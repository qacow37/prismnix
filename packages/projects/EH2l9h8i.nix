{lib, callPackage, ...}:
let
    versions = (let
        _jiBYbWQb = {
            "id" = "jiBYbWQb";
            "file" = "Orderium-1.3.0.rc-2.jar";
            "hash" = "sha512-xK7dylj4IYImIupfTrcHQ43AUuR4SZCXvRBPTXsxC5FFT7LN2Ka27TQaRHX5rgvlJwEUQx0ZAnISgPePmlGZfg==";
        };
        _aj52ytUq = {
            "id" = "aj52ytUq";
            "file" = "Orderium-1.3.0.jar";
            "hash" = "sha512-79FPtHWMzccKJTz7TZySankYb8NFbWOF33aY7XlImuhdFRE5q6Tvn6iQ86EhfpMhKX9pTJDtlduFEle3SVFhng==";
        };
        _mY0uAKJ6 = {
            "id" = "mY0uAKJ6";
            "file" = "Orderium-1.3.1.jar";
            "hash" = "sha512-dDrc0Sk5qqCz0I9NcAiPUg8UzlFTHaMsF7XuMnpXuY6/I0UexWvBOC4/iUZqPo1nIinTmW6DI18S+Ph/aUz7Ig==";
        };
        _HZZmiA0s = {
            "id" = "HZZmiA0s";
            "file" = "Orderium-1.3.2.jar";
            "hash" = "sha512-tW6KAAUIwrvdUy8GiVljzVW2GxTcXPwQK2YNtnQfcGLMXa2YkKg4M/fNEylJv5wRANT79L8CFmED8xfkzQudJQ==";
        };
        _mLNlcjdL = {
            "id" = "mLNlcjdL";
            "file" = "Orderium-1.3.3.jar";
            "hash" = "sha512-vnPWJY7B4Re5YYjw3S49tK5jD8E2HaxQlBwTa5qyJxvAnWDljU7OndD164mMbHNjZzL6x+vb+6lewVFZU97qmg==";
        };
        _KSckkb68 = {
            "id" = "KSckkb68";
            "file" = "Orderium-1.3.5.jar";
            "hash" = "sha512-G4I5P0IJJlG/sIHl8DRpSh+wbIMcOqZrc8LjzoVZJwchO+PJTKUxPuSRVCrcCgh9U85dvGXgF3tK+mVO6FUOmA==";
        };
        _iMa0Fj1M = {
            "id" = "iMa0Fj1M";
            "file" = "Orderium-1.3.5+1.jar";
            "hash" = "sha512-G33rMmFNvFFBpuBCy82Fu5olHwKJv805hTAHGSaQPtNdWpMlpHdeG2nvBPE+0FzR5VyTB5fIAYwBfdD1iviuow==";
        };
        _sbp3bXsk = {
            "id" = "sbp3bXsk";
            "file" = "Orderium-1.3.5+2.jar";
            "hash" = "sha512-0FTmmZupYMMdP//ZCCgja4T2y//PgGOnWlBnU63NQCeYqWrMuN1BSa0FloYLD8rqQJwsIVLueY6QTRRqsFb1mg==";
        };
        _hLK2XMXz = {
            "id" = "hLK2XMXz";
            "file" = "Orderium-1.3.6.jar";
            "hash" = "sha512-h5RsPtNT7RPMfhXslieFk4TA97shQED4CPCc/iiyvtcy+pkZRDk9N2kq+lQ0XrKqALoiJELC3X7J592j81H/oA==";
        };
        _pAKGFJK5 = {
            "id" = "pAKGFJK5";
            "file" = "Orderium-1.3.7.jar";
            "hash" = "sha512-oRspt9OKS3GlcoRoF2IaqEgoXWD91fB8IUOnomVYyqqrM/CHbAIqTkMB+4q06RysilBI36qcs8I9gkPI5F/4aA==";
        };
        _Z57OGUL6 = {
            "id" = "Z57OGUL6";
            "file" = "Orderium-1.3.7+1.jar";
            "hash" = "sha512-3Hu73ijpOu6JdqXrIrn6/VjOAad2jvuRpPG8eWuwVsQ8P31P6mehnvFiQ5wVHV7hRbZkZO3WBbiUGIz66ZXXcQ==";
        };
        _7f3OKM5k = {
            "id" = "7f3OKM5k";
            "file" = "Orderium-1.4.0.jar";
            "hash" = "sha512-F6CNXPjMnVhb0ZbPfJVwEcI8sg6RxzIw8tB5BUdIU2SzOWt4a5hVQMg+IjFwyRCqPmMkZNTq1rQxdJy16OmJ9w==";
        };
        _BoPFMvdm = {
            "id" = "BoPFMvdm";
            "file" = "Orderium-1.5.0.jar";
            "hash" = "sha512-EmJLBtWatYRpZr28xt4yABJyI7fXCjOVbBqmtwdvaVNrzmxNJEnMlvtnBqVgHPc2KphvTWcNGx2r7c61yTxbug==";
        };
        _ohxxds1k = {
            "id" = "ohxxds1k";
            "file" = "Orderium-1.6.0.jar";
            "hash" = "sha512-O/vLXx/YoqgerqG8QwuOPsyOpGWXyY50D4CUQMmhBFcyVBGbh0tzcDl3fhHZtt0WWxDCKDqFkM7DxZT61LuG+w==";
        };
        _yJ2560Fn = {
            "id" = "yJ2560Fn";
            "file" = "Orderium-1.6.1.jar";
            "hash" = "sha512-pCW35k32GyANY1RgdUiPwEJGWbsPydYAVSQfoKL5btXG8dBaSg83Zp3HpcEEw0I3jeyEC4Zl2Zv+ZL25cCg8zw==";
        };
        _Rk6cBHH7 = {
            "id" = "Rk6cBHH7";
            "file" = "Orderium-1.7.0.jar";
            "hash" = "sha512-sdnoyH61bnm7EvLKgBfzlpMvus12Kglc4kwdlw1csK2w9MsEYUQm95XF+6dOBHXyrTgfDY2tmn8QVkNs3yA04w==";
        };
        _61H49hkl = {
            "id" = "61H49hkl";
            "file" = "Orderium-2.0.0.jar";
            "hash" = "sha512-JCIeav/xm6tqY1NGj0Qm2FbfT+IX8mBDrvwutzpyMsZXNr0zm06BXgdOro9CR29waIypt/e3A8CRTpCQPEwjSA==";
        };
        _IKA7AAXT = {
            "id" = "IKA7AAXT";
            "file" = "Orderium-2.1.0.jar";
            "hash" = "sha512-TTF5H63FOpQU3QdwU3lAD2l6M8Og8mqK0qv3au3jNC8S3jTo1PUekEv3RM7QLynzBWWmam7/LUZRk9JypTkQ0Q==";
        };
        _gvBQ1agy = {
            "id" = "gvBQ1agy";
            "file" = "Orderium-2.2.0.jar";
            "hash" = "sha512-UYkYlaZbKCCEmZ0kkCLg9JKddUr1OFFf3jIv5eusUK0Rh5R9b5MMTyJht4VKqVscitenkle2rEFawRzSztfKRw==";
        };
        _shwFNFs2 = {
            "id" = "shwFNFs2";
            "file" = "Orderium-2.3.0.jar";
            "hash" = "sha512-x8LH13tLS0nqGPfHH4884tTtSPu6hz/TxlCU9FXkUY+zK8HdqjuqqXGzBKBOUmdPK7xddTauPR69DAvmlOlDCw==";
        };
        _uKgEIZko = {
            "id" = "uKgEIZko";
            "file" = "Orderium-2.4.0.jar";
            "hash" = "sha512-CTEWSFLUoS03heLZltr5jSELvrcG4uwl+xINAuKaLn1w6f2RG5Oo89o8HOxd1QoXGi2PjdilSg7f7rdm2lGG6g==";
        };
        _vJHHyEKP = {
            "id" = "vJHHyEKP";
            "file" = "Orderium-2.4.1.jar";
            "hash" = "sha512-wMOxebggo0WsumeOTCXsrE36Wyfg+bdTn6TRFrvpIkcOxpMGYCGFXoa4cCupJWeB/P3ZgAFDnrUNtJhdTbxvIw==";
        };
        _UxiKQkn0 = {
            "id" = "UxiKQkn0";
            "file" = "Orderium-2.5.0.jar";
            "hash" = "sha512-zXtYCZTh0dpP6CtyCx6oqGtZqTcENuV+t6QqWrhAfKed+4VtICTHbrboFIouUFVbrBfYCYUrv35aJnCyoVYzPQ==";
        };
        _i5DlA8MO = {
            "id" = "i5DlA8MO";
            "file" = "Orderium-2.6.0.jar";
            "hash" = "sha512-ywlgHblKb/0BOD/4WaDzJCMblcOIYW26XzOuHhIwRHQkvLma4J1Ct9KcsSUG8NfbbQ8LYfgZXkXebBQQi5wm2A==";
        };
        _5pIMlmXT = {
            "id" = "5pIMlmXT";
            "file" = "Orderium-2.7.0.jar";
            "hash" = "sha512-DwYT+chBB2x2mJIyStY41y1CAH+uPHiDGA3+OkqT6AR5IiEyorA6+9qMeBmVtQgoVQe3sz0EIbb+6P/3cWOyKQ==";
        };
        _Y3VaW08X = {
            "id" = "Y3VaW08X";
            "file" = "Orderium-2.8.0.jar";
            "hash" = "sha512-SkS7MnhM/2yepK6jsXVZ+RZC0O80VzU5FRtX+x1xOtgj0iJnDQLzK/tvSUT/kE1yDPi8jAlx8EfIvCG7g8BrCQ==";
        };
        _V13e4x93 = {
            "id" = "V13e4x93";
            "file" = "Orderium-2.8.1.jar";
            "hash" = "sha512-5DO9Wu0DDLayx0X1TzQpQ/WZJlX4YFafWhj+n94nvspf9C4l0HJSfEDvkSG/NqTKPoKTIX/PXJgyNWoCYIZnnQ==";
        };
    in {
        "jiBYbWQb" = _jiBYbWQb;
        "aj52ytUq" = _aj52ytUq;
        "mY0uAKJ6" = _mY0uAKJ6;
        "HZZmiA0s" = _HZZmiA0s;
        "mLNlcjdL" = _mLNlcjdL;
        "KSckkb68" = _KSckkb68;
        "iMa0Fj1M" = _iMa0Fj1M;
        "sbp3bXsk" = _sbp3bXsk;
        "hLK2XMXz" = _hLK2XMXz;
        "pAKGFJK5" = _pAKGFJK5;
        "Z57OGUL6" = _Z57OGUL6;
        "7f3OKM5k" = _7f3OKM5k;
        "BoPFMvdm" = _BoPFMvdm;
        "ohxxds1k" = _ohxxds1k;
        "yJ2560Fn" = _yJ2560Fn;
        "Rk6cBHH7" = _Rk6cBHH7;
        "61H49hkl" = _61H49hkl;
        "IKA7AAXT" = _IKA7AAXT;
        "gvBQ1agy" = _gvBQ1agy;
        "shwFNFs2" = _shwFNFs2;
        "uKgEIZko" = _uKgEIZko;
        "vJHHyEKP" = _vJHHyEKP;
        "UxiKQkn0" = _UxiKQkn0;
        "i5DlA8MO" = _i5DlA8MO;
        "5pIMlmXT" = _5pIMlmXT;
        "Y3VaW08X" = _Y3VaW08X;
        "V13e4x93" = _V13e4x93;
        "folia-1.21.7" = _i5DlA8MO;
        "folia-1.21.8" = _V13e4x93;
        "folia-1.21.9" = _V13e4x93;
        "folia-1.21.10" = _V13e4x93;
        "folia-1.21.11" = _V13e4x93;
        "folia-26.1" = _V13e4x93;
        "folia-26.1.1" = _V13e4x93;
        "folia-26.1.2" = _V13e4x93;
        "folia-26.2" = _V13e4x93;
        "folia-26.3" = _V13e4x93;
        "folia-26.4-rc-1" = _V13e4x93;
        "paper-1.21.7" = _i5DlA8MO;
        "paper-1.21.8" = _V13e4x93;
        "paper-1.21.9" = _V13e4x93;
        "paper-1.21.10" = _V13e4x93;
        "paper-1.21.11" = _V13e4x93;
        "paper-26.1" = _V13e4x93;
        "paper-26.1.1" = _V13e4x93;
        "paper-26.1.2" = _V13e4x93;
        "paper-26.2" = _V13e4x93;
        "paper-26.3" = _V13e4x93;
        "paper-26.4-rc-1" = _V13e4x93;
        "purpur-1.21.7" = _i5DlA8MO;
        "purpur-1.21.8" = _V13e4x93;
        "purpur-1.21.9" = _V13e4x93;
        "purpur-1.21.10" = _V13e4x93;
        "purpur-1.21.11" = _V13e4x93;
        "purpur-26.1" = _V13e4x93;
        "purpur-26.1.1" = _V13e4x93;
        "purpur-26.1.2" = _V13e4x93;
        "purpur-26.2" = _V13e4x93;
        "purpur-26.3" = _V13e4x93;
        "purpur-26.4-rc-1" = _V13e4x93;
        "pkg-1.3.0.rc-2" = _jiBYbWQb;
        "pkg-1.3.0" = _aj52ytUq;
        "pkg-1.3.1" = _mY0uAKJ6;
        "pkg-1.3.2" = _HZZmiA0s;
        "pkg-1.3.3" = _mLNlcjdL;
        "pkg-1.3.5" = _KSckkb68;
        "pkg-1.3.5+1" = _iMa0Fj1M;
        "pkg-1.3.5+2" = _sbp3bXsk;
        "pkg-1.3.6" = _hLK2XMXz;
        "pkg-1.3.7" = _pAKGFJK5;
        "pkg-1.3.7+1" = _Z57OGUL6;
        "pkg-1.4.0" = _7f3OKM5k;
        "pkg-1.5.0" = _BoPFMvdm;
        "pkg-1.6.0" = _ohxxds1k;
        "pkg-1.6.1" = _yJ2560Fn;
        "pkg-1.7.0" = _Rk6cBHH7;
        "pkg-2.0.0" = _61H49hkl;
        "pkg-2.1.0" = _IKA7AAXT;
        "pkg-2.2.0" = _gvBQ1agy;
        "pkg-2.3.0" = _shwFNFs2;
        "pkg-2.4.0" = _uKgEIZko;
        "pkg-2.4.1" = _vJHHyEKP;
        "pkg-2.5.0" = _UxiKQkn0;
        "pkg-2.6.0" = _i5DlA8MO;
        "pkg-2.7.0" = _5pIMlmXT;
        "pkg-2.8.0" = _Y3VaW08X;
        "pkg-2.8.1" = _V13e4x93;
        "default" = _V13e4x93;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "orderium";
        id = "EH2l9h8i";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}