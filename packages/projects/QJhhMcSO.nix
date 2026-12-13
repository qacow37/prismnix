{lib, callPackage, ...}:
let
    versions = (let
        _qRyFJO0I = {
            "id" = "qRyFJO0I";
            "file" = "thgw-1.1.1.jar";
            "hash" = "sha512-xjfgyuOnNjYdx6tPCPeXDk6MsYZKAHFJUFcZb2l4HQc9v8CacdVsvlmSnUfVG5b615lcWmkBchn2UQSTZy4TgQ==";
        };
        _LkXCdZQr = {
            "id" = "LkXCdZQr";
            "file" = "thgw-1.1.1.jar";
            "hash" = "sha512-ZwmWBvZGPIkShtfl5ZGjk8PoYqHTgig6Rb6k3KSPiSuIqta4MaRu1gNC6ytKQH1FtGBCAV39WhDyaUV4QPlVqA==";
        };
        _mGZNAd77 = {
            "id" = "mGZNAd77";
            "file" = "thgw-1.1.2.jar";
            "hash" = "sha512-z2Rn6f+TvL8xr3V7/Vhxr1YafNANCAIoIZwLj9F3UV7bq8bsiDmvYAVwfc3R25+LYcesQYrmIwmQYxujzApieQ==";
        };
        _M4pvUa9o = {
            "id" = "M4pvUa9o";
            "file" = "thgw-1.1.2.jar";
            "hash" = "sha512-3IgXcAS1tHnewGCSyeco/XaMxPvm7MwVx0G6DeXYlDGjArEOo4ZNzprLeR1xnIygvanYIh82Bf81uMyCEPpXqA==";
        };
        _4PqGEgWb = {
            "id" = "4PqGEgWb";
            "file" = "thgw-1.1.3.jar";
            "hash" = "sha512-R0rBReegGFyOurfaC9Ydb/2XD071VJlyH2eD8MQ/ikKFRDbifnq58Q/bIO9JMA52WNmnrW20g1LvlfqUnsEfow==";
        };
        _dB7orsd4 = {
            "id" = "dB7orsd4";
            "file" = "thgw-1.1.3.jar";
            "hash" = "sha512-NTZEs7GOlNGqpdRGczPIGG1DOAtaAtp2yBSfnwPKQw9YHiMbQvQhC8YI6wVJGL5sYnA2h1nQ+P8swl7gSZDpbQ==";
        };
        _RKZbtUks = {
            "id" = "RKZbtUks";
            "file" = "thgw-1.1.3+1.21.9.jar";
            "hash" = "sha512-Fz8dQ4z3d4wmzg1mgmSGWl0hJ0/e/m1blKSNlgX6IdwnicQMBAlw1MCgBJwtjZ0vu0YkM0alVOiChMoi/IhLiA==";
        };
        _FHO33eEO = {
            "id" = "FHO33eEO";
            "file" = "thgw-1.2.0+26.1-neoforge.jar";
            "hash" = "sha512-+lfSOvXMl9FVG+0w8X3QLiJzforWONU4YJRYIBmR/jKqv+KOdFZQcZw+qnXTciqUCpd9/o8e1L6ljQakO666bg==";
        };
        _swOWYb5m = {
            "id" = "swOWYb5m";
            "file" = "thgw-1.2.0+26.1-fabric.jar";
            "hash" = "sha512-AhZbIeVnlRAmYJcgIwTwI+nZmgp9kJv/zsTSL2RUOCvJGY2O4Lg7jGorsUCozvOj2/k4cL029j1qXJEol5MFgQ==";
        };
        _cyqrtAea = {
            "id" = "cyqrtAea";
            "file" = "thgw-1.2.1+26.1-neoforge.jar";
            "hash" = "sha512-W63+4NnmIMC92f/VuTV8cH6bu0OwfBPBiRLsaKD8h8DcC8gylRydvxlfr+s3k4Q+Hfe5a1Vu0s+kyUbShZ+1QQ==";
        };
        _JgLnY4ti = {
            "id" = "JgLnY4ti";
            "file" = "thgw-1.2.1+26.1-fabric.jar";
            "hash" = "sha512-8XgNV3FqVlrgyGocj9Q1EBnBBmczwXzJWfYArnNfHxl1xLgSOdfedroqr93C8N5f48B3FNWeBvvtGY7KpnsDIQ==";
        };
    in {
        "qRyFJO0I" = _qRyFJO0I;
        "LkXCdZQr" = _LkXCdZQr;
        "mGZNAd77" = _mGZNAd77;
        "M4pvUa9o" = _M4pvUa9o;
        "4PqGEgWb" = _4PqGEgWb;
        "dB7orsd4" = _dB7orsd4;
        "RKZbtUks" = _RKZbtUks;
        "FHO33eEO" = _FHO33eEO;
        "swOWYb5m" = _swOWYb5m;
        "cyqrtAea" = _cyqrtAea;
        "JgLnY4ti" = _JgLnY4ti;
        "fabric-1.21.6" = _4PqGEgWb;
        "fabric-1.21.7" = _4PqGEgWb;
        "fabric-1.21.8" = _4PqGEgWb;
        "fabric-1.21.10" = _RKZbtUks;
        "fabric-1.21.9" = _RKZbtUks;
        "fabric-26.1" = _JgLnY4ti;
        "fabric-26.1.1" = _JgLnY4ti;
        "fabric-26.1.2" = _JgLnY4ti;
        "fabric-26.2" = _JgLnY4ti;
        "neoforge-1.21.6" = _dB7orsd4;
        "neoforge-1.21.7" = _dB7orsd4;
        "neoforge-1.21.8" = _dB7orsd4;
        "neoforge-26.1" = _cyqrtAea;
        "neoforge-26.1.1" = _cyqrtAea;
        "neoforge-26.1.2" = _cyqrtAea;
        "pkg-1.1.1" = _LkXCdZQr;
        "pkg-1.1.2" = _M4pvUa9o;
        "pkg-1.1.3" = _dB7orsd4;
        "pkg-1.1.3+1.21.9" = _RKZbtUks;
        "pkg-1.2.0+26.1-neoforge" = _FHO33eEO;
        "pkg-1.2.0+26.1-fabric" = _swOWYb5m;
        "pkg-1.2.1+26.1-neoforge" = _cyqrtAea;
        "pkg-1.2.1+26.1-fabric" = _JgLnY4ti;
        "default" = _JgLnY4ti;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "thgw";
        id = "QJhhMcSO";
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