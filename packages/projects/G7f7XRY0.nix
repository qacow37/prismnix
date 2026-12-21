{lib, callPackage, ...}:
let
    versions = (let
        _rLllk3Yp = {
            "id" = "rLllk3Yp";
            "file" = "viridiscore-1.0.0.jar";
            "hash" = "sha512-KBjzY8IYToo7CRXd7zZV+zrnHJ0CisLR2L/KGko3qcySkoNOcHkFOg586BLdO9DCkfADP/4vEYLX9QwYMWrJBQ==";
        };
        _g1yh7IOK = {
            "id" = "g1yh7IOK";
            "file" = "viridiscore-2.0.0.jar";
            "hash" = "sha512-XvTN51f7caiIbqSaQcskel4QIJCyqwyDowb5QPn+kYVyLmYIclz+qB3XXxHTGEeKQ4CAvkjYvNxQEG1SjM/66Q==";
        };
        _BAcRErn3 = {
            "id" = "BAcRErn3";
            "file" = "viridiscore-2.0.0.jar";
            "hash" = "sha512-ReRxxO5dmI++YwY/g7i+YSxrAz2pepk+0RoMP/im2jrWTSm3uD96n1xsO6/bxmiYIuWXh7fQzCzMWFOkDZK41w==";
        };
    in {
        "rLllk3Yp" = _rLllk3Yp;
        "g1yh7IOK" = _g1yh7IOK;
        "BAcRErn3" = _BAcRErn3;
        "fabric-1.21.1" = _BAcRErn3;
        "fabric-1.21.10" = _BAcRErn3;
        "fabric-1.21.11" = _BAcRErn3;
        "fabric-1.21.2" = _BAcRErn3;
        "fabric-1.21.3" = _BAcRErn3;
        "fabric-1.21.4" = _BAcRErn3;
        "fabric-1.21.5" = _BAcRErn3;
        "fabric-1.21.6" = _BAcRErn3;
        "fabric-1.21.7" = _BAcRErn3;
        "fabric-1.21.8" = _BAcRErn3;
        "fabric-1.21.9" = _BAcRErn3;
        "pkg-1.0.0" = _rLllk3Yp;
        "pkg-2.0.0" = _g1yh7IOK;
        "pkg-2.0.1" = _BAcRErn3;
        "default" = _BAcRErn3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "viridis-core";
        id = "G7f7XRY0";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = "https://github.com/Mete74-132/Viridis-Core/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}