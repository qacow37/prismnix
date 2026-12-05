{lib, callPackage, ...}:
let
    versions = (let
        _dsQwUkVv = {
            "id" = "dsQwUkVv";
            "file" = "convenient_augershafts_1.1.0-1.21.1-1.1.0.jar";
            "hash" = "sha512-aeeGPH9G9wtT+JoJXIsM32wPRhrQRbl0RPHRvkddBE1kGWQxx/ZHTqY92Z4Uvv63aCObgse1A8HDgcehgF1LnA==";
        };
        _M7O6Etec = {
            "id" = "M7O6Etec";
            "file" = "convenient_augershafts_1.21.1-1.1.2.jar";
            "hash" = "sha512-1z+pysPnOdcmievxamBvgZoH2nV/4ENx6n/g1J+VZH3pLsJeLXsM2qeHelYQnPqD6gTrLRY7LW0mlK1tVWhi9g==";
        };
    in {
        "dsQwUkVv" = _dsQwUkVv;
        "M7O6Etec" = _M7O6Etec;
        "neoforge-1.21.1" = _M7O6Etec;
        "pkg-1.1.0" = _dsQwUkVv;
        "pkg-1.1.2" = _M7O6Etec;
        "default" = _M7O6Etec;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "convenient_augershafts";
        id = "pvYjawq0";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}