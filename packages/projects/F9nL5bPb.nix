{lib, callPackage, ...}:
let
    versions = (let
        _wYdlvcCs = {
            "id" = "wYdlvcCs";
            "file" = "him-1.0.2.jar";
            "hash" = "sha512-e+54Flk7bc52a3KcnxvyVBR0lYUcOAQcDPGHujJAqW/bnBMoa5j5qq96ujBq8V241M25gBWOPGFFlNYvromriw==";
        };
        _eaqHBo6M = {
            "id" = "eaqHBo6M";
            "file" = "him-1.0.3.jar";
            "hash" = "sha512-joxVKWeQcyUFLSrY2OL1O7iTQKpngGmSORHlbeNAitYs1+QINvl59ybCW6PUZbwDs/+LP3B8pjqDm/88WYggXA==";
        };
        _IB8pZaj3 = {
            "id" = "IB8pZaj3";
            "file" = "him-1.0.4.jar";
            "hash" = "sha512-orNbXigcT1Ll+Q2iGDecqg/OHJuOgy4o7fqN31tBPm4x4sm/KYvbtC7yCNEOwIhX8Z7SXaQ15ZNRnL9jrxYZvw==";
        };
        _ZwPOap6I = {
            "id" = "ZwPOap6I";
            "file" = "him-1.20.1-forge-1.0.5.jar";
            "hash" = "sha512-ayHNOClk6TAtjNHCmaPhl1THfqW48u1w/mmV+chekNqaHq/6Du5+Q7MpT7qc8RdZzE34+A0l22tb+O1hiU+CjQ==";
        };
    in {
        "wYdlvcCs" = _wYdlvcCs;
        "eaqHBo6M" = _eaqHBo6M;
        "IB8pZaj3" = _IB8pZaj3;
        "ZwPOap6I" = _ZwPOap6I;
        "forge-1.20.1" = _ZwPOap6I;
        "pkg-1.0.2" = _wYdlvcCs;
        "pkg-1.0.3" = _eaqHBo6M;
        "pkg-1.0.4" = _IB8pZaj3;
        "pkg-1.0.5" = _ZwPOap6I;
        "default" = _ZwPOap6I;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "him-forge-1201";
        id = "F9nL5bPb";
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