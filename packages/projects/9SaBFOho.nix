{lib, callPackage, ...}:
let
    versions = (let
        _A8AhhQ9N = {
            "id" = "A8AhhQ9N";
            "file" = "RGB XP BAR v1.3.zip";
            "hash" = "sha512-zoOxI55QBF1aDGWHCZrIfBec/jWH5IuqC/ybWw06WPLHGF4tZ6CrOTixRuG3rTTJ4d46044+RdygM4rF6rGeug==";
        };
    in {
        "A8AhhQ9N" = _A8AhhQ9N;
        "minecraft-1.18" = _A8AhhQ9N;
        "minecraft-1.18.1" = _A8AhhQ9N;
        "minecraft-1.18.2" = _A8AhhQ9N;
        "minecraft-1.19" = _A8AhhQ9N;
        "minecraft-1.19.1" = _A8AhhQ9N;
        "minecraft-1.19.2" = _A8AhhQ9N;
        "minecraft-1.19.3" = _A8AhhQ9N;
        "minecraft-1.19.4" = _A8AhhQ9N;
        "minecraft-1.20" = _A8AhhQ9N;
        "minecraft-1.20.1" = _A8AhhQ9N;
        "minecraft-1.20.2" = _A8AhhQ9N;
        "minecraft-1.20.3" = _A8AhhQ9N;
        "minecraft-1.20.4" = _A8AhhQ9N;
        "minecraft-1.20.5" = _A8AhhQ9N;
        "minecraft-1.20.6" = _A8AhhQ9N;
        "minecraft-1.21" = _A8AhhQ9N;
        "minecraft-1.21.1" = _A8AhhQ9N;
        "minecraft-1.21.10" = _A8AhhQ9N;
        "minecraft-1.21.11" = _A8AhhQ9N;
        "minecraft-1.21.2" = _A8AhhQ9N;
        "minecraft-1.21.3" = _A8AhhQ9N;
        "minecraft-1.21.4" = _A8AhhQ9N;
        "minecraft-1.21.5" = _A8AhhQ9N;
        "minecraft-1.21.6" = _A8AhhQ9N;
        "minecraft-1.21.7" = _A8AhhQ9N;
        "minecraft-1.21.8" = _A8AhhQ9N;
        "minecraft-1.21.9" = _A8AhhQ9N;
        "minecraft-26.1" = _A8AhhQ9N;
        "minecraft-26.1.1" = _A8AhhQ9N;
        "minecraft-26.1.2" = _A8AhhQ9N;
        "minecraft-26.2" = _A8AhhQ9N;
        "minecraft-26.3" = _A8AhhQ9N;
        "pkg-1.3" = _A8AhhQ9N;
        "default" = _A8AhhQ9N;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rgb-xp-bar";
        id = "9SaBFOho";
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