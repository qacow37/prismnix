{lib, callPackage, ...}:
let
    versions = (let
        _YFMRnUOg = {
            "id" = "YFMRnUOg";
            "file" = "godeyearmy-1.2.0.jar";
            "hash" = "sha512-UW0Os1Y8Vfr5Z+G8FpVw1oNiwlDnzzab0pIenGHt0O1aViXeRTewvrJHYtYDmkr9MeAYvLRDnF9MthwTzoO9uQ==";
        };
        _TA3GFcA2 = {
            "id" = "TA3GFcA2";
            "file" = "botarmy-2.0.0-farbric-26.2.jar";
            "hash" = "sha512-27JcOz5G5QuN2+WhtOkVhgbnoE0mmedMFm/jFlyLs9lSShALFC0GONXJ/c3QLVtO+tHLOZqdXZNJ1p0KuMDvvg==";
        };
        _Z2d2T6XB = {
            "id" = "Z2d2T6XB";
            "file" = "botarmy_v2.1.0-Fabric_26.2.jar";
            "hash" = "sha512-f/ecVZ5hw2Ynv4siCWrc/wBQEKBphmOiWHEFU7+lMB7fGBJwjIJDtDJ+52Gh32rPMMPbycIMYi2G4kuY+nu21Q==";
        };
        _BpkwRvZ6 = {
            "id" = "BpkwRvZ6";
            "file" = "botarmy_v2.2.0_Fabric_26.3.jar";
            "hash" = "sha512-s8aGFdYd6JYqu9wexXB+Se+Kt33scLbEXSrtWO2cb7sHVqYLvRf1ugTc5OBZUNYWfY8IDYLxHZqyJ8RNiqdgAQ==";
        };
    in {
        "YFMRnUOg" = _YFMRnUOg;
        "TA3GFcA2" = _TA3GFcA2;
        "Z2d2T6XB" = _Z2d2T6XB;
        "BpkwRvZ6" = _BpkwRvZ6;
        "fabric-1.21.11" = _YFMRnUOg;
        "fabric-26.2" = _Z2d2T6XB;
        "fabric-26.3" = _BpkwRvZ6;
        "pkg-1.2.0" = _YFMRnUOg;
        "pkg-2.0.0" = _TA3GFcA2;
        "pkg-2.1.0" = _Z2d2T6XB;
        "pkg-2.2.0" = _BpkwRvZ6;
        "default" = _BpkwRvZ6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "botarmy";
        id = "osqcEmiP";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}