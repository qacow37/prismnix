{lib, callPackage, ...}:
let
    versions = (let
        _sC41WZeS = {
            "id" = "sC41WZeS";
            "file" = "ColorBound-1.0.jar";
            "hash" = "sha512-6P8ESVi5RBBKMyM3OKkvQQTxgXSsQS8ZXoJ6o3btDkOg4aj6c2oUUz+rgHJKrHLrPMz2Mbd7NNF8/DjK9sUpOQ==";
        };
    in {
        "sC41WZeS" = _sC41WZeS;
        "paper-1.21.10" = _sC41WZeS;
        "spigot-1.21.10" = _sC41WZeS;
        "pkg-1.0" = _sC41WZeS;
        "default" = _sC41WZeS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "color_only_challenge";
        id = "Sibz3c7P";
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