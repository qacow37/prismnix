{lib, callPackage, ...}:
let
    versions = (let
        _6TeUL3Qd = {
            "id" = "6TeUL3Qd";
            "file" = "Terra_Grama_1024x_PBR_1.21.1.zip";
            "hash" = "sha512-9Q71e8XtnLFA+F4P6e7bRSR3oM14mwavQOl6sW5BUWs4xiEBKLrgvsBSGj2J8+x9yQkaFPRdyO8oNhzOHpdIhA==";
        };
    in {
        "6TeUL3Qd" = _6TeUL3Qd;
        "minecraft-1.20.1" = _6TeUL3Qd;
        "minecraft-1.20.2" = _6TeUL3Qd;
        "minecraft-1.20.3" = _6TeUL3Qd;
        "minecraft-1.20.4" = _6TeUL3Qd;
        "minecraft-1.20.5" = _6TeUL3Qd;
        "minecraft-1.20.6" = _6TeUL3Qd;
        "minecraft-1.21" = _6TeUL3Qd;
        "minecraft-1.21.1" = _6TeUL3Qd;
        "minecraft-1.21.10" = _6TeUL3Qd;
        "minecraft-1.21.11" = _6TeUL3Qd;
        "minecraft-1.21.2" = _6TeUL3Qd;
        "minecraft-1.21.3" = _6TeUL3Qd;
        "minecraft-1.21.4" = _6TeUL3Qd;
        "minecraft-1.21.5" = _6TeUL3Qd;
        "minecraft-1.21.6" = _6TeUL3Qd;
        "minecraft-1.21.7" = _6TeUL3Qd;
        "minecraft-1.21.8" = _6TeUL3Qd;
        "minecraft-1.21.9" = _6TeUL3Qd;
        "minecraft-26.1" = _6TeUL3Qd;
        "minecraft-26.1.1" = _6TeUL3Qd;
        "minecraft-26.1.2" = _6TeUL3Qd;
        "minecraft-26.2" = _6TeUL3Qd;
        "minecraft-26.3" = _6TeUL3Qd;
        "pkg-1.21.1" = _6TeUL3Qd;
        "default" = _6TeUL3Qd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "realistic-blocks-1024x";
        id = "f8oGegHK";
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