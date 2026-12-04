{lib, callPackage, ...}:
let
    versions = (let
        _wlq6TVjF = {
            "id" = "wlq6TVjF";
            "file" = "the_freak_craft-0.1w-forge-1.20.1.jar";
            "hash" = "sha512-x4PFpCyguzEcX9JjyKICaYhl3nujGZrzZGxq5ITkR2QQaydMeMBGQ7fD6vtHdngAp23NskrFUczlI47TCR2ctA==";
        };
    in {
        "wlq6TVjF" = _wlq6TVjF;
        "forge-1.20.1" = _wlq6TVjF;
        "pkg-0.1w" = _wlq6TVjF;
        "default" = _wlq6TVjF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-freak-craft";
        id = "DDowSGOY";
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