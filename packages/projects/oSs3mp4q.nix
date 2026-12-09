{lib, callPackage, ...}:
let
    versions = (let
        _9JRNVCwV = {
            "id" = "9JRNVCwV";
            "file" = "misplacedambience-1.0.0.jar";
            "hash" = "sha512-PXUAYP8UL3CU7r+gugItPJ6VDn7CUc8nnYOrwCWopDVjcPL2pw9uE6nqYrwsh/9m6sEbPbHG4z563pxqe2cugA==";
        };
        _x74iZop4 = {
            "id" = "x74iZop4";
            "file" = "misplacedambience-1.0.1.jar";
            "hash" = "sha512-5nV6npYHaDQkXxzv9cVWaFHDWPiudPnULYGeGi2+YKRlJyP8nouJHuWU6x6vovCBzY9tYBamGW/k2DYyeWr3wg==";
        };
        _2Gg2WJHK = {
            "id" = "2Gg2WJHK";
            "file" = "misplacedambience-1.0.1.jar";
            "hash" = "sha512-b4RcFLLNn2LDpaKOQ6//Qk9TTaxBWzbx7ma+l9Tq2qHSq6QG7tvi1AOosUuoL8Qrn5GjeXf1lsHuHLohyWzw6w==";
        };
        _46tOsdI1 = {
            "id" = "46tOsdI1";
            "file" = "misplacedambience-1.0.1.jar";
            "hash" = "sha512-1vDlobIoPB7uAvuA+jyquUAe3V56+Yjd6rGxNYG3/FoPCUNKdFUgG0zy2UH6w46l9TNsCEH29WOCUwOubZ8YhA==";
        };
        _vuSP2GAN = {
            "id" = "vuSP2GAN";
            "file" = "misplacedambience-1.0.2.jar";
            "hash" = "sha512-Ff1Wt3mrYKnYj5FXV3jgTDUAs+LSu7lHprn03PQQF4uUrPXKtMY84KM7kT7veiF3xV409eLFW5vamRdaS01l3A==";
        };
        _VmXr22Pz = {
            "id" = "VmXr22Pz";
            "file" = "misplacedambience-1.0.3.jar";
            "hash" = "sha512-PqANUeBifZTeol2WKGsP4Dp4aGLqAUEhBrt3dFD3r47GC3LrnNsNfs+s8OJXdV90y4gee1AcgFs2YQIjKoyFDg==";
        };
        _zEaUN5UD = {
            "id" = "zEaUN5UD";
            "file" = "misplacedambience-1.1.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-IR7DHGd18MZBmpbfORg5h+quTlbawxsNCPjgUYWNrHXRMqm1UBlLtgSRnPWlNReqeO0iJHHPlrTTktXDV/lc0A==";
        };
        _FRQrvH5B = {
            "id" = "FRQrvH5B";
            "file" = "misplacedambience-1.1.0-mc26.3-neoforge.jar";
            "hash" = "sha512-Iu/GteASHFBkUZHUemkkOvboaPUV48FFOkUgGTGKJYSM93SOFxiXlFuaPCPtBpZgezWsx8gLMKOGwcv3Ytpzzw==";
        };
        _RPYy5sYB = {
            "id" = "RPYy5sYB";
            "file" = "misplacedambience-1.1.0-mc1.20.1-forge.jar";
            "hash" = "sha512-8MAzY0gYkqT2ovnX6cs4gO1Y0EbGsFoJwVz06zp0ERIjYVe5kJVo1E3wIGVmElOc0ZjBFtQd7Vmrn/rgYg0q0g==";
        };
        _hsskPT55 = {
            "id" = "hsskPT55";
            "file" = "misplacedambience-1.1.0-mc1.19.2-forge.jar";
            "hash" = "sha512-i3gOq8V87I+cgldxOZCHne3OmmoRxp6GPz3MoKBwQH1uIuSMh2wJFN5fVu2w8gXCz53LZG9umw/CfN+/yLcLkQ==";
        };
    in {
        "9JRNVCwV" = _9JRNVCwV;
        "x74iZop4" = _x74iZop4;
        "2Gg2WJHK" = _2Gg2WJHK;
        "46tOsdI1" = _46tOsdI1;
        "vuSP2GAN" = _vuSP2GAN;
        "VmXr22Pz" = _VmXr22Pz;
        "zEaUN5UD" = _zEaUN5UD;
        "FRQrvH5B" = _FRQrvH5B;
        "RPYy5sYB" = _RPYy5sYB;
        "hsskPT55" = _hsskPT55;
        "neoforge-1.21.1" = _zEaUN5UD;
        "neoforge-26.3" = _FRQrvH5B;
        "forge-1.19.2" = _hsskPT55;
        "forge-1.20.1" = _RPYy5sYB;
        "pkg-1.0.0" = _9JRNVCwV;
        "pkg-1.0.1" = _46tOsdI1;
        "pkg-1.0.2" = _vuSP2GAN;
        "pkg-1.0.3" = _VmXr22Pz;
        "pkg-1.1.0+mc1.21.1" = _zEaUN5UD;
        "pkg-1.1.0+mc26.3" = _FRQrvH5B;
        "pkg-1.1.0+mc1.20.1" = _RPYy5sYB;
        "pkg-1.1.0+mc1.19.2" = _hsskPT55;
        "default" = _hsskPT55;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "haunted-sounds";
        id = "oSs3mp4q";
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