{lib, callPackage, ...}:
let
    versions = (let
        _wpC6e1Eh = {
            "id" = "wpC6e1Eh";
            "file" = "ambatukam_creeper_Java_1.21.11.zip";
            "hash" = "sha512-u/KlK+6BkqpT+sHYUkENcQGUdHECJE8z5beLIOXTTxZ9qbTEjEhUIZZnW/15oNPVC7gn/Smr0IfZaA6dS8KyWA==";
        };
    in {
        "wpC6e1Eh" = _wpC6e1Eh;
        "minecraft-1.21.11" = _wpC6e1Eh;
        "minecraft-26.1" = _wpC6e1Eh;
        "minecraft-26.1.1" = _wpC6e1Eh;
        "minecraft-26.1.2" = _wpC6e1Eh;
        "minecraft-26.2" = _wpC6e1Eh;
        "pkg-1.21.11" = _wpC6e1Eh;
        "default" = _wpC6e1Eh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "creeper-ambatukam";
        id = "BkAnT54E";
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