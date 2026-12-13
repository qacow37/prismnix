{lib, callPackage, ...}:
let
    versions = (let
        _cIYG6dpR = {
            "id" = "cIYG6dpR";
            "file" = "sign-paper.jar";
            "hash" = "sha512-B3r75L0YaGF7JwxwW1nSRMhX1rk02bKU3GeEVBcOEFMabvuUklGKclk/tU7JecZgmzG3pR+Pp4gfx5mvtPKjsQ==";
        };
        _ilpEIQT0 = {
            "id" = "ilpEIQT0";
            "file" = "sign-paper.jar";
            "hash" = "sha512-bQ8Y6Ei1IlW4WmKklEvqCFPq5Q8KIsCGf82N88a2N7mK8xaB0HwTi/Lh1lc1UAoA7s4oGgmhATFYncvkuO2rlA==";
        };
        _jUtTcB5a = {
            "id" = "jUtTcB5a";
            "file" = "sign-paper.jar";
            "hash" = "sha512-BH0201zeoL45be1GvGtZrmngieMbpCPR0Ix9EMXP8ubqEWVknnizfdp+Dm9SPZl5NHQ7J/EJ3lCNJUHMaShBgQ==";
        };
        _gFEDKgph = {
            "id" = "gFEDKgph";
            "file" = "sign-paper.jar";
            "hash" = "sha512-/nUYY2r5agm4LpNOZA8HSS34yGbc4iZMomPn8yeKAwkl9JHFW3FfhQM+LPRmQ2vBUyF09aIO7PsiUDlCN63H3w==";
        };
        _PaRPcKUt = {
            "id" = "PaRPcKUt";
            "file" = "sign-paper.jar";
            "hash" = "sha512-rtK3EWP/u6rPZ2tDUSbVSFQdk652e0xxqn8ATFpFxjLpXpodOnEQ3ucDli6mPjDPAvF3PuDQTgRp/nph4+kUPg==";
        };
        _29fiOpuk = {
            "id" = "29fiOpuk";
            "file" = "sign-paper.jar";
            "hash" = "sha512-e+Kjrx6A9miTbzzzeVyARGGbWDiRQKl93tI3bgICdnazsysxob+0KzhxyJKxh9qIKckw+KLO8IVwUqiJai7Ldg==";
        };
        _ApmhYz5e = {
            "id" = "ApmhYz5e";
            "file" = "sign-paper.jar";
            "hash" = "sha512-Jc0/S1X1OjOVR2rzGXowtRF5ZaxgGtpLwYq/I+tCLvtWWMvgN0pmYLnbNRCNhKPv23sYJBDGfqxNI7Um3ErX2w==";
        };
        _PJoPGfiB = {
            "id" = "PJoPGfiB";
            "file" = "sign-paper.jar";
            "hash" = "sha512-WhN2Srhlnt7sY/LtNQfXvy2BBoa9bTEg9bth8iHb7DX9qkcEDSmV++UPyS8iSPPimnXTGCTUo2geo/kbc52dCg==";
        };
        _huqJDTrz = {
            "id" = "huqJDTrz";
            "file" = "sign-paper.jar";
            "hash" = "sha512-Ob/WYj+vDdzXg5XCthPZKru+vaP5o/ejGWd8ypvPK6j/yNMnr9SNe25MXbAc2QLEwH3uCkO+VgpcC4rz2kuqGw==";
        };
        _57FvuzdT = {
            "id" = "57FvuzdT";
            "file" = "sign-paper.jar";
            "hash" = "sha512-mIYp0+Bt6+5czA55keGB8D2+JzAzjHLQu9wDS5Vx5Dq6wcqAlFrUw0ZB1qScFfsGEINpvlIMsaHN+VyQlIxr9Q==";
        };
        _RcJMSYXy = {
            "id" = "RcJMSYXy";
            "file" = "sign-paper.jar";
            "hash" = "sha512-zQ0CA1AKpL535dXvFwbmB2YUOqiBGoYMOmPxtzFlHy3bAnYSfFR5bjdNAHxS9S0NNZ/W0xeCEKKGrq0rkYvQtw==";
        };
        _jiFzmpuX = {
            "id" = "jiFzmpuX";
            "file" = "sign-paper.jar";
            "hash" = "sha512-FyCO4tyakPPCBbaitS0k7B/vBLQNYWzhQKoPDQHtmwaHR7mvQo8fMXorShdnc9LFNNhD4ibs5v5UbVtIu9urFw==";
        };
        _KBulaPR2 = {
            "id" = "KBulaPR2";
            "file" = "sign-paper.jar";
            "hash" = "sha512-CKqKzfq7+QlgTj9FCmC6bKHWM3WN3HxlSdqHElLKlrakuVufuLhsN8ueyhzBB26UrF8R4tVOVCsoBuFLyjuB9w==";
        };
        _WCemcvaf = {
            "id" = "WCemcvaf";
            "file" = "sign-paper.jar";
            "hash" = "sha512-3toPkGexDOipj+Bmma9WKFo17u1cdDTV4nxaUl5MWWCO5m2FmmtpJ8zjOL7+/yrqOrGSw6KSvS3kjgvJ+3MJUQ==";
        };
        _orJAxbwI = {
            "id" = "orJAxbwI";
            "file" = "sign-paper.jar";
            "hash" = "sha512-bO2pRD157JIXcufaM5Hw+lsW3DrsRMOiQnqP/VGE0vS9kkHttN9tswm4WebldVKgTvRWugY9ZZSyXOc4aAPnVA==";
        };
        _IeYaxexa = {
            "id" = "IeYaxexa";
            "file" = "sign-paper.jar";
            "hash" = "sha512-+P/p+t+475C2ZJv5+zhEjdtmX0nr0waeh3HRl51bPggKI4OKY9UGK5+gmSO7HSClMC8uHDFgVhUf2kUCeeMOFw==";
        };
        _gARldhiW = {
            "id" = "gARldhiW";
            "file" = "sign-paper.jar";
            "hash" = "sha512-mMiwd4RUOrPxFhO+3iHnBmaV3E27nRPh7yHHQWsn8l2LZlMnpbg8K1bg2z/2kI+CL7Lw7CM8/M2d9xrrrD4ovQ==";
        };
        _pMN6l6NK = {
            "id" = "pMN6l6NK";
            "file" = "sign-paper.jar";
            "hash" = "sha512-iVsqdR/MBTAT4qmyrfrMUIIktqCf46D59PEgvjvkR81W0EZpUd0tTg4m5BVSn3KyOBTmYie6xI+B9D6HRc4WFA==";
        };
        _hGeHBkGf = {
            "id" = "hGeHBkGf";
            "file" = "sign-paper.jar";
            "hash" = "sha512-fAsQpwPNHrQ3xkWXLfn35LIb0VCf9a08GY5dvD85C8RPbOfLXNpvibfnJ+T3GFpDC+PIOzBPp7gbwwzK3dkq1g==";
        };
        _QKXCTgG0 = {
            "id" = "QKXCTgG0";
            "file" = "sign-paper.jar";
            "hash" = "sha512-v4qdBjRdD3+4t0w4K4biv84euj6DrVWfnzBuW5ajfnczQ08yLige2arTfdBhVWMU7QL2xAEK2nUu0uTjQLDojQ==";
        };
        _q9K7HmKt = {
            "id" = "q9K7HmKt";
            "file" = "sign-paper.jar";
            "hash" = "sha512-yvOXhporhR/THmuUNkFeyXHsp37egwbitVQjJIonvD0iqyk5iUQUdkEValO++wXqljbzHiMcMCpsVRnPbk4I9g==";
        };
        _MqCgYE81 = {
            "id" = "MqCgYE81";
            "file" = "sign-paper.jar";
            "hash" = "sha512-16lTFD6/wCwKZZMNcaJl+UzrU0Klc2dG+SO6pW4sRz0KD5tiihzNhD+fjm2rhGGmiaXs2RNuoSC8xv+shG1VBQ==";
        };
        _6QThCMM1 = {
            "id" = "6QThCMM1";
            "file" = "sign-paper.jar";
            "hash" = "sha512-zBo3UyfsqpQgqmeirDuR4gLtsMdsx4NPSNuUvvgey+4jAYSHu5rmrs4/wah+xLk826V4pv/UYs/2BrNJD5L3Fg==";
        };
        _gL8ms2RI = {
            "id" = "gL8ms2RI";
            "file" = "sign-paper.jar";
            "hash" = "sha512-zBo3UyfsqpQgqmeirDuR4gLtsMdsx4NPSNuUvvgey+4jAYSHu5rmrs4/wah+xLk826V4pv/UYs/2BrNJD5L3Fg==";
        };
        _mrEHqOv7 = {
            "id" = "mrEHqOv7";
            "file" = "sign-paper.jar";
            "hash" = "sha512-mRhfjRU5nUdpxCaULYBifo/PSX+0POiRK60n6Lpkqn/L2Q7GQ+9sazeAFShyi2fpAKd2GmrFENDjaZjGireSzg==";
        };
        _W5KIzjPR = {
            "id" = "W5KIzjPR";
            "file" = "sign-paper.jar";
            "hash" = "sha512-mRhfjRU5nUdpxCaULYBifo/PSX+0POiRK60n6Lpkqn/L2Q7GQ+9sazeAFShyi2fpAKd2GmrFENDjaZjGireSzg==";
        };
        _EPYSyxjL = {
            "id" = "EPYSyxjL";
            "file" = "signs-paper.jar";
            "hash" = "sha512-0XbVjk3vWvVdbygbfzKCgNZTk8G3fchQNhGPBCXJL+ZuUnqZ6ZEpf28CfytpTEY7BvDTKEcmqYc7ZEoKfLx1DA==";
        };
        _hPGNIhAD = {
            "id" = "hPGNIhAD";
            "file" = "signs-paper.jar";
            "hash" = "sha512-/Ykq1mXP9nim1kkbtqTDLGOHJXuGvUEfQ1kbLs2yNDvb+1QzyMUZrDY1rkerCpKugOahst8ZQDrigySNjDzfkg==";
        };
        _zo2u3nNp = {
            "id" = "zo2u3nNp";
            "file" = "signs-paper.jar";
            "hash" = "sha512-mSGCr/LW6DpFWltXXIoXiZQIKRl2FCeI7M1NhckiSdWFjeofhNQwLqyqy19hhs0/6XACEgEt16ItTA6EkVi31g==";
        };
    in {
        "cIYG6dpR" = _cIYG6dpR;
        "ilpEIQT0" = _ilpEIQT0;
        "jUtTcB5a" = _jUtTcB5a;
        "gFEDKgph" = _gFEDKgph;
        "PaRPcKUt" = _PaRPcKUt;
        "29fiOpuk" = _29fiOpuk;
        "ApmhYz5e" = _ApmhYz5e;
        "PJoPGfiB" = _PJoPGfiB;
        "huqJDTrz" = _huqJDTrz;
        "57FvuzdT" = _57FvuzdT;
        "RcJMSYXy" = _RcJMSYXy;
        "jiFzmpuX" = _jiFzmpuX;
        "KBulaPR2" = _KBulaPR2;
        "WCemcvaf" = _WCemcvaf;
        "orJAxbwI" = _orJAxbwI;
        "IeYaxexa" = _IeYaxexa;
        "gARldhiW" = _gARldhiW;
        "pMN6l6NK" = _pMN6l6NK;
        "hGeHBkGf" = _hGeHBkGf;
        "QKXCTgG0" = _QKXCTgG0;
        "q9K7HmKt" = _q9K7HmKt;
        "MqCgYE81" = _MqCgYE81;
        "6QThCMM1" = _6QThCMM1;
        "gL8ms2RI" = _gL8ms2RI;
        "mrEHqOv7" = _mrEHqOv7;
        "W5KIzjPR" = _W5KIzjPR;
        "EPYSyxjL" = _EPYSyxjL;
        "hPGNIhAD" = _hPGNIhAD;
        "zo2u3nNp" = _zo2u3nNp;
        "paper-1.20" = _W5KIzjPR;
        "paper-1.20.1" = _W5KIzjPR;
        "paper-1.20.2" = _W5KIzjPR;
        "paper-1.20.3" = _W5KIzjPR;
        "paper-1.20.4" = _W5KIzjPR;
        "paper-1.20.5" = _W5KIzjPR;
        "paper-1.20.6" = _W5KIzjPR;
        "paper-1.21" = _W5KIzjPR;
        "paper-1.21.1" = _W5KIzjPR;
        "paper-1.21.2" = _W5KIzjPR;
        "paper-1.21.3" = _W5KIzjPR;
        "paper-1.21.4" = _W5KIzjPR;
        "paper-1.21.5" = _W5KIzjPR;
        "paper-1.21.6" = _W5KIzjPR;
        "paper-1.21.7" = _W5KIzjPR;
        "paper-1.21.8" = _W5KIzjPR;
        "paper-1.21.9" = _W5KIzjPR;
        "paper-1.21.10" = _W5KIzjPR;
        "paper-1.21.11" = _W5KIzjPR;
        "paper-26.1" = _zo2u3nNp;
        "paper-26.1.1" = _zo2u3nNp;
        "paper-26.1.2" = _zo2u3nNp;
        "paper-26.2" = _zo2u3nNp;
        "paper-26.3" = _zo2u3nNp;
        "paper-26.4" = _zo2u3nNp;
        "purpur-1.20" = _W5KIzjPR;
        "purpur-1.20.1" = _W5KIzjPR;
        "purpur-1.20.2" = _W5KIzjPR;
        "purpur-1.20.3" = _W5KIzjPR;
        "purpur-1.20.4" = _W5KIzjPR;
        "purpur-1.20.5" = _W5KIzjPR;
        "purpur-1.20.6" = _W5KIzjPR;
        "purpur-1.21" = _W5KIzjPR;
        "purpur-1.21.1" = _W5KIzjPR;
        "purpur-1.21.2" = _W5KIzjPR;
        "purpur-1.21.3" = _W5KIzjPR;
        "purpur-1.21.4" = _W5KIzjPR;
        "purpur-1.21.5" = _W5KIzjPR;
        "purpur-1.21.6" = _W5KIzjPR;
        "purpur-1.21.7" = _W5KIzjPR;
        "purpur-1.21.8" = _W5KIzjPR;
        "purpur-1.21.9" = _W5KIzjPR;
        "purpur-1.21.10" = _W5KIzjPR;
        "purpur-1.21.11" = _W5KIzjPR;
        "purpur-26.1" = _zo2u3nNp;
        "purpur-26.1.1" = _zo2u3nNp;
        "purpur-26.1.2" = _zo2u3nNp;
        "purpur-26.2" = _zo2u3nNp;
        "purpur-26.3" = _zo2u3nNp;
        "purpur-26.4" = _zo2u3nNp;
        "pkg-0.0.1-dev.4d09a0b" = _ApmhYz5e;
        "pkg-0.0.1-dev.991fcb9" = _PJoPGfiB;
        "pkg-0.0.1-dev.1d799ce" = _huqJDTrz;
        "pkg-0.0.1-dev.830ef8b" = _57FvuzdT;
        "pkg-0.0.2-dev.793dc4b" = _RcJMSYXy;
        "pkg-0.0.2-dev.8c50141" = _jiFzmpuX;
        "pkg-0.0.2-dev.595b136" = _KBulaPR2;
        "pkg-0.0.2-dev.c78a65f" = _WCemcvaf;
        "pkg-0.0.2-dev.df42c95" = _orJAxbwI;
        "pkg-0.0.2-dev.3bc1dac" = _gARldhiW;
        "pkg-0.0.2-dev.ed20888" = _pMN6l6NK;
        "pkg-0.0.2-dev.9d755b8" = _hGeHBkGf;
        "pkg-0.0.2-dev.dbe10e5" = _QKXCTgG0;
        "pkg-0.0.2-dev.64aa1b7" = _q9K7HmKt;
        "pkg-0.0.2" = _MqCgYE81;
        "pkg-0.0.3" = _6QThCMM1;
        "pkg-0.0.4" = _gL8ms2RI;
        "pkg-0.0.5" = _W5KIzjPR;
        "pkg-1.2.0" = _EPYSyxjL;
        "pkg-1.2.1" = _hPGNIhAD;
        "pkg-1.2.2" = _zo2u3nNp;
        "default" = _zo2u3nNp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "signs-plugin";
        id = "M2XJERK4";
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