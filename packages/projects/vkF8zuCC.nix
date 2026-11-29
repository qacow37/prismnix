{lib, callPackage, ...}:
let
    versions = (let
        _TIfu2P2C = {
            "id" = "TIfu2P2C";
            "file" = "multi-mine.jar";
            "hash" = "sha512-tEJaau1nil1UT2KLUjs9PrRpASkvU9CAtP+9AHELFB87/jFUtmNOtyCu+DLucZ9zEdet5I+B6XkGsqT6+gjlDQ==";
        };
        _70fdyehl = {
            "id" = "70fdyehl";
            "file" = "multi-mine-1.1.jar";
            "hash" = "sha512-nE8me8Rb5Qpj7BlRlhsHVhyTws3LmJM8jSHVc0mr40g/D8TK5F1KYioeB6fCcFimVPvj7t2rvzu5cNRL+o+EGg==";
        };
    in {
        "TIfu2P2C" = _TIfu2P2C;
        "70fdyehl" = _70fdyehl;
        "fabric-1.21" = _70fdyehl;
        "fabric-1.21.1" = _70fdyehl;
        "pkg-Multi_Mine-v1" = _TIfu2P2C;
        "pkg-Multi_Mine-v1.1" = _70fdyehl;
        "default" = _70fdyehl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "multi-mine-fabric";
        id = "vkF8zuCC";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}