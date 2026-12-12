{lib, callPackage, ...}:
let
    versions = (let
        _893kfSax = {
            "id" = "893kfSax";
            "file" = "Bog's Winter HUD.zip";
            "hash" = "sha512-U9XyMJ2wWfGiCQ/2zLmsToIevly72ECiZP6biRxtOq3ZIJyeta3rPQ7/pPPrEM/cQV8zeOcrLP7tKhDbMzIsLQ==";
        };
    in {
        "893kfSax" = _893kfSax;
        "minecraft-26.3" = _893kfSax;
        "minecraft-26.2" = _893kfSax;
        "minecraft-26.1.2" = _893kfSax;
        "minecraft-26.1.1" = _893kfSax;
        "minecraft-26.1" = _893kfSax;
        "pkg-1.0" = _893kfSax;
        "default" = _893kfSax;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bogs-winter-hud";
        id = "YUKAmky7";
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