{lib, callPackage, ...}:
let
    versions = (let
        _cdtrXfBU = {
            "id" = "cdtrXfBU";
            "file" = "Jetpack Boots 1.0.0.zip";
            "hash" = "sha512-CXjzgLH76GyKkGLWqKk5VQdSxFugfgjU2cA2bUr8Jnj5eUQIIiJ54pht2McU2Nb1zIOf4zQigPIBh0mSVd98aA==";
        };
        _LjlWNFn4 = {
            "id" = "LjlWNFn4";
            "file" = "jetpack-boots-1.0.0.jar";
            "hash" = "sha512-iADrtgWekxwotGCsAG6FT2UsoDgVHjtoviYBIZjXGk4bDS4dAxDo0tV8gSw15uWInn+fBbpl88JOntJa+UvEcg==";
        };
        _JA6Thet3 = {
            "id" = "JA6Thet3";
            "file" = "Jetpack Boots [v1.0.1].zip";
            "hash" = "sha512-TxFyhB1NIzpr7RQAqm7E1CJdtB92afmHpAolm8sRlXYUA8FHBeyT7AD1tJaqBqeaj3UrsqiSKKaKIXw+7PyZcA==";
        };
        _9yGKVc7u = {
            "id" = "9yGKVc7u";
            "file" = "jetpack-boots-1.0.1.jar";
            "hash" = "sha512-rBo+YX0EEmCbfaY5Prn3EO26X11xFfU8QkVg1YUawxE/pOBBeQU0buzdrayPN7Z+5hIJ7M2uAwdAPsnT1K9FxA==";
        };
        _DpbKMCq3 = {
            "id" = "DpbKMCq3";
            "file" = "Jetpack Boots [v1.0.2].zip";
            "hash" = "sha512-w8xLyxy/017s79/5Afjtr3+6N6v5edG4SFznx2VetBcjMF32GvRVP/DVRKplc3tsXhCHq/OjDFsV1wpHSmxChg==";
        };
        _nx4iitxx = {
            "id" = "nx4iitxx";
            "file" = "jetpack-boots-1.0.2.jar";
            "hash" = "sha512-8yzteu8Wby4U2HCVN4J4qugFQs74pYOHpj3AAyTthOAxfC3hA6car49XrFRDT5YpznJsepom3pn6XSCLTX3Zug==";
        };
        _XLwE7aWU = {
            "id" = "XLwE7aWU";
            "file" = "Jetpack Boots [v1.0.3-26.4].zip";
            "hash" = "sha512-Zlu2NcSXUKuE5EpqBuqli84oXNjKeVr6Qb77d+Rd5Hr6tIgwraPfwtTGV7gyODuHO7QvtcUkRiItT6Glk1epjQ==";
        };
        _uLbT1QdH = {
            "id" = "uLbT1QdH";
            "file" = "jetpack-boots-1.0.3.jar";
            "hash" = "sha512-w8kFEMOAyiq8l6hnm7NHPttyVx0aXq8YzyaLGASUXOqHkJ6LHY8aE+rRguwKk3Xq3xpG9LVC07nWN5X+4LScSw==";
        };
    in {
        "cdtrXfBU" = _cdtrXfBU;
        "LjlWNFn4" = _LjlWNFn4;
        "JA6Thet3" = _JA6Thet3;
        "9yGKVc7u" = _9yGKVc7u;
        "DpbKMCq3" = _DpbKMCq3;
        "nx4iitxx" = _nx4iitxx;
        "XLwE7aWU" = _XLwE7aWU;
        "uLbT1QdH" = _uLbT1QdH;
        "datapack-26.1" = _cdtrXfBU;
        "datapack-26.1.1" = _cdtrXfBU;
        "datapack-26.1.2" = _cdtrXfBU;
        "datapack-26.2" = _JA6Thet3;
        "datapack-26.3" = _DpbKMCq3;
        "datapack-26.4" = _XLwE7aWU;
        "fabric-26.1" = _LjlWNFn4;
        "fabric-26.1.1" = _LjlWNFn4;
        "fabric-26.1.2" = _LjlWNFn4;
        "fabric-26.2" = _9yGKVc7u;
        "fabric-26.3" = _nx4iitxx;
        "fabric-26.4" = _uLbT1QdH;
        "forge-26.1" = _LjlWNFn4;
        "forge-26.1.1" = _LjlWNFn4;
        "forge-26.1.2" = _LjlWNFn4;
        "forge-26.2" = _9yGKVc7u;
        "forge-26.3" = _nx4iitxx;
        "forge-26.4" = _uLbT1QdH;
        "neoforge-26.1" = _LjlWNFn4;
        "neoforge-26.1.1" = _LjlWNFn4;
        "neoforge-26.1.2" = _LjlWNFn4;
        "neoforge-26.2" = _9yGKVc7u;
        "neoforge-26.3" = _nx4iitxx;
        "neoforge-26.4" = _uLbT1QdH;
        "quilt-26.1" = _LjlWNFn4;
        "quilt-26.1.1" = _LjlWNFn4;
        "quilt-26.1.2" = _LjlWNFn4;
        "quilt-26.2" = _9yGKVc7u;
        "quilt-26.3" = _nx4iitxx;
        "quilt-26.4" = _uLbT1QdH;
        "pkg-1.0.0" = _cdtrXfBU;
        "pkg-1.0.0+mod" = _LjlWNFn4;
        "pkg-1.0.1" = _JA6Thet3;
        "pkg-1.0.1+mod" = _9yGKVc7u;
        "pkg-1.0.2" = _DpbKMCq3;
        "pkg-1.0.2+mod" = _nx4iitxx;
        "pkg-1.0.3" = _XLwE7aWU;
        "pkg-1.0.3+mod" = _uLbT1QdH;
        "default" = _uLbT1QdH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "jetpack-boots";
        id = "ChkHwAdr";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = "https://en.wikipedia.org/wiki/All_rights_reserved";
            };
        };
    };
in callPackage fn {}