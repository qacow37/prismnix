{lib, callPackage, ...}:
let
    versions = (let
        _EM3iQsVD = {
            "id" = "EM3iQsVD";
            "file" = "maidfunctionextension-0.1.0.jar";
            "hash" = "sha512-U2sy4f3v+Mz0Ic3vdlmlyxztwLrHVga1wFWTjHbyai8LX3YuSozx+uuQGS/mUJ7PSzzgRf8jsq7OGw1YSaM6MA==";
        };
        _ZT0y4tkX = {
            "id" = "ZT0y4tkX";
            "file" = "maid_function_extension-0.1.1-neoforge+mc1.21.1.jar";
            "hash" = "sha512-IDkFJ3zKJX6iRIi3mqOtF1fgPJVr0ZYLqZeBwq7STciBJGtMz7Jg+bux3eMUd56DVW8l/PH1icsCGWOtyqHnbA==";
        };
    in {
        "EM3iQsVD" = _EM3iQsVD;
        "ZT0y4tkX" = _ZT0y4tkX;
        "neoforge-1.21.1" = _ZT0y4tkX;
        "pkg-0.1.0" = _EM3iQsVD;
        "pkg-0.1.1-neoforge+mc1.21.1" = _ZT0y4tkX;
        "default" = _ZT0y4tkX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "maid-function-extension";
        id = "vMCyrCOc";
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