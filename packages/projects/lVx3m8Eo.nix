{lib, callPackage, ...}:
let
    versions = (let
        _LvWcw5Ar = {
            "id" = "LvWcw5Ar";
            "file" = "VoxelsHostiles.zip";
            "hash" = "sha512-odlOSx4oB3FkSFZnP6OwufpwEW4CjJjZsFKT2hleTQF5yACi0a/Pd7JJNBC22+uTuvwORK46DLeyRG0h1npyTA==";
        };
        _WxBA9iyJ = {
            "id" = "WxBA9iyJ";
            "file" = "VoxelsMobs.zip";
            "hash" = "sha512-Dy0PrNlY1mFHcjZohQI56FUKW1tHXElnF0kfarJEsQpa9k1bhECBelMPVZPJOUr2+Va3o5mCuOghwbeWq3jKQg==";
        };
    in {
        "LvWcw5Ar" = _LvWcw5Ar;
        "WxBA9iyJ" = _WxBA9iyJ;
        "minecraft-1.21.1" = _WxBA9iyJ;
        "minecraft-1.21" = _WxBA9iyJ;
        "minecraft-1.21.2" = _WxBA9iyJ;
        "minecraft-1.21.3" = _WxBA9iyJ;
        "pkg-0.5" = _LvWcw5Ar;
        "pkg-0.7" = _WxBA9iyJ;
        "default" = _WxBA9iyJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "voxels-mobs";
        id = "lVx3m8Eo";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-";
                shortName = "LicenseRef-";
                url = null;
            };
        };
    };
in callPackage fn {}