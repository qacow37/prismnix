{lib, callPackage, ...}:
let
    versions = (let
        _GPGoyLhH = {
            "id" = "GPGoyLhH";
            "file" = "L2HostilityXups-1.0.2+1.21.1-neoforge.jar";
            "hash" = "sha512-3CMHa5CzUtIoidz9jDPUq0wPlIKYgiSHWxRBRNAYIaMUORhUuRH6I9A2K5PwDwLqcKxBjolEkz8XYpzOOvReLA==";
        };
        _30fxQxJ7 = {
            "id" = "30fxQxJ7";
            "file" = "L2HostilityXups-1.0.3+1.21.1-neoforge.jar";
            "hash" = "sha512-RUjuLwDcOFHfLil0NgOX4XGvIMI4Fnp8j0WTbftRiuSoQ0+2zALZ4J8m3leNRfCRtjVe3HZ6Uk0nGqgd+8qYAw==";
        };
        _ySrTCDeP = {
            "id" = "ySrTCDeP";
            "file" = "L2HostilityXups-1.0.4+1.20.1-forge.jar";
            "hash" = "sha512-1rKnfKTzukU8/cINNnOLf2Ge79PPV7XJvJEeMy2n7ubxVns2wcSbTBJsy1Zuewwt6sF0WcFNan74VL+UUOSiSQ==";
        };
        _OelyGyTp = {
            "id" = "OelyGyTp";
            "file" = "L2HostilityXups-1.0.4+1.21.1-neoforge.jar";
            "hash" = "sha512-ZRrjZHltpLZJ0j2V5zhAjuIaKAcwIEWFloVIEK6I7KKzoPecVzE9ccuX0qbBwRrTtrZZVhi3Rel3LY63Qmvh2Q==";
        };
    in {
        "GPGoyLhH" = _GPGoyLhH;
        "30fxQxJ7" = _30fxQxJ7;
        "ySrTCDeP" = _ySrTCDeP;
        "OelyGyTp" = _OelyGyTp;
        "neoforge-1.21.1" = _OelyGyTp;
        "neoforge-1.20.1" = _ySrTCDeP;
        "forge-1.20.1" = _ySrTCDeP;
        "pkg-1.0.2+1.21.1-neoforge" = _GPGoyLhH;
        "pkg-1.0.3+1.21.1-neoforge" = _30fxQxJ7;
        "pkg-1.0.4+1.20.1-forge" = _ySrTCDeP;
        "pkg-1.0.4+1.21.1-neoforge" = _OelyGyTp;
        "default" = _OelyGyTp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "l2-hostility-xups";
        id = "qfnIda6K";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Torikun9971/L2-Hostility-Xups/blob/1.21.1-neoforge/LICENSE";
            };
        };
    };
in callPackage fn {}