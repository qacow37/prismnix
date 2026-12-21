{lib, callPackage, ...}:
let
    versions = (let
        _40n2lCk7 = {
            "id" = "40n2lCk7";
            "file" = "nightvision-1.2.0-fixed.jar";
            "hash" = "sha512-vSOMRrgup9c/v8HhqTSQYrxCVy7yA/hOlSiDF9Bvf4Lrk+tTQaNErLqrV/eJWT0JOyqNLg+EiCPkHZNNS8fq5w==";
        };
        _mNjJcMMU = {
            "id" = "mNjJcMMU";
            "file" = "NightVision-1.3.0-mc1.21.4.jar";
            "hash" = "sha512-JJ/YDApD84qyVm8A67PPZLBqLTohTtyrtWgJzlF5NKiPRQiGRTmevwaxSBOUZD4v7yVuI5fakgowEHr3SM8cPA==";
        };
        _VxEganJZ = {
            "id" = "VxEganJZ";
            "file" = "nightvision-1.3.0+26.3.jar";
            "hash" = "sha512-MVJ926h3Nz6as1hxkO8/P3vmnO77AXQY5+M679su8TTs6ZUQ6pa4UACkZ/2AHDdjFQyJBRgd4peNJlOALgX9LQ==";
        };
        _54JkCqRE = {
            "id" = "54JkCqRE";
            "file" = "nightvision-1.3.1+26.4.jar";
            "hash" = "sha512-uE2rQlYAaQ10Y1ijq7G7lRmvflSuwI4HjRszdxIGcuu+1YQvJlRxQHIBOhfOCDZ8v8nhoI9OUg7XTz/A/I/jvA==";
        };
    in {
        "40n2lCk7" = _40n2lCk7;
        "mNjJcMMU" = _mNjJcMMU;
        "VxEganJZ" = _VxEganJZ;
        "54JkCqRE" = _54JkCqRE;
        "fabric-26.1" = _40n2lCk7;
        "fabric-26.1.1" = _40n2lCk7;
        "fabric-26.1.2" = _40n2lCk7;
        "fabric-1.21.10" = _mNjJcMMU;
        "fabric-1.21.11" = _mNjJcMMU;
        "fabric-1.21.4" = _mNjJcMMU;
        "fabric-1.21.5" = _mNjJcMMU;
        "fabric-1.21.6" = _mNjJcMMU;
        "fabric-1.21.7" = _mNjJcMMU;
        "fabric-1.21.8" = _mNjJcMMU;
        "fabric-1.21.9" = _mNjJcMMU;
        "fabric-26.3" = _VxEganJZ;
        "fabric-26.4.1" = _54JkCqRE;
        "fabric-26.4" = _54JkCqRE;
        "pkg-1.1.0" = _40n2lCk7;
        "pkg-1.0.0" = _mNjJcMMU;
        "pkg-1.2.0" = _VxEganJZ;
        "pkg-1.3.1" = _54JkCqRE;
        "default" = _54JkCqRE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simply-toggle-night-vision";
        id = "FTmKcXxv";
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