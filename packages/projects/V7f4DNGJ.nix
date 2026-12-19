{lib, callPackage, ...}:
let
    versions = (let
        _cAlYZYds = {
            "id" = "cAlYZYds";
            "file" = "Shield By Side 1.0.zip";
            "hash" = "sha512-1InIUstBTfhjC70IvUf5fKs76hS8a2ryOByyut1gxygTtKRz/UmGgGRpwT/K8Jnqksdr18uzV3c4QSjrZkZT0g==";
        };
        _F0Yeax9D = {
            "id" = "F0Yeax9D";
            "file" = "Shield By Side 1.1.zip";
            "hash" = "sha512-Hz7Otbz6LvYtU6L5d0z2yJOSppHVNy/kX37IY+8gqzNNN3g3hClcSK3Im1udnsFwtCmEWaA52KiYoAAHOX0+Lw==";
        };
        _MD0ucJ2g = {
            "id" = "MD0ucJ2g";
            "file" = "Shield By Side 1.2.zip";
            "hash" = "sha512-Zky/mtU6UW+w87dBRxAUJFiFIvxrR2Qet64qElB3PvAJnrhs/GMoE8Hnni9ZEuKw5c4wBWU32mWdFEHDTh50Sg==";
        };
        _FjDbmLhN = {
            "id" = "FjDbmLhN";
            "file" = "Shield By Side 1.3.zip";
            "hash" = "sha512-lI67LvjSCmJ8FxMZh1n9Jwh1xgnk3rI3NuXp+1Xc+5S/qW+H9xrtoJtgy92vRFQ6vtNwSuahChQOeFMJ40HEEw==";
        };
        _Bgzr1pgj = {
            "id" = "Bgzr1pgj";
            "file" = "Shield By Side 1.4.zip";
            "hash" = "sha512-NWIuHLuezdX7KERiaYdZPOfOJr9FSLumqME7KdblGlF+qhjxYQP++8k+R3375nDNU3LSFNLzrS2+T7OrL05hMw==";
        };
    in {
        "cAlYZYds" = _cAlYZYds;
        "F0Yeax9D" = _F0Yeax9D;
        "MD0ucJ2g" = _MD0ucJ2g;
        "FjDbmLhN" = _FjDbmLhN;
        "Bgzr1pgj" = _Bgzr1pgj;
        "minecraft-1.9" = _Bgzr1pgj;
        "minecraft-1.9.1" = _Bgzr1pgj;
        "minecraft-1.9.2" = _Bgzr1pgj;
        "minecraft-1.9.3" = _Bgzr1pgj;
        "minecraft-1.9.4" = _Bgzr1pgj;
        "minecraft-1.10" = _Bgzr1pgj;
        "minecraft-1.10.1" = _Bgzr1pgj;
        "minecraft-1.10.2" = _Bgzr1pgj;
        "minecraft-1.11" = _Bgzr1pgj;
        "minecraft-1.11.1" = _Bgzr1pgj;
        "minecraft-1.11.2" = _Bgzr1pgj;
        "minecraft-1.12" = _Bgzr1pgj;
        "minecraft-1.12.1" = _Bgzr1pgj;
        "minecraft-1.12.2" = _Bgzr1pgj;
        "minecraft-1.13" = _Bgzr1pgj;
        "minecraft-1.13.1" = _Bgzr1pgj;
        "minecraft-1.13.2" = _Bgzr1pgj;
        "minecraft-1.14" = _Bgzr1pgj;
        "minecraft-1.14.1" = _Bgzr1pgj;
        "minecraft-1.14.2" = _Bgzr1pgj;
        "minecraft-1.14.3" = _Bgzr1pgj;
        "minecraft-1.14.4" = _Bgzr1pgj;
        "minecraft-1.15" = _Bgzr1pgj;
        "minecraft-1.15.1" = _Bgzr1pgj;
        "minecraft-1.15.2" = _Bgzr1pgj;
        "minecraft-1.16" = _Bgzr1pgj;
        "minecraft-1.16.1" = _Bgzr1pgj;
        "minecraft-1.16.2" = _Bgzr1pgj;
        "minecraft-1.16.3" = _Bgzr1pgj;
        "minecraft-1.16.4" = _Bgzr1pgj;
        "minecraft-1.16.5" = _Bgzr1pgj;
        "minecraft-1.17" = _Bgzr1pgj;
        "minecraft-1.17.1" = _Bgzr1pgj;
        "minecraft-1.18" = _Bgzr1pgj;
        "minecraft-1.18.1" = _Bgzr1pgj;
        "minecraft-1.18.2" = _Bgzr1pgj;
        "minecraft-1.19" = _Bgzr1pgj;
        "minecraft-1.19.1" = _Bgzr1pgj;
        "minecraft-1.19.2" = _Bgzr1pgj;
        "minecraft-1.19.3" = _Bgzr1pgj;
        "minecraft-1.19.4" = _Bgzr1pgj;
        "minecraft-1.20" = _Bgzr1pgj;
        "minecraft-1.20.1" = _Bgzr1pgj;
        "minecraft-1.20.2" = _Bgzr1pgj;
        "minecraft-1.20.3" = _Bgzr1pgj;
        "minecraft-1.20.4" = _Bgzr1pgj;
        "minecraft-1.20.5" = _Bgzr1pgj;
        "minecraft-1.20.6" = _Bgzr1pgj;
        "minecraft-1.21" = _Bgzr1pgj;
        "minecraft-1.21.1" = _Bgzr1pgj;
        "minecraft-1.21.2" = _Bgzr1pgj;
        "minecraft-1.21.3" = _Bgzr1pgj;
        "minecraft-1.21.4" = _Bgzr1pgj;
        "minecraft-1.21.5" = _Bgzr1pgj;
        "minecraft-1.21.6" = _Bgzr1pgj;
        "minecraft-1.21.7" = _Bgzr1pgj;
        "minecraft-1.21.8" = _Bgzr1pgj;
        "minecraft-1.21.9" = _Bgzr1pgj;
        "minecraft-1.21.10" = _Bgzr1pgj;
        "minecraft-1.21.11" = _Bgzr1pgj;
        "minecraft-26.1" = _Bgzr1pgj;
        "minecraft-26.1.1" = _Bgzr1pgj;
        "minecraft-26.1.2" = _Bgzr1pgj;
        "minecraft-26.2" = _Bgzr1pgj;
        "minecraft-26.3" = _Bgzr1pgj;
        "minecraft-26.4.1" = _Bgzr1pgj;
        "minecraft-26.4" = _Bgzr1pgj;
        "pkg-1.0-mc1.9" = _cAlYZYds;
        "pkg-1.1-mc1.9" = _F0Yeax9D;
        "pkg-1.2-mc1.9" = _MD0ucJ2g;
        "pkg-1.3" = _FjDbmLhN;
        "pkg-1.4" = _Bgzr1pgj;
        "default" = _Bgzr1pgj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shield-by-side";
        id = "V7f4DNGJ";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}