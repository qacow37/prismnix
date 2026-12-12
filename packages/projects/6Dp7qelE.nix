{lib, callPackage, ...}:
let
    versions = (let
        _aqlyuBiG = {
            "id" = "aqlyuBiG";
            "file" = "bountifulpears-1.0.0.jar";
            "hash" = "sha512-1JjOWbwC3h4AEJbZwEy2cPqVW353d1qXqFJCrpjso3i5sb79n4/+yaNd0XS48BP0JXHN4MEMAgxnNUgXE00PBA==";
        };
        _di7SUjGT = {
            "id" = "di7SUjGT";
            "file" = "bountifulpears-1.0.1.jar";
            "hash" = "sha512-wZAJ7nseCEP4zNKt5Jt+MgXd3cV1pCjAmodEtyhvrnY4FAEH8FlH0ICJYhLNZhO10MvW+1F5cePnFhNj9shnew==";
        };
        _yfZcd64N = {
            "id" = "yfZcd64N";
            "file" = "bountifulpears-1.1.0.jar";
            "hash" = "sha512-hG7VX/I8kbJYsOW5xoxosNcufQj4JKfYT1urs2SXO1K2MxUivWMfYtbRp+Vfjm6EZP8bkKGkPeAUjpqWsL6YuA==";
        };
    in {
        "aqlyuBiG" = _aqlyuBiG;
        "di7SUjGT" = _di7SUjGT;
        "yfZcd64N" = _yfZcd64N;
        "neoforge-1.21.1" = _yfZcd64N;
        "pkg-1.0.0" = _aqlyuBiG;
        "pkg-1.0.1" = _di7SUjGT;
        "pkg-1.1.0" = _yfZcd64N;
        "default" = _yfZcd64N;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bountiful-pears";
        id = "6Dp7qelE";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}