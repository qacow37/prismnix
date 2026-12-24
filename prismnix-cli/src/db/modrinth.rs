use serde::{Serialize, Deserialize};
use reqwest::blocking::Client;
use crate::db::Id;

pub struct Modrinth {
    client: Client,
}

fn deserialize_facets<'de, D>(d: D) -> Result<String, D::Error>
where
    D: serde::Deserializer<'de>,
{
    use serde::de::Error as E;
    serde_json
        ::to_string(&Vec::<Vec<String>>
            ::deserialize(
                d
            )?
        )
        .map_err(|e| E::custom(e))
}

#[derive(Debug, Default, Deserialize)]
pub struct Search {
    pub query: Option<String>,
    #[serde(deserialize_with = "deserialize_facets")]
    pub facets: String,
    pub offset: u32,
    pub additional: Vec<Id>,
}

impl Modrinth {
    pub fn search(&self, search: Search) -> reqwest::Result<impl Iterator<Item=Id>> {
        #[derive(Serialize)]
        pub struct SearchParams<'a, 'b> {
            #[serde(skip_serializing_if = "Option::is_none")]
            query: Option<&'a str>,
            limit: u32,
            offset: u32,
            facets: &'b str,
        }

        // Responses
        #[derive(Deserialize)]
        pub struct HitResponse {
            project_id: Id,
        }
        #[derive(Deserialize)]
        pub struct Response {
            hits: Vec<HitResponse>,
            limit: usize,
        }

        let mut res = search.additional;
        let mut done = false;
        while !done {
            let resp: Response = self.client
                .get("https://api.modrinth.com/v2/search")
                .query(&SearchParams {
                    query: search.query.as_deref(),
                    limit: 100,
                    offset: search.offset,
                    facets: &search.facets,
                })
                .send()?
                .json()?;

            let ids = resp.hits.iter().map(|p| p.project_id);
            done = resp.limit != resp.hits.len();
            res.extend(ids);
        }
        Ok(res.into_iter())
    }
}
