{lib, callPackage, ...}:
let
    versions = (let
        _6V4Wih6H = {
            "id" = "6V4Wih6H";
            "file" = "better_ebwizardry-forge-1.0.1.jar";
            "hash" = "sha512-t73mZORvTQwUf7Gf4GAkn7RSFVv8utmv0XczHTZJKfOf9/B/rODy9zcxtSSUWuCjpNM6ctql/hork5ZwzWzTSA==";
        };
        _VjkScRT1 = {
            "id" = "VjkScRT1";
            "file" = "better_ebwizardry-fabric-1.0.1.jar";
            "hash" = "sha512-GXCjC0GrF2Xj/U5jYZIUxPVBu1rflJhPvkz98WwIpN+9HhUUGNMdd/XsuXvrBPQ7Gb208NY6hRadkkveOMC8Zg==";
        };
    in {
        "6V4Wih6H" = _6V4Wih6H;
        "VjkScRT1" = _VjkScRT1;
        "forge-1.20.1" = _6V4Wih6H;
        "fabric-1.20.1" = _VjkScRT1;
        "pkg-1.0.1" = _VjkScRT1;
        "default" = _VjkScRT1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-electroblobs-wizardry";
        id = "GFMZsAwy";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/DreaMemory2/BetterElectroblobsWizardry/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}