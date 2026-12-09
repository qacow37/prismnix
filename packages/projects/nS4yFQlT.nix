{lib, callPackage, ...}:
let
    versions = (let
        _nLA4lyLj = {
            "id" = "nLA4lyLj";
            "file" = "Additional_Create_Features_1.0.0-1.20.X.jar";
            "hash" = "sha512-dTr4ITUxjpcL8Uhn3oQmeBQg4NEWRekqDuvGgHZ/I3XH8TRxl0oKqmu7BhritECrcn//0phljbaYj0MXLs9lpg==";
        };
        _vnHQze5M = {
            "id" = "vnHQze5M";
            "file" = "Additional_Create_Features_1.0.1-1.20.X.jar";
            "hash" = "sha512-KaZngX7KMqAX6v0hfZpj2iuSHcXZ4z8GY09NA72SGsXIxx3VmWypLn5Djzn9+Tj1vX9tr9Z5yrohsdEAZYISaQ==";
        };
        _RgQRbq2U = {
            "id" = "RgQRbq2U";
            "file" = "Additional_Create_Features_1.0.2-1.20.X.jar";
            "hash" = "sha512-hWtle5lDQGDGSEgHjmpprrPPGm1vvelCupjJV2NbD7+Lkc+dhWhaiWZAmf9Cot5s4nNG/bp3wTsPwEFtdlTEVQ==";
        };
        _LMfYdOQp = {
            "id" = "LMfYdOQp";
            "file" = "Additional_Create_Features_1.0.3-1.20.X.jar";
            "hash" = "sha512-Fsge91vS290R6t/9Sd/dF2I+DuS2H9qDpRUodNeSuMu62zrNXiONmgvVzaqUng7Hx/mNFwkUwYqsZuxIHTscbg==";
        };
        _fe1anGJK = {
            "id" = "fe1anGJK";
            "file" = "Additional Create Features + BCLib.zip";
            "hash" = "sha512-lgQfr2bKBdkcHxOmMYPfxR1P90atXIwfpFEyJwTZH+pX5VnFkBdja1G9TMS8GQgno81SbBEMN47691t+E4eoaQ==";
        };
    in {
        "nLA4lyLj" = _nLA4lyLj;
        "vnHQze5M" = _vnHQze5M;
        "RgQRbq2U" = _RgQRbq2U;
        "LMfYdOQp" = _LMfYdOQp;
        "fe1anGJK" = _fe1anGJK;
        "fabric-1.20.1" = _LMfYdOQp;
        "datapack-1.20.1" = _fe1anGJK;
        "pkg-1.0.0" = _nLA4lyLj;
        "pkg-1.0.1" = _vnHQze5M;
        "pkg-1.0.2" = _RgQRbq2U;
        "pkg-1.0.3" = _LMfYdOQp;
        "pkg-Compatibility-1.0.0" = _fe1anGJK;
        "default" = _fe1anGJK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "additional-create-features";
        id = "nS4yFQlT";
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