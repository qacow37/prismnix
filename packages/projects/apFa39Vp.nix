{lib, callPackage, ...}:
let
    versions = (let
        _z6G4W40A = {
            "id" = "z6G4W40A";
            "file" = "Sheep Girl from mob girls.zip";
            "hash" = "sha512-xt74n3THND0lDJoSR7bPGSLyVUq0PDZiO+ygdqCu51hRjbTCvTif0JmeYeGHphev0OG66nEMltJOt94TMX80aw==";
        };
        _YOZMFV6U = {
            "id" = "YOZMFV6U";
            "file" = "Sheep Girl from mob girls.zip";
            "hash" = "sha512-E2V6R31ocuHmWFfRf8S7HgUStCk9A+HtKKuQ8GFlAPxi+aG07FVR5XFOzyXdWqu0Vg75wFcRXJxRmZl1Z5tFYw==";
        };
    in {
        "z6G4W40A" = _z6G4W40A;
        "YOZMFV6U" = _YOZMFV6U;
        "minecraft-1.21.10" = _YOZMFV6U;
        "minecraft-1.21.11" = _YOZMFV6U;
        "minecraft-1.21.9" = _YOZMFV6U;
        "pkg-1.0.1" = _z6G4W40A;
        "pkg-1.0.2" = _YOZMFV6U;
        "default" = _YOZMFV6U;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fix-sheep-girl-for-anime-mob-girls";
        id = "apFa39Vp";
        type = "resourcepack";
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