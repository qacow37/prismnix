{lib, callPackage, ...}:
let
    versions = (let
        _kNtSYogO = {
            "id" = "kNtSYogO";
            "file" = "horizonmaps-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-kkjrhWTGrU171vxV5LRwkNBsaqoNjkJSnrG2jh2bOJSwHGLrtW5FKSlOcnxF6l9wTKCjX0XmWnHyIdw+oU/OUA==";
        };
        _IfTJeHio = {
            "id" = "IfTJeHio";
            "file" = "horizonmaps-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-g9RydnlZ7+oqOBTNt5Fu4ofQIftzp96Btkn6DQhHwCKm3z1x6N3g7kUkojJH3EUbPDS5JC4trlqmxEOvk5+Giw==";
        };
    in {
        "kNtSYogO" = _kNtSYogO;
        "IfTJeHio" = _IfTJeHio;
        "neoforge-1.21.1" = _kNtSYogO;
        "fabric-1.21.1" = _IfTJeHio;
        "pkg-1.2.0" = _IfTJeHio;
        "default" = _IfTJeHio;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "xaeros-minimap-distant-horizons-compat";
        id = "8uj3nhlZ";
        type = "mod";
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