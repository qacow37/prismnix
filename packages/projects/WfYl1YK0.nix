{lib, callPackage, ...}:
let
    versions = (let
        _CN8dgOAB = {
            "id" = "CN8dgOAB";
            "file" = "Monster Can Totem.zip";
            "hash" = "sha512-Mhp5aAN7XHewRDtx9G3sxqLgRYnYP6PWIllL8dPOvOVk6QKakK5Gu3lF/s3uyNi71WKNI2Jj+n4AjyeLMUJxkA==";
        };
    in {
        "CN8dgOAB" = _CN8dgOAB;
        "minecraft-1.14" = _CN8dgOAB;
        "minecraft-1.14.1" = _CN8dgOAB;
        "minecraft-1.14.2" = _CN8dgOAB;
        "minecraft-1.14.3" = _CN8dgOAB;
        "minecraft-1.14.4" = _CN8dgOAB;
        "minecraft-1.15" = _CN8dgOAB;
        "minecraft-1.15.1" = _CN8dgOAB;
        "minecraft-1.15.2" = _CN8dgOAB;
        "minecraft-1.16" = _CN8dgOAB;
        "minecraft-1.16.1" = _CN8dgOAB;
        "minecraft-1.16.2" = _CN8dgOAB;
        "minecraft-1.16.3" = _CN8dgOAB;
        "minecraft-1.16.4" = _CN8dgOAB;
        "minecraft-1.16.5" = _CN8dgOAB;
        "minecraft-1.17" = _CN8dgOAB;
        "minecraft-1.17.1" = _CN8dgOAB;
        "minecraft-1.18" = _CN8dgOAB;
        "minecraft-1.18.1" = _CN8dgOAB;
        "minecraft-1.18.2" = _CN8dgOAB;
        "minecraft-1.19" = _CN8dgOAB;
        "minecraft-1.19.1" = _CN8dgOAB;
        "minecraft-1.19.2" = _CN8dgOAB;
        "minecraft-1.19.3" = _CN8dgOAB;
        "minecraft-1.19.4" = _CN8dgOAB;
        "minecraft-1.20" = _CN8dgOAB;
        "minecraft-1.20.1" = _CN8dgOAB;
        "minecraft-1.20.2" = _CN8dgOAB;
        "minecraft-1.20.3" = _CN8dgOAB;
        "minecraft-1.20.4" = _CN8dgOAB;
        "minecraft-1.20.5" = _CN8dgOAB;
        "minecraft-1.20.6" = _CN8dgOAB;
        "minecraft-1.21" = _CN8dgOAB;
        "minecraft-1.21.1" = _CN8dgOAB;
        "minecraft-1.21.10" = _CN8dgOAB;
        "minecraft-1.21.11" = _CN8dgOAB;
        "minecraft-1.21.2" = _CN8dgOAB;
        "minecraft-1.21.3" = _CN8dgOAB;
        "minecraft-1.21.4" = _CN8dgOAB;
        "minecraft-1.21.5" = _CN8dgOAB;
        "minecraft-1.21.6" = _CN8dgOAB;
        "minecraft-1.21.7" = _CN8dgOAB;
        "minecraft-1.21.8" = _CN8dgOAB;
        "minecraft-1.21.9" = _CN8dgOAB;
        "minecraft-26.1" = _CN8dgOAB;
        "minecraft-26.1.1" = _CN8dgOAB;
        "minecraft-26.1.2" = _CN8dgOAB;
        "minecraft-26.2" = _CN8dgOAB;
        "minecraft-26.3" = _CN8dgOAB;
        "pkg-1.0" = _CN8dgOAB;
        "default" = _CN8dgOAB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "monster-can-totem";
        id = "WfYl1YK0";
        type = "resourcepack";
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