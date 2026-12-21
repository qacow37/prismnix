{lib, callPackage, ...}:
let
    versions = (let
        _QdyTcUa3 = {
            "id" = "QdyTcUa3";
            "file" = "Re-Avaritia RUS.zip";
            "hash" = "sha512-BhA/aLqGLi+FaZigdvU7Oo+GfJAa6NxThYmIWHfpmDLh9xVPLxdzIPfZ4tGC288aXd0PQtGY42vXlN7iJvEH/Q==";
        };
    in {
        "QdyTcUa3" = _QdyTcUa3;
        "minecraft-1.21" = _QdyTcUa3;
        "minecraft-1.21.1" = _QdyTcUa3;
        "pkg-1.0.0" = _QdyTcUa3;
        "default" = _QdyTcUa3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "reavaritia-russian-translation";
        id = "Yhq6KMJy";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}