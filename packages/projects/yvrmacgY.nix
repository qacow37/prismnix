{lib, callPackage, ...}:
let
    versions = (let
        _Wo14Wkwq = {
            "id" = "Wo14Wkwq";
            "file" = "Swight Shield.zip";
            "hash" = "sha512-ozQb5x9BNjHvbDvgqPfANu4k4yn/KVhuEevPZG0U7PE5weYejsr29t7woNiXYh2lIKxyPA6TuR8whG+fD+9ruA==";
        };
    in {
        "Wo14Wkwq" = _Wo14Wkwq;
        "minecraft-1.19" = _Wo14Wkwq;
        "minecraft-1.19.1" = _Wo14Wkwq;
        "minecraft-1.19.2" = _Wo14Wkwq;
        "minecraft-1.19.3" = _Wo14Wkwq;
        "minecraft-1.19.4" = _Wo14Wkwq;
        "minecraft-1.20" = _Wo14Wkwq;
        "minecraft-1.20.1" = _Wo14Wkwq;
        "minecraft-1.20.2" = _Wo14Wkwq;
        "minecraft-1.20.3" = _Wo14Wkwq;
        "minecraft-1.20.4" = _Wo14Wkwq;
        "minecraft-1.20.5" = _Wo14Wkwq;
        "minecraft-1.20.6" = _Wo14Wkwq;
        "minecraft-1.21" = _Wo14Wkwq;
        "minecraft-1.21.1" = _Wo14Wkwq;
        "minecraft-1.21.10" = _Wo14Wkwq;
        "minecraft-1.21.11" = _Wo14Wkwq;
        "minecraft-1.21.2" = _Wo14Wkwq;
        "minecraft-1.21.3" = _Wo14Wkwq;
        "minecraft-1.21.4" = _Wo14Wkwq;
        "minecraft-1.21.5" = _Wo14Wkwq;
        "minecraft-1.21.6" = _Wo14Wkwq;
        "minecraft-1.21.7" = _Wo14Wkwq;
        "minecraft-1.21.8" = _Wo14Wkwq;
        "minecraft-1.21.9" = _Wo14Wkwq;
        "minecraft-26.1" = _Wo14Wkwq;
        "minecraft-26.1.1" = _Wo14Wkwq;
        "minecraft-26.1.2" = _Wo14Wkwq;
        "minecraft-26.2" = _Wo14Wkwq;
        "pkg-1" = _Wo14Wkwq;
        "default" = _Wo14Wkwq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "swight-shield";
        id = "yvrmacgY";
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