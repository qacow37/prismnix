{lib, callPackage, ...}:
let
    versions = (let
        _d9cHSoM1 = {
            "id" = "d9cHSoM1";
            "file" = "railway-operations-0.6alpha.jar";
            "hash" = "sha512-2CzOz46YbPaS1nfNPg6jhDlGyGijniPahL0/z9al/Y/efBa5aqd5676VZrwuq3AhJupQrhItE5Y+2Kvhx1+LcA==";
        };
        _tIANWkqh = {
            "id" = "tIANWkqh";
            "file" = "railway-operations-0.7alpha.jar";
            "hash" = "sha512-7cuhDFPr/OiSZal98nbSolV+lYcJRXplWCUfvguqfqK3jK8Qatu2bC5m65sI5brsbzzStY4ppb9Y2KJOwnwqIg==";
        };
        _RCOYwxxM = {
            "id" = "RCOYwxxM";
            "file" = "railway-operations-0.7.2alpha.jar";
            "hash" = "sha512-3HuIbCpupCH4wVmuO4Ybax+8mB8J3Pu0FzQdl18NWpRnp3c7tgyXelmoZdPYpMH+ynVcEC+ibmWwfNRuW5Oy/w==";
        };
        _p8qQQkyJ = {
            "id" = "p8qQQkyJ";
            "file" = "railway-operations-1.0.0.jar";
            "hash" = "sha512-jSsbaXP2gV3T9Rbq1dY1nkev8Ogg3B9x3SwAcninNMMyEqfIm128AKGeG7Auj1Wi5axvWhg0MPcgO45X3Q3CyQ==";
        };
    in {
        "d9cHSoM1" = _d9cHSoM1;
        "tIANWkqh" = _tIANWkqh;
        "RCOYwxxM" = _RCOYwxxM;
        "p8qQQkyJ" = _p8qQQkyJ;
        "neoforge-1.21.1" = _p8qQQkyJ;
        "pkg-0.6alpha" = _d9cHSoM1;
        "pkg-0.7alpha" = _tIANWkqh;
        "pkg-0.7.2alpha" = _RCOYwxxM;
        "pkg-1.0.0" = _p8qQQkyJ;
        "default" = _p8qQQkyJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-railway-operations";
        id = "rfdfw3mg";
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