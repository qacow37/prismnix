use std::io;
use std::fs;
use std::path::PathBuf;

/// Writer implementing [`io::Write`], writing
/// indexed chunks into a directory.
#[derive(Debug)]
pub struct SplitWriter {
    path: PathBuf,
    idx: usize,
    chunk: usize,
    written: usize,
    file: fs::File,
}

impl SplitWriter {
    /// Create a new [`SplitWriter`], writing
    /// the chunks into the directory at the
    /// given path.
    ///
    /// Will delete and recreate that directory
    /// at the given path if an directory already
    /// exists.
    pub fn new<P>(path: P) -> io::Result<Self>
    where
        P: Into<PathBuf>,
    {
        Self::with_chunk_size(
            1024*1024, // 1MB default
            path,
        )
    }

    /// Create a new [`SplitWriter`], writing
    /// the chunks into the directory at the
    /// given path. Each chunk will at max the
    /// give chunk size.
    ///
    /// Will delete and recreate that directory
    /// at the given path if an directory already
    /// exists.
    pub fn with_chunk_size<P>(size: usize, path: P) -> io::Result<Self>
    where
        P: Into<PathBuf>,
    {
        // Recreate directory if necessary
        let mut path = path.into();
        if path.exists() {
            fs::remove_dir_all(
                &path
            )?;
        }
        fs::create_dir(&path)?;

        // Push first file onto path
        path.push("0");
        Ok(Self {
            file: fs::File::create(&path)?,
            path: path,
            idx: 0,
            written: 0,
            chunk: size,
        })
    }
}

impl io::Write for SplitWriter {
    fn write(&mut self, buf: &[u8]) -> io::Result<usize> {
        // Remaining bytes in current chunk
        let rem = self.chunk - self.written;
        let split = rem.min(buf.len());

        // Split the buffer and write
        // the first half into the current chunk.
        let (c, n) = buf.split_at(split);
        self.file.write_all(c)?;
        self.written += c.len();

        // The second half is not empty, if the first
        // write was not able to write the whole buffer
        // into the current chunk.
        if !n.is_empty() {
            // Move to next file in directory
            let mut namebuf = itoa::Buffer::new();
            let name = namebuf.format(self.idx + 1);
            self.path.set_file_name(name);

            // Open new chunk and write
            self.file = fs::File::create(&self.path)?;
            self.idx += 1;
            self.written = 0;
            self.file.write_all(n)?;
        }
        Ok(buf.len())
    }

    fn flush(&mut self) -> io::Result<()> {
        self.file.flush()
    }
}

/// Reader implementing [`io::Read`], reading
/// indexed chunks from a directory.
#[derive(Debug)]
pub struct SplitReader {
    path: PathBuf,
    idx: usize,
    file: Option<fs::File>,
}

impl SplitReader {
    /// Create a new [`SplitReader`] reading indexed
    /// chunks from the directory at the given path.
    pub fn new<P>(path: P) -> io::Result<Self>
    where
        P: Into<PathBuf>,
    {
        let mut path = path.into();
        path.push("0");
        Ok(Self {
            file: Some(fs::File::open(&path)?),
            path: path,
            idx: 0,
        })
    }
}

impl io::Read for SplitReader {
    fn read(&mut self, buf: &mut [u8]) -> io::Result<usize> {
        // If file is None we are already at EOF
        if let Some(file) = &mut self.file {
            // Read as much as possible into the buffer
            // from current chunk
            let mut read = file.read(buf)?;

            // If we did not read as much as fits into the buffer
            // we are at EOF of the current chunk.
            if read < buf.len() {
                // Close current file, mark reader as EOF
                self.file = None;

                // Move to next file in directory
                let mut namebuf = itoa::Buffer::new();
                let name = namebuf.format(self.idx + 1);
                self.path.set_file_name(name);

                // If the next chunk exists, open
                // it and unmark reader as EOF
                if self.path.is_file() {
                    let mut file = fs::File::open(&self.path)?;
                    self.idx += 1;
                    read += file.read(&mut buf[read..])?;
                    self.file = Some(file);
                }
            }
            Ok(read)
        }
        else {Ok(0)} // EOF
    }
}
