{lib, callPackage, ...}:
let
    versions = (let
        _zAevQLf0 = {
            "id" = "zAevQLf0";
            "file" = "Weapons From the Void [WFtV].zip";
            "hash" = "sha512-3USvZOd6f+Dby8th2tEI9MTrZWnEEkZBZYeBeu/qJXR7iBrTi6Qr/LreOVXW2rMw+3qHpAUEEqP+3fWi7ectwA==";
        };
        _KZHykmTX = {
            "id" = "KZHykmTX";
            "file" = "[WFtV] Crucible Update.zip";
            "hash" = "sha512-7XekkAReikVOi35H7R+5SWpKusJK3BpGObS6Pne8mWiqtEoytjDSAkF73g8Q3U8FEN1n9KHHGpD5WOfVzeLREg==";
        };
        _7wDbNzih = {
            "id" = "7wDbNzih";
            "file" = "[WFtV].zip";
            "hash" = "sha512-xbtu3k7ijWJruGYYXr/00oGZG1avsUMbyIPiouU6sy6VbDrX0HGq7jgssk2LXcapj8x61TBZrGNq46e4dqpoAw==";
        };
    in {
        "zAevQLf0" = _zAevQLf0;
        "KZHykmTX" = _KZHykmTX;
        "7wDbNzih" = _7wDbNzih;
        "minecraft-1.16" = _7wDbNzih;
        "minecraft-1.16.1" = _7wDbNzih;
        "minecraft-1.16.2" = _7wDbNzih;
        "minecraft-1.16.3" = _7wDbNzih;
        "minecraft-1.16.4" = _7wDbNzih;
        "minecraft-1.16.5" = _7wDbNzih;
        "minecraft-1.17" = _7wDbNzih;
        "minecraft-1.17.1" = _7wDbNzih;
        "minecraft-1.18" = _7wDbNzih;
        "minecraft-1.18.1" = _7wDbNzih;
        "minecraft-1.18.2" = _7wDbNzih;
        "minecraft-1.19" = _7wDbNzih;
        "minecraft-1.19.1" = _7wDbNzih;
        "minecraft-1.19.2" = _7wDbNzih;
        "minecraft-1.19.3" = _7wDbNzih;
        "minecraft-1.19.4" = _7wDbNzih;
        "minecraft-1.20" = _7wDbNzih;
        "minecraft-1.20.1" = _7wDbNzih;
        "minecraft-1.20.2" = _7wDbNzih;
        "minecraft-1.20.3" = _7wDbNzih;
        "minecraft-1.20.4" = _7wDbNzih;
        "pkg-1.0.0" = _zAevQLf0;
        "pkg-1.1.0" = _KZHykmTX;
        "pkg-1.2.0" = _7wDbNzih;
        "default" = _7wDbNzih;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "weapons-from-the-void";
        id = "VcG688ff";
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