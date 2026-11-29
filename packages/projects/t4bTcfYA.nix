{lib, callPackage, ...}:
let
    versions = (let
        _RewRsBJ0 = {
            "id" = "RewRsBJ0";
            "file" = "Cartoon Dreams Shader.zip";
            "hash" = "sha512-kmkSZqKBYUtqk2C5Xr8iQIoOQhSNGJFapxtU5FpAUxcqSlVew76P9TrQSnfveSceetGGNwNaAqMdbI/DSr3wUA==";
        };
    in {
        "RewRsBJ0" = _RewRsBJ0;
        "optifine-1.12.2" = _RewRsBJ0;
        "optifine-1.13" = _RewRsBJ0;
        "optifine-1.13.1" = _RewRsBJ0;
        "optifine-1.13.2" = _RewRsBJ0;
        "optifine-1.14" = _RewRsBJ0;
        "optifine-1.14.1" = _RewRsBJ0;
        "optifine-1.14.2" = _RewRsBJ0;
        "optifine-1.14.3" = _RewRsBJ0;
        "optifine-1.14.4" = _RewRsBJ0;
        "optifine-1.15" = _RewRsBJ0;
        "optifine-1.15.1" = _RewRsBJ0;
        "optifine-1.15.2" = _RewRsBJ0;
        "optifine-1.16" = _RewRsBJ0;
        "optifine-1.16.1" = _RewRsBJ0;
        "optifine-1.16.2" = _RewRsBJ0;
        "optifine-1.16.3" = _RewRsBJ0;
        "optifine-1.16.4" = _RewRsBJ0;
        "optifine-1.16.5" = _RewRsBJ0;
        "optifine-1.17" = _RewRsBJ0;
        "optifine-1.17.1" = _RewRsBJ0;
        "optifine-1.18" = _RewRsBJ0;
        "optifine-1.18.1" = _RewRsBJ0;
        "optifine-1.18.2" = _RewRsBJ0;
        "optifine-1.19" = _RewRsBJ0;
        "optifine-1.19.1" = _RewRsBJ0;
        "optifine-1.19.2" = _RewRsBJ0;
        "optifine-1.19.3" = _RewRsBJ0;
        "optifine-1.19.4" = _RewRsBJ0;
        "optifine-1.20" = _RewRsBJ0;
        "optifine-1.20.1" = _RewRsBJ0;
        "optifine-1.20.2" = _RewRsBJ0;
        "optifine-1.20.3" = _RewRsBJ0;
        "optifine-1.20.4" = _RewRsBJ0;
        "optifine-1.20.5" = _RewRsBJ0;
        "optifine-1.20.6" = _RewRsBJ0;
        "optifine-1.21" = _RewRsBJ0;
        "optifine-1.21.1" = _RewRsBJ0;
        "optifine-1.21.10" = _RewRsBJ0;
        "optifine-1.21.11" = _RewRsBJ0;
        "optifine-1.21.2" = _RewRsBJ0;
        "optifine-1.21.3" = _RewRsBJ0;
        "optifine-1.21.4" = _RewRsBJ0;
        "optifine-1.21.5" = _RewRsBJ0;
        "optifine-1.21.6" = _RewRsBJ0;
        "optifine-1.21.7" = _RewRsBJ0;
        "optifine-1.21.8" = _RewRsBJ0;
        "optifine-1.21.9" = _RewRsBJ0;
        "optifine-26.1" = _RewRsBJ0;
        "optifine-26.1.1" = _RewRsBJ0;
        "optifine-26.1.2" = _RewRsBJ0;
        "optifine-26.2" = _RewRsBJ0;
        "pkg-1.0.0" = _RewRsBJ0;
        "default" = _RewRsBJ0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cartoon-dreams-shader";
        id = "t4bTcfYA";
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