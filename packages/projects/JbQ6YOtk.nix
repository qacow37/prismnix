{lib, callPackage, ...}:
let
    versions = (let
        _c34RaViT = {
            "id" = "c34RaViT";
            "file" = "fizzydelight-1.0.0.jar";
            "hash" = "sha512-N8YjxNbEEk1ucVP5lbbaAfYEeX/ENqqun2hgpribMSlzYu4DJaqarS7o306MlorEDakNuJTC9WWA/TEw/s1JyQ==";
        };
        _5Di8Sv0r = {
            "id" = "5Di8Sv0r";
            "file" = "fizzydelight-1.0.1.jar";
            "hash" = "sha512-ZGC3CJs0XP5fQWaa8XiB3joJMg11h7UHh850cmwZHd95RnnPEjvewKZlxa6PrQwPgam/N/39uO3KZnjtmYpQXA==";
        };
        _D9WhL1AR = {
            "id" = "D9WhL1AR";
            "file" = "fizzydelight-1.1.jar";
            "hash" = "sha512-VLZ4DRZ6XLHe3CzmKHfrZ3ZhgAZobkeXaKmxTbJIS+nI7HApXPMxWBSdrrn51iSemgVSQF0WmFVj0b3+fpGBYA==";
        };
    in {
        "c34RaViT" = _c34RaViT;
        "5Di8Sv0r" = _5Di8Sv0r;
        "D9WhL1AR" = _D9WhL1AR;
        "neoforge-1.21.1" = _D9WhL1AR;
        "pkg-1.0" = _c34RaViT;
        "pkg-1.0.1" = _5Di8Sv0r;
        "pkg-1.1" = _D9WhL1AR;
        "default" = _D9WhL1AR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fizzy-delight";
        id = "JbQ6YOtk";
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