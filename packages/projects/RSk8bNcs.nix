{lib, callPackage, ...}:
let
    versions = (let
        _8zuqsolv = {
            "id" = "8zuqsolv";
            "file" = "HighFrames+_v1.0.zip";
            "hash" = "sha512-xDtIZoRR6uj4nMv3MHAIXz+DanAr3EDiveuTdMvyd/1jH007DZ3W6drADNLu2nXEi3UtZUkA/uSxmRq+DDBZ/w==";
        };
        _GUlYXi8h = {
            "id" = "GUlYXi8h";
            "file" = "HighFrames+_v1.1.zip";
            "hash" = "sha512-LSCpJrzczQIp5hpsO/2KA2a5v3GkMuzIg+LIrfFN+ea7t4mLjZh63PQ7pkLZG1l1SPlskIkFGbmwuy6aV0Nkzg==";
        };
    in {
        "8zuqsolv" = _8zuqsolv;
        "GUlYXi8h" = _GUlYXi8h;
        "iris-1.20" = _GUlYXi8h;
        "iris-1.20.1" = _GUlYXi8h;
        "iris-1.20.2" = _GUlYXi8h;
        "iris-1.20.3" = _GUlYXi8h;
        "iris-1.20.4" = _GUlYXi8h;
        "iris-1.20.5" = _GUlYXi8h;
        "iris-1.20.6" = _GUlYXi8h;
        "iris-1.21" = _GUlYXi8h;
        "iris-1.21.1" = _GUlYXi8h;
        "iris-1.21.2" = _GUlYXi8h;
        "iris-1.21.3" = _GUlYXi8h;
        "iris-1.21.4" = _GUlYXi8h;
        "iris-1.21.5" = _GUlYXi8h;
        "iris-1.21.6" = _GUlYXi8h;
        "iris-1.21.7" = _GUlYXi8h;
        "iris-1.21.8" = _GUlYXi8h;
        "iris-1.21.9" = _GUlYXi8h;
        "iris-1.21.10" = _GUlYXi8h;
        "iris-1.21.11" = _GUlYXi8h;
        "iris-26.1" = _GUlYXi8h;
        "iris-26.1.1" = _GUlYXi8h;
        "iris-26.1.2" = _GUlYXi8h;
        "iris-26.2" = _GUlYXi8h;
        "iris-26.3" = _GUlYXi8h;
        "iris-1.19.4" = _GUlYXi8h;
        "iris-1.19.3" = _GUlYXi8h;
        "iris-1.19.2" = _GUlYXi8h;
        "iris-1.19.1" = _GUlYXi8h;
        "iris-1.19" = _GUlYXi8h;
        "optifine-1.20" = _GUlYXi8h;
        "optifine-1.20.1" = _GUlYXi8h;
        "optifine-1.20.2" = _GUlYXi8h;
        "optifine-1.20.3" = _GUlYXi8h;
        "optifine-1.20.4" = _GUlYXi8h;
        "optifine-1.20.5" = _GUlYXi8h;
        "optifine-1.20.6" = _GUlYXi8h;
        "optifine-1.21" = _GUlYXi8h;
        "optifine-1.21.1" = _GUlYXi8h;
        "optifine-1.21.2" = _GUlYXi8h;
        "optifine-1.21.3" = _GUlYXi8h;
        "optifine-1.21.4" = _GUlYXi8h;
        "optifine-1.21.5" = _GUlYXi8h;
        "optifine-1.21.6" = _GUlYXi8h;
        "optifine-1.21.7" = _GUlYXi8h;
        "optifine-1.21.8" = _GUlYXi8h;
        "optifine-1.21.9" = _GUlYXi8h;
        "optifine-1.21.10" = _GUlYXi8h;
        "optifine-1.21.11" = _GUlYXi8h;
        "optifine-26.1" = _GUlYXi8h;
        "optifine-26.1.1" = _GUlYXi8h;
        "optifine-26.1.2" = _GUlYXi8h;
        "optifine-26.2" = _GUlYXi8h;
        "optifine-26.3" = _GUlYXi8h;
        "optifine-1.19.4" = _GUlYXi8h;
        "optifine-1.19.3" = _GUlYXi8h;
        "optifine-1.19.2" = _GUlYXi8h;
        "optifine-1.19.1" = _GUlYXi8h;
        "optifine-1.19" = _GUlYXi8h;
        "pkg-1.0" = _8zuqsolv;
        "pkg-1.1" = _GUlYXi8h;
        "default" = _GUlYXi8h;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "highframes+";
        id = "RSk8bNcs";
        type = "shader";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}