{lib, callPackage, ...}:
let
    versions = (let
        _BHGbqD0r = {
            "id" = "BHGbqD0r";
            "file" = "Mizuno's Better Beds.zip";
            "hash" = "sha512-OIIV6UQsZGMHfvhW9g89zVxBPG7q083uYN9gIx55t69yRP2BBUTRk24ENC2boKQ6ze2c3m/DNzjvdeK8EOUDag==";
        };
        _bvAhDUyV = {
            "id" = "bvAhDUyV";
            "file" = "Mizuno's Better Beds 1.21.4 - 1.21.11.zip";
            "hash" = "sha512-RQ+hY82VI93zjjsjtFv9Ud8xX1EixeQpkOO68oiLEiosS/CxyPWdoOXlDBmJkMbfeeAeyQH5PtogR1KyZjdV2Q==";
        };
        _3iA1b5JD = {
            "id" = "3iA1b5JD";
            "file" = "Mizuno's Better Beds 1.1.zip";
            "hash" = "sha512-ygho7xfjmrq7Sb6I6/bcyT858FPwpG/tOFtq467iBv6psUa+3q4bW0yeZ5Ays3UHxwD+pskpKu50aAi9ZHUbDg==";
        };
    in {
        "BHGbqD0r" = _BHGbqD0r;
        "bvAhDUyV" = _bvAhDUyV;
        "3iA1b5JD" = _3iA1b5JD;
        "minecraft-26.2" = _3iA1b5JD;
        "minecraft-26.3" = _3iA1b5JD;
        "minecraft-1.21.10" = _bvAhDUyV;
        "minecraft-1.21.11" = _bvAhDUyV;
        "minecraft-1.21.4" = _bvAhDUyV;
        "minecraft-1.21.5" = _bvAhDUyV;
        "minecraft-1.21.6" = _bvAhDUyV;
        "minecraft-1.21.7" = _bvAhDUyV;
        "minecraft-1.21.8" = _bvAhDUyV;
        "minecraft-1.21.9" = _bvAhDUyV;
        "minecraft-26.4.1" = _3iA1b5JD;
        "minecraft-26.4" = _3iA1b5JD;
        "pkg-1.0" = _bvAhDUyV;
        "pkg-1.1" = _3iA1b5JD;
        "default" = _3iA1b5JD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mizunos-better-beds";
        id = "3se5BLtf";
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