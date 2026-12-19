{lib, callPackage, ...}:
let
    versions = (let
        _KttCP7jh = {
            "id" = "KttCP7jh";
            "file" = "TARDIF_MOD_BETA_Y23W11.jar";
            "hash" = "sha512-z8+M2oZQTn9XkDw3GxO4ans/ksxkz3n5foFzEifKnoSFiL9T35OBtvZDKdp8jpGpDK5l9vJ/TBIzDPC1Mn2vbQ==";
        };
        _2etV2vQI = {
            "id" = "2etV2vQI";
            "file" = "tardif_mod-1.0.0.jar";
            "hash" = "sha512-Q9gV4DkcU8k/Y15AfFICdj5K6fdGebvUQK368ZTn8FshPu5WF95AYZE3GM7v6t7kjAZlwSBcWJqXQuDy1A2kjA==";
        };
        _SMI7SzVl = {
            "id" = "SMI7SzVl";
            "file" = "tardif_mod-1.1.0.jar";
            "hash" = "sha512-pSXRPXIaxyFNpSNoP7NwAC+MABlOyDAoiCUPIvmdnFz5Mcldd0Tag2IbRCirVOSbrpBszovoQcL0NTuWV3LOgQ==";
        };
        _ZVQ8HRfV = {
            "id" = "ZVQ8HRfV";
            "file" = "tardif_mod-1.1.1.jar";
            "hash" = "sha512-cT7rZj1WCl9XPHR4tgmhk5DLsVbZLi+4tVKL5Wx39hOQVKH5HJFnhsN0CopCPt674Ua/3JjzfNQOJ2WQK0ha1A==";
        };
        _UXg6zI0Y = {
            "id" = "UXg6zI0Y";
            "file" = "tardif_mod-1.2.0.jar";
            "hash" = "sha512-o0BCgIx2han3W/DSUHuOzhZ3GVU43YIQYZbVyGhh4+fKQMdo2lSS5cGLtU5nwhKGK4NJKuqO4k7RQ9JxzjtIVg==";
        };
        _8XxM2tFL = {
            "id" = "8XxM2tFL";
            "file" = "tardif_mod-1.3.0 BETA.jar";
            "hash" = "sha512-1w+8ST2nP0NFMbab5Rq7WPzJolQN/YtB1KegvGK18jpYYVKIbePCJPxq13S6zdNuTzfe3ulAS3On53P04lAEbg==";
        };
        _nvzSkjqn = {
            "id" = "nvzSkjqn";
            "file" = "tardif_mod-2.0.0-forge-1.20.1.jar";
            "hash" = "sha512-ghG5T9zkNO1/ev/VV2AVnbnPqCGNfehqEDvZ16lolGDJ7We2NMO4VEEGmcRg+A3mhdMFxESbEvLuTJrh/AXILw==";
        };
    in {
        "KttCP7jh" = _KttCP7jh;
        "2etV2vQI" = _2etV2vQI;
        "SMI7SzVl" = _SMI7SzVl;
        "ZVQ8HRfV" = _ZVQ8HRfV;
        "UXg6zI0Y" = _UXg6zI0Y;
        "8XxM2tFL" = _8XxM2tFL;
        "nvzSkjqn" = _nvzSkjqn;
        "forge-1.20.1" = _nvzSkjqn;
        "pkg-Y23W11" = _KttCP7jh;
        "pkg-0.0.1" = _2etV2vQI;
        "pkg-1.1.0" = _SMI7SzVl;
        "pkg-1.1.1" = _ZVQ8HRfV;
        "pkg-1.2.0" = _UXg6zI0Y;
        "pkg-1.3.0" = _8XxM2tFL;
        "pkg-2.0.0" = _nvzSkjqn;
        "default" = _nvzSkjqn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tardif_mod";
        id = "PO71whz4";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}