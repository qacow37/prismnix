{lib, callPackage, ...}:
let
    versions = (let
        _uJW1wwj8 = {
            "id" = "uJW1wwj8";
            "file" = "pet_anything-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-6IVVwhILoBVOvVfpH9f1tFoMzTSF8Ct3ov1ISntXJdu13RPdCqZXHKoZn3sC6I2Q7rY+BYPsi9M6yBUj/XVY4w==";
        };
        _ORdD8ajA = {
            "id" = "ORdD8ajA";
            "file" = "pet_anything-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-F4KOwbKJpJDlpNx+PKXirb5tsv+Q49bWuiia/aEowS5eqjO/AFTD/3vGjoDPDRjUctW20o0oJBZkClR/wzqpBQ==";
        };
        _g3Obmxv7 = {
            "id" = "g3Obmxv7";
            "file" = "pet_anything-1.0.0-neoforge-1.21.4.jar";
            "hash" = "sha512-X31QMA5ZLQKk2Wiwq5awBc33kSbvVQ26WnrIMbkCBUM2x2sBvM93sV9y2mJ2f/OyvYQ4D2abTzjUiIBJvn0RSg==";
        };
        _D3b7ex7v = {
            "id" = "D3b7ex7v";
            "file" = "pet_anything-1.0.0-neoforge-1.21.5.jar";
            "hash" = "sha512-WuwdIyWszALTFKR1ezW4wulrfUYBBH2PjE8plQ8Ps6iS5Ib66aC/ypX/1Qz7vmPB5/Kze0GmMQCUXjdPGNy+hA==";
        };
    in {
        "uJW1wwj8" = _uJW1wwj8;
        "ORdD8ajA" = _ORdD8ajA;
        "g3Obmxv7" = _g3Obmxv7;
        "D3b7ex7v" = _D3b7ex7v;
        "forge-1.20.1" = _uJW1wwj8;
        "neoforge-1.21.1" = _ORdD8ajA;
        "neoforge-1.21.4" = _g3Obmxv7;
        "neoforge-1.21.5" = _D3b7ex7v;
        "pkg-1.0.0" = _D3b7ex7v;
        "default" = _D3b7ex7v;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pet-anything";
        id = "K8DWwxFc";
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