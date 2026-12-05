{lib, callPackage, ...}:
let
    versions = (let
        _1rvM6PAJ = {
            "id" = "1rvM6PAJ";
            "file" = "! INDICATIONS NEW BY FERBERTUA.zip";
            "hash" = "sha512-az138BD484zm/ojNnnxteOiK4UKojQW4ecu76D0JoNoXnLLe3PgozFvcTOKPjqwm18nRPNj7S1AD33Ii12fm7g==";
        };
    in {
        "1rvM6PAJ" = _1rvM6PAJ;
        "minecraft-26.3" = _1rvM6PAJ;
        "minecraft-26.1.2" = _1rvM6PAJ;
        "minecraft-1.21.11" = _1rvM6PAJ;
        "minecraft-26.1.1" = _1rvM6PAJ;
        "minecraft-26.1" = _1rvM6PAJ;
        "minecraft-26.2" = _1rvM6PAJ;
        "minecraft-1.21.10" = _1rvM6PAJ;
        "minecraft-1.21.9" = _1rvM6PAJ;
        "minecraft-1.21.8" = _1rvM6PAJ;
        "minecraft-1.21.7" = _1rvM6PAJ;
        "minecraft-1.21.6" = _1rvM6PAJ;
        "minecraft-1.21.1" = _1rvM6PAJ;
        "minecraft-1.21" = _1rvM6PAJ;
        "minecraft-1.21.2" = _1rvM6PAJ;
        "minecraft-1.21.3" = _1rvM6PAJ;
        "minecraft-1.21.4" = _1rvM6PAJ;
        "minecraft-1.21.5" = _1rvM6PAJ;
        "minecraft-1.20.6" = _1rvM6PAJ;
        "minecraft-1.20" = _1rvM6PAJ;
        "minecraft-1.20.5" = _1rvM6PAJ;
        "minecraft-1.20.4" = _1rvM6PAJ;
        "minecraft-1.20.3" = _1rvM6PAJ;
        "minecraft-1.20.2" = _1rvM6PAJ;
        "minecraft-1.20.1" = _1rvM6PAJ;
        "pkg-6.0" = _1rvM6PAJ;
        "default" = _1rvM6PAJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "indicationtotems";
        id = "hYUddDa8";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://www.webcitation.org/65V5m5UiW?url=http://www.opensource.org/licenses/mit-license.php";
            };
        };
    };
in callPackage fn {}