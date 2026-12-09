{lib, callPackage, ...}:
let
    versions = (let
        _i4AJXEsS = {
            "id" = "i4AJXEsS";
            "file" = "A350-900 New Nose.zip";
            "hash" = "sha512-6wrmdqHoRaChu+G0EfZQiBUMBU0sPCM8oLmEA74/+r+kYLvTDYsN+ALSVylXtFFMTHKpYPyZEkXb/6IN94MXhg==";
        };
        _egHLsWwd = {
            "id" = "egHLsWwd";
            "file" = "Airbus A350-900 (Cathay Pacific).zip";
            "hash" = "sha512-56ihYtBymrpucwVZQoHZUG0s/yrC53ncLcSmyRCgv66Z9VQPsPP5Ci9uWD3eEETaUjOGgRTJjmSsZyeHoYarSQ==";
        };
    in {
        "i4AJXEsS" = _i4AJXEsS;
        "egHLsWwd" = _egHLsWwd;
        "minecraft-1.19" = _egHLsWwd;
        "minecraft-1.19.1" = _egHLsWwd;
        "minecraft-1.19.2" = _egHLsWwd;
        "minecraft-1.19.3" = _egHLsWwd;
        "minecraft-1.19.4" = _egHLsWwd;
        "minecraft-1.20" = _egHLsWwd;
        "minecraft-1.20.1" = _egHLsWwd;
        "minecraft-1.20.2" = _egHLsWwd;
        "minecraft-1.20.3" = _egHLsWwd;
        "minecraft-1.20.4" = _egHLsWwd;
        "minecraft-1.20.5" = _i4AJXEsS;
        "minecraft-1.20.6" = _i4AJXEsS;
        "pkg-0.0.1" = _i4AJXEsS;
        "pkg-1.0.0" = _egHLsWwd;
        "default" = _egHLsWwd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mtr-airbus-a350-900";
        id = "8XCHO3eR";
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