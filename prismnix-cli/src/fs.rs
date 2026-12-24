use std::io;
use std::fs::File;
use std::path::PathBuf;

fn is_valid_end_marker(s: &str) -> bool {
    s.bytes().all(|b| matches!(b,
        b'_'
        | b'a'..=b'z'
        | b'A'..=b'Z'
        | b'0'..=b'9'
    ))
}

/// Split file writer.
///
/// A writer implementing [`io::Write`], allowing
/// to write the content into file chunks.
/// Each chunk has the same size except the last chunk.
/// Every chunk gets its index as its extension starting
/// with 0.
#[derive(Debug)]
pub struct SplitFileWriter<'a> {
    path: PathBuf,
    file: File,
    written: usize,
    chunk_size: usize,
    count: u64,
    end_marker: Option<&'a str>,
}

impl<'a> SplitFileWriter<'a> {
    /// Create a new [`SplitFileWriter`] with
    /// a default chunk size of 1MB.
    ///
    /// # Errors
    ///
    /// Fails if creation of the first underlying
    /// [`File`] at the given path with
    /// the extension ".0" fails.
    pub fn create<P>(path: P) -> io::Result<Self>
    where
        P: Into<PathBuf>,
    {
        Self::with_chunk_size(
            1048576,
            path,
        )
    }

    /// Create a new [`SplitFileWriter`] with
    /// a given chunk size.
    ///
    /// # Errors
    ///
    /// Fails if creation of the first underlying
    /// [`File`] at the given path with
    /// the extension ".0" fails.
    pub fn with_chunk_size<P>(chunk: usize, path: P) -> io::Result<Self>
    where
        P: Into<PathBuf>,
    {
        let mut p: PathBuf = path.into();
        p.add_extension("0");
        Ok(Self {
            file: File::create(&p)?,
            written: 0,
            count: 1,
            chunk_size: chunk,
            end_marker: None,
            path: p,
        })
    }

    /// Create a new [`SplitFileWriter`] with an end marker
    /// and a given chunk size.
    ///
    /// # Panics
    ///
    /// Panics if an invalid end marker is passed.
    /// A valid end marker is only allowed to contains
    /// ascii alphanumeric characters and '_'.
    ///
    /// # Errors
    ///
    /// Fails if creation of the first underlying
    /// [`File`] at the given path with
    /// the extension ".0" fails.
    pub fn with_end_marker<P>(end_marker: &'a str, chunk: usize, path: P) -> io::Result<Self>
    where
        P: Into<PathBuf>,
    {
        assert!(is_valid_end_marker(end_marker), "invalid end marker");
        let mut p: PathBuf = path.into();
        p.add_extension("0");
        Ok(Self {
            file: File::create(&p)?,
            written: 0,
            count: 1,
            chunk_size: chunk,
            end_marker: Some(end_marker),
            path: p,
        })
    }
}

impl<'a> io::Write for SplitFileWriter<'a> {
    fn write(&mut self, buf: &[u8]) -> io::Result<usize> {
        let leftc = self.chunk_size - self.written;
        let nextc = buf.len().saturating_sub(leftc);
        let thisc = buf.len() - nextc;

        // Write all bytes still fitting into
        // current chunk
        self.file.write_all(&buf[..thisc])?;
        self.written += thisc;

        // nextc is not 0 if it was not able to
        // write all bytes into current chunk.
        if nextc != 0 {
            // Move path to next chunk
            let mut extbuf = itoa::Buffer::new();
            let ext = extbuf.format(self.count);
            self.path.set_extension(ext);

            // Write remaining bytes
            self.file = File::create(&self.path)?;
            self.count += 1;
            self.file.write_all(&buf[thisc..])?;
            self.written = buf.len() - thisc;
        }
        // If it did not fail earlier, we did
        // write all bytes.
        Ok(buf.len())
    }

    fn flush(&mut self) -> io::Result<()> {
        // NO-OP, do it anyway
        self.file.flush()
    }
}

impl<'a> Drop for SplitFileWriter<'a> {
    fn drop(&mut self) {
        // Create end marker
        if let Some(marker) = self.end_marker {
            let mut extbuf = itoa::Buffer::new();
            let ext = extbuf.format(self.count);
            self.path.set_extension(ext);
            self.path.add_extension(marker);
            File::create(&self.path).unwrap();
        }
    }
}

/// Split file reader.
///
/// A reader implementing [`io::Read`], allowing
/// to read the content from file chunks.
/// Each chunk can have a variable size.
/// It starts from the first chunk with the extension ".0".
/// Everytime the reader hits an `EOF` in the currently
/// opened file, the reader will close it and open the next
/// file until it finds no new file.
#[derive(Debug)]
pub struct SplitFileReader<'a> {
    path: PathBuf,
    file: Option<File>,
    count: u64,
    end_marker: Option<&'a str>,
}

impl<'a> SplitFileReader<'a> {
    /// Create a new [`SplitFileReader`].
    ///
    /// # Errors
    ///
    /// Fails if opening of the first underlying
    /// [`File`] at the given path with
    /// the extension ".0" fails.
    pub fn open<P>(path: P) -> io::Result<Self>
    where
        P: Into<PathBuf>,
    {
        let mut p: PathBuf = path.into();
        p.add_extension("0");
        Ok(Self {
            file: Some(File::open(&p)?),
            end_marker: None,
            count: 1,
            path: p,
        })
    }

    /// Create a new [`SplitFileReader`] with an end marker.
    ///
    /// # Panics
    ///
    /// Panics if an invalid end marker is passed.
    /// A valid end marker is only allowed to contains
    /// ascii alphanumeric characters and '_'.
    ///
    /// # Errors
    ///
    /// Fails if opening of the first underlying
    /// [`File`] at the given path with
    /// the extension ".0" fails.
    pub fn with_end_marker<P>(end_marker: &'a str, path: P) -> io::Result<Self>
    where
        P: Into<PathBuf>,
    {
        assert!(is_valid_end_marker(end_marker), "invalid end marker");
        let mut p: PathBuf = path.into();
        p.add_extension("0");
        Ok(Self {
            file: Some(File::open(&p)?),
            end_marker: Some(end_marker),
            count: 1,
            path: p,
        })
    }

    /// Return if the [`SplitFileReader`] is at
    /// the end file.
    ///
    /// The reader is at the end file if:
    /// - there is no remaining chunk file to read from
    /// - the next file has the set end marker extension
    pub fn is_at_end_file(&mut self) -> bool {
        if let Some(marker) = self.end_marker {
            self.path.add_extension(marker);
            let r = self.path.is_file();
            self.path.set_extension("");
            r || !self.path.is_file()
        }
        else {!self.path.is_file()}
    }
}

impl<'a> io::Read for SplitFileReader<'a> {
    fn read(&mut self, buf: &mut [u8]) -> io::Result<usize> {
        // If no file set, return EOF
        if let Some(file) = &mut self.file {
            let mut read = file.read(buf)?;

            // At end of current file
            if read < buf.len() {
                // Close old file
                self.file = None;

                // Move path to next file
                let mut extbuf = itoa::Buffer::new();
                let ext = extbuf.format(self.count);
                self.path.set_extension(ext);

                // Check for end marker and if next file exists
                if !self.is_at_end_file() {
                    // Reopen file and read from
                    // the it remaining bytes.
                    let mut file = File::open(&self.path)?;
                    self.count += 1;
                    let rem = &mut buf[read..];
                    read += file.read(rem)?;
                    self.file = Some(file);
                }
            }
            Ok(read)
        }
        else {Ok(0)}
    }
}
