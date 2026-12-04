{lib, callPackage, ...}:
let
    versions = (let
        _laJmgaYt = {
            "id" = "laJmgaYt";
            "file" = "Totemtoro 2.zip";
            "hash" = "sha512-4rDfj1Y4Isuk3+haAhfk8aJdeK34TzSvRTPRnkrmSOKU6ioNmsMga+/EAuO/5PqwKJBFLP9T2j9MmY4sC/9NHA==";
        };
    in {
        "laJmgaYt" = _laJmgaYt;
        "minecraft-1.20.2" = _laJmgaYt;
        "minecraft-1.20.3" = _laJmgaYt;
        "minecraft-1.20.4" = _laJmgaYt;
        "pkg-1.20.2" = _laJmgaYt;
        "default" = _laJmgaYt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "totemtoro-anime";
        id = "ovruNs6F";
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