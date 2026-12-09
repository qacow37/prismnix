{lib, callPackage, ...}:
let
    versions = (let
        _oR7rynEi = {
            "id" = "oR7rynEi";
            "file" = "alexscaves-2.0.3.jar";
            "hash" = "sha512-7BUOZnO2+ngtDeQR3zwG0+JH+85xP3Zhca1HdhnL/OHy7V3Qq5x6s8TScN1Q2ZZ5u2L9TPuZdbolxY2DW/MzmQ==";
        };
        _CmTmcM4O = {
            "id" = "CmTmcM4O";
            "file" = "alexscaves-2.0.4.jar";
            "hash" = "sha512-4ui2B24eEvNyAcQb2smMWdqRsLuVrbCI8yTkwmuIRHPh7c1zwSR2W6f3mnxwWZo/aNCnF/tna7Hgx9cIeAyyLg==";
        };
    in {
        "oR7rynEi" = _oR7rynEi;
        "CmTmcM4O" = _CmTmcM4O;
        "neoforge-1.21.1" = _CmTmcM4O;
        "pkg-2.0.3+neoforge-1.21.1" = _oR7rynEi;
        "pkg-2.0.4+neoforge-1.21.1" = _CmTmcM4O;
        "default" = _CmTmcM4O;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "alexscavesneo";
        id = "EWeLZ8Wp";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}