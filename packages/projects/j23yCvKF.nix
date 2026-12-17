{lib, callPackage, ...}:
let
    versions = (let
        _T9kiVlEf = {
            "id" = "T9kiVlEf";
            "file" = "depthfog-1.0.0.jar";
            "hash" = "sha512-C5pyAK7hJCIN7LmBNyn3BMzcDB1YOrNoFQBor90SisFrpFBx6fwduC9AE55Hmon7ZFRCo6GYI3vIkdNbqcdDlw==";
        };
    in {
        "T9kiVlEf" = _T9kiVlEf;
        "neoforge-1.21.1" = _T9kiVlEf;
        "pkg-1.0.0" = _T9kiVlEf;
        "default" = _T9kiVlEf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "water-depth-fog";
        id = "j23yCvKF";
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