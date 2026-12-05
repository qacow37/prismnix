{lib, callPackage, ...}:
let
    versions = (let
        _ebSABGxg = {
            "id" = "ebSABGxg";
            "file" = "Hampton Railways Train Pack.zip";
            "hash" = "sha512-Yno6gTMEDfjnjOzE4KCfQvu5gIXRbKSfXcoBERIPlJkOSmHuM89ZcBgxjKPST/EkJKd3KzJhP8Ze3Vfy+uh3xA==";
        };
        _mt3I7A1G = {
            "id" = "mt3I7A1G";
            "file" = "Hampton Railways Train Pack V3.zip";
            "hash" = "sha512-lqhvK0yAltDFvknoEbFMnPTGoF3BvjCK3NjyN1xeD3FloBrNzv3Xk9OtZX7pwrFSqTQSVwkbHFv9dJkigKZqPw==";
        };
    in {
        "ebSABGxg" = _ebSABGxg;
        "mt3I7A1G" = _mt3I7A1G;
        "minecraft-1.20" = _mt3I7A1G;
        "minecraft-1.20.1" = _mt3I7A1G;
        "pkg-V.2" = _ebSABGxg;
        "pkg-V.3" = _mt3I7A1G;
        "default" = _mt3I7A1G;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hampton-railways-train-pack";
        id = "uglvYER0";
        type = "resourcepack";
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