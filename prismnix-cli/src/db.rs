use serde::{Serialize, Deserialize};
use wincode::{SchemaWrite, SchemaRead};
use std::collections::HashMap;
use std::path::PathBuf;
use std::io;
use std::fs;
use crate::fs::{SplitWriter, SplitReader};

/// An Base62 Encoded and 8 character long ID.
///
/// Used by Modrinth.
#[derive(
    Debug,
    Clone,
    Copy,
    Hash,
    PartialEq,
    Eq,
    PartialOrd,
    Ord,
    SchemaWrite,
    SchemaRead,
)]
pub struct Id([u8; 8]);

/// ID Parse Error
#[derive(Debug, thiserror::Error)]
pub enum IdParseError {
    /// Found an invalid byte
    #[error("invalid byte: {0}")]
    InvalidByte(u8),

    /// The input was too long.
    /// Happens if the input string
    /// is longer then 8 character.
    #[error("input too long")]
    TooLong,
}

impl Id {
    /// Parse a [`&str`] into an [`Id`].
    ///
    /// # Errors
    ///
    /// If an invalid byte was detected,
    /// [`IdParseError::InvalidByte`]  with
    /// the given byte will be returned.
    ///
    /// If the input string was too long,
    /// [`IdParseError::TooLong`] will be returned.
    pub fn parse(str: &str) -> Result<Self, IdParseError> {
        use IdParseError::*;

        let mut res = [0; 8];
        for (i, byte) in str.bytes().enumerate() {
            if !byte.is_ascii_alphanumeric() {
                return Err(InvalidByte(
                    byte
                ));
            }
            if i > 8 {
                return Err(TooLong);
            }
            res[i] = byte;
        }
        Ok(Self(res))
    }

    /// Return a [`&str`] reference to the
    /// internal byte buffer containing
    /// the ID.
    pub fn as_str(&self) -> &str {
        unsafe {
            str::from_utf8_unchecked(
                &self.0
            )
        }
    }
}

impl std::fmt::Display for Id {
    fn fmt(&self, f: &mut std::fmt::Formatter<'_>) -> std::fmt::Result {
        self.as_str().fmt(
            f
        )
    }
}

impl Serialize for Id {
    fn serialize<S>(&self, s: S) -> Result<S::Ok, S::Error>
    where
        S: serde::Serializer
    {
        s.serialize_str(
            self.as_str()
        )
    }
}
impl<'de> Deserialize<'de> for Id {
    fn deserialize<D>(d: D) -> Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>
    {
        let str = String::deserialize(d)?;
        Ok(Self::parse(&str)
            .map_err(|err| serde::de
                ::Error
                ::custom(format!("{err}"))
            )?
        )
    }
}

/// A timestamp in microsecond precision.
#[derive(Debug, Clone, Copy, SchemaWrite, SchemaRead)]
pub struct Timestamp(i64);

impl Serialize for Timestamp {
    fn serialize<S>(&self, s: S) -> Result<S::Ok, S::Error>
    where
        S: serde::Serializer
    {
        let timestamp = jiff::Timestamp
            ::from_microsecond(self.0)
            .map_err(|e| serde::ser::Error::custom(
                format!("failed to create timestamp: {e}")
            ))?;
        timestamp.serialize(s)
    }
}
impl<'de> Deserialize<'de> for Timestamp {
    fn deserialize<D>(d: D) -> Result<Self, D::Error>
    where
        D: serde::Deserializer<'de>
    {
        let timestamp = jiff::Timestamp
            ::deserialize(d)?
            .as_microsecond();
        Ok(Self(timestamp))
    }
}

#[derive(Debug, Default, Serialize, Deserialize, SchemaWrite, SchemaRead)]
pub struct Database {
    pub projects: HashMap<Id, ProjectEntry>,
    pub versions: HashMap<Id, VersionEntry>,
}

/// A project entry in the [`Database`].
#[derive(Debug, Serialize, Deserialize, SchemaWrite, SchemaRead)]
pub struct ProjectEntry {
    /// Modrinth Project Id
    pub id: Id,

    /// Modrinth Project Slug
    ///
    /// Often used as the human readable
    /// key of the project.
    pub slug: String,

    /// The license of the project.
    pub license: ProjectLicense,

    /// Modrinth Project Type
    ///
    /// Gets deserialized and serialized
    /// as `type`.
    #[serde(rename = "type")]
    pub ty: ProjectType,
}

/// A version entry in the [`Database`].
#[derive(Debug, Serialize, Deserialize, SchemaWrite, SchemaRead)]
pub struct VersionEntry {
    /// Modrinth Version Id
    pub id: Id,

    /// Modrinth Project Id of the project
    /// this version belongs to.
    pub project: Id,

    /// Human readable name of this version.
    pub version: String,

    /// Timestamp of the release of this version.
    pub date: Timestamp,

    /// Primary file attached to this version.
    pub file: VersionFile,

    /// Supported game versions and loaders
    /// by this version.
    ///
    /// Has an alias `game` for legacy reasons.
    /// Gets serialized as `supported`.
    #[serde(alias = "game")]
    pub supported: SupportedVersions,

    /// Modrinth Version Type
    ///
    /// Gets deserialized and serialized
    /// as `type`.
    #[serde(rename = "type")]
    pub ty: VersionType,
}

#[derive(
    Debug,
    Clone,
    Copy,
    Serialize,
    Deserialize,
    SchemaWrite,
    SchemaRead,
)]
#[serde(rename_all = "lowercase")]
pub enum ProjectType {
    Mod,
    Plugin,
    Resourcepack,
    Shader,
    Modpack
}

