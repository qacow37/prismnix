{lib, callPackage, ...}:
let
    versions = (let
        _dsC1RRIi = {
            "id" = "dsC1RRIi";
            "file" = "Unique Dark - More Green 1.20.2-1.21.x.zip";
            "hash" = "sha512-TC97y9eRU71eqif7+rXshsxxd+AF8QvwqNwJjutcdiGa8z4rNIt532WK7G5hjKJoqcDjk/Yot3TiuuBuLpm+fw==";
        };
    in {
        "dsC1RRIi" = _dsC1RRIi;
        "minecraft-1.20.2" = _dsC1RRIi;
        "minecraft-1.20.3" = _dsC1RRIi;
        "minecraft-1.20.4" = _dsC1RRIi;
        "minecraft-1.20.5" = _dsC1RRIi;
        "minecraft-1.20.6" = _dsC1RRIi;
        "minecraft-1.21" = _dsC1RRIi;
        "minecraft-1.21.1" = _dsC1RRIi;
        "minecraft-1.21.10" = _dsC1RRIi;
        "minecraft-1.21.11" = _dsC1RRIi;
        "minecraft-1.21.2" = _dsC1RRIi;
        "minecraft-1.21.3" = _dsC1RRIi;
        "minecraft-1.21.4" = _dsC1RRIi;
        "minecraft-1.21.5" = _dsC1RRIi;
        "minecraft-1.21.6" = _dsC1RRIi;
        "minecraft-1.21.7" = _dsC1RRIi;
        "minecraft-1.21.8" = _dsC1RRIi;
        "minecraft-1.21.9" = _dsC1RRIi;
        "pkg-1.0" = _dsC1RRIi;
        "default" = _dsC1RRIi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "unique-dark-more-green";
        id = "3aGXnP2L";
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