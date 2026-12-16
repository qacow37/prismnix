{lib, callPackage, ...}:
let
    versions = (let
        _oauR68xW = {
            "id" = "oauR68xW";
            "file" = "kerkelemod-0.2-1.20.1.jar";
            "hash" = "sha512-PTevISgElYtUPDrKWoOtb5ZOyFRIxwFG082AVBR43saZt8LlBVOPHCZPhv4PcwzzpHy3jSfsIAwe2dHxF/MxoA==";
        };
        _6k8eu4h9 = {
            "id" = "6k8eu4h9";
            "file" = "kerkelemod-0.3-1.20.1.jar";
            "hash" = "sha512-ib95hcGpJUWtqX+FWq+NdJNTFWFCRxH0C99s309cOaqUD8II14DC2F76ZC5jMeUagIvkjVYqk1wRMSeUU3Ltng==";
        };
        _CUuqjm08 = {
            "id" = "CUuqjm08";
            "file" = "kerkelemod-0.3-1.21.1-hotfix.jar";
            "hash" = "sha512-rzuSTr3NaAXdUZtJNa7o0NaKGpZ9rPmcr8gQjGCc1/RRGYt2AjJ+zJA535Af71n/pcTk5CLXMSmI4SGphDa0fg==";
        };
        _LgOFp1KA = {
            "id" = "LgOFp1KA";
            "file" = "kerkelemod-0.3-1.21.1-hotfix.jar";
            "hash" = "sha512-rzuSTr3NaAXdUZtJNa7o0NaKGpZ9rPmcr8gQjGCc1/RRGYt2AjJ+zJA535Af71n/pcTk5CLXMSmI4SGphDa0fg==";
        };
        _otctucBS = {
            "id" = "otctucBS";
            "file" = "kerkelemod-0.3-1.20.4.jar";
            "hash" = "sha512-xEEHZvhYA6hBk4NA58g14Ll6jYCPSNcfRWt2hNCfp5ku6GEhAJD4d8J3gPbiplenCzV3x38Sz49sQtcrtF6lXg==";
        };
        _5i8HlCk7 = {
            "id" = "5i8HlCk7";
            "file" = "kerkelemod-neoforge-0.3-1.21.1.jar";
            "hash" = "sha512-SIS+5f1NN6buYQc1X++H8L5SLn7Qjvkd11OlD5F9nuafpHG9yXuz1SPx3VwCpwuX1vKGH4vlyKTEKsGf0CAsxg==";
        };
    in {
        "oauR68xW" = _oauR68xW;
        "6k8eu4h9" = _6k8eu4h9;
        "CUuqjm08" = _CUuqjm08;
        "LgOFp1KA" = _LgOFp1KA;
        "otctucBS" = _otctucBS;
        "5i8HlCk7" = _5i8HlCk7;
        "forge-1.20.1" = _6k8eu4h9;
        "forge-1.20.2" = _6k8eu4h9;
        "forge-1.20.3" = _6k8eu4h9;
        "forge-1.20.4" = _otctucBS;
        "forge-1.20.5" = _6k8eu4h9;
        "forge-1.21.1" = _LgOFp1KA;
        "neoforge-1.21.1" = _5i8HlCk7;
        "pkg-0.2-1.20.1" = _oauR68xW;
        "pkg-0.3-1.20.1" = _6k8eu4h9;
        "pkg-0.3-1.21.1" = _5i8HlCk7;
        "pkg-0.3-1.21.1-hotfix" = _LgOFp1KA;
        "pkg-0.3-1.20.4" = _otctucBS;
        "default" = _5i8HlCk7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "kerkele-companion";
        id = "dzYiLXO3";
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