#[derive(
    Debug,
    Clone,
    Copy,
    Serialize,
    Deserialize,
    SchemaWrite,
    SchemaRead,
)]
#[serde(rename_all = "lowercase")]
pub enum VersionType {
    Release,
    Beta,
    Alpha,
}

#[derive(Debug, Serialize, Deserialize, SchemaWrite, SchemaRead)]
pub struct ProjectLicense {
    pub id: String,
    pub name: String,
    pub url: Option<String>,
}
#[derive(Debug, Serialize, Deserialize, SchemaWrite, SchemaRead)]
pub struct VersionFile {
    pub sha512: String,
    pub name: String,
}
#[derive(Debug, Serialize, Deserialize, SchemaWrite, SchemaRead)]
pub struct SupportedVersions {
    // Alias for legacy reasons
    #[serde(alias = "versions")]
    pub game_versions: Vec<String>,
    pub loaders: Vec<String>,
}

#[derive(Debug, Clone, Copy)]
#[repr(u8)]
pub enum DbFileFormat {
    Json,
    Bin,
    BinSplit,
}

#[derive(Debug)]
pub struct DatabaseIo {
    i: Option<PathBuf>,
    o: Option<PathBuf>,
    chunk_size: usize,
}

impl Default for DatabaseIo {
    fn default() -> Self {
        Self {
            i: None,
            o: None,
            chunk_size: 1024*1024,
        }
    }
}

#[derive(Debug, thiserror::Error)]
pub enum IoError {
    #[error("io error: {0}")]
    Io(#[from] std::io::Error),

    #[error("serde error: {0}")]
    Serde(#[from] serde_json::Error),

    #[error("wincode read error: {0}")]
    WincodeRead(#[from] wincode::ReadError),

    #[error("wincode write error: {0}")]
    WincodeWrite(#[from] wincode::WriteError),
}

impl DatabaseIo {
    #[inline]
    pub fn new() -> Self {
        Self::default()
    }

    pub fn with_input(mut self, path: Option<impl Into<PathBuf>>) -> Self {
        self.i = path.map(|p|
            p.into()
        );
        self
    }
    pub fn with_output(mut self, path: Option<impl Into<PathBuf>>) -> Self {
        self.o = path.map(|p|
            p.into()
        );
        self
    }

    pub fn with_chunk_size(mut self, chunk_size: usize) -> Self {
        self.chunk_size = chunk_size;
        self
    }

    pub fn read_json(&self) -> Result<Database, IoError> {
        if let Some(path) = &self.i {
            let f = fs::File::open(path)?;
            let buf = io::BufReader::new(f);
            Ok(serde_json::from_reader(buf)?)
        }
        else {Ok(Default::default())}
    }

    pub fn read_bin(&self) -> Result<Database, IoError> {
        use wincode::config;
        if let Some(path) = &self.i {
            let c = config::Configuration
                ::default()
                .disable_preallocation_size_limit()
                .disable_deserialization_size_limit();

            let f = fs::File::open(path)?;
            let buf = io::BufReader::new(f);
            Ok(config::deserialize_from(buf, c)?)
        }
        else {Ok(Default::default())}
    }

    pub fn read_binsplit(&self) -> Result<Database, IoError> {
        use wincode::config;
        if let Some(path) = &self.i {
            let c = config::Configuration
                ::default()
                .disable_preallocation_size_limit()
                .disable_deserialization_size_limit();

            let f = SplitReader::new(path)?;
            let buf = io::BufReader::new(f);
            Ok(config::deserialize_from(buf, c)?)
        }
        else {Ok(Default::default())}
    }

    pub fn write_json(&self, db: &Database) -> Result<(), IoError> {
        if let Some(path) = &self.o {
            let f = fs::File::create(path)?;
            let buf = io::BufWriter::new(f);
            serde_json::to_writer(buf, db)?;
        }
        Ok(())
    }

    pub fn write_bin(&self, db: &Database) -> Result<(), IoError> {
        use wincode::config;
        if let Some(path) = &self.o {
            let c = config::Configuration
                ::default()
                .disable_preallocation_size_limit()
                .disable_deserialization_size_limit();

            let f = fs::File::create(path)?;
            let buf = io::BufWriter::new(f);
            config::serialize_into(buf, db, c)?;
        }
        Ok(())
    }

    pub fn write_binsplit(&self, db: &Database) -> Result<(), IoError> {
        use wincode::config;
        if let Some(path) = &self.o {
            let c = config::Configuration
                ::default()
                .disable_preallocation_size_limit()
                .disable_deserialization_size_limit();

            let f = SplitWriter::with_chunk_size(
                self.chunk_size,
                path
            )?;
            let buf = io::BufWriter::new(f);
            config::serialize_into(buf, db, c)?;
        }
        Ok(())
    }

    pub fn read(&self, format: DbFileFormat) -> Result<Database, IoError> {
        use DbFileFormat::*;
        match format {
            Json => self.read_json(),
            Bin => self.read_bin(),
            BinSplit => self.read_binsplit(),
        }
    }

    pub fn write(&self, format: DbFileFormat, db: &Database) -> Result<(), IoError> {
        use DbFileFormat::*;
        match format {
            Json => self.write_json(db),
            Bin => self.write_bin(db),
            BinSplit => self.write_binsplit(db),
        }
    }
}
