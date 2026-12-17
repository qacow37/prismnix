{lib, callPackage, ...}:
let
    versions = (let
        _QJiUouB0 = {
            "id" = "QJiUouB0";
            "file" = "peacefulunlessprovoked-1.0.0.jar";
            "hash" = "sha512-hA1EoICgraEFnHtXMtBsYXWwkbIMZLtaTP8FMOXENpPLNqDiFWUUleNX3+A6xxW/IyZMq8oL3LJibBTDNDwSpA==";
        };
        _vJbuGGAm = {
            "id" = "vJbuGGAm";
            "file" = "peacefulunlessprovoked-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-uNxp6BQoYk2svVO6mDo//NoWQHbTE4OvITwCK+jlGeN947WluEBiW2S7hW3va85jKNea0LeslBrUi3qOOS5YMA==";
        };
        _1H4zcbNS = {
            "id" = "1H4zcbNS";
            "file" = "peacefulunlessprovoked-1.1.0.jar";
            "hash" = "sha512-1G7LvBciYVNb+suWp8VkknzP4OU/afPv6DSUtU6LmmtTml6OXUWWKPJJ3uLrVCCvjTe21Thd3TEtGfbRE3wt7Q==";
        };
        _GB8Feeub = {
            "id" = "GB8Feeub";
            "file" = "peacefulunlessprovoked-fabric-1.21.11-1.1.0.jar";
            "hash" = "sha512-OvRFbmOpPQ00O5OhQf+G6OUbmmI1Ccd75CoeY08ooZJE3g0fbGaSKNDEmZ0ZeeMlbHLG0zekQ72w2TS5mn9nqw==";
        };
        _CX6GtY67 = {
            "id" = "CX6GtY67";
            "file" = "peacefulunlessprovoked-neoforge-1.21.11-1.1.0.jar";
            "hash" = "sha512-CP8RxAvMY7BRPUxy1VzlReB839YoHpaQylBgWimsKH42jQ3gCD0zttqARIuMyTVC4TXAgISVX/vg91apdTQYcg==";
        };
        _gnGOyRiv = {
            "id" = "gnGOyRiv";
            "file" = "peacefulunlessprovoked-fabric-26.3-1.1.0.jar";
            "hash" = "sha512-rwLWF6eM/cAxE0w+xewCLJwxB/lEkzA79a6EGhrHY27JeKB4w1nChsiIcjYlp0+o8gOYOp5ulU6S5Eqhr45NBw==";
        };
        _gaItpuLg = {
            "id" = "gaItpuLg";
            "file" = "peacefulunlessprovoked-neoforge-26.3-1.1.0.jar";
            "hash" = "sha512-L5a1fOSUnoYiLOPfxzpsigMy7IJain3GS+HIxEM9bYbE4zviQi1nOSwbeXPX+sPcfuIClUsLfrATV3BBUch3zQ==";
        };
        _Qkzr0X5b = {
            "id" = "Qkzr0X5b";
            "file" = "peacefulunlessprovoked-1.1.1.jar";
            "hash" = "sha512-mQfeA2xvJu/F/WyC/4+hLQ2zY1ygaNVrU/qTHiI1HZBmubpJhSm7msDQudstpXWU/X4bqD9q0jwoS9TYPQMUQg==";
        };
        _Ux22SGk6 = {
            "id" = "Ux22SGk6";
            "file" = "peacefulunlessprovoked-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-7oN8Wsj2SnSu3mRhnmNYTKBV588bc/LuryF3ew3h8vtWtqemJyMDUsmZeH6tlgsZFetTcnc3e3wyGhqRIuRp8g==";
        };
        _7Da28Xm7 = {
            "id" = "7Da28Xm7";
            "file" = "peacefulunlessprovoked-neoforge-1.21.11-1.1.1.jar";
            "hash" = "sha512-uGvssbA73Svn+8kEbyKUghPHWeStgIFJ0nLmIB3Zu9kuA8GmtuwTK/EEaqeYC0UzRhF8P23MZSmCwW4MAgKRAg==";
        };
        _Vz6eQmJH = {
            "id" = "Vz6eQmJH";
            "file" = "peacefulunlessprovoked-fabric-1.21.11-1.1.1.jar";
            "hash" = "sha512-UvzrPnkm/hjpQiBgdO2NlS6+i8SpW24MWb4QVWr2IkDTcu9jr4cqm8lguT8uWpZn15erGmQc0IZCtKqn+tsUtw==";
        };
        _Xu9fUZX1 = {
            "id" = "Xu9fUZX1";
            "file" = "peacefulunlessprovoked-neoforge-26.3-1.1.1.jar";
            "hash" = "sha512-0ON+tHYbsXsyr8CrXTT1XKhgjWQWEsODPWiN0vzQRryt7z7xnKCHDOqHWIwj9Kqdt1q/b6LYa+GTze721n7FjQ==";
        };
        _FyBmOZDx = {
            "id" = "FyBmOZDx";
            "file" = "peacefulunlessprovoked-fabric-26.3-1.1.1.jar";
            "hash" = "sha512-41YR+Z4c6E3FL13SpYF3ISAYbx8Q4MHzbcvCsI9pUJ4pFv+jjLD3hypsLHtdQ1y3wiGlwhkrCM/FYpHSdL2QOw==";
        };
    in {
        "QJiUouB0" = _QJiUouB0;
        "vJbuGGAm" = _vJbuGGAm;
        "1H4zcbNS" = _1H4zcbNS;
        "GB8Feeub" = _GB8Feeub;
        "CX6GtY67" = _CX6GtY67;
        "gnGOyRiv" = _gnGOyRiv;
        "gaItpuLg" = _gaItpuLg;
        "Qkzr0X5b" = _Qkzr0X5b;
        "Ux22SGk6" = _Ux22SGk6;
        "7Da28Xm7" = _7Da28Xm7;
        "Vz6eQmJH" = _Vz6eQmJH;
        "Xu9fUZX1" = _Xu9fUZX1;
        "FyBmOZDx" = _FyBmOZDx;
        "neoforge-1.21.1" = _Qkzr0X5b;
        "neoforge-1.21.11" = _7Da28Xm7;
        "neoforge-26.3" = _Xu9fUZX1;
        "fabric-1.21.1" = _Ux22SGk6;
        "fabric-1.21.11" = _Vz6eQmJH;
        "fabric-26.3" = _FyBmOZDx;
        "pkg-1.0.0" = _QJiUouB0;
        "pkg-1.1.0-1.21.1-fabric" = _vJbuGGAm;
        "pkg-1.1.0-1.21.1-neoforge" = _1H4zcbNS;
        "pkg-1.1.0-1.21.11" = _GB8Feeub;
        "pkg-1.1.0-1.21.11-neoforge" = _CX6GtY67;
        "pkg-1.1.0-26.3-fabric" = _gnGOyRiv;
        "pkg-1.1.0-26.3-neoforge" = _gaItpuLg;
        "pkg-1.1.101.21.1-neoforge" = _Qkzr0X5b;
        "pkg-1.1.1-1.21.1-fabric" = _Ux22SGk6;
        "pkg-1.1.1-1.21.11-neoforge" = _Xu9fUZX1;
        "pkg-1.1.1-1.21.11-fabric" = _Vz6eQmJH;
        "pkg-1.1.1-26.3-fabric" = _FyBmOZDx;
        "default" = _FyBmOZDx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "peaceful-mobs-unless-povoked";
        id = "tQVJZp4M";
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