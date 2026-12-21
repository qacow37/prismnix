{lib, callPackage, ...}:
let
    versions = (let
        _iJcy2PZH = {
            "id" = "iJcy2PZH";
            "file" = "§7[§fWhite§7-§fGlint§7]§r.zip";
            "hash" = "sha512-dLYxtBzmZDZiU0C/1i7UnmRfjRq3WTI+bXDhyhyoW6qaWbN/UCPxJsQUM073gyFd8E2gVYbI7tklpetpNymJeA==";
        };
    in {
        "iJcy2PZH" = _iJcy2PZH;
        "minecraft-1.20" = _iJcy2PZH;
        "minecraft-1.20.1" = _iJcy2PZH;
        "minecraft-1.20.2" = _iJcy2PZH;
        "minecraft-1.20.2-pre1" = _iJcy2PZH;
        "minecraft-1.20.3" = _iJcy2PZH;
        "minecraft-1.20.4" = _iJcy2PZH;
        "minecraft-1.20.5" = _iJcy2PZH;
        "minecraft-1.20.5-pre1" = _iJcy2PZH;
        "minecraft-1.20.5-pre2" = _iJcy2PZH;
        "minecraft-1.20.5-pre3" = _iJcy2PZH;
        "minecraft-1.20.6" = _iJcy2PZH;
        "minecraft-1.21" = _iJcy2PZH;
        "minecraft-1.21.1" = _iJcy2PZH;
        "minecraft-1.21.10" = _iJcy2PZH;
        "minecraft-1.21.11" = _iJcy2PZH;
        "minecraft-1.21.2" = _iJcy2PZH;
        "minecraft-1.21.2-pre1" = _iJcy2PZH;
        "minecraft-1.21.2-pre2" = _iJcy2PZH;
        "minecraft-1.21.3" = _iJcy2PZH;
        "minecraft-1.21.4" = _iJcy2PZH;
        "minecraft-1.21.5" = _iJcy2PZH;
        "minecraft-1.21.6" = _iJcy2PZH;
        "minecraft-1.21.7" = _iJcy2PZH;
        "minecraft-1.21.8" = _iJcy2PZH;
        "minecraft-1.21.9" = _iJcy2PZH;
        "minecraft-23w31a" = _iJcy2PZH;
        "minecraft-23w32a" = _iJcy2PZH;
        "minecraft-23w33a" = _iJcy2PZH;
        "minecraft-23w35a" = _iJcy2PZH;
        "minecraft-23w42a" = _iJcy2PZH;
        "minecraft-23w43a" = _iJcy2PZH;
        "minecraft-23w43b" = _iJcy2PZH;
        "minecraft-23w44a" = _iJcy2PZH;
        "minecraft-23w45a" = _iJcy2PZH;
        "minecraft-23w46a" = _iJcy2PZH;
        "minecraft-24w03a" = _iJcy2PZH;
        "minecraft-24w03b" = _iJcy2PZH;
        "minecraft-24w04a" = _iJcy2PZH;
        "minecraft-24w05a" = _iJcy2PZH;
        "minecraft-24w05b" = _iJcy2PZH;
        "minecraft-24w06a" = _iJcy2PZH;
        "minecraft-24w07a" = _iJcy2PZH;
        "minecraft-24w09a" = _iJcy2PZH;
        "minecraft-24w10a" = _iJcy2PZH;
        "minecraft-24w11a" = _iJcy2PZH;
        "minecraft-24w12a" = _iJcy2PZH;
        "minecraft-24w13a" = _iJcy2PZH;
        "minecraft-24w14a" = _iJcy2PZH;
        "minecraft-24w14potato" = _iJcy2PZH;
        "minecraft-24w18a" = _iJcy2PZH;
        "minecraft-24w19a" = _iJcy2PZH;
        "minecraft-24w19b" = _iJcy2PZH;
        "minecraft-24w20a" = _iJcy2PZH;
        "minecraft-24w33a" = _iJcy2PZH;
        "minecraft-24w34a" = _iJcy2PZH;
        "minecraft-24w35a" = _iJcy2PZH;
        "minecraft-24w36a" = _iJcy2PZH;
        "minecraft-24w37a" = _iJcy2PZH;
        "minecraft-24w38a" = _iJcy2PZH;
        "minecraft-24w39a" = _iJcy2PZH;
        "minecraft-24w40a" = _iJcy2PZH;
        "minecraft-24w44a" = _iJcy2PZH;
        "minecraft-24w45a" = _iJcy2PZH;
        "minecraft-24w46a" = _iJcy2PZH;
        "pkg-1.0" = _iJcy2PZH;
        "default" = _iJcy2PZH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "white_glint";
        id = "JfyHQeS2";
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