use serde::{Serialize, Deserialize};
use super::{
    Modrinth,
    SearchReq,
    ProjectResp,
    VersionResp,
};
use crate::db::Id;

#[derive(Debug, Default, Serialize, Deserialize)]
pub struct Search {
    pub query: Option<String>,
    pub facets: Vec<Vec<String>>,
    pub offset: u32,
    pub additional: Vec<Id>,
}

#[derive(Debug)]
pub struct SearchIter {
    query: Option<String>,
    facets: String,
    offset: u32,
    client: Modrinth,
    done: bool,
    buf: Vec<Id>,
}

impl SearchIter {
    pub fn new(modrinth: Modrinth, search: Search) -> Self {
        Self {
            query: search.query,
            facets: serde_json::to_string(&search.facets).unwrap(),
            offset: search.offset,
            client: modrinth,
            done: false,
            buf: search.additional,
        }
    }

    fn fetch(&mut self) -> reqwest::Result<()> {
        let r = self.client.search(&SearchReq {
            query: self.query.as_deref(),
            facets: Some(&self.facets),
            offset: self.offset,
            limit: 100,
        })?;
        self.done = r.hits.len() != r.limit as usize;
        self.offset += r.limit as u32;
        self.buf.extend(r.hits);
        Ok(())
    }
}

impl Iterator for SearchIter {
    type Item = reqwest::Result<Id>;
    fn next(&mut self) -> Option<Self::Item> {
        match self.buf.pop() {
            None if !self.done => {
                if let Err(e) = self.fetch() {
                    return Some(Err(
                        e
                    ));
                };
                self.buf.pop().map(Ok)
            },
            None => None,
            Some(id) => Some(Ok(id)),
        }
    }
}

#[derive(Debug)]
pub struct ProjectIter {
    modrinth: Modrinth,
    ids: Vec<Id>,
    buf: Vec<ProjectResp>,
    batch: usize,
}

impl ProjectIter {
    pub fn new(ids: Vec<Id>, modrinth: Modrinth) -> Self {
        Self::with_batch_size(
            100,
            ids,
            modrinth,
        )
    }
    pub fn with_batch_size(batch: usize, ids: Vec<Id>, modrinth: Modrinth) -> Self {
        Self {
            modrinth,
            ids,
            batch,
            buf: Vec::new(),
        }
    }

    fn fetch(&mut self) -> reqwest::Result<()> {
        let projs = self.modrinth.get_projects(
            self.ids.drain(self
                .ids
                .len()
                .saturating_sub(self.batch)..
            )
        )?;
        self.buf.extend(projs);
        Ok(())
    }
}

impl Iterator for ProjectIter {
    type Item = reqwest::Result<ProjectResp>;
    fn next(&mut self) -> Option<Self::Item> {
        match self.buf.pop() {
            None if !self.ids.is_empty() => {
                if let Err(e) = self.fetch() {
                    return Some(Err(
                        e
                    ));
                };
                self.buf.pop().map(Ok)
            },
            None => None,
            Some(id) => Some(Ok(id)),
        }
    }
}

#[derive(Debug)]
pub struct VersionIter {
    modrinth: Modrinth,
    ids: Vec<Id>,
    buf: Vec<VersionResp>,
    batch: usize,
}

impl VersionIter {
    pub fn new(ids: Vec<Id>, modrinth: Modrinth) -> Self {
        Self::with_batch_size(
            100,
            ids,
            modrinth,
        )
    }
    pub fn with_batch_size(batch: usize, ids: Vec<Id>, modrinth: Modrinth) -> Self {
        Self {
            modrinth,
            ids,
            batch,
            buf: Vec::new(),
        }
    }

    fn fetch(&mut self) -> reqwest::Result<()> {
        let projs = self.modrinth.get_versions(
            self.ids.drain(self
                .ids
                .len()
                .saturating_sub(self.batch)..
            )
        )?;
        self.buf.extend(projs);
        Ok(())
    }
}

impl Iterator for VersionIter {
    type Item = reqwest::Result<VersionResp>;
    fn next(&mut self) -> Option<Self::Item> {
        match self.buf.pop() {
            None if !self.ids.is_empty() => {
                if let Err(e) = self.fetch() {
                    return Some(Err(
                        e
                    ));
                };
                self.buf.pop().map(Ok)
            },
            None => None,
            Some(id) => Some(Ok(id)),
        }
    }
}
