{lib, callPackage, ...}:
let
    versions = (let
        _jI6J5mu3 = {
            "id" = "jI6J5mu3";
            "file" = "pal-1.5.1.jar";
            "hash" = "sha512-8xpPKeTj0kfLxORwohih09vpW8MK4MHKonXrFONZ32kMcz7XFZBDrzcAMQQ6DWQ5d/FJuTwIZBk3mRRfI6k9lQ==";
        };
        _mhPHUtSH = {
            "id" = "mhPHUtSH";
            "file" = "pal-1.6.0.jar";
            "hash" = "sha512-ow/dICMYOrFoDOQIfoO2rclinoxbg5RPJVvYqKbQzt0H2aGAUHmczy0QwnTeMesIKE06zGGtWUXxNQbFR+GhNQ==";
        };
        _XUvUVQIx = {
            "id" = "XUvUVQIx";
            "file" = "pal-1.8.0.jar";
            "hash" = "sha512-bmxE07RMMNZEXAA5ssg6PclLy9dYJedIUvHBdmT3NgSX5dKz8B1lSn8gPXW/5RBhbiLxeXVV2z6lBveG311wxA==";
        };
        _pf18BSfM = {
            "id" = "pf18BSfM";
            "file" = "pal-forge-1.9.0.jar";
            "hash" = "sha512-/q5ijduOQ4tyqe8hzMhq2L/BgTpFjFpifsqXn2aC/2+UFItifjiCL/x9SAMjFMAdxXkx1PJm8P0WHt7dEgpUFw==";
        };
        _cPuJJ4rK = {
            "id" = "cPuJJ4rK";
            "file" = "pal-neoforge-1.9.0.jar";
            "hash" = "sha512-qSiaREVeIOJE3nnDd4YNbmdObFF1gR4WUIifE33yAeps4CqhIVIDqw+/7NKETTw1knfnLjc5LsqWkdX+t1zsjA==";
        };
        _4Kn71wlf = {
            "id" = "4Kn71wlf";
            "file" = "pal-forge-1.10.0.jar";
            "hash" = "sha512-8bRbobDMYfOV3erVB+SJKxnzADGDxz/JR+GgAKi9KHzj1v/JkWzVkkvXtgVazTJ7/gp25I6fhL1jAkrY8jQwgg==";
        };
        _Xfxxa7hX = {
            "id" = "Xfxxa7hX";
            "file" = "pal-neoforge-1.10.0.jar";
            "hash" = "sha512-7/R82GffOud+Yckesxq7Y+0yLQRM1/vKco4mvRd9FODPsd7RhLhY1qzTyi/Db6npb2CYW+TaDjQ4MO1bgDFsnw==";
        };
        _3iIBgLe8 = {
            "id" = "3iIBgLe8";
            "file" = "pal-1.6.0.1.jar";
            "hash" = "sha512-OJ4LVwib0CZQMwGhkEtnwpCKye6VY1GgI2RYl5NKvpxInRMgflFpRvk5Bv+yzeGXyCIjJuhHip1hgKWQaZ2g1A==";
        };
    in {
        "jI6J5mu3" = _jI6J5mu3;
        "mhPHUtSH" = _mhPHUtSH;
        "XUvUVQIx" = _XUvUVQIx;
        "pf18BSfM" = _pf18BSfM;
        "cPuJJ4rK" = _cPuJJ4rK;
        "4Kn71wlf" = _4Kn71wlf;
        "Xfxxa7hX" = _Xfxxa7hX;
        "3iIBgLe8" = _3iIBgLe8;
        "forge-1.18.2" = _jI6J5mu3;
        "forge-1.19.2" = _3iIBgLe8;
        "forge-1.20.1" = _XUvUVQIx;
        "forge-1.20.6" = _pf18BSfM;
        "forge-1.21" = _4Kn71wlf;
        "forge-1.21.1" = _4Kn71wlf;
        "neoforge-1.20.1" = _XUvUVQIx;
        "neoforge-1.20.6" = _cPuJJ4rK;
        "neoforge-1.21" = _Xfxxa7hX;
        "neoforge-1.21.1" = _Xfxxa7hX;
        "pkg-1.5.1" = _jI6J5mu3;
        "pkg-1.6.0" = _mhPHUtSH;
        "pkg-1.8.0" = _XUvUVQIx;
        "pkg-1.9.0" = _cPuJJ4rK;
        "pkg-1.10.0" = _Xfxxa7hX;
        "pkg-1.6.0.1" = _3iIBgLe8;
        "default" = _3iIBgLe8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "player-ability-lib-forge";
        id = "JscYP1gi";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}