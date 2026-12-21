{lib, callPackage, ...}:
let
    versions = (let
        _87T0MgZr = {
            "id" = "87T0MgZr";
            "file" = "FixPotionInventory-1.0.0.jar";
            "hash" = "sha512-CBgvGDzCjfkVE7lV+hLcieK+mpgdfkjFqdxsncZ2HPtASLFJyuVEY6romPrYFxOgixVgv9xuyPw5kfK/BZRALA==";
        };
    in {
        "87T0MgZr" = _87T0MgZr;
        "forge-1.20" = _87T0MgZr;
        "forge-1.20.1" = _87T0MgZr;
        "forge-1.20.2" = _87T0MgZr;
        "forge-1.20.3" = _87T0MgZr;
        "forge-1.20.4" = _87T0MgZr;
        "forge-1.20.5" = _87T0MgZr;
        "forge-1.20.6" = _87T0MgZr;
        "pkg-1.0.0" = _87T0MgZr;
        "default" = _87T0MgZr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fixpotioninventory";
        id = "aV6pTred";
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