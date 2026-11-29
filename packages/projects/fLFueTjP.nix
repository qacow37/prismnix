{lib, callPackage, ...}:
let
    versions = (let
        _89dMIDN9 = {
            "id" = "89dMIDN9";
            "file" = "nightvision-1.0.jar";
            "hash" = "sha512-UeWc0RO12u5NepX8cbHRyKdkvJmBemKITI8HjwqM/i1fJCwoXyOzGDliy9tWuwR4edmmR2M3l3SBJcfsdKLUhg==";
        };
        _ABkgmjFE = {
            "id" = "ABkgmjFE";
            "file" = "nightvision-1.0.1.jar";
            "hash" = "sha512-dvnMLpc4x0e43oxm76GK7WjZzPw6jlFmralR+r5V+UUvNW2x1M0LuLVXIPYOhhfaTW6LD9ZOecK6k38hoslYhw==";
        };
        _MgPKGOh5 = {
            "id" = "MgPKGOh5";
            "file" = "nightvision-1.0.2.jar";
            "hash" = "sha512-dWzqJw+IXaEZ+x8BLivvW7S872QpkgC/TR1Kot4DiYNkf4JKRqiWHPGFReGxBRtPyEH3KZ2llen+kfB+al97Bw==";
        };
        _NpFrU1sL = {
            "id" = "NpFrU1sL";
            "file" = "nightvision-mod-1.0.3.jar";
            "hash" = "sha512-mx3uqVNoWYF1EFsOzUkn7Pbj+SrsDzyuXynngUs3+/A7Zu/2URs07iLHcjwSeHIcnO0tiPn1mNUs0kBtcOXpcw==";
        };
        _Fkoqwngl = {
            "id" = "Fkoqwngl";
            "file" = "nightvision-mod-1.0.4.jar";
            "hash" = "sha512-N0kFsIxudxSf9s4p6JDRniBuct1ErXMRvmUOJuRlbRPcxlEJ8bR7PAzcqdcOdLSglXtH3scg1B58DBWqRUFNiA==";
        };
        _hCflm5zW = {
            "id" = "hCflm5zW";
            "file" = "nightvision-mod-1.0.5.jar";
            "hash" = "sha512-ZUCBOea8vyxYL9Ia+M1+zYdGQqXmhtSAvWmrfDIsbNBauEcu8NusGJoYTHVrzvh6GPe/H2bzD2bwzNbA37fm+w==";
        };
        _ZdinvGlL = {
            "id" = "ZdinvGlL";
            "file" = "nightvision-mod-1.0.6.jar";
            "hash" = "sha512-TgBGx9IZBT6opBq5GGVFTGG7GUErWi7kMh1xV7fvN+nzInLTv8w/lX7JjmooqxONTdIFtS1hM8kgoJwLyXFpCQ==";
        };
        _m3KDoobh = {
            "id" = "m3KDoobh";
            "file" = "nightvision-mod-1.1.jar";
            "hash" = "sha512-QH7SUMO6v5fcqjtMIqP9g/NAJS5oAs+akxhBXi9R6vEr0jk+HsTSOGRiWR26fYcW3d6F+cTJKWJM46vPU11qVg==";
        };
        _torWzrZX = {
            "id" = "torWzrZX";
            "file" = "nightvision-mod-1.2.jar";
            "hash" = "sha512-kp3SZCXbHwVM18rkK84Hf8tj6bLbozuhtqxsdsC8HMwE+SPugKYW5knotO+GUqTLUH9mXV8MXIgIoL8DzoFo5g==";
        };
        _9PWzKP9V = {
            "id" = "9PWzKP9V";
            "file" = "nightvision-mod-1.2.1.jar";
            "hash" = "sha512-icGvhQx52kOX4VYpfr44AG79sCaCfdlZ/9oLQFxnHrkksrKdFOy2Y/7J9lEbOHU23sJb4olP1IWg3hd8lR+I0A==";
        };
        _gDxhV1XV = {
            "id" = "gDxhV1XV";
            "file" = "nightvision-mod-1.1.1.jar";
            "hash" = "sha512-Bn5bdw0fDBWqG6ArgpvVbiY1YNBnymFFP16KZPvzr3Q3gLC//TslR+kw5/nAJb13x6HhBDiOk0ebtyOR0OfSzw==";
        };
    in {
        "89dMIDN9" = _89dMIDN9;
        "ABkgmjFE" = _ABkgmjFE;
        "MgPKGOh5" = _MgPKGOh5;
        "NpFrU1sL" = _NpFrU1sL;
        "Fkoqwngl" = _Fkoqwngl;
        "hCflm5zW" = _hCflm5zW;
        "ZdinvGlL" = _ZdinvGlL;
        "m3KDoobh" = _m3KDoobh;
        "torWzrZX" = _torWzrZX;
        "9PWzKP9V" = _9PWzKP9V;
        "gDxhV1XV" = _gDxhV1XV;
        "fabric-1.19" = _ZdinvGlL;
        "fabric-1.19.1" = _ZdinvGlL;
        "fabric-1.20" = _ZdinvGlL;
        "fabric-1.20.1" = _ZdinvGlL;
        "fabric-1.20.2" = _ZdinvGlL;
        "fabric-1.20.3" = _ZdinvGlL;
        "fabric-1.20.4" = _ZdinvGlL;
        "fabric-1.19.2" = _ZdinvGlL;
        "fabric-1.19.3" = _ZdinvGlL;
        "fabric-1.19.4" = _ZdinvGlL;
        "fabric-1.21" = _m3KDoobh;
        "fabric-26.1.2" = _torWzrZX;
        "fabric-26.2" = _torWzrZX;
        "fabric-26.3" = _9PWzKP9V;
        "fabric-1.21.11" = _gDxhV1XV;
        "fabric-1.21.10" = _gDxhV1XV;
        "fabric-1.21.9" = _gDxhV1XV;
        "forge-1.20" = _ZdinvGlL;
        "forge-1.20.1" = _ZdinvGlL;
        "forge-1.20.2" = _ZdinvGlL;
        "forge-1.20.3" = _ZdinvGlL;
        "forge-1.20.4" = _ZdinvGlL;
        "forge-1.19" = _ZdinvGlL;
        "forge-1.19.1" = _ZdinvGlL;
        "forge-1.19.2" = _ZdinvGlL;
        "forge-1.19.3" = _ZdinvGlL;
        "forge-1.19.4" = _ZdinvGlL;
        "neoforge-1.21" = _m3KDoobh;
        "neoforge-26.1.2" = _torWzrZX;
        "neoforge-26.2" = _torWzrZX;
        "neoforge-26.3" = _9PWzKP9V;
        "neoforge-1.21.11" = _gDxhV1XV;
        "neoforge-1.21.10" = _gDxhV1XV;
        "neoforge-1.21.9" = _gDxhV1XV;
        "pkg-1.0" = _89dMIDN9;
        "pkg-1.0.1" = _ABkgmjFE;
        "pkg-1.0.2" = _MgPKGOh5;
        "pkg-1.0.3" = _NpFrU1sL;
        "pkg-1.0.4" = _Fkoqwngl;
        "pkg-1.0.5" = _hCflm5zW;
        "pkg-1.0.6" = _ZdinvGlL;
        "pkg-1.1" = _m3KDoobh;
        "pkg-1.2" = _torWzrZX;
        "pkg-1.2.1" = _9PWzKP9V;
        "pkg-1.1.1" = _gDxhV1XV;
        "default" = _gDxhV1XV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nightvision";
        id = "fLFueTjP";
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