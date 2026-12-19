{lib, callPackage, ...}:
let
    versions = (let
        _1S1xg5vo = {
            "id" = "1S1xg5vo";
            "file" = "EverChristmas DP.zip";
            "hash" = "sha512-RMfXPcesbxjK8t21ewis58+/sZXFiKWB+OONjgTsqWmcNp3jrUFGBPK+c9QozD0lQtoNj90X97VPqHSNEoMjWQ==";
        };
        _oINlIj9u = {
            "id" = "oINlIj9u";
            "file" = "everchristmas-V1.0.jar";
            "hash" = "sha512-zXdrLgFHTIwiJf+XNxIhptIhglsbBodXSgh9jb81CfA5IL4oFByou+QywgRJBaTrjg6xZeLSTDRb6PAl+mZrnA==";
        };
        _QH0H1KTi = {
            "id" = "QH0H1KTi";
            "file" = "EverChristmas DP.zip";
            "hash" = "sha512-8aaRqRL0G4Twex5x3w34OaE9xhTGTGq7g7d+asoMY+TTBcM5qQ6eCtYnOe/KDRrT2yNcrD56O6cS5QAlJdi3cw==";
        };
        _KMrNQ6JU = {
            "id" = "KMrNQ6JU";
            "file" = "everchristmas-V1.1.jar";
            "hash" = "sha512-BFOBHFpwy3lUMS2pn+o2E1267AQkslz8SsStwUuMxKcRx8jiJ2fCz3HMEdalJ/rUGP47lt18gCGsA5bonk4vwg==";
        };
        _QaZw0tL9 = {
            "id" = "QaZw0tL9";
            "file" = "EverChristmas DP.zip";
            "hash" = "sha512-OzZt9ezbBsYiodA4eQI1p8mQzP8pVROf+F/L9Hn/35bmtb5nN1f2wi3tHjaI076FrBh+XtceFWR57AGGS9kitw==";
        };
        _Qp1R7GMa = {
            "id" = "Qp1R7GMa";
            "file" = "everchristmas-1.2.jar";
            "hash" = "sha512-GvnVdKBoP97jnW3K+5Fhlpoq34yYuHaZkjrQjUHsg1frnP3AROKkpc5vY2iUMN3Abwh2dnNcUZ89PdJ2+9tkpA==";
        };
        _15cCtWt0 = {
            "id" = "15cCtWt0";
            "file" = "EverChristmas DP.zip";
            "hash" = "sha512-2dYypSiQXFLf1aNjft4y3zhJOrvONJ2A6JXZd5Y6ZAQUOKp5xlz1+fnJHHwn+vgxzxjzGx9Ze1mbYPSGERK9Lg==";
        };
        _n9jB3iHP = {
            "id" = "n9jB3iHP";
            "file" = "everchristmas-V1.3.jar";
            "hash" = "sha512-WiLiPCaYPg9FxX1KGCkcAr+ztG2vFK0Ex3KPGs19geTxwJczuKnh7T2ytuIAg3bqQvHcPcdIcp+mmrfnb9A/Sg==";
        };
        _lRS3TIVO = {
            "id" = "lRS3TIVO";
            "file" = "EverChristmas DP.zip";
            "hash" = "sha512-+ePZXPrqOyKANXMnAYeVXfyKtmA9+B8vrftxhfywgFQZ/Ax9q7ZWaIRMorxldfwbsCXoxKg+9b6SsJ8XiPmTRA==";
        };
        _J9oudDxs = {
            "id" = "J9oudDxs";
            "file" = "everchristmas-V1.4.jar";
            "hash" = "sha512-qXMgZ67m5VXbc4vpjqLd+qC7NIb8jXMLMuU9P+x2PUBg9g1grJh5TYI85cTTqIVaVxEVt14a0PqI4UZNOQI7PQ==";
        };
        _hag9T7fA = {
            "id" = "hag9T7fA";
            "file" = "everchristmas-V1.4.jar";
            "hash" = "sha512-MiGXEInRrJAYCFSRUN3RmjhSw2wwfiMv57Rx9JJiNgVeAmXG8XIq+qMLmAetP0AV66Qv36deVoKlaked5X6i2A==";
        };
    in {
        "1S1xg5vo" = _1S1xg5vo;
        "oINlIj9u" = _oINlIj9u;
        "QH0H1KTi" = _QH0H1KTi;
        "KMrNQ6JU" = _KMrNQ6JU;
        "QaZw0tL9" = _QaZw0tL9;
        "Qp1R7GMa" = _Qp1R7GMa;
        "15cCtWt0" = _15cCtWt0;
        "n9jB3iHP" = _n9jB3iHP;
        "lRS3TIVO" = _lRS3TIVO;
        "J9oudDxs" = _J9oudDxs;
        "hag9T7fA" = _hag9T7fA;
        "datapack-1.21.9" = _QaZw0tL9;
        "datapack-1.21.10" = _QaZw0tL9;
        "datapack-25w41a" = _QaZw0tL9;
        "datapack-25w42a" = _QaZw0tL9;
        "datapack-25w43a" = _QaZw0tL9;
        "datapack-25w44a" = _QaZw0tL9;
        "datapack-25w45a" = _QaZw0tL9;
        "datapack-25w46a" = _QaZw0tL9;
        "datapack-1.21.11-pre1" = _QaZw0tL9;
        "datapack-1.21.11-pre2" = _QaZw0tL9;
        "datapack-1.21.11-pre3" = _QaZw0tL9;
        "datapack-1.21.11" = _QaZw0tL9;
        "datapack-26.1" = _QaZw0tL9;
        "datapack-26.1.1" = _QaZw0tL9;
        "datapack-26.1.2" = _QaZw0tL9;
        "datapack-26.2" = _QaZw0tL9;
        "datapack-26.4" = _lRS3TIVO;
        "datapack-26.3" = _15cCtWt0;
        "fabric-1.21.9" = _Qp1R7GMa;
        "fabric-1.21.10" = _Qp1R7GMa;
        "fabric-25w41a" = _Qp1R7GMa;
        "fabric-25w42a" = _Qp1R7GMa;
        "fabric-25w43a" = _Qp1R7GMa;
        "fabric-25w44a" = _Qp1R7GMa;
        "fabric-25w45a" = _Qp1R7GMa;
        "fabric-25w46a" = _Qp1R7GMa;
        "fabric-1.21.11-pre1" = _Qp1R7GMa;
        "fabric-1.21.11-pre2" = _Qp1R7GMa;
        "fabric-1.21.11-pre3" = _Qp1R7GMa;
        "fabric-1.21.11" = _Qp1R7GMa;
        "fabric-26.1" = _Qp1R7GMa;
        "fabric-26.1.1" = _Qp1R7GMa;
        "fabric-26.1.2" = _Qp1R7GMa;
        "fabric-26.2" = _Qp1R7GMa;
        "fabric-26.4" = _hag9T7fA;
        "fabric-26.3" = _n9jB3iHP;
        "forge-1.21.9" = _Qp1R7GMa;
        "forge-1.21.10" = _Qp1R7GMa;
        "forge-25w41a" = _Qp1R7GMa;
        "forge-25w42a" = _Qp1R7GMa;
        "forge-25w43a" = _Qp1R7GMa;
        "forge-25w44a" = _Qp1R7GMa;
        "forge-25w45a" = _Qp1R7GMa;
        "forge-25w46a" = _Qp1R7GMa;
        "forge-1.21.11-pre1" = _Qp1R7GMa;
        "forge-1.21.11-pre2" = _Qp1R7GMa;
        "forge-1.21.11-pre3" = _Qp1R7GMa;
        "forge-1.21.11" = _Qp1R7GMa;
        "forge-26.1" = _Qp1R7GMa;
        "forge-26.1.1" = _Qp1R7GMa;
        "forge-26.1.2" = _Qp1R7GMa;
        "forge-26.2" = _Qp1R7GMa;
        "forge-26.4" = _hag9T7fA;
        "forge-26.3" = _n9jB3iHP;
        "neoforge-1.21.9" = _Qp1R7GMa;
        "neoforge-1.21.10" = _Qp1R7GMa;
        "neoforge-25w41a" = _Qp1R7GMa;
        "neoforge-25w42a" = _Qp1R7GMa;
        "neoforge-25w43a" = _Qp1R7GMa;
        "neoforge-25w44a" = _Qp1R7GMa;
        "neoforge-25w45a" = _Qp1R7GMa;
        "neoforge-25w46a" = _Qp1R7GMa;
        "neoforge-1.21.11-pre1" = _Qp1R7GMa;
        "neoforge-1.21.11-pre2" = _Qp1R7GMa;
        "neoforge-1.21.11-pre3" = _Qp1R7GMa;
        "neoforge-1.21.11" = _Qp1R7GMa;
        "neoforge-26.1" = _Qp1R7GMa;
        "neoforge-26.1.1" = _Qp1R7GMa;
        "neoforge-26.1.2" = _Qp1R7GMa;
        "neoforge-26.2" = _Qp1R7GMa;
        "neoforge-26.4" = _hag9T7fA;
        "neoforge-26.3" = _n9jB3iHP;
        "quilt-1.21.9" = _Qp1R7GMa;
        "quilt-1.21.10" = _Qp1R7GMa;
        "quilt-25w41a" = _Qp1R7GMa;
        "quilt-25w42a" = _Qp1R7GMa;
        "quilt-25w43a" = _Qp1R7GMa;
        "quilt-25w44a" = _Qp1R7GMa;
        "quilt-25w45a" = _Qp1R7GMa;
        "quilt-25w46a" = _Qp1R7GMa;
        "quilt-1.21.11-pre1" = _Qp1R7GMa;
        "quilt-1.21.11-pre2" = _Qp1R7GMa;
        "quilt-1.21.11-pre3" = _Qp1R7GMa;
        "quilt-1.21.11" = _Qp1R7GMa;
        "quilt-26.1" = _Qp1R7GMa;
        "quilt-26.1.1" = _Qp1R7GMa;
        "quilt-26.1.2" = _Qp1R7GMa;
        "quilt-26.2" = _Qp1R7GMa;
        "quilt-26.4" = _hag9T7fA;
        "quilt-26.3" = _n9jB3iHP;
        "pkg-V1.0" = _1S1xg5vo;
        "pkg-V1.0+mod" = _oINlIj9u;
        "pkg-V1.1" = _QH0H1KTi;
        "pkg-V1.1+mod" = _KMrNQ6JU;
        "pkg-1.2" = _QaZw0tL9;
        "pkg-1.2+mod" = _Qp1R7GMa;
        "pkg-V1.3" = _15cCtWt0;
        "pkg-V1.3+mod" = _n9jB3iHP;
        "pkg-V1.4" = _lRS3TIVO;
        "pkg-V1.4+mod" = _J9oudDxs;
        "pkg-V1.4+bugfix+mod" = _hag9T7fA;
        "default" = _hag9T7fA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "everchristmas";
        id = "pgkosqkt";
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