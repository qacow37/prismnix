{lib, callPackage, ...}:
let
    versions = (let
        _AlnU0cIY = {
            "id" = "AlnU0cIY";
            "file" = "Minimal PVP - MC 1.20.1 - 1.0.0.zip";
            "hash" = "sha512-WjTgJkkbce0ln51LjvxbcFit8nZ20tvfGjIYLkKgXqpUZtphTT5nhCpq8f5ypTT9dx5N4SoPDoEQ2PzsnXE9Qw==";
        };
        _5waQ4lSR = {
            "id" = "5waQ4lSR";
            "file" = "Minimal PVP - MC 1.21.1 - 1.0.0.zip";
            "hash" = "sha512-gDGW/2eCLthjehkM+muMTc1X4p9FoYomyEIFOzgdqPlqLvK94xNwd+/TywwaiVboM54A3BBjFz/vuLGNsUR6DA==";
        };
        _EdYRYULK = {
            "id" = "EdYRYULK";
            "file" = "Minimal PVP - MC 26.1.2 - 1.0.0.zip";
            "hash" = "sha512-E81bXVxqBSsbxjQiiGu+GDdDwcb02tvI6p3CULQ9y5r88ODSf5zO8CohpAEvqmOZOd0IbA1l/q+vc0h87tQiMA==";
        };
    in {
        "AlnU0cIY" = _AlnU0cIY;
        "5waQ4lSR" = _5waQ4lSR;
        "EdYRYULK" = _EdYRYULK;
        "minecraft-1.20" = _AlnU0cIY;
        "minecraft-1.20.1" = _AlnU0cIY;
        "minecraft-1.20.6" = _AlnU0cIY;
        "minecraft-1.20.5" = _AlnU0cIY;
        "minecraft-1.20.4" = _AlnU0cIY;
        "minecraft-1.20.3" = _AlnU0cIY;
        "minecraft-1.20.2" = _AlnU0cIY;
        "minecraft-1.21" = _5waQ4lSR;
        "minecraft-1.21.1" = _5waQ4lSR;
        "minecraft-1.21.3" = _5waQ4lSR;
        "minecraft-1.21.4" = _5waQ4lSR;
        "minecraft-1.21.11" = _5waQ4lSR;
        "minecraft-1.21.10" = _5waQ4lSR;
        "minecraft-1.21.9" = _5waQ4lSR;
        "minecraft-1.21.2" = _5waQ4lSR;
        "minecraft-1.21.8" = _5waQ4lSR;
        "minecraft-1.21.7" = _5waQ4lSR;
        "minecraft-1.21.6" = _5waQ4lSR;
        "minecraft-1.21.5" = _5waQ4lSR;
        "minecraft-26.3" = _EdYRYULK;
        "minecraft-26.2" = _EdYRYULK;
        "minecraft-26.1.2" = _EdYRYULK;
        "minecraft-26.1.1" = _EdYRYULK;
        "minecraft-26.1" = _EdYRYULK;
        "pkg-1.0.0" = _EdYRYULK;
        "default" = _EdYRYULK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "minimal-pvp";
        id = "P7rwpucM";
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