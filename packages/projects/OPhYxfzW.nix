{lib, callPackage, ...}:
let
    versions = (let
        _zf1HGr5b = {
            "id" = "zf1HGr5b";
            "file" = "DEWON-MI09_1.0-MTR4.zip";
            "hash" = "sha512-Rt2PyHBPVW/3wkxteMe/jYU1lj4qaxZfK5zJm0LwXTXqUEkn9LUo/aAahIAKv7KnZfxnfK38sOssVS8PXPHvUw==";
        };
    in {
        "zf1HGr5b" = _zf1HGr5b;
        "minecraft-1.17.1" = _zf1HGr5b;
        "minecraft-1.18.2" = _zf1HGr5b;
        "minecraft-1.19.2" = _zf1HGr5b;
        "minecraft-1.19.4" = _zf1HGr5b;
        "minecraft-1.20.1" = _zf1HGr5b;
        "minecraft-1.20.4" = _zf1HGr5b;
        "pkg-1.0-MTR4" = _zf1HGr5b;
        "default" = _zf1HGr5b;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mtr-mi09";
        id = "OPhYxfzW";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}