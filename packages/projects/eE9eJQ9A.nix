{lib, callPackage, ...}:
let
    versions = (let
        _m1mPKLYf = {
            "id" = "m1mPKLYf";
            "file" = "let-it-walk-propulsion-fix-0.1.0.jar";
            "hash" = "sha512-/hsIHDz9zVC2ns7HUSlKBBJBiAxlnZPwYK2ISb4iglW3usT2B9oaB3WAQLFbRn12OGJYyDFzuviHqsa3YLADIQ==";
        };
        _26rfOEL6 = {
            "id" = "26rfOEL6";
            "file" = "let-it-walk-propulsion-fix-0.1.1.jar";
            "hash" = "sha512-xdfmN0WpfDdBDQ/yBEAd77PQmoW9ocR6GO3q9Zgn++AzH5lFF5FJE56cHrbUDilYdmYCVdIR8IXok/P929O20w==";
        };
    in {
        "m1mPKLYf" = _m1mPKLYf;
        "26rfOEL6" = _26rfOEL6;
        "neoforge-1.21.1" = _26rfOEL6;
        "pkg-0.1.0" = _m1mPKLYf;
        "pkg-0.1.1" = _26rfOEL6;
        "default" = _26rfOEL6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "let-it-walk-propulsion-fix";
        id = "eE9eJQ9A";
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