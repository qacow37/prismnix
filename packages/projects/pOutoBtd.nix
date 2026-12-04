{lib, callPackage, ...}:
let
    versions = (let
        _twA6lWBM = {
            "id" = "twA6lWBM";
            "file" = "reincarnated_x_epicfight-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-NXKBYkB+0n7sMF//5VaLVdjM0si/obKPnBaw9VfE7NNu1b0YfphBxVrNGUyUWQE4Fnl3YxEOk94GqjPOslR1Ww==";
        };
    in {
        "twA6lWBM" = _twA6lWBM;
        "forge-1.20.1" = _twA6lWBM;
        "pkg-1.0.0" = _twA6lWBM;
        "default" = _twA6lWBM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wither-reincarnated-x-epic-fight";
        id = "pOutoBtd";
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