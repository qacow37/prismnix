{lib, callPackage, ...}:
let
    versions = (let
        _AwTfcPdR = {
            "id" = "AwTfcPdR";
            "file" = "Sarp Shaders - X.zip";
            "hash" = "sha512-2GFV2IvY02igeYdz0NTsNLhRPtVlTeYwsQWRH8OW+b0t7RBvVEpC1siBw40Ph1T0oAiA+k+UV7XlCHK2JjA+BA==";
        };
        _SJQm6hBK = {
            "id" = "SJQm6hBK";
            "file" = "Sarp Shaders - X.zip";
            "hash" = "sha512-2GFV2IvY02igeYdz0NTsNLhRPtVlTeYwsQWRH8OW+b0t7RBvVEpC1siBw40Ph1T0oAiA+k+UV7XlCHK2JjA+BA==";
        };
    in {
        "AwTfcPdR" = _AwTfcPdR;
        "SJQm6hBK" = _SJQm6hBK;
        "iris-1.17" = _SJQm6hBK;
        "iris-1.17.1" = _SJQm6hBK;
        "iris-1.18" = _SJQm6hBK;
        "iris-1.18.1" = _SJQm6hBK;
        "iris-1.18.2" = _SJQm6hBK;
        "iris-1.19" = _SJQm6hBK;
        "iris-1.19.1" = _SJQm6hBK;
        "iris-1.19.2" = _SJQm6hBK;
        "iris-1.19.3" = _SJQm6hBK;
        "iris-1.19.4" = _SJQm6hBK;
        "iris-1.20" = _SJQm6hBK;
        "iris-1.20.1" = _SJQm6hBK;
        "iris-1.20.2" = _SJQm6hBK;
        "iris-1.20.3" = _SJQm6hBK;
        "iris-1.20.4" = _SJQm6hBK;
        "iris-1.20.5" = _SJQm6hBK;
        "iris-1.20.6" = _SJQm6hBK;
        "iris-1.21" = _SJQm6hBK;
        "iris-1.21.1" = _SJQm6hBK;
        "iris-1.21.2" = _SJQm6hBK;
        "iris-1.21.3" = _SJQm6hBK;
        "iris-1.21.4" = _SJQm6hBK;
        "iris-1.21.5" = _SJQm6hBK;
        "iris-1.21.6" = _SJQm6hBK;
        "iris-1.21.7" = _SJQm6hBK;
        "iris-1.21.8" = _SJQm6hBK;
        "iris-1.21.9" = _SJQm6hBK;
        "iris-1.21.10" = _SJQm6hBK;
        "iris-1.21.11" = _SJQm6hBK;
        "iris-26.1" = _SJQm6hBK;
        "iris-26.1.1" = _SJQm6hBK;
        "iris-26.1.2" = _SJQm6hBK;
        "iris-26.2" = _SJQm6hBK;
        "iris-26.3" = _SJQm6hBK;
        "iris-26.4" = _SJQm6hBK;
        "optifine-1.17" = _SJQm6hBK;
        "optifine-1.17.1" = _SJQm6hBK;
        "optifine-1.18" = _SJQm6hBK;
        "optifine-1.18.1" = _SJQm6hBK;
        "optifine-1.18.2" = _SJQm6hBK;
        "optifine-1.19" = _SJQm6hBK;
        "optifine-1.19.1" = _SJQm6hBK;
        "optifine-1.19.2" = _SJQm6hBK;
        "optifine-1.19.3" = _SJQm6hBK;
        "optifine-1.19.4" = _SJQm6hBK;
        "optifine-1.20" = _SJQm6hBK;
        "optifine-1.20.1" = _SJQm6hBK;
        "optifine-1.20.2" = _SJQm6hBK;
        "optifine-1.20.3" = _SJQm6hBK;
        "optifine-1.20.4" = _SJQm6hBK;
        "optifine-1.20.5" = _SJQm6hBK;
        "optifine-1.20.6" = _SJQm6hBK;
        "optifine-1.21" = _SJQm6hBK;
        "optifine-1.21.1" = _SJQm6hBK;
        "optifine-1.21.2" = _SJQm6hBK;
        "optifine-1.21.3" = _SJQm6hBK;
        "optifine-1.21.4" = _SJQm6hBK;
        "optifine-1.21.5" = _SJQm6hBK;
        "optifine-1.21.6" = _SJQm6hBK;
        "optifine-1.21.7" = _SJQm6hBK;
        "optifine-1.21.8" = _SJQm6hBK;
        "optifine-1.21.9" = _SJQm6hBK;
        "optifine-1.21.10" = _SJQm6hBK;
        "optifine-1.21.11" = _SJQm6hBK;
        "optifine-26.1" = _SJQm6hBK;
        "optifine-26.1.1" = _SJQm6hBK;
        "optifine-26.1.2" = _SJQm6hBK;
        "optifine-26.2" = _SJQm6hBK;
        "optifine-26.3" = _SJQm6hBK;
        "optifine-26.4" = _SJQm6hBK;
        "pkg-1.0.0" = _AwTfcPdR;
        "pkg-1.1" = _SJQm6hBK;
        "default" = _SJQm6hBK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sarp";
        id = "LvtQEwjR";
        type = "shader";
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