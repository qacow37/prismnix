{lib, callPackage, ...}:
let
    versions = (let
        _zas8pF1J = {
            "id" = "zas8pF1J";
            "file" = "fancy-sunflowers.zip";
            "hash" = "sha512-rZwEq06aFX3UjeiZ6FPpWHgLAhatxJg6hU6sPFte4KOLNiFCYvkeD2G9NHPUCUS9FlwCTMOFftgWptrbkBwCdA==";
        };
    in {
        "zas8pF1J" = _zas8pF1J;
        "minecraft-1.20" = _zas8pF1J;
        "minecraft-1.20.1" = _zas8pF1J;
        "minecraft-1.20.2" = _zas8pF1J;
        "minecraft-1.20.3" = _zas8pF1J;
        "minecraft-1.20.4" = _zas8pF1J;
        "minecraft-1.20.5" = _zas8pF1J;
        "minecraft-1.20.6" = _zas8pF1J;
        "minecraft-1.21" = _zas8pF1J;
        "minecraft-1.21.1" = _zas8pF1J;
        "minecraft-1.21.10" = _zas8pF1J;
        "minecraft-1.21.11" = _zas8pF1J;
        "minecraft-1.21.2" = _zas8pF1J;
        "minecraft-1.21.3" = _zas8pF1J;
        "minecraft-1.21.4" = _zas8pF1J;
        "minecraft-1.21.5" = _zas8pF1J;
        "minecraft-1.21.6" = _zas8pF1J;
        "minecraft-1.21.7" = _zas8pF1J;
        "minecraft-1.21.8" = _zas8pF1J;
        "minecraft-1.21.9" = _zas8pF1J;
        "minecraft-26.1" = _zas8pF1J;
        "minecraft-26.1.1" = _zas8pF1J;
        "minecraft-26.1.2" = _zas8pF1J;
        "pkg-1.0" = _zas8pF1J;
        "default" = _zas8pF1J;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "golden-sunflowers";
        id = "wixrxHs3";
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