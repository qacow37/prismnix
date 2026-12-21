{lib, callPackage, ...}:
let
    versions = (let
        _rujOjds2 = {
            "id" = "rujOjds2";
            "file" = "alexscavessaccuratemobspawn-0.0.3-1.20.1.jar";
            "hash" = "sha512-JJqy9RX4N5zE+7lftuAlQtS5DkJKyJp2qR7/pVHYAjczRJQ4/5lYoxmKgkzFm6F/2ll0dQ1ZOTStaehXRFpa7Q==";
        };
    in {
        "rujOjds2" = _rujOjds2;
        "forge-1.20.1" = _rujOjds2;
        "pkg-0.0.3-1.20.1" = _rujOjds2;
        "default" = _rujOjds2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "alexs-caves-mobs-accurate-mob-spawn";
        id = "GaDt6oF3";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}