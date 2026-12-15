{lib, callPackage, ...}:
let
    versions = (let
        _KlGIfE91 = {
            "id" = "KlGIfE91";
            "file" = "spartan-shields-reborn-3.2.0+mc1.21.1-neoforge.jar";
            "hash" = "sha512-4ic0fwIihVDseGICOP7+ahXMLGLJCE5XpINxDpG5osfdgCWK0urAF0HkCJnM1o+auIF7jRNKPyvMK7gedWMwgw==";
        };
    in {
        "KlGIfE91" = _KlGIfE91;
        "neoforge-1.21.1" = _KlGIfE91;
        "pkg-3.2.0+neoforge" = _KlGIfE91;
        "default" = _KlGIfE91;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spartan-shields-reborn";
        id = "gHymICF1";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}