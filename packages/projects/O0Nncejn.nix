{lib, callPackage, ...}:
let
    versions = (let
        _ijvHmxpm = {
            "id" = "ijvHmxpm";
            "file" = "placeablecalendar-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-pA5Jbt0CT6vXyAjk84UIhSNjrePwrMku5Cxwdu97FvKxZoYaZtNTEzcPvUG6m9oRDRSkLPWf7kJ7o1vF27wpFA==";
        };
        _EoNbG4Ab = {
            "id" = "EoNbG4Ab";
            "file" = "placeablecalendar-1.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-rTpg2+yVF/G2x3fBSgDk7LhNTAUA/gKdmkfYjKlbPiymoiP63sNrgaP457rIN/pXvOarOf5TtIBvjSF0hnA73A==";
        };
        _WqvUnNmc = {
            "id" = "WqvUnNmc";
            "file" = "placeablecalendar-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-aCKYLim0uc09+H7c+bClFB2nQ3Hh+up3gN4a8MElwgRJ+2MWf2oAfZ0y6cqenVK8DNKk+n9S5I2Uv9dwT7KnwQ==";
        };
    in {
        "ijvHmxpm" = _ijvHmxpm;
        "EoNbG4Ab" = _EoNbG4Ab;
        "WqvUnNmc" = _WqvUnNmc;
        "forge-1.20.1" = _ijvHmxpm;
        "fabric-1.21.1" = _EoNbG4Ab;
        "neoforge-1.21.1" = _WqvUnNmc;
        "pkg-1.0.0" = _WqvUnNmc;
        "default" = _WqvUnNmc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "serene-seasons-placeable-calendar";
        id = "O0Nncejn";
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