{lib, callPackage, ...}:
let
    versions = (let
        _PUyeqvWg = {
            "id" = "PUyeqvWg";
            "file" = "create_for_twinks-1.0.3-neoforge-1.21.1.jar";
            "hash" = "sha512-OCeCCI+s8mDq0c/ZzWxCftRW1AY4+JRTX3/5Egl39Gvt+D6S4iPWnzfyNK0OJHbYyHN3M66kTBA+wg19tY3O6A==";
        };
        _LyGoagMf = {
            "id" = "LyGoagMf";
            "file" = "createfortwinksforge-1.0.3-forge-1.20.1.jar";
            "hash" = "sha512-B7JEs/2sasyiK5TIXq+egUA6M0hoznWEGXZX1qd5LWDvWdgWhAgGVjyd6AkJZ30pYd++GY4e2fpZm1UPhGiXYg==";
        };
    in {
        "PUyeqvWg" = _PUyeqvWg;
        "LyGoagMf" = _LyGoagMf;
        "neoforge-1.21.1" = _PUyeqvWg;
        "forge-1.20.1" = _LyGoagMf;
        "pkg-1.0.3" = _LyGoagMf;
        "default" = _LyGoagMf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-for-twinks";
        id = "jbD2bmDn";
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