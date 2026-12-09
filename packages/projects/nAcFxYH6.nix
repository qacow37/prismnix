{lib, callPackage, ...}:
let
    versions = (let
        _Yzm1w8Ep = {
            "id" = "Yzm1w8Ep";
            "file" = "Shadewars 32x.zip";
            "hash" = "sha512-Vg2g4Qx7W/jdyoIHU5OCS8a5NcDSFS7eMheIfrtWdhha4CPwmTUZI/Il08Cg59T7rDrHZs0Dp/B5UBNFYGgJfA==";
        };
    in {
        "Yzm1w8Ep" = _Yzm1w8Ep;
        "minecraft-1.21.10" = _Yzm1w8Ep;
        "minecraft-1.21.11" = _Yzm1w8Ep;
        "minecraft-1.21.6" = _Yzm1w8Ep;
        "minecraft-1.21.7" = _Yzm1w8Ep;
        "minecraft-1.21.8" = _Yzm1w8Ep;
        "minecraft-1.21.9" = _Yzm1w8Ep;
        "minecraft-26.1" = _Yzm1w8Ep;
        "minecraft-26.1.1" = _Yzm1w8Ep;
        "minecraft-26.1.2" = _Yzm1w8Ep;
        "minecraft-26.2" = _Yzm1w8Ep;
        "pkg-1.0" = _Yzm1w8Ep;
        "default" = _Yzm1w8Ep;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shadewars-32x";
        id = "nAcFxYH6";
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