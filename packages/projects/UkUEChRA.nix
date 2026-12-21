{lib, callPackage, ...}:
let
    versions = (let
        _itGLdyVp = {
            "id" = "itGLdyVp";
            "file" = "Denower234 Pack 1.20.4.zip";
            "hash" = "sha512-VzqeAl8IB0WiU0Qo+yj5kNr0D90idc+KFv5n7FvboHXn3Xok0HJxzPdfS47lgZO4Pb/L0M1g14BX9Fq3ENg+dQ==";
        };
        _cPCrysOl = {
            "id" = "cPCrysOl";
            "file" = "Denower234 Pack 1.21.zip";
            "hash" = "sha512-v+8r36CUu/mxSOz1A0GKXxybh20N+EJjPFwXTSRgehuN8j40abFtQ+YWcfhDRNuFZDWFynCwfEmbZvthMK2XfQ==";
        };
    in {
        "itGLdyVp" = _itGLdyVp;
        "cPCrysOl" = _cPCrysOl;
        "minecraft-1.20.4" = _itGLdyVp;
        "minecraft-1.21" = _cPCrysOl;
        "pkg-1.20.4" = _itGLdyVp;
        "pkg-1.21" = _cPCrysOl;
        "default" = _cPCrysOl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "denower234-pack";
        id = "UkUEChRA";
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