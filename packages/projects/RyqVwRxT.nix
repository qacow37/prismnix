{lib, callPackage, ...}:
let
    versions = (let
        _857zcJhc = {
            "id" = "857zcJhc";
            "file" = "witherzilla2-1.1.jar";
            "hash" = "sha512-+cdgTjry6/ASBMYKW1BqhaYP+AFm3wpiueOCJ5C2D3c1UHGRcBVx2ozsLqrMAYHFk2uIh6Q2+0PSuplGKdFhfw==";
        };
    in {
        "857zcJhc" = _857zcJhc;
        "forge-1.20.1" = _857zcJhc;
        "pkg-1.0.0" = _857zcJhc;
        "default" = _857zcJhc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "witherzilla2";
        id = "RyqVwRxT";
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