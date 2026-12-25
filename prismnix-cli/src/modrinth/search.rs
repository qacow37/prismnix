use serde::{Serialize, Deserialize};
use super::{
    Modrinth,
    SearchReq,
};
use crate::db::Id;

#[derive(Debug, Default, Serialize, Deserialize)]
pub struct Search {
    pub query: Option<String>,
    pub facets: Vec<Vec<String>>,
    pub offset: u32,
    pub additional: Vec<Id>,
}

impl Search {
    pub fn iter<'a>(self, modrinth: &'a mut Modrinth) -> impl Iterator<Item=reqwest::Result<Id>> {
        SearchIter {
            query: self.query,
            facets: serde_json::to_string(&self.facets).unwrap(),
            offset: self.offset,
            client: modrinth,
            done: false,
            buf: self.additional,
        }
    }
}

#[derive(Debug)]
struct SearchIter<'c> {
    query: Option<String>,
    facets: String,
    offset: u32,

    client: &'c mut Modrinth,
    done: bool,
    buf: Vec<Id>,
}

impl<'c> SearchIter<'c> {
    fn fetch(&mut self) -> reqwest::Result<()> {
        let r = self.client.send(&SearchReq {
            query: self.query.as_deref(),
            facets: Some(&self.facets),
            offset: self.offset,
            limit: 100,
        })?;
        self.done = r.hits.len() != r.limit as usize;
        self.offset += r.limit as u32;
        self.buf.extend(r.hits
            .iter()
            .map(|h| h.project_id)
        );
        Ok(())
    }
}

impl<'c> Iterator for SearchIter<'c> {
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
