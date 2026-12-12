{lib, callPackage, ...}:
let
    versions = (let
        _PcfskATP = {
            "id" = "PcfskATP";
            "file" = "better_lanterns-1_0_0-mc1_21_11.jar";
            "hash" = "sha512-6qArGZ0xErIv26SrSHhsPueNj3393oYaHxUigmBjJx1nLwfsHqXTTcE6iPs/mdDYTLuJPCR+75rJ60/oQsIRbQ==";
        };
        _iUQ31Qi1 = {
            "id" = "iUQ31Qi1";
            "file" = "better_lanterns-1_0_0-mc1_21_11.jar";
            "hash" = "sha512-y/xLt4OBs1lB+Cb/pqNw3oeKmkHm6QNiytd69MP+oeGUofpWptop+wuoadFyl92GLdjn/+xRlOVTgXNNZRpA2g==";
        };
        _PNnAHvjP = {
            "id" = "PNnAHvjP";
            "file" = "better_lanterns-1_0_0-mc26_2.jar";
            "hash" = "sha512-BmAY9msOMDciduYwoAmaQEz2WlfmjpGegsKpAe7Gmi9DlBXk7XT8dmLzALjQ/HAVH4FiFT7OtmDkxDxzj/JV/g==";
        };
        _XU3xD684 = {
            "id" = "XU3xD684";
            "file" = "better_lanterns-1_0_0-mc26_3.jar";
            "hash" = "sha512-EVPiba1lQp3u30Ze+AxZKib8s2sedWGiZe/+l0b2PqnA+Xn4kb5kp3jo2TH6IHGYG1Zb4AkdvfJPEY3Unb2Ipg==";
        };
        _3DAXmAlf = {
            "id" = "3DAXmAlf";
            "file" = "better_lanterns-1_1_0-mc1_21_11.jar";
            "hash" = "sha512-62rynZV5BVfifsG1rDcttcyobv9Br5xT1Se29rwt+dFfP9BqzOGfUwo06knF3iH0eqdBA5f+P4cJIDk9ZFJmDA==";
        };
        _a1OsyegI = {
            "id" = "a1OsyegI";
            "file" = "better_lanterns-1_1_0-mc26_2.jar";
            "hash" = "sha512-eAc6qB4tNIpzOq4GIrXwGazgp0girMx26vDEmq2Ubtw0Hz56DQIg/xXW/582VY7SEfJJ8sbL5neShczB+b6xEw==";
        };
        _3Btrkt3y = {
            "id" = "3Btrkt3y";
            "file" = "better_lanterns-1_1_0-mc26_3.jar";
            "hash" = "sha512-XZU8lexpUjDqhyL28Tn0D9iJQHg1+n92MlKb2AOxaJzsTmjOiNEF5OwpokdXIt5Jmuboo8GeicHUkDKIpdEShw==";
        };
        _Ox7ezkq0 = {
            "id" = "Ox7ezkq0";
            "file" = "better_lanterns-1_1_1-mc1_21_11.jar";
            "hash" = "sha512-xEAX9lG1ttywtg9VaqHiAGKxPF1uUttl7Rv0NZ8sliVtiR0qku+cCDhXQnfGkp979GXPBXxKx4m3N0+y97OBTg==";
        };
        _nZAy42Gg = {
            "id" = "nZAy42Gg";
            "file" = "better_lanterns-1_1_1-mc26_2.jar";
            "hash" = "sha512-y2k/SYWHkdiGpjzBsf/cVt0ZULz12pOLfmZfrpmgC0d4pqMEEO4vYKmAqt4UB9jMNH65DUmd20BRSXGE1moFow==";
        };
        _xECL8VpT = {
            "id" = "xECL8VpT";
            "file" = "better_lanterns-1_1_1-mc26_3.jar";
            "hash" = "sha512-MvUoQ0D4R+jmSGUZXyEqBOH9xMe0ys1Tw7VdCGRBwTOVf/Ypkch/dyET1pFWcCNTQUcF/LrfXXpLl36Vy/Vf2Q==";
        };
        _rf3CshTS = {
            "id" = "rf3CshTS";
            "file" = "better_lanterns-1_1_1h-mc1_21_11.jar";
            "hash" = "sha512-aNFJvRRbZSPIUeMQFDH8bNf44IeN3OvFyA4ExcX0eA5AtUed4bQiRld8trWM7cptlb2xygoX0mJljwjxkXGYfA==";
        };
        _CCNvsZrS = {
            "id" = "CCNvsZrS";
            "file" = "better_lanterns-1_1_1h-mc26_2.jar";
            "hash" = "sha512-XNJEIWjzOppOY0R6c8T7nSD8sVx4OIkG8gddyqevdZO+YpZD0VQ2HA5P9jYGf/EXzhM1rXm1GXLt1DuN4pXayA==";
        };
        _PptQkhKv = {
            "id" = "PptQkhKv";
            "file" = "better_lanterns-1_1_1h-mc26_3.jar";
            "hash" = "sha512-+zZOZrIa0RjjqNUuZ43kPoWQ7LQ4xBO5QXqq7PDaCBvJ4K50LP6N0U6o2PBqOhyT0qFt05sN3+PlfPDy1mGAfA==";
        };
        _Upse44Nl = {
            "id" = "Upse44Nl";
            "file" = "better_lanterns-1_1_1h-mc26_4.jar";
            "hash" = "sha512-+7svK+8N3sVytt/xfLHeupTJDKl0aOkEcP2RXp59oRNy/79IEMlCDrocd95/mb7+K8vikJigxD3nCkuyTJPpXQ==";
        };
        _zC3HZTwl = {
            "id" = "zC3HZTwl";
            "file" = "better_lanterns-1_1_1h-neoforge-1_21_1.jar";
            "hash" = "sha512-LiCQs/3A8S8ndgtR1qr0m1mhKRsNR5G72yNPijP93F1Xg4m0Z8Rhw8u14dA8D35X2u/KdVcrkyRySug1+2fXrA==";
        };
        _iFyYk3fH = {
            "id" = "iFyYk3fH";
            "file" = "better_lanterns-1_1_1h-mc1_21_1.jar";
            "hash" = "sha512-Tw8Sd6HdNw2iatr8EGE0vkt1Tjrp8eJ9WjidpiimR3aKaThA1MwObvvVDNs9/jzTOQZb/LZYiuzg0dPtHhX84g==";
        };
        _hkxoFtMb = {
            "id" = "hkxoFtMb";
            "file" = "better_lanterns-1_1_1h-mc1_20_1.jar";
            "hash" = "sha512-5Z6p2tIyQsAYYw9/niDTxejdxQo4cRmF0bkM8/T9BGki8UknukQrnDpW5O3uVsVpz5aMHJWeISQySbGFnP0CSA==";
        };
        _iXIj4eES = {
            "id" = "iXIj4eES";
            "file" = "better_lanterns-1_1_1h-forge-1_20_1.jar";
            "hash" = "sha512-yuFMQMM3n2mezaiVd9zSNzOYoD/U6ayU1QV+8m51Yx/VmQGWeJGF9C2wd9BMM4MJgmSY6O1iiXRRMV3TWA4LpQ==";
        };
    in {
        "PcfskATP" = _PcfskATP;
        "iUQ31Qi1" = _iUQ31Qi1;
        "PNnAHvjP" = _PNnAHvjP;
        "XU3xD684" = _XU3xD684;
        "3DAXmAlf" = _3DAXmAlf;
        "a1OsyegI" = _a1OsyegI;
        "3Btrkt3y" = _3Btrkt3y;
        "Ox7ezkq0" = _Ox7ezkq0;
        "nZAy42Gg" = _nZAy42Gg;
        "xECL8VpT" = _xECL8VpT;
        "rf3CshTS" = _rf3CshTS;
        "CCNvsZrS" = _CCNvsZrS;
        "PptQkhKv" = _PptQkhKv;
        "Upse44Nl" = _Upse44Nl;
        "zC3HZTwl" = _zC3HZTwl;
        "iFyYk3fH" = _iFyYk3fH;
        "hkxoFtMb" = _hkxoFtMb;
        "iXIj4eES" = _iXIj4eES;
        "fabric-1.21.11" = _rf3CshTS;
        "fabric-26.2" = _CCNvsZrS;
        "fabric-26.3" = _PptQkhKv;
        "fabric-26.4" = _Upse44Nl;
        "fabric-1.21.1" = _iFyYk3fH;
        "fabric-1.20.1" = _hkxoFtMb;
        "neoforge-1.21.1" = _zC3HZTwl;
        "forge-1.20.1" = _iXIj4eES;
        "pkg-1.0.0" = _XU3xD684;
        "pkg-1.1.0" = _3Btrkt3y;
        "pkg-1.1.1" = _xECL8VpT;
        "pkg-1.1.1h" = _iXIj4eES;
        "default" = _iXIj4eES;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pmuaddon-better-lanterns";
        id = "k7Vti6BJ";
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