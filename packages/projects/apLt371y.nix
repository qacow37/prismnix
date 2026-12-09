{lib, callPackage, ...}:
let
    versions = (let
        _62Uh21cY = {
            "id" = "62Uh21cY";
            "file" = "forge-lunara-colonies-1.20.1.18.jar";
            "hash" = "sha512-yKzHfD7IUerArIgVIw33/oEP8jWcQv2nxCuUW/UVbvH/sdlQFvVwVf0Dj+JAHdsOkG8ry6dYMqdsDkSkTdgo9A==";
        };
        _n9e2kDHk = {
            "id" = "n9e2kDHk";
            "file" = "neoforge-lunara-colonies-1.21.1.18.jar";
            "hash" = "sha512-dF0VV3FtmxFCxa8MPK3fTAq0+CUEFiCOqSAGrRFZdqMQAu3g+2o/yrQ787dGTHnlkdOgDfY/xCPOJo7RNh6nqw==";
        };
    in {
        "62Uh21cY" = _62Uh21cY;
        "n9e2kDHk" = _n9e2kDHk;
        "forge-1.20.1" = _62Uh21cY;
        "forge-1.20.2" = _62Uh21cY;
        "forge-1.20.3" = _62Uh21cY;
        "forge-1.20.4" = _62Uh21cY;
        "forge-1.20.5" = _62Uh21cY;
        "forge-1.20.6" = _62Uh21cY;
        "forge-1.21" = _62Uh21cY;
        "forge-1.21.1" = _62Uh21cY;
        "forge-1.21.10" = _62Uh21cY;
        "forge-1.21.11" = _62Uh21cY;
        "forge-1.21.2" = _62Uh21cY;
        "forge-1.21.3" = _62Uh21cY;
        "forge-1.21.4" = _62Uh21cY;
        "forge-1.21.5" = _62Uh21cY;
        "forge-1.21.6" = _62Uh21cY;
        "forge-1.21.7" = _62Uh21cY;
        "forge-1.21.8" = _62Uh21cY;
        "forge-1.21.9" = _62Uh21cY;
        "forge-26.1" = _62Uh21cY;
        "forge-26.1.1" = _62Uh21cY;
        "forge-26.1.2" = _62Uh21cY;
        "forge-26.2" = _62Uh21cY;
        "neoforge-1.21.1" = _n9e2kDHk;
        "neoforge-1.21.10" = _n9e2kDHk;
        "neoforge-1.21.11" = _n9e2kDHk;
        "neoforge-1.21.2" = _n9e2kDHk;
        "neoforge-1.21.3" = _n9e2kDHk;
        "neoforge-1.21.4" = _n9e2kDHk;
        "neoforge-1.21.5" = _n9e2kDHk;
        "neoforge-1.21.6" = _n9e2kDHk;
        "neoforge-1.21.7" = _n9e2kDHk;
        "neoforge-1.21.8" = _n9e2kDHk;
        "neoforge-1.21.9" = _n9e2kDHk;
        "neoforge-26.1" = _n9e2kDHk;
        "neoforge-26.1.1" = _n9e2kDHk;
        "neoforge-26.1.2" = _n9e2kDHk;
        "neoforge-26.2" = _n9e2kDHk;
        "pkg-1.20.1.18" = _62Uh21cY;
        "pkg-1.21.1.18" = _n9e2kDHk;
        "default" = _n9e2kDHk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lunara-colonies";
        id = "apLt371y";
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