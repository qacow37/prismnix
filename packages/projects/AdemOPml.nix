{lib, callPackage, ...}:
let
    versions = (let
        _akcmNBih = {
            "id" = "akcmNBih";
            "file" = "fauna-memory-fix-1.0.0.zip";
            "hash" = "sha512-uZ65+AoB7ss7rhPjxm7RVgl8opjgpKZKy9M35jUBQvRTJrKDCeeydq87P7t/c0dEfHbcOlbXKCzc3llDWSUGog==";
        };
        _TPCvwZgG = {
            "id" = "TPCvwZgG";
            "file" = "fauna-memory-fix-2.0.0.jar";
            "hash" = "sha512-GL70cjtBqRIHNltduSzyh9lItg3PlXsM2sSCgEqO1ddz8ZNJtDVfzeyMnl6k/APVjy9G/ZuvtG9lqM8FFQzXfg==";
        };
    in {
        "akcmNBih" = _akcmNBih;
        "TPCvwZgG" = _TPCvwZgG;
        "datapack-1.20.1" = _akcmNBih;
        "datapack-1.21.1" = _akcmNBih;
        "forge-1.20.1" = _TPCvwZgG;
        "forge-1.21.1" = _TPCvwZgG;
        "neoforge-1.20.1" = _TPCvwZgG;
        "neoforge-1.21.1" = _TPCvwZgG;
        "pkg-1.0.0" = _akcmNBih;
        "pkg-2.0.0" = _TPCvwZgG;
        "default" = _TPCvwZgG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fauna-memory-fix";
        id = "AdemOPml";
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