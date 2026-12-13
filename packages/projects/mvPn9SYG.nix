{lib, callPackage, ...}:
let
    versions = (let
        _yekHFysr = {
            "id" = "yekHFysr";
            "file" = "resource-tree-1.0.jar";
            "hash" = "sha512-qI85MoAbT44PAvoIwxfxJ8Kug7Yn+ke3h5nw0k8dIBh5o5B2eNLzhqcQ/tghMsy5cYVVHF5LUUvcreG33zcmGw==";
        };
        _TXjY8Jsh = {
            "id" = "TXjY8Jsh";
            "file" = "resource-tree-1.1.jar";
            "hash" = "sha512-uaBr9z/e1ZWgGyNuoQRqGxYb2bUjwq4Ab5RpTI3u6bq02WNHdAENx7CXrk86tVWl31e6SJNPzTfZTDndtXPtjg==";
        };
        _OYcxIQq4 = {
            "id" = "OYcxIQq4";
            "file" = "resource-tree-1.2+1.21.11.jar";
            "hash" = "sha512-zoun1xHwhRhlTo3eEj+Jm6W+Z2lwtqCxBEpFTMW9it1GtCh2Ab8ZOaWuEdYunANEzuasm7pqObr7h6SvTFE3rA==";
        };
        _4x3sXlJG = {
            "id" = "4x3sXlJG";
            "file" = "resource-tree-1.2+26.1.jar";
            "hash" = "sha512-VuVckXH/SLvPQNWmnRN6THxcRrcl4pzgNO6e/f4wOIHV4f2wXpUWoJZRM5w1JE5J7zz3o/mxrBkEOflg9RLAdQ==";
        };
        _gwZzaiDp = {
            "id" = "gwZzaiDp";
            "file" = "resource-tree-1.2.1+26.1.jar";
            "hash" = "sha512-oRYudBxNSDFDMy/64qShSfbOTaRhdoYkp/2UkFONlfeN48P5JSdJneCxrKqsvE0hFY41h7t0C7SSBBdpOjAd3g==";
        };
        _jJlMnZMw = {
            "id" = "jJlMnZMw";
            "file" = "resource-tree-1.2.2+26.1.jar";
            "hash" = "sha512-Yg2ABOK6rA7VRYhjrtTYU9VD/gnDWA3R2ZufhkkDZYbsAUZlj3U9NzWLzQyYplu785iD9pTlSiUjeD2/PrImPg==";
        };
    in {
        "yekHFysr" = _yekHFysr;
        "TXjY8Jsh" = _TXjY8Jsh;
        "OYcxIQq4" = _OYcxIQq4;
        "4x3sXlJG" = _4x3sXlJG;
        "gwZzaiDp" = _gwZzaiDp;
        "jJlMnZMw" = _jJlMnZMw;
        "fabric-1.21.11" = _OYcxIQq4;
        "fabric-26.1" = _jJlMnZMw;
        "fabric-26.1.1" = _jJlMnZMw;
        "fabric-26.1.2" = _jJlMnZMw;
        "pkg-1.0" = _yekHFysr;
        "pkg-1.1" = _TXjY8Jsh;
        "pkg-1.2" = _OYcxIQq4;
        "pkg-1.2+26.1" = _4x3sXlJG;
        "pkg-1.2.1+26.1" = _gwZzaiDp;
        "pkg-1.2.2+26.1" = _jJlMnZMw;
        "default" = _jJlMnZMw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "resource-tree-mod";
        id = "mvPn9SYG";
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