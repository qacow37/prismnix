{lib, callPackage, ...}:
let
    versions = (let
        _1D2p0tsa = {
            "id" = "1D2p0tsa";
            "file" = "simplebackups-fabric-26.2.1.jar";
            "hash" = "sha512-HHFLHwwCWgixF7vJhbVDObh4FSAKbz2I2gdHTDvQOZ+pUr7i+gRNtPjjNC+6N3rxIs/DnLmse7CT2sdsG3DK6w==";
        };
        _syZmhGME = {
            "id" = "syZmhGME";
            "file" = "simplebackups-fabric-26.1.5.jar";
            "hash" = "sha512-fp4RKO9WfNZRjQ2BSAvyplpcVTEVawbgP1bdeNd7w6kw7rJMv6gGnq3EprrJJPPUxcFSwRP3HpQuf8gYSoogpg==";
        };
        _YM9ibGbj = {
            "id" = "YM9ibGbj";
            "file" = "simplebackups-fabric-21.11.6.jar";
            "hash" = "sha512-3MdZ9zkYTsPbdY+4s+2ZRwR21zUD8YIXLCPudC0j7dYSXuAHKFrd/waZMyNhriy5X1muNuIZZCmCJ/FgxSD5tg==";
        };
        _wTtU5OXZ = {
            "id" = "wTtU5OXZ";
            "file" = "simplebackups-fabric-4.0.30.jar";
            "hash" = "sha512-JQdXsFsBZLHVAWSqfoGpmxRU8eYXh9cIgyhVLAGpTs6KsHzJISHrExFR5aXmIlEn/ABkJUJFuWRtBNN3uHpK+Q==";
        };
        _U9xAd7FX = {
            "id" = "U9xAd7FX";
            "file" = "simplebackups-fabric-3.1.25.jar";
            "hash" = "sha512-vjebHo2HNkXAkoUW479nm5aKtkYtPWnDZQvWECa6RfU9Qv1JLTLaVN9xH6nsaWXh3eWtdjY4Dfy6Jka+cbHlQA==";
        };
        _w34As43e = {
            "id" = "w34As43e";
            "file" = "simplebackups-fabric-26.3.0.jar";
            "hash" = "sha512-uH7RE7DR/kcu0l00upFzRj/dEKfhtRT2jYTgO2WAJtrRbpnDvV+Xh6U4HJrph0JJbYDuIHQsaqOaHzEfYfsTLw==";
        };
        _cpYo54za = {
            "id" = "cpYo54za";
            "file" = "simplebackups-fabric-26.3.0-gui.jar";
            "hash" = "sha512-HJPvf4QCjy1cyaKik0/9yShcdEkTcDZJmjdbQCS4LdWlt3AIkXdpro9CQgSOA4/5bvlT+kwTQ2ie69fJVcc0Ew==";
        };
        _FEm8v3Lx = {
            "id" = "FEm8v3Lx";
            "file" = "simplebackups-fabric-26.1.5-gui.jar";
            "hash" = "sha512-2ItvkNv+joEFodpDt4MzVlBb8BlCbEnJQ8snC5WtHMg7oMaD/9P03BdIOTQsq7TdTZU1P+BIHlXMIGHmsfdO6Q==";
        };
    in {
        "1D2p0tsa" = _1D2p0tsa;
        "syZmhGME" = _syZmhGME;
        "YM9ibGbj" = _YM9ibGbj;
        "wTtU5OXZ" = _wTtU5OXZ;
        "U9xAd7FX" = _U9xAd7FX;
        "w34As43e" = _w34As43e;
        "cpYo54za" = _cpYo54za;
        "FEm8v3Lx" = _FEm8v3Lx;
        "fabric-26.2" = _1D2p0tsa;
        "fabric-26.1" = _FEm8v3Lx;
        "fabric-26.1.1" = _FEm8v3Lx;
        "fabric-26.1.2" = _FEm8v3Lx;
        "fabric-1.21.11" = _YM9ibGbj;
        "fabric-1.21.1" = _wTtU5OXZ;
        "fabric-1.20.1" = _U9xAd7FX;
        "fabric-26.3" = _cpYo54za;
        "pkg-26.2.1" = _1D2p0tsa;
        "pkg-26.1.5" = _syZmhGME;
        "pkg-21.11.6" = _YM9ibGbj;
        "pkg-4.0.30" = _wTtU5OXZ;
        "pkg-3.1.25" = _U9xAd7FX;
        "pkg-26.3.0" = _w34As43e;
        "pkg-26.3.0-gui" = _cpYo54za;
        "pkg-26.1.5-gui" = _FEm8v3Lx;
        "default" = _FEm8v3Lx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simple-backups-for-fabric";
        id = "O8REYcgj";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}