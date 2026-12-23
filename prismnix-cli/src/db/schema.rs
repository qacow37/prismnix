use serde::{Serialize, Deserialize};
use wincode::{SchemaWrite, SchemaRead};
use std::collections::HashMap;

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

#[derive(Debug, Serialize, Deserialize, SchemaWrite, SchemaRead)]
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
    pub minecraft: Vec<String>,
    pub loaders: Vec<String>,
}
