{lib, callPackage, ...}:
let
    versions = (let
        _6jJUPeO2 = {
            "id" = "6jJUPeO2";
            "file" = "ClearLag-1.21.x.jar";
            "hash" = "sha512-IsDKWpljmlEJ44y63+2xiwrJXS64/tfUFXQhYc5BnYz4oE7X/U4/aZXb0RY3DPNlLPXDufUZFWNpENOdT+DF1w==";
        };
        _idOtSpAg = {
            "id" = "idOtSpAg";
            "file" = "ClearLag-26.x.jar";
            "hash" = "sha512-lmSvBXk8a175LtHiMdeaOAOezE9FhZnXIu1VmxaaFYtMJrs8mcn4XRjCwQ6M+wIUgt0Yl1D7HzXKTcmp4Fij0g==";
        };
    in {
        "6jJUPeO2" = _6jJUPeO2;
        "idOtSpAg" = _idOtSpAg;
        "paper-1.21" = _6jJUPeO2;
        "paper-1.21.1" = _6jJUPeO2;
        "paper-1.21.10" = _6jJUPeO2;
        "paper-1.21.11" = _6jJUPeO2;
        "paper-1.21.2" = _6jJUPeO2;
        "paper-1.21.3" = _6jJUPeO2;
        "paper-1.21.4" = _6jJUPeO2;
        "paper-1.21.5" = _6jJUPeO2;
        "paper-1.21.6" = _6jJUPeO2;
        "paper-1.21.7" = _6jJUPeO2;
        "paper-1.21.8" = _6jJUPeO2;
        "paper-1.21.9" = _6jJUPeO2;
        "paper-26.1" = _idOtSpAg;
        "paper-26.1.1" = _idOtSpAg;
        "paper-26.1.2" = _idOtSpAg;
        "paper-26.2" = _idOtSpAg;
        "paper-26.3" = _idOtSpAg;
        "pkg-1.0.0" = _6jJUPeO2;
        "pkg-1.1.0" = _idOtSpAg;
        "default" = _idOtSpAg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "clearlagv2";
        id = "q8D1H8aj";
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