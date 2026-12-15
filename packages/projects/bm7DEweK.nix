{lib, callPackage, ...}:
let
    versions = (let
        _t9u8lqck = {
            "id" = "t9u8lqck";
            "file" = "fps au max.zip";
            "hash" = "sha512-hhK/W9kWj7ScRULocEXuhksqF/bKwZvzLtCbcjzS0MVxyM+5m1YK9TJPlyq9ZBWupVtg6ht6l2uwco4CjvPO9A==";
        };
    in {
        "t9u8lqck" = _t9u8lqck;
        "iris-26.2" = _t9u8lqck;
        "iris-26.3" = _t9u8lqck;
        "optifine-26.2" = _t9u8lqck;
        "optifine-26.3" = _t9u8lqck;
        "pkg-26.2" = _t9u8lqck;
        "default" = _t9u8lqck;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fps-max-gyulianoranaivo461";
        id = "bm7DEweK";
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