{lib, callPackage, ...}:
let
    versions = (let
        _ezQ1TyDs = {
            "id" = "ezQ1TyDs";
            "file" = "ambulance_lite-1.0-forge-1.20.1.jar";
            "hash" = "sha512-6cpaEjXADCPrjzG5ESoxPpwoTX1hdJWLr3b5Jzn301vsGpMPpWuWbOkC+jE7Vb6Jwzrn/uPLbYQ0j6rfh/Hk/A==";
        };
        _tDk9E3C3 = {
            "id" = "tDk9E3C3";
            "file" = "ambulance_lite-1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-c1WdLcLQH+QgHDfxzkWVktbG6H+tjcz7AlLtUBsrgFWAwVnq/GOrm9VDvebNO9JiATAplvjNxy+uqlXdJxHHHA==";
        };
        _S93bsphT = {
            "id" = "S93bsphT";
            "file" = "ambulance_lite-1.1-forge-1.20.1.jar";
            "hash" = "sha512-noRgKlfxKHZ8slnEmTY37HcSSzW3bkF5Yqmtmjw4idD2Z9fV6pfaWMJS6jB+85Ady+5973/AZAby2DST7e6UtA==";
        };
        _LgXM1ZLI = {
            "id" = "LgXM1ZLI";
            "file" = "ambulance_lite-1.1-neoforge-1.21.1.jar";
            "hash" = "sha512-fYai6M1b4OjV7yyql/AhD2Uzy4XS81vlGPbFtuz+Hp4yCd758QUTsPWpmf/9Fn3btC+eYM3XzB6/J9BIeafcHg==";
        };
        _BoYfbJOm = {
            "id" = "BoYfbJOm";
            "file" = "ambulance_lite-1.2-forge-1.20.1.jar";
            "hash" = "sha512-Nlqryk9O9Tzf+5o2xFnraBBkbB/UclY0VEVnef3NYjaNekcv6iYaBUCmx/1ZJM4RlnQjdGaTxyJND0PWuKi3vw==";
        };
        _6axtQr5n = {
            "id" = "6axtQr5n";
            "file" = "ambulance_lite-1.2-neoforge-1.21.1.jar";
            "hash" = "sha512-56G+iI1ayglI3vX0IodZMf9dwLp9Q2fmPV+izWsioucRwK6wLelzw9yacgWArG5DwVx8La0PnuRxX6TFGOOtRA==";
        };
        _TZID1XKO = {
            "id" = "TZID1XKO";
            "file" = "ambulance_lite-1.3-forge-1.20.1.jar";
            "hash" = "sha512-lFZBLBPhDhauBa6q769GBbL2IqGRUq/o9lvlsaX9p3K+9O1ZKXVsCGPvjtFz2urFEYuzMcaXZwiys7K8brbgZA==";
        };
        _lrlUMaN9 = {
            "id" = "lrlUMaN9";
            "file" = "ambulance_lite-1.3-neoforge-1.21.1.jar";
            "hash" = "sha512-NucC8nSTM3OtUiFsZHO6FhsvhUE3bjD9fjTkrxiU7wApdQJXo8SlrC5b74bR4EkNTA/kET0akr1DDThleRoqEw==";
        };
    in {
        "ezQ1TyDs" = _ezQ1TyDs;
        "tDk9E3C3" = _tDk9E3C3;
        "S93bsphT" = _S93bsphT;
        "LgXM1ZLI" = _LgXM1ZLI;
        "BoYfbJOm" = _BoYfbJOm;
        "6axtQr5n" = _6axtQr5n;
        "TZID1XKO" = _TZID1XKO;
        "lrlUMaN9" = _lrlUMaN9;
        "forge-1.20.1" = _TZID1XKO;
        "neoforge-1.21.1" = _lrlUMaN9;
        "neoforge-1.21.2" = _lrlUMaN9;
        "neoforge-1.21.3" = _lrlUMaN9;
        "neoforge-1.21.4" = _lrlUMaN9;
        "neoforge-1.21.5" = _lrlUMaN9;
        "pkg-1.0" = _tDk9E3C3;
        "pkg-1.1" = _LgXM1ZLI;
        "pkg-1.2" = _6axtQr5n;
        "pkg-1.3" = _lrlUMaN9;
        "default" = _lrlUMaN9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ambulance-lite";
        id = "obEAQ7Eh";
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