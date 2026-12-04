{lib, callPackage, ...}:
let
    versions = (let
        _9YuW1dNE = {
            "id" = "9YuW1dNE";
            "file" = "Creamy_Click_.zip";
            "hash" = "sha512-3oaUZzLlcYfFQgf44LVHNI3hAaeD0DzDo8fjAxTs1l1+U4nCVOheUr8YgsfVppqiWds0o7y9xVpMsce/x0tplA==";
        };
    in {
        "9YuW1dNE" = _9YuW1dNE;
        "minecraft-1.21" = _9YuW1dNE;
        "minecraft-1.21.1" = _9YuW1dNE;
        "minecraft-1.21.10" = _9YuW1dNE;
        "minecraft-1.21.11" = _9YuW1dNE;
        "minecraft-1.21.2" = _9YuW1dNE;
        "minecraft-1.21.3" = _9YuW1dNE;
        "minecraft-1.21.4" = _9YuW1dNE;
        "minecraft-1.21.5" = _9YuW1dNE;
        "minecraft-1.21.6" = _9YuW1dNE;
        "minecraft-1.21.7" = _9YuW1dNE;
        "minecraft-1.21.8" = _9YuW1dNE;
        "minecraft-1.21.9" = _9YuW1dNE;
        "pkg-1" = _9YuW1dNE;
        "default" = _9YuW1dNE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "creamy-keys-gui";
        id = "IEPUHV7p";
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