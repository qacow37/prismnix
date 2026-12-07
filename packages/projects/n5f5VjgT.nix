{lib, callPackage, ...}:
let
    versions = (let
        _9Olg4Edh = {
            "id" = "9Olg4Edh";
            "file" = "SpearIndicator-1.0.0.jar";
            "hash" = "sha512-N2vskLEKoQe40Fsl1TtyyvtQTiPGsYC925kb0FrS1ndhwTVDTTgP1wZAMlotLd1Rj7kvnCUGw2wDhd4k4pHs5w==";
        };
    in {
        "9Olg4Edh" = _9Olg4Edh;
        "fabric-1.21.11" = _9Olg4Edh;
        "pkg-1.0.0" = _9Olg4Edh;
        "default" = _9Olg4Edh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spearindicator";
        id = "n5f5VjgT";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-ND-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution No Derivatives 4.0 International";
                shortName = "CC-BY-ND-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}