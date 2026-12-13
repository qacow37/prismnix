{lib, callPackage, ...}:
let
    versions = (let
        _OeB6uEck = {
            "id" = "OeB6uEck";
            "file" = "ice-guns.jar";
            "hash" = "sha512-sRTti0WbgKAFxFokWn6OBeCXQI3tioPNDDp7j8H3S7x9d8IQik1WOjJVaI7pqd90SiwtEDzs7vu3NufQaRvkng==";
        };
        _Ml1x75Hk = {
            "id" = "Ml1x75Hk";
            "file" = "ice-guns.jar";
            "hash" = "sha512-KkAWAX67BHvseYpjeOqxuscrKijQv07xW4pqJNpfONzFaFTASTjbU5Dd4obTJPTgBT71FisOEF78GBSL59MnSA==";
        };
        _vMfXXT85 = {
            "id" = "vMfXXT85";
            "file" = "ice-guns.jar";
            "hash" = "sha512-bOyjq3ZhimdZODo7ydAbnZNQuw2DscvncZRKFrQTWbfbrsuVQVuywhuhVJ7UQ77YV1poFiQcIVFK5zworDjiPw==";
        };
        _TQC9PrHF = {
            "id" = "TQC9PrHF";
            "file" = "ice-guns.jar";
            "hash" = "sha512-DmpBi6j3g21NiHEaYNjygfJKwFLB6jOWkGNd0eEWegUeFIlSV3p5FCdCwu8wQwm+Pkx6OVg0Dej10bqIdDbk5g==";
        };
        _x24vPdP7 = {
            "id" = "x24vPdP7";
            "file" = "ice-guns.jar";
            "hash" = "sha512-MuvEZ24RVTxG0HsZXw4xFvnyWAkMNyJh2QWoCZHBBgbp5P5eFnDGDrjyjwyT+kFYF0VJJfakhKXqEH0gsnk4aA==";
        };
    in {
        "OeB6uEck" = _OeB6uEck;
        "Ml1x75Hk" = _Ml1x75Hk;
        "vMfXXT85" = _vMfXXT85;
        "TQC9PrHF" = _TQC9PrHF;
        "x24vPdP7" = _x24vPdP7;
        "fabric-26.1" = _OeB6uEck;
        "fabric-26.1.2" = _Ml1x75Hk;
        "fabric-26.2" = _vMfXXT85;
        "fabric-26.3" = _TQC9PrHF;
        "fabric-26.4" = _x24vPdP7;
        "pkg-1.0" = _x24vPdP7;
        "default" = _x24vPdP7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ice-guns";
        id = "f43AiAwC";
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