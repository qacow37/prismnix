{lib, callPackage, ...}:
let
    versions = (let
        _Lv0oLtUT = {
            "id" = "Lv0oLtUT";
            "file" = "GoetyTwilight-1.20.1Forge-1.1.0.jar";
            "hash" = "sha512-eZ9xrmccUQxy7y/PdqnLWSw2oUxBGXP5vBEcU0wuJyiV71M5HfPw+9OskTv/EXn+ROrT7QH0IOGaUGrJ6AP2IA==";
        };
        _kQFrEkrb = {
            "id" = "kQFrEkrb";
            "file" = "GoetyTwilight-1.21.1NeoForge-2.0.0.jar";
            "hash" = "sha512-m/YLLLAnoVRhryx3FFTmLnf/teK3WnS8Y0bGw6caKT/94qaOk/xRhI63/g3in3Zgy+GK4dSQYfb7Bnb6Tix2TA==";
        };
    in {
        "Lv0oLtUT" = _Lv0oLtUT;
        "kQFrEkrb" = _kQFrEkrb;
        "forge-1.20.1" = _Lv0oLtUT;
        "neoforge-1.21.1" = _kQFrEkrb;
        "pkg-1.1.0" = _Lv0oLtUT;
        "pkg-2.0.0" = _kQFrEkrb;
        "default" = _kQFrEkrb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "goety-twilight";
        id = "6il7Iboo";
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