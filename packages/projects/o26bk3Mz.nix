{lib, callPackage, ...}:
let
    versions = (let
        _CQwEBJhS = {
            "id" = "CQwEBJhS";
            "file" = "burnt-fighters-1.0.0.jar";
            "hash" = "sha512-muP8XVcQ6HkmJKK0XHfHZp4MPriW7ofOMb2r5l+8FQ/NiBlAyqq1ooABDker6pX1JBFqFOpU2DRa6NZRIOApTg==";
        };
    in {
        "CQwEBJhS" = _CQwEBJhS;
        "neoforge-1.21.1" = _CQwEBJhS;
        "pkg-1.0.0" = _CQwEBJhS;
        "default" = _CQwEBJhS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "burnt-fighters";
        id = "o26bk3Mz";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Alexander-288/burnt-fighters/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}