{lib, callPackage, ...}:
let
    versions = (let
        _9kHJYsIc = {
            "id" = "9kHJYsIc";
            "file" = "blood_moon_26.1.x.zip";
            "hash" = "sha512-U8eYVRSvnwnta9fP4AGGslocjks5gMWAJUGFxUJYId4AmYJypLSeDB3J7dG40AjDZtXoehvLSyn+h7InLtKGow==";
        };
        _AI3yTtcd = {
            "id" = "AI3yTtcd";
            "file" = "ks-blood-moon-26.1.x.jar";
            "hash" = "sha512-XLxU32wtuTM5XpOw0mvTatJtb5u5a9sEjIRE0T2ASBsHUvpHusVCZldu/nnpVzLL6sDqi5w1DedmOO6H8wk5xg==";
        };
        _nK3SohsH = {
            "id" = "nK3SohsH";
            "file" = "ks_blood_moon_26.2.zip";
            "hash" = "sha512-zdYrnmVc11cyHTOJx6BMnBeT0//E61MvZtWhCMlcaXT8TnG8SD8/n4rew/EwN6+9RjULRklF9oT4IfLdGTjv8Q==";
        };
        _P9mgPrWq = {
            "id" = "P9mgPrWq";
            "file" = "ks-blood-moon-26.2.jar";
            "hash" = "sha512-ycyV1i0Zsnf8iuvOyFrcbIpJVBJEok88RxPUd9idPBH1MyR/y0YRh521nObyP4L075eozM8lr1+r3yBndsuSPw==";
        };
        _TZiQo08C = {
            "id" = "TZiQo08C";
            "file" = "ks_blood_moon_26.3.zip";
            "hash" = "sha512-lfYi879a7obeko/Qx7uGyLbXEUUlp2BJjsyTAgabA0j4vxQzwZvi7CWp7DqGUI6q8XNg08aGunKoBMqJrZ3myA==";
        };
        _8ObaDRIU = {
            "id" = "8ObaDRIU";
            "file" = "ks-blood-moon-26.3.jar";
            "hash" = "sha512-6VvTfwQewkbhk3vI4+ORZO4UEN5wVt4T54JnZJ/1ImZXZXWvb8Kj1SH5NHYHpjGXdb8Lw0HFCGgoF9ieoEUPxw==";
        };
        _1LJDMFqa = {
            "id" = "1LJDMFqa";
            "file" = "ks_blood_moon_26.3-1.zip";
            "hash" = "sha512-xXEV+qv83kG9AKh4eLXMEaKy2sz/R2TuEyKOIp9WV5BERX+lLg26DWPQSDA+CzFoEewlymaZ4cbArKYZebb6RA==";
        };
        _VvNL47hc = {
            "id" = "VvNL47hc";
            "file" = "ks-blood-moon-26.3-1.jar";
            "hash" = "sha512-5QZBQJjhYC7kh5lcwdPr78qEeNxQtMyGLW+nLfdrbVdzPOeh7YuW0IkEIcGpiKR47cVZ4R/KiYSfBzUT1SBE+Q==";
        };
        _RGHQXDmg = {
            "id" = "RGHQXDmg";
            "file" = "ks_blood_moon_26.4.zip";
            "hash" = "sha512-Oelhkh+z6AU3pkN4Ms7+sid7RVcUi/At/B0NA69+IRHtARwCAobyTpi7mIKIqd17C0IuEXX2JSHV9WMxz5WKgQ==";
        };
        _BT5J7uEp = {
            "id" = "BT5J7uEp";
            "file" = "ks-blood-moon-26.4.jar";
            "hash" = "sha512-p9X6lu0prLnaixUItqa8rlZr2uNxN+7/Ku8/P029+vCmVDmW5V/YayKAoGQkUuiGd9rDfABoXueE/wtnt7nolQ==";
        };
    in {
        "9kHJYsIc" = _9kHJYsIc;
        "AI3yTtcd" = _AI3yTtcd;
        "nK3SohsH" = _nK3SohsH;
        "P9mgPrWq" = _P9mgPrWq;
        "TZiQo08C" = _TZiQo08C;
        "8ObaDRIU" = _8ObaDRIU;
        "1LJDMFqa" = _1LJDMFqa;
        "VvNL47hc" = _VvNL47hc;
        "RGHQXDmg" = _RGHQXDmg;
        "BT5J7uEp" = _BT5J7uEp;
        "datapack-26.1" = _9kHJYsIc;
        "datapack-26.1.1" = _9kHJYsIc;
        "datapack-26.1.2" = _9kHJYsIc;
        "datapack-26.2" = _nK3SohsH;
        "datapack-26.3" = _1LJDMFqa;
        "datapack-26.4" = _RGHQXDmg;
        "fabric-26.1" = _AI3yTtcd;
        "fabric-26.1.1" = _AI3yTtcd;
        "fabric-26.1.2" = _AI3yTtcd;
        "fabric-26.2" = _P9mgPrWq;
        "fabric-26.3" = _VvNL47hc;
        "fabric-26.4" = _BT5J7uEp;
        "forge-26.1" = _AI3yTtcd;
        "forge-26.1.1" = _AI3yTtcd;
        "forge-26.1.2" = _AI3yTtcd;
        "forge-26.2" = _P9mgPrWq;
        "forge-26.3" = _VvNL47hc;
        "forge-26.4" = _BT5J7uEp;
        "neoforge-26.1" = _AI3yTtcd;
        "neoforge-26.1.1" = _AI3yTtcd;
        "neoforge-26.1.2" = _AI3yTtcd;
        "neoforge-26.2" = _P9mgPrWq;
        "neoforge-26.3" = _VvNL47hc;
        "neoforge-26.4" = _BT5J7uEp;
        "quilt-26.1" = _AI3yTtcd;
        "quilt-26.1.1" = _AI3yTtcd;
        "quilt-26.1.2" = _AI3yTtcd;
        "quilt-26.2" = _P9mgPrWq;
        "quilt-26.3" = _VvNL47hc;
        "quilt-26.4" = _BT5J7uEp;
        "pkg-26.1.x" = _9kHJYsIc;
        "pkg-26.1.x+mod" = _AI3yTtcd;
        "pkg-26.2" = _nK3SohsH;
        "pkg-26.2+mod" = _P9mgPrWq;
        "pkg-26.3" = _TZiQo08C;
        "pkg-26.3+mod" = _8ObaDRIU;
        "pkg-26.3-1" = _1LJDMFqa;
        "pkg-26.3-1+mod" = _VvNL47hc;
        "pkg-26.4" = _RGHQXDmg;
        "pkg-26.4+mod" = _BT5J7uEp;
        "default" = _BT5J7uEp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ks-blood-moon";
        id = "XDO36kAm";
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