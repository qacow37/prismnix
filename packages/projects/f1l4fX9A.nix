{lib, callPackage, ...}:
let
    versions = (let
        _CIb7BlIy = {
            "id" = "CIb7BlIy";
            "file" = "Xearo地图汉化(MiniMap+WorldMap+PVP).zip";
            "hash" = "sha512-p1n+RCxBvHuXU/GfeK6mZvC8hOJBPYRn29xGFwEJW6dHNnnqWhtfZVDgrntjTTtd5G2tAD1ObT+ZddemABe/OA==";
        };
        _TIACJ9tL = {
            "id" = "TIACJ9tL";
            "file" = "Xaero地图汉化(MiniMap+WorldMap).zip";
            "hash" = "sha512-oCb15P2CuOkbMHcwwVG6lDpQcG3d+Czk/Xl16inXEt9lZGKzULy/SLmQSQ7Ohz0gqqltWMrYYmazrUvaPUBJCQ==";
        };
        _3qo4uycK = {
            "id" = "3qo4uycK";
            "file" = "Xaero-Maps-zh_CN-26.6.3+1.47.4.zip";
            "hash" = "sha512-9W0mykICqVcnikubxPH7zY0QOb3cDNb3JmtYg0zHyfck6xmcBl5JZD7TF97VqMeQEIJgEVg/2LzXPl5rRaB/cw==";
        };
    in {
        "CIb7BlIy" = _CIb7BlIy;
        "TIACJ9tL" = _TIACJ9tL;
        "3qo4uycK" = _3qo4uycK;
        "minecraft-1.12" = _TIACJ9tL;
        "minecraft-1.12.1" = _TIACJ9tL;
        "minecraft-1.12.2" = _3qo4uycK;
        "minecraft-1.13" = _TIACJ9tL;
        "minecraft-1.13.1" = _TIACJ9tL;
        "minecraft-1.13.2" = _TIACJ9tL;
        "minecraft-1.14" = _TIACJ9tL;
        "minecraft-1.14.1" = _TIACJ9tL;
        "minecraft-1.14.2" = _TIACJ9tL;
        "minecraft-1.14.3" = _TIACJ9tL;
        "minecraft-1.14.4" = _TIACJ9tL;
        "minecraft-1.15" = _TIACJ9tL;
        "minecraft-1.15.1" = _TIACJ9tL;
        "minecraft-1.15.2" = _TIACJ9tL;
        "minecraft-1.16" = _TIACJ9tL;
        "minecraft-1.16.1" = _TIACJ9tL;
        "minecraft-1.16.2" = _3qo4uycK;
        "minecraft-1.16.3" = _3qo4uycK;
        "minecraft-1.16.4" = _3qo4uycK;
        "minecraft-1.16.5" = _3qo4uycK;
        "minecraft-1.17" = _TIACJ9tL;
        "minecraft-1.17.1" = _TIACJ9tL;
        "minecraft-1.18" = _TIACJ9tL;
        "minecraft-1.18.1" = _TIACJ9tL;
        "minecraft-1.18.2" = _3qo4uycK;
        "minecraft-1.19" = _TIACJ9tL;
        "minecraft-1.19.1" = _3qo4uycK;
        "minecraft-1.19.2" = _3qo4uycK;
        "minecraft-1.19.3" = _TIACJ9tL;
        "minecraft-1.19.4" = _TIACJ9tL;
        "minecraft-1.20" = _3qo4uycK;
        "minecraft-1.20.1" = _3qo4uycK;
        "minecraft-1.20.2" = _TIACJ9tL;
        "minecraft-1.20.3" = _TIACJ9tL;
        "minecraft-1.20.4" = _3qo4uycK;
        "minecraft-1.20.5" = _TIACJ9tL;
        "minecraft-1.20.6" = _TIACJ9tL;
        "minecraft-1.21" = _3qo4uycK;
        "minecraft-1.21.1" = _3qo4uycK;
        "minecraft-1.21.2" = _TIACJ9tL;
        "minecraft-1.21.3" = _TIACJ9tL;
        "minecraft-1.21.4" = _TIACJ9tL;
        "minecraft-1.21.5" = _TIACJ9tL;
        "minecraft-1.21.6" = _TIACJ9tL;
        "minecraft-1.21.7" = _TIACJ9tL;
        "minecraft-1.21.8" = _3qo4uycK;
        "minecraft-1.21.9" = _TIACJ9tL;
        "minecraft-1.21.10" = _3qo4uycK;
        "minecraft-1.21.11" = _3qo4uycK;
        "minecraft-26.1" = _3qo4uycK;
        "minecraft-26.1.1" = _3qo4uycK;
        "minecraft-26.1.2" = _3qo4uycK;
        "minecraft-26.4" = _3qo4uycK;
        "minecraft-26.3" = _3qo4uycK;
        "minecraft-26.2" = _3qo4uycK;
        "pkg-25.2.12+1.39.13" = _CIb7BlIy;
        "pkg-26.1.0+1.41.0" = _TIACJ9tL;
        "pkg-26.6.3+1.47.4" = _3qo4uycK;
        "default" = _3qo4uycK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "xearo-zh-cn";
        id = "f1l4fX9A";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Share Alike 4.0 International";
                shortName = "CC-BY-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}