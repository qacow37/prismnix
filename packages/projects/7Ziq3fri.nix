{lib, callPackage, ...}:
let
    versions = (let
        _UNRK2vlr = {
            "id" = "UNRK2vlr";
            "file" = "oooh_pinky-neoforge-3.0.0-1.21.1.jar";
            "hash" = "sha512-OrOkW7J2Q3xop3UKWSae0YykZR3afoaPXvJ0DU+bPlt13m+UWDKgcCJfC7YCzrayMdefD+XthxTtApD4riDbHA==";
        };
        _Ve7e548V = {
            "id" = "Ve7e548V";
            "file" = "oooh_pinky-neoforge-3.0.1-1.21.1.jar";
            "hash" = "sha512-g8Y4JIACq7z9FR1164eb0oqipaWd2/dujnjoiRThy9G+miCHM0hNDyJc2m0trykqUKPki6TKb6Ei7PFdCTyzog==";
        };
        _o3FlZ8IN = {
            "id" = "o3FlZ8IN";
            "file" = "oooh_pinky-neoforge-3.1.0-1.21.1.jar";
            "hash" = "sha512-824vXyy/UuQc3y6qgNv3bhAxOa+5Q7s/VMH2LkTh3wb0Gm2bxJW3s53LypPurTjBdHdnAClc2nGxqmtyl1QEEQ==";
        };
        _QALT6YvM = {
            "id" = "QALT6YvM";
            "file" = "oooh_pinky-neoforge-4.0.0-1.21.1.jar";
            "hash" = "sha512-TVuUESkHXfpz8A92ORhSG3jTFz1pRQlcQUjNjPdvRm5Z+7qpGpFJuorDFLtJx5+DMl1l9HZ5yyrT2fPn0973vA==";
        };
    in {
        "UNRK2vlr" = _UNRK2vlr;
        "Ve7e548V" = _Ve7e548V;
        "o3FlZ8IN" = _o3FlZ8IN;
        "QALT6YvM" = _QALT6YvM;
        "neoforge-1.21.1" = _QALT6YvM;
        "pkg-3.0.0-1.21.1" = _UNRK2vlr;
        "pkg-3.0.1-1.21.1" = _Ve7e548V;
        "pkg-3.1.0-1.21.1" = _o3FlZ8IN;
        "pkg-4.0.0-1.21.1" = _QALT6YvM;
        "default" = _QALT6YvM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "oooh-pinky-porty";
        id = "7Ziq3fri";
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