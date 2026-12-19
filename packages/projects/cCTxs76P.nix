{lib, callPackage, ...}:
let
    versions = (let
        _Zl6SfTek = {
            "id" = "Zl6SfTek";
            "file" = "BB'sBOMDTweaks0.6.zip";
            "hash" = "sha512-of7l3ZCH/DFQczLMLqirI4LmDa/6hlxys3r3mPWIelQ06VBmzuWCALO2qfemnJIUb6t54ThOOcKYUe+fYZYkRQ==";
        };
        _qkvWfG2g = {
            "id" = "qkvWfG2g";
            "file" = "BB'sBOMDTweaks0.7.zip";
            "hash" = "sha512-q0oqRcWisIKT4yzYmzojU1cfnx/2rGlEFCbygaUDNryTU1DbqQ6z8m0TehFEfx1QFP4DegFmraVbguqO9FJE4w==";
        };
    in {
        "Zl6SfTek" = _Zl6SfTek;
        "qkvWfG2g" = _qkvWfG2g;
        "minecraft-1.20" = _qkvWfG2g;
        "minecraft-1.20.1" = _qkvWfG2g;
        "minecraft-23w31a" = _qkvWfG2g;
        "minecraft-23w32a" = _qkvWfG2g;
        "minecraft-23w33a" = _qkvWfG2g;
        "minecraft-23w35a" = _qkvWfG2g;
        "minecraft-1.20.2-pre1" = _qkvWfG2g;
        "minecraft-1.20.2" = _qkvWfG2g;
        "minecraft-23w42a" = _qkvWfG2g;
        "minecraft-23w43a" = _qkvWfG2g;
        "minecraft-23w43b" = _qkvWfG2g;
        "minecraft-23w44a" = _qkvWfG2g;
        "minecraft-23w45a" = _qkvWfG2g;
        "minecraft-23w46a" = _qkvWfG2g;
        "minecraft-1.20.3" = _qkvWfG2g;
        "minecraft-1.20.4" = _qkvWfG2g;
        "minecraft-24w03a" = _qkvWfG2g;
        "minecraft-24w03b" = _qkvWfG2g;
        "minecraft-24w04a" = _qkvWfG2g;
        "minecraft-24w05a" = _qkvWfG2g;
        "minecraft-24w05b" = _qkvWfG2g;
        "minecraft-24w06a" = _qkvWfG2g;
        "minecraft-24w07a" = _qkvWfG2g;
        "minecraft-24w09a" = _qkvWfG2g;
        "minecraft-24w10a" = _qkvWfG2g;
        "minecraft-24w11a" = _qkvWfG2g;
        "minecraft-24w12a" = _qkvWfG2g;
        "minecraft-24w13a" = _qkvWfG2g;
        "minecraft-24w14potato" = _qkvWfG2g;
        "minecraft-24w14a" = _qkvWfG2g;
        "minecraft-1.20.5-pre1" = _qkvWfG2g;
        "minecraft-1.20.5-pre2" = _qkvWfG2g;
        "minecraft-1.20.5-pre3" = _qkvWfG2g;
        "minecraft-1.20.5" = _qkvWfG2g;
        "minecraft-1.20.6" = _qkvWfG2g;
        "minecraft-24w18a" = _qkvWfG2g;
        "minecraft-24w19a" = _qkvWfG2g;
        "minecraft-24w19b" = _qkvWfG2g;
        "minecraft-24w20a" = _qkvWfG2g;
        "minecraft-1.21" = _qkvWfG2g;
        "minecraft-1.21.1" = _qkvWfG2g;
        "minecraft-24w33a" = _qkvWfG2g;
        "minecraft-24w34a" = _qkvWfG2g;
        "minecraft-24w35a" = _qkvWfG2g;
        "minecraft-24w36a" = _qkvWfG2g;
        "minecraft-24w37a" = _qkvWfG2g;
        "minecraft-24w38a" = _qkvWfG2g;
        "minecraft-24w39a" = _qkvWfG2g;
        "minecraft-24w40a" = _qkvWfG2g;
        "minecraft-1.21.2-pre1" = _qkvWfG2g;
        "minecraft-1.21.2-pre2" = _qkvWfG2g;
        "minecraft-1.21.2" = _qkvWfG2g;
        "minecraft-1.21.3" = _qkvWfG2g;
        "minecraft-24w44a" = _qkvWfG2g;
        "minecraft-24w45a" = _qkvWfG2g;
        "minecraft-24w46a" = _qkvWfG2g;
        "minecraft-1.21.4" = _qkvWfG2g;
        "pkg-0.6" = _Zl6SfTek;
        "pkg-0.7" = _qkvWfG2g;
        "default" = _qkvWfG2g;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bbs-bomd-tweaks";
        id = "cCTxs76P";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}