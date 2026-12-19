{lib, callPackage, ...}:
let
    versions = (let
        _Dm5MQAkz = {
            "id" = "Dm5MQAkz";
            "file" = "No Burning Armor Stands.zip";
            "hash" = "sha512-nFIB0deWzXlWEHLNDUUoem0LO4lf2NbKgkV8ZAR64q/iw4HKq9IV4J9f1c0mvnd886H6HC8TVzbFCAdvK9WN8A==";
        };
        _BZDgTIrR = {
            "id" = "BZDgTIrR";
            "file" = "No Burning Armor Stands.zip";
            "hash" = "sha512-ys/VWY1MO9M3YUbAGm+PEOeY+XM5wObQME+5k4UyPJCx9mCdpr/qmWMoy7T29zRLeHY/vbNT84sboS7VWk9vGw==";
        };
        _MjHeatRg = {
            "id" = "MjHeatRg";
            "file" = "no-burning-armor-stands-v.1.1.0.jar";
            "hash" = "sha512-lX//qb453Z2G++lrzYgrWfAUJLXxiERUogqkC5l/fE38FjwzMsbrnn4+Ly6CSIbhkaAmA8hnDJPVweyMzhBAjA==";
        };
        _P7bXnkN1 = {
            "id" = "P7bXnkN1";
            "file" = "no-burning-armor-stands-v1.0.0.zip";
            "hash" = "sha512-ATGDyknrLsbfMtGZc/fhqPpfZODtdHU2rkPJr9gQdTM2o1EYSn3qv7FggiDJFr3g7Nd9gWJFSbQHSlGgzxa03A==";
        };
        _hD2pnseE = {
            "id" = "hD2pnseE";
            "file" = "no-burning-armor-stands-v1.0.0.jar";
            "hash" = "sha512-Y6p7t3b7iupYSJOWmkSOSAHcrveldxesQP2spNkBBTAmKV5D4VAzMvimo7OAVo4fmoEM1iXwndtsAo//3lOVCQ==";
        };
        _xeXqB2WJ = {
            "id" = "xeXqB2WJ";
            "file" = "no-burning-armor-stands-v1.0.0-paper.jar";
            "hash" = "sha512-+jnUAEput/5C9Xgy11Oz2wHJvK4OlqFoLGSsZ296sr02NfEQ/L0hBY2C1g4QCTRLoYdgzVKaY0pMjekV9CsiBg==";
        };
        _g8pEHi8L = {
            "id" = "g8pEHi8L";
            "file" = "no-burning-armor-stands-v1.0.0+mc1.21.1.zip";
            "hash" = "sha512-HykHQ2oO8FBhJVcUH8WF1Y19jz7Jsr3tUiqDqDVrewiuevHonIWY76d+a7Vu1MpdBvUdB0BgOnP5mE2D28SKfA==";
        };
        _NaQ1pu6J = {
            "id" = "NaQ1pu6J";
            "file" = "no-burning-armor-stands-v1.0.0+mc1.21.1.jar";
            "hash" = "sha512-d4Ce2En3zuWJ18sIGpH7C2XG78VpCaJQjcovlKiYDdz7XXFdTZbkRb1HR/gdT8Wst3X2agFxAj+Q8m36cyZRaw==";
        };
    in {
        "Dm5MQAkz" = _Dm5MQAkz;
        "BZDgTIrR" = _BZDgTIrR;
        "MjHeatRg" = _MjHeatRg;
        "P7bXnkN1" = _P7bXnkN1;
        "hD2pnseE" = _hD2pnseE;
        "xeXqB2WJ" = _xeXqB2WJ;
        "g8pEHi8L" = _g8pEHi8L;
        "NaQ1pu6J" = _NaQ1pu6J;
        "datapack-1.20.4" = _BZDgTIrR;
        "datapack-26.4" = _P7bXnkN1;
        "datapack-26.3" = _P7bXnkN1;
        "datapack-26.2" = _P7bXnkN1;
        "datapack-26.1.2" = _P7bXnkN1;
        "datapack-26.1.1" = _P7bXnkN1;
        "datapack-26.1" = _P7bXnkN1;
        "datapack-1.21.11" = _P7bXnkN1;
        "datapack-1.21.10" = _P7bXnkN1;
        "datapack-1.21.9" = _P7bXnkN1;
        "datapack-26.4.1" = _P7bXnkN1;
        "datapack-1.21.1" = _g8pEHi8L;
        "fabric-1.20.4" = _MjHeatRg;
        "fabric-26.4" = _hD2pnseE;
        "fabric-26.3" = _hD2pnseE;
        "fabric-26.2" = _hD2pnseE;
        "fabric-26.1.2" = _hD2pnseE;
        "fabric-26.1.1" = _hD2pnseE;
        "fabric-26.1" = _hD2pnseE;
        "fabric-1.21.11" = _hD2pnseE;
        "fabric-1.21.10" = _hD2pnseE;
        "fabric-1.21.9" = _hD2pnseE;
        "fabric-26.4.1" = _hD2pnseE;
        "fabric-1.21.1" = _NaQ1pu6J;
        "forge-1.20.4" = _MjHeatRg;
        "forge-26.4" = _hD2pnseE;
        "forge-26.3" = _hD2pnseE;
        "forge-26.2" = _hD2pnseE;
        "forge-26.1.2" = _hD2pnseE;
        "forge-26.1.1" = _hD2pnseE;
        "forge-26.1" = _hD2pnseE;
        "forge-1.21.11" = _hD2pnseE;
        "forge-1.21.10" = _hD2pnseE;
        "forge-1.21.9" = _hD2pnseE;
        "forge-26.4.1" = _hD2pnseE;
        "forge-1.21.1" = _NaQ1pu6J;
        "quilt-1.20.4" = _MjHeatRg;
        "quilt-26.4" = _hD2pnseE;
        "quilt-26.3" = _hD2pnseE;
        "quilt-26.2" = _hD2pnseE;
        "quilt-26.1.2" = _hD2pnseE;
        "quilt-26.1.1" = _hD2pnseE;
        "quilt-26.1" = _hD2pnseE;
        "quilt-1.21.11" = _hD2pnseE;
        "quilt-1.21.10" = _hD2pnseE;
        "quilt-1.21.9" = _hD2pnseE;
        "quilt-26.4.1" = _hD2pnseE;
        "quilt-1.21.1" = _NaQ1pu6J;
        "neoforge-26.4" = _hD2pnseE;
        "neoforge-26.3" = _hD2pnseE;
        "neoforge-26.2" = _hD2pnseE;
        "neoforge-26.1.2" = _hD2pnseE;
        "neoforge-26.1.1" = _hD2pnseE;
        "neoforge-26.1" = _hD2pnseE;
        "neoforge-1.21.11" = _hD2pnseE;
        "neoforge-1.21.10" = _hD2pnseE;
        "neoforge-1.21.9" = _hD2pnseE;
        "neoforge-26.4.1" = _hD2pnseE;
        "neoforge-1.21.1" = _NaQ1pu6J;
        "paper-26.4" = _xeXqB2WJ;
        "paper-26.3" = _xeXqB2WJ;
        "paper-26.2" = _xeXqB2WJ;
        "paper-26.1.2" = _xeXqB2WJ;
        "paper-26.1.1" = _xeXqB2WJ;
        "paper-26.1" = _xeXqB2WJ;
        "paper-1.21.11" = _xeXqB2WJ;
        "paper-1.21.10" = _xeXqB2WJ;
        "paper-1.21.9" = _xeXqB2WJ;
        "paper-26.4.1" = _xeXqB2WJ;
        "purpur-26.4" = _xeXqB2WJ;
        "purpur-26.3" = _xeXqB2WJ;
        "purpur-26.2" = _xeXqB2WJ;
        "purpur-26.1.2" = _xeXqB2WJ;
        "purpur-26.1.1" = _xeXqB2WJ;
        "purpur-26.1" = _xeXqB2WJ;
        "purpur-1.21.11" = _xeXqB2WJ;
        "purpur-1.21.10" = _xeXqB2WJ;
        "purpur-1.21.9" = _xeXqB2WJ;
        "purpur-26.4.1" = _xeXqB2WJ;
        "pkg-v.1.0.0" = _Dm5MQAkz;
        "pkg-v.1.1.0" = _BZDgTIrR;
        "pkg-v.1.1.0+mod" = _MjHeatRg;
        "pkg-v1.0.0" = _P7bXnkN1;
        "pkg-v1.0.0+mod" = _hD2pnseE;
        "pkg-v1.0.0+plugin" = _xeXqB2WJ;
        "pkg-v1.0.0+mc1.21.1" = _g8pEHi8L;
        "pkg-v1.0.0+mc1.21.1+mod" = _NaQ1pu6J;
        "default" = _NaQ1pu6J;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-burning-armor-stands";
        id = "CHWJpitR";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}