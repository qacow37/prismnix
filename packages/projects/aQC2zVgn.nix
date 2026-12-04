{lib, callPackage, ...}:
let
    versions = (let
        _3VGe3jTX = {
            "id" = "3VGe3jTX";
            "file" = "Mario coin sound.zip";
            "hash" = "sha512-zFOcy85LeUzGDEvsQHklndkxI1WlR+qjgn3UCtFjKY0jHLF2VnyrdnG2V88lCfGdijlZ5nmX8Hic9/fgQuqeWA==";
        };
    in {
        "3VGe3jTX" = _3VGe3jTX;
        "minecraft-1.16" = _3VGe3jTX;
        "minecraft-1.16.1" = _3VGe3jTX;
        "minecraft-1.16.2" = _3VGe3jTX;
        "minecraft-1.16.3" = _3VGe3jTX;
        "minecraft-1.16.4" = _3VGe3jTX;
        "minecraft-1.16.5" = _3VGe3jTX;
        "minecraft-1.17" = _3VGe3jTX;
        "minecraft-1.17.1" = _3VGe3jTX;
        "minecraft-1.18" = _3VGe3jTX;
        "minecraft-1.18.1" = _3VGe3jTX;
        "minecraft-1.18.2" = _3VGe3jTX;
        "minecraft-1.19" = _3VGe3jTX;
        "minecraft-1.19.1" = _3VGe3jTX;
        "minecraft-1.19.2" = _3VGe3jTX;
        "minecraft-1.19.3" = _3VGe3jTX;
        "minecraft-1.19.4" = _3VGe3jTX;
        "minecraft-1.20" = _3VGe3jTX;
        "minecraft-1.20.1" = _3VGe3jTX;
        "minecraft-1.20.2" = _3VGe3jTX;
        "minecraft-1.20.3" = _3VGe3jTX;
        "minecraft-1.20.4" = _3VGe3jTX;
        "minecraft-1.20.5" = _3VGe3jTX;
        "minecraft-1.20.6" = _3VGe3jTX;
        "minecraft-1.21" = _3VGe3jTX;
        "minecraft-1.21.1" = _3VGe3jTX;
        "minecraft-1.21.10" = _3VGe3jTX;
        "minecraft-1.21.11" = _3VGe3jTX;
        "minecraft-1.21.2" = _3VGe3jTX;
        "minecraft-1.21.3" = _3VGe3jTX;
        "minecraft-1.21.4" = _3VGe3jTX;
        "minecraft-1.21.5" = _3VGe3jTX;
        "minecraft-1.21.6" = _3VGe3jTX;
        "minecraft-1.21.7" = _3VGe3jTX;
        "minecraft-1.21.8" = _3VGe3jTX;
        "minecraft-1.21.9" = _3VGe3jTX;
        "minecraft-26.1" = _3VGe3jTX;
        "minecraft-26.1.1" = _3VGe3jTX;
        "minecraft-26.1.2" = _3VGe3jTX;
        "minecraft-26.2" = _3VGe3jTX;
        "pkg-v1.1" = _3VGe3jTX;
        "default" = _3VGe3jTX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mario-xp-sound";
        id = "aQC2zVgn";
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