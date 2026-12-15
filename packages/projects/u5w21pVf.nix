{lib, callPackage, ...}:
let
    versions = (let
        _hkvfOhf4 = {
            "id" = "hkvfOhf4";
            "file" = "Physics Mod Pro 完整簡繁中文翻譯.zip";
            "hash" = "sha512-syKpsEin122HLF8xwxZ7mvsFjkmzeepaqNE4AsbDbncZDQWoV3Cv5AXvYBRTZsy4l3w0eqYLtH9Pk9CPUwNOcQ==";
        };
    in {
        "hkvfOhf4" = _hkvfOhf4;
        "minecraft-1.20" = _hkvfOhf4;
        "minecraft-1.20.1" = _hkvfOhf4;
        "minecraft-1.20.2" = _hkvfOhf4;
        "minecraft-1.20.2-pre1" = _hkvfOhf4;
        "minecraft-1.20.3" = _hkvfOhf4;
        "minecraft-1.20.4" = _hkvfOhf4;
        "minecraft-1.20.5" = _hkvfOhf4;
        "minecraft-1.20.5-pre1" = _hkvfOhf4;
        "minecraft-1.20.5-pre2" = _hkvfOhf4;
        "minecraft-1.20.5-pre3" = _hkvfOhf4;
        "minecraft-1.20.6" = _hkvfOhf4;
        "minecraft-1.21" = _hkvfOhf4;
        "minecraft-1.21.1" = _hkvfOhf4;
        "minecraft-1.21.10" = _hkvfOhf4;
        "minecraft-1.21.11" = _hkvfOhf4;
        "minecraft-1.21.2" = _hkvfOhf4;
        "minecraft-1.21.2-pre1" = _hkvfOhf4;
        "minecraft-1.21.2-pre2" = _hkvfOhf4;
        "minecraft-1.21.3" = _hkvfOhf4;
        "minecraft-1.21.4" = _hkvfOhf4;
        "minecraft-1.21.5" = _hkvfOhf4;
        "minecraft-1.21.6" = _hkvfOhf4;
        "minecraft-1.21.7" = _hkvfOhf4;
        "minecraft-1.21.8" = _hkvfOhf4;
        "minecraft-1.21.9" = _hkvfOhf4;
        "minecraft-23w31a" = _hkvfOhf4;
        "minecraft-23w32a" = _hkvfOhf4;
        "minecraft-23w33a" = _hkvfOhf4;
        "minecraft-23w35a" = _hkvfOhf4;
        "minecraft-23w42a" = _hkvfOhf4;
        "minecraft-23w43a" = _hkvfOhf4;
        "minecraft-23w43b" = _hkvfOhf4;
        "minecraft-23w44a" = _hkvfOhf4;
        "minecraft-23w45a" = _hkvfOhf4;
        "minecraft-23w46a" = _hkvfOhf4;
        "minecraft-24w03a" = _hkvfOhf4;
        "minecraft-24w03b" = _hkvfOhf4;
        "minecraft-24w04a" = _hkvfOhf4;
        "minecraft-24w05a" = _hkvfOhf4;
        "minecraft-24w05b" = _hkvfOhf4;
        "minecraft-24w06a" = _hkvfOhf4;
        "minecraft-24w07a" = _hkvfOhf4;
        "minecraft-24w09a" = _hkvfOhf4;
        "minecraft-24w10a" = _hkvfOhf4;
        "minecraft-24w11a" = _hkvfOhf4;
        "minecraft-24w12a" = _hkvfOhf4;
        "minecraft-24w13a" = _hkvfOhf4;
        "minecraft-24w14a" = _hkvfOhf4;
        "minecraft-24w14potato" = _hkvfOhf4;
        "minecraft-24w18a" = _hkvfOhf4;
        "minecraft-24w19a" = _hkvfOhf4;
        "minecraft-24w19b" = _hkvfOhf4;
        "minecraft-24w20a" = _hkvfOhf4;
        "minecraft-24w33a" = _hkvfOhf4;
        "minecraft-24w34a" = _hkvfOhf4;
        "minecraft-24w35a" = _hkvfOhf4;
        "minecraft-24w36a" = _hkvfOhf4;
        "minecraft-24w37a" = _hkvfOhf4;
        "minecraft-24w38a" = _hkvfOhf4;
        "minecraft-24w39a" = _hkvfOhf4;
        "minecraft-24w40a" = _hkvfOhf4;
        "minecraft-24w44a" = _hkvfOhf4;
        "minecraft-24w45a" = _hkvfOhf4;
        "minecraft-24w46a" = _hkvfOhf4;
        "pkg-v1.0.0" = _hkvfOhf4;
        "default" = _hkvfOhf4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "physics-mod-pro-chinese-translate";
        id = "u5w21pVf";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}