use std::io;
use std::fs::File;
use std::path::PathBuf;

/// Split file writer.
///
/// A writer implementing [`io::Write`], allowing
/// to write the content into file chunks.
/// Each chunk has the same size except the last chunk.
/// Every chunk gets its index as its extension starting
/// with 0.
#[derive(Debug)]
pub struct SplitFileWriter {
    path: PathBuf,
    file: File,
    written: usize,
    chunk_size: usize,
    count: u64,
}

impl SplitFileWriter {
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
        let mut path: PathBuf = path.into();
        path.add_extension("0");
        Ok(Self {
            file: File::create(&path)?,
            written: 0,
            chunk_size: chunk,
            count: 1,
            path,
        })
    }
}

impl io::Write for SplitFileWriter {
    fn write(&mut self, buf: &[u8]) -> io::Result<usize> {
        let leftc = self.chunk_size - self.written;
        let nextc = buf.len().saturating_sub(leftc);
        let thisc = buf.len() - nextc;

        self.file.write_all(&buf[..thisc])?;
        self.written += thisc;
        if nextc != 0 {
            let ext = self.count.to_string();
            self.path.set_extension(ext);
            self.count += 1;
            self.file = File::create(&self.path)?;
            self.file.write_all(&buf[thisc..])?;
            self.written = buf.len() - thisc;
        }
        Ok(buf.len())
    }

    fn flush(&mut self) -> io::Result<()> {
        self.file.flush()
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
pub struct SplitFileReader {
    path: PathBuf,
    file: File,
    count: u64,
}

impl SplitFileReader {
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
        let mut path: PathBuf = path.into();
        path.add_extension("0");
        Ok(Self {
            file: File::open(&path)?,
            count: 1,
            path,
        })
    }
}

impl io::Read for SplitFileReader {
    fn read(&mut self, buf: &mut [u8]) -> io::Result<usize> {
        let mut read = self.file.read(buf)?;
        if read < buf.len() {
            let ext = self.count.to_string();
            self.count += 1;
            self.path.set_extension(ext);
            if self.path.is_file() {
                self.file = File::open(&self.path)?;
                let rem = &mut buf[read..];
                read += self.file.read(rem)?;
            }
        }
        Ok(read)
    }
}
