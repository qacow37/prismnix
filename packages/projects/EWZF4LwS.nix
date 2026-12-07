{lib, callPackage, ...}:
let
    versions = (let
        _x4SaVxki = {
            "id" = "x4SaVxki";
            "file" = "artifice_create_recipes-0.1.0.jar";
            "hash" = "sha512-xNtwsF6uN+waarCJzmzkqbMF74cbopnNu5BxwRhynNaCXTJ4runUovsdmEgdYKw5L5x/jz47uxqc928bCORXXw==";
        };
        _zpnwYn8Z = {
            "id" = "zpnwYn8Z";
            "file" = "artifice_create_recipes-0.1.1.jar";
            "hash" = "sha512-Ap1PqSNER6xY1OhEQuf6fqOGCZnevVcjfxYzi4UZDIQxz8XfB0igoaFnHkB5GzsGiadrWE/CvhcL7mH5NP1D4w==";
        };
        _FamDUcvf = {
            "id" = "FamDUcvf";
            "file" = "artifice_create_recipes-0.1.2.jar";
            "hash" = "sha512-pgWW48zI5OGf0BDGXMvBXVY8nKh5rmD37I71EskNl1CHNRcpwTyOX2q19xlRxzcRx4Gq4pmRY7FBgoO2qpvY5Q==";
        };
    in {
        "x4SaVxki" = _x4SaVxki;
        "zpnwYn8Z" = _zpnwYn8Z;
        "FamDUcvf" = _FamDUcvf;
        "neoforge-1.21.1" = _FamDUcvf;
        "pkg-0.1.0" = _x4SaVxki;
        "pkg-0.1.1" = _zpnwYn8Z;
        "pkg-0.1.2" = _FamDUcvf;
        "default" = _FamDUcvf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "artifice-create-recipes";
        id = "EWZF4LwS";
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