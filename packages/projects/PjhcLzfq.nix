{lib, callPackage, ...}:
let
    versions = (let
        _XjUYn0Ih = {
            "id" = "XjUYn0Ih";
            "file" = "oceansdelight-expanded-1.0.4+fabric.26.2.jar";
            "hash" = "sha512-on2UX6ABeuKVwd399gulsKAtt8wVgKViBuQvzrioRPPCCY/KFM0vLb7y1BhxLGpe40k6rv+wzhpD0RMpLgi3wQ==";
        };
        _bvJIVHAZ = {
            "id" = "bvJIVHAZ";
            "file" = "oceansdelight-expanded-1.0.4+fabric.26.1.jar";
            "hash" = "sha512-dNWrG9LQjSIk1RCWoOFatVTjfjEMgKRXFtsVzh61UsY80g+/QFTrL0HNpLAZMCqdXWsyKafMDtyYzn2MntYqXg==";
        };
        _teLDCifG = {
            "id" = "teLDCifG";
            "file" = "oceansdelight-expanded-1.0.4+fabric.1.21.1.jar";
            "hash" = "sha512-Eg+QOOHUEJu/nz342quKtjiWRGacLOB+DvSs3/9oc6+9x0vkatYRHCEejmBhiOcIXEP7pZ/z4/1PYtk2nhnZ4w==";
        };
        _lnjjMtc7 = {
            "id" = "lnjjMtc7";
            "file" = "oceansdelight-expanded-1.0.4+fabric.1.20.1.jar";
            "hash" = "sha512-nhbVURKm9YUKyy1LoYXmEi4cWABXOrkbOHqzboz51YEiFji/sOAZZINcgFriIrktJKiBEVWMBM64ypgtAsPaPA==";
        };
        _FWUn0q9n = {
            "id" = "FWUn0q9n";
            "file" = "oceansdelight-expanded-1.0.4+fabric.1.21.11.jar";
            "hash" = "sha512-SX+F3V4PWfcIvCmlChjge7QwKiX68oNJYytoWlS5YBw30JhECOWLG0EHW5LJ7Uekf4UntRgwI6Q2x2hqPFxzFQ==";
        };
        _CaQemzWA = {
            "id" = "CaQemzWA";
            "file" = "oceansdelight-expanded-1.0.5+fabric.26.3.jar";
            "hash" = "sha512-RK+/8mrXpVhw0RsSvTNbaaBj7olVLnoOPQB170PJlEvQXj6y8SjE1G7V3ELpvmAslK2Huj4+7LRAbrIvy8tOIg==";
        };
        _8j4qe0CO = {
            "id" = "8j4qe0CO";
            "file" = "oceansdelight-expanded-1.0.5+fabric.26.4.jar";
            "hash" = "sha512-knP0tBI6m5WPZAIjtqEBxnOTd1BcPat4PYRAXEM4hlzUlqa7+LcVo5HnM1yZUQNc8fpdf33shsQTocoSsHr5xA==";
        };
        _EE5esNjY = {
            "id" = "EE5esNjY";
            "file" = "oceansdelight-expanded-1.0.4+fabric.26.1.jar";
            "hash" = "sha512-dNWrG9LQjSIk1RCWoOFatVTjfjEMgKRXFtsVzh61UsY80g+/QFTrL0HNpLAZMCqdXWsyKafMDtyYzn2MntYqXg==";
        };
        _cTjfpDmM = {
            "id" = "cTjfpDmM";
            "file" = "oceansdelight-expanded-1.0.4+fabric.26.2.jar";
            "hash" = "sha512-on2UX6ABeuKVwd399gulsKAtt8wVgKViBuQvzrioRPPCCY/KFM0vLb7y1BhxLGpe40k6rv+wzhpD0RMpLgi3wQ==";
        };
        _nf6uybEA = {
            "id" = "nf6uybEA";
            "file" = "oceansdelight-expanded-1.0.5+fabric.1.21.11.jar";
            "hash" = "sha512-RdLa1fu/OQGW8l3s/Ax38Se5lkIH08suA6GPwpgoVhVnx5eBv8d1emQ4KoUIlqDF6khdmYgqotwQoJNYP7kMvw==";
        };
        _x2cvt3c0 = {
            "id" = "x2cvt3c0";
            "file" = "oceansdelight-expanded-1.0.5+fabric.1.21.1.jar";
            "hash" = "sha512-YVzERJUK6SzkAcizzklDU8ypjSkHW1uhOtUMENKq3JSWaMaydGbo7gl0cX8SxE6hapO0Ro/5a5WMYUeWQMRtyQ==";
        };
        _gdmckl4j = {
            "id" = "gdmckl4j";
            "file" = "oceansdelight-expanded-1.0.5+fabric.1.20.1.jar";
            "hash" = "sha512-cO4PGU8gBJpEv1JzxIgS4/ZaRr4M6PPkPBPWoWsFJkHt27zdGxHztM/YufTnt9MIj2yRv8nC4yEHxakvG4chvw==";
        };
    in {
        "XjUYn0Ih" = _XjUYn0Ih;
        "bvJIVHAZ" = _bvJIVHAZ;
        "teLDCifG" = _teLDCifG;
        "lnjjMtc7" = _lnjjMtc7;
        "FWUn0q9n" = _FWUn0q9n;
        "CaQemzWA" = _CaQemzWA;
        "8j4qe0CO" = _8j4qe0CO;
        "EE5esNjY" = _EE5esNjY;
        "cTjfpDmM" = _cTjfpDmM;
        "nf6uybEA" = _nf6uybEA;
        "x2cvt3c0" = _x2cvt3c0;
        "gdmckl4j" = _gdmckl4j;
        "fabric-26.2" = _cTjfpDmM;
        "fabric-26.1" = _EE5esNjY;
        "fabric-26.1.1" = _EE5esNjY;
        "fabric-26.1.2" = _EE5esNjY;
        "fabric-1.21" = _x2cvt3c0;
        "fabric-1.21.1" = _x2cvt3c0;
        "fabric-1.20.1" = _gdmckl4j;
        "fabric-1.20.2" = _gdmckl4j;
        "fabric-1.20.3" = _gdmckl4j;
        "fabric-1.20.4" = _gdmckl4j;
        "fabric-1.20.5" = _gdmckl4j;
        "fabric-1.20.6" = _gdmckl4j;
        "fabric-1.21.11" = _x2cvt3c0;
        "fabric-26.3" = _CaQemzWA;
        "fabric-26.4" = _8j4qe0CO;
        "fabric-1.21.10" = _x2cvt3c0;
        "fabric-1.21.9" = _x2cvt3c0;
        "fabric-1.21.8" = _x2cvt3c0;
        "fabric-1.21.7" = _x2cvt3c0;
        "fabric-1.21.6" = _x2cvt3c0;
        "fabric-1.21.5" = _x2cvt3c0;
        "fabric-1.21.4" = _x2cvt3c0;
        "fabric-1.21.3" = _x2cvt3c0;
        "fabric-1.21.2" = _x2cvt3c0;
        "pkg-1.0.4+fabric.26.2" = _cTjfpDmM;
        "pkg-1.0.4+fabric.26.1.x" = _EE5esNjY;
        "pkg-1.0.4+fabric.1.21-1.21.1" = _teLDCifG;
        "pkg-1.0.4+fabric.1.20.x" = _lnjjMtc7;
        "pkg-1.0.4+fabric.1.21.11" = _FWUn0q9n;
        "pkg-1.0.5+fabric.26.3" = _CaQemzWA;
        "pkg-1.0.5+fabric.26.4" = _8j4qe0CO;
        "pkg-1.0.5+fabric.1.21.11" = _nf6uybEA;
        "pkg-1.0.5+fabric.1.21.1" = _x2cvt3c0;
        "pkg-1.0.5+fabric.1.20.1" = _gdmckl4j;
        "default" = _gdmckl4j;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "oceans-delight-expanded";
        id = "PjhcLzfq";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/lyricalfrog3/oceans_delight_expanded/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}