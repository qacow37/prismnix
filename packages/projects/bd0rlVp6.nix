{lib, callPackage, ...}:
let
    versions = (let
        _h6DlaRax = {
            "id" = "h6DlaRax";
            "file" = "Snowy ExpansionDATAPACK.zip";
            "hash" = "sha512-ahdFBXft0PTHhog/oGPoWfo1OWYpbQ167hKBcfoywoF6bNLavH70tfhTNMC2oLjMEi/kXIOhgb/M3LxCvBrLVg==";
        };
        _b3vZnJMR = {
            "id" = "b3vZnJMR";
            "file" = "snowy-expansion-1.jar";
            "hash" = "sha512-Bl+RkB74r5bQcPk8f4rME6uPTv1WVa1rLkpSmPgDNqNrqbJSuhi7IqfJZqHp3mG1bbHgFGbJ7YVfE//ELegOXg==";
        };
    in {
        "h6DlaRax" = _h6DlaRax;
        "b3vZnJMR" = _b3vZnJMR;
        "datapack-1.21.5" = _h6DlaRax;
        "fabric-1.21.5" = _b3vZnJMR;
        "forge-1.21.5" = _b3vZnJMR;
        "neoforge-1.21.5" = _b3vZnJMR;
        "quilt-1.21.5" = _b3vZnJMR;
        "pkg-1" = _h6DlaRax;
        "pkg-1+mod" = _b3vZnJMR;
        "default" = _b3vZnJMR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "snowy-expansion";
        id = "bd0rlVp6";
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