{lib, callPackage, ...}:
let
    versions = (let
        _exblh0ms = {
            "id" = "exblh0ms";
            "file" = "cravencrafts_better_weapons_v1.zip";
            "hash" = "sha512-u5Lp2y06FJyiHKfV+Y658p1cMdOr1hnG+LgSsWGnyqM0V6c2U3XsPPAQQsoulE8EQxXeP3f1XAQYW5yw01lhOQ==";
        };
    in {
        "exblh0ms" = _exblh0ms;
        "minecraft-1.18" = _exblh0ms;
        "minecraft-1.18.1" = _exblh0ms;
        "minecraft-1.18.2" = _exblh0ms;
        "minecraft-1.19" = _exblh0ms;
        "minecraft-1.19.1" = _exblh0ms;
        "minecraft-1.19.2" = _exblh0ms;
        "minecraft-1.19.3" = _exblh0ms;
        "minecraft-1.19.4" = _exblh0ms;
        "minecraft-1.20" = _exblh0ms;
        "minecraft-1.20.1" = _exblh0ms;
        "minecraft-1.20.2" = _exblh0ms;
        "minecraft-1.20.3" = _exblh0ms;
        "minecraft-1.20.4" = _exblh0ms;
        "minecraft-1.20.5" = _exblh0ms;
        "minecraft-1.20.6" = _exblh0ms;
        "minecraft-1.21" = _exblh0ms;
        "minecraft-1.21.1" = _exblh0ms;
        "pkg-1.0.0" = _exblh0ms;
        "default" = _exblh0ms;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cravencrafts-better-weapons";
        id = "LRoEfAh2";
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