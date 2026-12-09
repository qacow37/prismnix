{lib, callPackage, ...}:
let
    versions = (let
        _oB8B3DYQ = {
            "id" = "oB8B3DYQ";
            "file" = "TokyoMetro-16000_MTR3 v1.0.zip";
            "hash" = "sha512-tCiosM2K97DRJ5n3rKfmYcbKCjG+4CnEnuAJmjzdCbp4feNR1fhqEK5M7GFuCIdE1zAbLGvRBlSrZo5gezGMag==";
        };
        _CnCG3USF = {
            "id" = "CnCG3USF";
            "file" = "TokyoMetro-16000_MTR4 v2.0.zip";
            "hash" = "sha512-l0WVnKShiEnTmY2TUEyvmSG7sLisT5xu/DSb4JSOPgwEHVPk2B1x6/vuJUlBiBOHk+mPWGEdVFu9lo4C5eef/w==";
        };
    in {
        "oB8B3DYQ" = _oB8B3DYQ;
        "CnCG3USF" = _CnCG3USF;
        "minecraft-1.16.5" = _oB8B3DYQ;
        "minecraft-1.17.1" = _CnCG3USF;
        "minecraft-1.18.2" = _CnCG3USF;
        "minecraft-1.19.2" = _CnCG3USF;
        "minecraft-1.19.4" = _CnCG3USF;
        "minecraft-1.20.1" = _CnCG3USF;
        "minecraft-1.20.4" = _CnCG3USF;
        "minecraft-1.19.3" = _CnCG3USF;
        "pkg-1.0-MTR3" = _oB8B3DYQ;
        "pkg-2.0-MTR4" = _CnCG3USF;
        "default" = _CnCG3USF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tm-16000";
        id = "2Gxn4I9z";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-botamochi129-Pack-LIcense-B" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-botamochi129-Pack-LIcense-B";
                shortName = "LicenseRef-botamochi129-Pack-LIcense-B";
                url = "https://github.com/botamochi129/katan_railway/blob/main/License_B_ReadMe.md";
            };
        };
    };
in callPackage fn {}