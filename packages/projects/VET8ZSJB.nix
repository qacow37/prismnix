{lib, callPackage, ...}:
let
    versions = (let
        _BzdCacjv = {
            "id" = "BzdCacjv";
            "file" = "onlywaypoints-1.0.0.jar";
            "hash" = "sha512-2uUNVDvppqtj62mq9mKPB5ieXSQQCw/Sk22hsIg8IyiSbeIIOxPq+ET0zOMZbGrbK1p1FQNoh8No16nzAcXluw==";
        };
        _b1oPkVj0 = {
            "id" = "b1oPkVj0";
            "file" = "onlywaypoints-1.0.1.jar";
            "hash" = "sha512-JHCbGlWKhVfoA7CrCO/bweXqYP8cuD7bSeHSO1U9TV+pf8uWcQ/X9qPkmxj5TWXQG0gCVkt/qa2bqaY+LP95jQ==";
        };
        _TbZTOIMb = {
            "id" = "TbZTOIMb";
            "file" = "onlywaypoints-v1.0.1+mc1.21.5.jar";
            "hash" = "sha512-tfpfpcpn5RqqA5F8lKfpwWFtV5JUl8pU1fyLvndEs0BTiAP5VcdAmPuYdxO32ais96028Nyfn8k3WlZM5yW3Xw==";
        };
        _kr8lBWdp = {
            "id" = "kr8lBWdp";
            "file" = "onlywaypoints-v1.0.1+mc1.21.4.jar";
            "hash" = "sha512-bUZnANwy24aU231kCLXUlFeWfhP0+QJD9J71VoyUyIh6r9qlbK5ZyWkQlLWr08ksLcKLEnIOpCGCVyREkbeMUQ==";
        };
        _9dqAl8iY = {
            "id" = "9dqAl8iY";
            "file" = "onlywaypoints-v1.0.1+mc1.21.6.jar";
            "hash" = "sha512-LalC/u01Cczw1gRlmyEfdwo8lX17mTDSFkN3jWH7wV+LxjXiM9ne/QwBwP3GsfetRHE0fOQcGgp3KxzhWtgWtw==";
        };
    in {
        "BzdCacjv" = _BzdCacjv;
        "b1oPkVj0" = _b1oPkVj0;
        "TbZTOIMb" = _TbZTOIMb;
        "kr8lBWdp" = _kr8lBWdp;
        "9dqAl8iY" = _9dqAl8iY;
        "fabric-1.21.7" = _b1oPkVj0;
        "fabric-1.21.5" = _TbZTOIMb;
        "fabric-1.21.4" = _kr8lBWdp;
        "fabric-1.21.6" = _9dqAl8iY;
        "pkg-1.0.0" = _BzdCacjv;
        "pkg-1.0.1" = _9dqAl8iY;
        "default" = _9dqAl8iY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "onlywaypoints";
        id = "VET8ZSJB";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/1TheCrazy/OnlyWaypoints/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}