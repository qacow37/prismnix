{lib, callPackage, ...}:
let
    versions = (let
        _fYGZIjLZ = {
            "id" = "fYGZIjLZ";
            "file" = "M4.zip";
            "hash" = "sha512-Of+YwuagbQs5S4bEcrTrY0OA4tpY5eOi/YaQ/NxrIVgCjgu5jrSOGti9/kfHNWIt4DeVIVwFRTASHVuNno+gag==";
        };
    in {
        "fYGZIjLZ" = _fYGZIjLZ;
        "minecraft-1.10" = _fYGZIjLZ;
        "minecraft-1.10.1" = _fYGZIjLZ;
        "minecraft-1.10.2" = _fYGZIjLZ;
        "minecraft-1.11" = _fYGZIjLZ;
        "minecraft-1.11.1" = _fYGZIjLZ;
        "minecraft-1.11.2" = _fYGZIjLZ;
        "minecraft-1.12" = _fYGZIjLZ;
        "minecraft-1.12.1" = _fYGZIjLZ;
        "minecraft-1.12.2" = _fYGZIjLZ;
        "minecraft-1.13" = _fYGZIjLZ;
        "minecraft-1.13.1" = _fYGZIjLZ;
        "minecraft-1.13.2" = _fYGZIjLZ;
        "minecraft-1.14" = _fYGZIjLZ;
        "minecraft-1.14.1" = _fYGZIjLZ;
        "minecraft-1.14.2" = _fYGZIjLZ;
        "minecraft-1.14.3" = _fYGZIjLZ;
        "minecraft-1.14.4" = _fYGZIjLZ;
        "minecraft-1.15" = _fYGZIjLZ;
        "minecraft-1.15.1" = _fYGZIjLZ;
        "minecraft-1.15.2" = _fYGZIjLZ;
        "minecraft-1.16" = _fYGZIjLZ;
        "minecraft-1.16.1" = _fYGZIjLZ;
        "minecraft-1.16.2" = _fYGZIjLZ;
        "minecraft-1.16.3" = _fYGZIjLZ;
        "minecraft-1.16.4" = _fYGZIjLZ;
        "minecraft-1.16.5" = _fYGZIjLZ;
        "minecraft-1.17" = _fYGZIjLZ;
        "minecraft-1.17.1" = _fYGZIjLZ;
        "minecraft-1.18" = _fYGZIjLZ;
        "minecraft-1.18.1" = _fYGZIjLZ;
        "minecraft-1.18.2" = _fYGZIjLZ;
        "minecraft-1.19" = _fYGZIjLZ;
        "minecraft-1.19.1" = _fYGZIjLZ;
        "minecraft-1.19.2" = _fYGZIjLZ;
        "minecraft-1.19.3" = _fYGZIjLZ;
        "minecraft-1.19.4" = _fYGZIjLZ;
        "minecraft-1.20" = _fYGZIjLZ;
        "minecraft-1.20.1" = _fYGZIjLZ;
        "minecraft-1.20.2" = _fYGZIjLZ;
        "minecraft-1.20.3" = _fYGZIjLZ;
        "minecraft-1.20.4" = _fYGZIjLZ;
        "minecraft-1.20.5" = _fYGZIjLZ;
        "minecraft-1.20.6" = _fYGZIjLZ;
        "minecraft-1.21" = _fYGZIjLZ;
        "minecraft-1.21.1" = _fYGZIjLZ;
        "minecraft-1.21.10" = _fYGZIjLZ;
        "minecraft-1.21.11" = _fYGZIjLZ;
        "minecraft-1.21.2" = _fYGZIjLZ;
        "minecraft-1.21.3" = _fYGZIjLZ;
        "minecraft-1.21.4" = _fYGZIjLZ;
        "minecraft-1.21.5" = _fYGZIjLZ;
        "minecraft-1.21.6" = _fYGZIjLZ;
        "minecraft-1.21.7" = _fYGZIjLZ;
        "minecraft-1.21.8" = _fYGZIjLZ;
        "minecraft-1.21.9" = _fYGZIjLZ;
        "minecraft-1.8.9" = _fYGZIjLZ;
        "minecraft-1.9" = _fYGZIjLZ;
        "minecraft-1.9.1" = _fYGZIjLZ;
        "minecraft-1.9.2" = _fYGZIjLZ;
        "minecraft-1.9.3" = _fYGZIjLZ;
        "minecraft-1.9.4" = _fYGZIjLZ;
        "minecraft-26.1" = _fYGZIjLZ;
        "minecraft-26.1.1" = _fYGZIjLZ;
        "minecraft-26.1.2" = _fYGZIjLZ;
        "pkg-realse-21j2ij" = _fYGZIjLZ;
        "default" = _fYGZIjLZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "guns-m4";
        id = "t8uMgMaS";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}