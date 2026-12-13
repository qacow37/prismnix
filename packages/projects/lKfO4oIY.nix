{lib, callPackage, ...}:
let
    versions = (let
        _aVzyaCdu = {
            "id" = "aVzyaCdu";
            "file" = "SwightV5.zip";
            "hash" = "sha512-JbB/CMmyLK+RMt8Labb5+OYN+hfIj9R58igkVCs8jXKgy7sJ5V0/LjZYdvUgb7kDpcevAOuoKAfNeDP9Fua74A==";
        };
    in {
        "aVzyaCdu" = _aVzyaCdu;
        "minecraft-1.21" = _aVzyaCdu;
        "minecraft-1.21.1" = _aVzyaCdu;
        "minecraft-1.21.10" = _aVzyaCdu;
        "minecraft-1.21.11" = _aVzyaCdu;
        "minecraft-1.21.2" = _aVzyaCdu;
        "minecraft-1.21.3" = _aVzyaCdu;
        "minecraft-1.21.4" = _aVzyaCdu;
        "minecraft-1.21.5" = _aVzyaCdu;
        "minecraft-1.21.6" = _aVzyaCdu;
        "minecraft-1.21.7" = _aVzyaCdu;
        "minecraft-1.21.8" = _aVzyaCdu;
        "minecraft-1.21.9" = _aVzyaCdu;
        "pkg-1.0.0" = _aVzyaCdu;
        "default" = _aVzyaCdu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "swightv5";
        id = "lKfO4oIY";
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