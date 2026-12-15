{lib, callPackage, ...}:
let
    versions = (let
        _Yp4OeKxd = {
            "id" = "Yp4OeKxd";
            "file" = "Item Physics Lite 1.20-26x v.01.zip";
            "hash" = "sha512-8WI2kTDx7Zp3tVy1e+79l59SnUSwec7RYPXZwlhHk6pNxQ+Q9sX32O3i8wdyIH8Ndvzs4xnSCP78oGLczBydjA==";
        };
    in {
        "Yp4OeKxd" = _Yp4OeKxd;
        "minecraft-1.20" = _Yp4OeKxd;
        "minecraft-1.20.1" = _Yp4OeKxd;
        "minecraft-23w31a" = _Yp4OeKxd;
        "minecraft-23w32a" = _Yp4OeKxd;
        "minecraft-23w33a" = _Yp4OeKxd;
        "minecraft-23w35a" = _Yp4OeKxd;
        "minecraft-1.20.2-pre1" = _Yp4OeKxd;
        "minecraft-1.20.2" = _Yp4OeKxd;
        "minecraft-23w42a" = _Yp4OeKxd;
        "minecraft-23w43a" = _Yp4OeKxd;
        "minecraft-23w43b" = _Yp4OeKxd;
        "minecraft-23w44a" = _Yp4OeKxd;
        "minecraft-23w45a" = _Yp4OeKxd;
        "minecraft-23w46a" = _Yp4OeKxd;
        "minecraft-1.20.3" = _Yp4OeKxd;
        "minecraft-1.20.4" = _Yp4OeKxd;
        "minecraft-24w03a" = _Yp4OeKxd;
        "minecraft-24w03b" = _Yp4OeKxd;
        "minecraft-24w04a" = _Yp4OeKxd;
        "minecraft-24w05a" = _Yp4OeKxd;
        "minecraft-24w05b" = _Yp4OeKxd;
        "minecraft-24w06a" = _Yp4OeKxd;
        "minecraft-24w07a" = _Yp4OeKxd;
        "minecraft-24w09a" = _Yp4OeKxd;
        "minecraft-24w10a" = _Yp4OeKxd;
        "minecraft-24w11a" = _Yp4OeKxd;
        "minecraft-24w12a" = _Yp4OeKxd;
        "minecraft-24w13a" = _Yp4OeKxd;
        "minecraft-24w14potato" = _Yp4OeKxd;
        "minecraft-24w14a" = _Yp4OeKxd;
        "minecraft-1.20.5-pre1" = _Yp4OeKxd;
        "minecraft-1.20.5-pre2" = _Yp4OeKxd;
        "minecraft-1.20.5-pre3" = _Yp4OeKxd;
        "minecraft-1.20.5" = _Yp4OeKxd;
        "minecraft-1.20.6" = _Yp4OeKxd;
        "minecraft-24w18a" = _Yp4OeKxd;
        "minecraft-24w19a" = _Yp4OeKxd;
        "minecraft-24w19b" = _Yp4OeKxd;
        "minecraft-24w20a" = _Yp4OeKxd;
        "minecraft-1.21" = _Yp4OeKxd;
        "minecraft-1.21.1" = _Yp4OeKxd;
        "minecraft-24w33a" = _Yp4OeKxd;
        "minecraft-24w34a" = _Yp4OeKxd;
        "minecraft-24w35a" = _Yp4OeKxd;
        "minecraft-24w36a" = _Yp4OeKxd;
        "minecraft-24w37a" = _Yp4OeKxd;
        "minecraft-24w38a" = _Yp4OeKxd;
        "minecraft-24w39a" = _Yp4OeKxd;
        "minecraft-24w40a" = _Yp4OeKxd;
        "minecraft-1.21.2-pre1" = _Yp4OeKxd;
        "minecraft-1.21.2-pre2" = _Yp4OeKxd;
        "minecraft-1.21.2" = _Yp4OeKxd;
        "minecraft-1.21.3" = _Yp4OeKxd;
        "minecraft-24w44a" = _Yp4OeKxd;
        "minecraft-24w45a" = _Yp4OeKxd;
        "minecraft-24w46a" = _Yp4OeKxd;
        "minecraft-1.21.4" = _Yp4OeKxd;
        "minecraft-1.21.5" = _Yp4OeKxd;
        "minecraft-1.21.6" = _Yp4OeKxd;
        "minecraft-1.21.7" = _Yp4OeKxd;
        "minecraft-1.21.8" = _Yp4OeKxd;
        "minecraft-1.21.9" = _Yp4OeKxd;
        "minecraft-1.21.10" = _Yp4OeKxd;
        "minecraft-1.21.11" = _Yp4OeKxd;
        "minecraft-26.2" = _Yp4OeKxd;
        "minecraft-26.1.2" = _Yp4OeKxd;
        "minecraft-26.1" = _Yp4OeKxd;
        "minecraft-26.3" = _Yp4OeKxd;
        "minecraft-26.1.1" = _Yp4OeKxd;
        "pkg-v.01" = _Yp4OeKxd;
        "default" = _Yp4OeKxd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "item-physics-lite";
        id = "pdlE9ngY";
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