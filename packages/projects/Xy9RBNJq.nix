{lib, callPackage, ...}:
let
    versions = (let
        _cnV7E0gb = {
            "id" = "cnV7E0gb";
            "file" = "ChristmasGuiPackV1.zip";
            "hash" = "sha512-ghvI84Nat7+iqqMYCncJAOkfUd4SYeiAS3eysbR7ZxWebvp99dP+4Hv/DVLpKjI4jq/fL/bRr9C+l/HwHZPerw==";
        };
        _xUjCna0s = {
            "id" = "xUjCna0s";
            "file" = "TheMerryVersion1.1.zip";
            "hash" = "sha512-mdPT6T4txXUkxNf8c67tSDngkrrUukzGLlj+M7kwzP/SkASbq3OxvEHeqzMorYNa3jSo0qNwnQhrt+2BstOPUA==";
        };
    in {
        "cnV7E0gb" = _cnV7E0gb;
        "xUjCna0s" = _xUjCna0s;
        "minecraft-1.16" = _xUjCna0s;
        "minecraft-1.16.1" = _xUjCna0s;
        "minecraft-1.16.2" = _xUjCna0s;
        "minecraft-1.16.3" = _xUjCna0s;
        "minecraft-1.16.4" = _xUjCna0s;
        "minecraft-1.16.5" = _xUjCna0s;
        "minecraft-1.17" = _xUjCna0s;
        "minecraft-1.17.1" = _xUjCna0s;
        "minecraft-1.18" = _xUjCna0s;
        "minecraft-1.18.1" = _xUjCna0s;
        "minecraft-1.18.2" = _xUjCna0s;
        "minecraft-1.19" = _xUjCna0s;
        "minecraft-1.19.1" = _xUjCna0s;
        "minecraft-1.19.2" = _xUjCna0s;
        "minecraft-1.19.3" = _xUjCna0s;
        "minecraft-1.19.4" = _xUjCna0s;
        "minecraft-1.20" = _xUjCna0s;
        "minecraft-1.20.1" = _xUjCna0s;
        "minecraft-1.20.2" = _xUjCna0s;
        "minecraft-1.20.3" = _xUjCna0s;
        "minecraft-1.20.4" = _xUjCna0s;
        "minecraft-1.20.5" = _xUjCna0s;
        "minecraft-1.20.6" = _xUjCna0s;
        "minecraft-1.21" = _xUjCna0s;
        "minecraft-1.21.1" = _xUjCna0s;
        "minecraft-1.21.10" = _xUjCna0s;
        "minecraft-1.21.11" = _xUjCna0s;
        "minecraft-1.21.2" = _xUjCna0s;
        "minecraft-1.21.3" = _xUjCna0s;
        "minecraft-1.21.4" = _xUjCna0s;
        "minecraft-1.21.5" = _xUjCna0s;
        "minecraft-1.21.6" = _xUjCna0s;
        "minecraft-1.21.7" = _xUjCna0s;
        "minecraft-1.21.8" = _xUjCna0s;
        "minecraft-1.21.9" = _xUjCna0s;
        "pkg-1" = _cnV7E0gb;
        "pkg-1.1" = _xUjCna0s;
        "default" = _xUjCna0s;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "christmas-gui-2025";
        id = "Xy9RBNJq";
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