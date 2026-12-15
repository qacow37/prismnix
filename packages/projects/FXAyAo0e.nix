{lib, callPackage, ...}:
let
    versions = (let
        _pRMffst7 = {
            "id" = "pRMffst7";
            "file" = "createlimiteddraining-0.1.1.jar";
            "hash" = "sha512-v3v8OKQvCQphA9KVph6u3PIaqXpCi866BGx46gipodoZ+xtoxwKK7w6Hi3DLHr8DNNeaNyGOObW8mnzDfJo77g==";
        };
        _Bu9vYJ5U = {
            "id" = "Bu9vYJ5U";
            "file" = "createlimiteddraining-0.2.0.jar";
            "hash" = "sha512-KJaXcMBFHrVWHhSHs7bRm5b+HG66KmvIMtbeoJiJmritXQScf8XwZaEP8hmg/zZJpt4xr3fRXBTQwrloTCtJ8g==";
        };
        _Q8R2TNKE = {
            "id" = "Q8R2TNKE";
            "file" = "createlimiteddraining-1.21.1-0.3.0.jar";
            "hash" = "sha512-fUdZ8UvsnwLgFV2KgaFCdM9QSu2bH5MupDp/vBKW1cu1CjMbUtXqFaf/rLgid1Hysye+/Pk97CCkpj9JnOrd+A==";
        };
    in {
        "pRMffst7" = _pRMffst7;
        "Bu9vYJ5U" = _Bu9vYJ5U;
        "Q8R2TNKE" = _Q8R2TNKE;
        "forge-1.20.1" = _Bu9vYJ5U;
        "neoforge-1.21.1" = _Q8R2TNKE;
        "pkg-0.1.1" = _pRMffst7;
        "pkg-0.2.0" = _Bu9vYJ5U;
        "pkg-1.21.1-0.3.0" = _Q8R2TNKE;
        "default" = _Q8R2TNKE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-limited-draining";
        id = "FXAyAo0e";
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