{lib, callPackage, ...}:
let
    versions = (let
        _LVW08Nxg = {
            "id" = "LVW08Nxg";
            "file" = "Sodium Extra Mods CN-Translation v0.1.1.zip";
            "hash" = "sha512-uCe+JMphSbh5NcMGjPApT6LNKMxLEXNkA6qBump+L2TNNElLyyNP/3drzQXwL8PX84CTucHugqBcdfuwLMHhtQ==";
        };
        _Tj1uTLY9 = {
            "id" = "Tj1uTLY9";
            "file" = "Sodium Extra Mods CN-Translation v0.1.2.zip";
            "hash" = "sha512-mlv32keA9CjIXK0Wsjp6S7581nD/z9LQLH+v+lPkptM+UHLq3pK2Ca5X2hHv9VSEAWGuRPLFq7/g9lDmIdkVBA==";
        };
        _ApownAnK = {
            "id" = "ApownAnK";
            "file" = "Sodium Extra Mods CN-Translation v0.1.3.zip";
            "hash" = "sha512-C7O0AtRDlmR14zpUgWUQNWQcnwCAyVjaVAigaOqq7p7tQTF7pAemImf2DXBJRTYdyt6eHNMQJ+KPQvrQulukvw==";
        };
    in {
        "LVW08Nxg" = _LVW08Nxg;
        "Tj1uTLY9" = _Tj1uTLY9;
        "ApownAnK" = _ApownAnK;
        "minecraft-1.16.3" = _Tj1uTLY9;
        "minecraft-1.16.4" = _Tj1uTLY9;
        "minecraft-1.16.5" = _ApownAnK;
        "minecraft-1.17" = _ApownAnK;
        "minecraft-1.17.1" = _ApownAnK;
        "minecraft-1.18" = _ApownAnK;
        "minecraft-1.18.1" = _ApownAnK;
        "minecraft-1.18.2" = _ApownAnK;
        "minecraft-1.19" = _ApownAnK;
        "minecraft-1.19.1" = _ApownAnK;
        "minecraft-1.19.2" = _ApownAnK;
        "minecraft-1.19.3" = _ApownAnK;
        "minecraft-1.19.4" = _ApownAnK;
        "minecraft-1.20" = _ApownAnK;
        "minecraft-1.20.1" = _ApownAnK;
        "minecraft-1.20.2" = _ApownAnK;
        "minecraft-1.20.3" = _ApownAnK;
        "minecraft-1.20.4" = _ApownAnK;
        "minecraft-1.20.5" = _ApownAnK;
        "minecraft-1.20.6" = _ApownAnK;
        "minecraft-1.21" = _ApownAnK;
        "minecraft-1.21.1" = _ApownAnK;
        "minecraft-1.21.10" = _ApownAnK;
        "minecraft-1.21.11" = _ApownAnK;
        "minecraft-1.21.2" = _ApownAnK;
        "minecraft-1.21.3" = _ApownAnK;
        "minecraft-1.21.4" = _ApownAnK;
        "minecraft-1.21.5" = _ApownAnK;
        "minecraft-1.21.6" = _ApownAnK;
        "minecraft-1.21.7" = _ApownAnK;
        "minecraft-1.21.8" = _ApownAnK;
        "minecraft-1.21.9" = _ApownAnK;
        "minecraft-26.1" = _ApownAnK;
        "minecraft-26.1.1" = _ApownAnK;
        "minecraft-26.1.2" = _ApownAnK;
        "minecraft-26.2" = _ApownAnK;
        "minecraft-26.3" = _ApownAnK;
        "pkg-0.1.1" = _LVW08Nxg;
        "pkg-0.1.2" = _Tj1uTLY9;
        "pkg-0.1.3" = _ApownAnK;
        "default" = _ApownAnK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sodium-extra-mods-cn-translation";
        id = "yczfT5gf";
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