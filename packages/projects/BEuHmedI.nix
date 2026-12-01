{lib, callPackage, ...}:
let
    versions = (let
        _w6oW9XE5 = {
            "id" = "w6oW9XE5";
            "file" = "fbr-to-world-1.0.0.jar";
            "hash" = "sha512-IaaPmt4HvWkQ9Q/xo44uNCQMQNjIOVueJy5quo/y7R9VJK4Xnn5wIdxmip3Ugv2ylABtkHTtOYhO6nO7P9x6Kw==";
        };
        _ao30mTSx = {
            "id" = "ao30mTSx";
            "file" = "fbr-to-world-1.1.0.jar";
            "hash" = "sha512-Halp+j0wBSRyxST2DSvWk1Zdvi6rpN6bMi0qpf4nVqW+JbuejdBhB8eA35TbgGToqmsJzwF26iow34PHVWwIcQ==";
        };
        _zC82JqdV = {
            "id" = "zC82JqdV";
            "file" = "FBR-to-World-1.2.0+1.21.10.jar";
            "hash" = "sha512-iUovh31/UduDEyFtzdGk7a4CUVMdWD/oR5z2I9WbvXPbwLblIySfJFHkISbTxj8PJDzuX9kCU7N/FimdjBMA2Q==";
        };
        _4UqKdRB4 = {
            "id" = "4UqKdRB4";
            "file" = "FBR-to-World-1.2.0+1.21.11.jar";
            "hash" = "sha512-KpBBpXcdE+m68IveA167cYU2vYC9CENgapI6YKLhsAxSKT0EqjL0Z9N7CGfOYULU1RNG+PFDRVQLf64AsTUxgQ==";
        };
        _N1RvFN0V = {
            "id" = "N1RvFN0V";
            "file" = "FBR-to-World-1.2.1+1.21.11.jar";
            "hash" = "sha512-vWnSwpmUg51ojzhuq6UUKzI95ecJPUJWsYR0fcJ/bnRYkj2JrRRGfuV1lvhko5zu2lWHfIyJZ0TPP7hgbgLGsw==";
        };
        _G5wkVU3y = {
            "id" = "G5wkVU3y";
            "file" = "FBR-to-World-1.2.2+1.21.11.jar";
            "hash" = "sha512-VeWdlPOPa+eASFawmPGuSUOmIyyVRIwqjOURld9qpEpAlTp7/f4o2p6Yd2Rhve5ANkrEylqaGHjvTUnn8YadgQ==";
        };
        _fASaStcV = {
            "id" = "fASaStcV";
            "file" = "FBR-to-World-1.3.0+1.21.11.jar";
            "hash" = "sha512-WDu85/sXgP4gUmZ3Id/nirGeaObK2wCItsu6+QmsSFVDq7TsfV5iY2DLSkkrLzt2iU58YRkWl9olQJixmIVLow==";
        };
        _VeYBPFxd = {
            "id" = "VeYBPFxd";
            "file" = "FBR-to-World-1.3.1+1.21.11.jar";
            "hash" = "sha512-aergzFB3VD4x2LdBNDD8rTVuoyuDoc1dcqNIU695qPpDADfL8a19PHI8JwAP/vBjolAn3ElByArLkJiLVzaCgA==";
        };
        _srvXaO2O = {
            "id" = "srvXaO2O";
            "file" = "FBR-to-World-1.4.0+1.21.11.jar";
            "hash" = "sha512-lplQrSIci2WgFWzXYtDnxVm1Pur24dwajyDcBwTpeSwcKsjK3DjLfg6YiX1TACaiF4PgLs7e2z2YC6kauTEBmQ==";
        };
        _uroQr7pP = {
            "id" = "uroQr7pP";
            "file" = "FBR-to-World-1.5.0+1.21.11.jar";
            "hash" = "sha512-g2sssHofj8nnvB6+aERTTcSplPV7v7KrFh9N0t+A+zQs//F8fOSmbwds5c1rCGzClzKHkgoMQ9t+T9AMgomF6w==";
        };
        _KceL2SUk = {
            "id" = "KceL2SUk";
            "file" = "FBR-to-World-1.5.1+1.21.11.jar";
            "hash" = "sha512-Bag62gaOTtcgyld9S1lHBpXy+rF09onxFVBnFK2EXPKtdJVandDC0n8Gk/isbpvAnhxCtpz1m5WvZQA6BQlWQg==";
        };
        _nFUtR9XE = {
            "id" = "nFUtR9XE";
            "file" = "FBR-to-World-1.6.0+1.21.11.jar";
            "hash" = "sha512-xKKBpjm729d1r/sbednNW/Aj0EwQl2WunkzeM9vh2bGPXrbGw5crg4ZWFUIjfbv4N73dMdtDIQQDNUTnZKtiww==";
        };
        _Aw8H7ybO = {
            "id" = "Aw8H7ybO";
            "file" = "FBR-to-World-1.7.0+1.21.11.jar";
            "hash" = "sha512-R2oaeOFk2yX+ZZIhHJOyzC30vPGEWDYg15cd6xIxWQHDSv+nWyHHeVcY537Z++Hx0tNJn6/tj7l72TkHit4tmQ==";
        };
        _Cynwpz6g = {
            "id" = "Cynwpz6g";
            "file" = "FBR-to-World-1.7.1+1.21.11.jar";
            "hash" = "sha512-H7z+whDooabD8Ku4aurj886Voiy/FlqIt4IZMgSOkU2+MdNpoc3h4LOUmCsELHA6CPxI7wx9LVXt6ci2e3DL2A==";
        };
        _rXpHmpnm = {
            "id" = "rXpHmpnm";
            "file" = "FBR-to-World-1.7.1.1+1.21.11.jar";
            "hash" = "sha512-GwErf3XYJ/BwLRiqxsVEn3VKKRMdTdTqQeybaVd7mwuD1J1XHB3U47Zhj07obHXYJUZw8SkwXv6OM4/CD9qWgw==";
        };
        _Uohrwd2R = {
            "id" = "Uohrwd2R";
            "file" = "FBR-to-World-1.7.1.1+26.2.jar";
            "hash" = "sha512-W9wvIx3dPrdHRqPMLwacDQDTJ9eN2rq12kUzhV+7sEewP2Tz/CcwjvmRsNae4jYElr6UnHo9u5m55zYcjIp7jQ==";
        };
        _L03EebVy = {
            "id" = "L03EebVy";
            "file" = "FBR-to-World-1.7.1.2+1.21.11.jar";
            "hash" = "sha512-90LLCSR/n4+yWz7rtRsSzSLweNRtjRS6jXD0zOtzmlmx32ngYFVX4rQUG6sq4OXGYIl//xUqol/50hlJ4iKrEQ==";
        };
        _MhOYebRp = {
            "id" = "MhOYebRp";
            "file" = "FBR-to-World-1.7.1.2+26.2.jar";
            "hash" = "sha512-zpGJLSE8d9zMo4bq66Fh6XppQMoZlF+GMpx1PP0vlbtBqw2l9GVwZfDoATBNLxmO/4hujr9g+Y6ys0bOpgt87w==";
        };
        _neFa5qNB = {
            "id" = "neFa5qNB";
            "file" = "FBR-to-World-1.7.1.3+1.21.11.jar";
            "hash" = "sha512-9tBeZW4Sb4teZgtA+vjIoNHouZ6rlBfGYKd25uocqmNIrxd2fmEJiWHSDlAuZeOTu76xhegIckZfa29/FZZdZg==";
        };
        _tZJKWjkp = {
            "id" = "tZJKWjkp";
            "file" = "FBR-to-World-1.7.1.3+26.1.2.jar";
            "hash" = "sha512-fxEjy15Vcb2f9b6GWJ7qkgfHpTuIgcUXBBNX4N4x61UuwDfeXiXFXen5hXB0/v6nqPkSi06RSB2vLiXWAKh/sA==";
        };
        _da9YG1Yh = {
            "id" = "da9YG1Yh";
            "file" = "FBR-to-World-1.7.1.3+26.2.jar";
            "hash" = "sha512-8247vcFDI6+tZ2882Jp1JBM9IGAyinE3MX717UCkV8AzD7z5yIb86BIzVbuBhPyfHrlnk6h0LLPCPXKMHxjZsw==";
        };
    in {
        "w6oW9XE5" = _w6oW9XE5;
        "ao30mTSx" = _ao30mTSx;
        "zC82JqdV" = _zC82JqdV;
        "4UqKdRB4" = _4UqKdRB4;
        "N1RvFN0V" = _N1RvFN0V;
        "G5wkVU3y" = _G5wkVU3y;
        "fASaStcV" = _fASaStcV;
        "VeYBPFxd" = _VeYBPFxd;
        "srvXaO2O" = _srvXaO2O;
        "uroQr7pP" = _uroQr7pP;
        "KceL2SUk" = _KceL2SUk;
        "nFUtR9XE" = _nFUtR9XE;
        "Aw8H7ybO" = _Aw8H7ybO;
        "Cynwpz6g" = _Cynwpz6g;
        "rXpHmpnm" = _rXpHmpnm;
        "Uohrwd2R" = _Uohrwd2R;
        "L03EebVy" = _L03EebVy;
        "MhOYebRp" = _MhOYebRp;
        "neFa5qNB" = _neFa5qNB;
        "tZJKWjkp" = _tZJKWjkp;
        "da9YG1Yh" = _da9YG1Yh;
        "fabric-1.21.11" = _neFa5qNB;
        "fabric-1.21.10" = _zC82JqdV;
        "fabric-26.2" = _da9YG1Yh;
        "fabric-26.1.2" = _tZJKWjkp;
        "fabric-26.1.1" = _tZJKWjkp;
        "fabric-26.1" = _tZJKWjkp;
        "pkg-v1.0.0+1.21.11" = _w6oW9XE5;
        "pkg-v1.1.0+1.21.11" = _ao30mTSx;
        "pkg-v1.2.0+1.21.10" = _zC82JqdV;
        "pkg-v1.2.0+1.21.11" = _4UqKdRB4;
        "pkg-v1.2.1+1.21.11" = _N1RvFN0V;
        "pkg-v1.2.2+1.21.11" = _G5wkVU3y;
        "pkg-v1.3.0+1.21.11" = _fASaStcV;
        "pkg-v1.3.1+1.21.11" = _VeYBPFxd;
        "pkg-v1.4.0+1.21.11" = _srvXaO2O;
        "pkg-v1.5.0+1.21.11" = _uroQr7pP;
        "pkg-v1.5.1+1.21.11" = _KceL2SUk;
        "pkg-v1.6.0+1.21.11" = _nFUtR9XE;
        "pkg-v1.7.0+1.21.11" = _Aw8H7ybO;
        "pkg-v1.7.1+1.21.11" = _Cynwpz6g;
        "pkg-v1.7.1.1+1.21.11" = _rXpHmpnm;
        "pkg-v1.7.1.1+26.2" = _Uohrwd2R;
        "pkg-v1.7.1.2+1.21.11" = _L03EebVy;
        "pkg-v1.7.1.2+26.2" = _MhOYebRp;
        "pkg-v1.7.1.3+1.21.11" = _neFa5qNB;
        "pkg-v1.7.1.3+26.1.2" = _tZJKWjkp;
        "pkg-v1.7.1.3+26.2" = _da9YG1Yh;
        "default" = _da9YG1Yh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fbr-to-world";
        id = "BEuHmedI";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/peli-G/Flashback-Recording-To-World/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}