{lib, callPackage, ...}:
let
    versions = (let
        _ZZOdWqri = {
            "id" = "ZZOdWqri";
            "file" = "Wynncursor.zip";
            "hash" = "sha512-tMH+hng0/mkG4AnsOZornz8wPb79PwxDynQIwOCSZ8jzrjcEW3dyAfwKw+nYGWRqxKwk9s2XFgqorpMk3W2Kow==";
        };
        _yxH4XRNd = {
            "id" = "yxH4XRNd";
            "file" = "Wynncursor.zip";
            "hash" = "sha512-ccRBY/j8qTYpBNd/xeRRtHSxXTatP0qWVOs32hJvx/yUElJm00lwCqLBwX17C+XqxLoHXjarfxMSnKNC3DjbvA==";
        };
        _Qoky0XO5 = {
            "id" = "Qoky0XO5";
            "file" = "Wynncursor.zip";
            "hash" = "sha512-YpADNXX6MBtNR/2yHAMwyOA+2SbC74iBF2mSUGbFpIQJ+bekM5x7ejyEsQ7Ul8T0iCcmZlPigdQZOlY3av81jw==";
        };
    in {
        "ZZOdWqri" = _ZZOdWqri;
        "yxH4XRNd" = _yxH4XRNd;
        "Qoky0XO5" = _Qoky0XO5;
        "minecraft-1.21.4" = _ZZOdWqri;
        "minecraft-1.21.11" = _yxH4XRNd;
        "minecraft-26.4" = _Qoky0XO5;
        "pkg-1.0" = _Qoky0XO5;
        "default" = _Qoky0XO5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wynncursor";
        id = "TTjDq0jQ";
        type = "resourcepack";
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