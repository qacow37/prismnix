{lib, callPackage, ...}:
let
    versions = (let
        _ORrJDzFa = {
            "id" = "ORrJDzFa";
            "file" = "Parasites' Delight-0.0.1.jar";
            "hash" = "sha512-IISYkNFagwqPn2JV4ugSJer8U1tZe1aH+/u9wMcVi9cQgkwdqsTf9JfdJ+n+yDTQ5hsAwvUf87dPRssdi8IrmA==";
        };
    in {
        "ORrJDzFa" = _ORrJDzFa;
        "forge-1.12.2" = _ORrJDzFa;
        "pkg-0.0.1" = _ORrJDzFa;
        "default" = _ORrJDzFa;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "parasitesdelight";
        id = "WaOAy94m";
        type = "mod";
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