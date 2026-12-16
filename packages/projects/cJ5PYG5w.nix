{lib, callPackage, ...}:
let
    versions = (let
        _SKfHVxI2 = {
            "id" = "SKfHVxI2";
            "file" = "BetterRenderDistance.jar";
            "hash" = "sha512-+ASlzvehj8zqhhwn4oBegic76chhjf+EgTaH3SKODhJ/AA862pN2wLh062CiChulTbm3rnp57I8/NBYsUznGAg==";
        };
    in {
        "SKfHVxI2" = _SKfHVxI2;
        "fabric-1.21.10" = _SKfHVxI2;
        "fabric-1.21.11" = _SKfHVxI2;
        "pkg-0.1.0" = _SKfHVxI2;
        "default" = _SKfHVxI2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "brd";
        id = "cJ5PYG5w";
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