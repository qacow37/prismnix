{lib, callPackage, ...}:
let
    versions = (let
        _OjVGaBrU = {
            "id" = "OjVGaBrU";
            "file" = "firitemzoom-1.0-1.21.8.jar";
            "hash" = "sha512-Rl+bb9cwt3EzrAq5z/g4c29zf1RNZihCVVZFi3R0+WcWAVHX69M+Rf+YroPuSzjdaL9arga8dweqglsMoQXxSA==";
        };
    in {
        "OjVGaBrU" = _OjVGaBrU;
        "fabric-1.21.8" = _OjVGaBrU;
        "pkg-1.0-1.21.8" = _OjVGaBrU;
        "default" = _OjVGaBrU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "firitemzoom";
        id = "pQaZe4ui";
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