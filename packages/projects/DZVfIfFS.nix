{lib, callPackage, ...}:
let
    versions = (let
        _5FnZAUts = {
            "id" = "5FnZAUts";
            "file" = "wlb-1.0.1.jar";
            "hash" = "sha512-8Xg2cL2XZWvOOeqh4fgpTG7phgKBz5rrgGn4SGdwF5nWnMSU8QOnbDoZXOv/81Wd2oLNUeXVYR47h4w1GoQ4EA==";
        };
    in {
        "5FnZAUts" = _5FnZAUts;
        "forge-1.12.2" = _5FnZAUts;
        "pkg-1.0.1" = _5FnZAUts;
        "default" = _5FnZAUts;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "whale-lucky-block";
        id = "DZVfIfFS";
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