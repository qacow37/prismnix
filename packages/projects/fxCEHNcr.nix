{lib, callPackage, ...}:
let
    versions = (let
        _ARsFfR9s = {
            "id" = "ARsFfR9s";
            "file" = "breezespawn-1.21.0-1.0.jar";
            "hash" = "sha512-egGWbkrI0AFXrK9WSblNLXCHOr7id7J6It9AnGpzBfPjC4V8ViEFH6pvCVzEfZqFn9RmetG5w/BLx3P8SRCN7g==";
        };
        _xMt9chnN = {
            "id" = "xMt9chnN";
            "file" = "breezespawn-1.21.0-1.1.jar";
            "hash" = "sha512-/HnyQfOW5WNyEeNjLKwtH8qgF8pV1Apuihz/dp7+3yPJYGKHg9pgCA+EgbdyLZ7dYi9kRfWmDi2fuwlRDqRH9g==";
        };
        _xT6MPrf2 = {
            "id" = "xT6MPrf2";
            "file" = "breezespawn-1.21.1-1.1.jar";
            "hash" = "sha512-7L1DFm4GD1I/KzDDwkPuijmAukP/VGvW7d9/YZpxRbVjnhSNhysTSt+Av6rAVGnwLoAivcV1xL3Zequ9LNquFQ==";
        };
        _96rP05wU = {
            "id" = "96rP05wU";
            "file" = "breezespawn-1.21.2-1.1.jar";
            "hash" = "sha512-3IpRFMObszCBaHTovrWa1iBo9Um5nfGhcUi/0NKjzn6tCO0Mx5cjphFBhznNHpJpB/t2Ry6JGVniP8NCW4REDA==";
        };
        _Luu6ANr8 = {
            "id" = "Luu6ANr8";
            "file" = "breezespawn-1.21.3-1.1.jar";
            "hash" = "sha512-pmYv4L0efa6ugO1ip7aZmvMYR4ttcR6ameNVqTpMDJX248IHTJ7agvfaiGcMHOcj0d8WBGT5a22+xfoTh79DEA==";
        };
        _yBAr1xnb = {
            "id" = "yBAr1xnb";
            "file" = "breezespawn-1.21.4-1.1.jar";
            "hash" = "sha512-0tmigNMT77uqtlyyHVC9aGjBxgE+3xGY6oYChbmRuPOANqNqNJKCRkYi6CoyI0leVX+A4uKeMqzG6svLLOQDpg==";
        };
        _VKGek5Sl = {
            "id" = "VKGek5Sl";
            "file" = "breezespawn-1.21.5-1.1.jar";
            "hash" = "sha512-sxCq2bLYug2wZVxpHIxnHW9vUvihuVHdF5RhrSV2W/mBouKe1JIkxockcW0ZnPnm53ZmAU5lu+uQVhjvbG69fQ==";
        };
        _bkv2RKux = {
            "id" = "bkv2RKux";
            "file" = "breezespawn-1.21.6-1.1.jar";
            "hash" = "sha512-zc1125lA1qxdUIiV6AcFZ89kbIVSFvTjTbBcfY6wcZyWi/LIEixtsFY6BLDDXBnkBgmKv4jAdWJRc6QyqH3h0Q==";
        };
        _4Ql023xj = {
            "id" = "4Ql023xj";
            "file" = "breezespawn-1.21.7-1.1.jar";
            "hash" = "sha512-/d2jEeWul4jwIXD7xsdCF4a4VY1qKM/q02LO7z6XiixIWA0XS5AeijcDkTg1usIDrfxkyus/0i+7JHtJVFuHKg==";
        };
        _Z8w7NTqD = {
            "id" = "Z8w7NTqD";
            "file" = "breezespawn-1.21.8-1.1.jar";
            "hash" = "sha512-/L0JTWaCn8tIrBTnItI6EyfkjFuMWU3kFjLobG6I5Bg1HSJ7PfGjjZyrBiScNdeQUKJyCYvqvGOUwLrnCLayBQ==";
        };
        _q2EJep1P = {
            "id" = "q2EJep1P";
            "file" = "breezespawn-1.21.9-1.1.jar";
            "hash" = "sha512-Ieswt94YxCB9K9FEL9ehelGxuFK59Rw7EcjLz3zDKaz2IoAllwf7raPmqABkxg/D5uGLIhsPWK2tTuoVotl2hA==";
        };
        _dR9sspgj = {
            "id" = "dR9sspgj";
            "file" = "breezespawn-1.21.10-1.1.jar";
            "hash" = "sha512-5jTbwW39xiG+MtweKeZLVaR3RYEpdMiMUFxVBwc+6cIBSXJADxquO02wlyfifMPSjmRBubekjYvEEuNHsvyxeA==";
        };
        _n4DLmGkI = {
            "id" = "n4DLmGkI";
            "file" = "breezespawn-1.21.11-1.1.jar";
            "hash" = "sha512-5TrkOwbSX+mWqH4nyLsAnPGA+3D3+fZWuidjbNHAX2/O0eq2fPcOAb1wPY96lG/KZMfPdXYEpee04PvMqtrDRw==";
        };
        _yfoP6bM0 = {
            "id" = "yfoP6bM0";
            "file" = "breezespawn-26.1.0-1.1.jar";
            "hash" = "sha512-j3SzJ6y5GUI01+q55Js+fmvuFY2Uouk6FWTLT175KG6cVzJ+rvocXESt+Z/QpqABnjgz9gZrlejwLLhpErOqOQ==";
        };
        _aneMKFHs = {
            "id" = "aneMKFHs";
            "file" = "breezespawn-26.1.1-1.1.jar";
            "hash" = "sha512-PToD7iIbn8xVz24XWM8jANtdpmpFs2KNL+rDkqLSn5K/mkzv7NODaoQpRTxIDL404AvAQeya3+YOae1UPwL0ug==";
        };
        _EuWFalcO = {
            "id" = "EuWFalcO";
            "file" = "breezespawn-26.1.2-1.1.jar";
            "hash" = "sha512-9RJyZtCfIsnH5rZOpoXuSWkYNTAr8xVhqlP7mhKrj8EZdDJbu+94/st6TrT1nG2D/vfwMiZMMzrpGLVCO4cZ3g==";
        };
        _ioOi3gsF = {
            "id" = "ioOi3gsF";
            "file" = "breezespawn-26.2.0-1.1.jar";
            "hash" = "sha512-h1F0259VfYCignAI8NNy7aLHpkQzrB41YNREP5XoxFLg0tN6WqXipoZV05NJrMy0rkBPNoK9EqQv4PPbB+foDg==";
        };
        _E55ztMmN = {
            "id" = "E55ztMmN";
            "file" = "breezespawn-26.3.0-1.1.jar";
            "hash" = "sha512-Bmkk+vos5H6MPAkSJaa3wx/THv+MhDuBBLHxYUbm/XQ4Q9hm05DmYLebT7/roAl7qpB3TwPyp/KtBiCVUEtoDA==";
        };
        _fJbh57Wi = {
            "id" = "fJbh57Wi";
            "file" = "breezespawn-1.21.1-1.2.jar";
            "hash" = "sha512-sFAvw5UUSnvB8+2l0fnkqPYDdW+amJPeK7c8f6hDn38HDL9SjOrmKhekfgFChMRkKcOFiT9YNpr9zDP3XlixcQ==";
        };
        _nkux6ZUx = {
            "id" = "nkux6ZUx";
            "file" = "breezespawn-26.2.0-1.2.jar";
            "hash" = "sha512-CnOGI0AvPXrMq+d96RW7G9l5Ib5Klj9HjWASZmGjQ4i6DxcQzdn1O23qkku6lYXWNyKRZbta5iFIiL49llUXqw==";
        };
        _Bijh3CLp = {
            "id" = "Bijh3CLp";
            "file" = "breezespawn-26.3.0-1.2.jar";
            "hash" = "sha512-c9NIQiwQ7zws+ptO4FMnY7JkA/ENha982n5a9v4xHYuNVHJXBLs0twptuLngOrOfyIiSHw8btGRDjgzjQdvoHw==";
        };
        _NfY72TDB = {
            "id" = "NfY72TDB";
            "file" = "breezespawn-1.21.1-1.3.jar";
            "hash" = "sha512-Hdufv2PhPN6LTSYMY3M20q0eScfnt2Wm8eJa7gv1gPYWQiB+Rl+di33RMQfCxjJ+kPdc2SzLo/HvGKCA9Hpfyg==";
        };
        _hHjV16BL = {
            "id" = "hHjV16BL";
            "file" = "breezespawn-26.2.0-1.3.jar";
            "hash" = "sha512-9RSYNK4ouHyY/YpklvKtT9Ha5ggYDpxyPtlCyFE6egsURatNckh4t34+GlMrMNHSDAvg2hDa5xo7ZZAbKy1t6Q==";
        };
        _n8yf4D59 = {
            "id" = "n8yf4D59";
            "file" = "breezespawn-26.3.0-1.3.jar";
            "hash" = "sha512-gkPZqMuHrQs2Zs/jvqYVjTCFtty6mpzsexskodIaoY9YvVei0ceLtz1GpmmNIp2daZD5LghzUCfDwDcQNGA3zg==";
        };
        _LLVq8azJ = {
            "id" = "LLVq8azJ";
            "file" = "breezespawn-1.21.1-1.4.jar";
            "hash" = "sha512-pvmS6j8RCL6gdGup8LlNCx0JlJRkOyHsC03k+FAPniK2Vgpy2n27SK6hluZ2D5s+g2WPKqDYawQ7j5GySACjNw==";
        };
        _f4XPuea0 = {
            "id" = "f4XPuea0";
            "file" = "breezespawn-26.2.0-1.4.jar";
            "hash" = "sha512-SNYMNDa0t8FCEQyGd8xyD85LVf5Q0xA5+RVtmlV58+8/tfvO+mYW+hKwqZeR2Zsgv4Vzh2/+MYARGt5n1nK2zw==";
        };
        _TKVa1SIo = {
            "id" = "TKVa1SIo";
            "file" = "breezespawn-26.3.0-1.4.jar";
            "hash" = "sha512-wPEL95d8/5DtdTZbRcii8QK14HVOOczrpGndaf4+ZpMq3ZxyFIOU03VXUQmnfOIITDYrr3Ef942sIwn3NHeFyA==";
        };
        _DKyK6DS1 = {
            "id" = "DKyK6DS1";
            "file" = "breezespawn-26.1.2-1.4.jar";
            "hash" = "sha512-g3MbptyFfoa7db3IoMc7etVfnKYm6WILEX1LIEoA7OPkiOHr+i/ASCEmTW9lbzCrjPjeLXQd4BjN9rplJKWkPg==";
        };
        _4zamsmU7 = {
            "id" = "4zamsmU7";
            "file" = "breezespawn-26.4.0-1.4.jar";
            "hash" = "sha512-+MfQ29XGn8fkFAyI5Zyf5908U3B++czNJl8/7gdNbTTxkDc0DD3SsT3cwR+Y2ribB5fPE5A6wvBw70d+Fo86JQ==";
        };
        _XgoVC9CB = {
            "id" = "XgoVC9CB";
            "file" = "breezespawn-26.4.1-1.4.jar";
            "hash" = "sha512-2/UQdkjz2d0NVJ/qnqQNY3JLK8Ml5QwYD2WqXqkxjVr/6V1mWtkBvlsglSFujbOX+IBjJu7jxvgewCdoJbWnSQ==";
        };
    in {
        "ARsFfR9s" = _ARsFfR9s;
        "xMt9chnN" = _xMt9chnN;
        "xT6MPrf2" = _xT6MPrf2;
        "96rP05wU" = _96rP05wU;
        "Luu6ANr8" = _Luu6ANr8;
        "yBAr1xnb" = _yBAr1xnb;
        "VKGek5Sl" = _VKGek5Sl;
        "bkv2RKux" = _bkv2RKux;
        "4Ql023xj" = _4Ql023xj;
        "Z8w7NTqD" = _Z8w7NTqD;
        "q2EJep1P" = _q2EJep1P;
        "dR9sspgj" = _dR9sspgj;
        "n4DLmGkI" = _n4DLmGkI;
        "yfoP6bM0" = _yfoP6bM0;
        "aneMKFHs" = _aneMKFHs;
        "EuWFalcO" = _EuWFalcO;
        "ioOi3gsF" = _ioOi3gsF;
        "E55ztMmN" = _E55ztMmN;
        "fJbh57Wi" = _fJbh57Wi;
        "nkux6ZUx" = _nkux6ZUx;
        "Bijh3CLp" = _Bijh3CLp;
        "NfY72TDB" = _NfY72TDB;
        "hHjV16BL" = _hHjV16BL;
        "n8yf4D59" = _n8yf4D59;
        "LLVq8azJ" = _LLVq8azJ;
        "f4XPuea0" = _f4XPuea0;
        "TKVa1SIo" = _TKVa1SIo;
        "DKyK6DS1" = _DKyK6DS1;
        "4zamsmU7" = _4zamsmU7;
        "XgoVC9CB" = _XgoVC9CB;
        "fabric-1.21" = _LLVq8azJ;
        "fabric-1.21.1" = _LLVq8azJ;
        "fabric-1.21.2" = _96rP05wU;
        "fabric-1.21.3" = _Luu6ANr8;
        "fabric-1.21.4" = _yBAr1xnb;
        "fabric-1.21.5" = _VKGek5Sl;
        "fabric-1.21.6" = _bkv2RKux;
        "fabric-1.21.7" = _4Ql023xj;
        "fabric-1.21.8" = _Z8w7NTqD;
        "fabric-1.21.9" = _q2EJep1P;
        "fabric-1.21.10" = _dR9sspgj;
        "fabric-1.21.11" = _n4DLmGkI;
        "fabric-26.1" = _yfoP6bM0;
        "fabric-26.1.1" = _aneMKFHs;
        "fabric-26.1.2" = _DKyK6DS1;
        "fabric-26.2" = _f4XPuea0;
        "fabric-26.3" = _TKVa1SIo;
        "fabric-26.4" = _4zamsmU7;
        "fabric-26.4.1" = _XgoVC9CB;
        "forge-1.21" = _LLVq8azJ;
        "forge-1.21.1" = _LLVq8azJ;
        "forge-1.21.3" = _Luu6ANr8;
        "forge-1.21.4" = _yBAr1xnb;
        "forge-1.21.5" = _VKGek5Sl;
        "forge-1.21.6" = _bkv2RKux;
        "forge-1.21.7" = _4Ql023xj;
        "forge-1.21.8" = _Z8w7NTqD;
        "forge-1.21.9" = _q2EJep1P;
        "forge-1.21.10" = _dR9sspgj;
        "forge-1.21.11" = _n4DLmGkI;
        "forge-26.1" = _yfoP6bM0;
        "forge-26.1.1" = _aneMKFHs;
        "forge-26.1.2" = _DKyK6DS1;
        "forge-26.2" = _f4XPuea0;
        "forge-26.3" = _TKVa1SIo;
        "forge-26.4" = _4zamsmU7;
        "forge-26.4.1" = _XgoVC9CB;
        "neoforge-1.21" = _LLVq8azJ;
        "neoforge-1.21.1" = _LLVq8azJ;
        "neoforge-1.21.2" = _96rP05wU;
        "neoforge-1.21.3" = _Luu6ANr8;
        "neoforge-1.21.4" = _yBAr1xnb;
        "neoforge-1.21.5" = _VKGek5Sl;
        "neoforge-1.21.6" = _bkv2RKux;
        "neoforge-1.21.7" = _4Ql023xj;
        "neoforge-1.21.8" = _Z8w7NTqD;
        "neoforge-1.21.9" = _q2EJep1P;
        "neoforge-1.21.10" = _dR9sspgj;
        "neoforge-1.21.11" = _n4DLmGkI;
        "neoforge-26.1" = _yfoP6bM0;
        "neoforge-26.1.1" = _aneMKFHs;
        "neoforge-26.1.2" = _DKyK6DS1;
        "neoforge-26.2" = _f4XPuea0;
        "neoforge-26.3" = _TKVa1SIo;
        "neoforge-26.4" = _4zamsmU7;
        "neoforge-26.4.1" = _XgoVC9CB;
        "quilt-1.21" = _LLVq8azJ;
        "quilt-1.21.1" = _LLVq8azJ;
        "quilt-1.21.2" = _96rP05wU;
        "quilt-1.21.3" = _Luu6ANr8;
        "quilt-1.21.4" = _yBAr1xnb;
        "quilt-1.21.5" = _VKGek5Sl;
        "quilt-1.21.6" = _bkv2RKux;
        "quilt-1.21.7" = _4Ql023xj;
        "quilt-1.21.8" = _Z8w7NTqD;
        "quilt-1.21.9" = _q2EJep1P;
        "quilt-1.21.10" = _dR9sspgj;
        "quilt-1.21.11" = _n4DLmGkI;
        "quilt-26.1" = _yfoP6bM0;
        "quilt-26.1.1" = _aneMKFHs;
        "quilt-26.1.2" = _DKyK6DS1;
        "quilt-26.2" = _f4XPuea0;
        "quilt-26.3" = _TKVa1SIo;
        "quilt-26.4" = _4zamsmU7;
        "quilt-26.4.1" = _XgoVC9CB;
        "pkg-1.21.0-1.0-fabric+forge+neo" = _ARsFfR9s;
        "pkg-1.21.0-1.1-fabric+forge+neo" = _xMt9chnN;
        "pkg-1.21.1-1.1-fabric+forge+neo" = _xT6MPrf2;
        "pkg-1.21.2-1.1-fabric+neo" = _96rP05wU;
        "pkg-1.21.3-1.1-fabric+forge+neo" = _Luu6ANr8;
        "pkg-1.21.4-1.1-fabric+forge+neo" = _yBAr1xnb;
        "pkg-1.21.5-1.1-fabric+forge+neo" = _VKGek5Sl;
        "pkg-1.21.6-1.1-fabric+forge+neo" = _bkv2RKux;
        "pkg-1.21.7-1.1-fabric+forge+neo" = _4Ql023xj;
        "pkg-1.21.8-1.1-fabric+forge+neo" = _Z8w7NTqD;
        "pkg-1.21.9-1.1-fabric+forge+neo" = _q2EJep1P;
        "pkg-1.21.10-1.1-fabric+forge+neo" = _dR9sspgj;
        "pkg-1.21.11-1.1-fabric+forge+neo" = _n4DLmGkI;
        "pkg-26.1.0-1.1-fabric+forge+neo" = _yfoP6bM0;
        "pkg-26.1.1-1.1-fabric+forge+neo" = _aneMKFHs;
        "pkg-26.1.2-1.1-fabric+forge+neo" = _EuWFalcO;
        "pkg-26.2.0-1.1-fabric+forge+neo" = _ioOi3gsF;
        "pkg-26.3.0-1.1-fabric+forge+neo" = _E55ztMmN;
        "pkg-1.21.1-1.2-fabric+forge+neo" = _fJbh57Wi;
        "pkg-26.2.0-1.2-fabric+forge+neo" = _nkux6ZUx;
        "pkg-26.3.0-1.2-fabric+forge+neo" = _Bijh3CLp;
        "pkg-1.21.1-1.3-fabric+forge+neo" = _NfY72TDB;
        "pkg-26.2.0-1.3-fabric+forge+neo" = _hHjV16BL;
        "pkg-26.3.0-1.3-fabric+forge+neo" = _n8yf4D59;
        "pkg-1.21.1-1.4-fabric+forge+neo" = _LLVq8azJ;
        "pkg-26.2.0-1.4-fabric+forge+neo" = _f4XPuea0;
        "pkg-26.3.0-1.4-fabric+forge+neo" = _TKVa1SIo;
        "pkg-26.1.2-1.4-fabric+forge+neo" = _DKyK6DS1;
        "pkg-26.4.0-1.4-fabric+forge+neo" = _4zamsmU7;
        "pkg-26.4.1-1.4-fabric+forge+neo" = _XgoVC9CB;
        "default" = _XgoVC9CB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "breeze-spawn";
        id = "fxCEHNcr";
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