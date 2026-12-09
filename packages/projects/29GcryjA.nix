{lib, callPackage, ...}:
let
    versions = (let
        _CT2RJmyi = {
            "id" = "CT2RJmyi";
            "file" = "CristmasHatPack.zip";
            "hash" = "sha512-UZBDIFyP1E5fcfgHXnwlDmZ0Xc5xuBTINyy66+DCBsZnEpU2R5KlvWD+sTxCrZhUZYeyfMGrQPWKTe0JIKFjzw==";
        };
    in {
        "CT2RJmyi" = _CT2RJmyi;
        "minecraft-1.18" = _CT2RJmyi;
        "minecraft-1.18.1" = _CT2RJmyi;
        "minecraft-1.18.2" = _CT2RJmyi;
        "minecraft-1.19" = _CT2RJmyi;
        "minecraft-1.19.1" = _CT2RJmyi;
        "minecraft-1.19.2" = _CT2RJmyi;
        "minecraft-1.19.3" = _CT2RJmyi;
        "minecraft-1.19.4" = _CT2RJmyi;
        "minecraft-1.20" = _CT2RJmyi;
        "minecraft-1.20.1" = _CT2RJmyi;
        "minecraft-1.20.2" = _CT2RJmyi;
        "minecraft-1.20.3" = _CT2RJmyi;
        "minecraft-1.20.4" = _CT2RJmyi;
        "minecraft-1.20.5" = _CT2RJmyi;
        "minecraft-1.20.6" = _CT2RJmyi;
        "minecraft-1.21" = _CT2RJmyi;
        "minecraft-1.21.1" = _CT2RJmyi;
        "minecraft-1.21.10" = _CT2RJmyi;
        "minecraft-1.21.2" = _CT2RJmyi;
        "minecraft-1.21.3" = _CT2RJmyi;
        "minecraft-1.21.4" = _CT2RJmyi;
        "minecraft-1.21.5" = _CT2RJmyi;
        "minecraft-1.21.6" = _CT2RJmyi;
        "minecraft-1.21.7" = _CT2RJmyi;
        "minecraft-1.21.8" = _CT2RJmyi;
        "minecraft-1.21.9" = _CT2RJmyi;
        "pkg-1.1" = _CT2RJmyi;
        "default" = _CT2RJmyi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cristmas-hat-pack";
        id = "29GcryjA";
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