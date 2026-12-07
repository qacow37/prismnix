{lib, callPackage, ...}:
let
    versions = (let
        _ybODAtKU = {
            "id" = "ybODAtKU";
            "file" = "SLB.jar";
            "hash" = "sha512-xjb8GZ+xEcdkjwDBEnc4kwq2teHYRWgoUrSdMGCMJZp/FVYqIjLuSamdIhLy7MjiET4PFxCnnSvAbkXv7Jmm1Q==";
        };
        _YXAuG96D = {
            "id" = "YXAuG96D";
            "file" = "SLB.jar";
            "hash" = "sha512-IthoY4YwoMhza8gjEcZxrDsDMHg4U9xuQ151ir5eigmkL3wnBqHeOKV0noUHPeZIeJXPxXta3xkqHFmZkFxTWw==";
        };
        _AYlYrb2Z = {
            "id" = "AYlYrb2Z";
            "file" = "SLB.jar";
            "hash" = "sha512-8yuyzVfxVN4EX0HpelSAfbn+K/+AYttlr1sa3+/kVpFDEXMGSeR5aK+hOBs5jQaSMf4tp+yuEfbKLOdU672QIA==";
        };
    in {
        "ybODAtKU" = _ybODAtKU;
        "YXAuG96D" = _YXAuG96D;
        "AYlYrb2Z" = _AYlYrb2Z;
        "neoforge-1.21.1" = _AYlYrb2Z;
        "pkg-1.0.0" = _ybODAtKU;
        "pkg-1.0.2" = _YXAuG96D;
        "pkg-1.1.0" = _AYlYrb2Z;
        "default" = _AYlYrb2Z;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sbl";
        id = "DqqZ3G5q";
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