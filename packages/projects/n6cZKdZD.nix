{lib, callPackage, ...}:
let
    versions = (let
        _qkPNzvI0 = {
            "id" = "qkPNzvI0";
            "file" = "InfinityCrosshair-d.zip";
            "hash" = "sha512-dftjZY6JQet4ur+6vXCH398EXJZ0ziO8uSGXuuFyzsnumJHhN9r+4d4FWDYC6KplE/mL3Y+tymaI40DGlzHeQw==";
        };
        _n4mjoj5c = {
            "id" = "n4mjoj5c";
            "file" = "DotCrosshair.zip";
            "hash" = "sha512-McpL2ktxLGhHAJcIeki/OIsoUHbQI4S2gC5A07HcsyK/IV4X1Qa0Qg719f6drxUNm2vfiREwn+eW6BGiACkG9w==";
        };
        _rF0SoulG = {
            "id" = "rF0SoulG";
            "file" = "DotCrosshair.zip";
            "hash" = "sha512-jB6bdMtMgKxNV0/DzpGgf13rFa6XfJ6NRYkjsuBwmVAJMEiOOf/s9uLcHUmmP/nswgmNgZRJOiPxUcyfw1EGtQ==";
        };
    in {
        "qkPNzvI0" = _qkPNzvI0;
        "n4mjoj5c" = _n4mjoj5c;
        "rF0SoulG" = _rF0SoulG;
        "minecraft-1.20.5" = _rF0SoulG;
        "minecraft-1.20.6" = _rF0SoulG;
        "minecraft-1.21" = _rF0SoulG;
        "minecraft-1.21.1" = _rF0SoulG;
        "minecraft-1.21.2" = _rF0SoulG;
        "minecraft-1.21.3" = _rF0SoulG;
        "minecraft-1.21.4" = _rF0SoulG;
        "minecraft-1.21.5" = _rF0SoulG;
        "minecraft-1.21.6" = _rF0SoulG;
        "minecraft-1.21.7" = _rF0SoulG;
        "minecraft-1.21.8" = _rF0SoulG;
        "minecraft-1.21.9" = _rF0SoulG;
        "minecraft-1.21.10" = _rF0SoulG;
        "minecraft-1.21.11" = _rF0SoulG;
        "minecraft-26.1" = _rF0SoulG;
        "minecraft-26.1.1" = _rF0SoulG;
        "minecraft-26.1.2" = _rF0SoulG;
        "minecraft-1.20.2" = _rF0SoulG;
        "minecraft-1.20.3" = _rF0SoulG;
        "minecraft-1.20.4" = _rF0SoulG;
        "minecraft-26.2" = _rF0SoulG;
        "minecraft-26.4" = _rF0SoulG;
        "minecraft-26.3" = _rF0SoulG;
        "pkg-24.1" = _qkPNzvI0;
        "pkg-26.1" = _n4mjoj5c;
        "pkg-26.2" = _rF0SoulG;
        "default" = _rF0SoulG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dot-crosshair-ic";
        id = "n6cZKdZD";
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