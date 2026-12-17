{lib, callPackage, ...}:
let
    versions = (let
        _SkdTplle = {
            "id" = "SkdTplle";
            "file" = "Quieter Fireflies-1.21.x-1.0.zip";
            "hash" = "sha512-LcB3OL2OaenXk1l2PTWhwcs8A28BRZfELm/rreH5C8C9I188Spef2+FwHZQ+H/WyPp+GrQEJlYK20PjIg8QwKQ==";
        };
    in {
        "SkdTplle" = _SkdTplle;
        "minecraft-1.21" = _SkdTplle;
        "minecraft-1.21.1" = _SkdTplle;
        "minecraft-1.21.10" = _SkdTplle;
        "minecraft-1.21.11" = _SkdTplle;
        "minecraft-1.21.2" = _SkdTplle;
        "minecraft-1.21.3" = _SkdTplle;
        "minecraft-1.21.4" = _SkdTplle;
        "minecraft-1.21.5" = _SkdTplle;
        "minecraft-1.21.6" = _SkdTplle;
        "minecraft-1.21.7" = _SkdTplle;
        "minecraft-1.21.8" = _SkdTplle;
        "minecraft-1.21.9" = _SkdTplle;
        "minecraft-26.1" = _SkdTplle;
        "minecraft-26.1.1" = _SkdTplle;
        "minecraft-26.1.2" = _SkdTplle;
        "minecraft-26.2" = _SkdTplle;
        "pkg-1.0" = _SkdTplle;
        "default" = _SkdTplle;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "quieter-fireflies";
        id = "uYvjW6SN";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}