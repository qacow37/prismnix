{lib, callPackage, ...}:
let
    versions = (let
        _VM9f1sKd = {
            "id" = "VM9f1sKd";
            "file" = "food-overhaul-vanilla-foods-1.0.0.jar";
            "hash" = "sha512-wqlJMXs1R246XDFohk/1/7DO1Ggk1dxmbyuWuQNx9DZBlSHjRTR6//OrlFzkaCl2HqG00aMZ18Riuq3MpHYr5w==";
        };
        _mMfCP8WI = {
            "id" = "mMfCP8WI";
            "file" = "food-overhaul-vanilla-foods-1.1.0.jar";
            "hash" = "sha512-pW2H26e0O8W5j1Zz88X/J9TdMheWxXwrX/BkplVjAeNmbC94HSPIA6WfKNLxxARexa3H5lQieTawLSG0F5SLZw==";
        };
        _yTGIv79J = {
            "id" = "yTGIv79J";
            "file" = "food-overhaul-vanilla-foods-2.0.0.jar";
            "hash" = "sha512-5y+J0ekiobf2Q9bVWvV867wXXfwS3NG98H4KkUT9JPGNyDfx1/7JgNJaT14wwt5PCkpXb375WEz9rrgZ8EV0xg==";
        };
        _oFqVB8hv = {
            "id" = "oFqVB8hv";
            "file" = "food-overhaul-vanilla-foods-2.1.0.jar";
            "hash" = "sha512-pHmOMopsSrzZKWqfJyC8c7+L0JRGDukzWQyOc2tiCoTSqO+AFYDYqLWSmNOYEA1TwMXvhEsBkgWNSTCCo0fhnQ==";
        };
        _VsFbKWJ3 = {
            "id" = "VsFbKWJ3";
            "file" = "food-overhaul-vanilla-foods-2.2.0.jar";
            "hash" = "sha512-7vMcOAMQye6nvJStCm0OgfHcffA4zCouEQZHZkkyC8zghlSxKFKrhLDINg5TD2KODOc/38nAsYUOxb3j7RqwOA==";
        };
        _AhqKVg07 = {
            "id" = "AhqKVg07";
            "file" = "food-overhaul-vanilla-foods-2.3.0.jar";
            "hash" = "sha512-QYAiUu9O3OBPPzvScjbS2myPkdhHz+wsIJzPme5HV47Qru7ZKWaMSoIjuUhhcpYUE+t3D/djVIW7rNtD1Xx/5A==";
        };
    in {
        "VM9f1sKd" = _VM9f1sKd;
        "mMfCP8WI" = _mMfCP8WI;
        "yTGIv79J" = _yTGIv79J;
        "oFqVB8hv" = _oFqVB8hv;
        "VsFbKWJ3" = _VsFbKWJ3;
        "AhqKVg07" = _AhqKVg07;
        "fabric-1.21.1" = _mMfCP8WI;
        "fabric-26.1" = _AhqKVg07;
        "fabric-26.1.1" = _AhqKVg07;
        "fabric-26.1.2" = _AhqKVg07;
        "pkg-1.0.0" = _VM9f1sKd;
        "pkg-1.1.0" = _mMfCP8WI;
        "pkg-2.0.0" = _yTGIv79J;
        "pkg-2.1.0" = _oFqVB8hv;
        "pkg-2.2.0" = _VsFbKWJ3;
        "pkg-2.3.0" = _AhqKVg07;
        "default" = _AhqKVg07;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "food-overhaul-vanilla-foods";
        id = "8YqTBSio";
        type = "mod";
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