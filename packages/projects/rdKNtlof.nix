{lib, callPackage, ...}:
let
    versions = (let
        _BhMeO7LG = {
            "id" = "BhMeO7LG";
            "file" = "§cAttackOn§4§lTitan§R§cSword.zip";
            "hash" = "sha512-/DW9BD4ekgaRbNqbi2am62WqRXxDRgEYtWvj8HSy7Lgwwxxwy/XuYsw33ugjqvkb7wJ9I8AUtwkC1XTgDExk8g==";
        };
    in {
        "BhMeO7LG" = _BhMeO7LG;
        "minecraft-1.21.10" = _BhMeO7LG;
        "minecraft-1.21.11" = _BhMeO7LG;
        "minecraft-1.21.4" = _BhMeO7LG;
        "minecraft-1.21.5" = _BhMeO7LG;
        "minecraft-1.21.6" = _BhMeO7LG;
        "minecraft-1.21.7" = _BhMeO7LG;
        "minecraft-1.21.8" = _BhMeO7LG;
        "minecraft-1.21.9" = _BhMeO7LG;
        "minecraft-26.1" = _BhMeO7LG;
        "minecraft-26.1.1" = _BhMeO7LG;
        "minecraft-26.1.2" = _BhMeO7LG;
        "minecraft-26.2" = _BhMeO7LG;
        "minecraft-26.3" = _BhMeO7LG;
        "minecraft-26.4" = _BhMeO7LG;
        "pkg-V-1" = _BhMeO7LG;
        "default" = _BhMeO7LG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "attack-on-titan-sword";
        id = "rdKNtlof";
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