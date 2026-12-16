{lib, callPackage, ...}:
let
    versions = (let
        _o9GnunEp = {
            "id" = "o9GnunEp";
            "file" = "archaion-1.21.1-1.4.4.jar";
            "hash" = "sha512-n+RogrOewUCfzprQBVjklq8mFy6LsSiUMgt2NLxjIQw6vbjY7ROT9N71o32JP1qa6C9aYuT5bExYRWIPwKIfLg==";
        };
        _fUPjCOxA = {
            "id" = "fUPjCOxA";
            "file" = "archaion-26.1.2-1.4.3.jar";
            "hash" = "sha512-loaXr2N8Gx4HfvHXgN1toj4CxhsNGM0TkWsR3C5T6EZt4vfush75Hu7Y4oKrnQ6iBxuxLSi+H/OeyBLafndV/Q==";
        };
        _ZaCOggz3 = {
            "id" = "ZaCOggz3";
            "file" = "archaion-1.21.1-1.4.5.jar";
            "hash" = "sha512-CHOBK+3rZK7gkG0zwV9dOXON8nWEJsGzMVnPcrKzHtvuzghw/fo5NfiLIU1ggBTsO79wo5K+320xA12LbJoBhg==";
        };
    in {
        "o9GnunEp" = _o9GnunEp;
        "fUPjCOxA" = _fUPjCOxA;
        "ZaCOggz3" = _ZaCOggz3;
        "neoforge-1.21.1" = _ZaCOggz3;
        "neoforge-26.1.2" = _fUPjCOxA;
        "pkg-1.21.1-1.4.4" = _o9GnunEp;
        "pkg-26.1.2-1.4.3" = _fUPjCOxA;
        "pkg-1.21.1-1.4.5" = _ZaCOggz3;
        "default" = _ZaCOggz3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "archaion";
        id = "W9McR7cY";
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