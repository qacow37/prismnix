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
        _udrn7OCN = {
            "id" = "udrn7OCN";
            "file" = "simplebackups-fabric-26.4.0.jar";
            "hash" = "sha512-KcVS5hw2seCLJHBpQgw3cQCy3Ib/b16HPLqlwzaePcJS/HT1czOkNBJs5xMCQOl02iEBThIv6N5XBDpXbs16Cg==";
        };
        _fjf39rLI = {
            "id" = "fjf39rLI";
            "file" = "simplebackups-fabric-26.3.2.jar";
            "hash" = "sha512-bVv1VKpm/DSIvIHM4U6CDmRmFDQTdNBmXPUJ0Zu4qBkCjP6rmmUqGAtXcjM73GlCSR/TTDXV0/0t2Xdd2/YZfw==";
        };
        _HE8k1d7j = {
            "id" = "HE8k1d7j";
            "file" = "simplebackups-fabric-26.2.4.jar";
            "hash" = "sha512-DJec/aO4zov91R+NBrtgyRRes9ZHZW0QxtzkfjW86sxuB4pEyvriNpJfgxUEjpRYkPT3OJwOfuKX2aoqr7VWXA==";
        };
        _pv5sRU4s = {
            "id" = "pv5sRU4s";
            "file" = "simplebackups-fabric-26.1.7.jar";
            "hash" = "sha512-zt/ZLYOwX2vsv4mYmc7ge6Ja3i4FABU49ioDq7zAlFLIaI5/URM8x1xYnWJiXmVUgt78CbejHRpv3HYEpzpXiw==";
        };
        _KGW571hJ = {
            "id" = "KGW571hJ";
            "file" = "simplebackups-fabric-2.2.11.jar";
            "hash" = "sha512-EiXXoF1DQITWx0s5XMEyb0Q8cWuDIZYscPuEP17VKcT6zSdijH/yqQ4W3gjcJmDLKqVqgahsEK7INpoD7n1i3g==";
        };
        _rPdWG4vs = {
            "id" = "rPdWG4vs";
            "file" = "simplebackups-fabric-2.1.15.jar";
            "hash" = "sha512-6M4SzZZuOvL9uVTOycOvVaeviJenGutLDNZeG0ZhZktdj/kfRKTLobAK57ScAY85GJA8QSvnNP1FkgRhPueL9A==";
        };
        _AphxNec5 = {
            "id" = "AphxNec5";
            "file" = "simplebackups-fabric-1.1.18.jar";
            "hash" = "sha512-6J31HNG7hH6EofNvPzg7Aq5RFgrrLrSz42k0+EIqVXo3ie5NemOpX0G2aW0m2vuhC0BWKIFqhmKz7Cmj1VFF/w==";
        };
        _oKAOGdli = {
            "id" = "oKAOGdli";
            "file" = "simplebackups-fabric-21.9.10.jar";
            "hash" = "sha512-DNJsbyrROjxt9K0QKcDvtvdLVQwQDb9tNpoz2zDPgkW97foe7XhkZS5E2wlQWjRx5Ljhr5g7A0w7meENBXqJqQ==";
        };
        _vFj3ZRtl = {
            "id" = "vFj3ZRtl";
            "file" = "simplebackups-fabric-21.6.13.jar";
            "hash" = "sha512-X+IK4cbBzsLe2O23wWUveTUs++eUqwbOdZpR6BznH4z76mjnX17iKBqilYKIGDzBXDNCEFEx3CvzwBUHQ30E4w==";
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
        "udrn7OCN" = _udrn7OCN;
        "fjf39rLI" = _fjf39rLI;
        "HE8k1d7j" = _HE8k1d7j;
        "pv5sRU4s" = _pv5sRU4s;
        "KGW571hJ" = _KGW571hJ;
        "rPdWG4vs" = _rPdWG4vs;
        "AphxNec5" = _AphxNec5;
        "oKAOGdli" = _oKAOGdli;
        "vFj3ZRtl" = _vFj3ZRtl;
        "fabric-26.2" = _HE8k1d7j;
        "fabric-26.1" = _pv5sRU4s;
        "fabric-26.1.1" = _pv5sRU4s;
        "fabric-26.1.2" = _pv5sRU4s;
        "fabric-1.21.11" = _YM9ibGbj;
        "fabric-1.21.1" = _wTtU5OXZ;
        "fabric-1.20.1" = _U9xAd7FX;
        "fabric-26.3" = _fjf39rLI;
        "fabric-26.4" = _udrn7OCN;
        "fabric-1.19.4" = _KGW571hJ;
        "fabric-1.19.2" = _rPdWG4vs;
        "fabric-1.18.2" = _AphxNec5;
        "fabric-1.21.10" = _oKAOGdli;
        "fabric-1.21.9" = _oKAOGdli;
        "fabric-1.21.8" = _vFj3ZRtl;
        "fabric-1.21.7" = _vFj3ZRtl;
        "fabric-1.21.6" = _vFj3ZRtl;
        "pkg-26.2.1" = _1D2p0tsa;
        "pkg-26.1.5" = _syZmhGME;
        "pkg-21.11.6" = _YM9ibGbj;
        "pkg-4.0.30" = _wTtU5OXZ;
        "pkg-3.1.25" = _U9xAd7FX;
        "pkg-26.3.0" = _w34As43e;
        "pkg-26.3.0-gui" = _cpYo54za;
        "pkg-26.1.5-gui" = _FEm8v3Lx;
        "pkg-26.4.0" = _udrn7OCN;
        "pkg-26.3.2" = _fjf39rLI;
        "pkg-26.2.4" = _HE8k1d7j;
        "pkg-26.1.7" = _pv5sRU4s;
        "pkg-2.2.11" = _KGW571hJ;
        "pkg-2.1.15" = _rPdWG4vs;
        "pkg-1.1.18" = _AphxNec5;
        "pkg-21.9.10" = _oKAOGdli;
        "pkg-21.6.13" = _vFj3ZRtl;
        "default" = _vFj3ZRtl;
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