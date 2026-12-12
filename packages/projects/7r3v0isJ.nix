{lib, callPackage, ...}:
let
    versions = (let
        _FO04kC6b = {
            "id" = "FO04kC6b";
            "file" = "Complementary Panorama.zip";
            "hash" = "sha512-n9B7GwpZ7AtQlTVOvLh5ZN9KBHN1rPW2Las95cpDKcRDtZyfImv9OLQXlTQTP9ijDAxhX8EdG3gAra03cIjKig==";
        };
    in {
        "FO04kC6b" = _FO04kC6b;
        "minecraft-1.21" = _FO04kC6b;
        "minecraft-1.21.1" = _FO04kC6b;
        "minecraft-1.21.10" = _FO04kC6b;
        "minecraft-1.21.11" = _FO04kC6b;
        "minecraft-1.21.2" = _FO04kC6b;
        "minecraft-1.21.3" = _FO04kC6b;
        "minecraft-1.21.4" = _FO04kC6b;
        "minecraft-1.21.5" = _FO04kC6b;
        "minecraft-1.21.6" = _FO04kC6b;
        "minecraft-1.21.7" = _FO04kC6b;
        "minecraft-1.21.8" = _FO04kC6b;
        "minecraft-1.21.9" = _FO04kC6b;
        "minecraft-26.1" = _FO04kC6b;
        "minecraft-26.1.1" = _FO04kC6b;
        "minecraft-26.1.2" = _FO04kC6b;
        "minecraft-26.2" = _FO04kC6b;
        "pkg-V11" = _FO04kC6b;
        "default" = _FO04kC6b;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "complementary-panorama";
        id = "7r3v0isJ";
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