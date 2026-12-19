{lib, callPackage, ...}:
let
    versions = (let
        _dkJzyNp4 = {
            "id" = "dkJzyNp4";
            "file" = "Mini_Held_Items.zip";
            "hash" = "sha512-oo6rptoUZPoVV1/igfUyA/Kctay7NNzajTpzZ6qCfo0SnGbZ4Eg4Ib12C2HL43AfmqxMXTOcXLBrHxEMUPLWEQ==";
        };
    in {
        "dkJzyNp4" = _dkJzyNp4;
        "minecraft-1.21" = _dkJzyNp4;
        "minecraft-1.21.1" = _dkJzyNp4;
        "minecraft-1.21.10" = _dkJzyNp4;
        "minecraft-1.21.11" = _dkJzyNp4;
        "minecraft-1.21.2" = _dkJzyNp4;
        "minecraft-1.21.3" = _dkJzyNp4;
        "minecraft-1.21.4" = _dkJzyNp4;
        "minecraft-1.21.5" = _dkJzyNp4;
        "minecraft-1.21.6" = _dkJzyNp4;
        "minecraft-1.21.7" = _dkJzyNp4;
        "minecraft-1.21.8" = _dkJzyNp4;
        "minecraft-1.21.9" = _dkJzyNp4;
        "minecraft-26.1" = _dkJzyNp4;
        "minecraft-26.1.1" = _dkJzyNp4;
        "minecraft-26.1.2" = _dkJzyNp4;
        "minecraft-26.2" = _dkJzyNp4;
        "pkg-1.0.0" = _dkJzyNp4;
        "default" = _dkJzyNp4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mini-held-items";
        id = "YGxNtw8O";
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