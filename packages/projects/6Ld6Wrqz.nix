{lib, callPackage, ...}:
let
    versions = (let
        _vPjftJPo = {
            "id" = "vPjftJPo";
            "file" = "furnitureunlimitednetworks-0.1-ALPHA.jar";
            "hash" = "sha512-HlW0Q1pn0FKLTV4jkeGWDyiXzj2ArtfdE2Q7N7PPqtRDZNzh+lOYIuUBK2ZZ7Fbpdr16w4U4WqdPcXmGC09Tuw==";
        };
    in {
        "vPjftJPo" = _vPjftJPo;
        "forge-1.20.1" = _vPjftJPo;
        "forge-1.20.2" = _vPjftJPo;
        "forge-1.20.3" = _vPjftJPo;
        "forge-1.20.4" = _vPjftJPo;
        "forge-1.20.5" = _vPjftJPo;
        "forge-1.20.6" = _vPjftJPo;
        "pkg-0.1-ALPHA" = _vPjftJPo;
        "default" = _vPjftJPo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "refurbished-furniture-unlimited-generator-nodes";
        id = "6Ld6Wrqz";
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