{lib, callPackage, ...}:
let
    versions = (let
        _KRgN7NFQ = {
            "id" = "KRgN7NFQ";
            "file" = "BoatSprinterTruenoAE86_v1.0.0.zip";
            "hash" = "sha512-qT7W/TiohBb4yN6GJ4pntt4yTKpLkNj7XXVWljA/4J9VrzC18MzW5L7O7XGjnvWdWNPTjK7cax4H3HBThQA7/Q==";
        };
        _LdsictlE = {
            "id" = "LdsictlE";
            "file" = "BoatSprinterTruenoAE86_v1.0.1.zip";
            "hash" = "sha512-AezercMEHRzHyNlREkkKqrx++8KLv8jyjhgq9tKZ6n4qEkw5Kma3nYETxf6y2ci9tvJEGqT7/QaBJTx88yWJ+A==";
        };
    in {
        "KRgN7NFQ" = _KRgN7NFQ;
        "LdsictlE" = _LdsictlE;
        "minecraft-1.21" = _LdsictlE;
        "minecraft-1.21.1" = _LdsictlE;
        "minecraft-1.21.10" = _LdsictlE;
        "minecraft-1.21.11" = _LdsictlE;
        "minecraft-1.21.2" = _LdsictlE;
        "minecraft-1.21.3" = _LdsictlE;
        "minecraft-1.21.4" = _LdsictlE;
        "minecraft-1.21.5" = _LdsictlE;
        "minecraft-1.21.6" = _LdsictlE;
        "minecraft-1.21.7" = _LdsictlE;
        "minecraft-1.21.8" = _LdsictlE;
        "minecraft-1.21.9" = _LdsictlE;
        "minecraft-1.19.2" = _LdsictlE;
        "minecraft-1.19.3" = _LdsictlE;
        "minecraft-1.19.4" = _LdsictlE;
        "minecraft-1.20" = _LdsictlE;
        "minecraft-1.20.1" = _LdsictlE;
        "minecraft-1.20.2" = _LdsictlE;
        "minecraft-1.20.3" = _LdsictlE;
        "minecraft-1.20.4" = _LdsictlE;
        "minecraft-1.20.5" = _LdsictlE;
        "minecraft-1.20.6" = _LdsictlE;
        "pkg-1.0.0" = _KRgN7NFQ;
        "pkg-1.0.1" = _LdsictlE;
        "default" = _LdsictlE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ae86";
        id = "hoAJJyPw";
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