{lib, callPackage, ...}:
let
    versions = (let
        _9nYiq1ZQ = {
            "id" = "9nYiq1ZQ";
            "file" = "§3BMO §eTotems §8[§f1.21.5§a+§8].zip";
            "hash" = "sha512-rbtOXpgrZqmZjLnnaxGNcMgvbcU5HdGlNancKSMSzLZo3o817RLmHyXhrABcY9yowDctsYvqm+Ng6Sib+saJ4g==";
        };
        _Dffx387b = {
            "id" = "Dffx387b";
            "file" = "§3§lBMO §e§lTotems §8[§f1.21.5§a+§8].zip";
            "hash" = "sha512-riUfFrYUxdWVtR7Pk6QiwR5fKCV1PaSDh74QE6H/cE41yrvYbPgOWjXkAXramTs+dRuV7333RC8UGY4IxCe3+Q==";
        };
    in {
        "9nYiq1ZQ" = _9nYiq1ZQ;
        "Dffx387b" = _Dffx387b;
        "minecraft-1.21.5" = _Dffx387b;
        "minecraft-1.21.6" = _Dffx387b;
        "minecraft-1.21.7" = _Dffx387b;
        "minecraft-1.21.8" = _Dffx387b;
        "minecraft-1.21.9" = _Dffx387b;
        "minecraft-1.21.10" = _Dffx387b;
        "minecraft-1.21.11" = _Dffx387b;
        "minecraft-26.1" = _Dffx387b;
        "minecraft-26.1.1" = _Dffx387b;
        "minecraft-26.1.2" = _Dffx387b;
        "minecraft-26.2" = _Dffx387b;
        "minecraft-26.3" = _Dffx387b;
        "pkg-1.0" = _9nYiq1ZQ;
        "pkg-1.1" = _Dffx387b;
        "default" = _Dffx387b;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bmo-totems";
        id = "IZTD3qaP";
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