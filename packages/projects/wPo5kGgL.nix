{lib, callPackage, ...}:
let
    versions = (let
        _pv1TaxMw = {
            "id" = "pv1TaxMw";
            "file" = "quiet-air-1.0.0.jar";
            "hash" = "sha512-suGiS8a9SYQl0pmAGfuAQFY0EBwZXv9yB9EapU1DzQdU/615SWwSalJR6HQriWjwGlBbnrpfiA1dQoaM78K5Rw==";
        };
        _2zd7uOK6 = {
            "id" = "2zd7uOK6";
            "file" = "quiet-air-1.1.0.jar";
            "hash" = "sha512-ZmJbBopQd1DZk3nekv1JUvA4+CJeUHB5kiJ397jTi3KUfRWJ1pKl0n0llwHtAyK6wg61mv8AyzQBRYxeqcxCAg==";
        };
    in {
        "pv1TaxMw" = _pv1TaxMw;
        "2zd7uOK6" = _2zd7uOK6;
        "fabric-26.3" = _2zd7uOK6;
        "fabric-26.4" = _2zd7uOK6;
        "pkg-1.0.0" = _pv1TaxMw;
        "pkg-1.1.0" = _2zd7uOK6;
        "default" = _2zd7uOK6;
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