{lib, callPackage, ...}:
let
    versions = (let
        _P4KQqpxM = {
            "id" = "P4KQqpxM";
            "file" = "accurate inventory armor trims 1.0.zip";
            "hash" = "sha512-vmMTOI9PhQNo4/uu6EFs6vEDIzXRVfI7JcIfsmhdme4V0sqHyRVEKSuLcwpDR3FDFHB7cDyoTgegy1y2coADcQ==";
        };
        _fPw31gQw = {
            "id" = "fPw31gQw";
            "file" = "accurate inventory armor trims 1.1.zip";
            "hash" = "sha512-bb06teugrfskp5zsD6SHd0vvHYNYbBJUaUd4Cl1Zb22061MOc1RCQN+/dLJsEBpU9pLr75OEOr2m5jY8rmsSVQ==";
        };
    in {
        "P4KQqpxM" = _P4KQqpxM;
        "fPw31gQw" = _fPw31gQw;
        "minecraft-1.20" = _P4KQqpxM;
        "minecraft-1.20.1" = _P4KQqpxM;
        "minecraft-1.20.2" = _P4KQqpxM;
        "minecraft-1.20.3" = _P4KQqpxM;
        "minecraft-1.20.4" = _P4KQqpxM;
        "minecraft-1.20.5" = _P4KQqpxM;
        "minecraft-1.20.6" = _P4KQqpxM;
        "minecraft-1.21" = _P4KQqpxM;
        "minecraft-1.21.1" = _P4KQqpxM;
        "minecraft-1.21.2" = _P4KQqpxM;
        "minecraft-1.21.3" = _P4KQqpxM;
        "minecraft-1.21.4" = _P4KQqpxM;
        "minecraft-1.21.5" = _P4KQqpxM;
        "minecraft-1.21.6" = _P4KQqpxM;
        "minecraft-1.21.7" = _P4KQqpxM;
        "minecraft-1.21.8" = _P4KQqpxM;
        "minecraft-1.21.9" = _P4KQqpxM;
        "minecraft-1.21.10" = _P4KQqpxM;
        "minecraft-1.21.11" = _P4KQqpxM;
        "minecraft-26.1" = _P4KQqpxM;
        "minecraft-26.1.1" = _P4KQqpxM;
        "minecraft-26.1.2" = _P4KQqpxM;
        "minecraft-26.2" = _P4KQqpxM;
        "minecraft-26.4" = _fPw31gQw;
        "minecraft-26.3" = _fPw31gQw;
        "pkg-1.0" = _P4KQqpxM;
        "pkg-1.1" = _fPw31gQw;
        "default" = _fPw31gQw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "accurate-inventory-armor-trims";
        id = "HSsAOkvO";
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