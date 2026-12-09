{lib, callPackage, ...}:
let
    versions = (let
        _nfu9pcve = {
            "id" = "nfu9pcve";
            "file" = "antifreeze_forge-1.20.1-1.20.4.jar";
            "hash" = "sha512-LoenXhN/sdiez9BcieE/KT8xqNITxDs/HMDl3p3SPcIFtmJzAvqzailTbdWjhNzflzbl3qCBy+CPDhBxYbkrwQ==";
        };
        _xmud71aR = {
            "id" = "xmud71aR";
            "file" = "antifreeze_forge-1.20.1-1.20.4.jar";
            "hash" = "sha512-xTuAiKfiAFJykeVolZKFIEuggNnErNh3SMdOITS+yK+FX7vgZSBYsWsySPd+SbA2rQItZvtzIwigj+2ls339mQ==";
        };
        _VSa8achR = {
            "id" = "VSa8achR";
            "file" = "antifreeze_forge-1.21.1+.jar";
            "hash" = "sha512-UbNraIfM0TXgqsod/PEFdDKnWWeRNkDPGHamwWyPLfmr3ZsElQHKegozykZ/+U2aFB6lpFk2SZqL28xfoQIi1Q==";
        };
        _qKKeil8q = {
            "id" = "qKKeil8q";
            "file" = "antifreeze_forge-26.1+.jar";
            "hash" = "sha512-NVODUgpHh3rdxHU2FNQsBCrTdE0vlLcu/FP2ASGYYR6GC16YiRXX06nn5T8RIkYJMqJYF0WMPYTX7pS8gI6ZdQ==";
        };
        _u6YU3RgM = {
            "id" = "u6YU3RgM";
            "file" = "antifreeze_forge-26.2+.jar";
            "hash" = "sha512-521hiuidUmXd43135mjrkBBsArnjP4wyGsvQ3mrpIlODonFFYmZEDCf4gi9qmm05P5gz4E/VHFdLsBU7yvwFOA==";
        };
        _JsG1KJoN = {
            "id" = "JsG1KJoN";
            "file" = "antifreeze_fabric-1.21.1+.jar";
            "hash" = "sha512-PLUD5zgqqhkPqOKjWiS8hFgLj5Nb+VdYwYYSWCrJXtjLAzgqPMB45OylQ/apCQ4jZWCsUrlDxeEBMV8A/UvxXQ==";
        };
        _EJiqTPdp = {
            "id" = "EJiqTPdp";
            "file" = "antifreeze_fabric-26.1+.jar";
            "hash" = "sha512-ZoNl9hcwhFA04sdMrORusL4OGn/Y9p+P15REY09yMcD6dr4mGoqMNxhj/ibDD/w9FKCAaWCSTO5jiYIEwDVvZA==";
        };
        _DM6RWb6w = {
            "id" = "DM6RWb6w";
            "file" = "antifreeze_fabric-26.2+.jar";
            "hash" = "sha512-Aq2Wqn0pu32NvIXQZNGitFaY+ReULwyvaAmwSwSbAzUCBGRpTvHy7P+aho1PYngYybP0bGD8m0pTEza8GEzfVw==";
        };
        _9OoTFh6R = {
            "id" = "9OoTFh6R";
            "file" = "antifreeze_fabric-1.19.2-1.19.4.jar";
            "hash" = "sha512-BOr0b+ZM05uBBVCEMKy22zjDRx+N0SkV47HJYPgNtnYwC3M6XwCDrJ1Ft2c0dt1TudKBBisRmu2dHiFNyoo7bg==";
        };
        _l6aNTjbu = {
            "id" = "l6aNTjbu";
            "file" = "antifreeze_fabric-1.20+.jar";
            "hash" = "sha512-1j2CZi73LaZnDeBPpeJh31zJXuPXbu3s62QHcXdAq+mD1fU1QRtsc7QEHePmezEz++yDAwOPSHA293/kVVY6oA==";
        };
        _UjscNjVG = {
            "id" = "UjscNjVG";
            "file" = "antifreeze_neoforge-1.21+.jar";
            "hash" = "sha512-2TEX23uR3fZeKy+ca8083IT00XO4y8GWfoThmfr8UW4v7bEBqKqxSFmivuoDfrIUxbineZ0rsc9Uuck5sofgow==";
        };
        _FmlRvvsh = {
            "id" = "FmlRvvsh";
            "file" = "antifreeze_neoforge-26.1+.jar";
            "hash" = "sha512-ngvA7hgVW21CruUOP3w5HrKAxKGnk9ijaFBa3a6RsYR/xuRSyTDC+o0lf8CQwlLqUjXGi38Ih9EhuGw3lcr8ow==";
        };
        _ahEls7Bv = {
            "id" = "ahEls7Bv";
            "file" = "antifreeze_neoforge-26.2+.jar";
            "hash" = "sha512-kmjIppOOJKjq9OlxuQLHeQW8N1hoXJvQs/8M09Oy5dKKZb7O1sfav5HxdosXE817f6iDW8cXD6yCrUb+OUv3pA==";
        };
        _1aLDp6MR = {
            "id" = "1aLDp6MR";
            "file" = "antifreeze_fabric-26.3+.jar";
            "hash" = "sha512-SFtHZlRdYR3bjOnhw9OE3rqarH/J9sSCY/etz/vS7yeN8dCxzMJvF4UOQTNw709twtdt3ERQ8T3dSoq8JbbB+A==";
        };
        _Iw0xbjIs = {
            "id" = "Iw0xbjIs";
            "file" = "antifreeze_neoforge-26.3+.jar";
            "hash" = "sha512-HdbntnCZzQQpjwcx+/8BGDv5MOy7nd7Na1U39cqlZUwFAX+FdgraIUs6lvsE7GDnHoO/GoTXdRFQxOnFWkxTxw==";
        };
        _mfhe8eIT = {
            "id" = "mfhe8eIT";
            "file" = "antifreeze_forge-26.3+.jar";
            "hash" = "sha512-lP/WZNHVmcC+ueB0h2SGSlNLk4xgx+gWnbTmjXp4s8a9gmhFSN7+F02xUMofpgnMBIqAJRA9Ap6WmDLXUM4fiA==";
        };
        _3OiEejeC = {
            "id" = "3OiEejeC";
            "file" = "antifreeze-forge-1.20.1-1.20.4-2.0.0.jar";
            "hash" = "sha512-0d97qoqToGfiNshKBlnJkSKnTSy+BHLakIbXL8faQk3pSRZMXbGvmx9HEmDg0iQBvlGRTRWjwynFqUZp/FLUcA==";
        };
        _iN85MF8L = {
            "id" = "iN85MF8L";
            "file" = "antifreeze-forge-1.21+-2.0.0.jar";
            "hash" = "sha512-UQDkebW6h5XU0qziJ3oT/mmE3eYAMz6fDjuMx6aLR4ETp2kpcntk3ocBf4HMskz1revGj4DSDctCkUyey1guQg==";
        };
        _QC0opeiq = {
            "id" = "QC0opeiq";
            "file" = "antifreeze-forge-26.1+-2.0.0.jar";
            "hash" = "sha512-hFAT93D6LLQr6eWknUaQmSeNPEAWsfKkgKuuZXM6P3ehYtomozPO99r0lV7x+6T8BqQfO8h4FcHy6he7RTfQQA==";
        };
        _2e8AJTk8 = {
            "id" = "2e8AJTk8";
            "file" = "antifreeze-forge-26.2+-2.0.0.jar";
            "hash" = "sha512-rqZyHnQbngKecVNmlFsqV4IHW/Ra5xJrmR/gCnZxn2/IR1sZNUlE26YCRV/6KEjS0rG7qiaHEtORFdvA/00VtA==";
        };
        _LDQQhawT = {
            "id" = "LDQQhawT";
            "file" = "antifreeze-forge-26.3+-2.0.0.jar";
            "hash" = "sha512-UbcaHkwR0Njt6ZWKPoAJO/gSt72s0sjao0kAprVqGVbVa+Ufrer2O4/5w5qchhiNmYv/XsuzWJ3DX2DcuaA4mw==";
        };
        _Cl4HoeLh = {
            "id" = "Cl4HoeLh";
            "file" = "antifreeze-fabric-1.19+-2.0.0.jar";
            "hash" = "sha512-Ia1PTbH31nseOd+nICB1tJay/wZ7OXYWe5Vzx/EXVGi/h0WvuBP9JsggszWXwg80YAp2h/obd5nucdvzfTXkiA==";
        };
        _Ox24YYhW = {
            "id" = "Ox24YYhW";
            "file" = "antifreeze-fabric-1.20+-2.0.0.jar";
            "hash" = "sha512-oJ4ipyXIxw6JM7XL8rxOtQOErdBgif6ACyAMH2i3ps7WJxqVvk05+bX7FUUWKngqsYcl6eb1tOKyIfFwgzuiyg==";
        };
        _lopzWjKM = {
            "id" = "lopzWjKM";
            "file" = "antifreeze-fabric-1.21+-2.0.0.jar";
            "hash" = "sha512-KQ4R4Mk9vOZn2w1JZ8/RhqG7z9LoEKzNoQHfhr7tkVPRXz30WgPTP43AX+Bb5OaFC2sDkqr9CaCFAr8J7UgKCg==";
        };
        _wIMIPm81 = {
            "id" = "wIMIPm81";
            "file" = "antifreeze-fabric-26.1+-2.0.0.jar";
            "hash" = "sha512-VPwWkIiM7mJbWFQKcFdP1TMmsYnHTI1efbDia8dL4WHSNMa94YjrqkIQRojGnGaAu+MQ+vw988q0hm4FkDzn5w==";
        };
        _SbMHvyNN = {
            "id" = "SbMHvyNN";
            "file" = "antifreeze-fabric-26.2+-2.0.0.jar";
            "hash" = "sha512-SXr1cqJA57gzP98AkS7NAQYc0j7+BaJho0IGTjVyjvngB6N2RwuxNiYidYvBujeiSfpSi1VvLQ+7ADoB1zxMsQ==";
        };
        _OxJr9CF2 = {
            "id" = "OxJr9CF2";
            "file" = "antifreeze-fabric-26.3+-2.0.0.jar";
            "hash" = "sha512-FhnF9nkuO2Ys/ei6ov2V7bmkLq9EDrCl6Isc2+4l0swAKzOr99zT+4V88QHmKTy9pb/+M31KF1bbg7KxWfPjuA==";
        };
        _9Bz26v8X = {
            "id" = "9Bz26v8X";
            "file" = "antifreeze-neoforge-1.21+-2.0.0.jar";
            "hash" = "sha512-qrtZikV5cenu8uf3KEfAcJpAZLIl89kFBKFbc3ud9zOfrPuq6aznRimt8NfRQcTV2olYhln081YXkArhmGeFhg==";
        };
        _OnWPpFKG = {
            "id" = "OnWPpFKG";
            "file" = "antifreeze-neoforge-26.1+-2.0.0.jar";
            "hash" = "sha512-tBTsr0ox8zn1YTTWe26gjoW7M/ybZ55mhdObxcycpYefXhcHrPP51lzA03o4ldMOlUfhUvZOQ7sFfp/deOflxQ==";
        };
        _qa77Qafn = {
            "id" = "qa77Qafn";
            "file" = "antifreeze-neoforge-26.2+-2.0.0.jar";
            "hash" = "sha512-8HxG6BElh/5t6fK3NKCsW/mXAn58J/Xd0OQgUJZGryCr9hxXmHnaVuTXtkOgJfiPH98FZshQ4IKLCkptD/GpLw==";
        };
        _UeJt1ZOV = {
            "id" = "UeJt1ZOV";
            "file" = "antifreeze-neoforge-26.3+-2.0.0.jar";
            "hash" = "sha512-CGhqHxp+0GoA7T4U5aGWtzb3y5xQZqliCp1H/KV5V8fhidh/dfS7ccd9OpjDblDFQGXGF9dmIUYqgcqU04PisA==";
        };
    in {
        "nfu9pcve" = _nfu9pcve;
        "xmud71aR" = _xmud71aR;
        "VSa8achR" = _VSa8achR;
        "qKKeil8q" = _qKKeil8q;
        "u6YU3RgM" = _u6YU3RgM;
        "JsG1KJoN" = _JsG1KJoN;
        "EJiqTPdp" = _EJiqTPdp;
        "DM6RWb6w" = _DM6RWb6w;
        "9OoTFh6R" = _9OoTFh6R;
        "l6aNTjbu" = _l6aNTjbu;
        "UjscNjVG" = _UjscNjVG;
        "FmlRvvsh" = _FmlRvvsh;
        "ahEls7Bv" = _ahEls7Bv;
        "1aLDp6MR" = _1aLDp6MR;
        "Iw0xbjIs" = _Iw0xbjIs;
        "mfhe8eIT" = _mfhe8eIT;
        "3OiEejeC" = _3OiEejeC;
        "iN85MF8L" = _iN85MF8L;
        "QC0opeiq" = _QC0opeiq;
        "2e8AJTk8" = _2e8AJTk8;
        "LDQQhawT" = _LDQQhawT;
        "Cl4HoeLh" = _Cl4HoeLh;
        "Ox24YYhW" = _Ox24YYhW;
        "lopzWjKM" = _lopzWjKM;
        "wIMIPm81" = _wIMIPm81;
        "SbMHvyNN" = _SbMHvyNN;
        "OxJr9CF2" = _OxJr9CF2;
        "9Bz26v8X" = _9Bz26v8X;
        "OnWPpFKG" = _OnWPpFKG;
        "qa77Qafn" = _qa77Qafn;
        "UeJt1ZOV" = _UeJt1ZOV;
        "forge-1.20.1" = _3OiEejeC;
        "forge-1.20.2" = _3OiEejeC;
        "forge-1.20.3" = _3OiEejeC;
        "forge-1.20.4" = _3OiEejeC;
        "forge-1.21.1" = _iN85MF8L;
        "forge-1.21.10" = _iN85MF8L;
        "forge-1.21.11" = _iN85MF8L;
        "forge-1.21.2" = _iN85MF8L;
        "forge-1.21.3" = _iN85MF8L;
        "forge-1.21.4" = _iN85MF8L;
        "forge-1.21.5" = _iN85MF8L;
        "forge-1.21.6" = _iN85MF8L;
        "forge-1.21.7" = _iN85MF8L;
        "forge-1.21.8" = _iN85MF8L;
        "forge-1.21.9" = _iN85MF8L;
        "forge-26.1" = _QC0opeiq;
        "forge-26.1.1" = _QC0opeiq;
        "forge-26.1.2" = _QC0opeiq;
        "forge-26.2" = _2e8AJTk8;
        "forge-26.3" = _LDQQhawT;
        "forge-1.21" = _iN85MF8L;
        "fabric-1.21.1" = _lopzWjKM;
        "fabric-1.21.10" = _lopzWjKM;
        "fabric-1.21.11" = _lopzWjKM;
        "fabric-1.21.2" = _lopzWjKM;
        "fabric-1.21.3" = _lopzWjKM;
        "fabric-1.21.4" = _lopzWjKM;
        "fabric-1.21.5" = _lopzWjKM;
        "fabric-1.21.6" = _lopzWjKM;
        "fabric-1.21.7" = _lopzWjKM;
        "fabric-1.21.8" = _lopzWjKM;
        "fabric-1.21.9" = _lopzWjKM;
        "fabric-26.1" = _wIMIPm81;
        "fabric-26.1.1" = _wIMIPm81;
        "fabric-26.1.2" = _wIMIPm81;
        "fabric-26.2" = _SbMHvyNN;
        "fabric-1.19.2" = _Cl4HoeLh;
        "fabric-1.19.3" = _Cl4HoeLh;
        "fabric-1.19.4" = _Cl4HoeLh;
        "fabric-1.20" = _Ox24YYhW;
        "fabric-1.20.1" = _Ox24YYhW;
        "fabric-1.20.2" = _Ox24YYhW;
        "fabric-1.20.3" = _Ox24YYhW;
        "fabric-1.20.4" = _Ox24YYhW;
        "fabric-1.20.5" = _Ox24YYhW;
        "fabric-1.20.6" = _Ox24YYhW;
        "fabric-26.3" = _OxJr9CF2;
        "fabric-1.19" = _Cl4HoeLh;
        "fabric-1.19.1" = _Cl4HoeLh;
        "fabric-1.21" = _lopzWjKM;
        "neoforge-1.21" = _9Bz26v8X;
        "neoforge-1.21.1" = _9Bz26v8X;
        "neoforge-1.21.10" = _9Bz26v8X;
        "neoforge-1.21.11" = _9Bz26v8X;
        "neoforge-1.21.2" = _9Bz26v8X;
        "neoforge-1.21.3" = _9Bz26v8X;
        "neoforge-1.21.4" = _9Bz26v8X;
        "neoforge-1.21.5" = _9Bz26v8X;
        "neoforge-1.21.6" = _9Bz26v8X;
        "neoforge-1.21.7" = _9Bz26v8X;
        "neoforge-1.21.8" = _9Bz26v8X;
        "neoforge-1.21.9" = _9Bz26v8X;
        "neoforge-26.1" = _OnWPpFKG;
        "neoforge-26.1.1" = _OnWPpFKG;
        "neoforge-26.1.2" = _OnWPpFKG;
        "neoforge-26.2" = _qa77Qafn;
        "neoforge-26.3" = _UeJt1ZOV;
        "pkg-1.0.0" = _nfu9pcve;
        "pkg-1.1.0" = _mfhe8eIT;
        "pkg-2.0.0" = _UeJt1ZOV;
        "default" = _UeJt1ZOV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "anti-freeze";
        id = "LHNgXKhy";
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