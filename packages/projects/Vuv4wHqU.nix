{lib, callPackage, ...}:
let
    versions = (let
        _wMEIPQNA = {
            "id" = "wMEIPQNA";
            "file" = "InfinityCrosshair-s1.zip";
            "hash" = "sha512-Q3Rb4HFgC7/+Vrm3nSnC8ubKnkAN/PwLmBCw73F8oEpScMyEJAAZ9bwlscwjhPrph/KqMC6NNWQe9AcIGeZLhQ==";
        };
        _U4CtIHek = {
            "id" = "U4CtIHek";
            "file" = "SmallCrosshair.zip";
            "hash" = "sha512-y1FQAeNJbGQtNq+pZCQJpD+Xq/ghMRc1Y3PFZB1HJBYzxe/xqy/hLqUGPUP/dBg1wjvp2IUFZo+x65cZME35zQ==";
        };
        _KTpgZXKP = {
            "id" = "KTpgZXKP";
            "file" = "SmallCrosshair.zip";
            "hash" = "sha512-wrv3lJ+KH+etE8J4VrJINNryeRwUOBG95z9ZKQkNJ13O6RbtoHAIVfxAgm8tjcUQwWPdB3wtO4aWzOwIZVjHKQ==";
        };
    in {
        "wMEIPQNA" = _wMEIPQNA;
        "U4CtIHek" = _U4CtIHek;
        "KTpgZXKP" = _KTpgZXKP;
        "minecraft-1.20.5" = _KTpgZXKP;
        "minecraft-1.20.6" = _KTpgZXKP;
        "minecraft-1.21" = _KTpgZXKP;
        "minecraft-1.21.1" = _KTpgZXKP;
        "minecraft-1.21.2" = _KTpgZXKP;
        "minecraft-1.21.3" = _KTpgZXKP;
        "minecraft-1.21.4" = _KTpgZXKP;
        "minecraft-1.21.5" = _KTpgZXKP;
        "minecraft-1.21.6" = _KTpgZXKP;
        "minecraft-1.21.7" = _KTpgZXKP;
        "minecraft-1.21.8" = _KTpgZXKP;
        "minecraft-1.21.9" = _KTpgZXKP;
        "minecraft-1.21.10" = _KTpgZXKP;
        "minecraft-1.21.11" = _KTpgZXKP;
        "minecraft-26.1" = _KTpgZXKP;
        "minecraft-26.1.1" = _KTpgZXKP;
        "minecraft-26.1.2" = _KTpgZXKP;
        "minecraft-1.20.2" = _KTpgZXKP;
        "minecraft-1.20.3" = _KTpgZXKP;
        "minecraft-1.20.4" = _KTpgZXKP;
        "minecraft-26.2" = _KTpgZXKP;
        "minecraft-26.4" = _KTpgZXKP;
        "minecraft-26.3" = _KTpgZXKP;
        "pkg-24.1" = _wMEIPQNA;
        "pkg-26.1" = _U4CtIHek;
        "pkg-26.2" = _KTpgZXKP;
        "default" = _KTpgZXKP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "small-crosshair";
        id = "Vuv4wHqU";
        type = "resourcepack";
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