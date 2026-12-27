use itertools::Itertools;
use serde::{Serialize, Deserialize};
use reqwest::blocking::Client;
use reqwest::header;
use std::sync::{Arc, Mutex};
use std::time;
use crate::db;

#[derive(Debug)]
struct RateLimiterCtx {
    interval: time::Duration,
    last: Option<time::Instant>,
}

#[derive(Debug, Clone)]
pub struct RateLimiter {
    ctx: Arc<Mutex<RateLimiterCtx>>,
}

impl RateLimiter {
    pub fn from_interval(interval: time::Duration) -> Self {
        Self {
            ctx: Arc::new(Mutex::new(
                RateLimiterCtx {
                    interval,
                    last: None,
                }
            )),
        }
    }

    pub fn per_min(count: u32) -> Self {
        Self::from_interval(time::Duration
            ::from_mins(1)
            / count
        )
    }
    pub fn per_sec(count: u32) -> Self {
        Self::from_interval(time::Duration
            ::from_secs(1)
            / count
        )
    }

    pub fn wait_and_reset(&self) {
        use time::Instant;
        let mut ctx = self.ctx
            .lock()
            .unwrap_or_else(|e| e.into_inner());
        self.ctx.clear_poison();

        if let Some(last) = ctx.last {
            let now = Instant::now();
            let elapsed = now.duration_since(last);
            let to_wait = ctx.interval.saturating_sub(elapsed);
            std::thread::sleep(to_wait);
        }
        ctx.last = Some(Instant::now());
    }
}

#[derive(Debug, thiserror::Error)]
pub enum CreateModrinthError {
    #[error("reqwest error: {0}")]
    Reqwest(#[from] reqwest::Error),

    #[error("invalid header: {0}")]
    InvalidHeader(#[from] header::InvalidHeaderValue),
}

#[derive(Debug, Clone)]
pub struct Modrinth {
    client: Client,
    limiter: RateLimiter,
}

impl Modrinth {
    pub fn new<F>(limiter: F, agent: &str) -> Result<Self, CreateModrinthError>
    where
        F: FnOnce() -> RateLimiter,
    {
        Ok(Self {
            client: Client::builder()
                .https_only(true)
                .user_agent(agent)
                .build()?,
            limiter: limiter(),
        })
    }

    pub fn search(&self, r: &SearchReq) -> reqwest::Result<SearchResp> {
        #[derive(Deserialize)]
        #[repr(transparent)]
        pub struct Hit {
            project_id: db::Id,
        }
        #[derive(Deserialize)]
        pub struct Resp {
            hits: Vec<Hit>,
            limit: u32,
            offset: u32,
        }

        self.limiter.wait_and_reset();
        let resp: Resp = self.client
            .get("https://api.modrinth.com/v2/search")
            .query(r)
            .send()?
            .json()?;

        Ok(SearchResp {
            hits: unsafe {
                let (ptr,len,cap) = resp.hits.into_raw_parts();
                Vec::from_raw_parts(
                    ptr.cast(),
                    len,
                    cap,
                )
            },
            limit: resp.limit,
            offset: resp.offset,
        })
    }

    pub fn get_projects<I>(&self, ids: I) -> reqwest::Result<impl Iterator<Item=ProjectResp>>
    where
        I: IntoIterator<Item=db::Id>,
    {
        #[derive(Serialize)]
        struct Req {
            ids: String,
        }
        #[derive(Deserialize)]
        struct License {
            id: String,
            name: String,
            url: Option<String>,
        }
        #[derive(Deserialize)]
        struct Resp {
            id: db::Id,
            slug: String,
            project_type: db::ProjectType,
            versions: Vec<db::Id>,
            license: License,
        }

        self.limiter.wait_and_reset();
        let resp: Vec<Resp> = self.client
            .get("https://api.modrinth.com/v2/projects")
            .query(&Req {
                ids: format!("[{}]", ids
                    .into_iter()
                    .map(|i| format!("\"{i}\""))
                    .join(" ")
                ),
            })
            .send()?
            .json()?;

        Ok(resp.into_iter().map(|resp| {
            ProjectResp {
                id: resp.id,
                slug: resp.slug,
                ty: resp.project_type,
                versions: resp.versions,
                license: LicenseResp {
                    id: resp.license.id,
                    name: resp.license.name,
                    url: resp.license.url,
                },
            }
        }))
    }
    pub fn get_versions<I>(&self, ids: I) -> reqwest::Result<impl Iterator<Item=VersionResp>>
    where
        I: IntoIterator<Item=db::Id>,
    {
        #[derive(Serialize)]
        struct Req {
            ids: String,
        }
        #[derive(Deserialize)]
        struct Hashes {
            sha512: String,
        }
        #[derive(Deserialize)]
        struct File {
            hashes: Hashes,
            filename: String,
            primary: bool,
        }
        #[derive(Deserialize)]
        struct Resp {
            id: db::Id,
            project_id: db::Id,
            version_number: String,
            version_type: db::VersionType,
            game_versions: Vec<String>,
            loaders: Vec<String>,
            files: Vec<File>,
        }

        self.limiter.wait_and_reset();
        let resp: Vec<Resp> = self.client
            .get("https://api.modrinth.com/v2/versions")
            .query(&Req {
                ids: format!("[{}]", ids
                    .into_iter()
                    .map(|i| format!("\"{i}\""))
                    .join(" ")
                ),
            })
            .send()?
            .json()?;

        Ok(resp.into_iter().map(|resp| {
            VersionResp {
                id: resp.id,
                ty: resp.version_type,
                project: resp.project_id,
                name: resp.version_number,
                game_versions: resp.game_versions,
                loaders: resp.loaders,
                file: resp.files.into_iter()
                    .find_or_first(|f| f.primary)
                    .map(|f| FileResp {
                        sha512: f.hashes.sha512,
                        filename: f.filename,
                    })
                    .unwrap(),
            }
        }))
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

#[derive(Debug)]
pub struct SearchResp {
    pub limit: u32,
    pub offset: u32,
    pub hits: Vec<db::Id>,
}

#[derive(Debug)]
pub struct ProjectResp {
    pub id: db::Id,
    pub slug: String,
    pub ty: db::ProjectType,
    pub versions: Vec<db::Id>,
    pub license: LicenseResp,
}

#[derive(Debug)]
pub struct LicenseResp {
    pub id: String,
    pub name: String,
    pub url: Option<String>,
}

#[derive(Debug)]
pub struct VersionResp {
    pub id: db::Id,
    pub ty: db::VersionType,
    pub project: db::Id,
    pub name: String,
    pub game_versions: Vec<String>,
    pub loaders: Vec<String>,
    pub file: FileResp,
}

#[derive(Debug)]
pub struct FileResp {
    pub sha512: String,
    pub filename: String,
}
