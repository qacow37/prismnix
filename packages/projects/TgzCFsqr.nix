{lib, callPackage, ...}:
let
    versions = (let
        _GklzkfHE = {
            "id" = "GklzkfHE";
            "file" = "Red Hitbox.zip";
            "hash" = "sha512-Q0mU7ROMIhmzitl9MlFTyXpBvT0yC+8XPZ+SaR5tnPAOGBnDaqvLUCiQoXGSPhkk/+Lj5QlrpyuArBmWHCe0cg==";
        };
        _63oekH1R = {
            "id" = "63oekH1R";
            "file" = "Red Hitbox.zip";
            "hash" = "sha512-F8GV2I8GhsSPeLUmJNZmsVZtznSiHw63JCFLGaXUCZMsnL9JKt/5JF95ygz1VcEfUtEgjMl0fDUQrWZsoG8rHQ==";
        };
    in {
        "GklzkfHE" = _GklzkfHE;
        "63oekH1R" = _63oekH1R;
        "minecraft-26.1" = _GklzkfHE;
        "minecraft-26.1.1" = _GklzkfHE;
        "minecraft-26.1.2" = _GklzkfHE;
        "minecraft-26.2" = _GklzkfHE;
        "minecraft-26.3" = _63oekH1R;
        "pkg-1.0.0" = _GklzkfHE;
        "pkg-1.0.1" = _63oekH1R;
        "default" = _63oekH1R;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "red-hitbox";
        id = "TgzCFsqr";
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