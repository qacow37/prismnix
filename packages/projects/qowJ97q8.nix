{lib, callPackage, ...}:
let
    versions = (let
        _d3sEEWeR = {
            "id" = "d3sEEWeR";
            "file" = "dismantletable-1.0.jar";
            "hash" = "sha512-j0DvKTZl9TxPTwTNf+Wsmt7UnC7OgFqFhy+s/LLFozuJGRk3JAqEUWhKfFj2FDd0JQdfwOny9PoTGKw7OIEdEA==";
        };
    in {
        "d3sEEWeR" = _d3sEEWeR;
        "forge-1.20.1" = _d3sEEWeR;
        "pkg-1.0" = _d3sEEWeR;
        "default" = _d3sEEWeR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dismantle-table";
        id = "qowJ97q8";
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