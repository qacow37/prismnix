{lib, callPackage, ...}:
let
    versions = (let
        _5fNlGCWD = {
            "id" = "5fNlGCWD";
            "file" = "Yumemigusa-fabric-26.1-1.0.0.jar";
            "hash" = "sha512-owazsrNdEx0nCSop4oiwCLEnfBU/6zXTYSXEtb14uN7HhD+TA40GovV1r60eAIZWlfanv5bSW3RA020PaWLFEw==";
        };
        _tQfieMOp = {
            "id" = "tQfieMOp";
            "file" = "Yumemigusa-neoforge-26.1-1.0.0.jar";
            "hash" = "sha512-zPGfqJkQSCfuKU9XsDKIMGoR9k3kdFkJQYhwpEbiMApiBWP6lyiMvOdm1FHeT9DehEo5YF/RKYVLzObDKnVktQ==";
        };
        _bBN1WKSv = {
            "id" = "bBN1WKSv";
            "file" = "Yumemigusa-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-f3GqAoDVa4jMciXCx35FMx8uf4RFN3hC6Ef00uq6l4rOb/Xddh7+0SQ2mfPE6+pY0j8Q1Reo05tvL4wDudp2IA==";
        };
        _N7gvTjZo = {
            "id" = "N7gvTjZo";
            "file" = "Yumemigusa-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-MET4/zC2Tu2odO9lKOChqh7HhOuRchr1oE5cwzikpyR/FI3VCbgBwZ7+Z4KFx8kIYAnM4CSBX9ripgmELzp6dg==";
        };
    in {
        "5fNlGCWD" = _5fNlGCWD;
        "tQfieMOp" = _tQfieMOp;
        "bBN1WKSv" = _bBN1WKSv;
        "N7gvTjZo" = _N7gvTjZo;
        "fabric-26.1" = _5fNlGCWD;
        "fabric-26.1.1" = _5fNlGCWD;
        "fabric-26.1.2" = _5fNlGCWD;
        "fabric-1.21.1" = _bBN1WKSv;
        "neoforge-26.1" = _tQfieMOp;
        "neoforge-26.1.1" = _tQfieMOp;
        "neoforge-26.1.2" = _tQfieMOp;
        "neoforge-1.21.1" = _N7gvTjZo;
        "pkg-1.0.0" = _N7gvTjZo;
        "default" = _N7gvTjZo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "yumemigusa";
        id = "kteOhgvo";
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