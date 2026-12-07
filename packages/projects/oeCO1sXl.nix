{lib, callPackage, ...}:
let
    versions = (let
        _igzIfOmD = {
            "id" = "igzIfOmD";
            "file" = "trainnetworkoptimisations-1.0.0+1.20.1-forge.jar";
            "hash" = "sha512-q8MChQDsWwf0bW54bOjBX2X05Rw8hNE17z4XPEBcZOXK7PbGfzj/dVA4lbMslDO65Saclm2E8Vc7Fqmuii1kUg==";
        };
        _cCpepZtZ = {
            "id" = "cCpepZtZ";
            "file" = "trainnetworkoptimisations-1.0.1+1.20.1-forge.jar";
            "hash" = "sha512-CqyMR5NTWAIXLBkrOgBAcktDDtiE+yN6gm9uPOKpteIWNPf0aoJ6d9lpACrh7puwfNhchzk/N12tAZYBAIrZrg==";
        };
    in {
        "igzIfOmD" = _igzIfOmD;
        "cCpepZtZ" = _cCpepZtZ;
        "forge-1.20.1" = _cCpepZtZ;
        "pkg-1.0.0" = _igzIfOmD;
        "pkg-1.0.1" = _cCpepZtZ;
        "default" = _cCpepZtZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "trainnetworkoptimisations";
        id = "oeCO1sXl";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}