{lib, callPackage, ...}:
let
    versions = (let
        _pv1TaxMw = {
            "id" = "pv1TaxMw";
            "file" = "quiet-air-1.0.0.jar";
            "hash" = "sha512-suGiS8a9SYQl0pmAGfuAQFY0EBwZXv9yB9EapU1DzQdU/615SWwSalJR6HQriWjwGlBbnrpfiA1dQoaM78K5Rw==";
        };
    in {
        "pv1TaxMw" = _pv1TaxMw;
        "fabric-26.3" = _pv1TaxMw;
        "pkg-1.0.0" = _pv1TaxMw;
        "default" = _pv1TaxMw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "quiet-air";
        id = "wPo5kGgL";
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