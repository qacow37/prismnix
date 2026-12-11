{lib, callPackage, ...}:
let
    versions = (let
        _jzcp1H6X = {
            "id" = "jzcp1H6X";
            "file" = "Stand On Business.zip";
            "hash" = "sha512-U0ToCCIobEKdOaDObAzlpMO6pM7HYZ92TgTb95HboeglW35CdxHxUBwE1RwcNICkdlkMNBpZhMgMqKkIe4C1hQ==";
        };
    in {
        "jzcp1H6X" = _jzcp1H6X;
        "minecraft-1.21" = _jzcp1H6X;
        "minecraft-1.21.1" = _jzcp1H6X;
        "minecraft-1.21.2" = _jzcp1H6X;
        "minecraft-1.21.3" = _jzcp1H6X;
        "pkg-StandOnBusiness" = _jzcp1H6X;
        "default" = _jzcp1H6X;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "stand-on-business";
        id = "ZLse4Ff1";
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