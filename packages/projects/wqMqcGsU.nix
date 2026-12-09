{lib, callPackage, ...}:
let
    versions = (let
        _1NsBOdPv = {
            "id" = "1NsBOdPv";
            "file" = "dioramamaps-0.1.0-fabric+1.21.11.jar";
            "hash" = "sha512-DoF6SGNChmCa+X6HmJ40xnbGNo5qK+NYh+Gn+zeQ5VcxkqhXnM7+rXJpMT9x2ktRqI+xnG3s9JXnwCuhkuKhpA==";
        };
        _hrXvGVa5 = {
            "id" = "hrXvGVa5";
            "file" = "dioramamaps-0.1.0-neoforge+1.21.11.jar";
            "hash" = "sha512-PQk0up0SaUEfzDJiAVa+GK6tpLxr7Khp0PSzRBEvJp+Nf83vOwLq6tMXl9U7jhT4I6h1/+0p9AMasIWwSSv6vA==";
        };
        _sfkceYWu = {
            "id" = "sfkceYWu";
            "file" = "dioramamaps-0.1.0+26.1.2.jar";
            "hash" = "sha512-PQTywGvPlBU5KIIelOEQkrnhhPTtEnU7L0Fo+yQ5X7qZ7ThviPxg/MgxXI0xvgHjd/lTYmhipc1ZiufYNcPibQ==";
        };
        _361dC50F = {
            "id" = "361dC50F";
            "file" = "dioramamaps-0.1.0+26.2.jar";
            "hash" = "sha512-1dL+BrBtdElqygFiBlO4B6mPsrfwBKKUqk5CvJW8UcnbQs9CkL292ghoWb+lPCLZE/6NkOE2CmibwqEsIN487g==";
        };
        _jbQWWVUP = {
            "id" = "jbQWWVUP";
            "file" = "dioramamaps-0.1.0+26.3.jar";
            "hash" = "sha512-IYpxehu5Gd6nYsZ8FrsyKwFAtlABqmj+4yWZ9H58+5Zfz3cXDERZ225Qd5x3j55rfEgrMesn16s3UgygvPy8ig==";
        };
        _yxRANE4n = {
            "id" = "yxRANE4n";
            "file" = "dioramamaps-0.1.1-neoforge+1.21.11.jar";
            "hash" = "sha512-kzAlpHDI50Q6FXLwfHGDiATlffLgCjpAU5BwKaB8spnqlklqB0MFM2tdH+0BQ4IA1faLWrRpjRWn8F2YrTh3Vg==";
        };
        _8jr7titi = {
            "id" = "8jr7titi";
            "file" = "dioramamaps-0.1.1-fabric+1.21.11.jar";
            "hash" = "sha512-aRCSoV8E7mLFv44hzchnspMcgHFt7Ie9y1saRms+9E96s0L2H1M2YaxprmoVNhCtLQhB6/f7fPk/hbaJf9VOMg==";
        };
        _vyctjIV7 = {
            "id" = "vyctjIV7";
            "file" = "dioramamaps-0.1.1+26.1.2.jar";
            "hash" = "sha512-hhiQI+hvBxZsQtPvi2QDjzWdoeuPdgCK9yoL+sf3peb6A/VZK6Tq9CM0RoObXN9qyn7av3EpzfHDNFYghlO8Kg==";
        };
        _t6jEoSLU = {
            "id" = "t6jEoSLU";
            "file" = "dioramamaps-0.1.1+26.2.jar";
            "hash" = "sha512-CZdJWWb1HdD4u0nhUEh/7Q1azEtXlP14YiPAbyTBHUM6vOHmH3pT7hojJE3DY7J1Dl9KSDwYTgvbvjTl7R+9wA==";
        };
        _nF0iJAXN = {
            "id" = "nF0iJAXN";
            "file" = "dioramamaps-0.1.1+26.3.jar";
            "hash" = "sha512-C8ViEd0nzMHNK6GwpBJNFdEKaPFd2Jwg4oLNL7l4U+TwK9CkhmnvrkeeB7Fb1bH0XuttqJdLYknZV2mDVj1yyA==";
        };
    in {
        "1NsBOdPv" = _1NsBOdPv;
        "hrXvGVa5" = _hrXvGVa5;
        "sfkceYWu" = _sfkceYWu;
        "361dC50F" = _361dC50F;
        "jbQWWVUP" = _jbQWWVUP;
        "yxRANE4n" = _yxRANE4n;
        "8jr7titi" = _8jr7titi;
        "vyctjIV7" = _vyctjIV7;
        "t6jEoSLU" = _t6jEoSLU;
        "nF0iJAXN" = _nF0iJAXN;
        "fabric-1.21.11" = _8jr7titi;
        "fabric-26.1.2" = _vyctjIV7;
        "fabric-26.2" = _t6jEoSLU;
        "fabric-26.3" = _nF0iJAXN;
        "quilt-1.21.11" = _8jr7titi;
        "quilt-26.1.2" = _vyctjIV7;
        "quilt-26.2" = _t6jEoSLU;
        "quilt-26.3" = _nF0iJAXN;
        "forge-1.21.11" = _yxRANE4n;
        "forge-26.1.2" = _vyctjIV7;
        "forge-26.2" = _t6jEoSLU;
        "forge-26.3" = _nF0iJAXN;
        "neoforge-1.21.11" = _yxRANE4n;
        "neoforge-26.1.2" = _vyctjIV7;
        "neoforge-26.2" = _t6jEoSLU;
        "neoforge-26.3" = _nF0iJAXN;
        "pkg-1.21.11-Fabric-v0.1.0" = _1NsBOdPv;
        "pkg-1.21.11-Neoforge-v0.1.0" = _hrXvGVa5;
        "pkg-26.1.2-0.1.0" = _sfkceYWu;
        "pkg-26.2-0.1.0" = _361dC50F;
        "pkg-26.3-0.1.0" = _jbQWWVUP;
        "pkg-1.21.11-NeoForge-0.1.1" = _yxRANE4n;
        "pkg-1.21.11-Fabric-0.1.1" = _8jr7titi;
        "pkg-26.1.2-0.1.1" = _vyctjIV7;
        "pkg-26.2-0.1.1" = _t6jEoSLU;
        "pkg-26.3-0.1.1" = _nF0iJAXN;
        "default" = _nF0iJAXN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "diorama-maps";
        id = "wqMqcGsU";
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