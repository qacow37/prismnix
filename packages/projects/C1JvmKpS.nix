{lib, callPackage, ...}:
let
    versions = (let
        _YL5GFzKx = {
            "id" = "YL5GFzKx";
            "file" = "Avrok's Armor.zip";
            "hash" = "sha512-ygzZhx5T7Gpo6C96UbtkYoT0Sitoe42x3TtIBjhd6O3Is4Q9ZdKwObb6UND5iP3MA/1LAsE1hnwnNQe51U4Img==";
        };
        _LEEEz03s = {
            "id" = "LEEEz03s";
            "file" = "Avrok's Armor.zip";
            "hash" = "sha512-ycW/DDopaIpjZ072ZAcv5F+tscQtIW+53TfjuORnxeix3Jr3tV18ulPSmXXYFg4gD525waAZ8ikZp0kEvm1nrw==";
        };
    in {
        "YL5GFzKx" = _YL5GFzKx;
        "LEEEz03s" = _LEEEz03s;
        "minecraft-1.21.10" = _LEEEz03s;
        "minecraft-1.21.11" = _LEEEz03s;
        "minecraft-1.21.3" = _LEEEz03s;
        "minecraft-1.21.4" = _LEEEz03s;
        "minecraft-1.21.5" = _LEEEz03s;
        "minecraft-1.21.6" = _LEEEz03s;
        "minecraft-1.21.7" = _LEEEz03s;
        "minecraft-1.21.8" = _LEEEz03s;
        "minecraft-1.21.9" = _LEEEz03s;
        "minecraft-26.1" = _LEEEz03s;
        "minecraft-26.1.1" = _LEEEz03s;
        "minecraft-26.1.2" = _LEEEz03s;
        "minecraft-26.2" = _LEEEz03s;
        "minecraft-26.2-pre-1" = _LEEEz03s;
        "minecraft-26.2-pre-2" = _LEEEz03s;
        "minecraft-26.2-snapshot-2" = _LEEEz03s;
        "minecraft-26.2-snapshot-3" = _LEEEz03s;
        "minecraft-26.2-snapshot-4" = _LEEEz03s;
        "minecraft-26.2-snapshot-5" = _LEEEz03s;
        "minecraft-26.2-snapshot-6" = _LEEEz03s;
        "minecraft-26.2-snapshot-7" = _LEEEz03s;
        "minecraft-26.2-snapshot-8" = _LEEEz03s;
        "minecraft-26.3" = _LEEEz03s;
        "minecraft-26.4.1" = _LEEEz03s;
        "minecraft-26.4" = _LEEEz03s;
        "pkg-1.0" = _YL5GFzKx;
        "pkg-1.1" = _LEEEz03s;
        "default" = _LEEEz03s;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "avroks-armor";
        id = "C1JvmKpS";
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