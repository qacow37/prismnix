{lib, callPackage, ...}:
let
    versions = (let
        _1AdgkgBV = {
            "id" = "1AdgkgBV";
            "file" = "Blue Fire.zip";
            "hash" = "sha512-2JATOeB54siwIr4zAAipzJLoFZqqhM/dy7Ch2Jlc0m/jGWIm/fzhigdn7UbUpRsW50G1iCoY/XjXX85G0Sq46g==";
        };
    in {
        "1AdgkgBV" = _1AdgkgBV;
        "minecraft-1.19" = _1AdgkgBV;
        "minecraft-1.19.1" = _1AdgkgBV;
        "minecraft-1.19.2" = _1AdgkgBV;
        "minecraft-1.19.3" = _1AdgkgBV;
        "minecraft-1.19.4" = _1AdgkgBV;
        "minecraft-1.20" = _1AdgkgBV;
        "minecraft-1.20.1" = _1AdgkgBV;
        "minecraft-1.20.2" = _1AdgkgBV;
        "minecraft-1.20.3" = _1AdgkgBV;
        "minecraft-1.20.4" = _1AdgkgBV;
        "minecraft-1.20.5" = _1AdgkgBV;
        "minecraft-1.20.6" = _1AdgkgBV;
        "minecraft-1.21" = _1AdgkgBV;
        "minecraft-1.21.1" = _1AdgkgBV;
        "minecraft-1.21.10" = _1AdgkgBV;
        "minecraft-1.21.11" = _1AdgkgBV;
        "minecraft-1.21.2" = _1AdgkgBV;
        "minecraft-1.21.3" = _1AdgkgBV;
        "minecraft-1.21.4" = _1AdgkgBV;
        "minecraft-1.21.5" = _1AdgkgBV;
        "minecraft-1.21.6" = _1AdgkgBV;
        "minecraft-1.21.7" = _1AdgkgBV;
        "minecraft-1.21.8" = _1AdgkgBV;
        "minecraft-1.21.9" = _1AdgkgBV;
        "minecraft-26.1" = _1AdgkgBV;
        "minecraft-26.1.1" = _1AdgkgBV;
        "minecraft-26.1.2" = _1AdgkgBV;
        "minecraft-26.2" = _1AdgkgBV;
        "minecraft-26.3" = _1AdgkgBV;
        "pkg-1" = _1AdgkgBV;
        "default" = _1AdgkgBV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "blue-fire";
        id = "ezxfckKD";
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