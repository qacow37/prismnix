{lib, callPackage, ...}:
let
    versions = (let
        _P3hegEWT = {
            "id" = "P3hegEWT";
            "file" = "miningspeedtooltips-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-bV/PmtaEN6RtmELG22bCnd2KV71uvJBmvfLnmo3STNDRyEEzBUX0P5N50j2GFoF6VcJUJ3HIzsGpdzHyyFApaw==";
        };
        _eB3mS3AK = {
            "id" = "eB3mS3AK";
            "file" = "miningspeedtooltips-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-6XB+pNDIzQaz/oXjRzhj4gcqZBV/9gv+qdyBnUz6DiTNH/mn+Bg7heeYIfqUw5hivC4aaPINFiQGBKkBLlnvoA==";
        };
        _MiByGiNa = {
            "id" = "MiByGiNa";
            "file" = "miningspeedtooltips-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-A8L5zGTUjIftaIJddiVYK8GfhO3e3gWKUfifq4ZYcsZ2xf1MkwSRdlMkXHZ2CFDY+9Agr7Q84YYbzhKw22B0KQ==";
        };
        _UKdoZQiw = {
            "id" = "UKdoZQiw";
            "file" = "miningspeedtooltips-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-TeD91CPfXjfBaUbnduYi6Fo70dPKm0vmD2tSqiMh/zQpAjkN5PuREQvrZww2k4XNc+BViXxPkKtBlWyUABOvrw==";
        };
        _nlSR4qUG = {
            "id" = "nlSR4qUG";
            "file" = "miningspeedtooltips-fabric-1.0.0-1.21.5.jar";
            "hash" = "sha512-sUmekLLyfPaLd5l2fOaB78363CADqiCMushju/swktje5o3S264vOQw2z5riN4pCjeGVyzJct63PizD4omSZXQ==";
        };
        _gXJ32y50 = {
            "id" = "gXJ32y50";
            "file" = "miningspeedtooltips-fabric-1.0.0-1.21.4.jar";
            "hash" = "sha512-BpFW+zeHZE4yhOtu+6z5fwZ2KX8OdNVGlci2NokrksWtF0TkqCPIwog9nyXBq9qIpZi6jDIqoRRySJcKjyXMQQ==";
        };
        _innuhZYt = {
            "id" = "innuhZYt";
            "file" = "miningspeedtooltips-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-tb5IYQfRmG4fx0OQvsu9N18+QNyk156r7y6OuODbLN5NvwoRsZB775ggUwZobbgSaHbf7VWUTTCXQuU/BlWDjg==";
        };
        _lePZgPIe = {
            "id" = "lePZgPIe";
            "file" = "miningspeedtooltips-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-QVNPS5dqTzWBc8oUv2yzoXa+t6wkoM1KVKIM4N0s+cuJxviqb++Megih1cWDxmFniBwJYdrGgNylR9RGUJGvEA==";
        };
        _cby2PxDO = {
            "id" = "cby2PxDO";
            "file" = "miningspeedtooltips-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-9tCOmbayo+1nvfhGcJffmPfmyo2rLizoH6ed2xBxxIzsRyXtTGiR1bso0a0MepxL2chfspRBz2Irxamj8HC3xQ==";
        };
        _NaJ1duTP = {
            "id" = "NaJ1duTP";
            "file" = "miningspeedtooltips-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-q75ejH6ONlPMLxrtROYhPbS8ImVxL2qAliE65yuIwEmkV5+u5cOMCnDq0vs7aRIAAhzidcd6mczGrk6PM6zDEQ==";
        };
        _ZXQ22Xn0 = {
            "id" = "ZXQ22Xn0";
            "file" = "miningspeedtooltips-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-vJ4BJB/UGO+5nvtaNjJHtmxnbCWK88lvh0d62Vit5vhQ0xNXzvaxBYEtY/VnM5Tpb4LqUBYnPcZ/W8OshV5Rww==";
        };
        _oE7ZPWps = {
            "id" = "oE7ZPWps";
            "file" = "miningspeedtooltips-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-fdUVMHqFjGePL6B1Fob/Io4tgiPbROEQjjqzY6bK04JOKjAWbjH4Iyy+XoHpDQ36Mn9UglPh1lmAPZ6Bk5ecbw==";
        };
        _JExrXCna = {
            "id" = "JExrXCna";
            "file" = "miningspeedtooltips-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-jiZiE2fa1FJoOe7vJAu9oK23QuY57O+JXTA6G744nNr5AQaG9PPhN012SXq1Q/P+1E/EIrgFeDPwXkx42eKxQg==";
        };
        _IALc62qG = {
            "id" = "IALc62qG";
            "file" = "miningspeedtooltips-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-CnuNCDlxglc/Fax7t17M0m/pCbRKeAqL0rYXzZ3fU+CoCZrSy8OeVJ+Yhsq5Iux50puLCcpc7DXByFGF5r31rA==";
        };
    in {
        "P3hegEWT" = _P3hegEWT;
        "eB3mS3AK" = _eB3mS3AK;
        "MiByGiNa" = _MiByGiNa;
        "UKdoZQiw" = _UKdoZQiw;
        "nlSR4qUG" = _nlSR4qUG;
        "gXJ32y50" = _gXJ32y50;
        "innuhZYt" = _innuhZYt;
        "lePZgPIe" = _lePZgPIe;
        "cby2PxDO" = _cby2PxDO;
        "NaJ1duTP" = _NaJ1duTP;
        "ZXQ22Xn0" = _ZXQ22Xn0;
        "oE7ZPWps" = _oE7ZPWps;
        "JExrXCna" = _JExrXCna;
        "IALc62qG" = _IALc62qG;
        "neoforge-1.21.1" = _lePZgPIe;
        "neoforge-26.1.2" = _ZXQ22Xn0;
        "neoforge-26.4" = _JExrXCna;
        "forge-1.20" = _eB3mS3AK;
        "forge-1.20.1" = _cby2PxDO;
        "fabric-1.21.1" = _innuhZYt;
        "fabric-1.20" = _UKdoZQiw;
        "fabric-1.20.1" = _IALc62qG;
        "fabric-1.21.5" = _nlSR4qUG;
        "fabric-1.21.4" = _gXJ32y50;
        "fabric-26.4" = _NaJ1duTP;
        "fabric-26.1.2" = _oE7ZPWps;
        "pkg-neoforge-1.21.1-1.0.0" = _P3hegEWT;
        "pkg-forge-1.20.1-1.0.0" = _eB3mS3AK;
        "pkg-fabric-1.21.1-1.0.0" = _MiByGiNa;
        "pkg-fabric-1.20.1-1.0.0" = _UKdoZQiw;
        "pkg-fabric-1.21.5-1.0.0" = _nlSR4qUG;
        "pkg-fabric-1.21.4-1.0.0" = _gXJ32y50;
        "pkg-2.0.0+1.21.1-fabric" = _innuhZYt;
        "pkg-2.0.0+1.21.1-neoforge" = _lePZgPIe;
        "pkg-2.0.0+1.20.1-forge" = _cby2PxDO;
        "pkg-2.0.0+26.4-fabric" = _NaJ1duTP;
        "pkg-2.0.0+26.1.2-neoforge" = _ZXQ22Xn0;
        "pkg-2.0.0+26.1.2-fabric" = _oE7ZPWps;
        "pkg-2.0.0+26.4-neoforge" = _JExrXCna;
        "pkg-2.0.0+1.20.1-fabric" = _IALc62qG;
        "default" = _IALc62qG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mining-speed-tooltips";
        id = "aMctJ87u";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Tonis-MMC-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Tonis-MMC-License";
                shortName = "LicenseRef-Tonis-MMC-License";
                url = "https://license.txni.dev/";
            };
        };
    };
in callPackage fn {}