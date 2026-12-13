{lib, callPackage, ...}:
let
    versions = (let
        _6WpAFpmX = {
            "id" = "6WpAFpmX";
            "file" = "shaolib_munitions-0.1.0.jar";
            "hash" = "sha512-hJ4NRj9sOhDguneEVXU+YjiahHE1TzFaXpQFcQeGBBSkB5ju5z/42ov/A8GL52ySuYbIXz9DNX3WBqCfE/XlCw==";
        };
        _lpkih9Ex = {
            "id" = "lpkih9Ex";
            "file" = "shaolib_munitions-0.1.3.jar";
            "hash" = "sha512-7pl+xR4DVK+igYqK/9I1j50srn2fFfPabRck5eoMlU2TBb8XIMeAGJDKyybCoxibqf6Gl46ilDEeS6VTdvyugw==";
        };
    in {
        "6WpAFpmX" = _6WpAFpmX;
        "lpkih9Ex" = _lpkih9Ex;
        "neoforge-1.21.1" = _lpkih9Ex;
        "pkg-0.1.0" = _6WpAFpmX;
        "pkg-0.1.3" = _lpkih9Ex;
        "default" = _lpkih9Ex;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shaolib-munitions";
        id = "os0j0wuC";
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