{lib, callPackage, ...}:
let
    versions = (let
        _hkSfHfRz = {
            "id" = "hkSfHfRz";
            "file" = "advancedweather-0.1.2.jar";
            "hash" = "sha512-+HfkDRvmE2eHWaIZEKytSLGAc+qDeTf6hYEcGchnLo1OE3G+67MsZ4yM81jGV+rz2pwUWKPygK9iAc+rkeiYnw==";
        };
        _GrAW34CI = {
            "id" = "GrAW34CI";
            "file" = "advancedweather-0.1.3.jar";
            "hash" = "sha512-gdED+KSP6QZFCU22QBbFNirlpaLdo+eVd66Qp1+1iAxGo6dpHzpOVesiTm256DSaq2oWzVprP9iEwthk96za6A==";
        };
        _gUazS9Ck = {
            "id" = "gUazS9Ck";
            "file" = "advancedweather-0.1.4.jar";
            "hash" = "sha512-uCK6go9wWlTjjcQhtXPjUoIjjHS7wNPGM0x1Bf0uqBfTt26KqrR1/SQYOCAV4M4nHeBF2bm8AcDO2KVRYhf4/Q==";
        };
        _74wHZAl3 = {
            "id" = "74wHZAl3";
            "file" = "advancedweather-0.1.5.jar";
            "hash" = "sha512-mZsQeGuyclEPNzgjudIQL3pB2KoH3HMa8bJbji8xx0yKcPa9x8DQT2RoERbTx2z0eWT3tWipqucLyltPK7EN/A==";
        };
    in {
        "hkSfHfRz" = _hkSfHfRz;
        "GrAW34CI" = _GrAW34CI;
        "gUazS9Ck" = _gUazS9Ck;
        "74wHZAl3" = _74wHZAl3;
        "neoforge-1.21.1" = _74wHZAl3;
        "pkg-0.1.2" = _hkSfHfRz;
        "pkg-0.1.3" = _GrAW34CI;
        "pkg-0.1.4" = _gUazS9Ck;
        "pkg-0.1.5" = _74wHZAl3;
        "default" = _74wHZAl3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "advanced-weather";
        id = "BU2Tm2Hq";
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