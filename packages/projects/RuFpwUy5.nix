{lib, callPackage, ...}:
let
    versions = (let
        _pu5NKBEJ = {
            "id" = "pu5NKBEJ";
            "file" = "additional_recipes-1.6.0-forge-1.20.1.jar";
            "hash" = "sha512-QeBFJBUejx/erCR8bjE05QfJw6kGmsTa1jeqHEsldb/99xzWgo6aPhP9qgWw09qND7TPAExAEwTmQydPj7vElQ==";
        };
        _LLsAvywz = {
            "id" = "LLsAvywz";
            "file" = "additionalrecipes-1.7.0.jar";
            "hash" = "sha512-0PuRiibZyo1lyaFO7t4dDsaTZ7g/BsvLrNdk/sUhC9xSB+ysCK8Le9hDlp3BqeAehoUphAvgSulQXQutrwA2MQ==";
        };
    in {
        "pu5NKBEJ" = _pu5NKBEJ;
        "LLsAvywz" = _LLsAvywz;
        "forge-1.20.1" = _pu5NKBEJ;
        "neoforge-1.21.1" = _LLsAvywz;
        "pkg-1.6.0" = _pu5NKBEJ;
        "pkg-1.7.0" = _LLsAvywz;
        "default" = _LLsAvywz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create_additional_recipes";
        id = "RuFpwUy5";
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