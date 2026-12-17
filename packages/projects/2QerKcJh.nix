{lib, callPackage, ...}:
let
    versions = (let
        _u9ZJRuW1 = {
            "id" = "u9ZJRuW1";
            "file" = "magex-s-warden-elytra-retextured.zip";
            "hash" = "sha512-sozlBpN7cU1TQbeAlfPW2RqXvs+pBtSnSYKsO2c/5cjkc09S1ahyXCdi20fPvL++g8fYq383zKKV7HwDB0yLRg==";
        };
    in {
        "u9ZJRuW1" = _u9ZJRuW1;
        "minecraft-1.21" = _u9ZJRuW1;
        "minecraft-1.21.1" = _u9ZJRuW1;
        "minecraft-1.21.10" = _u9ZJRuW1;
        "minecraft-1.21.11" = _u9ZJRuW1;
        "minecraft-1.21.2" = _u9ZJRuW1;
        "minecraft-1.21.3" = _u9ZJRuW1;
        "minecraft-1.21.4" = _u9ZJRuW1;
        "minecraft-1.21.5" = _u9ZJRuW1;
        "minecraft-1.21.6" = _u9ZJRuW1;
        "minecraft-1.21.7" = _u9ZJRuW1;
        "minecraft-1.21.8" = _u9ZJRuW1;
        "minecraft-1.21.9" = _u9ZJRuW1;
        "minecraft-26.1" = _u9ZJRuW1;
        "minecraft-26.1.1" = _u9ZJRuW1;
        "minecraft-26.1.2" = _u9ZJRuW1;
        "minecraft-26.2" = _u9ZJRuW1;
        "minecraft-26.3" = _u9ZJRuW1;
        "pkg-1.21X" = _u9ZJRuW1;
        "default" = _u9ZJRuW1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "magexs-warden-elytra";
        id = "2QerKcJh";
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