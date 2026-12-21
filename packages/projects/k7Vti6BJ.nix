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
        _9weFjffk = {
            "id" = "9weFjffk";
            "file" = "better_lanterns-1_1_2-mc1_20_1.jar";
            "hash" = "sha512-fnSsXIRAbveZfLIh3kAqD5Toze4v2fBUztOEHxfXt6RmeIrqEs6wIShVVu4MhFnx30Vgo4U7S8Z73yQNg96SDQ==";
        };
        _hB1N7QZG = {
            "id" = "hB1N7QZG";
            "file" = "better_lanterns-1_1_2-forge-1_20_1.jar";
            "hash" = "sha512-EE9Of0wb/UoB8boVX9kForVPzNkRK3oPY1vmqu8U8PJ+jIASP/babNxcs5nHVui6/BexdUxClVDVKxZTsko+3A==";
        };
        _aC3DpcH6 = {
            "id" = "aC3DpcH6";
            "file" = "better_lanterns-1_1_2-mc1_21_1.jar";
            "hash" = "sha512-CWATiwvFezIwXTRgSQ6OfnNlnViKjWkRG/gZIZxIKa5EMRMJ8GQeiSRtKgVIg3a8RhHaSDJpmoLwfgsuyICg2A==";
        };
        _7r4AAOQj = {
            "id" = "7r4AAOQj";
            "file" = "better_lanterns-1_1_2-mc1_21_11.jar";
            "hash" = "sha512-6bPaookZb1Y448o1OkoOARa3Q5cW7S46YaMpIgSELLoIZa/0pVbPjBcyt5SAhYwYMyYuiOEDsvloQi4ZqqmqDw==";
        };
        _FHvZ3O3f = {
            "id" = "FHvZ3O3f";
            "file" = "better_lanterns-1_1_2-mc26_2.jar";
            "hash" = "sha512-gQOuOo1uumF8hW9NN6unOUZlxkAo9SFQp3Yk5o4kdmJfJt8sh62aYNrvh1DxYGLhlwuwxunAt3znZLx6EjkyUA==";
        };
        _vY1PbHSB = {
            "id" = "vY1PbHSB";
            "file" = "better_lanterns-1_1_2-mc26_3.jar";
            "hash" = "sha512-6SlXS4WB4JJ9Rdx0L5x/C2OWuiUavgFEJsw2mZYKRQQ0Eht5pFxp4ZxKX16zH8QZb4RmgKsJLfaPZy3U2sXu1Q==";
        };
        _aJQp0K0Q = {
            "id" = "aJQp0K0Q";
            "file" = "better_lanterns-1_1_2-mc26_4.jar";
            "hash" = "sha512-ff7/G3hIPPGRfWpJ7VjSrNwbClEornPA18ieeudX3ZL2uuzlHnQ8hoOv2JISAR/+JFnuhjaQkqY9vON4IRUIAg==";
        };
        _vP46D0ia = {
            "id" = "vP46D0ia";
            "file" = "better_lanterns-1_1_2-neoforge-1_21_1.jar";
            "hash" = "sha512-V1XyulKIWIy0mDmQCksRp6CJrdEMRDrBMwCNywCQLeimFJvRce02G+WGrnniH+5Bn1Mk0xwUX3OH4icMXK8OEQ==";
        };
        _S1G9embN = {
            "id" = "S1G9embN";
            "file" = "better_lanterns-2.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-gSY4wnAc7i0Gpq5jS1z8k2iXlnYYa02iN9B/5eSSXi55JjBYQ7jpbOstNXJeRz6wmKIC2w84p7GCMCo38jQ7bA==";
        };
        _bYxRgwCy = {
            "id" = "bYxRgwCy";
            "file" = "better_lanterns-2.0.0-forge-1.20.1.jar";
            "hash" = "sha512-V7zK7vHBFp5AT5VuTI0UHPRSrz0QQDq5bysavaf7TPxxQc9sZIsHPHBdXalDE9x0yqHmfNfdcGi8fytI15Z+6A==";
        };
        _teLqQ8Dx = {
            "id" = "teLqQ8Dx";
            "file" = "better_lanterns-2.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-htiRuxJIxGAPm9Jwg2GWGNAPvfn1YQCnHQipQ4Z9voAN2Eo9e/jy91wfx61vqPNK/dnhsMCcu/vcj87VoIH5+A==";
        };
        _jmglR4YK = {
            "id" = "jmglR4YK";
            "file" = "better_lanterns-2.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-nbYeUAUCTvLPxXjeKDc8b6qlG8B/8k4qQDcMbVLI4L3C80J58A4PUoegDGPG/pIjV7GBWnzbRMGfzHGV6eOUQQ==";
        };
        _BqhCzavg = {
            "id" = "BqhCzavg";
            "file" = "better_lanterns-2.0.0-fabric-1.21.11.jar";
            "hash" = "sha512-B8YTZbqWabI5azTtWF/emzmm2zCuidInA5gA7+8ZnbcZE5Vjk0OHVKhvoIRBuoSl3HsjWchYWm9HJ5yKvCRohQ==";
        };
        _KU6J1HoP = {
            "id" = "KU6J1HoP";
            "file" = "better_lanterns-2.0.0-fabric-26.2.jar";
            "hash" = "sha512-DbznlsrJOBB2zgmZS0uMlE9M4yHZb5ZfjrJJTFBcvsoj5bvpoLEI9bFP9P4SUlruf5YkCanVmaXArIzsxfa4Lw==";
        };
        _P26yHoWZ = {
            "id" = "P26yHoWZ";
            "file" = "better_lanterns-2.0.0-fabric-26.3.jar";
            "hash" = "sha512-7CJqbCD/shp1p6f76a+Ju8cebYQH5YR4AMOFoWG2HMSqzK5AP/4u13ySivafqiPimq3O0NV9FNoMfLstNLWDjg==";
        };
        _XHo2VWJN = {
            "id" = "XHo2VWJN";
            "file" = "better_lanterns-2.0.0-fabric-26.4.1.jar";
            "hash" = "sha512-Dy2p+3tq/JTXy8kPmC7WDaHEBiFOUeHAMSugb4CI4g9c4GWvhqm/XP2+hZMyUM0oF7FOv/JAjgNhfjf4Cccvqg==";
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
        "9weFjffk" = _9weFjffk;
        "hB1N7QZG" = _hB1N7QZG;
        "aC3DpcH6" = _aC3DpcH6;
        "7r4AAOQj" = _7r4AAOQj;
        "FHvZ3O3f" = _FHvZ3O3f;
        "vY1PbHSB" = _vY1PbHSB;
        "aJQp0K0Q" = _aJQp0K0Q;
        "vP46D0ia" = _vP46D0ia;
        "S1G9embN" = _S1G9embN;
        "bYxRgwCy" = _bYxRgwCy;
        "teLqQ8Dx" = _teLqQ8Dx;
        "jmglR4YK" = _jmglR4YK;
        "BqhCzavg" = _BqhCzavg;
        "KU6J1HoP" = _KU6J1HoP;
        "P26yHoWZ" = _P26yHoWZ;
        "XHo2VWJN" = _XHo2VWJN;
        "fabric-1.21.11" = _BqhCzavg;
        "fabric-26.2" = _KU6J1HoP;
        "fabric-26.3" = _P26yHoWZ;
        "fabric-26.4" = _XHo2VWJN;
        "fabric-1.21.1" = _teLqQ8Dx;
        "fabric-1.20.1" = _S1G9embN;
        "fabric-26.4.1" = _XHo2VWJN;
        "neoforge-1.21.1" = _jmglR4YK;
        "forge-1.20.1" = _bYxRgwCy;
        "pkg-1.0.0" = _XU3xD684;
        "pkg-1.1.0" = _3Btrkt3y;
        "pkg-1.1.1" = _xECL8VpT;
        "pkg-1.1.1h" = _iXIj4eES;
        "pkg-1.1.2" = _vP46D0ia;
        "pkg-2.0.0" = _XHo2VWJN;
        "default" = _XHo2VWJN;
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