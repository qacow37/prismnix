{lib, callPackage, ...}:
let
    versions = (let
        _IcuqHQnm = {
            "id" = "IcuqHQnm";
            "file" = "stackable-potions-fabric-1.0.0.jar";
            "hash" = "sha512-69Fv0pgrX6XoKSJHP7slC/8WwK/9irnTXhRZ4lt4PSwAloAd1r/Sz10j41FvZ552Ic5KTy59yxCZO3OkOtmKsA==";
        };
        _VZlh1pxz = {
            "id" = "VZlh1pxz";
            "file" = "Stackable Potions-1.0.0 neoforge.jar";
            "hash" = "sha512-FVNLM8Y4kFwlfaFFs4qrtNPXsH+XhVIQdF2I9mvyWun3C/y15nGPx7aLYAuEdoPpops0LRrXa2Or2T+cvyXisQ==";
        };
    in {
        "IcuqHQnm" = _IcuqHQnm;
        "VZlh1pxz" = _VZlh1pxz;
        "fabric-26.1" = _IcuqHQnm;
        "fabric-26.1.1" = _IcuqHQnm;
        "fabric-26.1.2" = _IcuqHQnm;
        "fabric-26.2" = _IcuqHQnm;
        "fabric-26.3" = _IcuqHQnm;
        "fabric-26.4.1" = _IcuqHQnm;
        "fabric-26.4" = _IcuqHQnm;
        "neoforge-26.1" = _VZlh1pxz;
        "neoforge-26.1.1" = _VZlh1pxz;
        "neoforge-26.1.2" = _VZlh1pxz;
        "neoforge-26.2" = _VZlh1pxz;
        "pkg-1.0.0-fabric" = _IcuqHQnm;
        "pkg-1.0.0-neoforge" = _VZlh1pxz;
        "default" = _VZlh1pxz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "stackable-potions-bs";
        id = "tDkwG1yl";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}