{lib, callPackage, ...}:
let
    versions = (let
        _9ceym53S = {
            "id" = "9ceym53S";
            "file" = "Mossy's_Better_Dirt_1.0.zip";
            "hash" = "sha512-qmHtn4yOmkRlKAOI1t7Gqh+l51I9W+cuDmXs4ff8D/3eHqDE0vygrJhXPH6mvhZKWZsJR0sJy/d91oO9FoocmQ==";
        };
        _YkpM4sVA = {
            "id" = "YkpM4sVA";
            "file" = "Mossy's_Better_Dirt.zip";
            "hash" = "sha512-n+W1XrA1VTKYycawQxeFt25jjQlqcdIqYRq+WDM6OM2avWNbRZCGCrVt9T+N2EP9Ao1hm6yYxfPEWEis479xuw==";
        };
    in {
        "9ceym53S" = _9ceym53S;
        "YkpM4sVA" = _YkpM4sVA;
        "minecraft-1.21" = _YkpM4sVA;
        "minecraft-1.21.1" = _YkpM4sVA;
        "minecraft-1.21.2" = _YkpM4sVA;
        "minecraft-1.21.3" = _YkpM4sVA;
        "minecraft-1.21.4" = _YkpM4sVA;
        "minecraft-1.21.5" = _YkpM4sVA;
        "minecraft-1.21.6" = _YkpM4sVA;
        "minecraft-1.21.7" = _YkpM4sVA;
        "minecraft-1.21.8" = _YkpM4sVA;
        "minecraft-1.21.9" = _YkpM4sVA;
        "minecraft-1.21.10" = _YkpM4sVA;
        "minecraft-1.21.11" = _YkpM4sVA;
        "minecraft-26.1" = _YkpM4sVA;
        "minecraft-26.1.1" = _YkpM4sVA;
        "minecraft-26.1.2" = _YkpM4sVA;
        "minecraft-23w31a" = _YkpM4sVA;
        "minecraft-23w32a" = _YkpM4sVA;
        "minecraft-23w33a" = _YkpM4sVA;
        "minecraft-23w35a" = _YkpM4sVA;
        "minecraft-1.20.2-pre1" = _YkpM4sVA;
        "minecraft-1.20.2" = _YkpM4sVA;
        "minecraft-23w42a" = _YkpM4sVA;
        "minecraft-23w43a" = _YkpM4sVA;
        "minecraft-23w43b" = _YkpM4sVA;
        "minecraft-23w44a" = _YkpM4sVA;
        "minecraft-23w45a" = _YkpM4sVA;
        "minecraft-23w46a" = _YkpM4sVA;
        "minecraft-1.20.3" = _YkpM4sVA;
        "minecraft-1.20.4" = _YkpM4sVA;
        "minecraft-24w03a" = _YkpM4sVA;
        "minecraft-24w03b" = _YkpM4sVA;
        "minecraft-24w04a" = _YkpM4sVA;
        "minecraft-24w05a" = _YkpM4sVA;
        "minecraft-24w05b" = _YkpM4sVA;
        "minecraft-24w06a" = _YkpM4sVA;
        "minecraft-24w07a" = _YkpM4sVA;
        "minecraft-24w09a" = _YkpM4sVA;
        "minecraft-24w10a" = _YkpM4sVA;
        "minecraft-24w11a" = _YkpM4sVA;
        "minecraft-24w12a" = _YkpM4sVA;
        "minecraft-24w13a" = _YkpM4sVA;
        "minecraft-24w14potato" = _YkpM4sVA;
        "minecraft-24w14a" = _YkpM4sVA;
        "minecraft-1.20.5-pre1" = _YkpM4sVA;
        "minecraft-1.20.5-pre2" = _YkpM4sVA;
        "minecraft-1.20.5-pre3" = _YkpM4sVA;
        "minecraft-1.20.5" = _YkpM4sVA;
        "minecraft-1.20.6" = _YkpM4sVA;
        "minecraft-24w18a" = _YkpM4sVA;
        "minecraft-24w19a" = _YkpM4sVA;
        "minecraft-24w19b" = _YkpM4sVA;
        "minecraft-24w20a" = _YkpM4sVA;
        "minecraft-24w33a" = _YkpM4sVA;
        "minecraft-24w34a" = _YkpM4sVA;
        "minecraft-24w35a" = _YkpM4sVA;
        "minecraft-24w36a" = _YkpM4sVA;
        "minecraft-24w37a" = _YkpM4sVA;
        "minecraft-24w38a" = _YkpM4sVA;
        "minecraft-24w39a" = _YkpM4sVA;
        "minecraft-24w40a" = _YkpM4sVA;
        "minecraft-1.21.2-pre1" = _YkpM4sVA;
        "minecraft-1.21.2-pre2" = _YkpM4sVA;
        "minecraft-24w44a" = _YkpM4sVA;
        "minecraft-24w45a" = _YkpM4sVA;
        "minecraft-24w46a" = _YkpM4sVA;
        "minecraft-26.2" = _YkpM4sVA;
        "minecraft-26.3" = _YkpM4sVA;
        "minecraft-26.4.1" = _YkpM4sVA;
        "minecraft-26.4" = _YkpM4sVA;
        "pkg-1.0" = _9ceym53S;
        "pkg-1.1" = _YkpM4sVA;
        "default" = _YkpM4sVA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mossys-better-dirt";
        id = "PY1n16hW";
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