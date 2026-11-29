{lib, callPackage, ...}:
let
    versions = (let
        _ObeZ0rHN = {
            "id" = "ObeZ0rHN";
            "file" = "§eL§6L §8- §9Builder's Dream.zip";
            "hash" = "sha512-Z0zZqVizxnY3BmAWrvZbv4CkH287iDIvYdcEmS+0dNWdRsA8bNBIoFhv4aKEi8brdR1pV55ymlNmssgvZK3paA==";
        };
    in {
        "ObeZ0rHN" = _ObeZ0rHN;
        "minecraft-1.20" = _ObeZ0rHN;
        "minecraft-1.20.1" = _ObeZ0rHN;
        "minecraft-1.20.2" = _ObeZ0rHN;
        "minecraft-1.20.2-pre1" = _ObeZ0rHN;
        "minecraft-1.20.3" = _ObeZ0rHN;
        "minecraft-1.20.4" = _ObeZ0rHN;
        "minecraft-1.20.5" = _ObeZ0rHN;
        "minecraft-1.20.5-pre1" = _ObeZ0rHN;
        "minecraft-1.20.5-pre2" = _ObeZ0rHN;
        "minecraft-1.20.5-pre3" = _ObeZ0rHN;
        "minecraft-1.20.6" = _ObeZ0rHN;
        "minecraft-1.21" = _ObeZ0rHN;
        "minecraft-1.21.1" = _ObeZ0rHN;
        "minecraft-1.21.10" = _ObeZ0rHN;
        "minecraft-1.21.11" = _ObeZ0rHN;
        "minecraft-1.21.2" = _ObeZ0rHN;
        "minecraft-1.21.2-pre1" = _ObeZ0rHN;
        "minecraft-1.21.2-pre2" = _ObeZ0rHN;
        "minecraft-1.21.3" = _ObeZ0rHN;
        "minecraft-1.21.4" = _ObeZ0rHN;
        "minecraft-1.21.5" = _ObeZ0rHN;
        "minecraft-1.21.6" = _ObeZ0rHN;
        "minecraft-1.21.7" = _ObeZ0rHN;
        "minecraft-1.21.8" = _ObeZ0rHN;
        "minecraft-1.21.9" = _ObeZ0rHN;
        "minecraft-23w31a" = _ObeZ0rHN;
        "minecraft-23w32a" = _ObeZ0rHN;
        "minecraft-23w33a" = _ObeZ0rHN;
        "minecraft-23w35a" = _ObeZ0rHN;
        "minecraft-23w42a" = _ObeZ0rHN;
        "minecraft-23w43a" = _ObeZ0rHN;
        "minecraft-23w43b" = _ObeZ0rHN;
        "minecraft-23w44a" = _ObeZ0rHN;
        "minecraft-23w45a" = _ObeZ0rHN;
        "minecraft-23w46a" = _ObeZ0rHN;
        "minecraft-24w03a" = _ObeZ0rHN;
        "minecraft-24w03b" = _ObeZ0rHN;
        "minecraft-24w04a" = _ObeZ0rHN;
        "minecraft-24w05a" = _ObeZ0rHN;
        "minecraft-24w05b" = _ObeZ0rHN;
        "minecraft-24w06a" = _ObeZ0rHN;
        "minecraft-24w07a" = _ObeZ0rHN;
        "minecraft-24w09a" = _ObeZ0rHN;
        "minecraft-24w10a" = _ObeZ0rHN;
        "minecraft-24w11a" = _ObeZ0rHN;
        "minecraft-24w12a" = _ObeZ0rHN;
        "minecraft-24w13a" = _ObeZ0rHN;
        "minecraft-24w14a" = _ObeZ0rHN;
        "minecraft-24w14potato" = _ObeZ0rHN;
        "minecraft-24w18a" = _ObeZ0rHN;
        "minecraft-24w19a" = _ObeZ0rHN;
        "minecraft-24w19b" = _ObeZ0rHN;
        "minecraft-24w20a" = _ObeZ0rHN;
        "minecraft-24w33a" = _ObeZ0rHN;
        "minecraft-24w34a" = _ObeZ0rHN;
        "minecraft-24w35a" = _ObeZ0rHN;
        "minecraft-24w36a" = _ObeZ0rHN;
        "minecraft-24w37a" = _ObeZ0rHN;
        "minecraft-24w38a" = _ObeZ0rHN;
        "minecraft-24w39a" = _ObeZ0rHN;
        "minecraft-24w40a" = _ObeZ0rHN;
        "minecraft-24w44a" = _ObeZ0rHN;
        "minecraft-24w45a" = _ObeZ0rHN;
        "minecraft-24w46a" = _ObeZ0rHN;
        "minecraft-26.1" = _ObeZ0rHN;
        "minecraft-26.1.1" = _ObeZ0rHN;
        "minecraft-26.1.2" = _ObeZ0rHN;
        "minecraft-26.2" = _ObeZ0rHN;
        "pkg-1.0" = _ObeZ0rHN;
        "default" = _ObeZ0rHN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "builders-dream-light-leak-addon";
        id = "TKkP3prJ";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Terms-and-Conditions-for-Minecraft-resource-packs-by-DarkSkyCube" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Terms-and-Conditions-for-Minecraft-resource-packs-by-DarkSkyCube";
                shortName = "LicenseRef-Terms-and-Conditions-for-Minecraft-resource-packs-by-DarkSkyCube";
                url = "https://gist.github.com/Ancientino/42b10cb503be7a6aa765920cb298d813";
            };
        };
    };
in callPackage fn {}