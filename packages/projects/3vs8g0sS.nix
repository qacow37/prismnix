{lib, callPackage, ...}:
let
    versions = (let
        _kj92B0pR = {
            "id" = "kj92B0pR";
            "file" = "dragon_elytra-1.0.zip";
            "hash" = "sha512-7t97pGSUd3PAaLytOoUFR/r51qu5iHFWzNEw1aT0sDcJriETiDm2MIkod2FJPRKS8C9zOdnTMpm/x5gPXeSliQ==";
        };
        _XRCx4AaC = {
            "id" = "XRCx4AaC";
            "file" = "dragon_elytra-1.1.zip";
            "hash" = "sha512-u4x/WAWLv0CoonIjrbmYkJkseJ81CB2EBXeeN1vDbQYDKrM/msxnLylOYAeX8xHNtz2bUuO9xfTwt4GBYqiJWg==";
        };
        _yJlkPwFi = {
            "id" = "yJlkPwFi";
            "file" = "dragon_elytra-1.2.zip";
            "hash" = "sha512-/GYZTQLQyXmYEhazb1JJJVOPk1v0P8QiYJRh/1t2hK6VsHuSz+KCzWidCbkp8WQhaquILeiDbvk+fBRKfdWpCw==";
        };
        _YsARcQp5 = {
            "id" = "YsARcQp5";
            "file" = "backups_dragon_elytra-1.3.zip";
            "hash" = "sha512-HujXWBg5drVB7JWdQcejKZtZFwbkRDjq1SbN7oilfVeyKP0fU/ATT0GLfV1EWdGsuHBjzcfxrfED+PuwfF2Eng==";
        };
    in {
        "kj92B0pR" = _kj92B0pR;
        "XRCx4AaC" = _XRCx4AaC;
        "yJlkPwFi" = _yJlkPwFi;
        "YsARcQp5" = _YsARcQp5;
        "minecraft-1.21.10" = _YsARcQp5;
        "minecraft-1.21.11" = _YsARcQp5;
        "minecraft-1.21.5" = _YsARcQp5;
        "minecraft-1.21.6" = _YsARcQp5;
        "minecraft-1.21.7" = _YsARcQp5;
        "minecraft-1.21.8" = _YsARcQp5;
        "minecraft-1.21.9" = _YsARcQp5;
        "minecraft-26.1" = _YsARcQp5;
        "minecraft-26.1.1" = _YsARcQp5;
        "minecraft-26.1.2" = _YsARcQp5;
        "minecraft-26.2" = _YsARcQp5;
        "minecraft-26.3" = _YsARcQp5;
        "pkg-1.0" = _kj92B0pR;
        "pkg-1.1" = _XRCx4AaC;
        "pkg-1.2" = _yJlkPwFi;
        "pkg-1.3" = _YsARcQp5;
        "default" = _YsARcQp5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "backups-dragon-elytra";
        id = "3vs8g0sS";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}