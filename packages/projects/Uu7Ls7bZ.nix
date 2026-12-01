{lib, callPackage, ...}:
let
    versions = (let
        _UO8Kb1ZB = {
            "id" = "UO8Kb1ZB";
            "file" = "Rugburn.zip";
            "hash" = "sha512-eLN//hKGY/u7VXGViTGxYV7GA3fmTZXqH/NH6LRkaWwEOKsA2Heaw9TeOakq6FosYMEFy+QPW9V5Tvt6N0WzRw==";
        };
    in {
        "UO8Kb1ZB" = _UO8Kb1ZB;
        "minecraft-1.20.4" = _UO8Kb1ZB;
        "pkg-1.0" = _UO8Kb1ZB;
        "default" = _UO8Kb1ZB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rugburn";
        id = "Uu7Ls7bZ";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Share Alike 4.0 International";
                shortName = "CC-BY-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}