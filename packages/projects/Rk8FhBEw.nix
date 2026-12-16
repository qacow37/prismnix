{lib, callPackage, ...}:
let
    versions = (let
        _xPcyUeiX = {
            "id" = "xPcyUeiX";
            "file" = "HumanEra ONLY Villagers.zip";
            "hash" = "sha512-MmGcOZvNwLNRFVoEKFzcSe1DX6QxR3t0ebQ/fnLzzkX5RSvDFH1mXVzXBJkEbyf0ymp5tEYJmNJPKBp8/wslEA==";
        };
    in {
        "xPcyUeiX" = _xPcyUeiX;
        "minecraft-1.20" = _xPcyUeiX;
        "minecraft-1.20.1" = _xPcyUeiX;
        "minecraft-1.20.2" = _xPcyUeiX;
        "minecraft-1.20.2-pre1" = _xPcyUeiX;
        "minecraft-1.20.3" = _xPcyUeiX;
        "minecraft-1.20.4" = _xPcyUeiX;
        "minecraft-1.20.5" = _xPcyUeiX;
        "minecraft-1.20.5-pre1" = _xPcyUeiX;
        "minecraft-1.20.5-pre2" = _xPcyUeiX;
        "minecraft-1.20.5-pre3" = _xPcyUeiX;
        "minecraft-1.20.6" = _xPcyUeiX;
        "minecraft-1.21" = _xPcyUeiX;
        "minecraft-1.21.1" = _xPcyUeiX;
        "minecraft-1.21.10" = _xPcyUeiX;
        "minecraft-1.21.11" = _xPcyUeiX;
        "minecraft-1.21.2" = _xPcyUeiX;
        "minecraft-1.21.2-pre1" = _xPcyUeiX;
        "minecraft-1.21.2-pre2" = _xPcyUeiX;
        "minecraft-1.21.3" = _xPcyUeiX;
        "minecraft-1.21.4" = _xPcyUeiX;
        "minecraft-1.21.5" = _xPcyUeiX;
        "minecraft-1.21.6" = _xPcyUeiX;
        "minecraft-1.21.7" = _xPcyUeiX;
        "minecraft-1.21.8" = _xPcyUeiX;
        "minecraft-1.21.9" = _xPcyUeiX;
        "minecraft-23w31a" = _xPcyUeiX;
        "minecraft-23w32a" = _xPcyUeiX;
        "minecraft-23w33a" = _xPcyUeiX;
        "minecraft-23w35a" = _xPcyUeiX;
        "minecraft-23w42a" = _xPcyUeiX;
        "minecraft-23w43a" = _xPcyUeiX;
        "minecraft-23w43b" = _xPcyUeiX;
        "minecraft-23w44a" = _xPcyUeiX;
        "minecraft-23w45a" = _xPcyUeiX;
        "minecraft-23w46a" = _xPcyUeiX;
        "minecraft-24w03a" = _xPcyUeiX;
        "minecraft-24w03b" = _xPcyUeiX;
        "minecraft-24w04a" = _xPcyUeiX;
        "minecraft-24w05a" = _xPcyUeiX;
        "minecraft-24w05b" = _xPcyUeiX;
        "minecraft-24w06a" = _xPcyUeiX;
        "minecraft-24w07a" = _xPcyUeiX;
        "minecraft-24w09a" = _xPcyUeiX;
        "minecraft-24w10a" = _xPcyUeiX;
        "minecraft-24w11a" = _xPcyUeiX;
        "minecraft-24w12a" = _xPcyUeiX;
        "minecraft-24w13a" = _xPcyUeiX;
        "minecraft-24w14a" = _xPcyUeiX;
        "minecraft-24w14potato" = _xPcyUeiX;
        "minecraft-24w18a" = _xPcyUeiX;
        "minecraft-24w19a" = _xPcyUeiX;
        "minecraft-24w19b" = _xPcyUeiX;
        "minecraft-24w20a" = _xPcyUeiX;
        "minecraft-24w33a" = _xPcyUeiX;
        "minecraft-24w34a" = _xPcyUeiX;
        "minecraft-24w35a" = _xPcyUeiX;
        "minecraft-24w36a" = _xPcyUeiX;
        "minecraft-24w37a" = _xPcyUeiX;
        "minecraft-24w38a" = _xPcyUeiX;
        "minecraft-24w39a" = _xPcyUeiX;
        "minecraft-24w40a" = _xPcyUeiX;
        "minecraft-24w44a" = _xPcyUeiX;
        "minecraft-24w45a" = _xPcyUeiX;
        "minecraft-24w46a" = _xPcyUeiX;
        "minecraft-26.1" = _xPcyUeiX;
        "minecraft-26.1.1" = _xPcyUeiX;
        "minecraft-26.1.2" = _xPcyUeiX;
        "pkg-1.0.0" = _xPcyUeiX;
        "default" = _xPcyUeiX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "human-era-only-villagers";
        id = "Rk8FhBEw";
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