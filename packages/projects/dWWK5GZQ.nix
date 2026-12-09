{lib, callPackage, ...}:
let
    versions = (let
        _YkNWJUN4 = {
            "id" = "YkNWJUN4";
            "file" = "DonutShop.jar";
            "hash" = "sha512-ekbA41TzZzpi9eqvg0sthz+b7y2WxfwBCJgDHQrumJI/cdsKFsO1N8H8YP/ZyeOaZ2gz2v+riy4GCrRIOiQOLg==";
        };
    in {
        "YkNWJUN4" = _YkNWJUN4;
        "bukkit-1.21.11" = _YkNWJUN4;
        "bukkit-26.1" = _YkNWJUN4;
        "bukkit-26.1.1" = _YkNWJUN4;
        "bukkit-26.1.2" = _YkNWJUN4;
        "bukkit-26.2" = _YkNWJUN4;
        "bukkit-26.3" = _YkNWJUN4;
        "folia-1.21.11" = _YkNWJUN4;
        "folia-26.1" = _YkNWJUN4;
        "folia-26.1.1" = _YkNWJUN4;
        "folia-26.1.2" = _YkNWJUN4;
        "folia-26.2" = _YkNWJUN4;
        "folia-26.3" = _YkNWJUN4;
        "paper-1.21.11" = _YkNWJUN4;
        "paper-26.1" = _YkNWJUN4;
        "paper-26.1.1" = _YkNWJUN4;
        "paper-26.1.2" = _YkNWJUN4;
        "paper-26.2" = _YkNWJUN4;
        "paper-26.3" = _YkNWJUN4;
        "purpur-1.21.11" = _YkNWJUN4;
        "purpur-26.1" = _YkNWJUN4;
        "purpur-26.1.1" = _YkNWJUN4;
        "purpur-26.1.2" = _YkNWJUN4;
        "purpur-26.2" = _YkNWJUN4;
        "purpur-26.3" = _YkNWJUN4;
        "spigot-1.21.11" = _YkNWJUN4;
        "spigot-26.1" = _YkNWJUN4;
        "spigot-26.1.1" = _YkNWJUN4;
        "spigot-26.1.2" = _YkNWJUN4;
        "spigot-26.2" = _YkNWJUN4;
        "spigot-26.3" = _YkNWJUN4;
        "pkg-1.0.0" = _YkNWJUN4;
        "default" = _YkNWJUN4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "donut-shop-itzbrezz";
        id = "dWWK5GZQ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://bzlicense.webhop.me";
            };
        };
    };
in callPackage fn {}