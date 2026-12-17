{lib, callPackage, ...}:
let
    versions = (let
        _pgYjFaPp = {
            "id" = "pgYjFaPp";
            "file" = "Small Totem.zip";
            "hash" = "sha512-L4Hhu+gfQPGbsP8hN549mFUh8mU72UnLnpUOAU++eMV9NzUvdL+TDulNqUq5eQo6OmDFJmUAKEi51KArtUJv5Q==";
        };
    in {
        "pgYjFaPp" = _pgYjFaPp;
        "minecraft-1.21" = _pgYjFaPp;
        "minecraft-1.21.1" = _pgYjFaPp;
        "minecraft-1.21.10" = _pgYjFaPp;
        "minecraft-1.21.11" = _pgYjFaPp;
        "minecraft-1.21.2" = _pgYjFaPp;
        "minecraft-1.21.3" = _pgYjFaPp;
        "minecraft-1.21.4" = _pgYjFaPp;
        "minecraft-1.21.5" = _pgYjFaPp;
        "minecraft-1.21.6" = _pgYjFaPp;
        "minecraft-1.21.7" = _pgYjFaPp;
        "minecraft-1.21.8" = _pgYjFaPp;
        "minecraft-1.21.9" = _pgYjFaPp;
        "minecraft-26.1" = _pgYjFaPp;
        "minecraft-26.1.1" = _pgYjFaPp;
        "minecraft-26.1.2" = _pgYjFaPp;
        "minecraft-26.2" = _pgYjFaPp;
        "minecraft-26.3" = _pgYjFaPp;
        "pkg-1.0" = _pgYjFaPp;
        "default" = _pgYjFaPp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "small-totem-by-ciodey";
        id = "oCi3WAUO";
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