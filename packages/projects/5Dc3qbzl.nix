{lib, callPackage, ...}:
let
    versions = (let
        _z5ttCvzE = {
            "id" = "z5ttCvzE";
            "file" = "create_wet_cardboard-1.0.0.jar";
            "hash" = "sha512-nBv/NFyYkWSSUsywry+oa5tKHdh17GQurC0pObEWmsRQadzFtDAK0Ge05k6/XY7qUKsPQ53lqabECrSTDhTmLw==";
        };
    in {
        "z5ttCvzE" = _z5ttCvzE;
        "neoforge-1.21.1" = _z5ttCvzE;
        "pkg-1.0.0" = _z5ttCvzE;
        "default" = _z5ttCvzE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-wet-cardboard";
        id = "5Dc3qbzl";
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