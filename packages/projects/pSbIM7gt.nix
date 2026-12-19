{lib, callPackage, ...}:
let
    versions = (let
        _T2mrtRQ4 = {
            "id" = "T2mrtRQ4";
            "file" = "Anime_Waifu_Bed2_V1.0.zip";
            "hash" = "sha512-pKv/EoTxVY0SvJpGnNRpgrFxedThHwswmvmzMuwDVZfr3O2rhQBfZdaiFQBtOUju3HBQCgxBRWAedqDyl2Ybcw==";
        };
        _YJPNxkXM = {
            "id" = "YJPNxkXM";
            "file" = "Anime Waifu Bed2 V1.1.zip";
            "hash" = "sha512-ynSZBhUk57trhdHqTeux9KvCogbtjWsxu8rruXEHlb+UHabFtvvlcCxvxC9f/+YZTjW6tvCboTaZfST+640WfA==";
        };
        _d4FPfi2E = {
            "id" = "d4FPfi2E";
            "file" = "Anime Waifu Bed2-V1.2.zip";
            "hash" = "sha512-YZ1uUFmiXusvYXTLN+5APXoUlKPKRAbDd+4Uwb/2AYRv1TBV94MpW9EPu6n0o7G+GSlw3mt9QHDU+1mXXc673w==";
        };
    in {
        "T2mrtRQ4" = _T2mrtRQ4;
        "YJPNxkXM" = _YJPNxkXM;
        "d4FPfi2E" = _d4FPfi2E;
        "minecraft-26.1" = _T2mrtRQ4;
        "minecraft-26.1.1" = _T2mrtRQ4;
        "minecraft-26.1.2" = _T2mrtRQ4;
        "minecraft-26.2" = _T2mrtRQ4;
        "minecraft-26.3" = _YJPNxkXM;
        "minecraft-26.4" = _d4FPfi2E;
        "pkg-V-1.0.0" = _T2mrtRQ4;
        "pkg-V-1.1.0" = _YJPNxkXM;
        "pkg-V-1.2.0" = _d4FPfi2E;
        "default" = _d4FPfi2E;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "anime-waifu-bed-2";
        id = "pSbIM7gt";
        type = "resourcepack";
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