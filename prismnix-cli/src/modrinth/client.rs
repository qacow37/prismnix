use serde::{Serialize, Deserialize};
use reqwest::blocking::Client;
use reqwest::header;
use std::time;
use crate::db;

pub trait Request: Serialize {
    const URL: &str;
    type Response: for<'a> Deserialize<'a>;
}

#[derive(Debug)]
pub struct ModrinthDesc<'a> {
    client_user_agent: Option<&'a str>,
    client_from: Option<&'a str>,
    per_minute: u32,
}

impl<'a> Default for ModrinthDesc<'a> {
    fn default() -> Self {
        Self {
            client_user_agent: None,
            client_from: None,
            per_minute: 60,
        }
    }
}

#[derive(Debug, thiserror::Error)]
pub enum CreateModrinthError {
    #[error("reqwest error: {0}")]
    Reqwest(#[from] reqwest::Error),

    #[error("invalid header: {0}")]
    InvalidHeader(#[from] header::InvalidHeaderValue),
}

#[derive(Debug)]
pub struct Modrinth {
    client: Client,
    interval: time::Duration,
    last_time: time::Instant,
}

impl Modrinth {
    pub fn new(desc: &ModrinthDesc) -> Result<Self, CreateModrinthError> {
        let mut headers = header::HeaderMap::new();
        if let Some(val) = desc.client_user_agent {
            headers.insert(
                header::USER_AGENT,
                header::HeaderValue::from_str(val)?,
            );
        }
        if let Some(val) = desc.client_from {
            headers.insert(
                header::FROM,
                header::HeaderValue::from_str(val)?,
            );
        }

        let client = Client::builder()
            .https_only(true)
            .default_headers(headers)
            .build()?;

        let onemin = time::Duration::from_mins(1);
        let interval = onemin / desc.per_minute;
        let last_time = time::Instant::now();

        Ok(Self {
            client,
            interval,
            last_time,
        })
    }

    pub fn send<R>(&mut self, request: &R) -> reqwest::Result<R::Response>
    where
        R: Request,
    {
        // Wait for target requests per minute
        let now = time::Instant::now();
        let elapsed = now.duration_since(self.last_time);
        let until = self.interval.saturating_sub(elapsed);
        std::thread::sleep(until);
        self.last_time = time::Instant::now();

        // Send request
        let resp: R::Response = self.client
            .get(R::URL)
            .query(request)
            .send()?
            .json()?;
        Ok(resp)
    }
}

#[derive(Debug, Serialize)]
pub struct SearchReq<'a> {
    #[serde(skip_serializing_if = "Option::is_none")]
    pub query: Option<&'a str>,

    #[serde(skip_serializing_if = "Option::is_none")]
    pub facets: Option<&'a str>,

    pub offset: u32,
    pub limit: u32,
}

#[derive(Debug, Deserialize)]
pub struct SearchResp {
    pub limit: u32,
    pub offset: u32,
    pub hits: Vec<SearchHit>,
}

#[derive(Debug, Deserialize)]
pub struct SearchHit {
    pub project_id: db::Id,
}

impl<'a> Request for SearchReq<'a> {
    const URL: &str = "https://api.modrinth.com/v2/search";
    type Response = SearchResp;
}



#[derive(Debug, Serialize)]
pub struct GetProjectsReq<'a> {
    pub ids: &'a str,
}

#[derive(Debug, Deserialize)]
pub struct ProjectResp {
    pub id: db::Id,
    pub slug: String,
    pub project_type: db::ProjectType,
    pub versions: Vec<db::Id>,
    pub license: LicenseResp,
}

#[derive(Debug, Deserialize)]
pub struct LicenseResp {
    pub id: String,
    pub name: String,
    pub url: Option<String>,
}

impl<'a> Request for GetProjectsReq<'a> {
    const URL: &str = "https://api.modrinth.com/v2/projects";
    type Response = Vec<ProjectResp>;
}



#[derive(Debug, Serialize)]
pub struct GetVersionsReq<'a> {
    pub ids: &'a str,
}

#[derive(Debug, Deserialize)]
pub struct VersionResp {
    pub id: db::Id,
    pub project_id: db::Id,
    pub name: String,
    pub version_number: String,
    pub game_versions: Vec<String>,
    pub loaders: Vec<String>,
    pub version_type: db::VersionType,
    pub files: Vec<FileResp>,
}

#[derive(Debug, Deserialize)]
pub struct FileResp {
    pub hashes: FileHashesResp,
    pub url: String,
    pub filename: String,
    pub primary: bool,
}

#[derive(Debug, Deserialize)]
pub struct FileHashesResp {
    pub sha512: String,
}

impl<'a> Request for GetVersionsReq<'a> {
    const URL: &str = "https://api.modrinth.com/v2/versions";
    type Response = Vec<VersionResp>;
}
