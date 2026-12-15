{lib, callPackage, ...}:
let
    versions = (let
        _nPQZhg25 = {
            "id" = "nPQZhg25";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-hLJTE4Ia8znAi1NtGCtda1BVhAtuaokxSuC0hH57bh/r0RPrNBICwU7QHQu9o7unW399WKjL1R2TVaNCIDQiyg==";
        };
        _4c7OBUXR = {
            "id" = "4c7OBUXR";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-rhBlUeD4dSiLwkLouI/eSSR464K4sFcFENNKPWfxbCC8XjiFlVmrQp0bVJTIjX66vzomzmi68+TteL+f3MYjVw==";
        };
        _gK6s9MQK = {
            "id" = "gK6s9MQK";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.0.1.jar";
            "hash" = "sha512-9iy+I4PEEcNgKTaMKBtp7sMAuwZTbuGXE4vW3L2scP2eiD10vBN87EbNgQu1CtQJpP3YeC4YKUsCUBuNA8wHLA==";
        };
        _GCKUPJzn = {
            "id" = "GCKUPJzn";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.0.1.jar";
            "hash" = "sha512-1O0FvwmiTNkOi1ZClyPXdKYxMRhsZ3k56zGV/DoKXKkufmdUJF0d6ZDsVEa+rHbgX9pOcv8exdV76IgQ0V6w0g==";
        };
        _nUwcDS8P = {
            "id" = "nUwcDS8P";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-4kYqFKVsJnrShdcPPQntsHjNX8POPqd/CygarGWAc51z3sjYkR68eg/XABtMIKhWycwZmN7YXfPsGtYUZbC23Q==";
        };
        _g8QFZIvR = {
            "id" = "g8QFZIvR";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-HIkBzlQTQDoLzVe9nYhFXkminBrms/KB1O9IG43354O4v5ed5DmEHuZoJkgkqbRW3umiWQYX4VAv5ISP4mKJHA==";
        };
        _YwdXRLaO = {
            "id" = "YwdXRLaO";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-Ees4RUevqHIkUknnjGMtnLo5C+YP03+FHZVm5y9q2M9rUYzfuTTenbiDXzZn8BudNH6zUCzPqhzPjD1bn6BJIw==";
        };
        _izmCUBIM = {
            "id" = "izmCUBIM";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-ARFCyXbKb3P+zXKh1kB4vOwYEIF//6NDgQMncDCWpCs7SVJww+b4e1jmbMAKghKDkohNyWxEi4P0Ha9fAXyeqg==";
        };
        _W5EsYk05 = {
            "id" = "W5EsYk05";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-Idbh7CnrNeEeNAiAD/+vt84YI4P93/RFhUE2OhDBE1k2/OWRzFtuVs1a/U4xb0xXip/LEcoPfAx1i0saR3S0yQ==";
        };
        _EAX1PSmF = {
            "id" = "EAX1PSmF";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.3.0.jar";
            "hash" = "sha512-fT2xBKv0Mg1dYdqSk8karCK1fnGXFTt6R6Y1p1wCzgug168qL5WjVo+GKQ23mp8H9JGQ+ymfXDEHQ6BczjbmfQ==";
        };
        _tmGEaKhy = {
            "id" = "tmGEaKhy";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.3.1.jar";
            "hash" = "sha512-LZ4iPf6A4xzWOee7JAJ6gMZIfAxr2OMk6kAp3TSq6AP5K0CSKEhj6MMYsqI4VOv2G1QMlBweUQhMcu74Y6YphA==";
        };
        _CvgS3p3M = {
            "id" = "CvgS3p3M";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.3.1.jar";
            "hash" = "sha512-0cDYoGJqSOYp2gmvydBquyJSaZJHMC8PxNQKqZWkJhfiMBre+6+tW4+Hfzstgrsfn9BLa67t1kcG4s9ZDW4e0A==";
        };
        _Ok3WsJMX = {
            "id" = "Ok3WsJMX";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.3.2.jar";
            "hash" = "sha512-ap3Bcl3ezdR7Zyxk8vHXCRdSgRcHrKQdNTPNlZQ19yQ8etH3ZtLhST3jew16Fqu5QNJf/OgEF/FQARsaYMdPGA==";
        };
        _Bj4D4pDP = {
            "id" = "Bj4D4pDP";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.3.2.jar";
            "hash" = "sha512-okcCqYbnnH6+hJts/MgHKBXlk6dvVs+NKgaf2YLMDj7gj6mG8Nz+RzHiMok4O0LUIKd9uv4Iw6tT3grlORb0/A==";
        };
        _1QrE6mdF = {
            "id" = "1QrE6mdF";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.3.3.jar";
            "hash" = "sha512-iBIbIeSvhbUX9N0zByBurP87ijM8hPeeDn35HdLLnFoaJqimhmVG49UKHGVW3pFgvF6eVHzoYTe9co4eEraYpA==";
        };
        _D7NffL0Z = {
            "id" = "D7NffL0Z";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.3.3.jar";
            "hash" = "sha512-yuXZpoU7U5DUoWzZNlnIptmGrUB1dZIaAXdCZXQFW0jmd3QCH5zbayu5574rS6f40CNLqwuyaSdwf8jRxFXCWQ==";
        };
        _UgqJZZL8 = {
            "id" = "UgqJZZL8";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.3.4.jar";
            "hash" = "sha512-A/9+PKR+VB07Chgj9SRwWTf16k71uSkn7xHs0RzQvSTWDjY3zM2iV+H8CunkDSEkqVshKApZbmVcyBUNS42Glw==";
        };
        _I7R0ZPmk = {
            "id" = "I7R0ZPmk";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.3.4.jar";
            "hash" = "sha512-Sqj6v4SSRVYJqD2KqFT0Ekml2UI/zkmkZUv4Kv2rNDeikgoiZ+fFOfZ2mwvFWZfiXtQ2PiqE7sxzv8H3vodRTA==";
        };
        _qN4NSy8q = {
            "id" = "qN4NSy8q";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.3.5.jar";
            "hash" = "sha512-rTt7AlLfqeG/O8Vp/1C3+xkHf836eZXuT74HkYp+QH8PFv1bRkXVUxf4IxdP4TKyN8vZl11BBJy36KLZS43zRg==";
        };
        _Kbc1Haxa = {
            "id" = "Kbc1Haxa";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.3.5.jar";
            "hash" = "sha512-4SPcoZlOWaATcvV/6EHBnvLqD9Sc+Tohdkts51/ExdbcJZC1EDGHuCHa29XxJWUQpR6zjQ/9JgfaApO+mH27Lw==";
        };
        _z75hnEUU = {
            "id" = "z75hnEUU";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.3.6.jar";
            "hash" = "sha512-SnWzyH8oURiD60bxvyPjoW+ORGgfDgfAitjw9LWrKfzYXVp1YvLEk0ZHoGcRV7ynsE83bCzUgj8tRa7RtzL12g==";
        };
        _hx2MFs9k = {
            "id" = "hx2MFs9k";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.3.6.jar";
            "hash" = "sha512-Em7qPUFu4SWIE4pzS1qGMfVc3iXkwgmYXFETngsavObctpNKvBeHmHgDyrcYVEconMBJ5FFWoozXOIDIGliMNw==";
        };
        _udP8vtBX = {
            "id" = "udP8vtBX";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.3.7.jar";
            "hash" = "sha512-7tF82sTzuiAa5gBTaO//fdrS6I+sesvb+uts8l0gtbfYOrrrf+gdt05KN0MebeYipRDZBZrebEfiRm3cssee0Q==";
        };
        _4oEmUO15 = {
            "id" = "4oEmUO15";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.3.7.jar";
            "hash" = "sha512-e0ZskQ9QugrAha9HjE+9cbFCriQRPEWYMvEsAMy8srg5YbSbd9n9DYkol8Vt51vXs1SaYo4wdDqOtXMJCXZ5yw==";
        };
        _ImYnmFrb = {
            "id" = "ImYnmFrb";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.3.8.jar";
            "hash" = "sha512-mz1rA2Uv85cu+brRgYKHaJGxW1SS3qN10PlY3GkJPV8U1qJHW0Rym2Okz8fmChRMkzAHO8wJt9i7Ecum2U1STA==";
        };
        _wcAgx1SV = {
            "id" = "wcAgx1SV";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.3.8.jar";
            "hash" = "sha512-gxx808ER8vzfNdEw6ijtuF6PQKSoqYQTH/dYrpKQ2kxJyMg0esbFsMZckREOOJUgTrCirDe/OGSNWKi6RNoqRw==";
        };
        _d1yvSp1o = {
            "id" = "d1yvSp1o";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.3.9.jar";
            "hash" = "sha512-KMoBEDBQZ/ehL7OpMlAyxx7yeP0gf2isR0PpOY2CxvhVED6arcT5qjIoMBuPaKZyqfxWcI4fcL75FZ646r3GoA==";
        };
        _KsrXKzV9 = {
            "id" = "KsrXKzV9";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.3.9.jar";
            "hash" = "sha512-SaGc/Id1gCsuR9tZkU+pmFs6VgjSwImoWThH1laxp9jYbk0FExScajWQgxHb9dOtvPF0hAc3YsjefWUwAYSCUQ==";
        };
        _pcwMQZFY = {
            "id" = "pcwMQZFY";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.4.0.jar";
            "hash" = "sha512-h5jGP4ZKQgh3fBFYdS5j8Jybn9eoHnvIteAwySGAK8Q9hEWnvMAzqC2P+iFYIDAVLtb9Ov6PbF1KuM3ET4rUwA==";
        };
        _yYzzXcp3 = {
            "id" = "yYzzXcp3";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.4.0.jar";
            "hash" = "sha512-zdhsy4hAahJ+m2wjAZxUr8Vv9WlGmwZkx/OAQPowFg6J1QQCxtdsjY1aqPfSR48STM438qYbeBLvVaIa/zyxXA==";
        };
        _xgKcyN3O = {
            "id" = "xgKcyN3O";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.4.1.jar";
            "hash" = "sha512-lS+szrdp2Kd+GfZZiHMPzi2kXwSswJ6h4emxjQZMbj8nGCKfohRS2g4uc0eCrEFJ6cwD3eiC4ggxSs4uOt2Qeg==";
        };
        _1H82Hdpf = {
            "id" = "1H82Hdpf";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.4.1.jar";
            "hash" = "sha512-s3cJY/6GHmpMj9M8vTIRmwFWszATMAaCvkxYOnDdoKcdQmpOiq1MslceHwJ9UwB+GXAkZpDziAQKKOYbcSz8eQ==";
        };
        _RxlEur5n = {
            "id" = "RxlEur5n";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.4.2.jar";
            "hash" = "sha512-A8/E1y4cJT712SLm2SbmKbEM4I30neduf0M1OdIztoUqnTVdbk8k1jJAMeG+YHZxVwujqpFa+cdwM29wcQkpvQ==";
        };
        _RfgAOcGl = {
            "id" = "RfgAOcGl";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.4.2.jar";
            "hash" = "sha512-Oo5U3DOKK3DBM1jpAuIqC5n3X6JpyGvcG4wubQeJMWWHoPxn/PLD6AlAG4lfWuHJAQ6MouyqCSPbDcza3AL0sw==";
        };
        _QTAp271d = {
            "id" = "QTAp271d";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.4.3.jar";
            "hash" = "sha512-HwaUN3Ejk6YyJA1dB5K8P4aKXfoneTn4em7jmmPcOqk0MPS8Y7EkJXmJC7dHrtQQwfair4Zm16VqliI5cQQsvg==";
        };
        _NcmpdAwh = {
            "id" = "NcmpdAwh";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.4.3.jar";
            "hash" = "sha512-TH1zdYvgGDM9BM8JSoeVczOLN6qG/4iZ1+bVwyM3ev1Q06YtcRFrZct+1O4Vx+z3OM16pvsRQAkFTuiE0D+Gtg==";
        };
        _FCk6yImu = {
            "id" = "FCk6yImu";
            "file" = "better_cloud_shadows-neoforge-1.21.1-1.4.4.jar";
            "hash" = "sha512-UFbVh93FvkWGqDgL7sbm+rG0wOd/+95/lqBB7P32K5CianDX12gOQEzJfAi3hC+jVzHkt7chxFO4Ir2uHjHIWA==";
        };
        _qcZI6EWp = {
            "id" = "qcZI6EWp";
            "file" = "better_cloud_shadows-fabric-1.21.1-1.4.4.jar";
            "hash" = "sha512-GVrg521XpjXsjKsqnzexlYdVzl92QIjqQ2lL++HqiqcEtTnKqOXLd7L+GijXU1NFAOe8aL/ZRVDVm84bxoRIRA==";
        };
    in {
        "nPQZhg25" = _nPQZhg25;
        "4c7OBUXR" = _4c7OBUXR;
        "gK6s9MQK" = _gK6s9MQK;
        "GCKUPJzn" = _GCKUPJzn;
        "nUwcDS8P" = _nUwcDS8P;
        "g8QFZIvR" = _g8QFZIvR;
        "YwdXRLaO" = _YwdXRLaO;
        "izmCUBIM" = _izmCUBIM;
        "W5EsYk05" = _W5EsYk05;
        "EAX1PSmF" = _EAX1PSmF;
        "tmGEaKhy" = _tmGEaKhy;
        "CvgS3p3M" = _CvgS3p3M;
        "Ok3WsJMX" = _Ok3WsJMX;
        "Bj4D4pDP" = _Bj4D4pDP;
        "1QrE6mdF" = _1QrE6mdF;
        "D7NffL0Z" = _D7NffL0Z;
        "UgqJZZL8" = _UgqJZZL8;
        "I7R0ZPmk" = _I7R0ZPmk;
        "qN4NSy8q" = _qN4NSy8q;
        "Kbc1Haxa" = _Kbc1Haxa;
        "z75hnEUU" = _z75hnEUU;
        "hx2MFs9k" = _hx2MFs9k;
        "udP8vtBX" = _udP8vtBX;
        "4oEmUO15" = _4oEmUO15;
        "ImYnmFrb" = _ImYnmFrb;
        "wcAgx1SV" = _wcAgx1SV;
        "d1yvSp1o" = _d1yvSp1o;
        "KsrXKzV9" = _KsrXKzV9;
        "pcwMQZFY" = _pcwMQZFY;
        "yYzzXcp3" = _yYzzXcp3;
        "xgKcyN3O" = _xgKcyN3O;
        "1H82Hdpf" = _1H82Hdpf;
        "RxlEur5n" = _RxlEur5n;
        "RfgAOcGl" = _RfgAOcGl;
        "QTAp271d" = _QTAp271d;
        "NcmpdAwh" = _NcmpdAwh;
        "FCk6yImu" = _FCk6yImu;
        "qcZI6EWp" = _qcZI6EWp;
        "neoforge-1.21.1" = _FCk6yImu;
        "fabric-1.21.1" = _qcZI6EWp;
        "pkg-1.0.0-1.21.1-neoforge" = _nPQZhg25;
        "pkg-1.0.0-1.21.1-fabric" = _4c7OBUXR;
        "pkg-1.0.1-1.21.1-neoforge" = _gK6s9MQK;
        "pkg-1.0.1-1.21.1-fabric" = _GCKUPJzn;
        "pkg-1.1.0-1.21.1-fabric" = _nUwcDS8P;
        "pkg-1.1.0-1.21.1-neoforge" = _g8QFZIvR;
        "pkg-1.2.0-1.21.1-fabric" = _YwdXRLaO;
        "pkg-1.2.0-1.21.1-neoforge" = _izmCUBIM;
        "pkg-1.3.0-1.21.1-neoforge" = _W5EsYk05;
        "pkg-1.3.0-1.21.1-fabric" = _EAX1PSmF;
        "pkg-1.3.1-1.21.1-neoforge" = _tmGEaKhy;
        "pkg-1.3.1-1.21.1-fabric" = _CvgS3p3M;
        "pkg-1.3.2-1.21.1-neoforge" = _Ok3WsJMX;
        "pkg-1.3.2-1.21.1-fabric" = _Bj4D4pDP;
        "pkg-1.3.3-1.21.1-neoforge" = _1QrE6mdF;
        "pkg-1.3.3-1.21.1-fabric" = _D7NffL0Z;
        "pkg-1.3.4-1.21.1-neoforge" = _UgqJZZL8;
        "pkg-1.3.4-1.21.1-fabric" = _I7R0ZPmk;
        "pkg-1.3.5-1.21.1-neoforge" = _qN4NSy8q;
        "pkg-1.3.5-1.21.1-fabric" = _Kbc1Haxa;
        "pkg-1.3.6-1.21.1-neoforge" = _z75hnEUU;
        "pkg-1.3.6-1.21.1-fabric" = _hx2MFs9k;
        "pkg-1.3.7-1.21.1-neoforge" = _udP8vtBX;
        "pkg-1.3.7-1.21.1-fabric" = _4oEmUO15;
        "pkg-1.3.8-1.21.1-neoforge" = _ImYnmFrb;
        "pkg-1.3.8-1.21.1-fabric" = _wcAgx1SV;
        "pkg-1.3.9-1.21.1-neoforge" = _d1yvSp1o;
        "pkg-1.3.9-1.21.1-fabric" = _KsrXKzV9;
        "pkg-1.4.0-1.21.1-neoforge" = _pcwMQZFY;
        "pkg-1.4.0-1.21.1-fabric" = _yYzzXcp3;
        "pkg-1.4.1-1.21.1-fabric" = _xgKcyN3O;
        "pkg-1.4.1-1.21.1-neoforge" = _1H82Hdpf;
        "pkg-1.4.2-1.21.1-neoforge" = _RxlEur5n;
        "pkg-1.4.2-1.21.1-fabric" = _RfgAOcGl;
        "pkg-1.4.3-1.21.1-neoforge" = _QTAp271d;
        "pkg-1.4.3-1.21.1-fabric" = _NcmpdAwh;
        "pkg-1.4.4-1.21.1-neoforge" = _FCk6yImu;
        "pkg-1.4.4-1.21.1-fabric" = _qcZI6EWp;
        "default" = _qcZI6EWp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-cloud-shadows";
        id = "5YR2KX4z";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}