{lib, callPackage, ...}:
let
    versions = (let
        _Wm4cX5yQ = {
            "id" = "Wm4cX5yQ";
            "file" = "TTG3_1.20.4.zip";
            "hash" = "sha512-2Dr93fgumB4cIShiqGxhCV43YSeCtNyBoITxW/UfWIvUNdx1IYB5GaOoPb+kHZSHT3Zijr7GHAtRbHkFdEeFHQ==";
        };
    in {
        "Wm4cX5yQ" = _Wm4cX5yQ;
        "minecraft-1.20" = _Wm4cX5yQ;
        "minecraft-1.20.1" = _Wm4cX5yQ;
        "minecraft-1.20.2" = _Wm4cX5yQ;
        "minecraft-1.20.3" = _Wm4cX5yQ;
        "minecraft-1.20.4" = _Wm4cX5yQ;
        "pkg-1.0" = _Wm4cX5yQ;
        "default" = _Wm4cX5yQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "travelers-titles-gate-3";
        id = "QPH1uM1o";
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