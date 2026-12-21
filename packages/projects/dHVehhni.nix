{lib, callPackage, ...}:
let
    versions = (let
        _fxlYFjf5 = {
            "id" = "fxlYFjf5";
            "file" = "justquests-0.1.0.jar";
            "hash" = "sha512-s05m2n5YIA2USE8Uopotsr4hgVnR+2Kasz9owW/EcTg48Hp/8Gt2M5rRF7Z+syveMRydvJtIiaSnAPDBUNpZ6Q==";
        };
        _yWSiBWAK = {
            "id" = "yWSiBWAK";
            "file" = "justquests-0.1.1.jar";
            "hash" = "sha512-0+W6ZRjox4r7DPPPEHgkvKuBC8Tdq5m5P3UKL5XlhmXtV3JzkzLrVbRfqMJR7aOtFUWau6pbZxvqcWChwIqxBg==";
        };
        _N78hkQa7 = {
            "id" = "N78hkQa7";
            "file" = "justquests-0.1.2.jar";
            "hash" = "sha512-R9VRuXCynAm0oHwZdXGRS9CGGPXsSIwWFR1aoaC590s0NbT4Mg4LcAF1L3WoJFWgKPRoIHxTKOYNhfWfLShjUA==";
        };
        _dUGv1eqY = {
            "id" = "dUGv1eqY";
            "file" = "justquests-0.1.3.jar";
            "hash" = "sha512-47l8zXiVQ7qFKnlzkIVsZkSYo4VhMAJxo3ekg0KFWOMzTdBvdyl/n/eYXOuO3P3YPQkG7Wz16YDXmp/IA2iFSA==";
        };
        _ohzEUzLg = {
            "id" = "ohzEUzLg";
            "file" = "justquests-0.1.5.jar";
            "hash" = "sha512-gzNp4Ka10TpD0B0NfOkLKqb5bSyPNhok/wyBnAz2OnQxp4mRqISNXFmwAElomLSndOn4uhpP4dGpqA2g6KksKw==";
        };
        _9Df8pCnL = {
            "id" = "9Df8pCnL";
            "file" = "justquests-0.1.5.jar";
            "hash" = "sha512-gzNp4Ka10TpD0B0NfOkLKqb5bSyPNhok/wyBnAz2OnQxp4mRqISNXFmwAElomLSndOn4uhpP4dGpqA2g6KksKw==";
        };
        _hYU2Yow8 = {
            "id" = "hYU2Yow8";
            "file" = "justquests-0.1.5.jar";
            "hash" = "sha512-82U5zYYMs+CL52+0VsbN2vslSGhLi3zUVbMqn64E0UHkPcqUWxDwLhP0JThkYzBB5FArOvp+I+XNxQ7JTEj+Dg==";
        };
        _QAekY3KJ = {
            "id" = "QAekY3KJ";
            "file" = "justquests-0.1.6.jar";
            "hash" = "sha512-KlcSJUHn6cwZAv2qjJ9ar7kk3E7M/5SWZUOHuxIZG7G9sOujFzyXDW2jBZN395UVkr7zZjuut93lDL54goe+JA==";
        };
        _Qo7nBDSq = {
            "id" = "Qo7nBDSq";
            "file" = "JustQuests-neoforge-1.21-0.1.6.jar";
            "hash" = "sha512-frdu+LUWxbvEpJ4aK9js5NQtzQHzOZ7DS/8B259esGnWHBCDcRHkou8zk5TVek/tcY59zPMmc9sincdeA/jkoQ==";
        };
        _Ye6QcmyX = {
            "id" = "Ye6QcmyX";
            "file" = "JustQuests-neoforge-1.21.2-0.1.6.jar";
            "hash" = "sha512-DJo65cJPduFhE/kIxlAjpjDPTFtiidLBNxX/qoIQqfAxJnL9mswSMgNyOfhBBFGEb0cRbI86UkPMzRTos5CznQ==";
        };
        _BbQXVeoX = {
            "id" = "BbQXVeoX";
            "file" = "JustQuests-neoforge-1.21.1-0.1.6.jar";
            "hash" = "sha512-OrIegg/elkGUfm3KuUr/CRKEXHKthcS+MKxdS+Jzk2qWTUygabPb+ihajz6A8eFe9anMtEdRNZkAJ+51BTqs9g==";
        };
        _edJiyhVG = {
            "id" = "edJiyhVG";
            "file" = "JustQuests-neoforge-1.21-0.1.7.jar";
            "hash" = "sha512-A4JbyEM2NlsG4jK27TPcKNCXmRGWmBIvY98Bc121odYVpn+IIoQM5j5AUoNnxjlkjxPBZDfEILZiTZ/SaEtRiw==";
        };
        _7acMg9Q0 = {
            "id" = "7acMg9Q0";
            "file" = "JustQuests-neoforge-1.21.1-0.1.7.jar";
            "hash" = "sha512-X2x2MTVfp8+oX3h18PBhGDfZ/DeIsVwk+bIJbPWqHoZWwzloZBG03Lk73x8q033Z3elBbZj3pefbhZbikUrHwA==";
        };
        _2872TPjE = {
            "id" = "2872TPjE";
            "file" = "JustQuests-neoforge-1.21.2-0.1.7.jar";
            "hash" = "sha512-80OcPKfv4AAaEdVS1lRozm4/ZZ7vkIjhTULg31WSm5elK2YacQWnJXHOpJpTvsluTrbdkGaCWeeGTubGAMvtEQ==";
        };
        _xtyBkcYu = {
            "id" = "xtyBkcYu";
            "file" = "JustQuests-neoforge-1.21-0.1.8.jar";
            "hash" = "sha512-ze/Gj5D+m7WcRUAqzkMkYKgQKu0H/q94jMG8dccthvshFfETVX/y9I3HTz5r8/8IScccS/3hPKcortFOw4QdeA==";
        };
        _tCFHxu9L = {
            "id" = "tCFHxu9L";
            "file" = "JustQuests-neoforge-1.21.1-0.1.8.jar";
            "hash" = "sha512-lZPaPvRzjN0Fat7eSSKUDT1zFapFOVDr/J4YYn3fxEj8UM/1f0dd5mpV/jHf2iGPKoT4rS7eAcwmXiLUXNiV1Q==";
        };
        _frLkI7th = {
            "id" = "frLkI7th";
            "file" = "JustQuests-neoforge-1.21.2-0.1.8.jar";
            "hash" = "sha512-nxq784udZjqP+QGDXjjecRjBUBPQkP0BHRupcyZA3Zi3jCH6AYhnJF4Pbn2voTdlEGsBpcQaNdESMUrb0WkNYw==";
        };
        _XfFg9HES = {
            "id" = "XfFg9HES";
            "file" = "JustQuests-neoforge-1.21-0.1.9.jar";
            "hash" = "sha512-sr3V1HT8speT8zzWuHhkA0NcRCuCD8GaGEfiteMVaTkZ4lJ9SyhBSJMUrL3XMgppRrLxRhZPRDkwn7NqTZai9Q==";
        };
        _9KGjoHTj = {
            "id" = "9KGjoHTj";
            "file" = "JustQuests-neoforge-1.21.1-0.1.9.jar";
            "hash" = "sha512-3h5Hmx7ROoad5lnIJmC3WceqEOg/kCXrW+Zsaur2K5cswBS0LxyTt8aSkhIwq4nPS3b22AR33F7Oz8V/qkiPMQ==";
        };
        _oYuDkLoX = {
            "id" = "oYuDkLoX";
            "file" = "JustQuests-neoforge-1.21.2-0.1.9.jar";
            "hash" = "sha512-W+4S9qnpm5L2V18jAcAGLOat2MlkKyGc3wEF/bsbvtwU6mMfN9moGY6xwKiI8XX5BCW1LPU/Ro6cagRSqA34Aw==";
        };
        _bA3oXXx9 = {
            "id" = "bA3oXXx9";
            "file" = "JustQuests-neoforge-1.21.3-0.1.9.jar";
            "hash" = "sha512-ypyRhO/bNu9RaleY/TgFdRKrYHNpyVU8YEMGAQ16WGAk9MukLsYuTtTpVCSG1Qy+ZoS4JmCD2kLauQejKvzwHA==";
        };
        _TVGJrjnw = {
            "id" = "TVGJrjnw";
            "file" = "JustQuests-neoforge-1.21.4-0.1.9.jar";
            "hash" = "sha512-5Fv0WgQZCs0yqxYW8BLqnX2Bzpx+ae/L36KXRuRuS72An+5wL7ToAfGrBlmuIwvAYg/mj3ioPmMH/SiY2iPXxA==";
        };
        _t8viY0Bn = {
            "id" = "t8viY0Bn";
            "file" = "JustQuests-neoforge-1.21.5-0.1.9.jar";
            "hash" = "sha512-zNSYeuYRrABvWIB3lEvnU6sdMETa3hAd53YqW9Zn1wHSv3Pgv0k62VrLuOG+QVfz/zi3BpMKYesP5XaG4DW9ig==";
        };
        _lTQcybyN = {
            "id" = "lTQcybyN";
            "file" = "JustQuests-neoforge-1.21.1-0.1.10.jar";
            "hash" = "sha512-oT/BMNqPJ2X9nOGndBXhs4v8/aZ4cWLg7r5FrzlzuG7PWpN7XqM3+37Bc+i/54TACCiPqU5rprCXxPDjwtQK5Q==";
        };
        _NPrdBt4u = {
            "id" = "NPrdBt4u";
            "file" = "JustQuests-neoforge-1.21.2-0.1.10.jar";
            "hash" = "sha512-Yc7e53Opq9aln0Gi/JeSbQsYBxCCf/DHXQfPEa4iyBOfBdlSwAoje7SfS/p5dArTxvDF9kWoaD5qbZrtvgcZhg==";
        };
        _wrhXjuEq = {
            "id" = "wrhXjuEq";
            "file" = "JustQuests-neoforge-1.21.3-0.1.10.jar";
            "hash" = "sha512-QZ2XaUZbMANNRa48mhQQNJDN75//eEUZCO2YKjx62agl/8R45487qDdYS+yxbzyvw2u+Ry2pz+EBa1XE4Rgahg==";
        };
        _uTvmKuYU = {
            "id" = "uTvmKuYU";
            "file" = "JustQuests-neoforge-1.21.4-0.1.10.jar";
            "hash" = "sha512-cjlGiKB6rfylaBEvkugp5B2fiSJT8OzeFshovCb4ALAhkCphbrC9LMfLnKWNSc4nUYpGcKisjUabNFRVlSyNVg==";
        };
        _eqrrBmKj = {
            "id" = "eqrrBmKj";
            "file" = "JustQuests-neoforge-1.21.5-0.1.10.jar";
            "hash" = "sha512-spoVTz9U9C3k0Cn04Vitpaoe+kbrugGExaKPFqG2flopoTNiRML3x5JbEt4QTZ8BjXTjOuHTOtVadj6IZbbqHA==";
        };
        _7uB9NuBP = {
            "id" = "7uB9NuBP";
            "file" = "JustQuests-neoforge-1.21-0.1.10.jar";
            "hash" = "sha512-BFgWZb0EApE4trU8mz+fOfQcbmhNYZKVVzgHvj2HN6ShVSn81otBiZDIVPcg95Fzo9O/NGvyZLWLB7P7+KsZRQ==";
        };
        _MPzzytFC = {
            "id" = "MPzzytFC";
            "file" = "JustQuests-neoforge-1.21.1-0.1.11.jar";
            "hash" = "sha512-SYcOt+8JCNAAzKoVoiXc5E8MBVANhhNTbo90bcXusFT9LWvo4xjIVvdD/qpeof0gdyw2NpWtmAqRTsYbtV/Q/w==";
        };
        _NXgSnZKK = {
            "id" = "NXgSnZKK";
            "file" = "JustQuests-neoforge-1.21.2-0.1.11.jar";
            "hash" = "sha512-qmkgxi/OeRvlCfVuroehyPtjcKrUmW41TYXHnIfS1MxoLy/boMtebU9BGOwldP6asxwgzys5YVc5UjiqvZOSsg==";
        };
        _lSDtmwXX = {
            "id" = "lSDtmwXX";
            "file" = "JustQuests-neoforge-1.21.3-0.1.11.jar";
            "hash" = "sha512-mdHXrJLxb4yu+0jRgS8KdlMe/SNzroxFf1tJa364xCxMXaFuAOIERcN5dFL0RkiR39Yhbhp0wcXH6PRJVioKKQ==";
        };
        _16NIPL28 = {
            "id" = "16NIPL28";
            "file" = "JustQuests-neoforge-1.21.4-0.1.11.jar";
            "hash" = "sha512-0pyDBkCuCYiiAKA2Ly2NPs2it7e43wxzC56/ZdvtUiBc9E1rk/fXVe+okkx2G9RxhO0/QhY0cBiEJHhRy3AiCg==";
        };
        _Hcvaj0WL = {
            "id" = "Hcvaj0WL";
            "file" = "JustQuests-neoforge-1.21.5-0.1.11.jar";
            "hash" = "sha512-qRFys+bS8wCrFkZen5CivEcekYZ2EIVi6hHuEdCvbKivza5qbocba36gtN0MNipwi5Tb0dY4Zh0SFNUhS95G2w==";
        };
        _EQZoz2xC = {
            "id" = "EQZoz2xC";
            "file" = "JustQuests-neoforge-1.21-0.1.11.jar";
            "hash" = "sha512-Z+FWxoGmrrdoP8GXvct1xZYMZISHljlB0O1t/hrcfS1dk4bHUbVQ+Nm05RnY2Dmzg9mUPl3+YaVlj+RS4FPurQ==";
        };
        _ehaCiNIF = {
            "id" = "ehaCiNIF";
            "file" = "JustQuests-neoforge-1.21.1-0.1.12.jar";
            "hash" = "sha512-WPVjzmAFO6xL+Acd/jAQN6uxIXDXPC96vPXo3Pf5ilXM3/0NC8AGqTk8WzIxLOBV6UApHiYr7JMEBdocg5ub3w==";
        };
        _QARXbdU0 = {
            "id" = "QARXbdU0";
            "file" = "JustQuests-neoforge-1.21.2-0.1.12.jar";
            "hash" = "sha512-LNWYWb5zhchBfRHf6xCrmuO0VwhSZ/hJ4BRgI39R7AscmMbmr8sQtfESkQKO6NLmh36HOgOGBE0AE5TRRp8XBg==";
        };
        _sQyx3rpe = {
            "id" = "sQyx3rpe";
            "file" = "JustQuests-neoforge-1.21.3-0.1.12.jar";
            "hash" = "sha512-chCfnTkK+ZbDCEMbhPX5MJs43qQuArU5NE85BcJDWPaInMqSccfPdTZ3kZuDnKvT7OPGOx3t8sqpBaUW9mClCg==";
        };
        _QMyS7xMT = {
            "id" = "QMyS7xMT";
            "file" = "JustQuests-neoforge-1.21.4-0.1.12.jar";
            "hash" = "sha512-zKAs95Gu0EfxJDiz2ksp3VRZaBGzLpNvn1oz1VjdF+8fqHJbuxpwQbQZOe6irhI2sBHYIWappbc5sarxbeNhvA==";
        };
        _lBqxsfbi = {
            "id" = "lBqxsfbi";
            "file" = "JustQuests-neoforge-1.21.5-0.1.12.jar";
            "hash" = "sha512-JL+EAGVJ1KQ3JIJZqLRe841s1DBul1iWWx4gdGeRGgKdMhePlth/EoZeN5zMc6jeW6qaXXl/THAjkTgyj9kvFw==";
        };
        _BdzKAq5S = {
            "id" = "BdzKAq5S";
            "file" = "JustQuests-neoforge-1.21-0.1.12.jar";
            "hash" = "sha512-iU17L6itiLvBQh/wwasziLfokAzwSIjjs7PGvfN5Z48B3XzwIoi2/F/YUy2OIMuOl+rPzjHjMxo9eZT62Md35A==";
        };
        _UyhOBNlP = {
            "id" = "UyhOBNlP";
            "file" = "JustQuests-neoforge-1.21.1-0.2.0.jar";
            "hash" = "sha512-3cEhdbpmCyz5ZO130wpTw4QtA0zU+1lqZ9DGQ4NjZ5yyIWM5v//HhjkYnmUCSiFB/CdJAYOHzIN2Cv/28lKarQ==";
        };
        _NbnYnUiQ = {
            "id" = "NbnYnUiQ";
            "file" = "JustQuests-neoforge-1.21.10-0.2.0.jar";
            "hash" = "sha512-PkyhYd9v2P5G/yqCtR3ECyFYrl8FcaZmJFXzO+nVjKahB+0Lnxw+l6Ru8CgE/an+DeZUDrlZlFLIH3svPGmjcA==";
        };
        _HyIoOM6d = {
            "id" = "HyIoOM6d";
            "file" = "JustQuests-neoforge-1.21.2-0.2.0.jar";
            "hash" = "sha512-PYvRCPyh1KSymXBQbJVgom/ImcyEPPZJGLQfnuXHV/MozU4v3G3MGIDEN+tIE/roGoKQAXmfR+sOdn7LSUSXQw==";
        };
        _BHrlGekS = {
            "id" = "BHrlGekS";
            "file" = "JustQuests-neoforge-1.21.3-0.2.0.jar";
            "hash" = "sha512-HqrqD4UKvEoDVCvqifF+4E+HWmIJ+7NQHIen1zPL7zUmLELn+KsKMD+ryjlZ8fxNJgSEFCQ5U/rhcvc+G4bwkw==";
        };
        _tfbtzicP = {
            "id" = "tfbtzicP";
            "file" = "JustQuests-neoforge-1.21.4-0.2.0.jar";
            "hash" = "sha512-nmxvN9phrzcTUuZLXn8wCdfxpEC5qVVukb/YFCbR8asF5PXnw30nyuY4YwUa5wJuU6Z4N4CE6K/x5HCFEm9Ntw==";
        };
        _pkajsJn7 = {
            "id" = "pkajsJn7";
            "file" = "JustQuests-neoforge-1.21.5-0.2.0.jar";
            "hash" = "sha512-weeHuahSCnmBY9+Oj+IUCV2kZ4nlMXwbdKriGvOhVJPeHHzALs/ji/M5gki6eV/2ZOJYU/Tuq6RPrTm8px5YMg==";
        };
        _ylulWyL2 = {
            "id" = "ylulWyL2";
            "file" = "JustQuests-neoforge-1.21.6-0.2.0.jar";
            "hash" = "sha512-FlnS5EKQbxiuUcIt17nxufK1yA9O+cHpcO+JgCFi80LmcjuemFA9s8kWWKidYhW/VdIC19Hc1htPBGVelxAwhA==";
        };
        _BJAOxxS1 = {
            "id" = "BJAOxxS1";
            "file" = "JustQuests-neoforge-1.21.7-0.2.0.jar";
            "hash" = "sha512-5jVi1LSPV8dcm+GW8xpB7sQ+PSbK62XlWzT6KrtZ0rHLYbgpWQ2K5bPBBqtt7HJ7DUn0PfMLG52EB0qbvrOnow==";
        };
        _ynCGI4b8 = {
            "id" = "ynCGI4b8";
            "file" = "JustQuests-neoforge-1.21.8-0.2.0.jar";
            "hash" = "sha512-LHW77KViBkYAxhtFxfqDJDJP4Ypbdq3mcS32Iy1PT/Zj5Rmf9IDyNZmO1sooVNkN1S05O9zgKeVjYNqUfMCN1g==";
        };
        _gz5g3sco = {
            "id" = "gz5g3sco";
            "file" = "JustQuests-neoforge-1.21.9-0.2.0.jar";
            "hash" = "sha512-EypWxSnG7zH2UEtWRLYBWuBOhycBZ23u4yjpEZiMiqqFrVJxPoImQZRFht9qJdQ6cCccNrBJhl5wQtJkrncGeQ==";
        };
        _WwHKyO9E = {
            "id" = "WwHKyO9E";
            "file" = "JustQuests-neoforge-1.21-0.2.0.jar";
            "hash" = "sha512-bwPdAYITe0Y6+d7vppz+5GUpfLeHn3nKygGtDPfm/If9a6a0ik3EXqw5ZJRvtNooUtfGVexDFlY6SMlbqntvng==";
        };
        _fAN9JDEE = {
            "id" = "fAN9JDEE";
            "file" = "JustQuests-fabric-1.18.2-0.2.1.jar";
            "hash" = "sha512-T7DbvNkTb4KpiFlsYKmYs6t1VErjGl5MCXOmHGMJhxRCMiounQHEveYnqHclVS50DxFiv8OeeE/vbdGJLowGjg==";
        };
        _ujJIFe8w = {
            "id" = "ujJIFe8w";
            "file" = "JustQuests-fabric-1.19.2-0.2.1.jar";
            "hash" = "sha512-Evd1E1E7ccP7SSan3Qk+iTF+prBTRbFzxY8tA7SSH3lHRdbXWh6Zxr9W4Qrvf8umkcs62WGEHFfRfj0aERlvuw==";
        };
        _ARZdi2c9 = {
            "id" = "ARZdi2c9";
            "file" = "JustQuests-fabric-1.19.4-0.2.1.jar";
            "hash" = "sha512-Xhs+rpN3MpH3DnAIawlLtWj7kYOteGF5sWmORakAHdG0woW37aWhAMT/XGdlS/GVIe6GXYbhXl0pSnay/yc/aQ==";
        };
        _9m38EmKl = {
            "id" = "9m38EmKl";
            "file" = "JustQuests-fabric-1.20.1-0.2.1.jar";
            "hash" = "sha512-oKZp5dMHmAIGHocoe5P4LF9kz2BccsB2ISGgHUKakRRv+E2Asg6pxjtXLj3v5g7z/ZWxAZtiNhBUxjn4STcG8w==";
        };
        _wKrciv3J = {
            "id" = "wKrciv3J";
            "file" = "JustQuests-fabric-1.20.4-0.2.1.jar";
            "hash" = "sha512-8y+R/f5LY42IbddMSaVCCcKXNvmvfXnTVIO7jHeCyUU9MkFctZhoRSwWy9YOcWpaEigkIVKfmOSoEEiO1g/2AQ==";
        };
        _R3glK164 = {
            "id" = "R3glK164";
            "file" = "JustQuests-fabric-1.20.6-0.2.1.jar";
            "hash" = "sha512-nhcVK2+RX9vKLgPg7aTx79Xql64VKbb8yI7zj691RrKI0SGeFtrcU2cVnyImXVbvV+9q7IgcFZRXYYiYfRfldg==";
        };
        _btab4Pcg = {
            "id" = "btab4Pcg";
            "file" = "JustQuests-fabric-1.21.1-0.2.1.jar";
            "hash" = "sha512-0uEcjJqSHZzvf973+jziTh8qGOctVBmyBl+B7zeH4Foo2xQQEZCa9PMm3CDge5LGrY4+FpJVkEc7wdEApxw8qw==";
        };
        _smLKxgJq = {
            "id" = "smLKxgJq";
            "file" = "JustQuests-fabric-1.21.10-0.2.1.jar";
            "hash" = "sha512-ZtVwRniTNu06C22we5DX/LZK6rqtCSzLXoh2jvg+oV4oiVNFrbSaBN4UFlU76ZADDjShNbfzYd5YD/IiqSYyjQ==";
        };
        _ERTFfikc = {
            "id" = "ERTFfikc";
            "file" = "JustQuests-fabric-1.21.2-0.2.1.jar";
            "hash" = "sha512-cLnvRj+Pa1nMq7pQZHHX1iMv3dFGOmgdNqnDrxQRlxcJ3mr7ENRMXbEQibvTYCwtbRKgFu55Ml/mAEF86rsUnw==";
        };
        _ugf2hB9q = {
            "id" = "ugf2hB9q";
            "file" = "JustQuests-fabric-1.21.3-0.2.1.jar";
            "hash" = "sha512-qRf4s1+3hmZW9o5enINHpuQhODBb43b7y9Md4A8+X3AwA/lXPUwEXZvlvc8UAgtDMkenEQNknJ7qZknK5g8nVg==";
        };
        _AkINEERo = {
            "id" = "AkINEERo";
            "file" = "JustQuests-fabric-1.21.4-0.2.1.jar";
            "hash" = "sha512-3ftHhl4AgWpmj4u+R5xvd+4wZqhoMzuhx0tADVg6biFHBZfyqvqV2gSkbaM3eIfm7h1XdlQFSaA753ttNY1igw==";
        };
        _CnPTBE2C = {
            "id" = "CnPTBE2C";
            "file" = "JustQuests-fabric-1.21.5-0.2.1.jar";
            "hash" = "sha512-dxRkavnKaWjjrO+tZEns20+4NBmaktDS+UsVVrmd0zpI5MQJvqmotm+RkSICdacZUfro9OUUBTfxt0T4C6p1cA==";
        };
        _vI3JKTPq = {
            "id" = "vI3JKTPq";
            "file" = "JustQuests-fabric-1.21.6-0.2.1.jar";
            "hash" = "sha512-LevLcqF9q7a8009DcE/FjVsSwOZRALa7UgbGh9xa+PqxXydEZknojW4pK+4hXZzc/cpt//dyN1EzhEqj6CjUYw==";
        };
        _o59rStW1 = {
            "id" = "o59rStW1";
            "file" = "JustQuests-fabric-1.21.7-0.2.1.jar";
            "hash" = "sha512-5iSbBfBwWOeV8dDMB1qGOQYY0DR7vFYxYMdWbEbl0kqhpj7cNIf+Aqk03lN9Q14jLyCtfpidHj9CRVMUTMfcMw==";
        };
        _wdMAkeMR = {
            "id" = "wdMAkeMR";
            "file" = "JustQuests-fabric-1.21.8-0.2.1.jar";
            "hash" = "sha512-O6QUJA2clPvlQEuQrddQvFqKeaSB6KbAkITq9LeAIBT9znFHXW6Qf4C7JUysKHrbJcO8N6EIRg4YG7gRV99a4Q==";
        };
        _X0zPfDUs = {
            "id" = "X0zPfDUs";
            "file" = "JustQuests-fabric-1.21.9-0.2.1.jar";
            "hash" = "sha512-mc+ejoultGmxdRPHq5OjYmdrIUccyazzQNtM7O7Yta6cOg37QGk1oolN33HVAeO6KmHQsmYnLY7gCsoHVa/r2w==";
        };
        _D542PPxa = {
            "id" = "D542PPxa";
            "file" = "JustQuests-fabric-1.21-0.2.1.jar";
            "hash" = "sha512-yZ4tzZFDIh/byeUrStKUsTiXfG5DS477AibkULaNfKI4GHJ+U7Gebh5/Mjn2H3RTbfl1+pmAp0a9YSj3tY+HVQ==";
        };
        _xi9jFB9P = {
            "id" = "xi9jFB9P";
            "file" = "JustQuests-forge-1.18.2-0.2.1.jar";
            "hash" = "sha512-zWuVtLgxQXOMIOHS0Hu36LltdKt7ZEykd0kMt32eM3tV7lhnKYvtEe5B1DR84gudUACzPgWkKZ9MnVw9YKxBGA==";
        };
        _EctVeI4d = {
            "id" = "EctVeI4d";
            "file" = "JustQuests-forge-1.19.2-0.2.1.jar";
            "hash" = "sha512-Qt/KTBRAegSgsz/Y/heY3Xoob4m2UmUxdKqgrlQtnkXRF8X8o/p4DyIY/RESECVy1evZXkE12t01QjweU7uq6w==";
        };
        _QoL9lMcf = {
            "id" = "QoL9lMcf";
            "file" = "JustQuests-forge-1.19.4-0.2.1.jar";
            "hash" = "sha512-bEDM3Vue/zo3Vm34ZwliXNiupc/SxGPaHm+ak9TJiplmFrFgkuHVKnp7WwaYoF2/yG4IebZyDyfLSIajYvNFsw==";
        };
        _L5tpDm4Y = {
            "id" = "L5tpDm4Y";
            "file" = "JustQuests-forge-1.20.1-0.2.1.jar";
            "hash" = "sha512-jmnu24u6mk2j4yUhwEN6Qua5U/yhpWlWozfV9AFmiqFZA1jSwhAx6iQXt7ZasSpAVP9X56qQVGTL7/5TuSeI4A==";
        };
        _dmwIQBGq = {
            "id" = "dmwIQBGq";
            "file" = "JustQuests-neoforge-1.20.4-0.2.0.jar";
            "hash" = "sha512-IpJtpGEi9CFRSrtDin3k0gtA65TrDWHar57hKakVIn2kVFm9tYbWkHrY8mP/N9i+iHK15QO3FUt0yC7QHytwhw==";
        };
        _689WRIDX = {
            "id" = "689WRIDX";
            "file" = "JustQuests-neoforge-1.20.4-0.2.1.jar";
            "hash" = "sha512-iBlA+SuevtkN3UZrd8i7zAiEnqVzXBAx8RfJDKkJs1IN858lPiaU0qdf5odWL4bKzmBJzFGDpaH10XCQHXvzcA==";
        };
        _P3LQCGJO = {
            "id" = "P3LQCGJO";
            "file" = "JustQuests-neoforge-1.20.6-0.2.0.jar";
            "hash" = "sha512-GHwiYUnCBOMNR0sW2UeGZRiqgHFZog7mXuEscGxcqgopJEU1XQjNNLSL/nt5OHJP8ntB4ggIP+ciaKqOQvWoCQ==";
        };
        _kYg2OhlE = {
            "id" = "kYg2OhlE";
            "file" = "JustQuests-neoforge-1.20.6-0.2.1.jar";
            "hash" = "sha512-yo8yMISNO6jexKrV/3N3CMqo1WVCHU59LmT1NoXgiOpHd/1LmB0eYn9SXhvDDwG/hhC/BRkqgIkoxUgmJ44Gkw==";
        };
        _NoSqm3OO = {
            "id" = "NoSqm3OO";
            "file" = "JustQuests-neoforge-1.21.1-0.2.1.jar";
            "hash" = "sha512-EqnI8srAOWt6oGK+uupjuwvcUWEonLgYIwJ8r6xNo7F+8tM7zbmTQbCS8+1UlPn+tURm0GlZGkyx2xNGy+TQ8A==";
        };
        _6DDJzZIA = {
            "id" = "6DDJzZIA";
            "file" = "JustQuests-neoforge-1.21.10-0.2.1.jar";
            "hash" = "sha512-5CTy9CXFZwAYtbH1PoactT7azPyAYGwsaoMOI5ITVNM6fK3MRpjTzPNuPlKosVArTuDU/aGhHZxyUbYiaEUgSw==";
        };
        _a446zHfP = {
            "id" = "a446zHfP";
            "file" = "JustQuests-neoforge-1.21.2-0.2.1.jar";
            "hash" = "sha512-SuhPC8NRNGMHcM+HZCsGP+/WVbDySBeUezuZ376DeHJnXXbsL2mM7Dpsf3a1Hbx8a3GxeiinBK/q3Uw6CeoWPA==";
        };
        _N4fVZgTz = {
            "id" = "N4fVZgTz";
            "file" = "JustQuests-neoforge-1.21.3-0.2.1.jar";
            "hash" = "sha512-RlORpx/K/6F0KTTUGStSEgEyoikkuVoupkVFmQ+bocfsnNAEBbS7+JScf7I6Bh+99/UZNE9HTZUAWQCJYNdOWA==";
        };
        _KZW4EUXJ = {
            "id" = "KZW4EUXJ";
            "file" = "JustQuests-neoforge-1.21.4-0.2.1.jar";
            "hash" = "sha512-1a9LsEXmmFNUb9Zkn/r+2bLLAj4iJ32xKtX54S3WliW5mWbuSYaBEIwnIR1+MIWo+rn75PnBj4ERHn8tiDvz9A==";
        };
        _lFGYzaLB = {
            "id" = "lFGYzaLB";
            "file" = "JustQuests-neoforge-1.21.5-0.2.1.jar";
            "hash" = "sha512-AMvcuIR/F9UhObowhy1TkEG/X1/JBmRiaScxlORovlWzYiqRsrWG+4HQLS+zOfrUrzXzT/T3WOvD2hARjpQFaA==";
        };
        _xXmxSlBN = {
            "id" = "xXmxSlBN";
            "file" = "JustQuests-neoforge-1.21.6-0.2.1.jar";
            "hash" = "sha512-gmDOyvpFdy8cRC4Ka/NuVhtP+DY68kM8ipTi48d8/gXVEO0Zpc/ZkhxKwesgThTV+CmQZTRZZPHmgbcb+RZOiQ==";
        };
        _7980ES06 = {
            "id" = "7980ES06";
            "file" = "JustQuests-neoforge-1.21.7-0.2.1.jar";
            "hash" = "sha512-fc4yApP0XFJYkfA9qFX5zFg5sc1WZYaWyBRsLTDgwUJIR79i4vu9Lzo1zuZf7iswE6jYNg0N8lMZaRy0GwTNiA==";
        };
        _pLACdrjr = {
            "id" = "pLACdrjr";
            "file" = "JustQuests-neoforge-1.21.8-0.2.1.jar";
            "hash" = "sha512-2Bu052BTsN/SUZMJaz/fujjUXnvrp56EwYaOpFiqXkwz1szSFmtqrI1S1BVmBop+zreD2I211LS0rjBTXbVr/Q==";
        };
        _fz6iILI9 = {
            "id" = "fz6iILI9";
            "file" = "JustQuests-neoforge-1.21.9-0.2.1.jar";
            "hash" = "sha512-pBqMzR4F+5RK/Tf/En4XASIcmf9zRadZYQQOfCPNE3Oqcbq2haeIPtQZbJc1sON5u6yvUvhhEQVdHo6Zsac22g==";
        };
        _qyPPXevH = {
            "id" = "qyPPXevH";
            "file" = "JustQuests-neoforge-1.21-0.2.1.jar";
            "hash" = "sha512-aKFvbBD/nKeyFMlNXo40rO1x5HpPJGfdU+3NdRr4fZhh31RJwLh1Dc6HY2UfYiny1tDMk9hXsDQROKDOtVqZIw==";
        };
        _xQhmmmDI = {
            "id" = "xQhmmmDI";
            "file" = "JustQuests-fabric-1.18.2-0.2.2.jar";
            "hash" = "sha512-3nDm/P90+mv2pBilYTB0v1YXVs+5w4GWmPz5oIhJ0MWBAHFjPmRaPnWl7ZtMp920MgmikFkr/MWhrg0ZFPFfIg==";
        };
        _Sk6YI5XR = {
            "id" = "Sk6YI5XR";
            "file" = "JustQuests-fabric-1.19.2-0.2.2.jar";
            "hash" = "sha512-Q0tu9NA5/dlmp+GTAUIauUqunbWs1I3Or5eBuQIIfX4EJJyyKi4Q9Sk4ETjwmhqh+eoKt+kgU3v/3xu4Frs4HQ==";
        };
        _cYCL85hJ = {
            "id" = "cYCL85hJ";
            "file" = "JustQuests-fabric-1.19.4-0.2.2.jar";
            "hash" = "sha512-w2ll3NOGgzbPxn6EAy7wLTc9PR+fvcVJI+/ezAI+FU7/InHe0MIutv6ad/BTILzzKOR4s7rbjvLMzt8onW5Akw==";
        };
        _OuUbbQwQ = {
            "id" = "OuUbbQwQ";
            "file" = "JustQuests-fabric-1.20.1-0.2.2.jar";
            "hash" = "sha512-cl+q0csYKnPcswLqIUQ+mAyewqMR4c0GtVKUH6+GT3nVYOl96LUQp60iDzr4DhO1IypBFOk4e0/SAbE7FTRlmw==";
        };
        _UsYc3sVD = {
            "id" = "UsYc3sVD";
            "file" = "JustQuests-fabric-1.20.4-0.2.2.jar";
            "hash" = "sha512-q7YYBwLBDmuek3Mfb0dp+M+dfxPfTh4vPj3FROA5KSg0QdgtXNhKQPWJmvzQ2jKhQ6y9fyWT/JlC1P+ZxS/FQg==";
        };
        _Tcl8g0HY = {
            "id" = "Tcl8g0HY";
            "file" = "JustQuests-fabric-1.20.6-0.2.2.jar";
            "hash" = "sha512-wea4RtJEfrkgLt1G8bbexaTpnPVFzFFr7lcje0Er+YJtLr+3f6Uaja1GPVXhxgQ9lAnie+iy1YA/uXivBhSCkA==";
        };
        _N1XgJlHm = {
            "id" = "N1XgJlHm";
            "file" = "JustQuests-fabric-1.21.1-0.2.2.jar";
            "hash" = "sha512-jSYFaHtN1Jvxn2FdX+FrreS1NKPY95fw3tSga5CinwCLDn1bulQcxKvDiqoQkUEYy/Aj5f6QOUf+w4j+Xst+cg==";
        };
        _ZW33qtOv = {
            "id" = "ZW33qtOv";
            "file" = "JustQuests-fabric-1.21.10-0.2.2.jar";
            "hash" = "sha512-xv+4WTXgjM6lt37/u2w7kvFn1UxeTJnN2K6CSxVf/juWtCTnewGnsstdgFHuiUCKnXyMv70pUZP4ngjhW9i+Lg==";
        };
        _PLpUAXnW = {
            "id" = "PLpUAXnW";
            "file" = "JustQuests-fabric-1.21.2-0.2.2.jar";
            "hash" = "sha512-+PZARocJ0UVjlcoF+wz+L5uSVNmpFRwxWbLhexUS0SGmkaRiYZK74921JyvPyeShc9jbCbKwGELPUEPwoNcXdQ==";
        };
        _cnj8SOl2 = {
            "id" = "cnj8SOl2";
            "file" = "JustQuests-fabric-1.21.3-0.2.2.jar";
            "hash" = "sha512-zrJrNkoBGa8srkQwQaZ5rGcARmmBUlPQDWvqYqDnbe1Zga7M7h/Ob8lmRaDNeZxDJVvD1HP8GzCtGmvccZjKLg==";
        };
        _6bY2LbDa = {
            "id" = "6bY2LbDa";
            "file" = "JustQuests-fabric-1.21.4-0.2.2.jar";
            "hash" = "sha512-bS3nuzjcGhElXR9XUtz/mq1g2o14A6uo5GceN+WqMFXbVAdSxpgWVPH3U4ZWY3M4XbNFUolGjm2eJsbXh+6bBQ==";
        };
        _cx7uMtrV = {
            "id" = "cx7uMtrV";
            "file" = "JustQuests-fabric-1.21.5-0.2.2.jar";
            "hash" = "sha512-b4BcRYVxyqVeut6RFMwRrAJO9mhQpSAvAXvzDiS+ra01E2bT+4UiV6XrK7R5Cyot84SpBPIN7FMURkWODVih7g==";
        };
        _wBZAppUq = {
            "id" = "wBZAppUq";
            "file" = "JustQuests-fabric-1.21.6-0.2.2.jar";
            "hash" = "sha512-lIZbEqYU+QtZD+yb8yAR3auBGinMOueC27mejII794yW7Gn5ORJaOUvTIFewx7G7macOvTNYOEiDrIkhY3gPRQ==";
        };
        _ztB0dViH = {
            "id" = "ztB0dViH";
            "file" = "JustQuests-fabric-1.21.7-0.2.2.jar";
            "hash" = "sha512-i/o28Wepfpn7TkwMxBEEkH7KE5hKLjFl34xNGNEsqvfdVm6lGqLPRlliwnpGCAx1rpQdiOCvJ0oTCs+5bGwRHw==";
        };
        _dZBYCW9w = {
            "id" = "dZBYCW9w";
            "file" = "JustQuests-fabric-1.21.8-0.2.2.jar";
            "hash" = "sha512-d1TF6+jCNgQ5a7tSehb6vHrBVzR8BTFBHNGHYIQRIuDxp7NAmbCl1OeSkNAjcSGBdsVbhDMijFr+9eIoa5wd1Q==";
        };
        _AAfJy8jh = {
            "id" = "AAfJy8jh";
            "file" = "JustQuests-fabric-1.21.9-0.2.2.jar";
            "hash" = "sha512-D33xijrGBW9cuIdRzuavGZP8fH3eFfi+kOFXDU1alZO++ksqDabs2be2cjWiEg1nSelaZmpuZ52LI2sMt7S6SQ==";
        };
        _Wqfudfu9 = {
            "id" = "Wqfudfu9";
            "file" = "JustQuests-fabric-1.21-0.2.2.jar";
            "hash" = "sha512-UhD3pxMWPndHOnHD/P88/jBsIvQFthCo30DcH5XYNIFYf2H5MhWrX+z/z3GYjtRnCmr41pnAnsVguNE/BpnYcw==";
        };
        _OFfLfLyV = {
            "id" = "OFfLfLyV";
            "file" = "JustQuests-forge-1.18.2-0.2.2.jar";
            "hash" = "sha512-IVdZ429KwGsEMM7YWX8ROLkm9uJ9jErpjNKFmH9Or8lra/zEwmPwMlBARHUlWBeLBeWG1Q46RMf98ZRYj2f4UQ==";
        };
        _Vk69t8j0 = {
            "id" = "Vk69t8j0";
            "file" = "JustQuests-forge-1.19.2-0.2.2.jar";
            "hash" = "sha512-GqmLfpVbs92frttM7jq7nwMl8smMUF+oLODppqylVQXr41843D6mXNERlFAUaRjG2QTpWa9s4Nu843/d4Y/3Tw==";
        };
        _bpPWk8IO = {
            "id" = "bpPWk8IO";
            "file" = "JustQuests-forge-1.19.4-0.2.2.jar";
            "hash" = "sha512-zxpZM1uzGZCb83VwmbBI19eThX8p4/UlZdsg+/rghBj5lV8eOmElWCqCqPEHaZqOmS5ULe2xazWsI+NiLwFkEQ==";
        };
        _MMr0jSAs = {
            "id" = "MMr0jSAs";
            "file" = "JustQuests-forge-1.20.1-0.2.2.jar";
            "hash" = "sha512-PyLjEkEp4qHqZE5uwVqF+EVsvJYccEOylH9owx+2fbmb9cPkX9jHIKt2YtkxpPjpq6zkMIYnk5ZF7fS0akaF/A==";
        };
        _wGQoznuK = {
            "id" = "wGQoznuK";
            "file" = "JustQuests-neoforge-1.20.4-0.2.2.jar";
            "hash" = "sha512-ukbdSAC46ZCZXhd/8S98efhPZeCyvpMhas7/6VwQWJCdYePu2teP0ftnXaQkcdHFFkdaboqDfdrc7msKQdkasQ==";
        };
        _AaztLrIn = {
            "id" = "AaztLrIn";
            "file" = "JustQuests-neoforge-1.20.6-0.2.2.jar";
            "hash" = "sha512-s2fAxXT/vauqXaGp/NrRAbaBu1hVDFYKwaUlNEZL/DjChatb7P7XYzrF/qWMN6zutjfkjY5Vq6BhZUYjOFqscw==";
        };
        _Urq5XSSa = {
            "id" = "Urq5XSSa";
            "file" = "JustQuests-neoforge-1.21.1-0.2.2.jar";
            "hash" = "sha512-iglKVbgN+Ld5wkt2AC/aA4fi6+Ww5BGVDAjeoiKNAoLrNVOLJ37GYmxDj0PFaTJ47tc8NOXsNs5gBWEqau138w==";
        };
        _4QUQc3X3 = {
            "id" = "4QUQc3X3";
            "file" = "JustQuests-neoforge-1.21.10-0.2.2.jar";
            "hash" = "sha512-/HylP/pAJhMz+bedZRR8qodv8DY3D+7fjSrK5UdgjdTE6GvJzlJGSpga6VjtDlGto3AHhr3KVSCOx+Eot2yEcA==";
        };
        _RUoi66hD = {
            "id" = "RUoi66hD";
            "file" = "JustQuests-neoforge-1.21.2-0.2.2.jar";
            "hash" = "sha512-qH9T1E5Vga6u3i7H6iSGR1//WktRNpRY4VUSV2Q41Q1fusGyfdJpOH8DV8cu0kDpveziEVe82t+VJiQ/nJxu0A==";
        };
        _5F8b2ujj = {
            "id" = "5F8b2ujj";
            "file" = "JustQuests-neoforge-1.21.3-0.2.2.jar";
            "hash" = "sha512-/8QzD1MBKKQVuGaY/48LgHw1GgK6Nnq3hP0gFboNqZGjk2rE3YwnnLD7RZwA9EE1nwk3ltlgDHVGt7xlCUbCyw==";
        };
        _RYyc5wRj = {
            "id" = "RYyc5wRj";
            "file" = "JustQuests-neoforge-1.21.4-0.2.2.jar";
            "hash" = "sha512-+J1Q1WrpdK+QOfbrjet0v6HuTjVoxxKK6bdJd6Jv4JxCYHtT+nNTzszvNTITznQX/DxPhxR74FIJxaZDhtdlaA==";
        };
        _nDSR6tDC = {
            "id" = "nDSR6tDC";
            "file" = "JustQuests-neoforge-1.21.5-0.2.2.jar";
            "hash" = "sha512-CcV/Ipg/g1ZYG5LFbf5/0oaFW+JBAOlFWA4DWVd77YJNKWYc5sbuOz3fwOcrtwUA17ZGlCqpN6n64aYcHqc3Aw==";
        };
        _MEdoz4XR = {
            "id" = "MEdoz4XR";
            "file" = "JustQuests-neoforge-1.21.6-0.2.2.jar";
            "hash" = "sha512-cCpz9ALo4NAC4JP+rzWbj5l7gRdrpVJ18OM8NsCcOS2bFz4ni6EO4aMHioxoWI7ocifvZHnUAlBOZ0TSxmAuGA==";
        };
        _Srr6l1zW = {
            "id" = "Srr6l1zW";
            "file" = "JustQuests-neoforge-1.21.7-0.2.2.jar";
            "hash" = "sha512-sjcUwqLiiTxQQ8E2/UVctuvd0Fu1u8cv5GS3XNzz+VkakawQgNClgoeIQKQyTLmzZHU5Sntxe5BdM5japCDA8Q==";
        };
        _U7AdlCt1 = {
            "id" = "U7AdlCt1";
            "file" = "JustQuests-neoforge-1.21.8-0.2.2.jar";
            "hash" = "sha512-jajKW74d8CYgGYXPmBb0iHey0Ir8VwoTm/GNcmNQKf/AiAImebrzPfZCJ2428WGjlpoZG010O4ScgzYpBJs3Ww==";
        };
        _76CqMPRD = {
            "id" = "76CqMPRD";
            "file" = "JustQuests-neoforge-1.21.9-0.2.2.jar";
            "hash" = "sha512-DyhuE3hEc5ur8FRW9Gx7ugu0ON11B0Zw6RfBwSG7dzG4YGUZI0f4flmxVIf7BD2wvHS09HnKN5GIrA4HphpAHQ==";
        };
        _Ut9xChtD = {
            "id" = "Ut9xChtD";
            "file" = "JustQuests-neoforge-1.21-0.2.2.jar";
            "hash" = "sha512-gNSaDSayQO6PUEQHZLBwj8bsErwaXp99Gay6HM8v1WhwOFawkttaUlRi32636nZ0fFvQX34Xgv+BvmfYpK3RXw==";
        };
        _Lhwo7F7D = {
            "id" = "Lhwo7F7D";
            "file" = "JustQuests-fabric-1.18.2-0.2.3.jar";
            "hash" = "sha512-eyu8TEkUI4ls9w5LZcm2QY3CBV/JGJTZS+SCuNDSiaTNt5k/47Cj6nhENiPolok6phms3pA4VdVoMqT9fCJjtQ==";
        };
        _lUfNRiOf = {
            "id" = "lUfNRiOf";
            "file" = "JustQuests-fabric-1.19.2-0.2.3.jar";
            "hash" = "sha512-7J/3TxBVlB5F/XgWfWGGMS6+jcvepHx0mwSH4i6VpsOFK7I9P8z9to1N8BbOTjVTT/nRDgRAURCAK7Gqoz8/3A==";
        };
        _PKADRp5W = {
            "id" = "PKADRp5W";
            "file" = "JustQuests-fabric-1.19.4-0.2.3.jar";
            "hash" = "sha512-DlWeq7Ze1wgfObbh50xgPd3eHt9GAbiprOmbmTFgNsAIpzYtXff9iVLLrLShkGpzGUBsJkJ6Y4RCWjcyJMxbKg==";
        };
        _EoT0S3sh = {
            "id" = "EoT0S3sh";
            "file" = "JustQuests-fabric-1.20.1-0.2.3.jar";
            "hash" = "sha512-buCOm9EzsDKMHKLv+ZQVzlF4deW/4tpqQPN1Nq7DALNAc4LUpuDDXS6S20pKPtqj6LAAL1iApzbF5M2QDMWXhw==";
        };
        _Xt5rDloE = {
            "id" = "Xt5rDloE";
            "file" = "JustQuests-fabric-1.20.4-0.2.3.jar";
            "hash" = "sha512-EX2W0z4P0fr1mjXPSkBZLExbcbojlYzHxjiXO7VR1+NqK0fcG18c+iAidARyqFMO9TFejMIdQXGihKW5Xs/Uxw==";
        };
        _jVsuiRay = {
            "id" = "jVsuiRay";
            "file" = "JustQuests-fabric-1.20.6-0.2.3.jar";
            "hash" = "sha512-4i+NaZwNiEq1lJaZwWb7UcbsvYEYwx8Gd305vYoGVe75uO35PUNT9DL06jQTFt462/P43lljwImRmRZ4QXwY0A==";
        };
        _j9ALnhWr = {
            "id" = "j9ALnhWr";
            "file" = "JustQuests-fabric-1.21.1-0.2.3.jar";
            "hash" = "sha512-cIcAm4Du+qC+ZBJMyQ6nZLCyQDKRzWKrj19MpfX6qr8zLwD/qJHX+MCfoS5cY1HeqM8jncbBKTuq1iWXUYfxrQ==";
        };
        _FP0OUSY7 = {
            "id" = "FP0OUSY7";
            "file" = "JustQuests-fabric-1.21.10-0.2.3.jar";
            "hash" = "sha512-3MRkgJrus9yW7SdhQHfCaGXwAJT3+niyjxizxNBNY1fCxijHyDS/tYblYwe6K0TIfradX5j3A6yLYUiIFfk0Nw==";
        };
        _Vabyqm8D = {
            "id" = "Vabyqm8D";
            "file" = "JustQuests-fabric-1.21.2-0.2.3.jar";
            "hash" = "sha512-a+/n4IxD/xfNrNjGffe3hhAd3vJk2eKLy68G17k/OfGF2oR78WhYOL3zKFQ+ZF+1i3hWh87IEjeYjN28evd5GA==";
        };
        _LTKSs9Gk = {
            "id" = "LTKSs9Gk";
            "file" = "JustQuests-fabric-1.21.3-0.2.3.jar";
            "hash" = "sha512-L27uMJvCPBq2DdfIJASO8FNVJdnzrUKTDBqmf8PSWK8K5krw38wb0GlQlRgao0BF2QJeHpIFIvIDBv+4v/b1Vw==";
        };
        _pYSOmYzP = {
            "id" = "pYSOmYzP";
            "file" = "JustQuests-fabric-1.21.4-0.2.3.jar";
            "hash" = "sha512-Pmbd9WtX/Yjxxpbwa28HbPQ/kvEJEnXuvHE+nIn5RnEb/7dbb4M3DCNf92x/nUVoYlSAfxKaZfLU/00VrE+Wqg==";
        };
        _543TX2YH = {
            "id" = "543TX2YH";
            "file" = "JustQuests-fabric-1.21.5-0.2.3.jar";
            "hash" = "sha512-FP1bpnj/u+8wQwpmjPqADy4USepi35Ayv1UO8cJvNmzO5JdW60k99nHWPkphvzbR8YJLhqN3yHtXMVY2gCsLEw==";
        };
        _Ukiii6Nm = {
            "id" = "Ukiii6Nm";
            "file" = "JustQuests-fabric-1.21.6-0.2.3.jar";
            "hash" = "sha512-Olzz3kwie6HN0nD86uu+1Xqt/z7Q1Nla130qqjXbRgBnx5k2dtKJF4Gp6ti+ESWlpUAAJTljDodmw7GQcWcOJw==";
        };
        _Dr0zpNPN = {
            "id" = "Dr0zpNPN";
            "file" = "JustQuests-fabric-1.21.7-0.2.3.jar";
            "hash" = "sha512-RhsCNjuNNh4ndCanlLpsNa7j6Oy2ELQFd+iwW93hQ9DICKKx4C4tBl76H/Ab0Xx8gwxUNxgGezpHd+nd5x6i7w==";
        };
        _zLVCU3rM = {
            "id" = "zLVCU3rM";
            "file" = "JustQuests-fabric-1.21.8-0.2.3.jar";
            "hash" = "sha512-0+/lgNQ8nxH1Rkvc2KmDdE95T64F4skUl/zsMea5iWPdOx6TFr0z+8TzHB67wsuMXTWRjW6uxdfyOsJ1XpXAhg==";
        };
        _uEa0k6qP = {
            "id" = "uEa0k6qP";
            "file" = "JustQuests-fabric-1.21.9-0.2.3.jar";
            "hash" = "sha512-4S7JOL2hjZNZJ9rLzJedR78pjxCsQ1a8wCxx0aWlH/YhBKMNg0h1XTa4S9APlsGTti04bGtiqAHpBh3hJdK/Ug==";
        };
        _mj07wKJ1 = {
            "id" = "mj07wKJ1";
            "file" = "JustQuests-fabric-1.21-0.2.3.jar";
            "hash" = "sha512-pWFFStlLo2TzsTeHeLkumXWFCpB1roRaJUhjMdAvaHikzEkR/2ZtqmbJbfWKnN+O9+uwfl6RDCti319sMYW4Bg==";
        };
        _4pqkst8Y = {
            "id" = "4pqkst8Y";
            "file" = "JustQuests-forge-1.18.2-0.2.3.jar";
            "hash" = "sha512-QUbHVLvvv9bkUNP9Qnof9dkO+8X1DiB6lUEutwjNFN1JtUeVMbxkfxYsU952uljvOD35KDbZrB6IsGUgwoYiuw==";
        };
        _QbDMFNVH = {
            "id" = "QbDMFNVH";
            "file" = "JustQuests-forge-1.19.2-0.2.3.jar";
            "hash" = "sha512-CN3/fyjObfCjnzYfBb9+DeVXJq26Bxj4H/713KS5AqDc1MtmIrCOrS/Kwfq7P94z8cW9OL4hS5qWVtCcEvIZTA==";
        };
        _jykLRhC5 = {
            "id" = "jykLRhC5";
            "file" = "JustQuests-forge-1.19.4-0.2.3.jar";
            "hash" = "sha512-9vAurQ68aPlzppb+yTnUkVeH7fzf6qB93hgGFPDAOAgslrhSJL824LJEjiwaafPqlZy4ze6sNFPyoNE0TN9URw==";
        };
        _brsAcD97 = {
            "id" = "brsAcD97";
            "file" = "JustQuests-forge-1.20.1-0.2.3.jar";
            "hash" = "sha512-GTkE/fY14mtaMVM/AuU0q2s0nC9/nHS90FWo2rrXLXSPR5SHjQuE5AcXspPngTkP0k2829mszqNUV92ImupWbA==";
        };
        _zYqdD4df = {
            "id" = "zYqdD4df";
            "file" = "JustQuests-neoforge-1.20.4-0.2.3.jar";
            "hash" = "sha512-ygFITeJINLxlTTZ0n42dhqC8oGzDuVwkKBW+w9QpxkqNE63NE6f8QbohbCNLEpOAwsYzt62tLkPSnIGL2mC9Jw==";
        };
        _PEhtjWiU = {
            "id" = "PEhtjWiU";
            "file" = "JustQuests-neoforge-1.20.6-0.2.3.jar";
            "hash" = "sha512-j2M5frayOzYW5KgvQgc5xSKMUrqOHYrG+gaUtHExCBwXZqHSjnebAPwf4HPypGGscu/UUzMN46TjP85jKNINaQ==";
        };
        _NGvYnWbm = {
            "id" = "NGvYnWbm";
            "file" = "JustQuests-neoforge-1.21.1-0.2.3.jar";
            "hash" = "sha512-/7gv3W1wLOuTA4f3lLCBCPl8IGzUCpHcCEl9osZMtN6RlqpEq7p6Hmzt9AnAmvSYKJmqyhmmhslsAZexWT3Ngg==";
        };
        _g0D5Rqbg = {
            "id" = "g0D5Rqbg";
            "file" = "JustQuests-neoforge-1.21.10-0.2.3.jar";
            "hash" = "sha512-hKtJMOHv2YckvhcLcnbc0LWo11dpXs+9W0rJspIhYdPSRapUcSVPnvVg8qusGpeeSGnzHeIirNZa3XK9l+jdsA==";
        };
        _cUEpSHbC = {
            "id" = "cUEpSHbC";
            "file" = "JustQuests-neoforge-1.21.2-0.2.3.jar";
            "hash" = "sha512-2YFittDb6mgBkVaYiW9TETMYW4jXPYz/ngtkf/jrdHJtLeiRjhBcw+YmtIgA1U0L239tD5sEBCG6G1lCzlpuYQ==";
        };
        _FrBn3y6o = {
            "id" = "FrBn3y6o";
            "file" = "JustQuests-neoforge-1.21.3-0.2.3.jar";
            "hash" = "sha512-BF/OmF1xQwGxTQP9CCkgHQSCMomDRDnnqyU7fY7gl8zjhQ3g7l952BpRPgnlcWJQgqxpRFYkmZg8v97ThkyjtA==";
        };
        _ezMdNpzx = {
            "id" = "ezMdNpzx";
            "file" = "JustQuests-neoforge-1.21.4-0.2.3.jar";
            "hash" = "sha512-S4S5sVA6I+bYzrigThrfkEBz8BS8UXloBPWebggXs/22uc30yOtOpllFSvbYvdBJocNDBTj2jx9Tp+4nEb1h/w==";
        };
        _SGDWCubN = {
            "id" = "SGDWCubN";
            "file" = "JustQuests-neoforge-1.21.5-0.2.3.jar";
            "hash" = "sha512-7KcRFIvmzZ0Cq78jvLeoa4qjFOCkVj/37n6wSsleArI6TEaf/y4xyKhzWbooAoI+hWWSellovez7B8IWbvWmIw==";
        };
        _FFs6X6C6 = {
            "id" = "FFs6X6C6";
            "file" = "JustQuests-neoforge-1.21.6-0.2.3.jar";
            "hash" = "sha512-8lgZbAVzT1CT4rvDGeIb9U90gHSt680H9UE7qNYYU6ZrTxlhwZTsHcsJ+TqUYHAyf4Hgmm5qCcRQVud1IUz8Bg==";
        };
        _s3Iy6UzI = {
            "id" = "s3Iy6UzI";
            "file" = "JustQuests-neoforge-1.21.7-0.2.3.jar";
            "hash" = "sha512-xMWNYPziIdbe8OaHjdlsjRLgKiCHaQzfvWsP8u0l6XfGukAvwiBt8KmgOSrwlXJlqY74+uhFKXuqHn0IKSpddg==";
        };
        _VKSLhcyo = {
            "id" = "VKSLhcyo";
            "file" = "JustQuests-neoforge-1.21.8-0.2.3.jar";
            "hash" = "sha512-Pa8zRedPD50VLkP60jXBem0r+z3ZBaPK8QLna60KP4S9e5T6WSwmdMvo1R89ZFq7t9Qq/Ce56ja2u3rQsImx7Q==";
        };
        _fS8wMbFG = {
            "id" = "fS8wMbFG";
            "file" = "JustQuests-neoforge-1.21.9-0.2.3.jar";
            "hash" = "sha512-BozelvT6kPDXf65VuBES5wYZ+fHcuoBCSTU0lfNr0fFz6u0sJ5erBWcF3P4W3lfXnlSuDEIE/KVyDY+3Ic1i1A==";
        };
        _zz2lUzip = {
            "id" = "zz2lUzip";
            "file" = "JustQuests-neoforge-1.21-0.2.3.jar";
            "hash" = "sha512-BM8TYQgXZ9snZ3i1fS+HfdW/arK4SXADdqyop3vkIlPN5jmcG+DEn4cbXYEU2PhsNOASB6NlNMu7HCJ7IwVwqw==";
        };
        _nZS6ozcx = {
            "id" = "nZS6ozcx";
            "file" = "JustQuests-fabric-1.18.2-0.2.4.jar";
            "hash" = "sha512-wc1NPCnT/NfMyIdc7LGjq9v/XXpdBENEI6PgRXX4mymTC3BEsa7D15DOHtviLNjsCfOmU7kWjto02XZBXXLEYQ==";
        };
        _TeAkwDib = {
            "id" = "TeAkwDib";
            "file" = "JustQuests-fabric-1.19.2-0.2.4.jar";
            "hash" = "sha512-Ri4DFbQe/nSFmiz7mI5qXBxHd83Eap0syUMWG+anPfcYsxw796dzM+OGLdQQ6HbGm2+tYnoswEWWRwaADcebyw==";
        };
        _K4Dq8d34 = {
            "id" = "K4Dq8d34";
            "file" = "JustQuests-fabric-1.19.4-0.2.4.jar";
            "hash" = "sha512-TlRS57IG7WfyGxf/eeD191nVhyOIiv34Sem7PzVMhN9mpnOgSoMnMoFO+1CqUdDX3LRywXH9Pr6CaMbVfyy95Q==";
        };
        _Zv9yFwJR = {
            "id" = "Zv9yFwJR";
            "file" = "JustQuests-fabric-1.20.1-0.2.4.jar";
            "hash" = "sha512-+BC4WETPgHvbrx2ubIzdKUOFrH1tDPI7X8Lm5kxtsFA/ZxfL6ejsM+q4gTI69yR036SxtTgpfxyiwZ6g2JXd9Q==";
        };
        _H15Tg4Fj = {
            "id" = "H15Tg4Fj";
            "file" = "JustQuests-fabric-1.20.4-0.2.4.jar";
            "hash" = "sha512-MiNkeKFaG9IZy1FYS4kIdhr7H2QDt/1qym+TWtU1VV2yG4NvlLzo24AuFiJnZj/OGVmamy3sPutDO3RzRPgEog==";
        };
        _931SlHCM = {
            "id" = "931SlHCM";
            "file" = "JustQuests-fabric-1.20.6-0.2.4.jar";
            "hash" = "sha512-46EYAgni1dwaD9QKam409JCs/unSPolNzBzjCvh6EORvKpIvVYHbSkxAZlMFH0kNa1/lpKdSjQYJ/EU+Phwq8g==";
        };
        _lKzkA2gd = {
            "id" = "lKzkA2gd";
            "file" = "JustQuests-fabric-1.21.1-0.2.4.jar";
            "hash" = "sha512-rxPuJicF5AnKiMBt7gPzmmD3XsETlCB9oRRHakNy9XP/ngl+yGQvC9tVPLTWlsFYwyjLgMrc0USmX65WSqev9Q==";
        };
        _IAm0GhCc = {
            "id" = "IAm0GhCc";
            "file" = "JustQuests-fabric-1.21.10-0.2.4.jar";
            "hash" = "sha512-5wISu6RKEgRWxrRq6qsAya8ygKORwbFNPfCcaLMYSnU/vKEc0fZSR+kp3U4DwK5KyClY/h3VDkowjdPIdx9MMg==";
        };
        _ilV0Ggnh = {
            "id" = "ilV0Ggnh";
            "file" = "JustQuests-fabric-1.21.2-0.2.4.jar";
            "hash" = "sha512-fTQBApb7Eu3HvDBWjlWb4l2F1gCPm+fZaoiw1e04PcOwFHk0m4MMPHZp8wfZ3hwIBP0W08Wr7Z8jx2T5mcs5sA==";
        };
        _hBcrjyDG = {
            "id" = "hBcrjyDG";
            "file" = "JustQuests-fabric-1.21.3-0.2.4.jar";
            "hash" = "sha512-SdKu/8HyhxLK9Y06JPurRx9kuYp+mBT+PxRkh5gWmHwTStp2KV/hmRG+fsdMLkE+Wg4D5rx/xyYygcWApC9sPQ==";
        };
        _AKlcco9m = {
            "id" = "AKlcco9m";
            "file" = "JustQuests-fabric-1.21.4-0.2.4.jar";
            "hash" = "sha512-efdDFjGJJOux+ppaOxIopF4hlylKxt+HrZjANX303lM4cFINtdH4FvY9yNr5CummjOg6G2UnZHqc/YxMcRvIsA==";
        };
        _StNoWQBp = {
            "id" = "StNoWQBp";
            "file" = "JustQuests-fabric-1.21.5-0.2.4.jar";
            "hash" = "sha512-eNsX2pvxsGBDAgOxvZ/8Arp4nGmDh8Mtfutj72qAZHdhsZjIAmftjXFfhhfzotY/3OeXukH/pw4gHN5jWD/24w==";
        };
        _fKPV0kWY = {
            "id" = "fKPV0kWY";
            "file" = "JustQuests-fabric-1.21.6-0.2.4.jar";
            "hash" = "sha512-gfPiTpAXyOAxx35eKymB1el0zYF8WfYYXpA5ZLnQd7QGGb0sI9/UA/1nUYLQ0HSVsdyIZnpANPcoWD7wVD93jQ==";
        };
        _60UhfV9J = {
            "id" = "60UhfV9J";
            "file" = "JustQuests-fabric-1.21.7-0.2.4.jar";
            "hash" = "sha512-ICsdQ6359g8k1mzLehV4LiPZkWAgP80oB8JU4GkbuPHECO7IRZfrnpSJYOGXTVCexoptFGxjzTozqpGKUBs5PQ==";
        };
        _b7ksJTN6 = {
            "id" = "b7ksJTN6";
            "file" = "JustQuests-fabric-1.21.8-0.2.4.jar";
            "hash" = "sha512-pbIZ98AHsWOzsoN1Cqx2C2zt6weGM72rh0WJeFQhkVjBvVAmMV0v6vvyxeQugI17Qw+8fBc2KgHVAomMt5PCIQ==";
        };
        _v6H0A4aw = {
            "id" = "v6H0A4aw";
            "file" = "JustQuests-fabric-1.21.9-0.2.4.jar";
            "hash" = "sha512-k4iYdMPOrPH8el6A3yMOFZU9XpMrE6iU8WRcACKqRdLi7tYPEyWyrAtZhPIP8ot4KcaNFNwuudRqhselYGJ5ng==";
        };
        _cYjF1Qg6 = {
            "id" = "cYjF1Qg6";
            "file" = "JustQuests-fabric-1.21-0.2.4.jar";
            "hash" = "sha512-k+Wi9AXSkqooJA21My3/Qqj3lS/3ZcP8odlvCprEo9/thX3VVTB3p6rI2UyMlyKOsTk7a009mdLnPl8Lj7/L9w==";
        };
        _6tXT9Vqk = {
            "id" = "6tXT9Vqk";
            "file" = "JustQuests-forge-1.18.2-0.2.4.jar";
            "hash" = "sha512-nclzGCMlBJkCEQb/hYZWTTK8JjAJ2R3OEZFpn0NV8v0rqQNULL1r/VwiDd+vJrEOw/04kqg/YDyLr6Y+VIXY+A==";
        };
        _XMqAyb2d = {
            "id" = "XMqAyb2d";
            "file" = "JustQuests-forge-1.19.2-0.2.4.jar";
            "hash" = "sha512-8h/QTScjEbFR9/ZW0TsuUqryBglSKmXMefhIFKvn9Ts48JUEOp4oizEBDOngzeqG6hFJvKB5tN6aPi8KcVpp1A==";
        };
        _S50fom6v = {
            "id" = "S50fom6v";
            "file" = "JustQuests-forge-1.19.4-0.2.4.jar";
            "hash" = "sha512-z9b8rS/QlB+tGNvdDUSmQe+77lsZCUHW6N9XrempKH0GTWj/S0XoXyLw2+px7LHQDagCysHbz5s4rZUBYYT3eg==";
        };
        _j6bzl6r1 = {
            "id" = "j6bzl6r1";
            "file" = "JustQuests-forge-1.20.1-0.2.4.jar";
            "hash" = "sha512-CHEE4UQoHEFmIjdYx0QyftpGw9+lANV2xkmNxVNX6jjw8D1Q3dHYebYEb3uPhpXPQpy9CI2xc2LD3uyidWAH8g==";
        };
        _iYse7KJh = {
            "id" = "iYse7KJh";
            "file" = "JustQuests-neoforge-1.20.4-0.2.4.jar";
            "hash" = "sha512-6nFgjgdYhOTNb3ypx+f9DsiTTevzKTEbo7gPgmt86nSRKOoZXujRaj7YQTaCZDZ1cxTU+B8JDm70NDUQE+ngzg==";
        };
        _KVwGQP32 = {
            "id" = "KVwGQP32";
            "file" = "JustQuests-neoforge-1.20.6-0.2.4.jar";
            "hash" = "sha512-Y6+VbwVI1yeAIjc3Dooj2pHQNW7tsesu7BqffgHYL7TfAy8OILDMw9x8vbS0n3M2CG7txloxW2rIpni666hoDQ==";
        };
        _GZlGgins = {
            "id" = "GZlGgins";
            "file" = "JustQuests-neoforge-1.21.1-0.2.4.jar";
            "hash" = "sha512-QGgoyn6nmN4a00FVf6rZOxgUok0Xea6BX2TFX+RzMAo+guNlVmbD2AqBOzqSPFy322i+Nmxkm0rDUJFzFQ6ggg==";
        };
        _2o9JR6ZH = {
            "id" = "2o9JR6ZH";
            "file" = "JustQuests-neoforge-1.21.10-0.2.4.jar";
            "hash" = "sha512-QeZhkPikB12HoOzY+Q8izKtKMwuwpPoebExzhoxIzjI1V3g3jVEJxoHMSP4dwqsM0fXRz81OW3bEMwFKHabDCA==";
        };
        _hEmgYWTY = {
            "id" = "hEmgYWTY";
            "file" = "JustQuests-neoforge-1.21.2-0.2.4.jar";
            "hash" = "sha512-5KlppSMMJRTLpVEk0j5aYc1WhhPLLjx8KSiSCbi058oXt7jAQ7nQAVAXWqelKwLpbgd7YTOBr0TOp8j6gMdj5Q==";
        };
        _AexwrVjH = {
            "id" = "AexwrVjH";
            "file" = "JustQuests-neoforge-1.21.3-0.2.4.jar";
            "hash" = "sha512-CO4JwGXwhGaxTaHaifdS2L2ifclvUi1MtRNzuPoIYE/y9CJynC4qiCauCd/O6trPykTUlq8wVzkG6Su/l6SGDQ==";
        };
        _IlGQA381 = {
            "id" = "IlGQA381";
            "file" = "JustQuests-neoforge-1.21.4-0.2.4.jar";
            "hash" = "sha512-KnfcboRgEokj+i4MrpYPHGdSoNrzlpcyxFLxiq1IYpj4SW7HX8U97/5NpX94zPh7VxaamB+WgbfgZ7B6L3uKIg==";
        };
        _wmMnMyEr = {
            "id" = "wmMnMyEr";
            "file" = "JustQuests-neoforge-1.21.5-0.2.4.jar";
            "hash" = "sha512-54gmRw1giVTzmltbXtNM7ok/sTsdMJOr7wPz/lp+PhzJ90ZnVLlc5i2H/haH+XlPMZZunyvo2+mAnv/+wRQFLQ==";
        };
        _aZQALroH = {
            "id" = "aZQALroH";
            "file" = "JustQuests-neoforge-1.21.6-0.2.4.jar";
            "hash" = "sha512-UdeiE+JhrgB/wH+U6GWyXLCIepbG693GV1QrxmEQ6m069V7I1eskvg5PRl14BH/sQBarWpDXTrsoT4YvtiMyAg==";
        };
        _DJy14QZJ = {
            "id" = "DJy14QZJ";
            "file" = "JustQuests-neoforge-1.21.7-0.2.4.jar";
            "hash" = "sha512-wU2nrCCCySBmCmUxfbvyQRnxBTB2RVCXZjSFQZa4Jiztv9oyV5W0MYu8KpCLaAcD9j/F1b+6Cm5HfFRUMYvpTw==";
        };
        _wSxNz6gC = {
            "id" = "wSxNz6gC";
            "file" = "JustQuests-neoforge-1.21.8-0.2.4.jar";
            "hash" = "sha512-XhMgySCGjng6I+vw5hzHmp6G0GaXvWxbS80oBYHJLOJuqP0uuxuli/8RVCr1PrLNq3QXVI1sKsekjUXuBZiXlw==";
        };
        _IJv0Nf8E = {
            "id" = "IJv0Nf8E";
            "file" = "JustQuests-neoforge-1.21.9-0.2.4.jar";
            "hash" = "sha512-t+yRtlklO5zYWa98W6OM1pBMyH+Y1mXpwXX4527T0SnVCQse0dekco0TmZ7B6xP1ZaYo4/ExqV1tK/48eq4kOw==";
        };
        _b9cfPwbh = {
            "id" = "b9cfPwbh";
            "file" = "JustQuests-neoforge-1.21-0.2.4.jar";
            "hash" = "sha512-ZXljknQHToMCXOdTcxGi/IcNeaXuq9snftbg6Ap9UTJxQrl51/ojyqqGERUcimBpGDbVGGB0ByZnyKLeq0TQjQ==";
        };
        _hryK06XM = {
            "id" = "hryK06XM";
            "file" = "JustQuests-fabric-1.18.2-0.2.5.jar";
            "hash" = "sha512-yeSLX9Gszc+d/e1rChSD06KfoNZ7N3i3PkVBuxNFMDO1Ytiy9K8Zwe+Pk/yjkiahDyhOxhuHpH1PofuBbeC++Q==";
        };
        _7SrIOFxj = {
            "id" = "7SrIOFxj";
            "file" = "JustQuests-fabric-1.19.2-0.2.5.jar";
            "hash" = "sha512-zUOZNsUhEZDUhRknIeUSp/pxGTLCU65S+1wCoHmhIjoNHdCwJLjuIXl4E6tWllc9SQyXxiO4SxOaiEczDBu++w==";
        };
        _4nt4Ity1 = {
            "id" = "4nt4Ity1";
            "file" = "JustQuests-fabric-1.19.4-0.2.5.jar";
            "hash" = "sha512-8NQqVJDbS2PiQBpACug6UhVFE9E0N3cM4tcmEICfUi7qRr+leaivjnxLdQe33NdjjYiZdhlDKU+cFsIkBcqSIQ==";
        };
        _jdzghYcJ = {
            "id" = "jdzghYcJ";
            "file" = "JustQuests-fabric-1.20.1-0.2.5.jar";
            "hash" = "sha512-yKwzoJ97SN0vuup+zA78Mm3K2rPpOCkK21gxXkzxdhmLiE8sIO3yvqaATqhzBkDsP6mMc0ffO6SqP9SLxd+jbg==";
        };
        _GycO6T6P = {
            "id" = "GycO6T6P";
            "file" = "JustQuests-fabric-1.20.4-0.2.5.jar";
            "hash" = "sha512-eEGRaVNo2ybVJ2cTJTbHr+ElsMrRhrJ4XveQVI39AZIar/BlxZZaxz1XDVnQpQyMKOB302ikmWXNIcJTNhXzNA==";
        };
        _3zCZMzGh = {
            "id" = "3zCZMzGh";
            "file" = "JustQuests-fabric-1.20.6-0.2.5.jar";
            "hash" = "sha512-k9M0svk11MYdZM0IbcC7roMvV0YpzWuUhNM0dRwiqbFRf77h+XSv2By+E5uxsbTwe+Dzyw5Swc3QStdXj5egyQ==";
        };
        _CuS8r4s6 = {
            "id" = "CuS8r4s6";
            "file" = "JustQuests-fabric-1.21.1-0.2.5.jar";
            "hash" = "sha512-rYz0dxWb1lmIZ83XU16HzwCEqB9+l0N4Z0Pb0oiDYZuCZ0UiRLZ/y7ZpRAH0ok3rBxMUc0oe9hFYYKKcUxZn6Q==";
        };
        _vxWmnd62 = {
            "id" = "vxWmnd62";
            "file" = "JustQuests-fabric-1.21.10-0.2.5.jar";
            "hash" = "sha512-9D0eEnurOqvn8u6OhPcne/OUOya6oyq4bEhzqafTlKQAjDr8BzY/DVrJ3n9ti2Q+r8PuNcWqdOq2TPKsTzrEaw==";
        };
        _JiUgJ1YM = {
            "id" = "JiUgJ1YM";
            "file" = "JustQuests-fabric-1.21.2-0.2.5.jar";
            "hash" = "sha512-J1JtKuGQzMlH+T5vwviLrLCAbv64NhxM4ZCdghj1pRFDP6m9Ouh++4LpkeUPIrJMRRQ5Vy+8q0PVCzrgXftwSQ==";
        };
        _KP0y0MyE = {
            "id" = "KP0y0MyE";
            "file" = "JustQuests-fabric-1.21.3-0.2.5.jar";
            "hash" = "sha512-44gL4GP7aV3e/Em3Fa56WQZGn0CkgYkcw5xvoVFJpQjmzxStHpk3+feEozSebwj9zLvx2Z/MLnjzc/rueNp8qA==";
        };
        _M72qvT5O = {
            "id" = "M72qvT5O";
            "file" = "JustQuests-fabric-1.21.4-0.2.5.jar";
            "hash" = "sha512-w2JXCTXCgKS67JjppGPgesdUP4pihr1kdKPuCfUmD5ewXm/wvxxQewYNrnFCu51/Y3ulabafLb5MrNZF0f+4JQ==";
        };
        _zFXjsFR1 = {
            "id" = "zFXjsFR1";
            "file" = "JustQuests-fabric-1.21.5-0.2.5.jar";
            "hash" = "sha512-yTDDCdlFelNB1WecaXJo4Zxf9Uw5gl8izEhdWj2B0w4oaIQX+ZO1AQB2nFb7IrDt/InIesTT+BXF5dHlxx76sA==";
        };
        _InAPyjGD = {
            "id" = "InAPyjGD";
            "file" = "JustQuests-fabric-1.21.6-0.2.5.jar";
            "hash" = "sha512-Lx0T+7dM8hw4V+ZXjcWlgZ0iOepMPWfAjiZTKJ+ij9fXlvS2OJR7i5CjWWa5qBvdEAVii3Xj+rVGgpeuvno+gw==";
        };
        _uyYafMuM = {
            "id" = "uyYafMuM";
            "file" = "JustQuests-fabric-1.21.7-0.2.5.jar";
            "hash" = "sha512-4gGWkN8Foh/btSbB6iusCVtMqUVTxVri7nBOx8o8Krl+VVm/68vS2qncnnAt1jUnF5F6RQGQyzJlQPHLPqb/3A==";
        };
        _VCfhyhb9 = {
            "id" = "VCfhyhb9";
            "file" = "JustQuests-fabric-1.21.8-0.2.5.jar";
            "hash" = "sha512-lTPXn32hJCbqCn0s4E8WHubTbqR47i2HI0ZyNw/Cb9VZdnjr4udcm/XzCuJJWmV6WaowKT3/3Hv/jlijr8c2Yg==";
        };
        _p6oHHkn6 = {
            "id" = "p6oHHkn6";
            "file" = "JustQuests-fabric-1.21.9-0.2.5.jar";
            "hash" = "sha512-SPS1wC2e5f6QkXSIngjHSLawiw41BMxs0JktshxFCavbtl1wH1J/yso2mfj1Woxeazh9PiasnDZvEWdp3kTFCg==";
        };
        _oUZh53GL = {
            "id" = "oUZh53GL";
            "file" = "JustQuests-fabric-1.21-0.2.5.jar";
            "hash" = "sha512-/l+kKjFuRK4pjURmx5/KNZnMQhfyWdOplyx5Q72vFcLauOFsLojucrcr/dQEdQZjLDUzc50qRmC2KJJyfTm3oA==";
        };
        _GLEOqbpy = {
            "id" = "GLEOqbpy";
            "file" = "JustQuests-forge-1.18.2-0.2.5.jar";
            "hash" = "sha512-ghrwFRqQLLnAAi81yQEC+bHkoE6y6GvY92nkSyHF5i9kpaPEKmSZpAaWws/3rJp3hEhxYUMqX9dAyaN8IaCQgQ==";
        };
        _hdTn2dY7 = {
            "id" = "hdTn2dY7";
            "file" = "JustQuests-forge-1.19.2-0.2.5.jar";
            "hash" = "sha512-z90FIey7clc9o3um6QZ9RNIcpX+kTjmo+gwr9ZxXAV+asTrNVXXLwfbIF/TFPxnyhyS6jNhrrFaEyXszO4DZPg==";
        };
        _sWVACwaQ = {
            "id" = "sWVACwaQ";
            "file" = "JustQuests-forge-1.19.4-0.2.5.jar";
            "hash" = "sha512-9E/FLXMshq89gMLziQ4ZI+9okj0y93G1h7Z7XE8NVtYehzcE5nnAHDLB1WyiB2eJ8TCAYdsO4uIHyrgjjC0nEA==";
        };
        _MDXy1n0j = {
            "id" = "MDXy1n0j";
            "file" = "JustQuests-forge-1.20.1-0.2.5.jar";
            "hash" = "sha512-TQ3ZslGDh6b4pElv0AROVXNKlRRZOiEp7/jD0MLy45ZeUYszET3xEcANNZC5N9GUFnaY9KehktaEQ5Mgen4JNg==";
        };
        _LeZgyxPP = {
            "id" = "LeZgyxPP";
            "file" = "JustQuests-neoforge-1.20.4-0.2.5.jar";
            "hash" = "sha512-EGmITxCdgZyJKD6rxjLVUFEnM8J8g4mRVt3kuIaHEPdU3QLQ8t2u/KfCh32fUy0IHcNxGrYnt5KWnx729DYDSw==";
        };
        _ESTMUvOd = {
            "id" = "ESTMUvOd";
            "file" = "JustQuests-neoforge-1.20.6-0.2.5.jar";
            "hash" = "sha512-8+O3P6FUvjuCe9m5v/EUFHOsLS44WpeQ3b1zbjDWfvrkhD7qnGRnRThf4En0gCTXEXk0zriJxq3/DJH063THcQ==";
        };
        _Xg6s6AlY = {
            "id" = "Xg6s6AlY";
            "file" = "JustQuests-neoforge-1.21.1-0.2.5.jar";
            "hash" = "sha512-tbYjXXsJNTKfE54oiaxnPfYOg2qKUaut31Q9XBypcLgh6sccNqV3OMgb7JW0y4jfNws6JOxh0o13w1TEk6GQxw==";
        };
        _bGKDXlEd = {
            "id" = "bGKDXlEd";
            "file" = "JustQuests-neoforge-1.21.10-0.2.5.jar";
            "hash" = "sha512-kfDeT04R0iAy9uHLhhfzDdDoYSrS2MJRAfaWUBtdJbMibjid9fG+Bf+Xc2pkTFuvWT33PEyeeYJMqByYt+QqQw==";
        };
        _vC9Frggt = {
            "id" = "vC9Frggt";
            "file" = "JustQuests-neoforge-1.21.2-0.2.5.jar";
            "hash" = "sha512-+0nzH9/8WSNhS5L+oAhE6UQVahuW7nDbsQDdvWfnwcRf9nAt41kxsjqx6kDR75LMxhvH2bIBOURiCL07bU7mHQ==";
        };
        _vHjmEM7Y = {
            "id" = "vHjmEM7Y";
            "file" = "JustQuests-neoforge-1.21.3-0.2.5.jar";
            "hash" = "sha512-QYP8Je5WmVfg/IYtXzriPqndMNB9NLV8JLe5UggOgF97Tz65PywGJI6SFTEcgUpLGPx2GKAXJ57Pk4Pj6mNUkw==";
        };
        _7OSi6qrz = {
            "id" = "7OSi6qrz";
            "file" = "JustQuests-neoforge-1.21.4-0.2.5.jar";
            "hash" = "sha512-e9uKxBDuiHmtoPaMoowvTg9MUhrEIjpCWQdFOfVVgZQvYzvvj0EHlAIYj3E9MJyHCpfUkHTDNFZuc5+wDQfCIQ==";
        };
        _8iy2Dbal = {
            "id" = "8iy2Dbal";
            "file" = "JustQuests-neoforge-1.21.5-0.2.5.jar";
            "hash" = "sha512-Vc9l5+4tSRWpGtO788bVvGn0WDdaniOH7d/WWnaaBwimfGhndzr1YvyqNsaszt2pG21/2CQ0Oq9bwcUQWI/SLw==";
        };
        _p9Tu2V8g = {
            "id" = "p9Tu2V8g";
            "file" = "JustQuests-neoforge-1.21.6-0.2.5.jar";
            "hash" = "sha512-wUuwanJ5+U2HHO4HMl6uEG3/sGTuv9S4V+OAccLK71UjwHb/Fb0Mi+Qkmv7VGfOCKMZBV72dVHl6HfYP8eCiXQ==";
        };
        _b6cRMDi4 = {
            "id" = "b6cRMDi4";
            "file" = "JustQuests-neoforge-1.21.7-0.2.5.jar";
            "hash" = "sha512-Xv80y6ap1WFwwVlqlQSNnslfP9gNKWkLDYC983tvSnmENpKJ4QMnFIJt4rCAZo9RPcg8I5NfQIrfzVkkOnJgBw==";
        };
        _t2xvReOa = {
            "id" = "t2xvReOa";
            "file" = "JustQuests-neoforge-1.21.8-0.2.5.jar";
            "hash" = "sha512-yXNow2jAUF6P8kopSWA5odrg47lFctI9zrsbbPwGmupE1pkfQLVKfEQA5day9pov+9yU/BA4Mft4Yz7OBkw6cw==";
        };
        _al4jJpsQ = {
            "id" = "al4jJpsQ";
            "file" = "JustQuests-neoforge-1.21.9-0.2.5.jar";
            "hash" = "sha512-xPuCouWXveaZvq+nElHr/ZqGYSKcmRI5QHWnzXArxcfB7A7UyMfpGzmc07EeeA3gesoc8e4LgrnUZ2edFE2NIA==";
        };
        _GCKp6hBm = {
            "id" = "GCKp6hBm";
            "file" = "JustQuests-neoforge-1.21-0.2.5.jar";
            "hash" = "sha512-t+b59hrHnWuWVKYpXyNPRvg9IztiXQkSD8yce2ZIeOO08+ocKefm7rTCSA3AoYei7o1OAFYaiWPZM5IMLAIE/w==";
        };
        _4G2AeqJ5 = {
            "id" = "4G2AeqJ5";
            "file" = "JustQuests-fabric-1.18.2-0.3.0.jar";
            "hash" = "sha512-D4cSXr7PpSNQuSERGUPkgC+PorNgKlZShIhZE8/nXJnte4xm3DYMWpkAYyEbtqL9VyBnaXFSOP3FSI70ZExRBw==";
        };
        _y6QHeAgf = {
            "id" = "y6QHeAgf";
            "file" = "JustQuests-fabric-1.19.2-0.3.0.jar";
            "hash" = "sha512-lMuSx00JSh4RoVElwwukWm8egddfO1vkJpxTstqQjJAXDV2h29L3ZcgewHG2Vmy36D/Dfb4DYAFgKNPiGMXbjg==";
        };
        _gAnsElKH = {
            "id" = "gAnsElKH";
            "file" = "JustQuests-fabric-1.19.4-0.3.0.jar";
            "hash" = "sha512-K/s6bC5xB7+jGAK0r38h+gesJ1OD5LLuD4aw1l4UcBMP/zled43a99rMVh1/38ADwb2bJ/beFnN9ahkFmO6Fzw==";
        };
        _wM61BCQQ = {
            "id" = "wM61BCQQ";
            "file" = "JustQuests-fabric-1.20.1-0.3.0.jar";
            "hash" = "sha512-kF3ANpfzErNjhbpzAoOTs1dZm4IOu3MNi+7i2QS2KvtNJPvEfWuSW+cVAsFBCoXiZkdj/MHSUw31T9EXR8UezQ==";
        };
        _JC6wGzf6 = {
            "id" = "JC6wGzf6";
            "file" = "JustQuests-fabric-1.20.4-0.3.0.jar";
            "hash" = "sha512-jKQ6RY6DA7/tmJyYxzCAz6NkeUc+oIeyiKZCn8mP/NvdGutleYOcHZY7cZQFaxWCH7GpGGESH06a1wxJH6zEpg==";
        };
        _m2oMZlRa = {
            "id" = "m2oMZlRa";
            "file" = "JustQuests-fabric-1.20.6-0.3.0.jar";
            "hash" = "sha512-z4eS1FkoAh5A/2Bv42NJTtuQDkz+3grQY/3bD/B9+x75J9Q1f2DdpowuzmBRr9zrF7xGhrmfV/9HxN6Fe+6J3g==";
        };
        _Z6zazX2q = {
            "id" = "Z6zazX2q";
            "file" = "JustQuests-fabric-1.21.1-0.3.0.jar";
            "hash" = "sha512-5GCmlauEVuTc9zmtcH6gW0Sv7hzFHNbqkycjM9WGJI8fe0QvJHJZzt+NbylMp2jXH7qv+Ko4gVl7OJ9Uzab7FQ==";
        };
        _SWLWhDxS = {
            "id" = "SWLWhDxS";
            "file" = "JustQuests-fabric-1.21.10-0.3.0.jar";
            "hash" = "sha512-EvgCihr7dP3/b90tjuzEJ1LvY+jW4x01Agg9gabu2KvDQugwdYBjqwL3ITjwh7/ER3sC5Iyn/27Zqx20D+mf0g==";
        };
        _yziFvQA5 = {
            "id" = "yziFvQA5";
            "file" = "JustQuests-fabric-1.21.2-0.3.0.jar";
            "hash" = "sha512-RSqWmf8xcPdBlWUI12zgDzCBy4wAtVywnT/zQXTmsglhRVfhGFXslH/JeYfL9d8MC4zDDe4GWaiYy11WK2tSRA==";
        };
        _ZthnSQux = {
            "id" = "ZthnSQux";
            "file" = "JustQuests-fabric-1.21.3-0.3.0.jar";
            "hash" = "sha512-PKuiOsCEr+93KJ2YdlZs+CYGVfhQfNQi13ED1+yJ7Vu9ycg6B1tkUfidbFgrwJtdJPe9AjKcjcwnCDAB1/NWTw==";
        };
        _VYQhRkFM = {
            "id" = "VYQhRkFM";
            "file" = "JustQuests-fabric-1.21.4-0.3.0.jar";
            "hash" = "sha512-lGd8v7F0VGzbWKHMNAAEcvxCfNzZOTjzefGnqrRQkQK2Y2MhzdAJYb3MXHRwM4WtaxkZ0rA+YW2iQzUmb/i9aQ==";
        };
        _KtIjn3xy = {
            "id" = "KtIjn3xy";
            "file" = "JustQuests-fabric-1.21.5-0.3.0.jar";
            "hash" = "sha512-Cn8yYKz/4Bk8RR6rb19EgwC3nodQJ4bbqZTLBE2BerIFmVNCPSHWGGDlRV6nOcUAQbvT209dqDKFFamJQD734Q==";
        };
        _S4WXCMpv = {
            "id" = "S4WXCMpv";
            "file" = "JustQuests-fabric-1.21.6-0.3.0.jar";
            "hash" = "sha512-Fc2TdU/2CZA6b2Ac1C9CDIba+dLlbVJN5YefFEvak+HtzA2btVntBrhSrCtNG29w5HQoCvhBbVz3OjZTW9uOXA==";
        };
        _6aJ8x8wC = {
            "id" = "6aJ8x8wC";
            "file" = "JustQuests-fabric-1.21.7-0.3.0.jar";
            "hash" = "sha512-tislCkI7656OxHMPQe85l5cXyaiSKZKS0lvIc2tfyERWl1sNwNqYcQdv03/4yUHbGBpjco8Bv9Vibct+06LmLw==";
        };
        _STu9e2Mh = {
            "id" = "STu9e2Mh";
            "file" = "JustQuests-fabric-1.21.8-0.3.0.jar";
            "hash" = "sha512-QwcvrwGBYc+pw2VWtJG2fc8MVDnha8AxWnubq6kLrWXcsdyZmUJKTjlxwe55VhUpAESQ8rlxlg5eh+zQRp5X6w==";
        };
        _UtFLgy2z = {
            "id" = "UtFLgy2z";
            "file" = "JustQuests-fabric-1.21.9-0.3.0.jar";
            "hash" = "sha512-oPlYsWD/J1k4KFN7r1dKP8C+PB/2Ap5hThTCBohv5UF2qzHHE9uk//3OZKyfLybYxcqn9/uddYNupbsu3+cjtA==";
        };
        _i1kmDvF5 = {
            "id" = "i1kmDvF5";
            "file" = "JustQuests-fabric-1.21-0.3.0.jar";
            "hash" = "sha512-autYho9+qWBcmdRj8UMefNONNYTg5rIQwUWbhztBqzpiL66x9sgR5E7kpPv72Gu7w/iTh/NtlIPtBWyRvbdORg==";
        };
        _EoBXBi9w = {
            "id" = "EoBXBi9w";
            "file" = "JustQuests-forge-1.18.2-0.3.0.jar";
            "hash" = "sha512-WiPm/un8WOH9GK+w7jl1StGZKaVepGMaYTsLisuM5k0oZHSFy0+yvgNDzLLTBywTKc5kYAIVDcOUsl8fNz81kQ==";
        };
        _NUsrftO4 = {
            "id" = "NUsrftO4";
            "file" = "JustQuests-forge-1.19.2-0.3.0.jar";
            "hash" = "sha512-duPmBClLS+yoPS4wmXJGOwFTyhFYEjXMp4wJBVZCzyFOlJR+C7PUmOG0zXJjEAtzKVGU+dy5IuytVM68uSNv6w==";
        };
        _6A7SB7cE = {
            "id" = "6A7SB7cE";
            "file" = "JustQuests-forge-1.19.4-0.3.0.jar";
            "hash" = "sha512-Ab6IaaCPlTj0/A3PTQtaAiepJFGUXwkNAwO7NJBnh+5itxg0I0k0o8R22jBh0xfC/agL8p5xMl7fb4UGIo8vpA==";
        };
        _PnlgYbE8 = {
            "id" = "PnlgYbE8";
            "file" = "JustQuests-forge-1.20.1-0.3.0.jar";
            "hash" = "sha512-vsrFSZvQIBHHHXvF3y/PWNyuOCMuMNhBmSUOBRZShI5qDESVjmDxSXKXfiEcOKkiJvTPEk5qi/XU3KuB0frobQ==";
        };
        _XwSDtOnG = {
            "id" = "XwSDtOnG";
            "file" = "JustQuests-neoforge-1.20.4-0.3.0.jar";
            "hash" = "sha512-bDWftZaqHEGTK5oeqZ8LIpYYN8oJrllArY8ni22KWrVXbBfK0s0SjLNE9QswBHzOggKb/1lA3cWWilcWqcbq/g==";
        };
        _g35RvE82 = {
            "id" = "g35RvE82";
            "file" = "JustQuests-neoforge-1.20.6-0.3.0.jar";
            "hash" = "sha512-ZiUOEFurrIawtFkK9F9XgZyInSbPV5v3U5S+qlLTVbr9FXsmntivgBs6sNWbdLqoDvHfu0Uexpor2CAMzBK2fQ==";
        };
        _En0Z411e = {
            "id" = "En0Z411e";
            "file" = "JustQuests-neoforge-1.21.1-0.3.0.jar";
            "hash" = "sha512-jb/qKiPPjd8lGYVmanVLkHR0fo/lzdTrixeVPKhgq3gkRdEyIpB4a1Dlz+Fbvk6yOmxsBLQGTtLo7UAhPImkYw==";
        };
        _usN0KRfc = {
            "id" = "usN0KRfc";
            "file" = "JustQuests-neoforge-1.21.10-0.3.0.jar";
            "hash" = "sha512-GJjcUpOo1Wo52dZLN89XtBEVsKeGGrKepZR1mjHaOQNmw/TaAQEl9eSO+Goq92Ny+zGk8txFo97RcSWWezGEHQ==";
        };
        _8HRjb02y = {
            "id" = "8HRjb02y";
            "file" = "JustQuests-neoforge-1.21.2-0.3.0.jar";
            "hash" = "sha512-JyR777HxI1YNod7UL15FUuIIg5gySPBolo85iC20WmioRYlc8iFl5f3BIdFkZwXTfbfTT1AskbasrkwLzWu5ag==";
        };
        _buEwLJzg = {
            "id" = "buEwLJzg";
            "file" = "JustQuests-neoforge-1.21.3-0.3.0.jar";
            "hash" = "sha512-E4b/hNGOlV7OcdckJap6VuaQcO+A6x1vhGihuR94A72Bg3fdC6fIxoEjV4tmbe4A1Cewo9Yzm0AvT8lsEEZYQA==";
        };
        _yoASQ2ET = {
            "id" = "yoASQ2ET";
            "file" = "JustQuests-neoforge-1.21.4-0.3.0.jar";
            "hash" = "sha512-LoyB521i+rqmhgu7iWvLJHeC+13s0MARBBdhrwNM8WvD1+nz1GrvwTSGf3eUj7MvvWopWemHp7X9Nrpee8dMzQ==";
        };
        _aaAvaQvM = {
            "id" = "aaAvaQvM";
            "file" = "JustQuests-neoforge-1.21.5-0.3.0.jar";
            "hash" = "sha512-L5OvpfRyeYBOQnl7ej7rzB62bR20UOLRFBn0/5bS09xJ/MjX6uja4DSmAhUZqBWG/MFLABSdgEyWhzISua0hBA==";
        };
        _KSZLLCpf = {
            "id" = "KSZLLCpf";
            "file" = "JustQuests-neoforge-1.21.6-0.3.0.jar";
            "hash" = "sha512-KU6QSXuxtL/yCy+miOcR0QfFFqpRrkdGqjY3IliqG+JCdzp0QrBbF8RriHgpuamQiAuUCtBiYW1+3fuE+DFFfg==";
        };
        _xmI2GHEg = {
            "id" = "xmI2GHEg";
            "file" = "JustQuests-neoforge-1.21.7-0.3.0.jar";
            "hash" = "sha512-9fCh/AhT5fnegv7J14ITHOl3ooWnezjq6WUhXh+FccNvFb2Vg3CiCjhX1RBzwuR+hIsdWPNYmwfjW4AiDX9hGA==";
        };
        _B8VJDi0h = {
            "id" = "B8VJDi0h";
            "file" = "JustQuests-neoforge-1.21.8-0.3.0.jar";
            "hash" = "sha512-67WxMbmXGmrxtWKR4IZghwjP9ZsSiJAIQrGhN6knKhurm/XKNnPUUsk9Xae3sCrVzJW8IoGq+qms/3OJ8mVLnQ==";
        };
        _w0THC8xY = {
            "id" = "w0THC8xY";
            "file" = "JustQuests-neoforge-1.21.9-0.3.0.jar";
            "hash" = "sha512-zXVbo5sYdY5G9bjgwdieZM5LSUU/4a06y99jBWOXx9tW1c/r/AbK3N9axCOP3R+qkKAZJhAouqiqCRGHoUoO8Q==";
        };
        _7iV0O7r0 = {
            "id" = "7iV0O7r0";
            "file" = "JustQuests-neoforge-1.21-0.3.0.jar";
            "hash" = "sha512-VYu6q/7aDrz8DUeskT7b/myxI+2cuwrwsafvjuVNfWp985qNUWZvkbOFWRE7CQtrrEkJRjoh2OOzrfBTbjkuhA==";
        };
        _cvpjo36q = {
            "id" = "cvpjo36q";
            "file" = "JustQuests-fabric-1.18.2-0.3.1.jar";
            "hash" = "sha512-ghBYhRgMezp/FqzXzSAXJxhmotgvucCbM3s9BWEAd3XxZCRUTu9h7jRNCcroIJdmZNixUy+qrncr8f7tTm6bwQ==";
        };
        _DdKZEJ2K = {
            "id" = "DdKZEJ2K";
            "file" = "JustQuests-fabric-1.19.2-0.3.1.jar";
            "hash" = "sha512-h0jOl3kzSCsOarvpL+qZNE/LiFuDzNHLcc812l1MpW737jXKOTCLDU++ulDEkgFWO4sLwy9C0SZSWQkkBWCtqQ==";
        };
        _rrtL80Tb = {
            "id" = "rrtL80Tb";
            "file" = "JustQuests-fabric-1.19.4-0.3.1.jar";
            "hash" = "sha512-dHeGJP1EQzQUkX53QYrAOKEchLTHjX6jkbxet/mnKLLyVsnYYuuCIdB5BCJeYdjW31ucHpl4fCIcZVjqaqmChw==";
        };
        _5OkvlJO5 = {
            "id" = "5OkvlJO5";
            "file" = "JustQuests-fabric-1.20.1-0.3.1.jar";
            "hash" = "sha512-R8/8YIdXPXXTZJxe54hmZ3DMLWY4qNrNJFohnGRTmTVXGPEg+GI8kKaIVTyQD/NbiUBgWbCO2IHaX4sXEL+X3g==";
        };
        _RyVhNTcH = {
            "id" = "RyVhNTcH";
            "file" = "JustQuests-fabric-1.20.4-0.3.1.jar";
            "hash" = "sha512-4ds4Yz+rPqw1n3/0iL/MjidI4i9ZckAC94qDfY9e8FrrvFaDb5d6A1YnbfHUQGawP2oisX6nIGYQ4Q5bNz8E1g==";
        };
        _q51zndVw = {
            "id" = "q51zndVw";
            "file" = "JustQuests-fabric-1.20.6-0.3.1.jar";
            "hash" = "sha512-ydNlJGVCQfigZDX9IB6dPrZwMjA4xRgov7cU+7Fy4vNjuFi0C6+O2JqEYMlBdLMzMOO+KjgO8tNODgbiQf4n/A==";
        };
        _UwC5SBV8 = {
            "id" = "UwC5SBV8";
            "file" = "JustQuests-fabric-1.21.1-0.3.1.jar";
            "hash" = "sha512-JlIhmcvflkQJW3L0ogOPFSN01C8wII+IQNtA9QLrAnXrLiutCudjj389piMG6NiWtS8EO2g0+sGhgu9HVbUzCQ==";
        };
        _R04SbeYl = {
            "id" = "R04SbeYl";
            "file" = "JustQuests-fabric-1.21.10-0.3.1.jar";
            "hash" = "sha512-8P2POcX681SVHvu+Gf78OJOKwQDlUPf17S24nw6c6vjn+aa51/rg9tPEPpKC+KS/yMDwCXnYO9b5OYcKblGhMA==";
        };
        _P4pWmSH8 = {
            "id" = "P4pWmSH8";
            "file" = "JustQuests-fabric-1.21.2-0.3.1.jar";
            "hash" = "sha512-oSUBTCbkpE+0nznt2JNsjunD4+6Kuzsmwt2z7vXdeb3rppcMbKA2ZBYxfgP8cBKMyDUQhqFLmDxk3e9NShLLtg==";
        };
        _OiIqn2nH = {
            "id" = "OiIqn2nH";
            "file" = "JustQuests-fabric-1.21.3-0.3.1.jar";
            "hash" = "sha512-yOmywojDuOh3xt/QLqDqMdIOBFRBbLl2qjmPOaqJO9f1UdY3E0ir3AkpYOVzHoPSnZfAqVIO78kao0U/PSLXbA==";
        };
        _qNNCKDpj = {
            "id" = "qNNCKDpj";
            "file" = "JustQuests-fabric-1.21.4-0.3.1.jar";
            "hash" = "sha512-e4ZeLjDiPbtXZtRvo8wn3lypYG9e7zSSdiE+foMAJc6zbt3FxQ7tu/wmmslS8NjzCtb3YWwXyYFKyoGLGE/W7g==";
        };
        _32nGy3Hd = {
            "id" = "32nGy3Hd";
            "file" = "JustQuests-fabric-1.21.5-0.3.1.jar";
            "hash" = "sha512-2PngYqORcsU8NTVoLmfw9jseqiEJkRUv0PIhTOgHULbwJCzg0zfcDZWVPL0awTaumFnar6O4IPoXD4ScQZj4Vg==";
        };
        _ENFjKVf6 = {
            "id" = "ENFjKVf6";
            "file" = "JustQuests-fabric-1.21.6-0.3.1.jar";
            "hash" = "sha512-jK9JWIu5o0z7Cu6ZjZQE1qLX1N6WCDQnjRkmF6z5l3RlLU8JmRlQXoA7iI+23eknhR/mtGtZW8zZmAOXQ2JP8w==";
        };
        _nvqGuHSo = {
            "id" = "nvqGuHSo";
            "file" = "JustQuests-fabric-1.21.7-0.3.1.jar";
            "hash" = "sha512-/32HlePO0ltOgzdbphF5I1EbtKr6rHlpF2NeUCFBQJBZHieGaTLhrp/GrQDSye0+Fjk5c3+vhZcJnZ0JDsuGZg==";
        };
        _cm1xpm8D = {
            "id" = "cm1xpm8D";
            "file" = "JustQuests-fabric-1.21.8-0.3.1.jar";
            "hash" = "sha512-xhIgo/7LfoRfNrAbUDv//jFBzX9yTu70S1TeAanbymUaYVQvJrMpvEIqfnFNpZfhYRcaAKddpWHfYgHSih6DWg==";
        };
        _hUhqiTpu = {
            "id" = "hUhqiTpu";
            "file" = "JustQuests-fabric-1.21.9-0.3.1.jar";
            "hash" = "sha512-3s8R/ZVr9ZopYuzWcLmqL+cSotRsVV7CYF5Fecrsq3Xo6InYuurNf2u3XqLLLdR9AAS5jFEAJCdvAbPwiybCaQ==";
        };
        _mNZG5WP5 = {
            "id" = "mNZG5WP5";
            "file" = "JustQuests-fabric-1.21-0.3.1.jar";
            "hash" = "sha512-iSQB7OGwwvfql1+myrdDoFIxWRyjxpGPr9+6h7lZuOn4RcIXf4FhNy95OmCRbfSTHhOOBN66alGMqDL2fUq/BQ==";
        };
        _HdWdTFqQ = {
            "id" = "HdWdTFqQ";
            "file" = "JustQuests-forge-1.18.2-0.3.1.jar";
            "hash" = "sha512-pUMG7ZVn+GN7eeev5419bN5uwuu/ZxJ/bHW5xCPIr0z8zN3HaqeNRh85Pkg970hne1/BdzSPSjsuhf6vC5I6cw==";
        };
        _rE7Ggt48 = {
            "id" = "rE7Ggt48";
            "file" = "JustQuests-forge-1.19.2-0.3.1.jar";
            "hash" = "sha512-pCIFjd07sNNUY43GufG0JyQ9Ke00YEbhAE72/X2SGrTsDWK533lkdADUSb3DMd+uXng8WN2IdvOytNF7wuc0Bw==";
        };
        _yYOZq7SX = {
            "id" = "yYOZq7SX";
            "file" = "JustQuests-forge-1.19.4-0.3.1.jar";
            "hash" = "sha512-IedBNridR4VrK4Bh1vh/m4p9Dwl7gS1maT+vRJxHel461vuQcwewwiPBZ+WJ2yPAZ/imZDEfDIWuVr8Ysl3mkg==";
        };
        _5G5IYuhW = {
            "id" = "5G5IYuhW";
            "file" = "JustQuests-forge-1.20.1-0.3.1.jar";
            "hash" = "sha512-BijHZxNYSfMdeyaGNvjiEKdVvy95gATw/upZjI8LmmyO3adN2sTgsNsKrEDVEa87HU+q6iN8bxIlUE4cFexpbg==";
        };
        _PRvbR0Na = {
            "id" = "PRvbR0Na";
            "file" = "JustQuests-neoforge-1.20.4-0.3.1.jar";
            "hash" = "sha512-pVKgvqq2VUqLNX32Bb1fk6Mj9ESl8Q7NcCWNC2dIeL8P3Ys+mK1lAzjf6ClgLPntxYVO7a/CJyNp37/THPavAQ==";
        };
        _4RTm95Ux = {
            "id" = "4RTm95Ux";
            "file" = "JustQuests-neoforge-1.20.6-0.3.1.jar";
            "hash" = "sha512-ubYBdWxWjLvGboV0peVafJUCPZ1gSnYegvPQxp9ejQk+WuYqQ6KwFevWDn+NNDC9em419anqIZBG/aich2pHyw==";
        };
        _3MAzSwR3 = {
            "id" = "3MAzSwR3";
            "file" = "JustQuests-neoforge-1.21.1-0.3.1.jar";
            "hash" = "sha512-AQdP5jtBjBFi7QQl0Fs+y0L8NDNHHVEFuktQas6KLkFEGu9xsM+dspaCFcOony8jnenChM/IqWMDCzlys1VVig==";
        };
        _PTRHmwrI = {
            "id" = "PTRHmwrI";
            "file" = "JustQuests-neoforge-1.21.10-0.3.1.jar";
            "hash" = "sha512-1HuKeaowyoNv2yBPwiSwM6QFByTwV+vKLf4Oqtt4okHhACRcVxPglV/G9Hj/rcjVZu5wbWVUZssZ9a4wwj6RxA==";
        };
        _20pE07lX = {
            "id" = "20pE07lX";
            "file" = "JustQuests-neoforge-1.21.2-0.3.1.jar";
            "hash" = "sha512-R4RGGMKLNGvgmUYV6VcwG53kf/e7tm6bGqHTncKHceDZ3rynrI4iQqEGkb06n5L4YrdZ69iQr0wwyYgtk3CLKw==";
        };
        _F4DIXsj6 = {
            "id" = "F4DIXsj6";
            "file" = "JustQuests-neoforge-1.21.3-0.3.1.jar";
            "hash" = "sha512-hu3uFh3/ONhN2r61OhGZEDTXJ7r9IMPcQnexydcYvsxY9bPElrOBW5IyscThaC7R9agXzDwDwy6BzFfLhfs10A==";
        };
        _4NjiKEwY = {
            "id" = "4NjiKEwY";
            "file" = "JustQuests-neoforge-1.21.4-0.3.1.jar";
            "hash" = "sha512-gQAkqrUtGSR3weAssy9vImBNvSBtMcamm67/V5Udw16nPB47OtkxWZXM0sTK9sTh4/sI/P58fXOBzOdcknz1Kg==";
        };
        _zSXaLMTC = {
            "id" = "zSXaLMTC";
            "file" = "JustQuests-neoforge-1.21.5-0.3.1.jar";
            "hash" = "sha512-zggsCxPhltC7tA2vE02LbmzB53QZVW96ahTBU4w4oenJsIxrvKlLdA5AhbJG1LnN3puenV+gJeOO88RLcVPnNg==";
        };
        _b044xE68 = {
            "id" = "b044xE68";
            "file" = "JustQuests-neoforge-1.21.6-0.3.1.jar";
            "hash" = "sha512-3OBKIGzKE4XRGLBDtPcZZJLT+ak5B7Qlb9NaKOQrUVq8KXmayhSc/G7xqqS163g9Gig4DodVsuF/4rt73U/Ncg==";
        };
        _52P73Lf8 = {
            "id" = "52P73Lf8";
            "file" = "JustQuests-neoforge-1.21.7-0.3.1.jar";
            "hash" = "sha512-V1CJKcCK3MXkSVBBA+hSv/cnxdpNW1a9EqL6/R5fAJ+wEd+bfBxyMg9FTTetm/ZS09gQrZr6Olf0i+aCXQ4NTQ==";
        };
        _7ePn5oks = {
            "id" = "7ePn5oks";
            "file" = "JustQuests-neoforge-1.21.8-0.3.1.jar";
            "hash" = "sha512-JtJf1sYcRY3tFvbRg6Y4eKxw2EyuFxX6fRlVxf0lIW4xN9LG1apWfTZMQttvSIswScfo65PDlAN6fQuf6u7ogw==";
        };
        _iemH02By = {
            "id" = "iemH02By";
            "file" = "JustQuests-neoforge-1.21.9-0.3.1.jar";
            "hash" = "sha512-lIrfg0rs1OK68eH3oZq6ELp3pL8Lg1BN71xSp92gmjpP6CehFPAW7GYmA0O6A7N/jHUfIyNIafXmVdGsT9jUDw==";
        };
        _SkrcDPuJ = {
            "id" = "SkrcDPuJ";
            "file" = "JustQuests-neoforge-1.21-0.3.1.jar";
            "hash" = "sha512-hswH7ZdjqKdexmArQ4gTbZQpoV6msKTcPaFRC9QQvgs88oNFMk+S8gb/+T+t40QkgU4yC4JDNBs3v5wBoJJe7A==";
        };
        _fPUBuWTo = {
            "id" = "fPUBuWTo";
            "file" = "JustQuests-fabric-1.18.2-0.3.2.jar";
            "hash" = "sha512-2Qf1HDgKwO83tbvOzGAUSNQb/6evxMAhfwGqD72Y7YgmHkKEV+vGnnWsT51QlBI+mMHIZdgCHsu1NovFq75KYA==";
        };
        _e1zI7QZh = {
            "id" = "e1zI7QZh";
            "file" = "JustQuests-fabric-1.19.2-0.3.2.jar";
            "hash" = "sha512-UCcbuT59YPbympwPV/ryjLxweZF70lcOCNQJIgJG5zzKLWJ50u1hfjvx22lqnrIGKAstPtWg+FL5oxqAZP+7eA==";
        };
        _nb8zM4ZU = {
            "id" = "nb8zM4ZU";
            "file" = "JustQuests-fabric-1.19.4-0.3.2.jar";
            "hash" = "sha512-FQQ94hIBfwmxhTV7/kCan4rJGDTMLa9yRaJe36PrNJ0DEFOM0F03yPb+ZOUkMOzyYRkOd7cp+gajiwP+avIaEQ==";
        };
        _QTMS9cvP = {
            "id" = "QTMS9cvP";
            "file" = "JustQuests-fabric-1.20.1-0.3.2.jar";
            "hash" = "sha512-xDOJRCBeMCTsajZ4XpVjFzehWIcz+Rfi8//O7Sthh+nNCB8vxi+OOirpYiMCi936TkGorkEkelIkbuB1+74IBA==";
        };
        _2QTnPjWE = {
            "id" = "2QTnPjWE";
            "file" = "JustQuests-fabric-1.20.4-0.3.2.jar";
            "hash" = "sha512-tqXJZ73uJteo1zwQWaiAzsmy13GeQ8mOfI+8B1cij2Ju0XAuqYuWfOtMIBnUSVFa16NPZDfOpvmj3djOVdE8oQ==";
        };
        _6EFTbKbI = {
            "id" = "6EFTbKbI";
            "file" = "JustQuests-fabric-1.20.6-0.3.2.jar";
            "hash" = "sha512-qonVU6hwHmoHM0s/9wEdtYubyCQYFI4sXK3hDrh5JKArxp3iD6FM9FCbiFNVgW+mfSKvnB0yZp2xmiFrAH89yQ==";
        };
        _W50ME4Q1 = {
            "id" = "W50ME4Q1";
            "file" = "JustQuests-fabric-1.21.1-0.3.2.jar";
            "hash" = "sha512-COnLO2WWoifhezarv4cbGNeAtR1BBOOloya9xRqdLGOZSosyrObOU1ojreM47fAX6Blecgp988OeNC9JWfDA9w==";
        };
        _2BwLOOTf = {
            "id" = "2BwLOOTf";
            "file" = "JustQuests-fabric-1.21.10-0.3.2.jar";
            "hash" = "sha512-dBf8freVvihhB3LyAgYCrCTe9y96YxyosmL4gyD5T1bqL6y9Y6lX9Kv9GDMWN73FRkGNg03WXqeaY8M4Mb9kzg==";
        };
        _Sb90JvLv = {
            "id" = "Sb90JvLv";
            "file" = "JustQuests-fabric-1.21.2-0.3.2.jar";
            "hash" = "sha512-ohQrPpGEce+1tV4kEidSujXBD41OnwKGe7GGxKo7cnC3QWS+SBe4Fa4NBDtWQ8Xah5FaOJ6A9igHQ6J5KqV57w==";
        };
        _4wFrs5Rk = {
            "id" = "4wFrs5Rk";
            "file" = "JustQuests-fabric-1.21.3-0.3.2.jar";
            "hash" = "sha512-R7nkH5kITBagqMkIw1BQ4iGgIKeUChzd7W8/Cl4rT08e5Ump4Oa9ACTG/jgHj9QdebveVDi3cbw8PSUwXkbmHw==";
        };
        _yL3GizFX = {
            "id" = "yL3GizFX";
            "file" = "JustQuests-fabric-1.21.4-0.3.2.jar";
            "hash" = "sha512-4libGlowJYhRePI/GT+dWdxcnr0UHppHaECF+F/hW9jHsMth9U+7fDJO43FkxRYu5zgJIbDOPTPyjEar1OF3YA==";
        };
        _mhwAZrkC = {
            "id" = "mhwAZrkC";
            "file" = "JustQuests-fabric-1.21.5-0.3.2.jar";
            "hash" = "sha512-wIiZ/cb2lQDrvSd8+09d7dbmh9lQfeiMDhnvUjZwHAF83yst5rSjgHh5qJSt2hwWqQEegaWvP89gljK5bh3M0A==";
        };
        _XJKoibMA = {
            "id" = "XJKoibMA";
            "file" = "JustQuests-fabric-1.21.6-0.3.2.jar";
            "hash" = "sha512-MpMIXI/61i1pcGWmFAZXFLH7b7ndU4U9CgKWP8j7mMHY1NPvOybtt14rQx9E8QJe7W3XOY5UP7u3GxWacM/SdQ==";
        };
        _PJXyH4jT = {
            "id" = "PJXyH4jT";
            "file" = "JustQuests-fabric-1.21.7-0.3.2.jar";
            "hash" = "sha512-mf2TdoTSRmWsmJ5A2j/LftFjxzgp09OkuiX3hIM9ImfXdnCyWhJYz3NI5OjAdcADbzuh0zi0x8Dfm3j2bPy9uQ==";
        };
        _FRKNs7Zy = {
            "id" = "FRKNs7Zy";
            "file" = "JustQuests-fabric-1.21.8-0.3.2.jar";
            "hash" = "sha512-AAQOU1264lNZy4u7ou34vVqwdUAh+m+cQSEOfUik8wvLfdJ4/vOOC18R6T32V7MVn+lVk+6DvlZr/s0R5NEG5w==";
        };
        _suqKOF0M = {
            "id" = "suqKOF0M";
            "file" = "JustQuests-fabric-1.21.9-0.3.2.jar";
            "hash" = "sha512-728Z+wRE5COdV/K1WwFa9y3VjbD3steqtBgRYubvpcOC0lhTy4Wo50y2kf76CusP6YKZ4p3mdMEm2rGiSkvApA==";
        };
        _l8Mw5BaK = {
            "id" = "l8Mw5BaK";
            "file" = "JustQuests-fabric-1.21-0.3.2.jar";
            "hash" = "sha512-giJ7CmO3h3cdQTHXKEUfxuIiUFCoXuobaf3h8jEmp+7sFdsQscntEF/UrzXJWY5fTlwB56zRwkElcuc4o087cQ==";
        };
        _SfyxjZyg = {
            "id" = "SfyxjZyg";
            "file" = "JustQuests-forge-1.18.2-0.3.2.jar";
            "hash" = "sha512-tv64Aur7pAkFo7AbitUDBp89Gn7giIupMDkFV3pHzVwHnEOR5DA2U3AH1M3YsAhHhPrOogg5exaKFTHzk3nHTQ==";
        };
        _s2O8zF15 = {
            "id" = "s2O8zF15";
            "file" = "JustQuests-forge-1.19.2-0.3.2.jar";
            "hash" = "sha512-wackobGLjuc6vCdjdy8hCHcgp9sU0CUw3M01AvivryAa6fffA8xHAuUd7q97otZ/cwHlPPrfAf1tAaL0TtvzOg==";
        };
        _gl4JM9v9 = {
            "id" = "gl4JM9v9";
            "file" = "JustQuests-forge-1.19.4-0.3.2.jar";
            "hash" = "sha512-/LKPDPWjAOVEG6XI+OwQD+DL4X55jv+zkes26pUQlDwCWxWbqI7YegeTOH8DZFwWf9AOc2juGru34l59SS2zgw==";
        };
        _XxePJ76l = {
            "id" = "XxePJ76l";
            "file" = "JustQuests-forge-1.20.1-0.3.2.jar";
            "hash" = "sha512-NpE4emy05Dnmx/VG1eogYa43gsJH20wwtZdzW/u5f0DF88dLbB1jWLVXN9c7kYNKbUsnrkFXLohsjKGeyvhMog==";
        };
        _NpJL8N69 = {
            "id" = "NpJL8N69";
            "file" = "JustQuests-neoforge-1.20.4-0.3.2.jar";
            "hash" = "sha512-CWYdtEMRMp+WC3Ra+GXkOvD4kpFlmMjAFy62DJvjtKHe6dP+f/hwzTkvlkgU/Rl33HGEGhjOK9+ITevKxDZq8Q==";
        };
        _mhJWDXdm = {
            "id" = "mhJWDXdm";
            "file" = "JustQuests-neoforge-1.20.6-0.3.2.jar";
            "hash" = "sha512-Q8+Xiu+Mfdn8QZoea9ejQpc3/CKJly48mBEEm2odnIExsmr1zgf6FGuHx3X4iRiDSUtOVywqaYHkIrvWQGhVAA==";
        };
        _W4a2mjLh = {
            "id" = "W4a2mjLh";
            "file" = "JustQuests-neoforge-1.21.1-0.3.2.jar";
            "hash" = "sha512-zaG5H71B27LwwOP/hCWtS4Mt561GUM/jRiTGU7KOMau/90aRjh9htiugTFwl2fyZwVYZIQnQTGKUZt2XYkoQ1g==";
        };
        _xOGOwoaO = {
            "id" = "xOGOwoaO";
            "file" = "JustQuests-neoforge-1.21.10-0.3.2.jar";
            "hash" = "sha512-a2qkfIvHlxYBlOS+HqST86a26Ab4ScaEacI19dVZPXg+6cTH66IiEb/GVdsDjCg9YsUNeo2GYSOwrXoZ+fdE4w==";
        };
        _c428TqhV = {
            "id" = "c428TqhV";
            "file" = "JustQuests-neoforge-1.21.2-0.3.2.jar";
            "hash" = "sha512-euxGgqtpVvEJXoihSXrwFDorHIoPLVeX7Ww7cEi0xrzdJnmw5iBv5Ceg8vpAEgail8n+5mcgZIW+NJhURD2EaA==";
        };
        _GgMaVc7n = {
            "id" = "GgMaVc7n";
            "file" = "JustQuests-neoforge-1.21.3-0.3.2.jar";
            "hash" = "sha512-mI9PSdHY0o4iOMoRLujNBY1MTbaXpdx2m8YaiO6G2fR+4HWWAfdhkTVvHU0evSvF+sa+9quisOljfRz/pm5BSA==";
        };
        _T8Db44F7 = {
            "id" = "T8Db44F7";
            "file" = "JustQuests-neoforge-1.21.4-0.3.2.jar";
            "hash" = "sha512-Go+S+PFQE3iqsli+3apk1Rc3RIpRymOyBf5Z8EQeCnpyC9BI3JG/YRzPhaugmKUlqnFIUDvAouita4Xk3OyXqw==";
        };
        _VnPhl7TI = {
            "id" = "VnPhl7TI";
            "file" = "JustQuests-neoforge-1.21.5-0.3.2.jar";
            "hash" = "sha512-RvkdJW41n/QnMJVJDDjD1SbtZpwPDsEqZitWlXrNlzEbtd0NuapptCVKNBCK+Trx5DQXHQwfV8ekVq97GF4qeQ==";
        };
        _8kU4UBn3 = {
            "id" = "8kU4UBn3";
            "file" = "JustQuests-neoforge-1.21.6-0.3.2.jar";
            "hash" = "sha512-EfuUDNZermbJexIZPeaBNbYkJkVgSEeINVC/VrfokBrPaTpNakeDSFuNtt1RtTWjMIDERSjrATx96Bpt/O0zfA==";
        };
        _NHFBeAaA = {
            "id" = "NHFBeAaA";
            "file" = "JustQuests-neoforge-1.21.7-0.3.2.jar";
            "hash" = "sha512-yClwauo0R+2odS4q3zjbuCD1DiAebYNzDG3cpmeHxEey0TI2A4rABAU4B/S3s7yrUgukTPl80ay0g0BewQW0mQ==";
        };
        _RbrhOeWn = {
            "id" = "RbrhOeWn";
            "file" = "JustQuests-neoforge-1.21.8-0.3.2.jar";
            "hash" = "sha512-j0c9I3fsIm4dvLSPNP67PKAAf2Gl+UnWWO1xQt64NvbPGn8Y+AWh4eCt//hcYZdF9mOKV5VIh3eMp0VPHw6USQ==";
        };
        _QWNSabkt = {
            "id" = "QWNSabkt";
            "file" = "JustQuests-neoforge-1.21.9-0.3.2.jar";
            "hash" = "sha512-3Ho0r8xQ323obx6zPIoEFXNrC3enqi15vb5ShffRot4QGcU1ufN/KL7rr8/93+mk6FhbcvWl0EwMkfV/d0ByNA==";
        };
        _nSkdDmpb = {
            "id" = "nSkdDmpb";
            "file" = "JustQuests-neoforge-1.21-0.3.2.jar";
            "hash" = "sha512-zQSvhzI/Nq2kBNn/baNK8NY48Ya4L9M6so0zRXL9CHpyUZKST1HOOsixJVBCat3jUSfzqpxWuKdcIGz4ep5Z0g==";
        };
        _rCd8Va8W = {
            "id" = "rCd8Va8W";
            "file" = "JustQuests-fabric-1.18.2-0.3.3.jar";
            "hash" = "sha512-LAH0z5JGXCPrXvq3fDPyLQblE5nOpL1w6RPY4PTqPUwrXXPnkPoMOdrBPuxnBYxngvrNlJWVuV51xiy2DLw3PA==";
        };
        _Vqwe6RAU = {
            "id" = "Vqwe6RAU";
            "file" = "JustQuests-fabric-1.19.2-0.3.3.jar";
            "hash" = "sha512-32gY31WGAWE4LgT1wMNtoUgFot6Ob2qlVF/ex1+KyjXD4ZySmBUWcmyzOXt0HlnXD44265LCfWBxn5QVcVmTbw==";
        };
        _Aft0NuDc = {
            "id" = "Aft0NuDc";
            "file" = "JustQuests-fabric-1.19.4-0.3.3.jar";
            "hash" = "sha512-F2BRU5d74yPa5z2Md+ypsFb125RLRSZt1WzD8DfqIKyAcCDVqF42jYrNUyVdAHwPAvSIjEprt2x6UmhEAgV//g==";
        };
        _EC9GxttG = {
            "id" = "EC9GxttG";
            "file" = "JustQuests-fabric-1.20.1-0.3.3.jar";
            "hash" = "sha512-WgXttES6hulOaX7KNUdVkL1EIF4p4nM37eCIsTzN0VYo+K9gW1Xp+3/xrIaeZrnd+q+4PpRNWQpif7F7e9J8+A==";
        };
        _XlOxzCHr = {
            "id" = "XlOxzCHr";
            "file" = "JustQuests-fabric-1.20.4-0.3.3.jar";
            "hash" = "sha512-FKmWJUN5yvmg30Ee17OAKSGQwK6VdlqG8vxZK8XOmQJ+4Anpg6eJXAUc+eOUFlbxRijPbLWD0AbFl65FAmeweg==";
        };
        _ldNkZt6x = {
            "id" = "ldNkZt6x";
            "file" = "JustQuests-fabric-1.20.6-0.3.3.jar";
            "hash" = "sha512-7xhpHyQ+oO1QRdznysKIRUwfAP7YkXcaRgXFBjcVuFrgxXDuH6pul6Zxk3uAK+F1pboiplu3v6yVXgfB3hWAAQ==";
        };
        _fBtgGPO4 = {
            "id" = "fBtgGPO4";
            "file" = "JustQuests-fabric-1.21.1-0.3.3.jar";
            "hash" = "sha512-TlU7m5VOrhJfIRKTsWTmYyfptjeDgnDV5MLpRBpt3qQBzhcyESgviAtraX5hcC4LGA/fd7W9VOREwo5rkTvz+A==";
        };
        _2Tg6EpFr = {
            "id" = "2Tg6EpFr";
            "file" = "JustQuests-fabric-1.21.10-0.3.3.jar";
            "hash" = "sha512-8XZQSSW1oHoDe05FnTV4NxlXU6d6KBtwCC+3Rct6hmwSaeHmNSK7GhHu36hZn3h4f9QapgqOlpQYNw1+nwDHzw==";
        };
        _Pghjlo4J = {
            "id" = "Pghjlo4J";
            "file" = "JustQuests-fabric-1.21.2-0.3.3.jar";
            "hash" = "sha512-q2uBcgR+2i7VRzQTBPMLx2uKqEQqzv+cTEh4TbsEWM36vBTfKNqb0x292IMVa3I6+SdFYrBIy4CCdY4G26R8EA==";
        };
        _uUPcBgmM = {
            "id" = "uUPcBgmM";
            "file" = "JustQuests-fabric-1.21.3-0.3.3.jar";
            "hash" = "sha512-5X2HMszgGI8LJ/RWLoWO80PvIubft9SL2JBXArAjzolziJfwwh5ZdIhLdH2QgAOPtrhI4SDuhJ8kaBOyvp25GA==";
        };
        _keQ0b0pT = {
            "id" = "keQ0b0pT";
            "file" = "JustQuests-fabric-1.21.4-0.3.3.jar";
            "hash" = "sha512-LMwBLhhDACPYJNKZNzE47s21PpcSb/0S6Yv4AyuXW+xzTg55mWuRW70sF0/kkMsOY++V6ZqEMvJYlJNpfQjRfw==";
        };
        _zm5dVREt = {
            "id" = "zm5dVREt";
            "file" = "JustQuests-fabric-1.21.5-0.3.3.jar";
            "hash" = "sha512-nKOmirSEUmXxeeiyBrSd5vQDophepQVrOkoKSY1VqpdRbAV5y4sqRqNHB40Z9Ic7J0sjTGQdOYbVlweVu3il9w==";
        };
        _FYefPWR0 = {
            "id" = "FYefPWR0";
            "file" = "JustQuests-fabric-1.21.6-0.3.3.jar";
            "hash" = "sha512-//SctV+/d4PwSgRj0wHx3684A9EPnjZubox53PGadIyWVe2CUjUEvgCxjK3E22XQyruT0U1m+FymdnbuLt5ZiQ==";
        };
        _Kpw4Vx5M = {
            "id" = "Kpw4Vx5M";
            "file" = "JustQuests-fabric-1.21.7-0.3.3.jar";
            "hash" = "sha512-2TQAmAzQF2Zf4gEU/v1Ywg4wrdkDO0Mc1bDFDHfixQsWUX/gfL3Kxm10xcLlCO15hRObRZTySIZ5KPeIVvQ8XA==";
        };
        _J3DCaFl0 = {
            "id" = "J3DCaFl0";
            "file" = "JustQuests-fabric-1.21.8-0.3.3.jar";
            "hash" = "sha512-wx1UffOK3gMqTVd1j2hQwNjhWRKjWF723L63VmyjeSbWoxKYEJnxk6UvX+RRsIRkoX1y5xS0B6xzUtWzaQ3SxA==";
        };
        _ubfJTuwP = {
            "id" = "ubfJTuwP";
            "file" = "JustQuests-fabric-1.21.9-0.3.3.jar";
            "hash" = "sha512-yG5OzB9IMsJMi9DhnOQOIxktf+u9+1yl8rfB11HRd8oMM1a5H2uxreXhJgVcU5ECzRRd+iP0WoWj0sR9gbjlog==";
        };
        _mVhO7OeC = {
            "id" = "mVhO7OeC";
            "file" = "JustQuests-fabric-1.21-0.3.3.jar";
            "hash" = "sha512-ICgS9DZ0DkqT/nekEcqsvX7EL6Z5H6GZtFkQxjlU7/iYt9gzBEBVFFnOXOjE1T/PaGtLfkIxFaGVgotTNNPbjQ==";
        };
        _sO6bfrIe = {
            "id" = "sO6bfrIe";
            "file" = "JustQuests-forge-1.18.2-0.3.3.jar";
            "hash" = "sha512-gGAzxFpPdMmNGfr0m3qCSuTXoe+zvfTKOo6StZRhGhIWAxy65nnGbRA21hRMA2AMUxpgPmFaAQgwOOpMG3e5gw==";
        };
        _frII7RoL = {
            "id" = "frII7RoL";
            "file" = "JustQuests-forge-1.19.2-0.3.3.jar";
            "hash" = "sha512-MFHJicJ4hdn9kjgd+caGVdv1prqB0ECRmG89A4Ll9PdnkLV9QlqXqBVkYWO2OHg/fn1j19CMCooHBPGIKoOkAw==";
        };
        _JQWQtbmB = {
            "id" = "JQWQtbmB";
            "file" = "JustQuests-forge-1.19.4-0.3.3.jar";
            "hash" = "sha512-nYM51uRV7PpPG5FSHYk+4r0HpGnIWdurndUvzgQo4b6V0Mn33lO+p8UCmWRA9QyPzG7U0Awucm+jfoVbWTxQHA==";
        };
        _SiH3PS4a = {
            "id" = "SiH3PS4a";
            "file" = "JustQuests-forge-1.20.1-0.3.3.jar";
            "hash" = "sha512-RG2pAZTJmojmm8GxEzE4RJ6XXbFlB01h1KF9bhh7Q2Sq9jaX1yGZjWocuprZOSUICaMRMzp1fDDR0RzDSrQt/A==";
        };
        _83GdqU1w = {
            "id" = "83GdqU1w";
            "file" = "JustQuests-neoforge-1.20.4-0.3.3.jar";
            "hash" = "sha512-dfq07gyDfdSZNgLiOnjbcpONeeYKhqCDvhrWuzTh6P1g5YfsV7jIkTBpgXrpDco/9u1oGzFDoxBqCo39nURC3A==";
        };
        _2pGZZK5O = {
            "id" = "2pGZZK5O";
            "file" = "JustQuests-neoforge-1.20.6-0.3.3.jar";
            "hash" = "sha512-JAeBPwiCB4/4l/15fMv6pp2ePY4K2MWjaRBJ1F8mKJ/N1yNuH7utUYWIooGx8jg1io6NOzZJT/p5mnXxnJMYdw==";
        };
        _9NUhFzdR = {
            "id" = "9NUhFzdR";
            "file" = "JustQuests-neoforge-1.21.1-0.3.3.jar";
            "hash" = "sha512-h/eS6gqtbJ6B1iEsmDRLQ6PNzDEse8MVzq67C7IMZDxKO/YmwAEhgsKWspjW/SmKa0P/i+w0eXvbyGtc9nOuGw==";
        };
        _wRcbfZ14 = {
            "id" = "wRcbfZ14";
            "file" = "JustQuests-neoforge-1.21.10-0.3.3.jar";
            "hash" = "sha512-gf31lg0q/mJLdq7XZo3Ko+MRVDKuahFcBds/giJZrJR5HFuu0kClxxEHWdCfLSgAw4hgbcC9tWo5cON/0ZDOPA==";
        };
        _Gvu52v7o = {
            "id" = "Gvu52v7o";
            "file" = "JustQuests-neoforge-1.21.2-0.3.3.jar";
            "hash" = "sha512-FusLPr/QhajWi2uzc5M5XnE71yf07UMA+D+saeQv999DUbsj+3k/uGKQgmWhpmCRgwQ7kDeVLGJ+szIz2oUNmQ==";
        };
        _OouDmojF = {
            "id" = "OouDmojF";
            "file" = "JustQuests-neoforge-1.21.3-0.3.3.jar";
            "hash" = "sha512-Qud2EFCjZ5DIKWn34D5NRhyfjpqXu2Z+ew03aSsFBja4amWCWTfELIs6xxbg+AFKL5LF4x1TLZh3uAklZczWFg==";
        };
        _kbZZHnFe = {
            "id" = "kbZZHnFe";
            "file" = "JustQuests-neoforge-1.21.4-0.3.3.jar";
            "hash" = "sha512-OHcuVeI9hcRsYSBJ66BiiXSKJaHs6Bvlj8Tu4n0e/P3iXwBzmfxFTzUjfZtDHczdsk8M/5OvtMqNG1riJHmyvQ==";
        };
        _y9ZXt8Wp = {
            "id" = "y9ZXt8Wp";
            "file" = "JustQuests-neoforge-1.21.5-0.3.3.jar";
            "hash" = "sha512-PD1x7GV+we7N03YhDycElbVp1zQ+dctqvj/cnWQn2qWuM3xIUS99Cyl0b7dmh0Pb4NPOIOrGtGXWpj+cKhvusA==";
        };
        _lnxmtfc9 = {
            "id" = "lnxmtfc9";
            "file" = "JustQuests-neoforge-1.21.6-0.3.3.jar";
            "hash" = "sha512-OL2gcpbfOVbAR6jG7dpVlhRvjGA6/X0PZTtUA25w93RTOMfXuJPd4sb3y5SQp2SpC2yDQIuM4o7qo5sWNDkrAQ==";
        };
        _qmDOK4XD = {
            "id" = "qmDOK4XD";
            "file" = "JustQuests-neoforge-1.21.7-0.3.3.jar";
            "hash" = "sha512-SqiZefy7kvKNEQTl5ocP++RiJRZmsi/xnQO2ILT1KpxWoWAhLeC5BxwwkJ7d0IABvrTy00PxfRJ0LdXWhUAdJA==";
        };
        _zykdu5Kx = {
            "id" = "zykdu5Kx";
            "file" = "JustQuests-neoforge-1.21.8-0.3.3.jar";
            "hash" = "sha512-n2qqgxoZK6ah1STac9Zh3MeAxyiYJAq5Ekye0zH1+nugv6k1Ervyof+AHJYrdC7bXghPdiZLuZNS4Q+T9JkZlA==";
        };
        _zmESgMGF = {
            "id" = "zmESgMGF";
            "file" = "JustQuests-neoforge-1.21.9-0.3.3.jar";
            "hash" = "sha512-GLiH8whkxPZHk7yHOcI+l4YZeepP2jT55RRF8+Iqy2P2UA9JQHq8RYldA06COeblWMmxhrFIuuQZNH0npFwFDQ==";
        };
        _urAIfpbt = {
            "id" = "urAIfpbt";
            "file" = "JustQuests-neoforge-1.21-0.3.3.jar";
            "hash" = "sha512-MPwa+gkUbLLaa19H/87uW+Bzff8hBYnLLs8/whC1zmAtFLmhUZgK0vWIXpEW3uGD/0p8+5Tm6oLMaE2FUGEJ8Q==";
        };
        _aC2IRT9l = {
            "id" = "aC2IRT9l";
            "file" = "JustQuests-fabric-1.18.2-0.3.4.jar";
            "hash" = "sha512-OzIbi2ddqsx8wFMNGOR1lyumiU8yj7J0Uq03j2FZb7y8ChjB8pEn04LiuP54B3bKu7mxZCV9/BsFR41Puu6Tbw==";
        };
        _30K7ydhv = {
            "id" = "30K7ydhv";
            "file" = "JustQuests-fabric-1.19.2-0.3.4.jar";
            "hash" = "sha512-nRsImdkO/JNh1OfpNpDTxx7jOC1s4X05qsTGfgig+WBSX8vvIkMeRmS02WG1wYpov75S0c4mhc2ZMEUdew9dqw==";
        };
        _Y8MLD12e = {
            "id" = "Y8MLD12e";
            "file" = "JustQuests-fabric-1.19.4-0.3.4.jar";
            "hash" = "sha512-RhFuPSHGSORJ5UCiVvOgqGOYA1Io6O7Nu6hNyOc8rO0962/SCEsWTuk5ay3+GI43QuwpopHkzURkP7NVcAQUZA==";
        };
        _AnXy6ZVi = {
            "id" = "AnXy6ZVi";
            "file" = "JustQuests-fabric-1.20.1-0.3.4.jar";
            "hash" = "sha512-Pdn/Wl9IaAdkHpktJNjgkbxJkPKevEPbF7uznHpObwx/XnNuVOMhV8sr1mhgpiQnITq5RmZc7TnF0BwMpwZoOw==";
        };
        _aBS7iP9i = {
            "id" = "aBS7iP9i";
            "file" = "JustQuests-fabric-1.20.4-0.3.4.jar";
            "hash" = "sha512-wmSbMOKWAufqYcB2L+QrA8ShEwrslE5X/nuji0m50HSlCN89+HBGd4NzpIhKFAW+TFnUx2ObFj0LsWpufLt/6g==";
        };
        _e7R6Qsw7 = {
            "id" = "e7R6Qsw7";
            "file" = "JustQuests-fabric-1.20.6-0.3.4.jar";
            "hash" = "sha512-PkUwwciwQtTSocfdUiVM0ulbo2GXHEgsc3yUTN1K98i8VEbEZfrXInkBKnr+4nEVBmKuytMdV2NA21q59mLofA==";
        };
        _iruJKYJj = {
            "id" = "iruJKYJj";
            "file" = "JustQuests-fabric-1.21.1-0.3.4.jar";
            "hash" = "sha512-WvDACBsZLh+XJtnibLM389xOn/Moxrm5hpnkOmvtB7W0nDPLoM590hYIAXq0c+1YyZkA6/nn09OFLvNOEhQSpQ==";
        };
        _7bnnrfsI = {
            "id" = "7bnnrfsI";
            "file" = "JustQuests-fabric-1.21.10-0.3.4.jar";
            "hash" = "sha512-VIBfE9Jh7MEmzhgbwmT49VFVE8OLeQUMlQ9k2ryQ9tcpjWiKtobrjoTEgalHEPBonAMvSFdCXwXzzc7F2zMiUw==";
        };
        _PSmUU1vw = {
            "id" = "PSmUU1vw";
            "file" = "JustQuests-fabric-1.21.2-0.3.4.jar";
            "hash" = "sha512-IvKuG9nQl7xMbZhGqie4mcAbWlE+xDdvgdqPqW3FU6iVdhm3yFA0SHWs4i1Qr0aRznRTnsNkG/3/X/1Ff4hq2A==";
        };
        _4kLzZH11 = {
            "id" = "4kLzZH11";
            "file" = "JustQuests-fabric-1.21.3-0.3.4.jar";
            "hash" = "sha512-jAFiuKBe+nHmzbuVFTDySY4XU1O5rmN1/OKNy6BoMrzo8i3jGR+Upy9iWAqwLSlTqTg/xBB0lRVWVhdCoCcwhw==";
        };
        _E6CZJkpz = {
            "id" = "E6CZJkpz";
            "file" = "JustQuests-fabric-1.21.4-0.3.4.jar";
            "hash" = "sha512-RX20GMEsxoiAYPbR8xt3CDJifxhMPCHG3CmzQb3U/TnMCCwVyaIxnj3OjN0b6Vb7yZ0b0DPWcE7BMK+IyiK8AQ==";
        };
        _hMvHjaLu = {
            "id" = "hMvHjaLu";
            "file" = "JustQuests-fabric-1.21.5-0.3.4.jar";
            "hash" = "sha512-AONMRz5Yx3vx7i3gF2pWuRJY5tI7KH2c9hagdHOZWMb5v+jklOXYcBMNb6be2LISe2ExdikN6/w3OCHwTr/lsg==";
        };
        _Zd6tet9d = {
            "id" = "Zd6tet9d";
            "file" = "JustQuests-fabric-1.21.6-0.3.4.jar";
            "hash" = "sha512-4SM4wVqpXsl2HEY6bGDNM2IVoSPCWbwaYCJKSOx6ihlQOo2Iupz1Oww128oZqFl+/OB7VxIFqONKiPPXHlSIpA==";
        };
        _MGxi88Lp = {
            "id" = "MGxi88Lp";
            "file" = "JustQuests-fabric-1.21.7-0.3.4.jar";
            "hash" = "sha512-oPr7YsVGsiFgZ1kX0zDXjAwuzUzID9Yd8EBc+MSjo4ySTHCsKxEpPVvQYUqoVaeDZ5PTZ8w5RYdRIyJXsVGvrQ==";
        };
        _QT1zP8pq = {
            "id" = "QT1zP8pq";
            "file" = "JustQuests-fabric-1.21.8-0.3.4.jar";
            "hash" = "sha512-8rcQ0Wkk950+OgfMjDdbgaJNlu1v+xrO08GCbQFh1ftKo6cuPLRoWw7a7sOAC7SpWhYodh2XKr19QK/cFblnWA==";
        };
        _seF6EgkX = {
            "id" = "seF6EgkX";
            "file" = "JustQuests-fabric-1.21.9-0.3.4.jar";
            "hash" = "sha512-us5Av27EvpYz61J6HvycrH8ddlmoAWycxlgtH/hPgB2/ltmoy1+ZdFlALDuNg1U+tVUWHz5JcMTeU6e0u5/pew==";
        };
        _2UZcwaVu = {
            "id" = "2UZcwaVu";
            "file" = "JustQuests-fabric-1.21-0.3.4.jar";
            "hash" = "sha512-dhFE5B36y+9/nvl+t2pQJT9us4YN74vtxOTav7o+ofZd93gLwVtBv07HO0KVVbcImyjer3Xd5teSgMJwpjP2yw==";
        };
        _TjzlAs29 = {
            "id" = "TjzlAs29";
            "file" = "JustQuests-forge-1.18.2-0.3.4.jar";
            "hash" = "sha512-V/gsT90EDI2IsP4Ht7Rd52B7AEmN1zMQhjRtiOyW9oXHLYEXw+5Pcv8JjhEuBrHPsZSRodpN8T3eTU95UaR8lg==";
        };
        _dnFGwfA2 = {
            "id" = "dnFGwfA2";
            "file" = "JustQuests-forge-1.19.2-0.3.4.jar";
            "hash" = "sha512-UK1Z/em/fwNfghmwK6+fqOtPGM2D2JaEEG7iR/aJQnibP6SdTItLESRtN+LO5v8XYnS2dCWwKWmbwnQMDRmBWg==";
        };
        _2eYixoZg = {
            "id" = "2eYixoZg";
            "file" = "JustQuests-forge-1.19.4-0.3.4.jar";
            "hash" = "sha512-oqpjfKP0xH2m38trw+6V5OF0t4bl3+CztF9iEm71tImLIYyjbYLoC4naHFcn1N8Z0UTNq7KtPGLW3FecorsySA==";
        };
        _vcBdRwdD = {
            "id" = "vcBdRwdD";
            "file" = "JustQuests-forge-1.20.1-0.3.4.jar";
            "hash" = "sha512-oE1kG9SzUwKLzvY5kuwuD7VfxXWSSE6oJEGDy85D9Bvbv2zQnuYnnOfzb+4lCFGTIrCC/URQezI74H2o6fFzyg==";
        };
        _3cap6UvE = {
            "id" = "3cap6UvE";
            "file" = "JustQuests-neoforge-1.20.4-0.3.4.jar";
            "hash" = "sha512-x335kvUlhi+dijvzQ+ltkBdNLqQm5rJdJnkeVb3msTx81roCaeLQsgZr798PVzp0swdS4j6ryi+FyrFRIJUK9A==";
        };
        _l6bx6tDG = {
            "id" = "l6bx6tDG";
            "file" = "JustQuests-neoforge-1.20.6-0.3.4.jar";
            "hash" = "sha512-KRNFqAzZcLVlBCbOVNfclaZ0fHN2dGmDwisOXo7E3gAXuJQ0cFIIzE2tclithjiz+b+nQTc26awoRwZ/cDP5kQ==";
        };
        _TUGyeDxl = {
            "id" = "TUGyeDxl";
            "file" = "JustQuests-neoforge-1.21.1-0.3.4.jar";
            "hash" = "sha512-2oU9hiiw5QIZpw8M7dBOmWEm/Ptq+41AtSPuGzlxwrg+w6f0SuexnONMYXzM6aMB8jhgxOv8XyU8WqhvHxXasQ==";
        };
        _A9G4SLPQ = {
            "id" = "A9G4SLPQ";
            "file" = "JustQuests-neoforge-1.21.10-0.3.4.jar";
            "hash" = "sha512-WzITEetOIB/83P4x6F0qPZDrhxhsqsAhnFamdfDJHGOsbCtATCiffu/AeoBiVeCBRPBCPh3/oXpeFSqjTgwjGA==";
        };
        _gPBCHFVs = {
            "id" = "gPBCHFVs";
            "file" = "JustQuests-neoforge-1.21.2-0.3.4.jar";
            "hash" = "sha512-5+WcXVFxGahr7TIkYTwIHx6EMYZ4qnQAN1Dx+Pg2lSbFp9kaCL4xcUKZ1V473vmYeO5OO/b98Dif7zUuHKb6uA==";
        };
        _UDnbtZsa = {
            "id" = "UDnbtZsa";
            "file" = "JustQuests-neoforge-1.21.3-0.3.4.jar";
            "hash" = "sha512-U/ssqZ21SThPKJ4lo9I/TCZeaTItlFMnym5SZbOGxN2wPXxTlfjUwQcPeRqsJtvs7cEecc0CVGuP88SsS2rogQ==";
        };
        _GlsbglDm = {
            "id" = "GlsbglDm";
            "file" = "JustQuests-neoforge-1.21.4-0.3.4.jar";
            "hash" = "sha512-CzMZoKw0tkd+ynMfP04zN/94L0axWPlrK4bLcagMFZ1Fzv4OQRv2woQsVPEdcmH1aKKmxC1fOrVw3TB3NhfLkw==";
        };
        _t00Yh3mL = {
            "id" = "t00Yh3mL";
            "file" = "JustQuests-neoforge-1.21.5-0.3.4.jar";
            "hash" = "sha512-J3cgCbTgwToQERyZjuJbcfuSI4Bcdsq8P5N7Ncg7dWf/JcBsywZ97UioolZnaqn10lz9pTAmwYW70jPGudyMBQ==";
        };
        _YcfFTaU4 = {
            "id" = "YcfFTaU4";
            "file" = "JustQuests-neoforge-1.21.6-0.3.4.jar";
            "hash" = "sha512-Ldmh96IAWCgb5keFWKZeZvBqlEKu1ZVAn1EtLYXtQ4xOVakDruRRTr6WBMJsOrP0hBgMlanXmHTjxJb8Wnu2dg==";
        };
        _lBFzIQY5 = {
            "id" = "lBFzIQY5";
            "file" = "JustQuests-neoforge-1.21.7-0.3.4.jar";
            "hash" = "sha512-H43h3iKqnSXWCnR+PZntsPLhksELuj2P3ufrUlp74KGccE/iED/sxWXrKWePGcK7jUW8fl6K+yZMhog+Jow9lw==";
        };
        _fQN8qyeY = {
            "id" = "fQN8qyeY";
            "file" = "JustQuests-neoforge-1.21.8-0.3.4.jar";
            "hash" = "sha512-U87hbUPMYcKuOQ9Ui8GUQ5am0jINO3srarByQr4xD5q+3L/DEH49z2sjSyzCwWonWgFsGo8D92u5fPXgtQBscA==";
        };
        _ZfKg8dHy = {
            "id" = "ZfKg8dHy";
            "file" = "JustQuests-neoforge-1.21.9-0.3.4.jar";
            "hash" = "sha512-jQYLVbeoIDS4e49+Fz6LiF/3ePV86WwBPDj78WVxgBkGOwyFn7kOdflhmZGeKfA+dhqQrkKKa+6p9Ct7QjpLIg==";
        };
        _1OXz8cPw = {
            "id" = "1OXz8cPw";
            "file" = "JustQuests-neoforge-1.21-0.3.4.jar";
            "hash" = "sha512-eQJ9fBX4gKPb9mHJ+QknhDdEt0XE4d3a9koUHcqbff5zSQY5NHgb9FUGs+nk/QdTkYNkSQDvcqAyGA35solU8Q==";
        };
        _JqACLjuj = {
            "id" = "JqACLjuj";
            "file" = "JustQuests-fabric-1.18.2-0.3.5.jar";
            "hash" = "sha512-nALVxFLpuyv8YRR4ELpMqqbf2TXYYGwMU6pvqz+dohkfthvpwUCcdDmL6nrWUGW5tOEIeDClNlznAVkEBYC6aA==";
        };
        _OwjQpA58 = {
            "id" = "OwjQpA58";
            "file" = "JustQuests-fabric-1.19.2-0.3.5.jar";
            "hash" = "sha512-91QG6MVmkRFXS9MzNqwCVSXKcj3PpYGlH/R4AuC3PHS3Gys4ZzKcAcRMxRzdlmnyfTWXoixMiBQ61sdMv2UfMQ==";
        };
        _8F8rcYJF = {
            "id" = "8F8rcYJF";
            "file" = "JustQuests-fabric-1.19.4-0.3.5.jar";
            "hash" = "sha512-1Uzkmm87zExvRF5OpYFSI4YqyxADs1zL2vzHtxGecvvIh77phxZgyDAJ++RI6xWmlheBxagn9QiLyZeYKniyKA==";
        };
        _EQTYTrqP = {
            "id" = "EQTYTrqP";
            "file" = "JustQuests-fabric-1.20.1-0.3.5.jar";
            "hash" = "sha512-VAhaUOjZIJYIZez9ZdHjHFaEr3VasxCSoDAYBhxUXCWfl4cJvbpiZ3pyglFN2wkUQVXcnezwp2mg4DBSNXhPhw==";
        };
        _U5DEmpUJ = {
            "id" = "U5DEmpUJ";
            "file" = "JustQuests-fabric-1.20.4-0.3.5.jar";
            "hash" = "sha512-HL56BboUbHykuemOlABu25cKce448OReRROHGYotjC0bTD+KDjwOeMYVWBWYKiLglYbkPjLAwxCHKFKNBQy+iA==";
        };
        _phWRJTHs = {
            "id" = "phWRJTHs";
            "file" = "JustQuests-fabric-1.20.6-0.3.5.jar";
            "hash" = "sha512-foUm97tlgW61uKmkrRtOTeyQwNbaCAOFFqIUV30vCmnwn6P1d6v5tNhMjqupc/rvU/6erKbTnj7zE3NTNc6vOg==";
        };
        _SL3pjAtA = {
            "id" = "SL3pjAtA";
            "file" = "JustQuests-fabric-1.21.1-0.3.5.jar";
            "hash" = "sha512-iAGvt4U69LABRlKXXNc4A0Gou/CjVPCWFX256mRyuFXBCvEOTvJMbRsTG0xG1Cb2KGH6be8YLQU6m4xi/YtdBA==";
        };
        _7uib5VVS = {
            "id" = "7uib5VVS";
            "file" = "JustQuests-fabric-1.21.10-0.3.5.jar";
            "hash" = "sha512-L2Gt4Cflfc/eg1bS3fPbz46M3EiG7AkUxOpxNpGeJeZdn4GFm6nK50UX/RLPN4ksKsx6mismJoG/uARuJrlHAw==";
        };
        _JEUPQozi = {
            "id" = "JEUPQozi";
            "file" = "JustQuests-fabric-1.21.11-0.3.5.jar";
            "hash" = "sha512-9/WbtggEOh9kVtClW5ZDp3ZQvZ++oCLEi/OfByF25D46l3eZfCoGWAEP5AcVxI4XCNwzgAG40qnd/ITYO2ynQA==";
        };
        _mwrhQeeM = {
            "id" = "mwrhQeeM";
            "file" = "JustQuests-fabric-1.21.2-0.3.5.jar";
            "hash" = "sha512-fE9pJYda2BeMK87DIYPnsUCgDizzbtYXte4z82RxaRwHVIBOM8yUNn0MstjbX+gbE34Pj9BKzt6h/YYEBWeZTA==";
        };
        _RG5xB4Br = {
            "id" = "RG5xB4Br";
            "file" = "JustQuests-fabric-1.21.3-0.3.5.jar";
            "hash" = "sha512-6krWr+xojjJvGH6RSZ7ft7oiW0hUo0041WaEA1qBBc4eAMx3v/XE3JhP4eLwerKcuZMqtmgSweJIt9lx5TSlig==";
        };
        _rY6FjJdQ = {
            "id" = "rY6FjJdQ";
            "file" = "JustQuests-fabric-1.21.4-0.3.5.jar";
            "hash" = "sha512-valJVZw/I+UqPGlKqUV3Lp2bk0Te6VNmIgRXTYj3tXThzNYSL/Qwfq8uZztRO6kiXmGpfrNimt0u6zuhur6Kyw==";
        };
        _nSVhMfxU = {
            "id" = "nSVhMfxU";
            "file" = "JustQuests-fabric-1.21.5-0.3.5.jar";
            "hash" = "sha512-WUiisSAQ0GdVPqO7FGzLpi+8b1p+ffLFUmMXK1ZeKXz+L3mm/GbXJuZ7RXO62ibtloVgfBGC4OU6zs5s5Cdq4g==";
        };
        _n3pCkNQj = {
            "id" = "n3pCkNQj";
            "file" = "JustQuests-fabric-1.21.6-0.3.5.jar";
            "hash" = "sha512-LIQdRSu10v3PRDgyU3taTmCpg++/9C0lNsuaix3dsx3TCnADPEHIpIdiSxsfKgnotUrxhvkcDdoOKkhb6YtlEw==";
        };
        _SJUxrjMq = {
            "id" = "SJUxrjMq";
            "file" = "JustQuests-fabric-1.21.7-0.3.5.jar";
            "hash" = "sha512-5BknNSaMHvQaTEuOOgdnas9KaXQAqNzqgLKG6yuxtP07EnTxN6/oTpQtDnsmMphHdRXO8fzHbIZFF7UuERgasQ==";
        };
        _b9e2As4e = {
            "id" = "b9e2As4e";
            "file" = "JustQuests-fabric-1.21.8-0.3.5.jar";
            "hash" = "sha512-sGF82vvLF33HQQSyk1/sa3f7hzoDN8orlciQPmlf3tE8+ofZvhcMVTF2+DlbcU49qAs5D4w55iNzMftNUF+msA==";
        };
        _jqal9bRu = {
            "id" = "jqal9bRu";
            "file" = "JustQuests-fabric-1.21.9-0.3.5.jar";
            "hash" = "sha512-f9jjUV2GUundb4MSBtsCQ3BhzsAJsmkyqIk5IZ/UBktD1VjOsFtk0iKUqExxetRsschyDSBjapKybQxU+g+o7w==";
        };
        _iOiZ4Qzy = {
            "id" = "iOiZ4Qzy";
            "file" = "JustQuests-fabric-1.21-0.3.5.jar";
            "hash" = "sha512-w6MEv+fnanW8Coan9RFizSSgWVUUvbc3s0bwwwjBYKyMxiMogRhtVdHbg38rdthme0QB4gCJwHVVoNAT+J9iqg==";
        };
        _MLp6bHPd = {
            "id" = "MLp6bHPd";
            "file" = "JustQuests-forge-1.18.2-0.3.5.jar";
            "hash" = "sha512-H2ISECjKEndMv52ihcR4m3ZIEfsCnFkfhIvGyYx699DYh1wPe0d7qHfOC0VcJsyVaZkcvwlZJWoVrDA0Z/xujw==";
        };
        _NnmvhLXw = {
            "id" = "NnmvhLXw";
            "file" = "JustQuests-forge-1.19.2-0.3.5.jar";
            "hash" = "sha512-JrSl79UDNWXHsatYPzOJ6b89OH2qFOmwCyfLvyzLNA0tjNay1N7MKTI2WFQjop0ws/OjDsPG8riSMrNGNV7DOA==";
        };
        _kKjBiElM = {
            "id" = "kKjBiElM";
            "file" = "JustQuests-forge-1.19.4-0.3.5.jar";
            "hash" = "sha512-0Wc0T6zf19C7x5ylZugF0QnbQ7vFtjm5xFAfX4N5SS6aLgFCX421UjEcJJPhjBTQygajq9BbTKx5ERcYSI92BQ==";
        };
        _qqhsHPYt = {
            "id" = "qqhsHPYt";
            "file" = "JustQuests-forge-1.20.1-0.3.5.jar";
            "hash" = "sha512-FzIVw87eYD8xgxEUcg89XatTiWKtVGb2qd4t11bEsVzOjdbV4yzidQqqkUwr/teev2uO58fM7ktiGZ8wnt8mSQ==";
        };
        _NxsbV8rb = {
            "id" = "NxsbV8rb";
            "file" = "JustQuests-neoforge-1.20.4-0.3.5.jar";
            "hash" = "sha512-zkRdNuH8rRIdHu5/e2UcWLah2N5GPKolZK7iYuIdRfv/lPOxXui7I8THmKFyC/wwYrA8QR+mCSNupdRA8tMjtA==";
        };
        _Z2HbeKQk = {
            "id" = "Z2HbeKQk";
            "file" = "JustQuests-neoforge-1.20.6-0.3.5.jar";
            "hash" = "sha512-P22AT+zSPQaoC3hu3/9i5d8g9D3B+iXl3P4Uq13/r3jviv1bCO+tcg8a2UeDG8MMd3szzpJt/5CeeK4jKqaAvg==";
        };
        _ujDuBSVa = {
            "id" = "ujDuBSVa";
            "file" = "JustQuests-neoforge-1.21.1-0.3.5.jar";
            "hash" = "sha512-GJkgbdhsd85kZdfmSnYIgjhWwMdND0wt7O6Of41jB1no1W1dmw+OXRuMo4vXX1yYVLLKVHFp14K14lQxVDWseA==";
        };
        _liaAIdwB = {
            "id" = "liaAIdwB";
            "file" = "JustQuests-neoforge-1.21.10-0.3.5.jar";
            "hash" = "sha512-bLRJ7n4PeHNXCMX75Smp5f99ZG/evmoa2d6/CGFe+Pjilxcyvvrg8rgR3rI95qoPUdKhEUKIgxFHZw6+tZuitQ==";
        };
        _L68K9hvf = {
            "id" = "L68K9hvf";
            "file" = "JustQuests-neoforge-1.21.11-0.3.5.jar";
            "hash" = "sha512-XoFU8IvRUw8LVM1eV//VsxVHsoRNy71W2eIFOhDk6f6Yz1++6HAxWeXb5vxqSZTxxv3STc44ZqhybPGgfaLwQg==";
        };
        _C43mcTDm = {
            "id" = "C43mcTDm";
            "file" = "JustQuests-neoforge-1.21.2-0.3.5.jar";
            "hash" = "sha512-L/8P3MRpp7HN04o1ZNwezMsgoK/Vqa7kkHa5RohcM0fhGLK1Vch4J7rFfOQI2aECjs7NHdqiv5pTQbDSecKCFg==";
        };
        _JR7nKHRA = {
            "id" = "JR7nKHRA";
            "file" = "JustQuests-neoforge-1.21.3-0.3.5.jar";
            "hash" = "sha512-URs/AeoJ77UZKmqh8RF6BpcVy1fwkT7MWyTJpKkwBTSnh+LTJaRjNByHXKKdrC7SGPchjM3VnZh3ZQmHSvSpVg==";
        };
        _Z8rvJV6m = {
            "id" = "Z8rvJV6m";
            "file" = "JustQuests-neoforge-1.21.4-0.3.5.jar";
            "hash" = "sha512-/O0B5GlPLQ2ZeYHAzBi4uuc5A/dDktnkiiDNNwaNYJ8URah2zI9SKtOj9Kj8MYVeCdnm6Ch47sBq60sXyx6Rhw==";
        };
        _dKfsEMGv = {
            "id" = "dKfsEMGv";
            "file" = "JustQuests-neoforge-1.21.5-0.3.5.jar";
            "hash" = "sha512-6OAsunwo8oW5KI56SmsLKuXyibfQZIYYwd+jv48OC/v5+lJAg8s7dsA48PE4twHjX+e64ibUpalCqyJPpHQyZg==";
        };
        _iNhoEIqj = {
            "id" = "iNhoEIqj";
            "file" = "JustQuests-neoforge-1.21.6-0.3.5.jar";
            "hash" = "sha512-U3q4IQxBb4I+Tiz8+Y74Z8jI9CPs5DDavN3HF2M9x6RDagqNE05Bq8MRalr08At1jn45+F/XN29C2oZRA/0ZWw==";
        };
        _4xYLAgNB = {
            "id" = "4xYLAgNB";
            "file" = "JustQuests-neoforge-1.21.7-0.3.5.jar";
            "hash" = "sha512-xzpJKZ7Gd2ODNdwDLvBGPLbPtvOwBErgBGBx/IVhbMTRgY51txKsRq7bo96UvOq5u2VSk0+iqwK06akufZ8zJA==";
        };
        _NQKb7oKG = {
            "id" = "NQKb7oKG";
            "file" = "JustQuests-neoforge-1.21.8-0.3.5.jar";
            "hash" = "sha512-a1JzkBss22qLTfv0B9Wat+j4C6Qoyg78/7jswo7HuzZ/sa+Hi6a7Zhc/Rhyxrz73l+JZA4Mz30WvUC6w5ZOFdA==";
        };
        _LzA0mkBk = {
            "id" = "LzA0mkBk";
            "file" = "JustQuests-neoforge-1.21.9-0.3.5.jar";
            "hash" = "sha512-ibbzE2um6olaEacajjwK3Grxq0WKXEKUyZJWXkRs0b1FdoJxWQ/BZJDyS4rYkQVh+Byyo8ByRNcS20voC9tvmw==";
        };
        _3NCl3NRS = {
            "id" = "3NCl3NRS";
            "file" = "JustQuests-neoforge-1.21-0.3.5.jar";
            "hash" = "sha512-M7bsMNwHExXw2JbViFs1Peb2nxda9y0ROmJc/1ScPdUHbLLBRpPnU1TfV7ur66HHBdLCvb2N3XQzY34cM+QlLw==";
        };
        _Tin1cSnC = {
            "id" = "Tin1cSnC";
            "file" = "JustQuests-fabric-1.18.2-0.4.0.jar";
            "hash" = "sha512-1zCOtVLNYxMCow9Wme6dUyZhtfHcvcIjOaGXTOYfWEdYuhKwfiz06zp/OIXEfU2Xmcyaid4Lfp0CBTkqok8V1g==";
        };
        _r0gwsBai = {
            "id" = "r0gwsBai";
            "file" = "JustQuests-fabric-1.19.2-0.4.0.jar";
            "hash" = "sha512-IxR5WcPc+7jr09a2hcQenasyXmxJMtH7naZu95A7uefcgFi0BwjESe/IQ02DvPf37YxLck1qYOonyzdl8LbiMQ==";
        };
        _o0JVtxGH = {
            "id" = "o0JVtxGH";
            "file" = "JustQuests-fabric-1.19.4-0.4.0.jar";
            "hash" = "sha512-9en9rvH8XaXKKzs1Y77Wy0K8XXMrBnPEQQtkFcvDfySOdv1OYCYRxGUBaxLOv5T9rZYcSts4eDXnQ46foceG8A==";
        };
        _GQUZYKpl = {
            "id" = "GQUZYKpl";
            "file" = "JustQuests-fabric-1.20.1-0.4.0.jar";
            "hash" = "sha512-VzLSjb+8dfES0yb9mlj8nzw0e9pE8z7v8kWJaqGoveYzGTUTYoHHerCAydc5qQQq2gG7OpzQcDcO8U4uc71Rsw==";
        };
        _1y7Bxl6w = {
            "id" = "1y7Bxl6w";
            "file" = "JustQuests-fabric-1.20.4-0.4.0.jar";
            "hash" = "sha512-2kpiqDldn3K3Wrd5N18U34r2DDGCHkIAmiTt3JPxN/yKmFO2d1xw7OaUwZZLgU4p7rZxmrk7GdhQRyf+5GOTZg==";
        };
        _63zfIopv = {
            "id" = "63zfIopv";
            "file" = "JustQuests-fabric-1.20.6-0.4.0.jar";
            "hash" = "sha512-muoyfL+aOVqRS6tvYqmc3X9st7ss/MBlRZr80EIzGBfWY/OiVOplFgMEJKu04BDExd8FmXdbDp9CbTkeRc04bw==";
        };
        _ayPDgmd9 = {
            "id" = "ayPDgmd9";
            "file" = "JustQuests-fabric-1.21.1-0.4.0.jar";
            "hash" = "sha512-5gEk2hFh52uY4CFXFzl2U+35s3EWXYYTj5hgS7MU5iGjvt3GdUwY/PxVGlae365rJCGtrNugh5FOabAD4Gey/w==";
        };
        _3KiweoM7 = {
            "id" = "3KiweoM7";
            "file" = "JustQuests-fabric-1.21.10-0.4.0.jar";
            "hash" = "sha512-t1+SuoSqZJwe7dP615yoEp1rYFoJmVILXFJy/KWN7B3T3s9kQaZMOBO+xGfg5ZED0oamLXrZr4cilN6KfDPqCQ==";
        };
        _Y1FRYnrx = {
            "id" = "Y1FRYnrx";
            "file" = "JustQuests-fabric-1.21.11-0.4.0.jar";
            "hash" = "sha512-XaOyApQgNzD8xBDPl7zqjn6ZwFlGxX4p8xIqeYLIyeX7oCVCgS3SOh/Z7FHNHs7p5gFM2XoUh1/k5O2xuB7VtQ==";
        };
        _ud11YUcV = {
            "id" = "ud11YUcV";
            "file" = "JustQuests-fabric-1.21.2-0.4.0.jar";
            "hash" = "sha512-FA0YuFWFbsgo80Iylsbw9HihoAIexRcI2rLB3dKWO/pebZ0ZafMong1j7dLxBg4PyUcA50UfxIVZ+t0DHASD1Q==";
        };
        _NHRnNxXi = {
            "id" = "NHRnNxXi";
            "file" = "JustQuests-fabric-1.21.3-0.4.0.jar";
            "hash" = "sha512-bQMwOp/70FTeOFFZwlF/H/iuJtQkrZKe/Fd8BpSKA0zhIBRLSgzEAFQ6YYWit4qLb3z9bRVvoI6SrjhZdBUvDA==";
        };
        _NuCTHJGi = {
            "id" = "NuCTHJGi";
            "file" = "JustQuests-fabric-1.21.4-0.4.0.jar";
            "hash" = "sha512-yjT7DBCCJ2fN0SJlNww5HXa+Y8G1gSdXh1+pXAyPTWXjQdUxAplve3NM3lNh1UuziBZQKj5PPjL8pumZWe691g==";
        };
        _Vapy0t4p = {
            "id" = "Vapy0t4p";
            "file" = "JustQuests-fabric-1.21.5-0.4.0.jar";
            "hash" = "sha512-kUZN5wzkQpN+kZQJj/eGJzB+C8lYzzdqyyto5gsQF7Zb9z+IzYkmRKccVKFfDkoGB6BEB60GUU1gSVAcwV1tGw==";
        };
        _tw9AZKOL = {
            "id" = "tw9AZKOL";
            "file" = "JustQuests-fabric-1.21.6-0.4.0.jar";
            "hash" = "sha512-hiyPTfqCEa7Us9EIOCaVQ1OBCqbGkUn2Qcxlf+4nQb4R0wyVjPgJ2KPsckEzOk1BTpb0ye4cknc3qmHFh0WXBw==";
        };
        _HcLHhqxx = {
            "id" = "HcLHhqxx";
            "file" = "JustQuests-fabric-1.21.7-0.4.0.jar";
            "hash" = "sha512-rXpLB5W7fFzQ6VoRZPhYtqaiUxkPevesQAdogtfrVhEDWA4KFIXskoj7an+DbLFoF9cNwHi61/Lx3avqu5SHAA==";
        };
        _id0qUOTE = {
            "id" = "id0qUOTE";
            "file" = "JustQuests-fabric-1.21.8-0.4.0.jar";
            "hash" = "sha512-LbIL3agp8Wm3Mt49gqR9jI13ACPay0c2GSJlR1LIAUV1QheN3rq1+s1oyfjUk4RlhUU3U7DVLccug44MsycrMQ==";
        };
        _yhpLgRQH = {
            "id" = "yhpLgRQH";
            "file" = "JustQuests-fabric-1.21.9-0.4.0.jar";
            "hash" = "sha512-Ys36yeuH61BsQ88yklpFAsyFeKvTIa2n1RWoZkGHqitZ3wh8iyubhP86Vkm81R9fdvIAum927tbLbo92vPEUHQ==";
        };
        _7vbegMCk = {
            "id" = "7vbegMCk";
            "file" = "JustQuests-fabric-1.21-0.4.0.jar";
            "hash" = "sha512-24M5Pd8By0g9/6cIrwmfqYOJJa7A2vvvt/expp3KbdvlF3Wv0pBw8ZYQxlk5ZvgX5g/E9Hx0TS6mJdwV09FVUg==";
        };
        _d7gV4uY6 = {
            "id" = "d7gV4uY6";
            "file" = "JustQuests-fabric-26.1.1-0.4.0.jar";
            "hash" = "sha512-Yh5iPA+zFxA94VCvuhgy4iY807SY5RyJyKsUMVQHRhDFl9tWLgw6EEozNWMJXekodpp384HKD+6DYFeIvLPMcg==";
        };
        _z1sP5nBF = {
            "id" = "z1sP5nBF";
            "file" = "JustQuests-fabric-26.1.2-0.4.0.jar";
            "hash" = "sha512-E4uv2aRkRDJl4X3Aij8vyspupnDzrPidwbyz6ER1J7tXX/VP8PucafIR8DDiCtqqrBCU5/+QpcBwGV03YvKQBg==";
        };
        _y8oLHvsu = {
            "id" = "y8oLHvsu";
            "file" = "JustQuests-fabric-26.1-0.4.0.jar";
            "hash" = "sha512-q/QDeLZ/P2EuILts33lClaAz9TnDfHsPi9kkjDfMrvtgslRSBHScsSDWEnWs7ru2wN0B+3OWboYQR3i4BZQoRg==";
        };
        _9GHnpU3m = {
            "id" = "9GHnpU3m";
            "file" = "JustQuests-fabric-26.2-0.4.0.jar";
            "hash" = "sha512-GtkEFVlOUe3g5FfjTo4qqqDRHTBEkKQoZbIuNX3ObZ8ABnaOnaf+dTKG9bt2PXwNJCMuPebcXdWHppvjNAYEvg==";
        };
        _nntiPPSI = {
            "id" = "nntiPPSI";
            "file" = "JustQuests-fabric-26.3-0.4.0.jar";
            "hash" = "sha512-2P6LXF/YpYHcPvjTm67zpeN1fxuRfB5yCAXmwJsuBPrKt/qAmNdNAkFRBCmwM/x/BAMImRJfWwWPggHCUclRDQ==";
        };
        _LygJ1Hrg = {
            "id" = "LygJ1Hrg";
            "file" = "JustQuests-forge-1.18.2-0.4.0.jar";
            "hash" = "sha512-2X8P7wuZYfg9x2GSi0Zj3hwSVp2vvWGAqECb1H8GasYvRGWM2q8Bqya8H+TefHLTcVi9Tl/vQVuksJHddDAobQ==";
        };
        _iDTdt7JP = {
            "id" = "iDTdt7JP";
            "file" = "JustQuests-forge-1.19.2-0.4.0.jar";
            "hash" = "sha512-eFg4kW5cfnx4YKp+0dmRZDAkw8cHRBZgo+LNq6IgdXeiZYhgEVX5+BJZi65K/tYQtp3TbLtcbQmp3qE42a+Onw==";
        };
        _sCFWIIpR = {
            "id" = "sCFWIIpR";
            "file" = "JustQuests-forge-1.19.4-0.4.0.jar";
            "hash" = "sha512-rjWqt8mCTbuS5tKotBkfwqSAJ0E/KRZxUenrjlKhbPFehPX2s3Jx96NU1tTeZ2H5I+rRRGOP+2bw+AS1qgkbGA==";
        };
        _Nc2cJ2uT = {
            "id" = "Nc2cJ2uT";
            "file" = "JustQuests-forge-1.20.1-0.4.0.jar";
            "hash" = "sha512-6TjPDWAN7kMAq95N+uSVwYJtNneZa/05XqmwpikErreC2gSF4BM0YB7J86XIXFo9XUe2y2KxQip0UBVU19Y2LQ==";
        };
        _Id2vTDUN = {
            "id" = "Id2vTDUN";
            "file" = "JustQuests-neoforge-1.20.4-0.4.0.jar";
            "hash" = "sha512-zPgCcm55khB5XcT4+OxGfbgveq7W4csoNhMCj/V5/J4vAxJAegCN3k6T+XqC3WzmKlA/ZorzxavDrOYKwgFXlA==";
        };
        _WEfzTHW1 = {
            "id" = "WEfzTHW1";
            "file" = "JustQuests-neoforge-1.20.6-0.4.0.jar";
            "hash" = "sha512-Th1WAGeaIYdudW7HdipyB7k6UgN6t060lxGWRbGOohzd3bPh2Wj569QS4aMooqqLKYFMrgHuSWhn/YI8Dx1FaQ==";
        };
        _D2ttWXeE = {
            "id" = "D2ttWXeE";
            "file" = "JustQuests-neoforge-1.21.1-0.4.0.jar";
            "hash" = "sha512-j/+jeWj9c436gqGgETFtSdhSPGUJX7tpFV7T23vhBLZvsuHe00PLaXxXfBRfh2GrJMGnU2fNHSST+qauxmE1sg==";
        };
        _JeVqRJBm = {
            "id" = "JeVqRJBm";
            "file" = "JustQuests-neoforge-1.21.10-0.4.0.jar";
            "hash" = "sha512-fvY3hy0v7Ca7EOGpiosjQAykuLJ8ztFtEFRmu/870I2HPfwHdes0WWoum6aougMaXp3AazsqcJA3z4BuiNLz8A==";
        };
        _FgDjOhHt = {
            "id" = "FgDjOhHt";
            "file" = "JustQuests-neoforge-1.21.11-0.4.0.jar";
            "hash" = "sha512-yGXQmgf9vutwL5BCNWgag7OOCD3o2ZXRr+dMngvY0Vw9tINUQbt3igw57kHhfbYO+CRTkhG690oq2C1n+lo4Bw==";
        };
        _6I4kjtpr = {
            "id" = "6I4kjtpr";
            "file" = "JustQuests-neoforge-1.21.2-0.4.0.jar";
            "hash" = "sha512-tZyXcGfLOh/G/irerWi1+5JDhWKPdU9The0iBfq9g/kdi2DEkizjwOpD20UXLI6dmqJJRizUQ+lg4squak97Pg==";
        };
        _bDwRiag7 = {
            "id" = "bDwRiag7";
            "file" = "JustQuests-neoforge-1.21.3-0.4.0.jar";
            "hash" = "sha512-a88mNxHm/OqrYvH9ibNhMaC2Y2XU+Y3W8/r1f2n5aoj5cB4cqQbN5a9eFNptIt1IeXUsIQQatoACUHRTUT/E0Q==";
        };
        _zSL8PYxO = {
            "id" = "zSL8PYxO";
            "file" = "JustQuests-neoforge-1.21.4-0.4.0.jar";
            "hash" = "sha512-lBeuUE/MOxBgdcTIzfss9Py3OSWQsmtnDty8f2V0gurCYPxG6NPsC5eZJ2N3/b2We82HdZiZ9X1+jQbA6N+dkg==";
        };
        _R8HgFdZq = {
            "id" = "R8HgFdZq";
            "file" = "JustQuests-neoforge-1.21.5-0.4.0.jar";
            "hash" = "sha512-6EWB+Xx8R2sm2hU6xOgPVa5zlvm24+dcnBJI12PXx60uFAacG48P5sEjG7K8B3obmz8vQgeG36aB/vklbKIklQ==";
        };
        _QCgRUmSM = {
            "id" = "QCgRUmSM";
            "file" = "JustQuests-neoforge-1.21.6-0.4.0.jar";
            "hash" = "sha512-AngtctcU92jJdS68oGh0+ls3DkQsDmyKy1ft/Cgel64xj/HndzKC8lmqLw94S9MA6gkadnopdzJH0w0De10ooQ==";
        };
        _b2JOaKVE = {
            "id" = "b2JOaKVE";
            "file" = "JustQuests-neoforge-1.21.7-0.4.0.jar";
            "hash" = "sha512-9lNZijD7NlIP3Bpti00rLI3eBba+JG1bM+S2m+LtkWSOjB8pH616oY0KmNtj3Cir25qR8jEjlSGK4J/m5camhg==";
        };
        _WR9Rjmw5 = {
            "id" = "WR9Rjmw5";
            "file" = "JustQuests-neoforge-1.21.8-0.4.0.jar";
            "hash" = "sha512-ptx0B3jIwkGamwo0wMpEfVzg4C47dRAzyFaBkm+6Jva0h4d53gAMXw9CXIt/3QBxdSXcl8i70enACXlzELWO6g==";
        };
        _Lf4NQ1TV = {
            "id" = "Lf4NQ1TV";
            "file" = "JustQuests-neoforge-1.21.9-0.4.0.jar";
            "hash" = "sha512-ZB4eInZx2Iy4A5IVFesdExnWHFKF73ahqKil3s/YWqJZiNvmWcWUKLKVbdG1n08LBDFe+s/OrOhlCTCRRQIYWQ==";
        };
        _sulnxjDd = {
            "id" = "sulnxjDd";
            "file" = "JustQuests-neoforge-1.21-0.4.0.jar";
            "hash" = "sha512-R7Kd6AerEFALgi63neiRKcLNnsiSWeosnDcI/yRhb8/3Bud1ZA6MpEkpmKTMR6oZAp4bn85SSYpxIfH4MeOwpA==";
        };
        _UB0EKx5j = {
            "id" = "UB0EKx5j";
            "file" = "JustQuests-neoforge-26.1.2-0.4.0.jar";
            "hash" = "sha512-TdW9tdkaS4OyxVT8tFqG17rl8RusCrSLlm4spYlQm69P0NgYE9c2gwHXMLg9sFj16F6motZmj4AimZ5jaedxZw==";
        };
        _xisAHIwF = {
            "id" = "xisAHIwF";
            "file" = "JustQuests-neoforge-26.2-0.4.0.jar";
            "hash" = "sha512-+2ZvKyAVKdJJTRqJT+pkpng6y8ayOcyKxNGIKeVccfJAlepfjM1K0WqFXLTt229xQtpC90E1iOQaBvdMiVB1yQ==";
        };
        _dbOW8D8T = {
            "id" = "dbOW8D8T";
            "file" = "JustQuests-plugin-1.19-0.4.0.jar";
            "hash" = "sha512-nzRYDBq+jRg6LqJZJ9dwFwEIgmxcKyXkoGaT6rqQjgN+sC8NMSW+Mgjv0ZmpaVBs8zbkMdHICBMdQ7g3Nkyw+w==";
        };
        _IBIFQLPF = {
            "id" = "IBIFQLPF";
            "file" = "JustQuests-plugin-1.21-0.4.0.jar";
            "hash" = "sha512-vaXlMcM7ApgUEthOxyOPf1l5fwjJbYigsBlEKhibyX0I0qsshfm404cjTmJsAmHTEiCITji0DR3/hOapRvlMxg==";
        };
        _fq99cRI2 = {
            "id" = "fq99cRI2";
            "file" = "JustQuests-plugin-26.1-0.4.0.jar";
            "hash" = "sha512-MvFqjoC0FCBslsylI7tKJHnYn0+fVqBThVFLmKoLQ/VmdA4oLONRUYQP5Y0w/PiW1owK/uYLzxQhJJt/F28dtw==";
        };
        _L2iBChLZ = {
            "id" = "L2iBChLZ";
            "file" = "JustQuests-fabric-1.18.2-0.4.1.jar";
            "hash" = "sha512-SKP55CEz8W5aetIEn0oQJ69Ss0H6XwoNOhjlNR6EgWYLj06cNA3OgFTtvpjo2jMshh6/Xyt/4srHOcQfCRRTUA==";
        };
        _kUjIemjH = {
            "id" = "kUjIemjH";
            "file" = "JustQuests-fabric-1.19.2-0.4.1.jar";
            "hash" = "sha512-uJoKDjwBlQ4Q67thF8uLRU3a1EzvACYK8bdz5CdjLa2sNNuJubm5HiGr+V8WBXIwBluui5Dr0trOfag/5y//5A==";
        };
        _RH9py0ae = {
            "id" = "RH9py0ae";
            "file" = "JustQuests-fabric-1.19.4-0.4.1.jar";
            "hash" = "sha512-G40DwPrDqwND2WmGV10QvLP4nx27Pyf/DsPYHChxCtdBqTZStmhMCatiReej3aevhew62CpEQzTg9vY52/KpLw==";
        };
        _6BEYyZo7 = {
            "id" = "6BEYyZo7";
            "file" = "JustQuests-fabric-1.20.1-0.4.1.jar";
            "hash" = "sha512-HeGPN5hX8XqS6wNVtwPULChLVOKF7tmNu47Q3+uGwIQNU8NGAAiPyzw5g5fXsuaaXQ8gAgmzsR8owUYufPdtvg==";
        };
        _kESM3P0N = {
            "id" = "kESM3P0N";
            "file" = "JustQuests-fabric-1.20.4-0.4.1.jar";
            "hash" = "sha512-mbIwf+BFDLx8QjzmDxD3nIkx03KnkTaf4mrZ4bC7pJb27xMc3z0BeZaxbFpi5D+7dto7Pl4hxuGpn+eCQXxlbw==";
        };
        _j4Bv4DTU = {
            "id" = "j4Bv4DTU";
            "file" = "JustQuests-fabric-1.20.6-0.4.1.jar";
            "hash" = "sha512-wt53SzlgptWjwMfTjnCeXOhxBFhn0mLnopSPONwa5VufXTovxGOrIaVpuqTtvZy0q5fuZMEdrYtx0XKFQR3oxw==";
        };
        _GS5drf6A = {
            "id" = "GS5drf6A";
            "file" = "JustQuests-fabric-1.21.1-0.4.1.jar";
            "hash" = "sha512-Jl3LBXzG+5+7I6sp1PET5JrBaCDUr+2kpUPjWUqbqZwMFxWXYOcCSfC79MEOXIDIHTNRMu2uhdYg3tPkxTLnAA==";
        };
        _Ex2YwSnq = {
            "id" = "Ex2YwSnq";
            "file" = "JustQuests-fabric-1.21.10-0.4.1.jar";
            "hash" = "sha512-H50RmVeKjvH8q38c0wS0gH9Xjgbkt5cJxg/mui1ImHYE5k8AM6HiKKOBlKIqVKCi9l1d0Vx62pVTSlG/3gIfXA==";
        };
        _Sbd7jtwL = {
            "id" = "Sbd7jtwL";
            "file" = "JustQuests-fabric-1.21.11-0.4.1.jar";
            "hash" = "sha512-UD9KBA2YaAjvfX2oAMyiSeLnAqOa4jrayq9fGjJ+7sIPEMnxrAsH2WqtqBRaZDhHM6BAr/p6g0nlZYh0U21NeA==";
        };
        _NcG8iQkH = {
            "id" = "NcG8iQkH";
            "file" = "JustQuests-fabric-1.21.2-0.4.1.jar";
            "hash" = "sha512-d7IeHBam9jZZdW/oG3aRiBp2q3Q5AH/Z6wY3V4Jey2/pOwRmvt0+/H6z6LXeV0RVFIBobqc+4HH+wUWBS3vZUw==";
        };
        _7N6vaxYM = {
            "id" = "7N6vaxYM";
            "file" = "JustQuests-fabric-1.21.3-0.4.1.jar";
            "hash" = "sha512-EUvua/BJLWY5Bd+j+91b1YzDra3ylcG9FBdRQ2lIZe6f9957otHvPc3KSUa3pymlmUaBN3qEXIsjldPv8VDyfA==";
        };
        _FOToYi6z = {
            "id" = "FOToYi6z";
            "file" = "JustQuests-fabric-1.21.4-0.4.1.jar";
            "hash" = "sha512-on8EGFJXZpWZHGAMhL4c77iIA1uyZMVlrCnI4U5htHk4xSVdMx+Pi54AbcSQkncN+DLNe9fDq8DwlziL5rBpOg==";
        };
        _nf51zzPy = {
            "id" = "nf51zzPy";
            "file" = "JustQuests-fabric-1.21.5-0.4.1.jar";
            "hash" = "sha512-argX/3alROumhmsGeS1ejrvcrs1SA092BEzf59zJqssV8uveLXAZ721euYCBppUwqOGE3T9efMVdZyLfXroNmw==";
        };
        _FVlTmaVf = {
            "id" = "FVlTmaVf";
            "file" = "JustQuests-fabric-1.21.6-0.4.1.jar";
            "hash" = "sha512-WB9LOqZY/NvEPKK5rrc6vwcvFMGonTQNTgbe3auj2aNt1KH1ekfTE4i8ys58Yi7b9LnT7Lqws2DXdxPXWgJOcg==";
        };
        _BdDDQjHs = {
            "id" = "BdDDQjHs";
            "file" = "JustQuests-fabric-1.21.7-0.4.1.jar";
            "hash" = "sha512-cmYTYur8g4VnEXJkfRQsDcpAS5SpNCZp2MmmH0/jmaTuksliUgwmYJvBtcIYjJ5xSxNKX2DFbfQasoIAUKxo5g==";
        };
        _HfTlFwdk = {
            "id" = "HfTlFwdk";
            "file" = "JustQuests-fabric-1.21.8-0.4.1.jar";
            "hash" = "sha512-eagrudc0ESN6bOeSZ2Q2R9b1gwF6Z1hWR50/p24jmS5xbmTGL8iOO4AD3lEGYCYQoIWbnTZiI0VIqTJZjabDLQ==";
        };
        _UyXrqek8 = {
            "id" = "UyXrqek8";
            "file" = "JustQuests-fabric-1.21.9-0.4.1.jar";
            "hash" = "sha512-4sFLTqpvJQXjGLl57bLx0siT7254Nf8m2l6+4sfIOSqPYkz3KzD/iCFQO40qnIZyOAsmbE5V2W09w2QYOdO+HQ==";
        };
        _X2QTpVoe = {
            "id" = "X2QTpVoe";
            "file" = "JustQuests-fabric-1.21-0.4.1.jar";
            "hash" = "sha512-N4k35oKpnTNa871mC9gpm9K8yOC2DwUDB27wXGM8+SLYApa/pIVUJr+Qo4eWxRb6fpS49qb9FA/5qaT+KIvkXg==";
        };
        _pSuW20VC = {
            "id" = "pSuW20VC";
            "file" = "JustQuests-fabric-26.1.1-0.4.1.jar";
            "hash" = "sha512-XClnXSfACoOuSHc+cc0/eZxQeAdzr2mth9ORnly9etLKr4Nm80FI0nt79d7L0E0PQVxF0jLtWvAQkdQrrN4QtQ==";
        };
        _CuMoMSL8 = {
            "id" = "CuMoMSL8";
            "file" = "JustQuests-fabric-26.1.2-0.4.1.jar";
            "hash" = "sha512-D+yxJs3zq7HOqWIZYXutdNq6gLmyrGK77olrXEHQuhZqKfzKrQpKTHv90x9WJegvdhKBaTE8mWluur5vQ4gnUQ==";
        };
        _2RbwW7gE = {
            "id" = "2RbwW7gE";
            "file" = "JustQuests-fabric-26.1-0.4.1.jar";
            "hash" = "sha512-GbYEifadq9a8UF1WoZxGtuU/FXtAHtywDLuX4wnuZWw8yZB5vKsfoxUlqApJQspWoKne2F8Pu+dGEYRWVQPCzQ==";
        };
        _MuUSyUQd = {
            "id" = "MuUSyUQd";
            "file" = "JustQuests-fabric-26.2-0.4.1.jar";
            "hash" = "sha512-8Ek7I58OhcUBX2szuaWHEY+W8psNXR6FC7n+Qsv7XIpkWwW/vXv8nL8d9c1sL8Arp6Q70fwNAaMCU2JpAEpAvQ==";
        };
        _TgsTbMQV = {
            "id" = "TgsTbMQV";
            "file" = "JustQuests-fabric-26.3-0.4.1.jar";
            "hash" = "sha512-ZRWU/oKHZ4fCtnzseGyVmtvxNCVwH+ak4jWFxjGcALLsTg1Gcpdj0wEFQcLjpjAJNJ4unvTa2HeovRSKH63f/A==";
        };
        _1PCmErto = {
            "id" = "1PCmErto";
            "file" = "JustQuests-forge-1.18.2-0.4.1.jar";
            "hash" = "sha512-zoHfWoNbwi5+VPqIIv3qeFqdQv+WADiL4AT4Xjdp2zgPopC3HBQ+5sDsu4EtIdrF7TwmUUi5f5itD6gSD6xtGQ==";
        };
        _LmFe5Yuw = {
            "id" = "LmFe5Yuw";
            "file" = "JustQuests-forge-1.19.2-0.4.1.jar";
            "hash" = "sha512-Ss1jM0JIYARy5SswXB3id5E9ZPc21a0n0yQ8Jby1+VP++xGu3Iv2P9QDNdSgAcVIhOok/Pt8hDoSKzSit75shw==";
        };
        _f9Jm47Ir = {
            "id" = "f9Jm47Ir";
            "file" = "JustQuests-forge-1.19.4-0.4.1.jar";
            "hash" = "sha512-16kwGrb2/erkEugwt5jH0+CTyn507QsR6hvCbStBKmC5b/3aHzYNmwnYPrDIy8GjzysxhQyIy+2Fm0qk1kLtOQ==";
        };
        _XUUulYyp = {
            "id" = "XUUulYyp";
            "file" = "JustQuests-forge-1.20.1-0.4.1.jar";
            "hash" = "sha512-h4Bo72ct1MkTGKxJk2xlnC4dq4nOlUwd3n+qEoTZXsRKwQAjWVxaO3EXDG+ZxEo6RLEInHQXQm2c/BYsJ9f6rA==";
        };
        _psk889vY = {
            "id" = "psk889vY";
            "file" = "JustQuests-neoforge-1.20.4-0.4.1.jar";
            "hash" = "sha512-QWIe50vzgTgBcJSg5aQuCccst4UIANHz2pXv3O7ncjMQzrn7ZFFGtdMxeJhScS0zEDVUS7CkB+540zljCeeQ/A==";
        };
        _wEkd71Rv = {
            "id" = "wEkd71Rv";
            "file" = "JustQuests-neoforge-1.20.6-0.4.1.jar";
            "hash" = "sha512-5ihOlnU8Ae/zRDNIFaXvk/n76ALHHhq+aXApQalb0fiJO/vT3DqSLCB7nK4mJ2W2swG7rHarXC7zcoRG3pk5Vg==";
        };
        _MMnpjgqO = {
            "id" = "MMnpjgqO";
            "file" = "JustQuests-neoforge-1.21.1-0.4.1.jar";
            "hash" = "sha512-riFkp0kk9ty1l+61C9vYb51T48cp92yYcoPkKvtczA0u9uqADV69Plck7hVYfdbvP3j8Iue0nIuk70/dpX7lZw==";
        };
        _RgbJs3d7 = {
            "id" = "RgbJs3d7";
            "file" = "JustQuests-neoforge-1.21.10-0.4.1.jar";
            "hash" = "sha512-D7vqx0lwWhnIgvzqYuu9CKFHuDgmsxkDUk1QbOhh5GeKcYxW0o8BbLn3H4lL2moMomB7em6Yxas6eCacAK6chA==";
        };
        _SdJ7IvQF = {
            "id" = "SdJ7IvQF";
            "file" = "JustQuests-neoforge-1.21.11-0.4.1.jar";
            "hash" = "sha512-EpB7OELQRROpPtK8Lk0IXYgRkwnN4CjFOmRh1UC6U6GhKGiH9BWuiQ9xqAjs7f5n3SXsh+1Bldsrf+wSNeBgMw==";
        };
        _mD79nYYI = {
            "id" = "mD79nYYI";
            "file" = "JustQuests-neoforge-1.21.2-0.4.1.jar";
            "hash" = "sha512-XlKVWXZH71i7C5TcA2i84VNkWTGOZ8Q31rWpK+oSPsRhs7t6d6NRKtzIeqaUZ/XkGcbsf7NpC7YPsy7fVKje5Q==";
        };
        _Ubey0sJz = {
            "id" = "Ubey0sJz";
            "file" = "JustQuests-neoforge-1.21.3-0.4.1.jar";
            "hash" = "sha512-yzJ0xjOtz0NJFTkr8lE8AS9nIfjwIfLUiPhTHQCwOT8FSZBl7p5osyzuddiqA4DFNsgWQOKX3njBmtM5/1bCoA==";
        };
        _GuS74Yd7 = {
            "id" = "GuS74Yd7";
            "file" = "JustQuests-neoforge-1.21.4-0.4.1.jar";
            "hash" = "sha512-UIiSajP0wTsI74rJi/sJaX39boLGuxW9mxmboW/tg510cqYS+eSdKu5Y1SvSzYNzFRxoJI5DbPiiRhPKfGtT/A==";
        };
        _UQ6fdVMv = {
            "id" = "UQ6fdVMv";
            "file" = "JustQuests-neoforge-1.21.5-0.4.1.jar";
            "hash" = "sha512-e6cCBahdjMjp4+OUyG+4wSPIu9v3bAa8Yr9+wTL8809pegy0w+6pD2aWI11+kv2V9yC/3TvNX4xGSIYVwn2bXw==";
        };
        _peys8K16 = {
            "id" = "peys8K16";
            "file" = "JustQuests-neoforge-1.21.6-0.4.1.jar";
            "hash" = "sha512-r4oJQeCUxKQIZaIiknK47ejR/CwyTq808EPet55oZv8rESmM8zRzk3yft7VsG81i/S2wsuXQHLZvMbN96++5sw==";
        };
        _f5CU2k9f = {
            "id" = "f5CU2k9f";
            "file" = "JustQuests-neoforge-1.21.7-0.4.1.jar";
            "hash" = "sha512-N4abKX6+1W7bZr8R/6WX4s+h1wLMlWYWD72Q8QAJ4brq7xOvGE8Z74++V7lEXfSc/K4ypUeJodj0qnBbAdLcaA==";
        };
        _jeatgXY3 = {
            "id" = "jeatgXY3";
            "file" = "JustQuests-neoforge-1.21.8-0.4.1.jar";
            "hash" = "sha512-x0GshE7FbvSOzTzNwctppaee7t1BcuAvXjbWn/4PKc/Z7iM3oLQCaT6amoJae36aoIFPWp2lrdSVtd/lvDEPzw==";
        };
        _DAoei4YJ = {
            "id" = "DAoei4YJ";
            "file" = "JustQuests-neoforge-1.21.9-0.4.1.jar";
            "hash" = "sha512-HD58Im8DtC0d+X38xaBKdgeQhMm7xOn/lzxi/kHJ/RCuUVG3orbkkgbkZDCWPqWrseruRH9yOuQC2wlcpL5DNw==";
        };
        _HcunDwNY = {
            "id" = "HcunDwNY";
            "file" = "JustQuests-neoforge-1.21-0.4.1.jar";
            "hash" = "sha512-HoudoOhsXWKAvMoU+F1iFoXnBZNIEidAm/yFNPOZSDEvBHs3Ae+Bhk6t+1vDhzbEfQcQWGqqKsJMXbF1gNOfcQ==";
        };
        _8hFLotkn = {
            "id" = "8hFLotkn";
            "file" = "JustQuests-neoforge-26.1.2-0.4.1.jar";
            "hash" = "sha512-tDnDVflSnysveibCfv1cmzxkJwkEPWm3/uFYuDQLsxXz4HILRbLRI/GNzibqxBQhvUDaw0zvQoR8wjSZV6N//Q==";
        };
        _KQ1Px2MB = {
            "id" = "KQ1Px2MB";
            "file" = "JustQuests-neoforge-26.2-0.4.1.jar";
            "hash" = "sha512-YDWdAeLgyJa5hPKyr6FTUiHcOVamc9pnXZ5a6W5hnbvVHyvQtcRn57h01+OTNzKEu2cP8pvP5Z7bXjJmsLTPbQ==";
        };
        _PQEfGXdo = {
            "id" = "PQEfGXdo";
            "file" = "JustQuests-plugin-1.19-0.4.1.jar";
            "hash" = "sha512-OQTi4e+86WDk0MLTeRpZLpYriW2cdE1z8BHwuovAD88BCaIu+WWh6fmKXBTwVekoWkS89FGjp1Dc9f8epYoBEg==";
        };
        _RqF9zI5r = {
            "id" = "RqF9zI5r";
            "file" = "JustQuests-plugin-1.21-0.4.1.jar";
            "hash" = "sha512-fAWt0oeGISpf3qFWYAQMJlqnidHbO8FRBz1sW0v26vMLauHrgRd+TR367/hLVEi20MggqgA23kR4C5F7TUJzjg==";
        };
        _oEYgud65 = {
            "id" = "oEYgud65";
            "file" = "JustQuests-plugin-26.1-0.4.1.jar";
            "hash" = "sha512-xAPg0XwgUk+qdwhflpa5dLegMCGUId9WE+hYc6R7aYBKvFpJv5eU4Cuv+OxekI7i72mHwXM/ysd9IR8KYWw70Q==";
        };
        _GGg7Ez57 = {
            "id" = "GGg7Ez57";
            "file" = "JustQuests-fabric-1.18.2-0.4.2.jar";
            "hash" = "sha512-yfvhtRSKlsrTlK5dU/FbN7V+DhHxPCXUJH3c0KrOykaQv7T2xTZzAHfRTFEtEa5gcKeIolhdQ/5QmG96ilS9SQ==";
        };
        _nVBvkTvi = {
            "id" = "nVBvkTvi";
            "file" = "JustQuests-fabric-1.19.2-0.4.2.jar";
            "hash" = "sha512-fNgB1HrdJcdor3GCCV5+QUzYZgdXWESHVuODcFK/r2QT6R31H8H9YK+Y+eWLj3r98L4TfSYBdcgOzeUKfqYV+w==";
        };
        _wPfBXM5j = {
            "id" = "wPfBXM5j";
            "file" = "JustQuests-fabric-1.19.4-0.4.2.jar";
            "hash" = "sha512-kibPhHWYVsrLLhHGSx6UA/tI4JWeH+ZruCoLQ2k2iyJdy/JNnQhV4xRB1W0omXAn94n8p4ZSnKL0KIfXd/F8Eg==";
        };
        _g9NQ7x1w = {
            "id" = "g9NQ7x1w";
            "file" = "JustQuests-fabric-1.20.1-0.4.2.jar";
            "hash" = "sha512-fte9i1kyVXZqPA0dnhKVe6O7U1LnZ27QxSpETDhAXWw6t2y6lQdwYnp4yGi1ZzeUA4BxfEI66/RN6WGUkjkeFw==";
        };
        _hXWWRJaf = {
            "id" = "hXWWRJaf";
            "file" = "JustQuests-fabric-1.20.4-0.4.2.jar";
            "hash" = "sha512-IlX2QtzFOC/24D22AHYQUTAoUnhFd3DuznZOqgA07WpHN1S/0zm/EDdBG/UfQ0cbEw/IaO1Ot4dEJypQom7RaA==";
        };
        _XuFchd7h = {
            "id" = "XuFchd7h";
            "file" = "JustQuests-fabric-1.20.6-0.4.2.jar";
            "hash" = "sha512-J75iwZLQv1ol4sATCjbou+/zMygD+yxOioP5ZNPEvFm/5Fjut0nKfsk1F3T3P8iUVXEQ95U5gSKeV0Z5FPFI2g==";
        };
        _wJJMdGdl = {
            "id" = "wJJMdGdl";
            "file" = "JustQuests-fabric-1.21.1-0.4.2.jar";
            "hash" = "sha512-BqwWZ6gSgLxFfK+YM9TKYSj4sJSLXn90NRNUq6Ffllpi6jFW+R3CU2BgVYzm0uoLqJf99P3m77sx2VCwy6nRKw==";
        };
        _EPY9fw2z = {
            "id" = "EPY9fw2z";
            "file" = "JustQuests-fabric-1.21.10-0.4.2.jar";
            "hash" = "sha512-CrhWB6cqlb2MlyGDoWsmhmno0A3ORrzDntRxzA4jptUQxEBIxU4i6iYtg4jQDgOuGtFfUv9HvT5Dd48U0DXVlw==";
        };
        _EMNiXmSI = {
            "id" = "EMNiXmSI";
            "file" = "JustQuests-fabric-1.21.11-0.4.2.jar";
            "hash" = "sha512-qHJ/xIMvZRtxQAeIQOog29GPcPF9kBt7EmfLk2WQMCQQ6d0E5B1HmgAXRb29LHJNTGQ7Ff+DkZccVtlbXumd6A==";
        };
        _RhBdJ1a2 = {
            "id" = "RhBdJ1a2";
            "file" = "JustQuests-fabric-1.21.2-0.4.2.jar";
            "hash" = "sha512-N6YklU71QmdGnaudm0xhaHNrxw56COiPuNMImaHQf4/ornjOy3LjKiZiJFgwvwjdTmSnWCRJyHNv4LY7H3aIqA==";
        };
        _vWF20Y4q = {
            "id" = "vWF20Y4q";
            "file" = "JustQuests-fabric-1.21.3-0.4.2.jar";
            "hash" = "sha512-VX9ztzqX/spR20clHQ4eur9oy6iueAPhYq+1cL8F8evR0FcJaLM7lm+mU9EPlK0bHB6cNzB1HsG+kirjXvBSYQ==";
        };
        _zOa6gf3j = {
            "id" = "zOa6gf3j";
            "file" = "JustQuests-fabric-1.21.4-0.4.2.jar";
            "hash" = "sha512-VQGaR1NHZlrI/graFTmWBq+PqePkiMOhn9rI2mvCmJYZPO1oB9KJMhwxGU7WjXguxO8Ue9PQQCRMxTj3DsQPvw==";
        };
        _yzT0hJhe = {
            "id" = "yzT0hJhe";
            "file" = "JustQuests-fabric-1.21.5-0.4.2.jar";
            "hash" = "sha512-NaUpBiLDi1y2+BhpsOeUN+RED+5CP2gokmOYhY2vhBD/OPhnRaFboemD0baKY1VpgIkrEeQjHHYhWBZOcnAbzQ==";
        };
        _KdMhhq2j = {
            "id" = "KdMhhq2j";
            "file" = "JustQuests-fabric-1.21.6-0.4.2.jar";
            "hash" = "sha512-k+q7G8BBJnI9XCOpHmeUXrQSLTIARp2B2+jdvVW3C6uL9cpcgQT5nhZdBmsIJVcbMhTSGJYb7MY5jdoDOMnxiw==";
        };
        _yGWdXezu = {
            "id" = "yGWdXezu";
            "file" = "JustQuests-fabric-1.21.7-0.4.2.jar";
            "hash" = "sha512-IGssOCqk3qZ0INo5eMbOz3zU5TmcfPCqYtrskJ1UniamKqao4c1JzrWP1Z+BzhTMxOOkStThsMqs357caAxMkg==";
        };
        _7ZrYO5pj = {
            "id" = "7ZrYO5pj";
            "file" = "JustQuests-fabric-1.21.8-0.4.2.jar";
            "hash" = "sha512-HAzMy+P9FnQrySB/ve8khTd7xxq00GotDSCFR5Jh1sLR8Fh0gKmgX5bjTOahlD3g8Kxcyjn+S17HV09WF4DrNw==";
        };
        _tB9bkaPu = {
            "id" = "tB9bkaPu";
            "file" = "JustQuests-fabric-1.21.9-0.4.2.jar";
            "hash" = "sha512-AW/sHlcd214/h6F5nnrmNAnIVoL63PINO1jYXxxWaT6Vp9r2kECpKabp493neJ6cCX2uwUDiNNrOuSTKT537Yw==";
        };
        _Y2HVIulz = {
            "id" = "Y2HVIulz";
            "file" = "JustQuests-fabric-1.21-0.4.2.jar";
            "hash" = "sha512-aSZRH2GuAZMCf/F7YQHOpah4HYiW3rnD5z+wlxEZsfCgQm/O62qlVgspfm1JJFk7CFr5/uZAr6ER5USvYYQYyA==";
        };
        _IIZfN2z0 = {
            "id" = "IIZfN2z0";
            "file" = "JustQuests-fabric-26.1.1-0.4.2.jar";
            "hash" = "sha512-fEwlCNSYIaHoe2MdBb+l3/31aWZPjCUfTwktWgo/V0T7gLbdgjly8EQZOA7ME0vlzWOugHa8wfn5oapXVtSZNQ==";
        };
        _29MjBVbB = {
            "id" = "29MjBVbB";
            "file" = "JustQuests-fabric-26.1.2-0.4.2.jar";
            "hash" = "sha512-NtdOc3eoAYl0GkBnI8bRYnlGvQja+XDiTS5kDYzAmnuWUB6GJMdzsusHFA558mcrJr6aQzs79Q+VNFrchI/3Og==";
        };
        _8dvg8mZx = {
            "id" = "8dvg8mZx";
            "file" = "JustQuests-fabric-26.1-0.4.2.jar";
            "hash" = "sha512-3ZKI1O5z2zxfIE+40iFhllitur4GNBq2axDovJN4uUQFZqL+1d0RKd57MksuWI50Z48CVFlIj28w5JHcXRJW6w==";
        };
        _WAOI0iFO = {
            "id" = "WAOI0iFO";
            "file" = "JustQuests-fabric-26.2-0.4.2.jar";
            "hash" = "sha512-6LzqGTMZiad7zCYdTMvrgyDzzTJRdGFYW4bm44OiKyw28jDYQHYvCwlKkkZNqsINBTRdtd89JN6qVbZh4pYDyA==";
        };
        _9qP1AQBv = {
            "id" = "9qP1AQBv";
            "file" = "JustQuests-fabric-26.3-0.4.2.jar";
            "hash" = "sha512-iJBAatO6PmxUKlmgKzMwnDPZen6Ak5+gFch0UNVN1E1v0qSumUd4YB8a3EybV2+lg9/ETURz4M9V3lY4WvvQkw==";
        };
        _eUSrjV61 = {
            "id" = "eUSrjV61";
            "file" = "JustQuests-forge-1.18.2-0.4.2.jar";
            "hash" = "sha512-VsjbfXqSlbvTGObOAO02dsl04u6kxpC5gub5dxmo32fQ3EQru03KpxZnKhceRqV0Y8sDZb6yIuPmXTXDqojP+Q==";
        };
        _qzPrEmBC = {
            "id" = "qzPrEmBC";
            "file" = "JustQuests-forge-1.19.2-0.4.2.jar";
            "hash" = "sha512-KmXrbkUTyhwm9+EVZ07LepbDE3eP3oqDFrGVHIoeJ/QgGLcc6M7FT7MY/T/Jin71y/2cqHWSZi/JRlvTonMEug==";
        };
        _wqF3bSUQ = {
            "id" = "wqF3bSUQ";
            "file" = "JustQuests-forge-1.19.4-0.4.2.jar";
            "hash" = "sha512-iK7069WqtnNLvEckf1i/KBxT8CN3N0jRCFlMcZZl2hogW3vxeOtPTMCAnOj4kxog3siZd9xjfOHN5EEnO2/a3Q==";
        };
        _fy6eowyF = {
            "id" = "fy6eowyF";
            "file" = "JustQuests-forge-1.20.1-0.4.2.jar";
            "hash" = "sha512-bzLIyPCOdTWpCSrU248xRBfFIrhoSLK4R+w3MC1ZpiawQiIMhEIkxOKezlzbrrglt/jTWvgqZ4vyI4fMdRLMLg==";
        };
        _GnWJPMRg = {
            "id" = "GnWJPMRg";
            "file" = "JustQuests-neoforge-1.20.4-0.4.2.jar";
            "hash" = "sha512-CIvIpkXy4oUp2WOBPdQ6m/3cjLcG6CAAPYZPDzgIFN/pyYYS+del76lTOugYoqaYfPwGhx+SPaQgnTzh3PBD6g==";
        };
        _iGfBFliR = {
            "id" = "iGfBFliR";
            "file" = "JustQuests-neoforge-1.20.6-0.4.2.jar";
            "hash" = "sha512-TSBrTaxpcDX+80/hvoX/yo8ZeeKrwAcGTTNF9tppwWw2AMsYtpvYVHu722MKmGOTWCSiruw8QgVRyClmp28lsA==";
        };
        _qrU49gBJ = {
            "id" = "qrU49gBJ";
            "file" = "JustQuests-neoforge-1.21.1-0.4.2.jar";
            "hash" = "sha512-BFnd5n1Nurbt9p+z8oA4JhzGxAFKab0JCm2kEFvI7Mxhugh/Mhbu6wiiEVdGRVc1RXZo/RJy6oOvJ0i6L7U1/g==";
        };
        _STcn0yT0 = {
            "id" = "STcn0yT0";
            "file" = "JustQuests-neoforge-1.21.10-0.4.2.jar";
            "hash" = "sha512-Yrg+akA8B5SBsiASZ9dPKjqDG4XVU6laBdXUkQrM9YqxCLQvDPKcHrTjlxhk+i3SVFpslMrv7phy9sflTH74ew==";
        };
        _FdzUsDUw = {
            "id" = "FdzUsDUw";
            "file" = "JustQuests-neoforge-1.21.11-0.4.2.jar";
            "hash" = "sha512-oMw1CLwW09zcvQ9/pQcMUDmHrNaO0qeseptffSZsJlgWHgqTwTLLGoTTNDogepzknvJ9c3c3v7tIYCP4hHKKdQ==";
        };
        _PGtVmNFY = {
            "id" = "PGtVmNFY";
            "file" = "JustQuests-neoforge-1.21.2-0.4.2.jar";
            "hash" = "sha512-g+PplpR/20FZMg1U7qxCBs+ogKmq+WxyCT/x1NN7CHVnXG3Xb0CMOWLyilGWS8akQUXRMnYmM0/fnXbynQC4kA==";
        };
        _QhgVdnH4 = {
            "id" = "QhgVdnH4";
            "file" = "JustQuests-neoforge-1.21.3-0.4.2.jar";
            "hash" = "sha512-xcxi72Jf0M9gxWflGMuKuPH8EsQ5LRxDNPDTKEXJyH1mGic8aIjinbXtRuQRcBCUOlj2idznGRjszmnFVDuzeQ==";
        };
        _k6ANFyAn = {
            "id" = "k6ANFyAn";
            "file" = "JustQuests-neoforge-1.21.4-0.4.2.jar";
            "hash" = "sha512-n5lhz5kuo8I2Z5D8nGC2hGDw0dHdfIC5hTh2D8aUZoVZXOoW345zgBUpYal9BaXS/vx1jXHR3UCXiGJuge2oxQ==";
        };
        _9opmmFHz = {
            "id" = "9opmmFHz";
            "file" = "JustQuests-neoforge-1.21.5-0.4.2.jar";
            "hash" = "sha512-jRvHpb7Cbh6/iMNRsZ/gl6wG1vIR8/aoaT/1+nqlhbELwxjA2eF69e8YyHIdJHXZOqoKfXd506KBOm8eahciaQ==";
        };
        _VVcTkmlQ = {
            "id" = "VVcTkmlQ";
            "file" = "JustQuests-neoforge-1.21.6-0.4.2.jar";
            "hash" = "sha512-WEgO7efBgnQldI3PpNIbQLkiwYpEDiBL4qsCsulB8PHZa358iTWAaWPI1Z98TjcYRfDHExoztkRsC/Q7QrPfgQ==";
        };
        _vffHCWLt = {
            "id" = "vffHCWLt";
            "file" = "JustQuests-neoforge-1.21.7-0.4.2.jar";
            "hash" = "sha512-yr2oxZMa+hPwlKaJDPM2fGLN9AoO6anZ24Cn0sbagvbh+1Rnh07uAri0kqfl92nB1W/hLtE7AGzr2El+LsLBOg==";
        };
        _tDgNXvjo = {
            "id" = "tDgNXvjo";
            "file" = "JustQuests-neoforge-1.21.8-0.4.2.jar";
            "hash" = "sha512-PN1v5UwoPzRt9zcvUdPLYOyIfihmGT6Xzl7hV3ca4LT3otUDqcewjZS3ljvhkGSpfg7kOUTTFTImomraAhRAEA==";
        };
        _mpEDX1Ki = {
            "id" = "mpEDX1Ki";
            "file" = "JustQuests-neoforge-1.21.9-0.4.2.jar";
            "hash" = "sha512-8d9ykoYzXpBq9xTDfrsUJylnyWEZ4W5QsxTALutsPCL3oDMmwvXkKiOaw81B/KBZSmtY6T58lFCIRTs2MxngRA==";
        };
        _oNNGeVKS = {
            "id" = "oNNGeVKS";
            "file" = "JustQuests-neoforge-1.21-0.4.2.jar";
            "hash" = "sha512-f/ywr/NmslFSDBN/E78Jzqms+j0KdFHLc5VBRRsYm7G0cqnMbiNLeAft0SQfx6yEgbE8RgYb76gYNFnAdN70og==";
        };
        _3kY0RbuO = {
            "id" = "3kY0RbuO";
            "file" = "JustQuests-neoforge-26.1.2-0.4.2.jar";
            "hash" = "sha512-UrPdcwiTkGwYSPAi0wmlaHmUTb5aKLu4O0ee/v8zjrL6nh8Ns2IG8W/dw2L0RzrVUkVQmIlmaUs7NvPFWhMoIw==";
        };
        _nluOfzAn = {
            "id" = "nluOfzAn";
            "file" = "JustQuests-neoforge-26.2-0.4.2.jar";
            "hash" = "sha512-XNIX7tRxAVkGmrpfGa6qX+uwGcthrNrMvxemrLTcnT3N/dn5z9z3KmnXhCI4Qs9d3izH8Y1j+eebaYnroGqqkg==";
        };
        _trzJAFmy = {
            "id" = "trzJAFmy";
            "file" = "JustQuests-plugin-1.19-0.4.2.jar";
            "hash" = "sha512-2GOrEcsS6wUf8X2Rlp+4i1iGmUX23A7R2hLaqQVPMQ4OQ1sFQGlDOCQiFMl62Iyo+B8oSv2MRiihYOe5/ouPTg==";
        };
        _xsXcINWG = {
            "id" = "xsXcINWG";
            "file" = "JustQuests-plugin-1.21-0.4.2.jar";
            "hash" = "sha512-PyYQ7DPjBY+Sup5GWv/BRSpm/e7Y3xSRvmEgS+kI3QUDacFHR/uXdewgZNlld6OA3FccrXDYFlZPg7FlLxA1XA==";
        };
        _Jrgx9H1E = {
            "id" = "Jrgx9H1E";
            "file" = "JustQuests-plugin-26.1-0.4.2.jar";
            "hash" = "sha512-VDLtPL5us/fvxXBdp6ZtOQnxZuKEecDpcVgwvpPsPpzfmUz34wYsx5bPzsUS2arMLmzLEqO1CgkxsQ3HmDrd+Q==";
        };
        _ytJhIr4Q = {
            "id" = "ytJhIr4Q";
            "file" = "JustQuests-fabric-1.18.2-0.4.3.jar";
            "hash" = "sha512-FIxaNJwH1r7aw5IXYlxD3S6DyyUEmmJkTmX0RZv3Ol2SaM32CGDCtxeyBLTn3+uu9x3tUh/BY4SfF+gZJmlLmQ==";
        };
        _ZrTLAK2b = {
            "id" = "ZrTLAK2b";
            "file" = "JustQuests-fabric-1.19.2-0.4.3.jar";
            "hash" = "sha512-BOC30ArllBBZvmzt2Ssw16oZDsYwyew6PaYk7c9QYZz2lIOH5G2DD29i1kqUtoYICBtQovpfPG4pLu1xVMPByQ==";
        };
        _bapSZk4V = {
            "id" = "bapSZk4V";
            "file" = "JustQuests-fabric-1.19.4-0.4.3.jar";
            "hash" = "sha512-cVaORJt7JITFD78ufaany+69BMDi3Thonj8fDnxNLryuhYx5kLNWKWm/0mjKykHKh7Q1ok+lc857cCcIkw45fQ==";
        };
        _JW24YmHj = {
            "id" = "JW24YmHj";
            "file" = "JustQuests-fabric-1.20.1-0.4.3.jar";
            "hash" = "sha512-tXNYpb5/f//oj1AlaUcIUwCcTFRlpF+igqs6mV0AJLQ4CF0rTTYFtL1Kh5K2Y4EiPZ6OLqcFHy/RHJlQNS7VIg==";
        };
        _9aV1BOiM = {
            "id" = "9aV1BOiM";
            "file" = "JustQuests-fabric-1.20.4-0.4.3.jar";
            "hash" = "sha512-X+QOx/vd3SedMKzpoOQIBNFoDxvk6BuQSxVw2tgG+687qxPsfc6kNtUXFqLuBXdlt6zT5MW5YfuuCxJ5J3LqUQ==";
        };
        _JX5Vspyl = {
            "id" = "JX5Vspyl";
            "file" = "JustQuests-fabric-1.20.6-0.4.3.jar";
            "hash" = "sha512-GKuLmkDNNJgCd1F+Sc2bvoDsQ1yH7gGKVcYfT0SV98/s2/SVFqCz4vqXUWVlKRqS4Hu7CRQ6rmV8IzOsffV1Ww==";
        };
        _gaDUMViR = {
            "id" = "gaDUMViR";
            "file" = "JustQuests-fabric-1.21.1-0.4.3.jar";
            "hash" = "sha512-y8SvGoQg5dxrZlbi9Zz/q8MqfRHY5QqCkHdesbJc90TqS+UEAhNd9dseKxVwOVIsEicrehjerp6hKspVFhC+Yg==";
        };
        _suNpJuQ7 = {
            "id" = "suNpJuQ7";
            "file" = "JustQuests-fabric-1.21.10-0.4.3.jar";
            "hash" = "sha512-XqSqEZdjQXSylwEWr5IwEaDAacM/gwWySBJ+Eiy0xvnxG31OBgP7Zze7+SItwPsPrPLKp6lp1S/qzD9Me+qhqA==";
        };
        _dvTKyzUi = {
            "id" = "dvTKyzUi";
            "file" = "JustQuests-fabric-1.21.11-0.4.3.jar";
            "hash" = "sha512-kR3D45SLWO/CN7Qh1TeS/j/W3ccrzKqcluRJNjaGlwllk0e++CObfFICR3D2Aqi+jsz2OnudyEoqQ3+VYD2S6Q==";
        };
        _XTeAV4dr = {
            "id" = "XTeAV4dr";
            "file" = "JustQuests-fabric-1.21.2-0.4.3.jar";
            "hash" = "sha512-EfCnLjizFI5cnUJqULQzFPgEMz1irLoCt28McArPTsAU1u/k6z9xbY3H6B2ZGxkPnrUNSO2HlLMI95LESC/pHA==";
        };
        _HbS0fgW8 = {
            "id" = "HbS0fgW8";
            "file" = "JustQuests-fabric-1.21.3-0.4.3.jar";
            "hash" = "sha512-Eax5qvOxy2fOJm+0q7h3vuIAPcJBhCCYXbXhLhFJqXBIoxb42RlQ3L2AAqWmSvU77EMlq74nN/j5O78bqF+Gpw==";
        };
        _ssAMvgoS = {
            "id" = "ssAMvgoS";
            "file" = "JustQuests-fabric-1.21.4-0.4.3.jar";
            "hash" = "sha512-X/1F8yu4u3Tpy8h130oiM/VYlqYkhfMrTwE6xlk4hdiLR0PRtS8TfMZNVDKAuv8ORfW47nuXADTOLRJ/oUFZwg==";
        };
        _OXp0qYzB = {
            "id" = "OXp0qYzB";
            "file" = "JustQuests-fabric-1.21.5-0.4.3.jar";
            "hash" = "sha512-PW2eRq5F/8tE95s+CXKJCtiEvr0wqFmCb2rCikKzrzfGsge3bcV54ZAkavpE7SzS/dsuSU1E5ZehzUSgYTS7Bg==";
        };
        _zHk42K8c = {
            "id" = "zHk42K8c";
            "file" = "JustQuests-fabric-1.21.6-0.4.3.jar";
            "hash" = "sha512-YDUxW5N1Xpm5Gl+H06ZyvfuZrzFbFvng/cvnKxYwlvk5jBTWyvfDqjtflm0G9HTM+mmKVrxIM7PwUqVNsUtDbA==";
        };
        _5quj962G = {
            "id" = "5quj962G";
            "file" = "JustQuests-fabric-1.21.7-0.4.3.jar";
            "hash" = "sha512-vp8KmcFJ772tbPnbVBOXHswslKGZlSeDYbOAHylr87fDDAO7DwaMxjbXST5Qm2ekNFhzixEVzfZyLCsk6buQwg==";
        };
        _XcqhmnA2 = {
            "id" = "XcqhmnA2";
            "file" = "JustQuests-fabric-1.21.8-0.4.3.jar";
            "hash" = "sha512-guk2EXQ+B5bnKXJcK8IHQXhXfDo9SyKxyiFEoyUNeAIAIHsPG6PuPreNArxgZsBYCYYcVO5nWyFiNCozUdkYBQ==";
        };
        _mjTYpe1v = {
            "id" = "mjTYpe1v";
            "file" = "JustQuests-fabric-1.21.9-0.4.3.jar";
            "hash" = "sha512-n1qE+/7KWuSQL3ZFT1oGhn/fl27xr6vNYrkUp/30D96xZeueuV0Q5sBbFHCg4+BLTtfDVCFzCwwb/JLJUhaZSw==";
        };
        _lUoWaApu = {
            "id" = "lUoWaApu";
            "file" = "JustQuests-fabric-1.21-0.4.3.jar";
            "hash" = "sha512-YLLTc9BhxyrSCSnV65Nf/U+WvQK+DA9+nAIulQQ8eJteMjCPjKOFjk6IM0YXFGj4JVBnefBqGzE3+rGlUqgaMg==";
        };
        _yDZymrSN = {
            "id" = "yDZymrSN";
            "file" = "JustQuests-fabric-26.1.1-0.4.3.jar";
            "hash" = "sha512-xatA3v4x1MmneCuqUBverMOGNk2hJMsfpCnC0YkNPmf6fnTxvvP/qEuf7S1Xkgr1DNTJ3vmqM5UhLOM1Auwt4g==";
        };
        _EoPVMOZZ = {
            "id" = "EoPVMOZZ";
            "file" = "JustQuests-fabric-26.1.2-0.4.3.jar";
            "hash" = "sha512-pzCDevqXN0bX+8t1z3BU+PRCf+uAQPEbx7qbmvWgEhPScR3V/I0S0fdPp9VH+5D5LzFHIX6oksZdXQoBCqkkeA==";
        };
        _FKBRrV4u = {
            "id" = "FKBRrV4u";
            "file" = "JustQuests-fabric-26.1-0.4.3.jar";
            "hash" = "sha512-2jUEGFoxaOhDlBXgHSATdNLMt11hVwLDUL+/orhLTM/5Ocj7m+tujI4MxGL4MhFNzJytM0VTZgGUMClAWH6FSg==";
        };
        _oGgOyoGp = {
            "id" = "oGgOyoGp";
            "file" = "JustQuests-fabric-26.2-0.4.3.jar";
            "hash" = "sha512-Ba9u/7nqIyNe6UWRLGzpJZOFqjIBwqkUGU6RiX4z5H3s2kUsqVjEt4WRjNAMkW16prNaGVJ6ClZOUYAM61V3uw==";
        };
        _CNo6hDqv = {
            "id" = "CNo6hDqv";
            "file" = "JustQuests-fabric-26.3-0.4.3.jar";
            "hash" = "sha512-PfMxfRDcjqUb2xqnJsSQ+s+GGDrEflc2AD3Bqh7GT+O4esqsioiHJFXqE+1Q4rR1aX/YuG17FaJhZjMvvSSzOA==";
        };
        _5kLmzQsO = {
            "id" = "5kLmzQsO";
            "file" = "JustQuests-forge-1.18.2-0.4.3.jar";
            "hash" = "sha512-n5sK1zVFsrIGjVYNvYlcxP9rJs3ekD8acNslJKSzjWHmvGCHxREqFPG0g3HzcmX2mR3WT2Z/BDdMYjem/qxB5A==";
        };
        _XU8oHptQ = {
            "id" = "XU8oHptQ";
            "file" = "JustQuests-forge-1.19.2-0.4.3.jar";
            "hash" = "sha512-TduFXxCLW5207IvZ3H3CJrU7qGMX2WCdgXTHoU7nl5Vh5BcEB+QbBnBKdK6S6oXV9rYTrcOcwg/gPUXOOIV+DQ==";
        };
        _8TCjLJV8 = {
            "id" = "8TCjLJV8";
            "file" = "JustQuests-forge-1.19.4-0.4.3.jar";
            "hash" = "sha512-UMF/B4a7FnBBJgHYOgQNZa5sU69Ih83CpfqRfIgvYX8ZYgTf9+Z4cEFjQWkzdG7qt68BOX+v5BQNUQbXCVDZjQ==";
        };
        _ZxJAMSBw = {
            "id" = "ZxJAMSBw";
            "file" = "JustQuests-forge-1.20.1-0.4.3.jar";
            "hash" = "sha512-c08ZRJpiHsgz9ThO8zfbvotOfL9UnzB2P+FXIueDKPbjvJo+rR8qNKg5mkyu/be9l4RKxhTVM9KNmPaLP7IR/g==";
        };
        _ncHJgHYT = {
            "id" = "ncHJgHYT";
            "file" = "JustQuests-neoforge-1.20.4-0.4.3.jar";
            "hash" = "sha512-UzcSYFJ7AwDUo1pBO9rXhOALvu/3in4s9vODZo5azEDcUC+U8fkryotTSWoAQ+5HqEWN48Vr6R+h/NY6e7nk+w==";
        };
        _N5iCK2NA = {
            "id" = "N5iCK2NA";
            "file" = "JustQuests-neoforge-1.20.6-0.4.3.jar";
            "hash" = "sha512-UYZKt4JViCZYPD8RxbXEKiejS0iWJgi9zJwKEfxldoSee/rAiHlQGZV+02vHEaLo6XFT68Mkss0LovvS8vbGoQ==";
        };
        _IAqKdrSC = {
            "id" = "IAqKdrSC";
            "file" = "JustQuests-neoforge-1.21.1-0.4.3.jar";
            "hash" = "sha512-TXQ5nfE92ZjECRzbs+V9Bgi4uvwwB8oyI9sgj8/RPBg+2ZtwpOePlS7rhArb5iWr+hFp+zF7lJEPMo1OZGxuCw==";
        };
        _vCOLh5fq = {
            "id" = "vCOLh5fq";
            "file" = "JustQuests-neoforge-1.21.10-0.4.3.jar";
            "hash" = "sha512-w0iTNUZRSopRBEFEeLyIqJyi3qUfveZRWRAzOruAmf5LrgNfWfSzR88TtQwDcpeThr8yK7fVt663cLFklYM8nQ==";
        };
        _uKAdmWVW = {
            "id" = "uKAdmWVW";
            "file" = "JustQuests-neoforge-1.21.11-0.4.3.jar";
            "hash" = "sha512-3oGIt+CSq7RsAqs9hk9UPWkZFsrMAYWklSp6kPsYPxNIFZMmiclfLxHAIBwpvg/UGHfbYVCKIrmqJ2aprN3FxA==";
        };
        _jntTCrVO = {
            "id" = "jntTCrVO";
            "file" = "JustQuests-neoforge-1.21.2-0.4.3.jar";
            "hash" = "sha512-xS3LR2qRY1CYStEmKygYvCxvAGlq5162s6VtpEwbHelGZKxLkaDGIQCB6uqqGn43GxSmZ+hgTVSZ8r4ZcsAzzQ==";
        };
        _4Nmip63k = {
            "id" = "4Nmip63k";
            "file" = "JustQuests-neoforge-1.21.3-0.4.3.jar";
            "hash" = "sha512-KezEoMyst0Zj8jug7hoYKPKzghVSW4Hz8prtjxvGGtaHuhvGxIAjZzAq8WP+dvfVqAm6qoTpg+/f9Oyo9iq7/Q==";
        };
        _XE2KnIW8 = {
            "id" = "XE2KnIW8";
            "file" = "JustQuests-neoforge-1.21.4-0.4.3.jar";
            "hash" = "sha512-fvIoocAL6yYi0f9E2tix71X6GWCZev2oLgybCjSPjX9zrbmxep8JtvQBJXmCdIkISWuOZolcu2pJ4OI6rh3Zmw==";
        };
        _KsrTLoei = {
            "id" = "KsrTLoei";
            "file" = "JustQuests-neoforge-1.21.5-0.4.3.jar";
            "hash" = "sha512-wg1b8GP6eGSdmPjO3t07X8g+H8E/SCyKmMImx7/IoS3GeCWaD8a9X6/GzFHERN2REc0EJa9eWJogHEOrsyt7lw==";
        };
        _kZu4ikk6 = {
            "id" = "kZu4ikk6";
            "file" = "JustQuests-neoforge-1.21.6-0.4.3.jar";
            "hash" = "sha512-5dLl5NVmp0VlFmjk1rQ54WD85+2rLzZv4atrFrSEz/7mp1qi/jJbFuTI7MYJAVWPxsztpgoWCqX5105ghkYdwQ==";
        };
        _2Z1W1JLK = {
            "id" = "2Z1W1JLK";
            "file" = "JustQuests-neoforge-1.21.7-0.4.3.jar";
            "hash" = "sha512-xPPRJNwXXdZj9fXyrjHYVB5/LGEmfSdYDEr56lWt9XOqwuBDzNgmKy+jC8oHqohD4Liub8p8YrKt5jXUnAMETQ==";
        };
        _rDvEtjzK = {
            "id" = "rDvEtjzK";
            "file" = "JustQuests-neoforge-1.21.8-0.4.3.jar";
            "hash" = "sha512-/m1TgunNw+jLoCHMeJbgAjoavLsb0TQMCAL0IS5GigpY0FgsxRA1MUnp+fGq+wGx960sd/e3QXfzpDVcMbeAdg==";
        };
        _R9vIVo1H = {
            "id" = "R9vIVo1H";
            "file" = "JustQuests-neoforge-1.21.9-0.4.3.jar";
            "hash" = "sha512-+530FZmkwUkCNHIlvukONKqJE0Oy0EvxTpWEkKvKLhonBUYr+nIhr+hnK5r0BssY9pJxgEyA9VB75kvf0Kd/rA==";
        };
        _bmt3tq5F = {
            "id" = "bmt3tq5F";
            "file" = "JustQuests-neoforge-1.21-0.4.3.jar";
            "hash" = "sha512-gVqE1TbXMfuitJJkwwWRy71nuqBQCjO2MAC+BFU+baEe5GVb/mGjZgBpu5uIPRKJktC1GUbVWZG9m9wUmVhlXA==";
        };
        _yQ3HBJkY = {
            "id" = "yQ3HBJkY";
            "file" = "JustQuests-neoforge-26.1.2-0.4.3.jar";
            "hash" = "sha512-lT6KIXvsGxvSUCuxOgKGwJrIM4v0zPiv+b9bVAMazlCFK1gTmma/SmAxa2N4mMkDLpK7nY+kpXb6vah38u1/uQ==";
        };
        _ihwTKoJu = {
            "id" = "ihwTKoJu";
            "file" = "JustQuests-neoforge-26.2-0.4.3.jar";
            "hash" = "sha512-cdcrPrTs8Z6g1CKC6umGGKDH8aRRrv1qmX3GXtvOnYODXhIkL9eJtJ8TVVfnyliVyt47biUwg+F74Ap4nuZXDw==";
        };
        _n0IHjtJo = {
            "id" = "n0IHjtJo";
            "file" = "JustQuests-plugin-1.19-0.4.3.jar";
            "hash" = "sha512-lcVhzdRQiZ74hPr5d59i6fkLjT5UWZ8LMWAqXLkvH6Aay1uP4mGC92uNErDBdWU9y199YKrJM8/I9x+uDcLbBA==";
        };
        _ZEe5t99d = {
            "id" = "ZEe5t99d";
            "file" = "JustQuests-plugin-1.21-0.4.3.jar";
            "hash" = "sha512-4ZzvL/tcsfUARE9PZlzvnJ8XHEbNJFONuSGTyu9Vx7OHYq1agnJIlvenSwn7/VqFw+eonwkc7E+iGQsNVzon0g==";
        };
        _LsV1IKZb = {
            "id" = "LsV1IKZb";
            "file" = "JustQuests-plugin-26.1-0.4.3.jar";
            "hash" = "sha512-ejbh3XEFxieQneNzsqDaQLKYqRsapOgzVC5FG8ZSWTa9LArAfutk+OC8Abo7ZnP8azdEbaGbJIyCGzsVD4iv4A==";
        };
        _94LtNFhM = {
            "id" = "94LtNFhM";
            "file" = "JustQuests-fabric-1.18.2-0.4.4.jar";
            "hash" = "sha512-J3V6Tuc2eKEWePfDdmpbnI+qpcVV3nuDJtqKBmS1xLBz87ugjnVzmNhT0YXnYCCz3ou7V5O84eehGeOzFHZU0A==";
        };
        _ntqHl93i = {
            "id" = "ntqHl93i";
            "file" = "JustQuests-fabric-1.19.2-0.4.4.jar";
            "hash" = "sha512-sXr6BgduiRGxqEAyZ7G3es36GWM0mU1WKY1HfO3wCFpH2kr4wtG3FgBxieGBS414WyBBO8BdzdAz1tq128rFnQ==";
        };
        _FsVMsKUC = {
            "id" = "FsVMsKUC";
            "file" = "JustQuests-fabric-1.19.4-0.4.4.jar";
            "hash" = "sha512-Ppes43NZiK5YV/TCIzZuMFqgxfONi6f9xlHizi6OLTsw2yTjbN/bgOx5E+KRIbEE7ckB9JLTL2NZqL5X3DyyOQ==";
        };
        _8tsPqrqB = {
            "id" = "8tsPqrqB";
            "file" = "JustQuests-fabric-1.20.1-0.4.4.jar";
            "hash" = "sha512-TeGgfFPW358dDOJam3Akc8X0HXjdis6T5613w50Mz+I6asuVgYnMzGk9br0MeZ8i+2qe+u2P6vZ914nIq6SmyQ==";
        };
        _FvYJCD0e = {
            "id" = "FvYJCD0e";
            "file" = "JustQuests-fabric-1.20.4-0.4.4.jar";
            "hash" = "sha512-roXQ4g5Cxkc1Gb89IiUNCRE6FNTe9OQPcfla4XxX/fXxJhQjDnFYry1SeYpqFfF0B3EBd+/MSUhcHwsgaapaTg==";
        };
        _1iEzE5vS = {
            "id" = "1iEzE5vS";
            "file" = "JustQuests-fabric-1.20.6-0.4.4.jar";
            "hash" = "sha512-MJwcu/ndACzRAQw5LnZoSpGkfBnPNqvl6hl9yN1FGUtov78nsRsqMP2/LY+ptRKjTxI3L4ugjcpyGSr4rqo/WA==";
        };
        _iyVnoMYj = {
            "id" = "iyVnoMYj";
            "file" = "JustQuests-fabric-1.21.1-0.4.4.jar";
            "hash" = "sha512-jhPNnhP9IeHxp2SRTWvVe3SNSC/9kjsS2F48sO8pg6mZtMRtz/nZstPV4z+S2EfKeAI6bXgBc0eIDWcBdBweFg==";
        };
        _pJm8xDKf = {
            "id" = "pJm8xDKf";
            "file" = "JustQuests-fabric-1.21.10-0.4.4.jar";
            "hash" = "sha512-vlhiYtApAC0Qf1ys8O5vJyqtwnzV/QbbVYB4zGe2O7sHQFHTIAkBN9qOQJWsMkAnc4kDvyJMUUmszYio5+q5hg==";
        };
        _pTgBA9Jb = {
            "id" = "pTgBA9Jb";
            "file" = "JustQuests-fabric-1.21.11-0.4.4.jar";
            "hash" = "sha512-tbHqTsEZWST3ENv1v4UBhZZQxDD7KMPL3x6ZMbdch80zT0CViKe321GwBnb4SfANf4o0hadQm71OZhh5QmvbtQ==";
        };
        _41TZJPCm = {
            "id" = "41TZJPCm";
            "file" = "JustQuests-fabric-1.21.2-0.4.4.jar";
            "hash" = "sha512-PRiNfrfN6HkXE8miHwndP+9znhLa1/1T2uGoEtHcAGr52RmHpPI+VcL4drTSxFOzN1yUPcfgVNbbgzW9dE70hw==";
        };
        _dIc641mb = {
            "id" = "dIc641mb";
            "file" = "JustQuests-fabric-1.21.3-0.4.4.jar";
            "hash" = "sha512-tfchsMZxnHH1O7Penp8CaDpB4vtQvONG2kNjzpEbYFnqHQWngAEkbRl4Z0FmOhqJCBc5IGJ+8QDeRmmOxpVjWA==";
        };
        _5oHvdeas = {
            "id" = "5oHvdeas";
            "file" = "JustQuests-fabric-1.21.4-0.4.4.jar";
            "hash" = "sha512-S/cO+l7Q2EceDw4FlyREqvWYQYByFyW1jVgfytyHXVEO/2eKIuLo642aRjcadxgyKuokr3JjwLeePWvdZybDeA==";
        };
        _5VIeQKUj = {
            "id" = "5VIeQKUj";
            "file" = "JustQuests-fabric-1.21.5-0.4.4.jar";
            "hash" = "sha512-PxsB78oGl9eOxc0lQK7nQDkASr83eBxbq6ZGBdKsHyrRQuppzs4TzwtLeKCM7AXsSLU4LAcylR5T0hRdniJzKA==";
        };
        _AWHCRIXw = {
            "id" = "AWHCRIXw";
            "file" = "JustQuests-fabric-1.21.6-0.4.4.jar";
            "hash" = "sha512-UYCePO5l30Nffna0K+g1DrwUsBpqMjlKS9dmlJWe+XeL6/RHPxNnSMV9GuUdi0Rrqg4CIMM3VQ12VtmAzyt/Gg==";
        };
        _I1HqAwMc = {
            "id" = "I1HqAwMc";
            "file" = "JustQuests-fabric-1.21.7-0.4.4.jar";
            "hash" = "sha512-YXKS/x5nYBCh9cb78UEi8iPhDyVNAN+81OjS4WHevw3YQ1c+yFHlY6MEsKG2KVludewbxn03cDD9nZ4/+tC1xA==";
        };
        _4cMqtLXa = {
            "id" = "4cMqtLXa";
            "file" = "JustQuests-fabric-1.21.8-0.4.4.jar";
            "hash" = "sha512-JhseqDnOF3L5zyu4AXa7nANvgr8gtlRl2o6w6PXkbmfTRgxE6EK23aoeFH8LZ4IYWN0yX0K4h1YpEZyWyEJI+w==";
        };
        _iuytXDxL = {
            "id" = "iuytXDxL";
            "file" = "JustQuests-fabric-1.21.9-0.4.4.jar";
            "hash" = "sha512-BQIfScXJRr/o0oS33AdMWDHFrMpfvs4n7svkmtwZ1h5foRtHO/xwjxwnyh02Gty02C/t9ge+cqDQ8fQzBWe4SQ==";
        };
        _oeMPSAva = {
            "id" = "oeMPSAva";
            "file" = "JustQuests-fabric-1.21-0.4.4.jar";
            "hash" = "sha512-Oe0Qix0kkpnXZgdsQQiswEoNp1/AOBda+drf1FTbddAmdEm4iizoAt21jh9QK8rxlvR+Bn7Q8+zNLNChnPF3rA==";
        };
        _Rz4ZuBBd = {
            "id" = "Rz4ZuBBd";
            "file" = "JustQuests-fabric-26.1.1-0.4.4.jar";
            "hash" = "sha512-He/hZ2YfLZEM5IWu3tcUgQxAwKGX+gDsQsPqi1k6BlExdRoqNz3XPPjy7Tt8G8r+9YXOtzpiSNDrxrb0fYvz1Q==";
        };
        _MPQw9qjU = {
            "id" = "MPQw9qjU";
            "file" = "JustQuests-fabric-26.1.2-0.4.4.jar";
            "hash" = "sha512-uEuzhNAU2mqqU2WNRUQE7BEI6wOPieAVPA+gN/+R/xiIfDzsHz7UOmiF8glCnG2WSWFylFP34Ype8O+S5X/0ag==";
        };
        _E4HtMPrA = {
            "id" = "E4HtMPrA";
            "file" = "JustQuests-fabric-26.1-0.4.4.jar";
            "hash" = "sha512-l0ZBn+SZzsJG4cLvO93S2Ilafv2vHOsvudBhjPFoC0VyIPEOXK3OhslTk0I+fEQkWp3weQmKTm/iEzhd52w8rQ==";
        };
        _DdTovqKq = {
            "id" = "DdTovqKq";
            "file" = "JustQuests-fabric-26.2-0.4.4.jar";
            "hash" = "sha512-jL3gGQDNHcdd2RLiUzTo6W23B4RriVTOZ2WxHs/M/hZLeZ7BvvfIGBfkbO0FJds6hxlWKV93DTpTDaWhlJRFSw==";
        };
        _xAc44JFF = {
            "id" = "xAc44JFF";
            "file" = "JustQuests-fabric-26.3-0.4.4.jar";
            "hash" = "sha512-u3OJjBcFrSAeDNQvmiewSpMoRQHCuDfaymoNTnYZZTx3x7QRoUy9H+7lI1Ga/8S58y1eUG8Yq7UMhJIwR5HwjQ==";
        };
        _vMjoufQq = {
            "id" = "vMjoufQq";
            "file" = "JustQuests-forge-1.18.2-0.4.4.jar";
            "hash" = "sha512-ptFCQ4F6dgTj34FWj+eYM+kobkVBQaM3OCE5wcl+hy1MbLLJhhYBF9gz7uJGzECVq/LMJlvuer1qPhOdjIOaFA==";
        };
        _v8h6Hvfq = {
            "id" = "v8h6Hvfq";
            "file" = "JustQuests-forge-1.19.2-0.4.4.jar";
            "hash" = "sha512-vIHImJQ2AeIuededmSOASMs8dX2m21rDwZ9Y+l9UIYgh9Mjq8lULX3h1lexGhwasXZbyU5xbdtogZwurISMjNg==";
        };
        _YoJJq1Hj = {
            "id" = "YoJJq1Hj";
            "file" = "JustQuests-forge-1.19.4-0.4.4.jar";
            "hash" = "sha512-n23CI+rYVpJO/CETijYMjXVd2LPwXr6ens2LOijgZFWzRMX3ioB7dKLlF3XbIhoRgCug+Um4LFdzHmZcgRpcBQ==";
        };
        _dKm6CONl = {
            "id" = "dKm6CONl";
            "file" = "JustQuests-forge-1.20.1-0.4.4.jar";
            "hash" = "sha512-ysCbLJowJ+l6t3v6onO6Ll7Kn3sFXVkTruTykO6ghrk3tub91crb32lJoWOT4KLVZ2jwFFJ6O1e21KCf1/tg5g==";
        };
        _vbmk5wGx = {
            "id" = "vbmk5wGx";
            "file" = "JustQuests-neoforge-1.20.4-0.4.4.jar";
            "hash" = "sha512-POkBBlGdF9ERNMuWwthuHij1hSafZeDAu3JniXCk6DmdTOdOYkTIjhQob+Y61/tEv2FvOqxu8Ck/aoE8KyQHPg==";
        };
        _ZSEHjk56 = {
            "id" = "ZSEHjk56";
            "file" = "JustQuests-neoforge-1.20.6-0.4.4.jar";
            "hash" = "sha512-9fByXIncG0j8DiXLtyIMXPQ7O9BAmaXH8eWfCE5vyGrLmM4u8ubmMxjH9OBuWreQTSaTAZDR4Of/Rk8c9/M7Zg==";
        };
        _GkgiOtBg = {
            "id" = "GkgiOtBg";
            "file" = "JustQuests-neoforge-1.21.1-0.4.4.jar";
            "hash" = "sha512-flXXCvbjg16YlYNflUduqhaFh5bIIm3V808SMBH6WcW2TNKtALpFcLyyA84JBrD+83kgYYT/pz0ginTqSE/5aw==";
        };
        _rJcQ43zY = {
            "id" = "rJcQ43zY";
            "file" = "JustQuests-neoforge-1.21.10-0.4.4.jar";
            "hash" = "sha512-oug3w6q5kkGY2ES9GSW3QwYNJRwyEpiOOuf6u0hz8d0YTx3UGZtMk5TsfQP0/w81gweNy0ToMkhqbNGHKkGwSA==";
        };
        _H55sjzxg = {
            "id" = "H55sjzxg";
            "file" = "JustQuests-neoforge-1.21.11-0.4.4.jar";
            "hash" = "sha512-7zSVmqePi6gBMLgQ6R6BowoKRyq7M8FwHZll3cwTztktXpPLyjCWbGSAH1aI03SK0YoCUrAVErslPWwYis3tkQ==";
        };
        _Hl4eT2eo = {
            "id" = "Hl4eT2eo";
            "file" = "JustQuests-neoforge-1.21.2-0.4.4.jar";
            "hash" = "sha512-HaVEnyu4Hp1UvvcF6Xr5yCZhdTA2upIDEZbstgQLyqlnRCr0NuFUTUwzFBp3kfmjUVQN6d5G/Ouqi04ozPIXRg==";
        };
        _iMrPlhvN = {
            "id" = "iMrPlhvN";
            "file" = "JustQuests-neoforge-1.21.3-0.4.4.jar";
            "hash" = "sha512-7dy4XB/RvIPDCv0VqVSuWVoE3dCUFJypTZtqHIGDbfvY4oIe4SZkLqH4gAjMhZYh7HBCrvfVB+7OcBTc0QbCzQ==";
        };
        _EXmyZVA4 = {
            "id" = "EXmyZVA4";
            "file" = "JustQuests-neoforge-1.21.4-0.4.4.jar";
            "hash" = "sha512-cFpdm47EovkWFpgiloD48dpYt4rWVsOhRSo8yEU9gxx+458L40ACq4BoXk78Zi2oNkrYfuNEamFGX6NnVcolfw==";
        };
        _bi7qca9T = {
            "id" = "bi7qca9T";
            "file" = "JustQuests-neoforge-1.21.5-0.4.4.jar";
            "hash" = "sha512-Qr2RCBLBvnndi8WmQ/SVSsrsmzJYgV323P5gq8Lt+3UlTfHTfQ/HqTNgthiLMNRWz81+ukEa8Q9c4rK9/cvCMw==";
        };
        _3Y7bRKG0 = {
            "id" = "3Y7bRKG0";
            "file" = "JustQuests-neoforge-1.21.6-0.4.4.jar";
            "hash" = "sha512-ZFg06nXMB56EOTGIVuVoiDgzRVP7xE1ryv7EVGnlC8vb1PWJWCmPuBNTDA12Wy1ZMDm6xanlZp+P4lThO/xqtg==";
        };
        _48E9ClWm = {
            "id" = "48E9ClWm";
            "file" = "JustQuests-neoforge-1.21.7-0.4.4.jar";
            "hash" = "sha512-X22ldbpZxAaporTXuCwohp7fcoO0sEVo5SMNuFnAOfhRnptO0Qi5av/1IOsUeqrqUDtAbUwASZhYvH/2dRiofw==";
        };
        _1JJOHneK = {
            "id" = "1JJOHneK";
            "file" = "JustQuests-neoforge-1.21.8-0.4.4.jar";
            "hash" = "sha512-4SmUVoqzfiNZB5QS/AAg54nAFcssopfxoYldQOFzZEhulRrSNCO6l0J4dW7MXgYY3hvkxA3RCsz5qqag++FQJQ==";
        };
        _GWis5xpt = {
            "id" = "GWis5xpt";
            "file" = "JustQuests-neoforge-1.21.9-0.4.4.jar";
            "hash" = "sha512-8IMWONpP8fdi57NElWL/v0gdY1rYMqbknsRnUTreleKfNBQlA+wgwnZWAbxcRmGK98boz/psnSheqEV/r9tzVQ==";
        };
        _bsvZRNAE = {
            "id" = "bsvZRNAE";
            "file" = "JustQuests-neoforge-1.21-0.4.4.jar";
            "hash" = "sha512-l+FRH92vru/H228y75H8idToip0HnnTEeU5tkaLpKWCk1JZr6B04gAlfUfZakPeghMQCSDPJIeJwVFlc/tgcuw==";
        };
        _6ZLrKONn = {
            "id" = "6ZLrKONn";
            "file" = "JustQuests-neoforge-26.1.2-0.4.4.jar";
            "hash" = "sha512-7OhmZGrRHeC8Z1lRdQDGaf9EznLxYFI/8MVDZP5ij5sBiXcSFWfwgW73dOb5V0r4GHzeI3/evXTfEPY6HpO+lw==";
        };
        _k0DWeg4V = {
            "id" = "k0DWeg4V";
            "file" = "JustQuests-neoforge-26.2-0.4.4.jar";
            "hash" = "sha512-u5M/hYcpql5rULL9ysoiOAUTfYvHoYHHyvQh1RXSN1fkbYw1oh3XyjmAVfgXEvcJOKTfFQ7g5NkX9Ij8yLEg3Q==";
        };
        _DaazULe9 = {
            "id" = "DaazULe9";
            "file" = "JustQuests-plugin-1.19-0.4.4.jar";
            "hash" = "sha512-2o8HLZ0ZizyWPfweifG6q31RHg6bhwbyAKK5eT1r6oO6/q1VPTzQnGsjdHLjYBZ+YZQpFc0nI6xaV2M3T7Qmzw==";
        };
        _oHhTQ5aX = {
            "id" = "oHhTQ5aX";
            "file" = "JustQuests-plugin-1.21-0.4.4.jar";
            "hash" = "sha512-Banw70QHQ5uS2OBLK7ueWozq5k++Kwrkgs94QpXa4J8uNJUPF7DPOAOunz21+60CIYw5IHmxNQokcmBp+FCWmg==";
        };
        _yhlFnolI = {
            "id" = "yhlFnolI";
            "file" = "JustQuests-plugin-26.1-0.4.4.jar";
            "hash" = "sha512-TW/5ZclbGHHHKVlX55M85QKb08N0ccLZnVTV7v1/1TWNjGl9zZwbneYimngoFd6qyxqflYR8p7GtqC9cyABabQ==";
        };
        _nlLcgb25 = {
            "id" = "nlLcgb25";
            "file" = "JustQuests-fabric-1.18.2-0.4.5.jar";
            "hash" = "sha512-mhFqpCHaNV0er3m2eO9210DuaU6rZvfsKUzv11ZgYc90pCXF9YqQ25P/2/hVcFG0cy5OYdlRZpxxSW+erSdPug==";
        };
        _OPWJncP4 = {
            "id" = "OPWJncP4";
            "file" = "JustQuests-fabric-1.19.2-0.4.5.jar";
            "hash" = "sha512-6Atc/VudMB7v5zG+aagR4czUh1l3GP1qWNlPFFY8eMNwF41/mh1kPu/zHVmVbwG/wBsoG76Q1qhomku9Mh1aDw==";
        };
        _QrWI2Sua = {
            "id" = "QrWI2Sua";
            "file" = "JustQuests-fabric-1.19.4-0.4.5.jar";
            "hash" = "sha512-puA+a9I1Fs59yI3DXJLkYT/QggnaCswLEgzN2o7x3eELYJ6eh2oHSqbyWvnwhneqywAcAbJLfpMqlM+nhLoqbQ==";
        };
        _j5DozFhM = {
            "id" = "j5DozFhM";
            "file" = "JustQuests-fabric-1.20.1-0.4.5.jar";
            "hash" = "sha512-f36ATv7HmumgbbhVCaPgWdiVdiCjGdKrfVPiAua354uSTQYP1EIO398jbkIa82zPJskeo4Scw6Cj9kbloxS4mA==";
        };
        _9OOUhq6k = {
            "id" = "9OOUhq6k";
            "file" = "JustQuests-fabric-1.20.4-0.4.5.jar";
            "hash" = "sha512-z4DKxGQAkg3rYina8M1vfUszyLc2sRToTd0f0sFmhdIjuc5KDlO+oGhguvOfUQCqbT8HXA3/svP3/BtH3XZ0iQ==";
        };
        _VWSWJjVK = {
            "id" = "VWSWJjVK";
            "file" = "JustQuests-fabric-1.20.6-0.4.5.jar";
            "hash" = "sha512-9/eEhyFb6bbldsNkxkOzIwhcy8Kv279D5QdGACEV+49mHnyWGJH5OrI5wNJ9/4UUdEIdn+EVFiQ5VULJSdzaIQ==";
        };
        _m0WaHMMx = {
            "id" = "m0WaHMMx";
            "file" = "JustQuests-fabric-1.21.1-0.4.5.jar";
            "hash" = "sha512-F5YDk87vzi92DfAT+C4EmABBBZQrRzP2TteSe0yXhY+cClt1VAhdOjo9htLneGWvBgP+DsMnfHGK30a1/CooRQ==";
        };
        _wlLJLdp1 = {
            "id" = "wlLJLdp1";
            "file" = "JustQuests-fabric-1.21.10-0.4.5.jar";
            "hash" = "sha512-mK6BS5k0Ge6k6uC0OtaVfvDrdg81xJKKJ5rY0eRfBSfyPhv4vC8hj1uXoOWKLcKzMbPZQ38h8u8LEmGDTcrKPw==";
        };
        _YjWP0FzP = {
            "id" = "YjWP0FzP";
            "file" = "JustQuests-fabric-1.21.11-0.4.5.jar";
            "hash" = "sha512-4nK1rtSh/k2aTL3JwE3GXXghbGv3fW8MZfV2cQQr+2bgks1fEDVevHorL+EQOI28XRMCZzOQzkUK2fJGqjmIQQ==";
        };
        _qZ666I9W = {
            "id" = "qZ666I9W";
            "file" = "JustQuests-fabric-1.21.2-0.4.5.jar";
            "hash" = "sha512-TsQ6A5GugJj79WJvNjRsVmCzftvUHtiLTYcH/Tgnz6k60uMlUq5yOx7nY1eOfl7KjhZkMpN1gUMwYmZ98MxhaQ==";
        };
        _VcreyEhU = {
            "id" = "VcreyEhU";
            "file" = "JustQuests-fabric-1.20.4-0.4.5.jar";
            "hash" = "sha512-z4DKxGQAkg3rYina8M1vfUszyLc2sRToTd0f0sFmhdIjuc5KDlO+oGhguvOfUQCqbT8HXA3/svP3/BtH3XZ0iQ==";
        };
        _PCUcD2sS = {
            "id" = "PCUcD2sS";
            "file" = "JustQuests-fabric-1.21.3-0.4.5.jar";
            "hash" = "sha512-GXiQSnG8v+9l6NC3cTl9Mn//7HvV7AfFcQwr8YfmjuI26VMPZnBgW2zbd2tkXT/pVjvFoffBOrrcQBPlSQvB8g==";
        };
        _rn9xGe6e = {
            "id" = "rn9xGe6e";
            "file" = "JustQuests-fabric-1.21.4-0.4.5.jar";
            "hash" = "sha512-iWnrgBtakcqbzXvjIkdAvJQVCos4XCLUzGpSTTk0jur9bNCkUylVFABOy8dK5Ne8Uz+kUeFx5iweQh7DtD0n7A==";
        };
        _rSshWkG3 = {
            "id" = "rSshWkG3";
            "file" = "JustQuests-fabric-1.21.5-0.4.5.jar";
            "hash" = "sha512-uejQVKWfwRghWvo0u9ZoYAk9aHj5tXS6/HPQFne36F0TjlyPBWAs9/ESr0wESeL6Q47gzga7cOrkjcXxo/7ZDw==";
        };
        _rLjsSiy3 = {
            "id" = "rLjsSiy3";
            "file" = "JustQuests-fabric-1.21.6-0.4.5.jar";
            "hash" = "sha512-QQoCBdw1AXhRtmCCZUFjdrCviqm9XvJCliRpaZdOepDuOtx3nGckjO1tOk59Wkws0j5hg/Y21OGuxZiF/ePhUw==";
        };
        _IjJNI09E = {
            "id" = "IjJNI09E";
            "file" = "JustQuests-fabric-1.21.7-0.4.5.jar";
            "hash" = "sha512-bpssagKJg5bZ1iN9Zb3Ucy6y4l370waXxKWMWGp2gFtMki0Qu135AVfZnVag4NB53jBX5FXnnaPgbjiGkGwZ4A==";
        };
        _5cZIr1e1 = {
            "id" = "5cZIr1e1";
            "file" = "JustQuests-fabric-1.21.8-0.4.5.jar";
            "hash" = "sha512-WF5ESnFRpDv/6qJIcVcBl0sbXzuZoRbAUm86i3aF096SiYBwPhx+jzg0vRLOJr64juiwVao6AIppUfwBaZMRSA==";
        };
        _DEaDkGDI = {
            "id" = "DEaDkGDI";
            "file" = "JustQuests-fabric-1.21.9-0.4.5.jar";
            "hash" = "sha512-OvhE96tZW07EJpF0dWXtgZZnTFuAWDzmxwTaxYa0ZRZZlCHVjtnIyXDTc3wwIXl7pG18Wlgag/qVUQhJOFJPmA==";
        };
        _2dgA1spd = {
            "id" = "2dgA1spd";
            "file" = "JustQuests-fabric-1.21-0.4.5.jar";
            "hash" = "sha512-rxpZWQizOKzmxyHqRe9ij+Clr7LGa2JPLWm33Un9uWIw8NRa9nGMNArxnuwyEammiIxq3022WoieR+/jvNMI0A==";
        };
        _eU81b1P6 = {
            "id" = "eU81b1P6";
            "file" = "JustQuests-fabric-26.1.1-0.4.5.jar";
            "hash" = "sha512-eXx3spTmSSI0HA6Lq4eiHDzw9cFxE03YM7RLddcMdKy/oLemfiPtFWEyr+6S0chVPUbjw8ZSqzjIyXAXhwWJJw==";
        };
        _qZR0DR8e = {
            "id" = "qZR0DR8e";
            "file" = "JustQuests-fabric-26.1.2-0.4.5.jar";
            "hash" = "sha512-vgHPxrqM9gua66/ZuyAkZfxNHtIgY49TzPznp9ki6T62Htyn6MpOpo0VJ/uGe2lTDpxJfME7qAQP/IV934h9dw==";
        };
        _yyWGbLxa = {
            "id" = "yyWGbLxa";
            "file" = "JustQuests-fabric-26.1-0.4.5.jar";
            "hash" = "sha512-Ly7ZQHaRIZ868R+Tw9arvUeem0CFhSVtpqGUKEw7+Ec8wrxgaO8gW9TNIR1YFf92BMwWlxHjvyJ9Lz1oqimrsA==";
        };
        _IzF1oumH = {
            "id" = "IzF1oumH";
            "file" = "JustQuests-fabric-26.2-0.4.5.jar";
            "hash" = "sha512-+qPWuzp458IROjrfFIiEjB5ohmoCddrHxQ1lkO+S3/FDAtdi4JCtEidrAKS+FH9H3uLEqQ6zVGn8kJ24iUj3LQ==";
        };
        _p5eVUjxG = {
            "id" = "p5eVUjxG";
            "file" = "JustQuests-fabric-26.3-0.4.5.jar";
            "hash" = "sha512-B2Hw5m27937QXyhR4IZekH6oBK5YlpjdG/yjNmuvGhJzv91EgC/GdKivRa+gJYZvrX00q6rW5gvlfxsHiaEmTg==";
        };
        _PMx7U6Cs = {
            "id" = "PMx7U6Cs";
            "file" = "JustQuests-forge-1.18.2-0.4.5.jar";
            "hash" = "sha512-UuHgjSxURGItVUcVt+M6/fGsE69tYnbGp+jl/C/UQ0GsfAwWKrl7dagr6N8iYEd28FgVMZxzIAd0MC42EXUZ5w==";
        };
        _1SjkkXF8 = {
            "id" = "1SjkkXF8";
            "file" = "JustQuests-forge-1.19.2-0.4.5.jar";
            "hash" = "sha512-X1mnSIMrRTozFa7gPGk+60c4zCYN7TeAQ4r0VL0Xeg5kyIf0hnbP+xkm9j2X1QlShriJevK1TS9t4HFLJGnVTA==";
        };
        _ZLJCqYXa = {
            "id" = "ZLJCqYXa";
            "file" = "JustQuests-forge-1.19.4-0.4.5.jar";
            "hash" = "sha512-esJBTsUUY4jk5D6ADtYb77S9/uaMnQv+/DePe8Ocj0OGt+nuTRvaYjabbd4IlSImsqS2+3Zl8LA28rtXJ8+OBQ==";
        };
        _iPMuOXlr = {
            "id" = "iPMuOXlr";
            "file" = "JustQuests-forge-1.20.1-0.4.5.jar";
            "hash" = "sha512-Gjpw5CeQwMf6zHaNKn0KW/Ek/4F9B0Qa4E/2LTphSJlZRK+lfk/WXFSRZZ7897xrHP8cKyEuy4/uu7u8+xYs5w==";
        };
        _J0IdGeeE = {
            "id" = "J0IdGeeE";
            "file" = "JustQuests-neoforge-1.20.4-0.4.5.jar";
            "hash" = "sha512-Og6jjCh5GuCnWtee3oZ4UGVp38LmUyBaxrR1hWduqCreD0SsiJGJJV+w7tOVrn9aoKaJsls48IOWGsA6owYRow==";
        };
        _2IGL0oF4 = {
            "id" = "2IGL0oF4";
            "file" = "JustQuests-neoforge-1.20.6-0.4.5.jar";
            "hash" = "sha512-v9jyYTbsimgj0AHlTPTm94hmuB44A5kYUgknxd5DtfFKy6xjonl/0jOMffnpugtu2yoUPZ2kkmto1dIlTCMyew==";
        };
        _YfsFSM1u = {
            "id" = "YfsFSM1u";
            "file" = "JustQuests-neoforge-1.21.1-0.4.5.jar";
            "hash" = "sha512-Cqqt/QY9ULTNzhcyiJHh+XNoX1hizxkCJnBxBvnm4dsJ70jTXnhaB6yKZ12vnWZ9TStozppWuuu6bNDWqPtYjw==";
        };
        _fXSjr6B2 = {
            "id" = "fXSjr6B2";
            "file" = "JustQuests-neoforge-1.21.10-0.4.5.jar";
            "hash" = "sha512-WRo3ZZRBvl4wusH7NshCnEB+ZWZzzdrDp5a7yG3gP3NlfauSyJBa/FOqztDTQuk8rMzX7MsWOtgALZtaRwx1WQ==";
        };
        _pHvsJX6y = {
            "id" = "pHvsJX6y";
            "file" = "JustQuests-neoforge-1.21.11-0.4.5.jar";
            "hash" = "sha512-yLfDBlxoXiVO91UmJAF3yKT8eEsEu4h2OiKEQe5mjQ12nFtHunwf4DwQbBVU2tAm6T7Uba1FXUc0BhG2ll5XxA==";
        };
        _BGRlwVBq = {
            "id" = "BGRlwVBq";
            "file" = "JustQuests-neoforge-1.21.2-0.4.5.jar";
            "hash" = "sha512-k1yiZ/aJ/cljyJ6H11EzsuAgVjJDKDjI/s8VBOqcX20TY+oc3Fv1OKOetjcddM8RI1PEWIKDxfK2BkRXICMnaw==";
        };
        _GcMxoWKY = {
            "id" = "GcMxoWKY";
            "file" = "JustQuests-neoforge-1.21.3-0.4.5.jar";
            "hash" = "sha512-FFCQ27XIopJe6dQ8PZGrUY57jLIYO269Mj4/q78YCLq2/Y7cUEEOQgq0nXpg6g2ygMToBm2LzezI+WcpYEECtw==";
        };
        _p1ovsG3y = {
            "id" = "p1ovsG3y";
            "file" = "JustQuests-neoforge-1.21.4-0.4.5.jar";
            "hash" = "sha512-P8QvpCZvkA8OG1ueBg1UDdoMJqsduQI2adWpfDO2m3Y9hg9UidPKaIAAS/OSmYi18eReZVF8zpj4Pn36qwfxrw==";
        };
        _G3Os36em = {
            "id" = "G3Os36em";
            "file" = "JustQuests-neoforge-1.21.5-0.4.5.jar";
            "hash" = "sha512-mWBIQK1Lxgvvap6TSIYIoDIPZ/DKafpCnMKJCguq3isTWYR8xHTzt9860+VRHN9uE4V72uTO9oBHNQ0WEqELow==";
        };
        _KcT6UM8A = {
            "id" = "KcT6UM8A";
            "file" = "JustQuests-neoforge-1.21.6-0.4.5.jar";
            "hash" = "sha512-vEzHDIeUwXnDhGGiH0wFFauAvcy3D4ZhTjA2EkTKfZDGhleOmvkaaTdSiJ68PaMHun7ZIJ6Eyk9LBn2aNIW3rg==";
        };
        _TMhpZX0n = {
            "id" = "TMhpZX0n";
            "file" = "JustQuests-neoforge-1.21.7-0.4.5.jar";
            "hash" = "sha512-+uterrgFPFUpZ0F6zQeIqRzpmg/cjoZfCdMfKS0ksZ0/Vy331IX+LYNKW0SJAURZ+pHg52ir3jc48ECoCKyQhQ==";
        };
        _IGcgRbOJ = {
            "id" = "IGcgRbOJ";
            "file" = "JustQuests-neoforge-1.21.8-0.4.5.jar";
            "hash" = "sha512-MABS9b/2aAnJw/88YB4ahFcREmcUzxWvISuGf95km13WjnhopPOo2O07zTmsO1eGvXlfAU/fvnhEKYjJN4Ay6A==";
        };
        _w2vrmWCP = {
            "id" = "w2vrmWCP";
            "file" = "JustQuests-neoforge-1.21.9-0.4.5.jar";
            "hash" = "sha512-1S6dmQAKR68fIgdoNaIYRX8Z0oT1Uw+PHjX0p0SJL+TrVLPwABG7wW/cm+Mv7WFwQJK8pYDliZZuyw1rBhdt7g==";
        };
        _9btIboWB = {
            "id" = "9btIboWB";
            "file" = "JustQuests-neoforge-1.21-0.4.5.jar";
            "hash" = "sha512-siV03LQfWMyuZI/PpFjyBnh1XHoQE8unxuoPtGpKNGxN9kHJhbByo8Hzpi87Y0wwirwXUsJpqvNrD5GglRwSzw==";
        };
        _4wlP0Jtm = {
            "id" = "4wlP0Jtm";
            "file" = "JustQuests-neoforge-26.1.2-0.4.5.jar";
            "hash" = "sha512-HNH3KNIpEzaOXm0NVF74sHatI582P7M/JhvOcXBlpcQXNu6bJgcLN2r4+arlHr/3qWO4DOEVFm3pdP8EsjU6CA==";
        };
        _URl7R91y = {
            "id" = "URl7R91y";
            "file" = "JustQuests-neoforge-26.2-0.4.5.jar";
            "hash" = "sha512-nrYuqNZzcYZR5SekjarciI7gfkp2YV0jTXZLS3uFR4VrY1HR9F/XvGoWJ5edJDZ7eYbqKNUDD3oSY3SsexytEg==";
        };
        _gZk7UXWh = {
            "id" = "gZk7UXWh";
            "file" = "JustQuests-plugin-1.19-0.4.5.jar";
            "hash" = "sha512-/8oafn7+UtIirjt1usg5j08icetd9pJmwgYMojT7V3Dq89BsrtCfucp9gifXDWTiYRRZysTVc0oL8N/PHDbq3A==";
        };
        _MMNy5juV = {
            "id" = "MMNy5juV";
            "file" = "JustQuests-plugin-1.21-0.4.5.jar";
            "hash" = "sha512-KptB0GQzJgaophpH6Skgfg2imkjNHF1oBiTUL2+iQ9j4DOntjDU1K32CayzurcPePcMVY2hunsvof3tIt27wEA==";
        };
        _6jUCawzU = {
            "id" = "6jUCawzU";
            "file" = "JustQuests-plugin-26.1-0.4.5.jar";
            "hash" = "sha512-gN8th9s1aggaQnsXut47CfanLf2jHwoIFuGMKuN2fuc7g75AYk68NZwe3KI+z912Jr792M1RGL2Tl7lP1ypl2g==";
        };
        _twbcTUs0 = {
            "id" = "twbcTUs0";
            "file" = "JustQuests-fabric-1.18.2-0.4.6.jar";
            "hash" = "sha512-P3FrlPP7JfiNbYT9CoE+dpo5dTzi8+Nc36XLFYjh1vFXTdN8idj70aN0MVieo5mi4J8FJKnaM6iuuy9KXRmcVA==";
        };
        _MZ6X9UtQ = {
            "id" = "MZ6X9UtQ";
            "file" = "JustQuests-fabric-1.19.2-0.4.6.jar";
            "hash" = "sha512-1Mgw8lPlftXnnVOGH2mrE5SvCPE1p/wQhR3qIzCSQrmfOkOZ0NZhf6K/eX60SsAxbwVVTtK8skc9zZU7M0g0pQ==";
        };
        _iZFRh61l = {
            "id" = "iZFRh61l";
            "file" = "JustQuests-fabric-1.19.4-0.4.6.jar";
            "hash" = "sha512-j4WhtgINvs1b+tBkAh5qm1BWOs0nIcN1isYXRP8ODm450+9gJwcRQfEKxKUc8csz42v8b9iemEk8D8anjDuypA==";
        };
        _kxOuHKqh = {
            "id" = "kxOuHKqh";
            "file" = "JustQuests-fabric-1.20.1-0.4.6.jar";
            "hash" = "sha512-J5hjFrsapRYv40Y71tPSaDNDvmyY+lDVLsIx1BbSvKvsvGXcN27qH61WTvQ1uEmab08/vurbwApASIy0N8rj/A==";
        };
        _n8iqrucc = {
            "id" = "n8iqrucc";
            "file" = "JustQuests-fabric-1.20.4-0.4.6.jar";
            "hash" = "sha512-/LQDb+7pSJj9jfcZJGqe/l4H3VUxvuYbskck4YuQaL/4o/fVF6qQH40rtjRZQInV2P1pI2Ij4XJsHxd+NGnODg==";
        };
        _c472RgXE = {
            "id" = "c472RgXE";
            "file" = "JustQuests-fabric-1.20.6-0.4.6.jar";
            "hash" = "sha512-D/F4Z2Eh7w/KhUXZSDbIlQzfhe+5G1WcmLftWkBoHMZA6bF2TXtaFtsGY1SDOKQyTdK7kIUzVhowe0JTWJOiVw==";
        };
        _s5hbixNu = {
            "id" = "s5hbixNu";
            "file" = "JustQuests-fabric-1.21.1-0.4.6.jar";
            "hash" = "sha512-5PgeLGT9lRFqCthbNAQZk1jmSAuwwwnu+/5bm8bJyKm+9oaYTM9KKC4/p/5aKOvv8V4klMw0oFv5NMeQgMk75g==";
        };
        _D9Dpkxyh = {
            "id" = "D9Dpkxyh";
            "file" = "JustQuests-fabric-1.21.10-0.4.6.jar";
            "hash" = "sha512-4fFDnMRAv0uNq1UDa+UkfW+rXgIzPaYY1iSit9PDYJfGv0rPXx3bf3AwPFt9qixeRT3rkd1PUW4UwT/t3e14lg==";
        };
        _gfhMwwOi = {
            "id" = "gfhMwwOi";
            "file" = "JustQuests-fabric-1.21.11-0.4.6.jar";
            "hash" = "sha512-hlSrBBKlbNqcxELt4NFiRaNFqRGnAaYztlx6fFwdD4CExu0hIQDQZ8my/vIkH3b5f/u09OK9us4wxuSXf6D6Gw==";
        };
        _FDs88zaI = {
            "id" = "FDs88zaI";
            "file" = "JustQuests-fabric-1.21.2-0.4.6.jar";
            "hash" = "sha512-RmTqwRtsJ0Q9WYKEImH5+K371rdM+bqkN+W8uIm1rQF3AV7YawL1tDXJ1piINuZLB23a+XeUaEztfeTM+rC19w==";
        };
        _euRMwJuC = {
            "id" = "euRMwJuC";
            "file" = "JustQuests-fabric-1.21.3-0.4.6.jar";
            "hash" = "sha512-rYgxsv0V2zsjj9lvIhiyllX9Tzffh9z1raH7cPGK4iTMYYyzCkqsS59Lt7XCHWcyIxnYihTYjx6qpIHHQHfVhA==";
        };
        _zN51UQJg = {
            "id" = "zN51UQJg";
            "file" = "JustQuests-fabric-1.21.4-0.4.6.jar";
            "hash" = "sha512-r58kV2k4gBno7deE3MAHK1lJ7a7HvUXCp0YxFFvaR6+nZmynVHH0sVtvEB6iNRVisn5UlHsXHG3n6+VM0uXmmw==";
        };
        _bHy3OA3A = {
            "id" = "bHy3OA3A";
            "file" = "JustQuests-fabric-1.21.5-0.4.6.jar";
            "hash" = "sha512-4cmoVxJ8vQLNJ26zacTDfSqgCUpBcsbySHnjgkAURAw3H1ghzAj8+/pnFImP9YHThRTytWmmWqZtBOyHWy7wtA==";
        };
        _eEfAs33U = {
            "id" = "eEfAs33U";
            "file" = "JustQuests-fabric-1.21.6-0.4.6.jar";
            "hash" = "sha512-8qTPLPTMEmQvEZFFDrQ1V6y6w4GVocHlXnZ4mmvkb2cZO4oufBTyV3bhyJWYjct+M2139kHW/t6AQIaqyBVgtw==";
        };
        _1cpoKDAj = {
            "id" = "1cpoKDAj";
            "file" = "JustQuests-fabric-1.21.7-0.4.6.jar";
            "hash" = "sha512-/l2NsuL2ax544GklkkkvNzfSmnrlBhoyZtVJ1VbyR3p7G1/BqxdzeHLF74KAe+v3cDK32E1zICCfIavAE+eDuw==";
        };
        _8gqYWynT = {
            "id" = "8gqYWynT";
            "file" = "JustQuests-fabric-1.21.8-0.4.6.jar";
            "hash" = "sha512-QZgncRXK+XaEjWWD4I9tXEwTG4F8ZThape6W47SbLelOg5MvFuqBI+StfLmcv7Wsju7oF25w3vRJvfCPUEpG/w==";
        };
        _xAqbtwDu = {
            "id" = "xAqbtwDu";
            "file" = "JustQuests-fabric-1.21.9-0.4.6.jar";
            "hash" = "sha512-MJ9eWqyIzE2fBU1rXY1ezhcvBtBDsplZW06OldRznD2hMLuxZCH6uPFChzLdRsE1x+xxifThTYgxdHJ+Io4yKQ==";
        };
        _CCjFwjwR = {
            "id" = "CCjFwjwR";
            "file" = "JustQuests-fabric-1.21-0.4.6.jar";
            "hash" = "sha512-tJKeOjftcP95GK5Cz1QbYieFvb6FDl+IZz9ytko659ccpyP1eJtfE13uJWtZKkJg8kjGy/Ulu4CgrhQo0pQceA==";
        };
        _MVgW1Nrh = {
            "id" = "MVgW1Nrh";
            "file" = "JustQuests-fabric-26.1.1-0.4.6.jar";
            "hash" = "sha512-jh+w2dhqIMoFOUkA8k/YmQXfOjDYqRqhrTI8lqhgPYnqhDUO+eNho/WAsmIyJq64jdEdOZEZcMAI1uaJVDay/g==";
        };
        _NsTmGBxK = {
            "id" = "NsTmGBxK";
            "file" = "JustQuests-fabric-26.1.2-0.4.6.jar";
            "hash" = "sha512-bepDnxWfK6cWvoBcpAErFGAM52BysCuJowS1nSp73MQlR5usOPdOKW0jinAmmDIJih1rWya8QEz8QUzdoj0eqg==";
        };
        _vnu2Nlh8 = {
            "id" = "vnu2Nlh8";
            "file" = "JustQuests-fabric-26.1-0.4.6.jar";
            "hash" = "sha512-g/ZtRHB4JfyDu8ZRl1UKgtyZTBuKMjxkgW4gCyYJiVOP28lfx04MvyIC8mbEpWlHH+r+/B67Hk7EHdKBDdONGQ==";
        };
        _PTFaSlcG = {
            "id" = "PTFaSlcG";
            "file" = "JustQuests-fabric-26.2-0.4.6.jar";
            "hash" = "sha512-yTyzBVHvZFW6+2Wddsw6IILzyqQM+zN7LRbqepFUJ31Z0UtlpP3jJx6XL7V3lT+f+32+JciBfEOm2WeuVyPfOQ==";
        };
        _R8necJSE = {
            "id" = "R8necJSE";
            "file" = "JustQuests-fabric-26.3-0.4.6.jar";
            "hash" = "sha512-Z/MOVfxrju9WpvWSn5gJ3Xa8x1QujvU1PPHOAyRBFwCMQE7r9rsle/d+kGLlciVQszIHyyJE17T0/boiPt/mtA==";
        };
        _vfYppEIZ = {
            "id" = "vfYppEIZ";
            "file" = "JustQuests-forge-1.18.2-0.4.6.jar";
            "hash" = "sha512-WsgQrEdO549RzvFIa4JuJNLUTcEPUEZRBB5oYhcEGW/jnyFd/d9MfpUKdGC8jov82pgdvKELhxguky4c6xkpRw==";
        };
        _YmhuAuH3 = {
            "id" = "YmhuAuH3";
            "file" = "JustQuests-forge-1.19.2-0.4.6.jar";
            "hash" = "sha512-hqVxd+yBJo8YSzhBFBDtybIH70Oity+EQhyxNA5PvwY380Yb4w85HEuYhcS8V+IlZ+kpSexv5LR8/c4GYT4NWg==";
        };
        _75v8gSZN = {
            "id" = "75v8gSZN";
            "file" = "JustQuests-forge-1.19.4-0.4.6.jar";
            "hash" = "sha512-hik/x67J6ao0bEiS8WQeRj3jwNmKIi0opUZsvh1M260edY5Y+8+AvYo75LMjO+5aH8h2/2rxTC5++AxEG3toQA==";
        };
        _mM4CG2bP = {
            "id" = "mM4CG2bP";
            "file" = "JustQuests-forge-1.20.1-0.4.6.jar";
            "hash" = "sha512-JFlenxKykeNQfraZ4l4Or2K8sFJ87zol/KbkpCNuI0HSsQwaMpfZT7LFqNbCBFxb2LOVAxZUXoOJLxGnxGHwDA==";
        };
        _iVpU1dbl = {
            "id" = "iVpU1dbl";
            "file" = "JustQuests-neoforge-1.20.4-0.4.6.jar";
            "hash" = "sha512-7gB4RNORgfNt6SiCkUC23xecB+3fIWUYePuXLTVDidOmfjfL/KDdNGsVwvWN/SvxQaGt4EnMefxV+YxvvXMjgw==";
        };
        _mk2xX4US = {
            "id" = "mk2xX4US";
            "file" = "JustQuests-neoforge-1.20.6-0.4.6.jar";
            "hash" = "sha512-gkC3Dvpp/5kvLogGJsvfU8wifwZpmGPwyUWMJvKjMoTEerwrzH2ZYmN45ub3YpdxJ0Ga2vJOTvXjNl648a9ySg==";
        };
        _9oO4Klp7 = {
            "id" = "9oO4Klp7";
            "file" = "JustQuests-neoforge-1.21.1-0.4.6.jar";
            "hash" = "sha512-rF/bcy/jGR4zUDKZ04ZxqThdhM7svvMGwDzb2ZwV3qQ0+MpVpJ+VTGZ79qXhxkv9CE7vrz60tWxt798XMFUuWg==";
        };
        _NvXJO4JK = {
            "id" = "NvXJO4JK";
            "file" = "JustQuests-neoforge-1.21.10-0.4.6.jar";
            "hash" = "sha512-umfKGvTALvA7ao+QtcSGaSQwOXSpZ8cxoyKd8uFOUWGhsd3V4dvzUOCzuyI4aKo48FYzO+QprS+YWOvCPLxYfA==";
        };
        _ptAzeXcN = {
            "id" = "ptAzeXcN";
            "file" = "JustQuests-neoforge-1.21.11-0.4.6.jar";
            "hash" = "sha512-s+mMHxhSOiWmt5N8jfnbwAZbEp2SAUCQLLYZGAPOZNBd1qvB+3hFCfAOl6Br5MKE+kKB2MwqrOmXVahoPiP8KQ==";
        };
        _daErske0 = {
            "id" = "daErske0";
            "file" = "JustQuests-neoforge-1.21.2-0.4.6.jar";
            "hash" = "sha512-IbecT3rD8oAmH71gL9FOXMYJuqP/5cSpocdsymQModRsLS4eYFm6Jw5uW5Y4VE0c+0637RmybiMhHOJCMy1ZwQ==";
        };
        _JvWiElvs = {
            "id" = "JvWiElvs";
            "file" = "JustQuests-neoforge-1.21.3-0.4.6.jar";
            "hash" = "sha512-I5STF37jErrMKp5Wt+GDCGyQ3m4/BpmZmw9s0OV6oUFgtW8d1MddQ+ijiVhAMu7byOf0pYPdTQVBO8WteJutmg==";
        };
        _ldQvPybG = {
            "id" = "ldQvPybG";
            "file" = "JustQuests-neoforge-1.21.4-0.4.6.jar";
            "hash" = "sha512-ne5DjhFC/szf/mhzRO11GXFocYHSP/F9eZP3NNQsVqLIetWHp5rcQ5EUutuDAevrO/JZbvv/e/oOosXkvnoNLA==";
        };
        _Gnnkvk7U = {
            "id" = "Gnnkvk7U";
            "file" = "JustQuests-neoforge-1.21.5-0.4.6.jar";
            "hash" = "sha512-N5nNxAMmKjJEHuEGSWucguRrqUmxRbF58DTjQtubQxCcuHvdRGh/9Bi9n6AjnT7aTjFKI5g/1+FGhB71NELyzw==";
        };
        _V94e1CPR = {
            "id" = "V94e1CPR";
            "file" = "JustQuests-neoforge-1.21.6-0.4.6.jar";
            "hash" = "sha512-82jw8ndj5WBHdX0BVjMLmre6qThvg+iohAoq+nVNIz03i+iVJ6gMb4FAYqesI+KCvSOADAx03QvMIH7q3xdm0Q==";
        };
        _koWy09K8 = {
            "id" = "koWy09K8";
            "file" = "JustQuests-neoforge-1.21.7-0.4.6.jar";
            "hash" = "sha512-ILE+2Ebb16qXfZk3R8V4Jp+C51I6adFE2RYLtFyqiXG1kqI3xQxl/lkRKtgFozLhvJi99e6XfnVVNm3FzkQarg==";
        };
        _H5jsZaig = {
            "id" = "H5jsZaig";
            "file" = "JustQuests-neoforge-1.21.8-0.4.6.jar";
            "hash" = "sha512-YnDSMTC+3c4MzhRMKKYWZBULEvAsgs5yoJmpwvEYV3FZZWLyYWHI7CqrLehAGXlrfttg9qj4uJjNm3qC3gjh6A==";
        };
        _Dv3DzenN = {
            "id" = "Dv3DzenN";
            "file" = "JustQuests-neoforge-1.21.9-0.4.6.jar";
            "hash" = "sha512-2DysRlqb4c4BZTMEbgJRNoUDujkArVfZLY53gidI2sM+u10f4tkyWmSouRW2RzxPW7eXT8Gh/45AXvmfq0y8rA==";
        };
        _U2jLaZRx = {
            "id" = "U2jLaZRx";
            "file" = "JustQuests-neoforge-1.21-0.4.6.jar";
            "hash" = "sha512-jU7APZ3V9qVSHr1dLmyJamLvkVGPR+IhJpcgNTi0KaWsyjkk8gqRZzdbtqgE3ojEkAgM2Ywbc51UZDGy6sgC6w==";
        };
        _wHCrZWG8 = {
            "id" = "wHCrZWG8";
            "file" = "JustQuests-neoforge-26.1.2-0.4.6.jar";
            "hash" = "sha512-Ky/ep2TmLquaVEveaC1DcNKbs994vmfiRyutpwux28jtCkcn/Ng1i6aLFpshteobigsXw7AjjdaO8FxpD4erqA==";
        };
        _vYbVaU2B = {
            "id" = "vYbVaU2B";
            "file" = "JustQuests-neoforge-26.2-0.4.6.jar";
            "hash" = "sha512-mT+8hha8cKKlG2R/jfZAFh/fJCJQNvPrBValjXuY3+TnPPOL3j6WCOcmUtqu9D5RYy6RNBmk9a7Jy7aEzUJOxg==";
        };
        _FS8lLY6D = {
            "id" = "FS8lLY6D";
            "file" = "JustQuests-plugin-1.19-0.4.6.jar";
            "hash" = "sha512-ZpiFfWTmqsqsO9UuWBz/c2STLCIPp4+nqj0OZU1tIG2w20X+lA80VQCPaung92MgH4X4fxmFItiu9xlcUtJCPg==";
        };
        _K5xTIyQv = {
            "id" = "K5xTIyQv";
            "file" = "JustQuests-plugin-1.21-0.4.6.jar";
            "hash" = "sha512-x2ClAgEraY5bHzdCMjuaRlUl2veRNlKOLTWL50BVUULMa6VHmKwC56loHeq+c2YHdLo1GifReKx+oOHsovFBNg==";
        };
        _dY5LJBm4 = {
            "id" = "dY5LJBm4";
            "file" = "JustQuests-plugin-26.1-0.4.6.jar";
            "hash" = "sha512-VNJxhI+2Oow8xEowsQV6j5DawQG5p1w8LfFVyTTJ3NZP9BDSKOuV+sS5xCt5YwRWfAZgRfnWjpQ5Mbxunpsakw==";
        };
        _FMNPdihP = {
            "id" = "FMNPdihP";
            "file" = "JustQuests-fabric-1.18.2-0.4.7.jar";
            "hash" = "sha512-HPXTLUY517+d+PW96BRqpM4ammt/nwSdLUzZ14VRW9X2KZqeSTikUc/bn8fAqbfmTTR+HF9CuFu39CX5Vs3mWQ==";
        };
        _7NrBdCcw = {
            "id" = "7NrBdCcw";
            "file" = "JustQuests-fabric-1.19.2-0.4.7.jar";
            "hash" = "sha512-PpZlkpiQ3Xz81OPYRqWWXh9CgMpfmp6bonnolGuvj8YMpRdY86V93vmHE/BTZJlJQfjOgvB4KDEQ64/tofmk2w==";
        };
        _bhZjd45J = {
            "id" = "bhZjd45J";
            "file" = "JustQuests-fabric-1.19.4-0.4.7.jar";
            "hash" = "sha512-lILWaraG7n0KHijzab5SwOgSqEpNnXCH1+OCyqlExVHoTIm46O7EB+tO+dGpAVQR9fiFQgFDfYcHaftupQqkSA==";
        };
        _GxzvqHpi = {
            "id" = "GxzvqHpi";
            "file" = "JustQuests-fabric-1.20.1-0.4.7.jar";
            "hash" = "sha512-mwdj6T4P1A2nFeuI11c1qmN1MND8N6orTD4nvJfuLX7zzZHgZCuBRnggt8JIfARRG/s9PCZ1EheNcEzVMzh4ag==";
        };
        _slJPtTul = {
            "id" = "slJPtTul";
            "file" = "JustQuests-fabric-1.20.4-0.4.7.jar";
            "hash" = "sha512-0fB1jINcDkGjxzuPIfTeOfvpjQNtpSaFHRnQ5vFD5STgxllCCOYOo9EfwSwnfIPaTB6pwfIrpXcbhT6qC4qKlw==";
        };
        _9XXyIVab = {
            "id" = "9XXyIVab";
            "file" = "JustQuests-fabric-1.20.6-0.4.7.jar";
            "hash" = "sha512-+IfZ+DowetxNaiBlNXlUmI/28jlst/05rCvhosSVnn0IBzGtwfn/4CV/eiu64endnHb5FOw/FY87rLSQQDczJQ==";
        };
        _fD2OEPQX = {
            "id" = "fD2OEPQX";
            "file" = "JustQuests-fabric-1.21.1-0.4.7.jar";
            "hash" = "sha512-QWlyhFIg2+dtZIw/Ye476G1hCCv3ugdvaFkCDk44WmTZqKsnaKZHeCav7o6OCe8Io7S7qzx9IzubhIFlWhF7uQ==";
        };
        _InFkGw3h = {
            "id" = "InFkGw3h";
            "file" = "JustQuests-fabric-1.21.10-0.4.7.jar";
            "hash" = "sha512-T8fW5aY/AqAjpTxpWl1tg7Nvz2RDjZ8zRtf6kC0GTAi3VWbEvFWpTQSNitYhzb1EnmtJuNmRgsXSxoGcsowt8g==";
        };
        _rAUiD3JH = {
            "id" = "rAUiD3JH";
            "file" = "JustQuests-fabric-1.21.11-0.4.7.jar";
            "hash" = "sha512-m43tW5Be6BtvJJT6iw6707hFaBxY4yq8131B7pxTuWhkd1cA1DR9tCQaHcumxABldy/o559ufBwHohbn0aMAXQ==";
        };
        _qlmZWuGM = {
            "id" = "qlmZWuGM";
            "file" = "JustQuests-fabric-1.21.2-0.4.7.jar";
            "hash" = "sha512-RqbOdGtaAz7nXtvc1132fDE3MdTP2gXvooiWgaazHBP/OoEqQdl6itzG8iCtXRj5LWG1M9SmAHG8OS7Xcjm29Q==";
        };
        _LdRQZR9W = {
            "id" = "LdRQZR9W";
            "file" = "JustQuests-fabric-1.21.3-0.4.7.jar";
            "hash" = "sha512-SZtstp1UlVpCl0/A9lIDbanmezj91A+i2nd3MQHtMEWyj/s5Yy+phQn9esFyBd17ewQ4WqeYtc3CkSveArLUkA==";
        };
        _feo6waEO = {
            "id" = "feo6waEO";
            "file" = "JustQuests-fabric-1.21.4-0.4.7.jar";
            "hash" = "sha512-QkwfUsv/fjnYpxioJL/s+KfzU3VC725RqTxki7pVrDMx1Alra3gh5Iyz/CgeCQEsfbPGSw589oVzgmMf03dgGw==";
        };
        _YFbON2Dk = {
            "id" = "YFbON2Dk";
            "file" = "JustQuests-fabric-1.21.5-0.4.7.jar";
            "hash" = "sha512-CR5B3aOV/LR4o3r9LfyUUdkDVJ9+A63QeHXYrBe0HC8ioxldVSQa7h784E0wKWSn/OC3n3SFImq0ulJaoiTOng==";
        };
        _grT21kwW = {
            "id" = "grT21kwW";
            "file" = "JustQuests-fabric-1.21.6-0.4.7.jar";
            "hash" = "sha512-ug44Vh3rU2pKT98lZNAcMqcMgFpypTF/xCIwgNtfd2CchZxb2624OvnyN+luABxpq5pzzs1TWHNXFAliy1QEeA==";
        };
        _B1dhBzxm = {
            "id" = "B1dhBzxm";
            "file" = "JustQuests-fabric-1.21.7-0.4.7.jar";
            "hash" = "sha512-8idKleqkuQivKDklTJnUsDBC0ryzxqdqmCGbiw5kSPOced+dUh7PIhrzxCiUfWmUkZreq7r2VftBpYOVNUe/BQ==";
        };
        _24Uypzy1 = {
            "id" = "24Uypzy1";
            "file" = "JustQuests-fabric-1.21.8-0.4.7.jar";
            "hash" = "sha512-nfadCmQqpxKLmGN/KOdkfdF/q3tdvN+1gWHU21RIojOZS0FTuCgW8ZGYfPOE1QOln4gnr4Sem3xRJ6L4Qu9o7A==";
        };
        _ghvyh41K = {
            "id" = "ghvyh41K";
            "file" = "JustQuests-fabric-1.21.9-0.4.7.jar";
            "hash" = "sha512-gEVbZ8sWZA4UGI6BDVN+1ca+7gwlN2c6cFSFG4dDa3U6An/tWNPPgttxaSjQTUffFN56y0QmCs1e3W2xt79vFA==";
        };
        _T14caXxY = {
            "id" = "T14caXxY";
            "file" = "JustQuests-fabric-1.21-0.4.7.jar";
            "hash" = "sha512-w2cJqzZ9MxEK3xqrudcCum59s6/wG7se7kzXOksCcGn9quKgTzCHXoXwvsuxctRpDJOpAOArwuAJ91/Fso7BRQ==";
        };
        _zgO36Qcm = {
            "id" = "zgO36Qcm";
            "file" = "JustQuests-fabric-26.1.1-0.4.7.jar";
            "hash" = "sha512-H1yk4IZj9bhdCDR3XpOn3evJ0vQmtb4145ac/EM1pCEEcc15dY8qNebuaCT91+1qEe0VxK2mdvpmDZCFN45jWw==";
        };
        _ZdL05VG7 = {
            "id" = "ZdL05VG7";
            "file" = "JustQuests-fabric-26.1.2-0.4.7.jar";
            "hash" = "sha512-df8qmJJH3CsQ4DX0XzoZt+4+CnzzqhwqXJdB1TiPowhUsE0mL7m7GNZoWiNSQJS/0miDOkq4+tHeniGqGmaAxQ==";
        };
        _ybPODgdO = {
            "id" = "ybPODgdO";
            "file" = "JustQuests-fabric-26.1-0.4.7.jar";
            "hash" = "sha512-O2cDRZXTR5Lv0IGce4xrQeMVXW5XkUhoL4YXVSnchON3c1FwjscPXOExTZsIcnrCaEsGiO7Zj6g56fF/ifg9bw==";
        };
        _km93QjVO = {
            "id" = "km93QjVO";
            "file" = "JustQuests-fabric-26.2-0.4.7.jar";
            "hash" = "sha512-m/f2VNuDwcHje6Ar8DeQvLzO9BLf8CNMRqv8ion/7TAE1smmtItIpXevl3118yYhRx8489DMsiRQYGS3Vy96xw==";
        };
        _qvM7QXSn = {
            "id" = "qvM7QXSn";
            "file" = "JustQuests-fabric-26.3-0.4.7.jar";
            "hash" = "sha512-OE1PM+uJLU56K1SYozsIcAUb+6CFhWhOeNQvr+2v5fkKkyq1giQXaK3W9mMX/4ACxgyRHhcJqUcWbw0YTtHngQ==";
        };
        _9Qj9Squl = {
            "id" = "9Qj9Squl";
            "file" = "JustQuests-forge-1.18.2-0.4.7.jar";
            "hash" = "sha512-xWVK9tJbBdPHoULWEUqx56G7KtqfotPXle64du6P3la+wZZIqBm9DU/ySMGPlGUut/FTNZQRHfUSSGiPYA0QtQ==";
        };
        _3hE0dlv6 = {
            "id" = "3hE0dlv6";
            "file" = "JustQuests-forge-1.19.2-0.4.7.jar";
            "hash" = "sha512-Gmq8p2d4XGHrZilbUBg2hCItRXlmegAWtxtBraVW7UpQgjtinPr251tAhXTDkruxgz/cQ9HlY0KaXCE7I8FzlQ==";
        };
        _YOv7BykU = {
            "id" = "YOv7BykU";
            "file" = "JustQuests-forge-1.19.4-0.4.7.jar";
            "hash" = "sha512-CXhNE9foxAknNaLQg8DRPXZB2PRVFOr/MGoDvLKN2t723VLMUmgohk8YCRoAPecsDyIx1aeYAsQfiyFjLy6GcA==";
        };
        _wMU9QVN4 = {
            "id" = "wMU9QVN4";
            "file" = "JustQuests-forge-1.20.1-0.4.7.jar";
            "hash" = "sha512-e2jIlgEQ9KdSVd0Zz35zaQKDTYBLzBz2iLZuJexmA8GUyz0Y3f+MMVo28YyBd4mnt8ZeedFBw2qh4dLQv6BU8w==";
        };
        _v4f7odZB = {
            "id" = "v4f7odZB";
            "file" = "JustQuests-neoforge-1.20.4-0.4.7.jar";
            "hash" = "sha512-djbmsuOYFcEVz4gfOSbE9Nr0VXYe55PWmIV8VZvTyiTFl8BKtbzA2fZswXtHL8RIY0IZJvT9AoNeYyHHGvj/jA==";
        };
        _a9lfs44z = {
            "id" = "a9lfs44z";
            "file" = "JustQuests-neoforge-1.20.6-0.4.7.jar";
            "hash" = "sha512-O6rqt+YhiEblmtvIJZY2ubyeL0uwH6IoH0BmSKJlQBAlGy0C/w+75JUsNcZl5g7yp0FoesyThQFnU99WQpfOdw==";
        };
        _JGL4WkW2 = {
            "id" = "JGL4WkW2";
            "file" = "JustQuests-neoforge-1.21.1-0.4.7.jar";
            "hash" = "sha512-QRJA9G8TScAIFsDfbBhcHJ72AOxb7vHryUyqKe/kroZjkEUTuX+9Fwa1bVIYtfmhE8g23sAhflhYlFQ622ZhrA==";
        };
        _M1g4PNeH = {
            "id" = "M1g4PNeH";
            "file" = "JustQuests-neoforge-1.21.10-0.4.7.jar";
            "hash" = "sha512-hG/9UshRSe1ViVTWsx9pzMxGtdPt3w8rgVNNhMsEx3IwIc+ujaK2uLLuCURLN7gxTAz50E91VvqwhWteVuiH5g==";
        };
        _oF7THNLU = {
            "id" = "oF7THNLU";
            "file" = "JustQuests-neoforge-1.21.11-0.4.7.jar";
            "hash" = "sha512-gE5E2/i94sFj/CLoO+GNK7tHK8+MhVrG5oBmkEUIAo0i609lDOkJxXxHmk1P3NcNMcUnqH8aWJfHcimexxA4JQ==";
        };
        _A3ty1vIx = {
            "id" = "A3ty1vIx";
            "file" = "JustQuests-neoforge-1.21.2-0.4.7.jar";
            "hash" = "sha512-4y1/uPlOJT9qdl08mu0IOv81QPfLIFmgs2VeIyo4kqkHah7zifdALKl8J/YiH5VCKoaagPo0R0ofpi3oTr70Uw==";
        };
        _EfkTQQSI = {
            "id" = "EfkTQQSI";
            "file" = "JustQuests-neoforge-1.21.3-0.4.7.jar";
            "hash" = "sha512-/ehJXhBYIfOjoHcznjbN0Oq6NRZwH4ppmc6ymrrmhb2NlFnm36FYlJbeo6onT07rc/9/VP8Qjm16+vGKl5C99w==";
        };
        _pVhjERCo = {
            "id" = "pVhjERCo";
            "file" = "JustQuests-neoforge-1.21.4-0.4.7.jar";
            "hash" = "sha512-D546mbXu2yzkG0VGWCW3WnNWm+++4gvvkx0CVdD+yRaRkTEL5g426/S5PbuqLfmSeQ8JEdqlBUIn0kFqhNfnQg==";
        };
        _F3SSIrRb = {
            "id" = "F3SSIrRb";
            "file" = "JustQuests-neoforge-1.21.5-0.4.7.jar";
            "hash" = "sha512-e5aMjVD7VaqALqFtBB+9xUmGiG+PhOAe2LcVqQzw/pY7dpYE80EReKKaE7aJP1VKq1P3+P3jUdiPLFgvRvkiUw==";
        };
        _EkntNmXr = {
            "id" = "EkntNmXr";
            "file" = "JustQuests-neoforge-1.21.6-0.4.7.jar";
            "hash" = "sha512-FwtTin1NPtVu1JTSflCuCXHxpvjKJxHX+XCDU0OkI5OXOrsOfJrSyarhaqCqxdN+sBXlPio6zPOUhjrq7miFtg==";
        };
        _AyWgozoX = {
            "id" = "AyWgozoX";
            "file" = "JustQuests-neoforge-1.21.7-0.4.7.jar";
            "hash" = "sha512-Oho9CWbjFFC2dpM4/3oRw0FMi8Jzoay2h0JizUdkWMe/uelwEG8bfCjQmmO70pK/X4cciC5gwDG3MZFn6HqHvQ==";
        };
        _ulg6laJj = {
            "id" = "ulg6laJj";
            "file" = "JustQuests-neoforge-1.21.8-0.4.7.jar";
            "hash" = "sha512-sG4ZuaokJhd+7JrYqUdFgIfUKuMP2bnpS5dweSsNat6o7UCtXe2WA03/8xzAQJm/snw5Rk7I+yWthDaa/gIr2g==";
        };
        _FJ2uXDy3 = {
            "id" = "FJ2uXDy3";
            "file" = "JustQuests-neoforge-1.21.9-0.4.7.jar";
            "hash" = "sha512-RMTldnnau9Rk4ckVd7HdI1Z8UnoPJAEjLUThirG3gfENddspyma6u8Xh/IPrTGH8OiR9UP/ShSlfHW75LV4sBg==";
        };
        _g5Z15UFQ = {
            "id" = "g5Z15UFQ";
            "file" = "JustQuests-neoforge-1.21-0.4.7.jar";
            "hash" = "sha512-h6nogEflaHCeQn2E3marpJYzxV7tCHJ8LJbqn4OVF2TLT2IeFDq4xf3Sge809bLcQdHwAvD9f4eQOowAoglFLA==";
        };
        _xKNCeE0g = {
            "id" = "xKNCeE0g";
            "file" = "JustQuests-neoforge-26.1.2-0.4.7.jar";
            "hash" = "sha512-hFYPEVD20AgLyKQSyiora6KPWt1+lnf/PzTkvf+pElyfwZDsTCavfhnHxVO5TTaqsmVgy7kFXerBkcMd+FMU5A==";
        };
        _NWi6LZ5h = {
            "id" = "NWi6LZ5h";
            "file" = "JustQuests-neoforge-26.2-0.4.7.jar";
            "hash" = "sha512-cJ+Yy5K9eV/aDZlrEtYJ27CqGlIAu9yYiv8fl7ZNxrIdskTZiiOcJA5eqTNQqVkkEnrAxdMFR/dkJjTBAMdb7g==";
        };
        _vfLBzCkW = {
            "id" = "vfLBzCkW";
            "file" = "JustQuests-plugin-1.19-0.4.7.jar";
            "hash" = "sha512-f+nS4yzux1/fcY+PA7lkzx05Ahd5cLWTs/OYN+yKqxzEpqm4oM0HjjOvAgEKZUm4UjxuUTJQ3qrN7m/mgPQj0A==";
        };
        _yE9IDNyU = {
            "id" = "yE9IDNyU";
            "file" = "JustQuests-plugin-1.21-0.4.7.jar";
            "hash" = "sha512-QwoNdkP6HN6ubWYsGNz1PTMZmUdu0ZXQDPheW4TO8pCFWv5Qp6Ku4C2oM0QxkgJIjVvEKatLNz8oWaAHKx5WDw==";
        };
        _IceQGmIq = {
            "id" = "IceQGmIq";
            "file" = "JustQuests-plugin-26.1-0.4.7.jar";
            "hash" = "sha512-AY0E+BkHJ43JrFAq/Qa9/WOU2D1e39C2JAu7+jUDGW3CI3WgkVucDcQMUkK1nU75naRX4XUwRN80CJct2Tw3IA==";
        };
        _LRrZRrgV = {
            "id" = "LRrZRrgV";
            "file" = "JustQuests-fabric-1.18.2-0.4.8.jar";
            "hash" = "sha512-iFKR5Kocbj9BxghaFZX62FRICuy+Ei+gqkKtQwirgYviWCqMSlvfr3Mb+Qm2WbVDVw6mOZTMaj11WPdOKCPpJQ==";
        };
        _h0MOD1cF = {
            "id" = "h0MOD1cF";
            "file" = "JustQuests-fabric-1.19.2-0.4.8.jar";
            "hash" = "sha512-Bs4c1NhsLvtopyMSs2vAwVvTeoJno2gGlvP9sH2jPLIC9Mr91Vy6Si0anQj7eTUnYba/YkIzeUWmR2ZusJtN2A==";
        };
        _TLuaRNik = {
            "id" = "TLuaRNik";
            "file" = "JustQuests-fabric-1.19.4-0.4.8.jar";
            "hash" = "sha512-kXRHw/LRG8X3qdnEe3y1hQVar5ZKm2EMZEETpJ5IWpHDbdqMnYubEKxrrHvszvPNFZrIuQbhpK0fcX0c3v7kOg==";
        };
        _k3Ol0PGC = {
            "id" = "k3Ol0PGC";
            "file" = "JustQuests-fabric-1.20.1-0.4.8.jar";
            "hash" = "sha512-lHRlpgh4bSzT4NkmZgHsCsmO6GI0+4Pbf3Dc04QnXsuNf4qJUnkIXNnGpQoD0ZZZRT1V7MRNx699vXLtb3uxqw==";
        };
        _zvgTo9zP = {
            "id" = "zvgTo9zP";
            "file" = "JustQuests-fabric-1.20.4-0.4.8.jar";
            "hash" = "sha512-B/8JkQ0HIAmG1f5PusZB1Cbg6/+bYrMuggTFAcPVYF/liHGANKuTF3V/JeaWB84jK6vobHMvoL5VpUmXSt+vww==";
        };
        _q5FI5jgx = {
            "id" = "q5FI5jgx";
            "file" = "JustQuests-fabric-1.20.6-0.4.8.jar";
            "hash" = "sha512-l1V9NbijGAAfE/TwgpNjQ89QWX1AFA7wQ1q+qFCouIbvI+fhIwh57my/8JBTmAnmMvizlaEeMnGBY2ovnTfH4Q==";
        };
        _4iPltTxT = {
            "id" = "4iPltTxT";
            "file" = "JustQuests-fabric-1.21.1-0.4.8.jar";
            "hash" = "sha512-NCUZUUnACWpP4ZLv2/064NN6s+u2tgeYYCRPdd++V90fTrLLAFLBE+K6luBj01MDTRyyczVnWvLFzi113D30XQ==";
        };
        _dmSFadq3 = {
            "id" = "dmSFadq3";
            "file" = "JustQuests-fabric-1.21.10-0.4.8.jar";
            "hash" = "sha512-91YbpQ37ro16BEsX2lGR+cKdWoR6FDDuixqu+1fHwzn3p5u6OzlumFN5gz47D1agskA0NLfGPwborQGZjSo4hA==";
        };
        _ezT3HbSp = {
            "id" = "ezT3HbSp";
            "file" = "JustQuests-fabric-1.21.11-0.4.8.jar";
            "hash" = "sha512-AZfKcwThUkQ58yPFQlSthF6nx0c0F81geQrmYT8+10Kh+j6CwI+EUm6XYxKetuVSQa5DFqtCXEjWgM8xK/QXiw==";
        };
        _n7piPotX = {
            "id" = "n7piPotX";
            "file" = "JustQuests-fabric-1.21.2-0.4.8.jar";
            "hash" = "sha512-Woiu//y+q4JKnsh3QN0tG1nXMYIEf02EWLuoKbGmj9pTSQyl1dKarufjSLeufhjFKTs4Dd5M9wCqO+SRoNZQFw==";
        };
        _OCai37iX = {
            "id" = "OCai37iX";
            "file" = "JustQuests-fabric-1.21.3-0.4.8.jar";
            "hash" = "sha512-QQa+BF1TKev1X3SH+CasOSvsQtNMKEH9ToR4S68v0tezf6yTOKEqxIAvz/MdwwScJyYuoQ6Zdr75YLEG0xXdrQ==";
        };
        _lCm7M2fK = {
            "id" = "lCm7M2fK";
            "file" = "JustQuests-fabric-1.21.4-0.4.8.jar";
            "hash" = "sha512-0QLncsqMI6jUGRM6eVkcDiIUctM3WptVoa6gM2lt7o6RV63FEZXkRECUT2wG0Y359/XdirNkx1p4I3tuXeo8/g==";
        };
        _n0wfKnSH = {
            "id" = "n0wfKnSH";
            "file" = "JustQuests-fabric-1.21.5-0.4.8.jar";
            "hash" = "sha512-v+cprRgDwFsO0Y5jrTtpM7t2L2P+BbbzkCzqR+EuZjqXVDCMpZ8A2sQbozO4Fyq1REsugpQrTqPBdyl+fD2vqQ==";
        };
        _3kTYCRM8 = {
            "id" = "3kTYCRM8";
            "file" = "JustQuests-fabric-1.21.6-0.4.8.jar";
            "hash" = "sha512-voJD7bTVFYE7XX/C5LOJZD7M41z9ZBtFs8VXITn9Au9g6G7aRm7A7LA/0dQOiApBWIXGiVqqo9gfu37FjviCjQ==";
        };
        _JPauGc8b = {
            "id" = "JPauGc8b";
            "file" = "JustQuests-fabric-1.21.7-0.4.8.jar";
            "hash" = "sha512-zx192qHCh+mSDMiy38HT9rNgKAQpsGlK4SeC9vTbJfWJiIcz7yl8YnZhAs8EOmVmPGfoSX33xft5JvyaakpSgg==";
        };
        _IB2LLQCI = {
            "id" = "IB2LLQCI";
            "file" = "JustQuests-fabric-1.21.8-0.4.8.jar";
            "hash" = "sha512-bqgorCCJEPLF8C2QCLNrzMI7MnrZx/LGDlSg7sclnTBcXJZTcR3Tzod8MY3Zsu74czfSCnvulTBCx5duclwMng==";
        };
        _Q0tc27Py = {
            "id" = "Q0tc27Py";
            "file" = "JustQuests-fabric-1.21.9-0.4.8.jar";
            "hash" = "sha512-toYMOhtkIWoec+9A4mxSHMZM/8ktZjdN1rC4uScYDJ0O0BmygB9k5tVBfsoRE7sXqWbM/EVrPJsbfgvijn4Whg==";
        };
        _isYvPFo3 = {
            "id" = "isYvPFo3";
            "file" = "JustQuests-fabric-1.21-0.4.8.jar";
            "hash" = "sha512-la6dKDO9vda3AuGGLlnfe2Cp/Q1D95/aI09zqLKKpzDz7LbMuH8adtZlTh2JORVsv3pEX1/Kcq8p8vLjs0F7DQ==";
        };
        _mxFZloYp = {
            "id" = "mxFZloYp";
            "file" = "JustQuests-fabric-26.1.1-0.4.8.jar";
            "hash" = "sha512-IrnRB/q/36IegBpoU4sqy74nbpWf4vsBWl/ZLdh6KLx98Wl3dlyEPc5uJeblaYpyyUYe7PBj+uA+SqVO5PWy9A==";
        };
        _XYsUQpVA = {
            "id" = "XYsUQpVA";
            "file" = "JustQuests-fabric-26.1.2-0.4.8.jar";
            "hash" = "sha512-VxplAiDxGyeity06gwiR+Oik9noQuzJGpT8ulevU7TYXzNl9dBRukO/SfQ/mvoYF14+rYF3slBX7agRnmVCnOQ==";
        };
        _EWAN7WtJ = {
            "id" = "EWAN7WtJ";
            "file" = "JustQuests-fabric-26.1-0.4.8.jar";
            "hash" = "sha512-DLlPSC/eZecPvmem4Te2os/muHKIXp6gHejd4RZhW7Bt2722Ra6i6Jnkt2+PykcJCUUqoSAncs4py0BfJ3pMtQ==";
        };
        _LGAAQU0t = {
            "id" = "LGAAQU0t";
            "file" = "JustQuests-fabric-26.2-0.4.8.jar";
            "hash" = "sha512-19n7FeVV0tRu879alkPCWvMljGfh4q/+1jFl3dAZN4IVL1HCuQ0Be9aWBq0ou0KSivFJ+bSg8jtGXZSzE5r47Q==";
        };
        _qbW5kgUO = {
            "id" = "qbW5kgUO";
            "file" = "JustQuests-fabric-26.3-0.4.8.jar";
            "hash" = "sha512-InD2J2xsxuKwYo0u6W3gTl8/0eteSjOUkwnfv2PH25sZsnTzAqYrNENbCSKoNCnmNgKzSu8rm5DI0Lv+LzNl6w==";
        };
        _WgJJVI5e = {
            "id" = "WgJJVI5e";
            "file" = "JustQuests-forge-1.18.2-0.4.8.jar";
            "hash" = "sha512-Kq72PjhbIDp2jsBoR7KALIMtnt5mATlVghSktEvw0JzcOHEyekPiq0huHFMfKG+l43FmPIRpIG/6qRyRyomJZw==";
        };
        _fyoKY4Ky = {
            "id" = "fyoKY4Ky";
            "file" = "JustQuests-forge-1.19.2-0.4.8.jar";
            "hash" = "sha512-aIiCWLYmya3/JZhOxJeC2nkhV1thjHHWx9pIBJ8jBs7B0cQoQA4ui//j/3Hw0aZbCgUbUWci6DGvumhNvuGr2w==";
        };
        _656KQweN = {
            "id" = "656KQweN";
            "file" = "JustQuests-forge-1.19.4-0.4.8.jar";
            "hash" = "sha512-XAJXH0zmlNMi/GsnECe7YYT6OBlwASMV/LaR6evF9jjYeQ5CivB0hEw42/LBTG7NYjSmD1qqKhw1PM/VXnv6jA==";
        };
        _W3zRqavK = {
            "id" = "W3zRqavK";
            "file" = "JustQuests-forge-1.20.1-0.4.8.jar";
            "hash" = "sha512-/eGZ4IkNR/g37PNtuQR7JnDnyT44HSssENNX7T6KjYdBhdHCfzCa2PcXw6NXukduXp8d7wrT00FRi5P8RPKsHQ==";
        };
        _xMeu2qGg = {
            "id" = "xMeu2qGg";
            "file" = "JustQuests-neoforge-1.20.4-0.4.8.jar";
            "hash" = "sha512-nfW4JZmhgPU+AWqiC4/ksbuOXqKcDmKeJR1HUp3vOdByZ1VRDSIYpcgQwWl+pS2wlXQTqVnNNvO46FHzwebV1w==";
        };
        _pDvxBYCE = {
            "id" = "pDvxBYCE";
            "file" = "JustQuests-neoforge-1.20.6-0.4.8.jar";
            "hash" = "sha512-MVYy3FZ0JJJtV7XD0+9ee8+A+ObHJe2hdo5HWutUSYdbhealuip/zCyU4cV/pIwCvZ+G3UemZe8Eh2fdK7CjJg==";
        };
        _y8wOwcP2 = {
            "id" = "y8wOwcP2";
            "file" = "JustQuests-neoforge-1.21.1-0.4.8.jar";
            "hash" = "sha512-M2gb6ogFPTBEmHyD/fjGDLJfRc5/5edSU0+CNTGAGZXWEKRXfIhaDVZw4SXgKrl9AlKFlP/dWad0hg3XXJRj5w==";
        };
        _17TavP9H = {
            "id" = "17TavP9H";
            "file" = "JustQuests-neoforge-1.21.10-0.4.8.jar";
            "hash" = "sha512-WZx/5XOjUJAbPrGJ+BEZXtYOrkKFZarzVeXmLsYFMLiLC6qIbzi3WKByPeYbMq7pE3qDoDT1U5nBmvhJJGksrA==";
        };
        _IaH3ARu6 = {
            "id" = "IaH3ARu6";
            "file" = "JustQuests-neoforge-1.21.11-0.4.8.jar";
            "hash" = "sha512-X2GnKd964lEbU7RXs43Sjj6JdroWMJVK7ga2vlguZZjTyDSrAotu9X2z9i9SJ9oNB310JP99Q9tAm1cyz73h5w==";
        };
        _dsyznHjq = {
            "id" = "dsyznHjq";
            "file" = "JustQuests-neoforge-1.21.2-0.4.8.jar";
            "hash" = "sha512-EB5oTL0oP3Z50UTTiLlwA10nbIKd0pKT8cbiWeQyh82buSZHYlhcA9EAomiE86LMqmBcirCptHtvzodae2TLoA==";
        };
        _uA2utSDZ = {
            "id" = "uA2utSDZ";
            "file" = "JustQuests-neoforge-1.21.3-0.4.8.jar";
            "hash" = "sha512-prKTrvNfn895CT1xCa0hR/5GJoyw5gFc3lRKlzhKH/7afJJycrKe/rkwk1kP6g7gM67AlAtlvhdDPChof3uY0g==";
        };
        _aueR5XyZ = {
            "id" = "aueR5XyZ";
            "file" = "JustQuests-neoforge-1.21.4-0.4.8.jar";
            "hash" = "sha512-labOy0D7S0Tur7uOSaInBTKe81dACjADG+W3ZtxDG5LzDTqOcvMymk0Op5Wf01ePSbmaqdDDFgjqHDKmFs/10g==";
        };
        _8hIYr78R = {
            "id" = "8hIYr78R";
            "file" = "JustQuests-neoforge-1.21.5-0.4.8.jar";
            "hash" = "sha512-QdlQ+QrAZ2ovXyha9avf74iCTwHOnB0gk/vtvldM95AU4BYDSgQ337w97NFkWzrkSZve+ViO3tykv0RUCCjvJw==";
        };
        _SuJDYyDS = {
            "id" = "SuJDYyDS";
            "file" = "JustQuests-neoforge-1.21.6-0.4.8.jar";
            "hash" = "sha512-Ig35BP58ueW9T6aVee+0MFFfwmIyEWSlEH+rGMBnhIVcEET3R1+RpU3D1b5GpKf4B+0om8iYmu3scaahTs9MbA==";
        };
        _YxbiBNoZ = {
            "id" = "YxbiBNoZ";
            "file" = "JustQuests-neoforge-1.21.7-0.4.8.jar";
            "hash" = "sha512-WJlr06ToGPSmvpUTcIzyFjo490P6UVbQe3q2+X1o9FR0OerHDTuStLvMUJNHSHJyf0TM4oiHdZ2vXRq8k8yolg==";
        };
        _IzHjc0tJ = {
            "id" = "IzHjc0tJ";
            "file" = "JustQuests-neoforge-1.21.8-0.4.8.jar";
            "hash" = "sha512-e91ayMAgTQEkT3wcAITCcb0WjYSkcB+L1jIDXE+F503hebdmAHHddjoQASOl085cC5PDoHYzlkl2u6pX9ky7HA==";
        };
        _4zkWbKdp = {
            "id" = "4zkWbKdp";
            "file" = "JustQuests-neoforge-1.21.9-0.4.8.jar";
            "hash" = "sha512-rHIqJNa0JH8Q696JvHuSJIDiGms+0ZcX/w3eJgy3/nFrpoTmK/ANd99+DGbW+MYHkqU8zl1W2a3yzhzoERj9qA==";
        };
        _YXHkgDhJ = {
            "id" = "YXHkgDhJ";
            "file" = "JustQuests-neoforge-1.21-0.4.8.jar";
            "hash" = "sha512-/hEkPSJu87Stvd/IIojK2aJDL3mWXgkrbvi6fntx/SxI/5Ghx8beIlrTwxvHqAcpoap8EN3hyuSsHC17qH3z6A==";
        };
        _iO4DDMcx = {
            "id" = "iO4DDMcx";
            "file" = "JustQuests-neoforge-26.1.2-0.4.8.jar";
            "hash" = "sha512-QjjtDW6tHYoSD8guqP1gx5Q20sVdPg5wCwtWHiybWMad8VARUysOuw7No3EpRG6HhEkOHID4bKq6qHqteceb5Q==";
        };
        _uvPT8k4j = {
            "id" = "uvPT8k4j";
            "file" = "JustQuests-neoforge-26.2-0.4.8.jar";
            "hash" = "sha512-D5u3Zci/3RxDlLIYK95L9Tepl7sZHEnlVRYvx03xawFXdiwwGdJ33t+3hiKodetnHNKbqRz27QZ5cHxBFJ05tw==";
        };
        _5AaPPKVj = {
            "id" = "5AaPPKVj";
            "file" = "JustQuests-plugin-1.19-0.4.8.jar";
            "hash" = "sha512-8QEVWLQrVGN+I4u+3kqIWXx2ox9mookXwsoErfbKJkhbkCmuMSaAvQaw8C7e3o5Wi7J4d0W6vBWkag4d33S6Og==";
        };
        _xYyXjQlu = {
            "id" = "xYyXjQlu";
            "file" = "JustQuests-plugin-1.21-0.4.8.jar";
            "hash" = "sha512-LJp1/ZVbET4I9hw8jK7EDR5x89u50YFs9teVhTICmeZIlGduwS79qySTYFUVXzUL07C7FFAlWaQIADJXqWppOA==";
        };
        _gF1d3bno = {
            "id" = "gF1d3bno";
            "file" = "JustQuests-plugin-26.1-0.4.8.jar";
            "hash" = "sha512-A0p8P85JwL6MLazdZwLk9eRl/Qc042OyqfPUfGdIHG08mp8YQW9xHiwiVny9dSKO+jY7ikLCKvwsw9QtBcHHvg==";
        };
        _beyyfQ53 = {
            "id" = "beyyfQ53";
            "file" = "JustQuests-fabric-1.18.2-0.5.0.jar";
            "hash" = "sha512-eQoi3b5BdX+EQx000MiHo3ePfbj7gMzOPie5f57qGJGk6o5Iiohb/UXF5xYoIvcmptUxa8qsswQcInX8iRpiyQ==";
        };
        _CprzE2Ez = {
            "id" = "CprzE2Ez";
            "file" = "JustQuests-fabric-1.19.2-0.5.0.jar";
            "hash" = "sha512-lkIqDwboDqpa5hyGj4duvR6Rdjc8x0XymRcvU/UlbYbBDlv8G5tV0gqx4KAzGugoUNEBXVpAoZFbGUVCOiefEw==";
        };
        _vzyodsmN = {
            "id" = "vzyodsmN";
            "file" = "JustQuests-fabric-1.19.4-0.5.0.jar";
            "hash" = "sha512-Xoo6EGfPmt6ult9DHplehQ3srQFlL1segrMKWbUxAqf3CLPvOaP/cuPQm3CZYTEfmnSwnSKRE0epSu8mxIgxOg==";
        };
        _BrnK2Cfd = {
            "id" = "BrnK2Cfd";
            "file" = "JustQuests-fabric-1.20.1-0.5.0.jar";
            "hash" = "sha512-HeI3DMy6nyiroYwjLEU81JSx3ln7zXmXRUDjd2DX8wbdWGqVQ3mQrldtAjsgNSwBgBeoOBZuv4Cb+C0EF5ul4A==";
        };
        _zgEPADpC = {
            "id" = "zgEPADpC";
            "file" = "JustQuests-fabric-1.20.4-0.5.0.jar";
            "hash" = "sha512-4SQZutHkAizCNqq8cHE1HQADc+BanxFyFuy6H5YsJUtbgTIAA4trDEbd/dM5xRpDKgi1x5DaVGbM1Dkl89UBZA==";
        };
        _p8Zk8tr2 = {
            "id" = "p8Zk8tr2";
            "file" = "JustQuests-fabric-1.20.6-0.5.0.jar";
            "hash" = "sha512-v8JyywR3WgI+bENIOUckksDq63rHFB/Xm2fzFJpAALDFY80oJCe4miHQ3lH709Iw6NuViXYyK+XDsA2ViuViZQ==";
        };
        _VwG8vfgx = {
            "id" = "VwG8vfgx";
            "file" = "JustQuests-fabric-1.21.1-0.5.0.jar";
            "hash" = "sha512-5D+IAgOEHz1ht87tivm1nyFJcPiivt4Nm54FfigZVI3BCyY3w6q9+3xjFseYf6ogaqJXnDRkHMIwXq1DShdhQw==";
        };
        _GCoZdK2g = {
            "id" = "GCoZdK2g";
            "file" = "JustQuests-fabric-1.21.10-0.5.0.jar";
            "hash" = "sha512-cIM9IHMcPrksFBALzHHhwq9OrI7i6+n7Y8D3myVjrP754NRRgcClPLxm4JtjzzdeAATgdee23Pbo+yZAAW+Ptw==";
        };
        _WUP6KTPU = {
            "id" = "WUP6KTPU";
            "file" = "JustQuests-fabric-1.21.11-0.5.0.jar";
            "hash" = "sha512-uimlYMr+1voEP0RANslaaSg9NAXAxwluGyrG8K1aahQpdMithhhkP1/JEd/7zYlQNXSTlAIGV3L5WUFBO7dCIQ==";
        };
        _pfm3oEpc = {
            "id" = "pfm3oEpc";
            "file" = "JustQuests-fabric-1.21.2-0.5.0.jar";
            "hash" = "sha512-q4+0l3qpXGj4rvio8fNW8mJaLZorTR7iq4610qg7mOeOsazdUruJLv0KI2jBo/GA3BpqqSntTwibsqU4kU++pQ==";
        };
        _Meac80gY = {
            "id" = "Meac80gY";
            "file" = "JustQuests-fabric-1.21.3-0.5.0.jar";
            "hash" = "sha512-JcYNUMHCftNLKLCzE4VMK+AwoLclzv+vrrYmNA2BbmP7ySDMLzubHF6OD4rXpfFbTaVnskqCVBvCfens9vQInw==";
        };
        _3ea5zDAf = {
            "id" = "3ea5zDAf";
            "file" = "JustQuests-fabric-1.21.4-0.5.0.jar";
            "hash" = "sha512-QfGkkhhUgTN1Ifrq6NtORqRO9Rvu3hCdMys/exiAMQWZ/ZYT1lN+7fp6ejbw720pXD2rN/75U1K6Ye9k4LwiEg==";
        };
        _IdvCu2xi = {
            "id" = "IdvCu2xi";
            "file" = "JustQuests-fabric-1.21.5-0.5.0.jar";
            "hash" = "sha512-1UbLiDRN5V3sh7/z4ocGWzS+l1Y248g2B9ayg7X63ML8S6bC+FOIdM29G5UpAO6EpwoZ4hEuTuSlcygMl8Ogmg==";
        };
        _LmzsdjEu = {
            "id" = "LmzsdjEu";
            "file" = "JustQuests-fabric-1.21.6-0.5.0.jar";
            "hash" = "sha512-fpxJFxlCUAvLrh5iGMC1FaZVX0egsf3XOGSQxJGX09D1uD6i4yFgj3iDPu7hdjao+gxEVqTsXH/NtfpipI6kOw==";
        };
        _KLMUyIJD = {
            "id" = "KLMUyIJD";
            "file" = "JustQuests-fabric-1.21.7-0.5.0.jar";
            "hash" = "sha512-6aVCFtk4HWB6jXoZIGgoKrT6RiHUgIci54zEpglhLSUzyujyv6gK6Dvqd6rAz3gj8akjTw2kh1fSwLcBb5sWwA==";
        };
        _Bw7UZtFW = {
            "id" = "Bw7UZtFW";
            "file" = "JustQuests-fabric-1.21.8-0.5.0.jar";
            "hash" = "sha512-9f8IXGtVQB5mAfiirrahEVodj1h40weohTQZKhswnhJT/HoDqVSxUT7AbcpA5DrZGftWnTiqlaeC1my0wKLGxA==";
        };
        _DLmoL0Dl = {
            "id" = "DLmoL0Dl";
            "file" = "JustQuests-fabric-1.21.9-0.5.0.jar";
            "hash" = "sha512-xhfdQxhC+WsdsBIGsQCm4ANwGZIc1wWihpJX0vIMTgKtjutp5R5EnhwbUwG5s8d1iPqG5E3C8U5tIxAvrvUTmA==";
        };
        _Z0zDV2bB = {
            "id" = "Z0zDV2bB";
            "file" = "JustQuests-fabric-1.21-0.5.0.jar";
            "hash" = "sha512-xVuMwJZgqBs4uD3PBRrOMRxmlwiKhxbe1reA3PC8XKPbLwj5bsBzdQHvetcfib09ikyx1zGNh/x2+WCa5/2zhg==";
        };
        _AKVn8OGU = {
            "id" = "AKVn8OGU";
            "file" = "JustQuests-fabric-26.1.1-0.5.0.jar";
            "hash" = "sha512-HtuTVAg+k0THbzwsO+lcfe9/vEMKqTVAf5ZrDmljMviHmk93TzoC/uHANH1DbVeVglmaV5mBAzD1xtHG26E0dA==";
        };
        _j1kNIi7y = {
            "id" = "j1kNIi7y";
            "file" = "JustQuests-fabric-26.1.2-0.5.0.jar";
            "hash" = "sha512-q7/IzgPQ8WHvkTcCdBrHYmw1LBZeL10Wnba+8OSCvf2dNuIH/GzbUDz60kx+Bhh2RSk7cYFPiRkWCvzVy2wtoA==";
        };
        _vIMrCmNR = {
            "id" = "vIMrCmNR";
            "file" = "JustQuests-fabric-26.1-0.5.0.jar";
            "hash" = "sha512-6X0aOKp8GN2fwgpqCnUZVxQ9TMAaMKsOTwYQFBZnSEvaGB9F8375fNp4vBI7Adi1sYTkyh54OLQ7P537x6DqIg==";
        };
        _TmBPzRfo = {
            "id" = "TmBPzRfo";
            "file" = "JustQuests-fabric-26.2-0.5.0.jar";
            "hash" = "sha512-j+MQbI9kf2AITudBGohAuR6fCI8AAqQGH1BQQU0W1Zdgu7WUer7tZmmVsymOIHnOI965W5OdKNaboPNLIbcvQw==";
        };
        _kTxikQFz = {
            "id" = "kTxikQFz";
            "file" = "JustQuests-fabric-26.3-0.5.0.jar";
            "hash" = "sha512-VxUph6x5B2N0Cc6KTFCF6Iefe+0wDarWW/aLhnpWv/zIaC7ZSqhlW8d6ZVjpUFikrsN5WXZGOnxRkdBHgoleYw==";
        };
        _p9ThIWDG = {
            "id" = "p9ThIWDG";
            "file" = "JustQuests-forge-1.18.2-0.5.0.jar";
            "hash" = "sha512-gdSc4UPyz0JIJHwbdyNy7HmeC8KZw0jdrAavgR59+gU5MyaIEGWOe833eKOFam8zeRppm+65PWibhed2wJ5l3Q==";
        };
        _2yACZ3Jh = {
            "id" = "2yACZ3Jh";
            "file" = "JustQuests-forge-1.19.2-0.5.0.jar";
            "hash" = "sha512-ZvHfmiLQPSPgPrBb1uZl7Dl2GpxUfdW3u4EuvpNEr7VjFW01VqazubmdTxw2vq2I6azpqcVWY5b1OxX8VxDE4A==";
        };
        _M3OzhUvn = {
            "id" = "M3OzhUvn";
            "file" = "JustQuests-forge-1.19.4-0.5.0.jar";
            "hash" = "sha512-t9x+OkKhhSasVVMprCJUhq7XaAdiLv3RtXXUW6UP5jpfGVggjY6peZoQ3xfuTH2MqJe9zu8mymeaRIgJOV7PEg==";
        };
        _Qzhm3hK9 = {
            "id" = "Qzhm3hK9";
            "file" = "JustQuests-forge-1.20.1-0.5.0.jar";
            "hash" = "sha512-SDpPw9NEiVc+79s2hZOKG+FWIn6ZfMCLsad1PcCR1JJSPKM9QXKiLeMIl9Gv3sjeN3pYU4wuLjADPDd53J8j5A==";
        };
        _1480LYIn = {
            "id" = "1480LYIn";
            "file" = "JustQuests-neoforge-1.20.4-0.5.0.jar";
            "hash" = "sha512-SHPxT3L1nqyNj6wDZo4Or2lwyraJqUq9GMjFn9GnAoI1VqWYvSdnsZqaa+W5zFlbZHImYNVwDaaYpMiSQ+s1Ng==";
        };
        _dB8VjVtZ = {
            "id" = "dB8VjVtZ";
            "file" = "JustQuests-neoforge-1.20.6-0.5.0.jar";
            "hash" = "sha512-/ivqQhpoggPDiweiG9CdVFzd4/CM9WCs1EYCWakxPFKl5UwbGU7SoY/KEbzVfLUzTnwCFu3cdYeL8o4UKBldmQ==";
        };
        _a3cFAVMe = {
            "id" = "a3cFAVMe";
            "file" = "JustQuests-neoforge-1.21.1-0.5.0.jar";
            "hash" = "sha512-Fyq8pFZR5Rf8YC/K4sd1FFkBWUNyH3BQj3rp7F1KV4GL47tpoA3da8iL6ejsMdjKsySsyJ62+w871yRikfe/MQ==";
        };
        _MxoMQt0q = {
            "id" = "MxoMQt0q";
            "file" = "JustQuests-neoforge-1.21.10-0.5.0.jar";
            "hash" = "sha512-OD9IzAHCmTrx+eY1Hl5MJNvcR84Rpj2i+lbAfiULSdYGNHLt6JSF6vhOPnSeSHIMkh+/Dwx2qENGL7rBD+Yqjw==";
        };
        _WSU5l2vm = {
            "id" = "WSU5l2vm";
            "file" = "JustQuests-neoforge-1.21.11-0.5.0.jar";
            "hash" = "sha512-7+tWGfUC1zOsGSY0Bim++4pYGERfFGxAUHe4iucYFAn8+tAFiC2RDQP7kDcybfdizaf6l9tcCWiQ89RIAFooaQ==";
        };
        _XKg3FcGY = {
            "id" = "XKg3FcGY";
            "file" = "JustQuests-neoforge-1.21.2-0.5.0.jar";
            "hash" = "sha512-JIS7H1Zq7seR6dU2WifG/4EMac0Wa8SoDkrh6rB452kU6eVAjnZaNr7tXDk4i+CNoE1qrVhIx3n4egpjQf9n5A==";
        };
        _Sp4tkmYN = {
            "id" = "Sp4tkmYN";
            "file" = "JustQuests-neoforge-1.21.3-0.5.0.jar";
            "hash" = "sha512-xz/hBMg1g4IAOsN3eHDPA8yZnPVtUXa+TJuuKuTma+i9iNnjOK8no2f4Hl55vpBpADDR7L/44UrFzrHXxjA8+Q==";
        };
        _MfaUlPKx = {
            "id" = "MfaUlPKx";
            "file" = "JustQuests-neoforge-1.21.4-0.5.0.jar";
            "hash" = "sha512-YNXg+bTuZvo4S1kmuLTTDvyo83KqlQgXrIGTxFqZ8rzRWfCvejlcm0WQi0U03GrYaToq00WeotKWtzXDy7BvQA==";
        };
        _Y3p7pkF3 = {
            "id" = "Y3p7pkF3";
            "file" = "JustQuests-neoforge-1.21.5-0.5.0.jar";
            "hash" = "sha512-51rMyup6pUzNwWvC9eO5V610+EAmbjb5MrBE50MK1u/IBxepzW9l90u1un96s5KBxAnaTiWW2U4SbCn48pbZPw==";
        };
        _97qUwxkj = {
            "id" = "97qUwxkj";
            "file" = "JustQuests-neoforge-1.21.6-0.5.0.jar";
            "hash" = "sha512-86H1BUGZEV9PJSml+evD1M5uCc8gmi2izKLOZyCnUFAtfGeQj6uBlnDYHqpTppWD5pdOpLxJpVZO3r6vc+0B0A==";
        };
        _Fwmkd5p4 = {
            "id" = "Fwmkd5p4";
            "file" = "JustQuests-neoforge-1.21.7-0.5.0.jar";
            "hash" = "sha512-Rk0tGfDhtdcvniEgHvU0h5E2oIWe4Tz98p+dKFORGM57nMyYBNy2HA986CiVrEsGwnmOEItjh2nrHFeYcZH2lg==";
        };
        _nFAqBDUz = {
            "id" = "nFAqBDUz";
            "file" = "JustQuests-neoforge-1.21.8-0.5.0.jar";
            "hash" = "sha512-2t4sn/qXHDLOnjOYO4Tt0W+VcQBLT2m98Ruid4IiALmYvSXlGLnbcJvoEyPc62uloGSB5MBhdMjr8Awh0Cclmw==";
        };
        _O9Qb5wue = {
            "id" = "O9Qb5wue";
            "file" = "JustQuests-neoforge-1.21.9-0.5.0.jar";
            "hash" = "sha512-rFyEDWJcRBXQM+IC0r683b2l6ksRw5FOgyzxFObWWqZjJESrmlSUJpKQSqQymZ6Q2sfKQhHCmoWiz/AOIiOCKw==";
        };
        _dB6Upym5 = {
            "id" = "dB6Upym5";
            "file" = "JustQuests-neoforge-1.21-0.5.0.jar";
            "hash" = "sha512-BOig3VpZ/cMhF5mVTkCoi+WhmkLX+J+bhoXXNoXtgHKF213FqjLhb+T6IE1P3bYyTdPBRvlmp+ObPcIVkf7dMw==";
        };
        _c6eXYSzC = {
            "id" = "c6eXYSzC";
            "file" = "JustQuests-neoforge-26.1.2-0.5.0.jar";
            "hash" = "sha512-pX+xPJa/J8qv3323TItDCCJGSzIZAXNIqC4EJxv1b9hKeUTXCg+YDGOXNdOYlU1uewG/yxfliD3Yhz8AksF8mA==";
        };
        _sbhmlSEp = {
            "id" = "sbhmlSEp";
            "file" = "JustQuests-neoforge-26.2-0.5.0.jar";
            "hash" = "sha512-cKGTNaIcaoc8Ozk6cuSa4j4FG6noFQzxBP64SxmTuN3Ni2DPlWdytCnOwvX9kaKiBSkzkTmN9xcEVh7glyGKOw==";
        };
        _aOVuz1Kj = {
            "id" = "aOVuz1Kj";
            "file" = "JustQuests-plugin-1.19-0.5.0.jar";
            "hash" = "sha512-AzoTjCjdkP4/S5EfDCWDnkAGfXY3iVaXWkPPEvakT4dV5cwydzLZuWepUjjgfUe/4fi27GMQz2KctSJ7TS6k8g==";
        };
        _ecyJD6Uv = {
            "id" = "ecyJD6Uv";
            "file" = "JustQuests-plugin-1.21-0.5.0.jar";
            "hash" = "sha512-VEWnvkmevfuf4I2QBUJzSj+G3Rv3p2lRr2CEY32oHsg9N/odRr71uh4axkc+HJgEAW8QmoA2XIjsMuG5exedkw==";
        };
        _nMukqy3A = {
            "id" = "nMukqy3A";
            "file" = "JustQuests-plugin-26.1-0.5.0.jar";
            "hash" = "sha512-7CrI4V/upOD1tr9dnmB1gBNb+h+NhPaEFu6xYk6ZAfxKLriAtGD5mCeCfyxaRdRQHUJMQOrczrVrEA+WHBsH9w==";
        };
        _PqddH9es = {
            "id" = "PqddH9es";
            "file" = "JustQuests-fabric-1.18.2-0.5.1.jar";
            "hash" = "sha512-esMjSOpQK/hTf/w0rdYR1QugjmLxGT7LCgL+N+2xSk0uXJdK0kEMNgBI1U41HIpuD78EquBzLtJ63fdPnTU7wA==";
        };
        _TpoWjWbM = {
            "id" = "TpoWjWbM";
            "file" = "JustQuests-fabric-1.19.2-0.5.1.jar";
            "hash" = "sha512-vz6321t6We/nBIkBGO7+pPAK1zTwhqfloDjV+Xkh6nz5OxPANEbKaIgMWn8rPm5ePdTR6zCiIQnMzC7y778beA==";
        };
        _xtw6hE1W = {
            "id" = "xtw6hE1W";
            "file" = "JustQuests-fabric-1.19.4-0.5.1.jar";
            "hash" = "sha512-S/CrjesQsFC2goGn54fcZJU55uzLdO29fX0voP2lZkoh8ksLDnSLwI9t99QwDjDokM6+s35fua2QPM15lpVV3g==";
        };
        _WufhTHhr = {
            "id" = "WufhTHhr";
            "file" = "JustQuests-fabric-1.20.1-0.5.1.jar";
            "hash" = "sha512-u51W3P88A0DsK+Y1ASmW6M/zY9O1chY+R3eVCtWNn4U8CEpC38yXvIR6xhulvcMescM+rR16J4gxhYGQSssRVQ==";
        };
        _8eugVrl7 = {
            "id" = "8eugVrl7";
            "file" = "JustQuests-fabric-1.20.4-0.5.1.jar";
            "hash" = "sha512-AggKBdHrTGbGqDN77DqjxFIaZtYklS+aRpk2I47MeG04TbRFzh8YHLg9BYMxgop9hCmaSSgXOfF/WrIMR4911Q==";
        };
        _St3Be7Rz = {
            "id" = "St3Be7Rz";
            "file" = "JustQuests-fabric-1.20.6-0.5.1.jar";
            "hash" = "sha512-iYjJ1Uh45PEm2qw8OGwvnmuBQz5poJUAYt3kFjEnoi1q0cEwxJicE4sn40vwX1wEjN3HCOYAhOJSPJI7jyUFHQ==";
        };
        _FUVLsxWN = {
            "id" = "FUVLsxWN";
            "file" = "JustQuests-fabric-1.21.1-0.5.1.jar";
            "hash" = "sha512-hMp2dASeTCxwoFPWTK+67VA1Wx/xb3XjCdECtqxasJr3Hqt/ymdaSPe8NW/cnKAymd8GGPxUwLdThSfQzqsJtg==";
        };
        _prdCvrTa = {
            "id" = "prdCvrTa";
            "file" = "JustQuests-fabric-1.21.10-0.5.1.jar";
            "hash" = "sha512-+Mq4RwbLYMFlFk2suwdkoK94azLCL4IC9iHwuJMtUSI9UZsA/FuRNnT6f/7wTjH14rS1KRkyu7BFjMSP7kqb1g==";
        };
        _9DVjz8Fe = {
            "id" = "9DVjz8Fe";
            "file" = "JustQuests-fabric-1.21.11-0.5.1.jar";
            "hash" = "sha512-uxnANqG9rtZdY8OsmGoufa78oPNefZmYihxjxJqJuZaTC6Qt8bEBhC53Ak+W5J75bNUeskMf73CcziolTbn9rg==";
        };
        _guVgSa6k = {
            "id" = "guVgSa6k";
            "file" = "JustQuests-fabric-1.21.2-0.5.1.jar";
            "hash" = "sha512-I7ERUk1yhkalVI5up8iVjMpdhFCrEIafMJl7PFOi/jtIZIFz+oEPuFlCYUUwQVpw0l9ksnMftH7hx+s+07tyag==";
        };
        _8wEAzYf0 = {
            "id" = "8wEAzYf0";
            "file" = "JustQuests-fabric-1.21.3-0.5.1.jar";
            "hash" = "sha512-5F1xozlidhw/wl4VoNBc1mxkAz4N5DsRzmn4G8UgDPiQyRP8+iYztYti+sIPB6Ht87Jtd7G1GJgrlgRKmTsCAw==";
        };
        _DuLH4o77 = {
            "id" = "DuLH4o77";
            "file" = "JustQuests-fabric-1.21.4-0.5.1.jar";
            "hash" = "sha512-QeaJSE+IkqvXlEUf6O+/3adgtIMx8dDKdA6nwYnPVzlBA92ZRN0/BbC93N7k8SDmx0ixogLbdxWrjByEtf6KUg==";
        };
        _kZ73ET4K = {
            "id" = "kZ73ET4K";
            "file" = "JustQuests-fabric-1.21.5-0.5.1.jar";
            "hash" = "sha512-qI6gTUBN4HxUpGaRabLsRCxigXxOBVD44QZLPVXITwSFFuACFLZpsq0pTwhHp7jiW4cmSf0/vCKS2s/O/OLM7Q==";
        };
        _gqVEAmYG = {
            "id" = "gqVEAmYG";
            "file" = "JustQuests-fabric-1.21.6-0.5.1.jar";
            "hash" = "sha512-Uq5ViRCf1wdTC+2ivQe+YWZnM5L/kUgn9l4cafzhXNAtJLDfc33+OmZeB0CTwXISsCSarvzHW5t5NtrOpFatYQ==";
        };
        _PeKJnIIY = {
            "id" = "PeKJnIIY";
            "file" = "JustQuests-fabric-1.21.7-0.5.1.jar";
            "hash" = "sha512-km7D7H5kL2SNHMIiUFb9r/Q+OdVdMbwbg1lRRoosrCSISqdgV//jrUmyWwCwC1/0VZyUL92R37vVMVLn5BhaBA==";
        };
        _8et5ur2z = {
            "id" = "8et5ur2z";
            "file" = "JustQuests-fabric-1.21.8-0.5.1.jar";
            "hash" = "sha512-acjaH2iar3dMPeW36bLTNVtr2n8mqwAGJ7l2Dv3jYq6ULfiu5+WQXDXSwLBHDjLE4UuJNvJ8StM2k78WLafy4A==";
        };
        _1exePqPL = {
            "id" = "1exePqPL";
            "file" = "JustQuests-fabric-1.21.9-0.5.1.jar";
            "hash" = "sha512-q3roe57zBzEMG16dzDyjLLR1gMXNCZDIweX6LZ8wEebdCsSq9Dq0NZi3yn1M56ghlh9KLznlaTCi8ICjh2a4TQ==";
        };
        _mxKjJ0Yd = {
            "id" = "mxKjJ0Yd";
            "file" = "JustQuests-fabric-1.21-0.5.1.jar";
            "hash" = "sha512-EI9+cJB7PorntKRGI+8gpK7BcyjAyV6z84EIegSQVwFar9GBgY1TisyLnwkZyAcGGiRPwASS+fCpgP21Ov+pwQ==";
        };
        _KjuxVDgk = {
            "id" = "KjuxVDgk";
            "file" = "JustQuests-fabric-26.1.1-0.5.1.jar";
            "hash" = "sha512-IqjdmLVZPkyjdtgh3Iqv9abA/w5KPVFbByDXi26aIBvANa7RyO4KQpLtjSyGKH6zTpVUES50hcHFOL3ROMxvHw==";
        };
        _nJhkmW72 = {
            "id" = "nJhkmW72";
            "file" = "JustQuests-fabric-26.1.2-0.5.1.jar";
            "hash" = "sha512-7AAv3t5NZJ1DhxfZSdS3VNEpu+w7EBiLcob5G1nbWDleKi7gz7V3kwUNJyed6+3BCTLBL2PhyuLGveqjWY6GSQ==";
        };
        _3OCzG9s3 = {
            "id" = "3OCzG9s3";
            "file" = "JustQuests-fabric-26.1-0.5.1.jar";
            "hash" = "sha512-kA9Z6DvwzlWJYB0qylc9XNXbrEvXmNKRE2uLPhMVO+DJbomxQTTBC3loPakPalhpTcYxDxX/RsDS5XQ2n1uPrA==";
        };
        _dDWdSFJu = {
            "id" = "dDWdSFJu";
            "file" = "JustQuests-fabric-26.2-0.5.1.jar";
            "hash" = "sha512-Nk9q2iYBp0CV3ZNT+eMU+zzlYPbI014LHa1ePxuXN/2fDFEhwfFNoOF9wTZ+dIlEVJMxpKY3fqNwizs5OQ1vCQ==";
        };
        _a1e2Uknp = {
            "id" = "a1e2Uknp";
            "file" = "JustQuests-fabric-26.3-0.5.1.jar";
            "hash" = "sha512-GOCw9zVcrVw67CMSmAV6qNPZE6LOMic7dqRCcy6yiTk8bYEpmvUNgiBFpcprCz5TIThYGZ2xbtnz26ulmKxMjw==";
        };
        _VAUo306F = {
            "id" = "VAUo306F";
            "file" = "JustQuests-forge-1.18.2-0.5.1.jar";
            "hash" = "sha512-d9zJ+Vz4RMBEgbVe+Btbo1y/YYQ2coKsPJjwPPf/N57LJ4QFaGi9QWDtRogwrlhnsLbM479+czs6bds5b3GUFw==";
        };
        _nRqgjim7 = {
            "id" = "nRqgjim7";
            "file" = "JustQuests-forge-1.19.2-0.5.1.jar";
            "hash" = "sha512-d+C4khrGYvGJCTSqMJLvFsWvQxyNyd0yWSO7jvgcZbxOBYwhOaIXAiPjiqrFVowbvsUCYUKR9+KlASg6MTf6yQ==";
        };
        _OXkOOxKV = {
            "id" = "OXkOOxKV";
            "file" = "JustQuests-forge-1.19.4-0.5.1.jar";
            "hash" = "sha512-49VNltNVxiTWxZZbcaEmq/LdbaDyZsK56MSYb3I/1rBt1/w0tYtuvIxsMQGUnMsheNI/ePJY0W7D0sZWAifzIw==";
        };
        _SGfiTtK9 = {
            "id" = "SGfiTtK9";
            "file" = "JustQuests-forge-1.20.1-0.5.1.jar";
            "hash" = "sha512-lQeVYQ2rVL/KLhj5V3MNOjOIOHfq0+Lh+XU99teo5lH5EOWaLrexW35IC1vdeoK1XdkyH72wHtF+yLOaHWiaIg==";
        };
        _m1CK2yjs = {
            "id" = "m1CK2yjs";
            "file" = "JustQuests-neoforge-1.20.4-0.5.1.jar";
            "hash" = "sha512-mV7hu+6ZwmhT+RXGZ4XIVeYf/QpuyjYDVwBpYJq6XpmFT0GDspI4aYcQonIusGH8FJZoS9iQDVRenmAP34EfWg==";
        };
        _dYxlGsD3 = {
            "id" = "dYxlGsD3";
            "file" = "JustQuests-neoforge-1.20.6-0.5.1.jar";
            "hash" = "sha512-Rii7muIquJFo25TqAcnWZEmgccJf+ujWNuPYuQsiHEVN88XmvvsdAGf4zgfeZfqN8N9ciWEC4HhBZX88Lw9cgg==";
        };
        _wYKsqahZ = {
            "id" = "wYKsqahZ";
            "file" = "JustQuests-neoforge-1.21.1-0.5.1.jar";
            "hash" = "sha512-FCOLG/NtvJ+Hc60MLRmoASbVvutiVzIegiPii8qmo9BNWGsuNJ5Q8Vn4Ye8Z/35QeKHk9v4dC+CkUwv73dAvaQ==";
        };
        _8qp2rtSM = {
            "id" = "8qp2rtSM";
            "file" = "JustQuests-neoforge-1.21.10-0.5.1.jar";
            "hash" = "sha512-MU6+I1RHGmYObjyjgjePgNqEPLNsUy0gzWqcBgUY+lsImRQc5jq8ZN054oLEy/vYYGHiiu9xabsScT/xWhsPNw==";
        };
        _Y8QlzndE = {
            "id" = "Y8QlzndE";
            "file" = "JustQuests-neoforge-1.21.11-0.5.1.jar";
            "hash" = "sha512-JoZJdnMsD8/4n885sWxnxjzCXazOZ9uq8rpuBsSOY8tpJyDxfph8VVyYXGqG0dCrOf28xbWIAAQqQv/Hhg4H+g==";
        };
        _a3B6TFaD = {
            "id" = "a3B6TFaD";
            "file" = "JustQuests-neoforge-1.21.2-0.5.1.jar";
            "hash" = "sha512-ra+bUY7hdbRu3CSseP6A5dNTqfn+9s7/3kYKc4MlOn/g9sSj0nez5TphnTXW1puyMSc/t6dEGB0ZobrQ5umFZQ==";
        };
        _xG6gjqHf = {
            "id" = "xG6gjqHf";
            "file" = "JustQuests-neoforge-1.21.3-0.5.1.jar";
            "hash" = "sha512-EKuFjX4Cwi79pykJJhgyMDNTh8tnQ7V4zYydvDPR1hxX6yffb/1kVBfdEI2NsJDUj1O5+4CbJJwm8ILOkrdDxA==";
        };
        _VdjjOZY6 = {
            "id" = "VdjjOZY6";
            "file" = "JustQuests-neoforge-1.21.4-0.5.1.jar";
            "hash" = "sha512-+2F4dvQmCwA9WFON7PKky1gBLBLqF9v5M3h7LUbBSXAaH4FEOyfA1UEcLuvh8ZYFMXNE/uJxQ0F51nQnjV4hsw==";
        };
        _eE04GHQW = {
            "id" = "eE04GHQW";
            "file" = "JustQuests-neoforge-1.21.5-0.5.1.jar";
            "hash" = "sha512-YYGd2Uq4jcM746Ft/MQrDTQQPz2dmAQAC/Ls8El1HsIwH7eRnBQo0Vg+AIByV7jMggwWgPn1F3j+3EzYnaUKiQ==";
        };
        _NzE8JYke = {
            "id" = "NzE8JYke";
            "file" = "JustQuests-neoforge-1.21.6-0.5.1.jar";
            "hash" = "sha512-SEzzX6vQ2aZoI4iRc3DFcmkO2zixNgBqxGYnm8cdfVnBfP1CCm7rsK3f12WmZSjwkXg1M9Yak8kBNb1104+Spw==";
        };
        _pHgqt7jT = {
            "id" = "pHgqt7jT";
            "file" = "JustQuests-neoforge-1.21.7-0.5.1.jar";
            "hash" = "sha512-CGtDXhRKM9SuJbn+TaDdOVBBDWxxhjLWxLsdzsSeqBAB2caE71DCRs+btq8HW/vMiKty7dbRRBgaX3SlGpK8DA==";
        };
        _60ErvjbE = {
            "id" = "60ErvjbE";
            "file" = "JustQuests-neoforge-1.21.8-0.5.1.jar";
            "hash" = "sha512-17TtMO8zSw4/hLU5zRlphV8KqoPN3gt/0NeYZXXefHMRu7G2JRytihnAQSHlToQIVHAeYdK0CZe+k8GPl4zVhg==";
        };
        _KssG27GT = {
            "id" = "KssG27GT";
            "file" = "JustQuests-neoforge-1.21.9-0.5.1.jar";
            "hash" = "sha512-Hr8q5oYpvOtXK/u2sPo1lgIHmHQgCP/LjiiG8Tyo4gVppb2MRNn8yUFNWhr7Uf1Q+EcVa8RZGM3kE+QgxV068w==";
        };
        _UBs7JlFD = {
            "id" = "UBs7JlFD";
            "file" = "JustQuests-neoforge-1.21-0.5.1.jar";
            "hash" = "sha512-8f+ToWKh2Tlmz584UktjdJIMYnDzsyDJNrwOFG7xYuLwsKQ9mtEfg8SRkzAXerF7Z5Dz9LmbSW7DL9Oj43LJLg==";
        };
        _TwZ2bm0i = {
            "id" = "TwZ2bm0i";
            "file" = "JustQuests-neoforge-26.1.2-0.5.1.jar";
            "hash" = "sha512-SH7iDhTnNhLXV3r9s/NzyZtKE2rwOr1+nrhJsLyxJZxwh1PS8B1HGl8p430gzdvfcFGwwHtjGrv3uXpMCKdJTA==";
        };
        _RvCtSmS9 = {
            "id" = "RvCtSmS9";
            "file" = "JustQuests-neoforge-26.2-0.5.1.jar";
            "hash" = "sha512-g21O4aWSgnoPnR6YSnWdCjSJhWIzlqiB7u0IHvkCP1s2m0P17jQvmkyJ4dl4vKkpokLfC/H1nvXXueYlCJRsMA==";
        };
        _xArb9sh3 = {
            "id" = "xArb9sh3";
            "file" = "JustQuests-plugin-1.19-0.5.1.jar";
            "hash" = "sha512-C7PFYbsyciAGxkN4c3ENU7ONw44/GfjgZY+w4fNjGlKXSUE7vncqklvB2RwSIJRI2Kt/Ax+KOJHmUD/g3Vv4MQ==";
        };
        _MGudJLax = {
            "id" = "MGudJLax";
            "file" = "JustQuests-plugin-1.21-0.5.1.jar";
            "hash" = "sha512-OSIeN+0ZAE/r3/GUrIYodi5wUPPPQWzoBujlYMAWlCCs1885XL5l4p9x4tC7BR5BWlvYBrBMd2HpH4dfPyh4EQ==";
        };
        _5Rb8TZbW = {
            "id" = "5Rb8TZbW";
            "file" = "JustQuests-plugin-26.1-0.5.1.jar";
            "hash" = "sha512-cgDvCtqIa+IhzW5/lHkQnsNVvydU/yy9figBo0itcNDjQ45wvyv7I+u212eBX8TkTVWGLsRgnMKvGac1fKdQNg==";
        };
        _rrLERTLC = {
            "id" = "rrLERTLC";
            "file" = "JustQuests-fabric-1.18.2-0.5.2.jar";
            "hash" = "sha512-AOet2yr9tdxfLRiZ656WFEfWoycyj9BaEljhZxywlYKdqeCHr/GosoqljrX14jAiLTL/3zLi9qufYXQUw4GfFg==";
        };
        _oP68QgJ6 = {
            "id" = "oP68QgJ6";
            "file" = "JustQuests-fabric-1.19.2-0.5.2.jar";
            "hash" = "sha512-7+HbWzMJwqttkDk6BDJkhezNpY1J0CQ6PIxUbQv6cTo4z1QpMoI6t9lwGBl3H17Nw1kn3/86Cnlz55IK+L4esw==";
        };
        _tZPY6piz = {
            "id" = "tZPY6piz";
            "file" = "JustQuests-fabric-1.19.4-0.5.2.jar";
            "hash" = "sha512-HiNnMYS406B7SpxcgonmZrRhvjKMYMMbqCluX1Yyfn+Z5IhXgWpWwsc5XmiVZecp7HZyKogjm2r0DfHkpmU5rw==";
        };
        _QeZNoYDG = {
            "id" = "QeZNoYDG";
            "file" = "JustQuests-fabric-1.20.1-0.5.2.jar";
            "hash" = "sha512-wKhGfXAtsIcyMiYXwZrH8T7Yo/al9JthCpAMlH166GG4RC24bAK5rwkhNWHtCcrLfq8tcv3M8uqx/A77j0lolQ==";
        };
        _nxf5sJjA = {
            "id" = "nxf5sJjA";
            "file" = "JustQuests-fabric-1.20.4-0.5.2.jar";
            "hash" = "sha512-fzO+AQrt2ejcHVK0mukAIsUk89eovdlOL5MbbpYUIRLn/n/ZOck90cIBsQ8C039knir777q8/JZ4z2IJ0sAJSg==";
        };
        _CWZHLYra = {
            "id" = "CWZHLYra";
            "file" = "JustQuests-fabric-1.20.6-0.5.2.jar";
            "hash" = "sha512-pWNUGr7NSlwijPGi0NQfKQMAdXL+fwHBYx82RdkA7+fkiSA50B5vmwTQPIEpF0Wt6RrQe0KJo8flRP3/ZE6WjA==";
        };
        _phDAg3wY = {
            "id" = "phDAg3wY";
            "file" = "JustQuests-fabric-1.21.1-0.5.2.jar";
            "hash" = "sha512-YhT4QVPWdnNOsh2JsXUMK5PKD4nI9oxwATfnF9LTweaVj6AjKsDOXPvyachpPMac2rLLxqnx0NW3J/+l2On2iA==";
        };
        _6440KfBr = {
            "id" = "6440KfBr";
            "file" = "JustQuests-fabric-1.21.10-0.5.2.jar";
            "hash" = "sha512-sTClclVz1pGvJ8KPhfPW0NMtsHsSnkZ4wdT6oUnoM8R5Cm8dzjVFCxSxq4flqOOnH+XdssfEb7PHfPQHvGadPQ==";
        };
        _yZy8Y5jR = {
            "id" = "yZy8Y5jR";
            "file" = "JustQuests-fabric-1.21.11-0.5.2.jar";
            "hash" = "sha512-5GM9b7LqoiFjYdPhD3+zQkPJfKvsl9lAVejC+Qhe7GkgBick6ccvAdOasutSnzfPh6t9Q+AiA3SZE4cXJh9MEw==";
        };
        _9YRUAWj6 = {
            "id" = "9YRUAWj6";
            "file" = "JustQuests-fabric-1.21.2-0.5.2.jar";
            "hash" = "sha512-CjNyYU9A+3+Ee5ks0+lc7p1U5EUS4Bal5iVaAdeFTs0MOYe4aXtA5Bv9gpwytkasUM4r4pmj4uTcQQwk9ciblw==";
        };
        _wNjw1V0U = {
            "id" = "wNjw1V0U";
            "file" = "JustQuests-fabric-1.21.3-0.5.2.jar";
            "hash" = "sha512-RGVT/fI/h24uh62RMgu3r4WU4rzx/vVg8koMX63x/BBhH5IVG6u/lqU+BHRT8FF/W8FcbIKYmWXvqhZEL45bSA==";
        };
        _O9j4MMqt = {
            "id" = "O9j4MMqt";
            "file" = "JustQuests-fabric-1.21.4-0.5.2.jar";
            "hash" = "sha512-7Vq70uOnz7G9kZcK47OJ/SMHztYhOA0twd3yzzTg+NqBF+24FhyBDTZr9TuWkzuKK4IiyqGnum2lhCdd2vMCmA==";
        };
        _J9g3O8TZ = {
            "id" = "J9g3O8TZ";
            "file" = "JustQuests-fabric-1.21.5-0.5.2.jar";
            "hash" = "sha512-l8NbaYtb454FzvnpRUP1kzl3Vf3eFJNezU0hWLP31VUEzwxi4ItGGAprVNif6S0vDUKt+/g8YERI7rM4qquS0Q==";
        };
        _2cu5HAiG = {
            "id" = "2cu5HAiG";
            "file" = "JustQuests-fabric-1.21.6-0.5.2.jar";
            "hash" = "sha512-gsUWiVW39m64o7I4HyqNSZ5VKdcv8hvxiye5hZBg74FuKebDvT9APLZNTVJbAsbjQOxLvPVWd2xDipcqOjgz5A==";
        };
        _7pitCJZy = {
            "id" = "7pitCJZy";
            "file" = "JustQuests-fabric-1.21.7-0.5.2.jar";
            "hash" = "sha512-4Dy0Ds6w9ZLe6W14Rh5SdoJmKgq56m00301AW+p4ZMoDAgijnAaIhCeUKbrSNQXRxGaQETvApjtP2ZoMj5t4Dg==";
        };
        _G1Joxpfu = {
            "id" = "G1Joxpfu";
            "file" = "JustQuests-fabric-1.21.8-0.5.2.jar";
            "hash" = "sha512-DETI86KTWnX8id6uW6+4rQPooT+DFYSqCv6/QnRnE8cC0NWycDX+3hob0oIx7fpQlNlg3MUt/d43CGF9DlZ2Rg==";
        };
        _TNz0Olxr = {
            "id" = "TNz0Olxr";
            "file" = "JustQuests-fabric-1.21.9-0.5.2.jar";
            "hash" = "sha512-M23FPzI3uin6r7lSq4Xg3fFHWJMrdE8hDNLmVKpirBt/ntrJTSNuhGOVXBbqDe+j2OR2PrViMErzY7CLOteZdQ==";
        };
        _MiVFcfon = {
            "id" = "MiVFcfon";
            "file" = "JustQuests-fabric-1.21-0.5.2.jar";
            "hash" = "sha512-omuXfwSdMfA/r4raV3h4IOxzV3QaB81O80PhJPgNQrbMwLS2eSGOd5UGkCqXYDF2ZDlJzLE5KHn21KrNkIEaRw==";
        };
        _mFY5IaIf = {
            "id" = "mFY5IaIf";
            "file" = "JustQuests-fabric-26.1.1-0.5.2.jar";
            "hash" = "sha512-+k8bWyhWV5yhuBkC72OFntvKDlKfRcAh9txJW7HKDwXGCckU87yk1xFCw4v9pS6BefxBke61XPYyVTBgZLFkmQ==";
        };
        _wdjnqb6R = {
            "id" = "wdjnqb6R";
            "file" = "JustQuests-fabric-26.1.2-0.5.2.jar";
            "hash" = "sha512-ptpsP1AHPdHklaqsFTbzbpeeCjDniPSX9iUXjoAbxON/RUfTnWXX//32oIRjRHIHdrAHbTtndl9uXlA737wJwg==";
        };
        _KU8zQcFp = {
            "id" = "KU8zQcFp";
            "file" = "JustQuests-fabric-26.1-0.5.2.jar";
            "hash" = "sha512-RQd5Th2kCT19mklTXR6/ewX6huxBgxNZ5JWhwHSwqb6fwgWNfB+dHPKx1uLQ3isOiBqNn3VTLdwx8906v+svBg==";
        };
        _sO0q3uj7 = {
            "id" = "sO0q3uj7";
            "file" = "JustQuests-fabric-26.2-0.5.2.jar";
            "hash" = "sha512-3HtpF4P1ZLeOq7A95A+jQ26mmaEuv7TuibUSHk7cS+O9269ZuewxGQiJYd3m6zfRqBvMKrZHgfTNAFXsEcdQlA==";
        };
        _JZpL7k17 = {
            "id" = "JZpL7k17";
            "file" = "JustQuests-fabric-26.3-0.5.2.jar";
            "hash" = "sha512-eUW253J65p71hl6DZR6X9Y95jz/0qHp3TLhd/Zfx14l596wgAUuO9VsL+hGxc7FHQ9fMNw1vgc3PMYP2PGdSag==";
        };
        _th35wfhN = {
            "id" = "th35wfhN";
            "file" = "JustQuests-forge-1.18.2-0.5.2.jar";
            "hash" = "sha512-l1aE/GprnSw2Th5Bo2GPK2Ky4Gy4gqbux6b4fP1OAyEi0o5VqSBO+Yn78/gPzkUzZiu1E7/NPDf0+dq49kpduA==";
        };
        _UXNLDOIt = {
            "id" = "UXNLDOIt";
            "file" = "JustQuests-forge-1.19.2-0.5.2.jar";
            "hash" = "sha512-+78rZLXNUNE2GRBP330CvTNmpIaUHw3cAgz12HFN9eYN2+cYM4tdFr8hW7ovpsKRZ+QRAQoqh0GkNsW7K3uJaA==";
        };
        _MXbpj3Ju = {
            "id" = "MXbpj3Ju";
            "file" = "JustQuests-forge-1.19.4-0.5.2.jar";
            "hash" = "sha512-wC2Rl//SLfhYj6JUWL8t4XPh33L6DjS1YeEHBgsQTm3AUCabdjIWBBQEgXumgMhLvg3B8Oac+4Y3Fm52Hbvg8Q==";
        };
        _IzcO715S = {
            "id" = "IzcO715S";
            "file" = "JustQuests-forge-1.20.1-0.5.2.jar";
            "hash" = "sha512-ReBHxj8AmpH1O0VQ//k0QRTVuQXl96ZkEclAWtv+dtclbjO8yHAORU4aYbPs4h+fC95CA2TEuEe/NLCz3h3Ksw==";
        };
        _LC62VkK3 = {
            "id" = "LC62VkK3";
            "file" = "JustQuests-neoforge-1.20.4-0.5.2.jar";
            "hash" = "sha512-1gadGHSbS02zY6OPNEKBw77fEukuSECay8iOXY+TT/n5iG6XPkJFvrW+ZQpAWRdoCfETjOVznNis07KR0wR6bA==";
        };
        _wdLGRyMC = {
            "id" = "wdLGRyMC";
            "file" = "JustQuests-neoforge-1.20.6-0.5.2.jar";
            "hash" = "sha512-d5qO8ZpqRaCC3VgV0gOxFZsX4JqJp3vy6xfmtVDYEO/Fmh2LoWE5hDBZ5gU2conE+4L7VswvokBpZ+4XgRLUkA==";
        };
        _4VZc8Svc = {
            "id" = "4VZc8Svc";
            "file" = "JustQuests-neoforge-1.21.1-0.5.2.jar";
            "hash" = "sha512-SmJkuL1ethfvwXU6ETSgOxmbt17PEVzesJsHsVpYLUyjp/c8hec0ERqPn4H5fWlO+acVgoQWDo7SOwWqENmaIQ==";
        };
        _w31x1I9R = {
            "id" = "w31x1I9R";
            "file" = "JustQuests-neoforge-1.21.10-0.5.2.jar";
            "hash" = "sha512-1OjKMvtjWANmxaQZDNerkxx0xKTTSEZrQLrT71IR4PJXBX3xLKO7aNTSbBFYn95iS5i5nrAudZMsTmrO5VjIUA==";
        };
        _G7KR3SvC = {
            "id" = "G7KR3SvC";
            "file" = "JustQuests-neoforge-1.21.11-0.5.2.jar";
            "hash" = "sha512-2cZhKtFUt8ZrqUqWtDzuRCTZiLiUu48jEKC6OrBdLiiiY94cjOukk3JL3NY/T2ZmyGnhPmxMdJx5iMR7DWsCzg==";
        };
        _uzRIiLMS = {
            "id" = "uzRIiLMS";
            "file" = "JustQuests-neoforge-1.21.2-0.5.2.jar";
            "hash" = "sha512-MTmyGtZ8lSNDCr/pHkrk9wWVTW74sA9gdrkEDekkBHqjvTZb0mIKiNt2P5ek7QkOFY94bp13/0+EsYUhj48Usg==";
        };
        _JYRRUx0a = {
            "id" = "JYRRUx0a";
            "file" = "JustQuests-neoforge-1.21.3-0.5.2.jar";
            "hash" = "sha512-dk5tpOBRyu9S18wlEaXMueGtJn2dyPquYoVV3z0pPqtaZrpTwYP4vYIJQilGMiq3p3ctO9sAIfSg0CItAaH2Vg==";
        };
        _Dci0ZRCy = {
            "id" = "Dci0ZRCy";
            "file" = "JustQuests-neoforge-1.21.4-0.5.2.jar";
            "hash" = "sha512-U4Uihr4ZDROGDD3qyuSrh2EBKbHfUagV3O6r3C5qMLApKHFPj6aKZcsaNUhXnekyT/mZArqHktDhiwrQEXRnrQ==";
        };
        _83Zcvl9w = {
            "id" = "83Zcvl9w";
            "file" = "JustQuests-neoforge-1.21.5-0.5.2.jar";
            "hash" = "sha512-zjBvxpns9RPp6SX5Qiu6+bH4miMKJsx70RJQmR6kkA4rPgZlvsQdjau2YzUiWZ64chZo8Onuquvj4+PPNBUswg==";
        };
        _1ra7V9BI = {
            "id" = "1ra7V9BI";
            "file" = "JustQuests-neoforge-1.21.6-0.5.2.jar";
            "hash" = "sha512-Jw99S3jZ50nk3LPYkGUFvZWgEpNZyfVB0lFRjXmuM29iVH50nB/v6ddtYXhMPMqTfD+jgr98Wd4KiZrcvDV2Cw==";
        };
        _5JtLR2PB = {
            "id" = "5JtLR2PB";
            "file" = "JustQuests-neoforge-1.21.7-0.5.2.jar";
            "hash" = "sha512-wdAPRhWF0SVNKC7kb5fM5tWr8U8DKjJ/4Rp6+BtuvzYNx8yKWec8DXiOOf87U7o21tZ1NspfVOAAfzMQvbZ+KA==";
        };
        _JKqqoHx5 = {
            "id" = "JKqqoHx5";
            "file" = "JustQuests-neoforge-1.21.8-0.5.2.jar";
            "hash" = "sha512-uXZYQfKYM0fcNkk5Xi+to6RvbMmkX7m57rcQ0qefo9qI+P7Da6isTJ8NNxVb2qEJyqgj3fIOY/5/BD90YKyFhg==";
        };
        _ElZPP3wb = {
            "id" = "ElZPP3wb";
            "file" = "JustQuests-neoforge-1.21.9-0.5.2.jar";
            "hash" = "sha512-s5Q9JEkM7d33dzTGHowRIAqYSiXh9ssE4bQxq4QHPv3ZubIi9zGUsfaTThH9azgQZYYNapsZnUop1uXXW//Prg==";
        };
        _G9jRouTX = {
            "id" = "G9jRouTX";
            "file" = "JustQuests-neoforge-1.21-0.5.2.jar";
            "hash" = "sha512-XdGY6lbklq1Nn63qNrkJzbOIQW77G4Z0drFe5vBBcN8nB7uTSl6ulwLle6yJP09A6KxsPBbAS0Uhdl27bvR15w==";
        };
        _4YXwkl1P = {
            "id" = "4YXwkl1P";
            "file" = "JustQuests-neoforge-26.1.2-0.5.2.jar";
            "hash" = "sha512-dcoUIPsqYvZSer4mac7OOZsr5GLjLNrsYNHMxvS1NXZVjzh5EoGP63PvdlYuu0QzBWfrACXAC7VNXLqXUXbfIQ==";
        };
        _7HiibTEQ = {
            "id" = "7HiibTEQ";
            "file" = "JustQuests-neoforge-26.2-0.5.2.jar";
            "hash" = "sha512-vOYJ+dvKphHwml+Syfk4jus96MoA2iwKZCHfFMaAq91GFvqUG1tsymHSkIecYgt2YOWeY6d1XaKkgUX9weA91g==";
        };
        _5VpTFAt5 = {
            "id" = "5VpTFAt5";
            "file" = "JustQuests-plugin-1.19-0.5.2.jar";
            "hash" = "sha512-1e633RD/S8Q1mgcHmG/KsiKNFM63nVBHptpbptciLcz95i9dmIHZJ0T64SrVtTi7GWZyJ2DGUxo0B6KdwOihKQ==";
        };
        _ZKg5X6TX = {
            "id" = "ZKg5X6TX";
            "file" = "JustQuests-plugin-1.21-0.5.2.jar";
            "hash" = "sha512-Isg1pliPxhCD+HGnyvEcErG7x1OvZJJhKakLjbnIoczhDJ1lN3uj0sN0P+84Ez0Qr3Zfcu8FljZFBkrFW5A5KQ==";
        };
        _9rOQUYhM = {
            "id" = "9rOQUYhM";
            "file" = "JustQuests-plugin-26.1-0.5.2.jar";
            "hash" = "sha512-x2dcj2aVDmoMQKRrFahEpvQQVJ68ZIFL1JxyzWAUYytfgcnR8EMs1vlXI7waKg7C3Fcp35EESvNeOHc44ET/LA==";
        };
        _x4EVHo7g = {
            "id" = "x4EVHo7g";
            "file" = "JustQuests-fabric-1.18.2-0.5.3.jar";
            "hash" = "sha512-TMBtat8NCJ71QU+DvxZ2ehrRbM43TPuQpuCyhOni+JqgdR6ALeCo2lcM1A8LuFa4ZGrAJRuA1LKExwf4wmDC7Q==";
        };
        _cCcFdANz = {
            "id" = "cCcFdANz";
            "file" = "JustQuests-fabric-1.19.2-0.5.3.jar";
            "hash" = "sha512-DnOTm2UpLZGnJgak57lHH0FFIX1vG+KxnOFTBMiOAh2Rn/VyJGo/FD/uDjDI4GGh4h3qSdHv9BpfKxph+60DFg==";
        };
        _ZZCTkeSV = {
            "id" = "ZZCTkeSV";
            "file" = "JustQuests-fabric-1.19.4-0.5.3.jar";
            "hash" = "sha512-QX96YFXctDjDMw4cuhxczRex/t14trjJA70Ihx+gYK9VjzeUeGTg6BEp3LCoJp4ZP9Hc7J3wKGWRF4qX8XiVNw==";
        };
        _qSh5e5h8 = {
            "id" = "qSh5e5h8";
            "file" = "JustQuests-fabric-1.20.1-0.5.3.jar";
            "hash" = "sha512-QbDiDcqqwHgmmhfzMiFNBTbTaYbX7/p7TlrrJDa3Zxhx1UwtyeTYIuhpRkMuk8wKCy7LRfzVESTnuztPoSGvAg==";
        };
        _AMJRguyR = {
            "id" = "AMJRguyR";
            "file" = "JustQuests-fabric-1.20.4-0.5.3.jar";
            "hash" = "sha512-G1ZKsYAUsorJ2vCVbPs4lh9hicIKNy2YcRTJY9B3Lrv7i14CVcs9crjFdgcTIP5kFGoBy8D9Bb4+0Yv+MRiBSg==";
        };
        _HnrW59TC = {
            "id" = "HnrW59TC";
            "file" = "JustQuests-fabric-1.20.6-0.5.3.jar";
            "hash" = "sha512-mOzneGX+OZ7gOTvAl0R33OLLjlEaPQR6ZRyXbE1cFSfBTLgW3i2PbAEx6q1nzXhhcae3/T8Q/zNpj8jHtBQsPQ==";
        };
        _q8mbFgEI = {
            "id" = "q8mbFgEI";
            "file" = "JustQuests-fabric-1.21.1-0.5.3.jar";
            "hash" = "sha512-BDtQQWogXveTFJetpErRWns3hZQc2nJFfX/TU3ufVhBMKSsUsyPypAI5mwyBWZu9FP+2T11H4IT2ZZofNJsivg==";
        };
        _HnMJKXSJ = {
            "id" = "HnMJKXSJ";
            "file" = "JustQuests-fabric-1.21.10-0.5.3.jar";
            "hash" = "sha512-R7dX6zPOOpOPve80CeEsS0q7x3qytJdJqnBbu780C8RHHaThIz8G1q4jt9u6G1sMQ1uMIGjGs0eVv132ZQl4Gw==";
        };
        _dAdbsyYD = {
            "id" = "dAdbsyYD";
            "file" = "JustQuests-fabric-1.21.11-0.5.3.jar";
            "hash" = "sha512-IpkJKYk/k/sPBPwyh2teqSNVslNSSPMoekOU9iCegAlN3IUdOq5ulQGszGAGeieKqcxpYHfazkj4p+d6QHIWrg==";
        };
        _Cb3nvjlN = {
            "id" = "Cb3nvjlN";
            "file" = "JustQuests-fabric-1.21.2-0.5.3.jar";
            "hash" = "sha512-ZVNoJjUAF/eY8dGAYAdLtwKwM6IKIq72RuTzfVz62OvGjTtMPJGfK8/fafPb6CEfrzuhlSEz5K2TCb0BPocUug==";
        };
        _SL3iGXK2 = {
            "id" = "SL3iGXK2";
            "file" = "JustQuests-fabric-1.21.3-0.5.3.jar";
            "hash" = "sha512-8LUNyuQVTOvN59cep0IB7dEEx6KnvIqivgqeGPff5amf5oADr4+tLp75m610hFxfQAVCepJ5vGOJ/B9nKIenLQ==";
        };
        _vK47uIDW = {
            "id" = "vK47uIDW";
            "file" = "JustQuests-fabric-1.21.4-0.5.3.jar";
            "hash" = "sha512-3jXA6Ijz3MGeb64O2QAeae6bYEuE2vWLvnNHNKBqf/SGIl9llAiNzLPjHMEYLazdUr+rdjBgyqgz5fqmDiBYLA==";
        };
        _COIV07TM = {
            "id" = "COIV07TM";
            "file" = "JustQuests-fabric-1.21.5-0.5.3.jar";
            "hash" = "sha512-2hLANUbbz9l1ve4poFMDoLWikpIyOK1z+syRVDXjFgeDMPObQr4ofDqHYT25L+KTqCeu0swQkgjyboS/qApFCg==";
        };
        _t7tteu1l = {
            "id" = "t7tteu1l";
            "file" = "JustQuests-fabric-1.21.6-0.5.3.jar";
            "hash" = "sha512-BgTHkwj+EAEXUE16NnoWHAPQ+Awl1Bi9RRle92LYXNA+vIYz1+3uhk3yN2iRlUreGOjrDat3UfKXwRT2P3q+mg==";
        };
        _rZQkos16 = {
            "id" = "rZQkos16";
            "file" = "JustQuests-fabric-1.21.7-0.5.3.jar";
            "hash" = "sha512-vdinND28kPWg0uX7xMIwa8YuH0NcGGSNg3B36KhN5FXSus2kvRO18LN+VYhm7KtBf1aVmd+pONTfHqVWtKlvsQ==";
        };
        _MtfdVwS3 = {
            "id" = "MtfdVwS3";
            "file" = "JustQuests-fabric-1.21.8-0.5.3.jar";
            "hash" = "sha512-W1uiY/SCPwv1u8F0gS7Ptf0Oe7r7g4QJ1Idx/1y556ZwNRu3nKVn86yZVqNK1szvRPjXI2ayQnay6ZVqoxa3bA==";
        };
        _xwCzTmqo = {
            "id" = "xwCzTmqo";
            "file" = "JustQuests-fabric-1.21.9-0.5.3.jar";
            "hash" = "sha512-N5ULqEUfpx8D580jmdVQI+/eyKG38QsfYC+DP77WS8oJXD7kVsTOM+igFOqFnjOGV7owA5Lq7f2h/qiHJdOsJg==";
        };
        _yPaoTasZ = {
            "id" = "yPaoTasZ";
            "file" = "JustQuests-fabric-1.21-0.5.3.jar";
            "hash" = "sha512-+1zt9a25yHvgfrjC5XO667eNd+J8lJm4FhGz8kxyu8MS+76FYG1HiWKR+jQhO4ZWaoSGLpCcqmW+AUXfQ1E+jQ==";
        };
        _PMstViOG = {
            "id" = "PMstViOG";
            "file" = "JustQuests-fabric-26.1.1-0.5.3.jar";
            "hash" = "sha512-SXqwLcB7EyPx+BNr7gOZ7Ud8Vk3AD2iHi6L98teRw8u5zWYfreRDV/ky6jCpVEs/SuV3dMegRzOCLm4p6wa99g==";
        };
        _4kEwy8Em = {
            "id" = "4kEwy8Em";
            "file" = "JustQuests-fabric-26.1.2-0.5.3.jar";
            "hash" = "sha512-wz+4dABJMAREYxRiDYbvsHql3rSVNOsUeXJ9vRveAdyWZE6ejBe0MTrehW8SmraX4KzAZQn80svfdrXI2WESXA==";
        };
        _cCcem6KV = {
            "id" = "cCcem6KV";
            "file" = "JustQuests-fabric-26.1-0.5.3.jar";
            "hash" = "sha512-1GuBfg27wpJWfRZs59YbbwMlOfLYQ7ACPRUrxUWT21rEyy+9WcD7AYTBv0MgxOnV0AsmJSSF6TLY0YVhPErEzg==";
        };
        _OHKpTOwz = {
            "id" = "OHKpTOwz";
            "file" = "JustQuests-fabric-26.2-0.5.3.jar";
            "hash" = "sha512-Jt7IhJ1l3gmuaKEhpsBF4fkSsuY58j2xAUNic6KU6I//vHkQ7gKRRnVu/Ud7X1pAVzkTDZLEtO864lHGW3U5YA==";
        };
        _dAzxAMpF = {
            "id" = "dAzxAMpF";
            "file" = "JustQuests-fabric-26.3-0.5.3.jar";
            "hash" = "sha512-tBm3bXRXbqOVqTyzwp4bFmh+NLQjSaMsTs7XAxcKz2jkQl/KJLkAbr9Lblp3eolM5jO/IdUB8mB/IAjwVQibrQ==";
        };
        _ByE1VqZK = {
            "id" = "ByE1VqZK";
            "file" = "JustQuests-forge-1.18.2-0.5.3.jar";
            "hash" = "sha512-cf9bnVXh6/FWOM33vcczXpkCaP+Uq0eNrraUISESUw+q0UHgc0dYoA6jqziNvK8O9gp1X77C4x+KB02C9sHBLA==";
        };
        _Y3MQlyYo = {
            "id" = "Y3MQlyYo";
            "file" = "JustQuests-forge-1.19.2-0.5.3.jar";
            "hash" = "sha512-vD2qePaxpMTz3o33V/GbydOEcwR4l4KlK1jwOiY2OogIGsSqn2E5Wy6D7enDjGc363d2PylJlafvyOcBY9E6EQ==";
        };
        _Zu5yfOYH = {
            "id" = "Zu5yfOYH";
            "file" = "JustQuests-forge-1.19.4-0.5.3.jar";
            "hash" = "sha512-swsViTd7FvBHsCmnUdKkexlMEXYw3KkbyZesYif6krE7Ju3/ZQg+I8fRDpZGp7YGAJGHcFjOkd39/nuZ5lXmQQ==";
        };
        _1iGp4y0y = {
            "id" = "1iGp4y0y";
            "file" = "JustQuests-forge-1.20.1-0.5.3.jar";
            "hash" = "sha512-IPeHSYIvTu0LGLWpEcZGVHwycXXDNrR20a9MPk0eqQi1cSQp96YKvphKKBPKR4/Pm7Hi4+EwFPmutFo7a89wNA==";
        };
        _XThNDii1 = {
            "id" = "XThNDii1";
            "file" = "JustQuests-neoforge-1.20.4-0.5.3.jar";
            "hash" = "sha512-7/7W2f/5UrSeYNcPLnDrDCe9lT7RD8m5P7Bln3mkA4fjt92Gv+/ZRFlr5fxRgdGZTuf1oNEdY7oTARy+p+ZZXQ==";
        };
        _u9d25dYp = {
            "id" = "u9d25dYp";
            "file" = "JustQuests-neoforge-1.20.6-0.5.3.jar";
            "hash" = "sha512-tu+irGrCpF1F6oVotlfDM+9sUEb/o/ii5vEe86+BaiDSHmrHntWKJAzm3Q4RJKBu4duXkmOPbXZ59IXfZHilIg==";
        };
        _VTQZJwtk = {
            "id" = "VTQZJwtk";
            "file" = "JustQuests-neoforge-1.21.1-0.5.3.jar";
            "hash" = "sha512-VdYFPdS21DH7qIHPWxNxLQt/O39E5b3vD3Q7oKn/vY1IAHG7Ygja3RldocVPqqtJS9aE/2VnuRFmeAqPWc6w9g==";
        };
        _l3wQYwb6 = {
            "id" = "l3wQYwb6";
            "file" = "JustQuests-neoforge-1.21.10-0.5.3.jar";
            "hash" = "sha512-uI1kH4CtvMXaB1mMVMIeb1/22VUfZ16BKhJt9jZ6VB43Ic4v8LBPopDb3ZH+AJJTxBB05f7TwnCpyl9/joKhgQ==";
        };
        _rzBFBio3 = {
            "id" = "rzBFBio3";
            "file" = "JustQuests-neoforge-1.21.11-0.5.3.jar";
            "hash" = "sha512-yiddmpvz8mV5EjKTCfRz3YP/LE1TqVzEKXOr/gkeoGK9mpPcBfsQ9eIxakDELrPvZMbjcPcBF9I4MFhOph6Xrw==";
        };
        _6R7Flvdt = {
            "id" = "6R7Flvdt";
            "file" = "JustQuests-neoforge-1.21.2-0.5.3.jar";
            "hash" = "sha512-tDTyUoKJrcsXS+bwzF269mgwAAQ0Mrqyss+53Q3NG8NAf9cXRXdCQL8sskN9qOqIsBa/Uf7BiZgX/zPCI/8tmw==";
        };
        _tNgIdbZJ = {
            "id" = "tNgIdbZJ";
            "file" = "JustQuests-neoforge-1.21.3-0.5.3.jar";
            "hash" = "sha512-PyXwHRYsXJnxnmq7SASgVm3B4Toapthengc+9c88Q+EMrO0GjnbxknlcYGoU6q7BnztXJUfDKpiGOzSKtkFAeg==";
        };
        _1HYAIemP = {
            "id" = "1HYAIemP";
            "file" = "JustQuests-neoforge-1.21.4-0.5.3.jar";
            "hash" = "sha512-s22wvzd1LhV+0wsCijn5Veq80iwXVNKk1Y0m0BwCI+9OBMH4MWoyG4rUy574aT4FEIggdXsRXrJjh/mEiHGRFQ==";
        };
        _OFB6qOGd = {
            "id" = "OFB6qOGd";
            "file" = "JustQuests-neoforge-1.21.5-0.5.3.jar";
            "hash" = "sha512-GK+0Yh+3GoIvLU646N1cnOn2CVORHfZK8LhcVGKDwwbBesIdPYC+GUbSYK1C9XJFnMUI0qqiUnbAzM4NmTIctA==";
        };
        _8KWkfddN = {
            "id" = "8KWkfddN";
            "file" = "JustQuests-neoforge-1.21.6-0.5.3.jar";
            "hash" = "sha512-yzn04VWmXd4wdhYgEWhcNhU4RLQFJC4d/8PZ2GOefYG2OYZc4D78rFAk4V+c1JUELcuQAG7J2NMtKb3GkdWoAg==";
        };
        _Dq8Trhm5 = {
            "id" = "Dq8Trhm5";
            "file" = "JustQuests-neoforge-1.21.7-0.5.3.jar";
            "hash" = "sha512-fH3bv5bzZ6E9MHcw97zkA/55kWrnykyKppugNDIDgi1kSURQmXY0nCiY/A35ytwOaLZdcYlMfwMxPgaAqaT3Yg==";
        };
        _kYqgrJNK = {
            "id" = "kYqgrJNK";
            "file" = "JustQuests-neoforge-1.21.8-0.5.3.jar";
            "hash" = "sha512-Wu4RbRIRy7Xq9/pEJeSGUQIxg2uuF4MZqmRF7spUCMLGwZpabBfT+vfn4VZ4IDhsRNylomRe7U7GeWcoFWSHmw==";
        };
        _VsN04grH = {
            "id" = "VsN04grH";
            "file" = "JustQuests-neoforge-1.21.9-0.5.3.jar";
            "hash" = "sha512-G66tuYJG6cCqfxOByYsgNe4ISWAat06yfNMd34oQPUsjHHHTMeuHDYXIEB9UTpzEsFy12kGQKh/bGpxvykHt2A==";
        };
        _ukzWYLDH = {
            "id" = "ukzWYLDH";
            "file" = "JustQuests-neoforge-1.21-0.5.3.jar";
            "hash" = "sha512-2XTp1Rh4cXs9U42YlDorMon2Rh9h8FOOl0AvNOb9NuoinQ8UNVJrhUxoCE85JWBdu3Ciw45YiOxjQ33p6qKYXg==";
        };
        _BB8Sfb2G = {
            "id" = "BB8Sfb2G";
            "file" = "JustQuests-neoforge-26.1.2-0.5.3.jar";
            "hash" = "sha512-qMoTGvlLzgWIIU0ZsaH4H0/4As1iP1U9TUhGGtVidJgl/AViCDe0YriVJBp8CpOhIMv7pcL8XmkSy+tsLWmY0g==";
        };
        _rqeOOveE = {
            "id" = "rqeOOveE";
            "file" = "JustQuests-neoforge-26.2-0.5.3.jar";
            "hash" = "sha512-pa/l3RdiGA/VJL0IkyVWmAHbViKGL0xGpZH0AGqJadkwkQcNbttxHXLf/kVsW7jG3v0f7EtSZeHYPTdLyCUlvA==";
        };
        _JRiFxjfn = {
            "id" = "JRiFxjfn";
            "file" = "JustQuests-plugin-1.19-0.5.3.jar";
            "hash" = "sha512-yHP6kh+q4t2zaqczY7w+eytAH9CgVvPNUZptNvH2AiZRjKVT5RXN2FxGMKp5TNEOxO5zf0fwG096uLsDeYZeWw==";
        };
        _XVD3NXR9 = {
            "id" = "XVD3NXR9";
            "file" = "JustQuests-plugin-1.21-0.5.3.jar";
            "hash" = "sha512-exnAKcnVCS3sj1hI80MOLG3Cf61Q1pxy96kxdxX0XHSuxYS6G1NG6m54sSOfP4lkCNxoTsjMRFIRdPUqmeGfXA==";
        };
        _1iBFfpmr = {
            "id" = "1iBFfpmr";
            "file" = "JustQuests-plugin-26.1-0.5.3.jar";
            "hash" = "sha512-Wymtti2hQ00GE6oJwHdAvUQCIaUCnMz41UB4L+IbpLRfVdehHn10LJtLXSnbv1JiSvZbjqyDv6Le3kTg6PX4Ag==";
        };
        _gVY6CJsp = {
            "id" = "gVY6CJsp";
            "file" = "JustQuests-fabric-1.18.2-0.6.0.jar";
            "hash" = "sha512-d2VZHtWY1DH3o/+45bHhlssR047Y/ClDm0Q0iS8/62+QrQyAGRIqq2XOQcUNRnBz3eJdcTwppGbCJm3eLkjNQw==";
        };
        _Sv8S7q7t = {
            "id" = "Sv8S7q7t";
            "file" = "JustQuests-fabric-1.19.2-0.6.0.jar";
            "hash" = "sha512-QM/PyenPZFrYSKqBPmRfX8obgMbYjXE5WVpZ3Nxw+lkX0On0V6PsFvku95oFntn7Hc+7eo/KkWx74+ocsVvuJQ==";
        };
        _F8Czw5Re = {
            "id" = "F8Czw5Re";
            "file" = "JustQuests-fabric-1.19.4-0.6.0.jar";
            "hash" = "sha512-UIi0qkA0mKDKVIKPGCexwN0kM8nrAt+tgthDPu0qTv8XfGIVlSCgun20aVAUkH61vtjBdNq8+2qFE2/dEEHSBA==";
        };
        _aOgnB7eu = {
            "id" = "aOgnB7eu";
            "file" = "JustQuests-fabric-1.20.1-0.6.0.jar";
            "hash" = "sha512-gEynpMRww9UNJaqpfDm3G56NXRGIE7/7OVvnZOyt7e5hTTsbgeQ4qRVh4DodsE/U8LAQSaKRpwID5p4dN+KaYQ==";
        };
        _rdFIA2nK = {
            "id" = "rdFIA2nK";
            "file" = "JustQuests-fabric-1.20.4-0.6.0.jar";
            "hash" = "sha512-G6liSYzrgO5n0fuPzl44mpjD/AX9Dfh1jR8cv3wOutSDX4qppDTdk6zfojEwz4vumuEMkloKG88PCYnbepPJRA==";
        };
        _73jDcLp5 = {
            "id" = "73jDcLp5";
            "file" = "JustQuests-fabric-1.20.6-0.6.0.jar";
            "hash" = "sha512-T6JOTd5w1EBkwhGySkSIFj2vwp9cDWdHjesDvv+bjQ350rzFzZKfIDePhE0dEveB+jVHnz93AB7IgO8KdUYfPw==";
        };
        _PWEBlSCO = {
            "id" = "PWEBlSCO";
            "file" = "JustQuests-fabric-1.21.1-0.6.0.jar";
            "hash" = "sha512-abEt5zmnII6zJ2W+mgNqWEwrSmNoeTy9qAB/od9d+9rRm+V7ttsg/BHi7h+qfd6OLwJ17LfyAGM7MzVp2J4sZg==";
        };
        _6rc34gBj = {
            "id" = "6rc34gBj";
            "file" = "JustQuests-fabric-1.21.10-0.6.0.jar";
            "hash" = "sha512-vfe0PU3M6mCAa6dhIu3Q9QehfS6MUG7uksbMd7NuFGgLQP8pxQ4fIVyaEdPNlI+i0BULKVQtT9Tl6qgDAWWZ5w==";
        };
        _6z0JiBjG = {
            "id" = "6z0JiBjG";
            "file" = "JustQuests-fabric-1.21.11-0.6.0.jar";
            "hash" = "sha512-x9FAbVvTFNetoFKth08+YzKQSEaKFvDX7NFWYnMI7v8n/MxxAHGLzDqywaANG65Ghl+o/ZLsLuu4CDimWt9Seg==";
        };
        _JLTMfaiN = {
            "id" = "JLTMfaiN";
            "file" = "JustQuests-fabric-1.21.2-0.6.0.jar";
            "hash" = "sha512-vM1E9R6XkY8gm+hh7nuGQHFd+vHF9KPOpgpqhNja/TbMAbir20v1tn5W+I3o0nLF1I2R03We176eMGG9fwEWJQ==";
        };
        _mmzDTUtW = {
            "id" = "mmzDTUtW";
            "file" = "JustQuests-fabric-1.21.3-0.6.0.jar";
            "hash" = "sha512-H6FfqkO4CXGigf9PBJUjpryfPDoESVpzne7+/umLOe+3l3MT7edY2RFPo1rsC6rh3IDspBwGuY67A8FQaVhtaQ==";
        };
        _SFJPANeQ = {
            "id" = "SFJPANeQ";
            "file" = "JustQuests-fabric-1.21.4-0.6.0.jar";
            "hash" = "sha512-TjCBklBav9zO1v0i9f7qPEiSNOXEea2xqHBOXn1s2xM/o1SuMNjh6/cVDohbMVzFPhKNxuvL1JlFkwxVozKyFw==";
        };
        _vKWhKB2z = {
            "id" = "vKWhKB2z";
            "file" = "JustQuests-fabric-1.21.5-0.6.0.jar";
            "hash" = "sha512-0Y7X3HcQjGwU8W1Vn0/YhxamSq2TAygBwd/5DkV8tJb/WvByRRqbW+rZZpfxFxujSuwBM6fOUThfiUC06gauGw==";
        };
        _lFsqOt34 = {
            "id" = "lFsqOt34";
            "file" = "JustQuests-fabric-1.21.6-0.6.0.jar";
            "hash" = "sha512-A9ar3ACM0J6pAqB4I0bxPmnC/MYERP92q4iXLjuITc6uOZY/KleqP0MPHu9Ydu5/8IeJvxvJb/eRPsqdGfO7QQ==";
        };
        _xExaK3sC = {
            "id" = "xExaK3sC";
            "file" = "JustQuests-fabric-1.21.7-0.6.0.jar";
            "hash" = "sha512-Eb3Xh37/DdeZJux8u1FhAQw4xalQ891Dzv1ulx8bhbfpY6hdndwCEojBbxpuBJXYGgZRHDxNTkH+v3HzBATyAw==";
        };
        _I76eUG3n = {
            "id" = "I76eUG3n";
            "file" = "JustQuests-fabric-1.21.8-0.6.0.jar";
            "hash" = "sha512-McilUVFTLu6k9gd31JDT1TxpVG/y8AR545jIhyuDwxzzIlkIGihAPddrwFhefdBu8Ci7uyQs7Q4siuwQhKAQwQ==";
        };
        _1O9iLKaN = {
            "id" = "1O9iLKaN";
            "file" = "JustQuests-fabric-1.21.9-0.6.0.jar";
            "hash" = "sha512-dD4O8awrqwguwD8iFU6l7hP0UCYMPExLcXPQXEySbODhzJWRseI9XTqm8rLh5+XmbolPBcaziWEZGiE0pghnCA==";
        };
        _dEBcIo0Y = {
            "id" = "dEBcIo0Y";
            "file" = "JustQuests-fabric-1.21-0.6.0.jar";
            "hash" = "sha512-e6F0L6NtMWYcXJ52kKomtLMzyvNSe2yPGW75O59NA6V4Vfk32KU1PfHmfC3BDBCKUeBIGwsOXIkUlNU5u2vZbQ==";
        };
        _JV51eLqI = {
            "id" = "JV51eLqI";
            "file" = "JustQuests-fabric-26.1.1-0.6.0.jar";
            "hash" = "sha512-cYvcwmWdh8gnMj66MIPpEo4+W1MP1SwUMAWH2hEf4BPi0G5yleeGZOq2MNImNjMjXNx1jkKe2qRVl1QJj70Inw==";
        };
        _mS2geYtR = {
            "id" = "mS2geYtR";
            "file" = "JustQuests-fabric-26.1.2-0.6.0.jar";
            "hash" = "sha512-HcYtYknHoYvpQ5NcbjAyXenFRZcXSFYjefjeYyTOZf565B6rl8/ysbKsrXUPH3BwblVOrPKe5ZJSPCOFTrC0RQ==";
        };
        _sqEsgtQX = {
            "id" = "sqEsgtQX";
            "file" = "JustQuests-fabric-26.1-0.6.0.jar";
            "hash" = "sha512-9Wgfd1jNUCeDr7SQId8BiukPeKZothirghHIzTSqt9twcBmuWNK5Z9VPW2VvCHbhpsRt0LbBh4oODfYq+KIdvA==";
        };
        _x4cU2bou = {
            "id" = "x4cU2bou";
            "file" = "JustQuests-fabric-26.2-0.6.0.jar";
            "hash" = "sha512-426043u8HYMXWiLFmBkopjh8zSp9TqpncKAbUl9NR/Nj6O3UGbA/r+a2Y7hk401LiFhRGVV8dAOMKgWi9Qskvw==";
        };
        _Ej9U9Dat = {
            "id" = "Ej9U9Dat";
            "file" = "JustQuests-fabric-26.3-0.6.0.jar";
            "hash" = "sha512-GiYDo9YnfxcloBkELBsNmGS3bQ3tKOayRdvJ0EGlvGYpZHMCZQYU2NCY5IQtDDhcJsNiLwRX53YNZG1BS/2q+A==";
        };
        _TKB2s86n = {
            "id" = "TKB2s86n";
            "file" = "JustQuests-forge-1.18.2-0.6.0.jar";
            "hash" = "sha512-jiQAyo7T8ygK8wrJeur1HsX1b4nFAYwI8OKghO8v6tzSrbiXc1OBbkyDjSMgyIAlFkFGU1sOO1t1hbMHECzBYg==";
        };
        _gi3QSsNA = {
            "id" = "gi3QSsNA";
            "file" = "JustQuests-forge-1.19.2-0.6.0.jar";
            "hash" = "sha512-T5xoIFeezmB8RMd9ydGLROdgi4ak/aQFxSdWIMuIGjSOdswm9tcn9jgegu9C8kPvLQ8oiCQU4f4oVOxgcLPOKg==";
        };
        _eAyEnafj = {
            "id" = "eAyEnafj";
            "file" = "JustQuests-forge-1.19.4-0.6.0.jar";
            "hash" = "sha512-WfIjjcWVXOk16l7GTcOV1Uxt22ZNtUCvc/+I101mHBDnLqcXFoKXhJCVQJe2wRkyXbkvvHpeFWxTZ3KzL6934Q==";
        };
        _WpI1OD2Y = {
            "id" = "WpI1OD2Y";
            "file" = "JustQuests-forge-1.20.1-0.6.0.jar";
            "hash" = "sha512-2Kv0chPIBf3lbtYtVk0np5ToQjRZupzm/NzewVlfr1g8U3T4gpx55y1c0XPx/PcwXaOxq4h0++m7BQBfKMz46w==";
        };
        _RMTSpEAX = {
            "id" = "RMTSpEAX";
            "file" = "JustQuests-neoforge-1.20.4-0.6.0.jar";
            "hash" = "sha512-5zVGtB7yogYbWEPStb57vKFUxlz53QzZJZ6zfvCSST1sDx0ujTjgJey/Ueqx6SgcWkFNVU62NPwOEUGOsB5GKw==";
        };
        _kSdLygkC = {
            "id" = "kSdLygkC";
            "file" = "JustQuests-neoforge-1.20.6-0.6.0.jar";
            "hash" = "sha512-G9TXxpQlfoVzIV1h2s1CI+8jEO4okLCWu/LfTfwX7D0gVOSDEVjizqO9z8FavnTQzyZlmIUTQLM+D7UE4Ct4kw==";
        };
        _I5RGJtFU = {
            "id" = "I5RGJtFU";
            "file" = "JustQuests-neoforge-1.21.1-0.6.0.jar";
            "hash" = "sha512-558cSUrjfD2DvBkjTqH67rIG3x2x3WeNIf8mkowe9KvjoCCtXjrrnsra1yeYeclDmzaduRgFHEYE/L+gYt6nVA==";
        };
        _KwABiZLc = {
            "id" = "KwABiZLc";
            "file" = "JustQuests-neoforge-1.21.10-0.6.0.jar";
            "hash" = "sha512-UNSlMlIQrYQ4+YTF7HZ00Yi/SyACQz3BEbH3lPz3h/l7JwYP/k2LjlZKU2nuCzNkYDjeXsABbn0uCvkosQaUhg==";
        };
        _In5jKhp1 = {
            "id" = "In5jKhp1";
            "file" = "JustQuests-neoforge-1.21.11-0.6.0.jar";
            "hash" = "sha512-o5eQxr9TeN5thxRoutXbf52tr+zzYBbsA3iFVxLjZeaY69lTIoDlRdtPWW1A6AmTPX62xFxAkT2UnUI64ITAyg==";
        };
        _eNfpY2LU = {
            "id" = "eNfpY2LU";
            "file" = "JustQuests-neoforge-1.21.2-0.6.0.jar";
            "hash" = "sha512-Irw4qWPXo8ngV6e9u0GrKyYxQMCkPBFh35GRSZ1+Rr8wPSynZ6asC3sshnvSnzoaX6WeX0UrlEJVD9m/ZsruIA==";
        };
        _AQ7LMZVE = {
            "id" = "AQ7LMZVE";
            "file" = "JustQuests-neoforge-1.21.3-0.6.0.jar";
            "hash" = "sha512-FdNFv6Y+PDL5Ma2pIPw2deQuJ2wDeQSbKgeiN6bIYcY5S0MM20KIYVSYgTYY5OOhyQ3ruQKtGAyVuYC1pk0WSw==";
        };
        _UsMcWu7a = {
            "id" = "UsMcWu7a";
            "file" = "JustQuests-neoforge-1.21.4-0.6.0.jar";
            "hash" = "sha512-EYTZws/0r5V0JDKjjd6WF2J617oQ80YSdDtLPrV6d0cjWm+JEx/UWYff6/06h20whS6m85d3wqImpYvNcEOeMA==";
        };
        _fyfLBC4V = {
            "id" = "fyfLBC4V";
            "file" = "JustQuests-neoforge-1.21.5-0.6.0.jar";
            "hash" = "sha512-9SZyeww7YLeMVnJrpx+3oP3mTpehkUpvYn7115pYpvIDWCs741Rp6S7b00NQJe2cqtD5u/pI2MhZ3b9Uv528UQ==";
        };
        _4FGNLLJt = {
            "id" = "4FGNLLJt";
            "file" = "JustQuests-neoforge-1.21.6-0.6.0.jar";
            "hash" = "sha512-LW69ugCwuvPeQ8knzAOSCPDOI03zCI8JjHjWtqa2synB0gdGMfUU6Fow6BZygEF7DI5NN1b3j74JtlvHOOnXDg==";
        };
        _qceM3pWB = {
            "id" = "qceM3pWB";
            "file" = "JustQuests-neoforge-1.21.7-0.6.0.jar";
            "hash" = "sha512-z6QVeSaShG1ios5W6feB91gCWlQNI3/NPVkmCYbAevK8Wmozyc2dQDh2UQKvinaDEe8Icb1T8X3kYd6O0Nn6DQ==";
        };
        _wQzZVChl = {
            "id" = "wQzZVChl";
            "file" = "JustQuests-neoforge-1.21.8-0.6.0.jar";
            "hash" = "sha512-+jFEvLvBAaaHm5zW0mrXlEJ/DoHqRmRzwrK+HqtBQUBaYz0+SK0EjIOS/qzGGJZoA+U1s7jQ94JGAQcgUt7+BQ==";
        };
        _ZhIFrSye = {
            "id" = "ZhIFrSye";
            "file" = "JustQuests-neoforge-1.21.9-0.6.0.jar";
            "hash" = "sha512-chxbCml1/BGUFHHZ8ExDX0y9PYluZKsJXv6OV04/kCNaZWbQW1lkU1tcE1xodZwyxo0fvpjnb3d9Bs7xlBMM4g==";
        };
        _Oq4wCMpk = {
            "id" = "Oq4wCMpk";
            "file" = "JustQuests-neoforge-1.21-0.6.0.jar";
            "hash" = "sha512-dLx85pDrtSjgt9EcWTxvt7DEf3FDlKtzuXhVehlO6J7FMclAZwsPwHku7dxy+BmhGMbA2Tl/4hhlW0eirhs6xw==";
        };
        _APT2Apok = {
            "id" = "APT2Apok";
            "file" = "JustQuests-neoforge-26.1.2-0.6.0.jar";
            "hash" = "sha512-UWKAvo92FFnlfmTn3cciyQpnrFbNkU+Ce7gFSZ+yGnfhDULLb4hNkxx7sbBh0ZeRni7/CKOhagqLjisg0QKUuQ==";
        };
        _BRW9itEV = {
            "id" = "BRW9itEV";
            "file" = "JustQuests-neoforge-26.2-0.6.0.jar";
            "hash" = "sha512-1TF/zfS7WkN2fslwRibnL8HSTfr7D2pR1mBFJ0Zue1UaKkN4t1v5inxwfDA+2ptm8cblznAofwr29wZPRLGL0w==";
        };
        _fJFx4RKu = {
            "id" = "fJFx4RKu";
            "file" = "JustQuests-plugin-1.19-0.6.0.jar";
            "hash" = "sha512-YHinV+3hZ65C5Fc2L6QY4bfKgWUF+pDUju72pXO2V0EkxWOyQnQzjudBmImabDzoNdmKKDZy3UF3Lbp7PA0dlw==";
        };
        _u0Ya41vM = {
            "id" = "u0Ya41vM";
            "file" = "JustQuests-plugin-1.21-0.6.0.jar";
            "hash" = "sha512-J0THiymAgf9mw4OdoK66U7ZrOOQP3KH0RFv7HTJIp52oR/CFHttT+3mcMrFNmfdSXJ6xnA+Vi0l3aqlox+jy7g==";
        };
        _iwDEB7Ut = {
            "id" = "iwDEB7Ut";
            "file" = "JustQuests-plugin-26.1-0.6.0.jar";
            "hash" = "sha512-/Ln9f03mKy6Fx6bTb6ZP3V4keeOFHfxvtzGjne8GqD1brxjH8C3qA9B4c6A7043OYAROEqZ32+MucAw87WZ7Bg==";
        };
        _jd1wUX9U = {
            "id" = "jd1wUX9U";
            "file" = "JustQuests-fabric-1.18.2-0.6.1.jar";
            "hash" = "sha512-PJr37GTJkqQRPrH9Ipf5X/q8nwIGUfBVYN2+3SoQdZsyU12NgqC5IT3hVxXiNtfCgNDokbaMTYctdtWEm0Yimw==";
        };
        _ZMb1KEGv = {
            "id" = "ZMb1KEGv";
            "file" = "JustQuests-fabric-1.19.2-0.6.1.jar";
            "hash" = "sha512-nkhrtfPwt/tW6QoggvsYS5W2FX3nyYHfiMGZdMNo1S/crJGpSlk2JxdPceVHaJQ0pbaAcJaffS5RBWUyNOn7Lg==";
        };
        _k6zMPMXQ = {
            "id" = "k6zMPMXQ";
            "file" = "JustQuests-fabric-1.19.4-0.6.1.jar";
            "hash" = "sha512-VukDSblh1x2iriRdbmA3wLRwDMkBTyRnnujIXn2h8tL5CvzDuTdl8IRqq8F3PGLWjUMpoIrMPttO/O7zVlOJ5A==";
        };
        _6OngxbcQ = {
            "id" = "6OngxbcQ";
            "file" = "JustQuests-fabric-1.20.1-0.6.1.jar";
            "hash" = "sha512-oUSrItOed6NLJaSAMggUxcQZJyCL8lRiTUAThTlnMRfobkFvD62oLxMDl7eaOyyd2kULy1pxYtiJAW+ouE+lgA==";
        };
        _2AfyoozE = {
            "id" = "2AfyoozE";
            "file" = "JustQuests-fabric-1.20.4-0.6.1.jar";
            "hash" = "sha512-t7/QVaEaHfsE22HQVp/8xWoXpWjLq9kanDOKTsydL6cnGsgJuqMOMyVKSry5vEnXGH13UiXieG6v7FD80nSKhg==";
        };
        _8SKrAcZC = {
            "id" = "8SKrAcZC";
            "file" = "JustQuests-fabric-1.20.6-0.6.1.jar";
            "hash" = "sha512-q/jBEmyVWcPQ5vR5WgdJEbdIZOHbWOstY0hbeA7uzwMGW4f9VTYT33ODZj5WNMfQCdo1h/AlOkwuzbSF99smGQ==";
        };
        _DxfSTKzw = {
            "id" = "DxfSTKzw";
            "file" = "JustQuests-fabric-1.21.1-0.6.1.jar";
            "hash" = "sha512-anf5J6I2xouxbYtQKCbze9d1kg/7bAUvl8mYnqp2gaN9qnailEnb0PYExX8T3qPlAeFaD/RFuTiWXdBgPBe0gQ==";
        };
        _2zg06M20 = {
            "id" = "2zg06M20";
            "file" = "JustQuests-fabric-1.21.10-0.6.1.jar";
            "hash" = "sha512-yh3Wh/RhBxTg+V4nTrq4Zyu1fTXGUP1+ZtuFcgMofHmQUWU1zGxrRyUqMNpB/SGBqVDSQi0Yh3LnVCkPZDCC1w==";
        };
        _7jec3ors = {
            "id" = "7jec3ors";
            "file" = "JustQuests-fabric-1.21.11-0.6.1.jar";
            "hash" = "sha512-pDHGBgWL7LmpRNL3fijF1Yfs6PDkKXYmZ2i6PSfdRd9FXlgQt+LY2MSbHCEBVKjrbLwpAg5x0x1Q6RWZs0+Ubw==";
        };
        _2d9uybGt = {
            "id" = "2d9uybGt";
            "file" = "JustQuests-fabric-1.21.2-0.6.1.jar";
            "hash" = "sha512-JE3ivFnjkCNRO5TGDkNcC/55aqqUKrUJlmwupG1p3quPZIaDv3TRydXwaTNwT/MFWObukvjp/kl5YaiqIvPJyw==";
        };
        _hQQpqRn0 = {
            "id" = "hQQpqRn0";
            "file" = "JustQuests-fabric-1.21.3-0.6.1.jar";
            "hash" = "sha512-s6jcqX5mWxe2DyBqdezpZe1ZjOGJ/hkby86rR3nCpaOsvANAXgBk5bH9yw0y1xc+dlmjAfCgNhjVrzoXXqfsZQ==";
        };
        _C4VfNapf = {
            "id" = "C4VfNapf";
            "file" = "JustQuests-fabric-1.21.4-0.6.1.jar";
            "hash" = "sha512-Ba/LBvtww+OYTBVLGfHvotka0luNCGkFAqjGzzA5zoyQEXES0UnwI70zw3bILXrTBv+u9PRIrCh1XnxeFvdWSQ==";
        };
        _s60wAW4M = {
            "id" = "s60wAW4M";
            "file" = "JustQuests-fabric-1.21.5-0.6.1.jar";
            "hash" = "sha512-iRlC7GP6NR7L/t08LFiB0pxeI+Q6tqk0BLlPC7tC1sWByPhXsh64+nFT3a8G38sse/86bt/YCje3rjtht1tabQ==";
        };
        _EPWPaa5M = {
            "id" = "EPWPaa5M";
            "file" = "JustQuests-fabric-1.21.6-0.6.1.jar";
            "hash" = "sha512-RySwVTU7atJw+dMyNW+GM82IzsgsI2fnAw2pCEtAbpDhCcEHU2gQ2rT1RcfQC+AAZi8vJGo73y4oWeWpZcB6LA==";
        };
        _XnzofoMe = {
            "id" = "XnzofoMe";
            "file" = "JustQuests-fabric-1.21.7-0.6.1.jar";
            "hash" = "sha512-jaWjntdPMAcpzCiGaoWge4JfWhloGwPRCYZy1KxG5MZB8T++f/nhe9xL7rXlXPwHkeEg8ueu6pQYy/BO8+xZCQ==";
        };
        _mEHZrhZk = {
            "id" = "mEHZrhZk";
            "file" = "JustQuests-fabric-1.21.8-0.6.1.jar";
            "hash" = "sha512-9dBqJpWv2kNJy52zTaAjPofaMRQYn+3daNV9aoCGwZgrXvN/CIYR8ZwRz1/T46wamrmZbwYi/9uJeD0anz9TPA==";
        };
        _W6p4US4N = {
            "id" = "W6p4US4N";
            "file" = "JustQuests-fabric-1.21.9-0.6.1.jar";
            "hash" = "sha512-eXg50ojFSHqjL6xRN9/5CSRFQ0jqsyu1xh2WdH06RLIJcU8hqwEiHGU/rtrPvt1Cs3zTxkOLXlda81R+yjZbhw==";
        };
        _ACsis8Mt = {
            "id" = "ACsis8Mt";
            "file" = "JustQuests-fabric-1.21-0.6.1.jar";
            "hash" = "sha512-eVSMb7CKKAj+qPIITD4LqQRs+s0JJS1q9H7jUD7jznNCowpmtcQL6MxfiDtOgHrakpc849iSxqvqU8OXk4YIGA==";
        };
        _evnLOQ1j = {
            "id" = "evnLOQ1j";
            "file" = "JustQuests-fabric-26.1.1-0.6.1.jar";
            "hash" = "sha512-F+ihoLpegpwVXjwIIsWroQW2NwUki4D2Ncyx23f4aaG1cnhBNbE0qBIH8fP6q1wW7t5tmuI/3tOyB74VQfkfhA==";
        };
        _cFj3x3HS = {
            "id" = "cFj3x3HS";
            "file" = "JustQuests-fabric-26.1.2-0.6.1.jar";
            "hash" = "sha512-bGpZQnTuBcGN2nuxGAiOf5WiYmo985FKz3onvkZRGGBpZbR9J6aoy8NWzo0YaamVELlC+iNEhIocD0jyCqRPNg==";
        };
        _1hrYHEWs = {
            "id" = "1hrYHEWs";
            "file" = "JustQuests-fabric-26.1-0.6.1.jar";
            "hash" = "sha512-QolUn34d2hLcbShKbWW3CKrcAs/OG8VNENajb4qkCS/d6QomPVusA9nWrd0gvvsWs2PFz3A5kdYhHBjPeK42Yw==";
        };
        _obOdRDeS = {
            "id" = "obOdRDeS";
            "file" = "JustQuests-fabric-26.2-0.6.1.jar";
            "hash" = "sha512-HRaom9lIktfhPKlpS2yLTviogAkJa/04zLVkYm+3ABo6BDapxX3LE+iRagOZ+TWhEON5D9hOh3tIIGkmG9LS9w==";
        };
        _s1CdWSvz = {
            "id" = "s1CdWSvz";
            "file" = "JustQuests-fabric-26.3-0.6.1.jar";
            "hash" = "sha512-4i8mayORVDwdU8KFoViZ8v2pSs47FHh2LgUNQRtBwROFsd8inw31xDn22ci74UAotVaPErL76wG4HfPfF4mTkQ==";
        };
        _eucZBgZd = {
            "id" = "eucZBgZd";
            "file" = "JustQuests-forge-1.18.2-0.6.1.jar";
            "hash" = "sha512-qDi/yj8j19CktE4a1A6UiEvnyNZo7qkWsaC94GDU/PqNhe8b4wQIGgEEq6XJxjsdJlVf708JpRJMiY0PcQbaIw==";
        };
        _CTlJGrft = {
            "id" = "CTlJGrft";
            "file" = "JustQuests-forge-1.19.2-0.6.1.jar";
            "hash" = "sha512-aRNEeaQuuNe8fdkciO9rrj4N11S4YOV6OwrxeD/mO+n2yC9/tHWZPqzHQp49mhkqWqOA7McjeQKiFc4tBRV6tw==";
        };
        _SgfLDs7Z = {
            "id" = "SgfLDs7Z";
            "file" = "JustQuests-forge-1.19.4-0.6.1.jar";
            "hash" = "sha512-NlIiHi1PkBphNEEPNSMCVMDfP/CNMIKaY00kI0nxL71lFLLgdXAG0ev2miBAafjOyJ7yqFioxbON0WtdA+bPuA==";
        };
        _no1F3vt5 = {
            "id" = "no1F3vt5";
            "file" = "JustQuests-forge-1.20.1-0.6.1.jar";
            "hash" = "sha512-rbI+TwqMiJv1+BkjWYVOGQgWr5XWaiKJ6NCAgon1T7pZOiXCLMxqyRFT5qRvlV6zxkZRmUXy8nCSRH+FuQKg9g==";
        };
        _WCAHo4U2 = {
            "id" = "WCAHo4U2";
            "file" = "JustQuests-neoforge-1.20.4-0.6.1.jar";
            "hash" = "sha512-og+vvxLTTIFZ5yaMw21X3R1FX6W+AjWrwi/xmCFOGrTREGlceeocl1iKOvvaaPTF6Q2+HqOxw7Ys1LJt+UxFkg==";
        };
        _2cJSiZfb = {
            "id" = "2cJSiZfb";
            "file" = "JustQuests-neoforge-1.20.6-0.6.1.jar";
            "hash" = "sha512-rQ3x5MgbqkemYnWrk34u3eavp0VVkiB6k5bhPIVFF3Svol+xRHDNbaWVJn2BWQC0dQvkmFpbf49EMkbmD6lFmg==";
        };
        _xTdaxAgs = {
            "id" = "xTdaxAgs";
            "file" = "JustQuests-neoforge-1.21.1-0.6.1.jar";
            "hash" = "sha512-Tm1mrHaRIb3DTYgyx0e9dvfWJjAlGPhE3Avgkh3GKpowXe3jOh2Jl4yioxJc0rDeHTPknnJ2RFBbACJ0jeMqWA==";
        };
        _jfJnADWd = {
            "id" = "jfJnADWd";
            "file" = "JustQuests-neoforge-1.21.10-0.6.1.jar";
            "hash" = "sha512-AXi3WuK9OqYEo/QVQyo/nAGyQKxcB1u2dqM0RbJj9Je7w8x69skpHCBruhHqH/5Zj01+naV8UtL6bifaGvt4pg==";
        };
        _2PzvKOgk = {
            "id" = "2PzvKOgk";
            "file" = "JustQuests-neoforge-1.21.11-0.6.1.jar";
            "hash" = "sha512-h2AAJWSzTCTkMrhuyxFpU/612meRVNqC0FHE4Z6b0B3ZjKALok+spnDxJBgpvsqpR3+LNkWfo4Q+ubJox1bvrw==";
        };
        _XYXqi80T = {
            "id" = "XYXqi80T";
            "file" = "JustQuests-neoforge-1.21.2-0.6.1.jar";
            "hash" = "sha512-PTjmJcc4XuqLzy5hrORj75J2unx2qMVbtmjy6v0Hu77Rq0oowP6UCbUV3osboo5l7gC8KfUqTXpHX3EBluL3Dw==";
        };
        _BOUvtqgt = {
            "id" = "BOUvtqgt";
            "file" = "JustQuests-neoforge-1.21.3-0.6.1.jar";
            "hash" = "sha512-/Iepi/2167KUV8hiftKn+0blqYTc7AAbpdMPQ2CKCEulvTZ1BIB5Hvsk/D85MC54hFLm+fy0+bwEQsgXEnOxIA==";
        };
        _CasiGJ59 = {
            "id" = "CasiGJ59";
            "file" = "JustQuests-neoforge-1.21.4-0.6.1.jar";
            "hash" = "sha512-0Bt5NcXxE5CRCI6q1IuZRL0HJmNz9I53YSLWtnC/dmQK7GI84D1gY+f+mHxOXM4NgmGoWiA9FW81I+gkC9nfqg==";
        };
        _VLSrqmk7 = {
            "id" = "VLSrqmk7";
            "file" = "JustQuests-neoforge-1.21.5-0.6.1.jar";
            "hash" = "sha512-KC8ijCf37/22Ump0rPVGWFs+Rceru5t4LF8KgLZ7g7zYErntcv/Gtw4vNymc8eCeY9ZijhIXW/84xYx1BDEUCw==";
        };
        _JW4ZDKas = {
            "id" = "JW4ZDKas";
            "file" = "JustQuests-neoforge-1.21.6-0.6.1.jar";
            "hash" = "sha512-fYol8DNq1CrCoCQMy80QuqwIIANiofhl/BWsHwI42qiXD9MlZVBoDnjDTGZ9RUF9Zgi4mQrPHDseatl5COxiqw==";
        };
        _fQfg1qif = {
            "id" = "fQfg1qif";
            "file" = "JustQuests-neoforge-1.21.7-0.6.1.jar";
            "hash" = "sha512-Dt4c38BedfktLEt1+gv1m1zTMCRhT35v+fpOcMTo6WKBc0dAPZTfLxwX24hrbZd8kAZC46fx7BX+/q/wB3E3Tg==";
        };
        _K0r23X0N = {
            "id" = "K0r23X0N";
            "file" = "JustQuests-neoforge-1.21.8-0.6.1.jar";
            "hash" = "sha512-xC5UIoOl6Ws0zjNBNHi7f7J7DriNy6ATndGqOe9lbExd3lSg9UMurpO0b7jhFQxdvnXp8S/vfR0WU71Z7CVStA==";
        };
        _GJiwwsvC = {
            "id" = "GJiwwsvC";
            "file" = "JustQuests-neoforge-1.21.9-0.6.1.jar";
            "hash" = "sha512-zK3KMUH20zt6Rldw9p5dSYg0Fv0eEPt7q0wFxtwX/sH1yXX0gtofK978mi39NcqIDAniXCZjpHcG1HpzV0TLZA==";
        };
        _xZI2fM14 = {
            "id" = "xZI2fM14";
            "file" = "JustQuests-neoforge-1.21-0.6.1.jar";
            "hash" = "sha512-E78Dat3fI4dhhtDR45TSXaPwXJ36V+1zYOSSwFrTFHfOhAaUsKlZn2Wt32WsPfpwTS7bcFcHQlRCHiqpQcaf2w==";
        };
        _XnvVOxDt = {
            "id" = "XnvVOxDt";
            "file" = "JustQuests-neoforge-26.1.2-0.6.1.jar";
            "hash" = "sha512-2DH5obljCQjqtkTrUeqLIvn3GFp9qG2qLBONYE3e2yghU9SygiRN/NsBm3peyWcFHJbjnRtZkPgbYH68Q1crIQ==";
        };
        _P6TNGTVr = {
            "id" = "P6TNGTVr";
            "file" = "JustQuests-neoforge-26.2-0.6.1.jar";
            "hash" = "sha512-H8636tlyjUrplAqyKHzFEZt+vsw8qucwV4pabp0oncQCTFcH4ZG0mjy3B7In26L5f+D4FiPhwTylOGGeTW98iA==";
        };
        _k6ehq3Fs = {
            "id" = "k6ehq3Fs";
            "file" = "JustQuests-plugin-bukkit-1.19-0.6.1.jar";
            "hash" = "sha512-I28ZG9aEEE42AFXu0RyrPEDH5Z+xJxwJiFAWcZ7CckLuLMZ2WzZzBsibrDZxfVcDGsPMnj8+RG0BbNQTEKOwUA==";
        };
        _T9GjUweZ = {
            "id" = "T9GjUweZ";
            "file" = "JustQuests-plugin-bukkit-1.21-0.6.1.jar";
            "hash" = "sha512-FXQ4qAj6Y1rLwRqMaapuec+TXO/r/zm6FmYVeE3mi2MH/fnoLJpGBo/ms+LGbl4xRMirVCnTRcOZPytrKIiR7w==";
        };
        _2aG10CmD = {
            "id" = "2aG10CmD";
            "file" = "JustQuests-plugin-bukkit-26.1-0.6.1.jar";
            "hash" = "sha512-DK5/ZQ+Sq12WciccmhPFxAv/KlA6jDvS6RJxE6V76tGN+fYW7g2Zog7Cwt8xa7iIK91rcWOImy1cC9ZDLOLfcw==";
        };
        _x41gDpqh = {
            "id" = "x41gDpqh";
            "file" = "JustQuests-plugin-folia-1.19-0.6.1.jar";
            "hash" = "sha512-5JE4CRmmSo6MWQ58ZXIex/dyAKDUyQDtpeYAnoNhM+UlExNyQHJGrD3PqNwCmOLHUZhOhhtM/lGA33sZDP47WA==";
        };
        _4wrpMA69 = {
            "id" = "4wrpMA69";
            "file" = "JustQuests-plugin-folia-1.21-0.6.1.jar";
            "hash" = "sha512-C77tFGfh8G5waYsk9C+k15dh4ypWiMgHN5W/A94FSQbl6rw/OGhwi1uxxbe1660S+m715q6QNTCO+vAlcN1JKA==";
        };
        _BAdF3zET = {
            "id" = "BAdF3zET";
            "file" = "JustQuests-plugin-folia-26.1-0.6.1.jar";
            "hash" = "sha512-8SSnMWnWl5NBsa5vlT1PVzJMFg3bAhAqNBCX3UrYJiv/oGvgxKZySZ/PDJx495lsdlcBzhjGd7nIW3EAwqwEKA==";
        };
        _DNSHhOpr = {
            "id" = "DNSHhOpr";
            "file" = "JustQuests-plugin-leaf-1.19-0.6.1.jar";
            "hash" = "sha512-/Kpp1WIUDZjha7GRqTaizwdR+BM1eXJWt/Ovs80VF8DNfKo+vl5Y/832R1Wl++rXxxXN/1taDJ+fNhLynRDopQ==";
        };
        _ZwAWUBQ1 = {
            "id" = "ZwAWUBQ1";
            "file" = "JustQuests-plugin-leaf-1.21-0.6.1.jar";
            "hash" = "sha512-A7w3plfRE4zkO0ooOJu3SPIMal/w3Jgwe8f7Cf0lOA6fFQdHU50MnayVqGs6BlBj8wquqM7+m7YkRSo9KtB8fw==";
        };
        _ttR9Rntb = {
            "id" = "ttR9Rntb";
            "file" = "JustQuests-plugin-leaf-26.1-0.6.1.jar";
            "hash" = "sha512-7K6ICI6GnIGih0Y9gjZSOiWNL39I/uACdGeGtQwTBtUOJPfyCfesKhQBq50mH6FXVQMvnkNFwP9JVzCqFHH+nQ==";
        };
        _xoEzcIBa = {
            "id" = "xoEzcIBa";
            "file" = "JustQuests-plugin-leaves-1.19-0.6.1.jar";
            "hash" = "sha512-oOeG6yX1bUfMrDWDnY8uMTFuxp/QCkft981QFLdMlr56wRwwIihQKYWAr8hggAqMsTqanM6YFytSy/VjYa9t8A==";
        };
        _myvZITyq = {
            "id" = "myvZITyq";
            "file" = "JustQuests-plugin-leaves-1.21-0.6.1.jar";
            "hash" = "sha512-R+dSSa9a9PTctJxGWuuHjLoRpJIPU6vnivcl6oErMK8UzjFTo3v6oTZZHRoAnKHBsNE95Eah9geF/He8034f1g==";
        };
        _V2Uzcxhd = {
            "id" = "V2Uzcxhd";
            "file" = "JustQuests-plugin-leaves-26.1-0.6.1.jar";
            "hash" = "sha512-6qgT9KasqOuMHrfyhYEYKtbZ6klgnkzqycXip5KB4heEbudUb463HAZcns7UMhDXl1pOXajkhR858r0dcWKBig==";
        };
        _eOkJcMW2 = {
            "id" = "eOkJcMW2";
            "file" = "JustQuests-plugin-paper-1.19-0.6.1.jar";
            "hash" = "sha512-sgDFdYL8XkuMy4Qqh8Dlo+5WYLuYZO9IODqeDESZbFX5Jv/+OLvJniSblCmwbTcf/9NqjfeC84ejqfWOs8fl6Q==";
        };
        _mqCAaj9I = {
            "id" = "mqCAaj9I";
            "file" = "JustQuests-plugin-paper-1.21-0.6.1.jar";
            "hash" = "sha512-BO8PaFZHji7TFPF4ub5tfjD35F4qquWnu9oYfWyLI9tSiqXnPtZZYtJiy74+MwDZ9Af9wK4f4/OL4IEo4Xo/AQ==";
        };
        _9AZiD2ec = {
            "id" = "9AZiD2ec";
            "file" = "JustQuests-plugin-paper-26.1-0.6.1.jar";
            "hash" = "sha512-endEr7hEexJzZShTx1w+n2ezJdEt3n8j8DKoIQ+YOVU1jYvzrWkCTVTlddG3qhRljN+NKIwvcUATH5+4XDZj0Q==";
        };
        _W5QVZkRJ = {
            "id" = "W5QVZkRJ";
            "file" = "JustQuests-plugin-purpur-1.19-0.6.1.jar";
            "hash" = "sha512-c89Kw7dToH53Itgh6YZsUHMOCGBGxaQTRf9NxJXY6snOyZzrDvkuzcmQ4LQ1kSqAZ6segrEIrJv5YGVCjkGNmg==";
        };
        _qd9bLFko = {
            "id" = "qd9bLFko";
            "file" = "JustQuests-plugin-purpur-1.21-0.6.1.jar";
            "hash" = "sha512-xVvYyAzOUqmIphg/8vXAXWc1/qtPWgHBkbcMt/VuBD0z8uUy4e8Gcjcu6sfX76oXj5r4q5yZhZ6f6nF+R0O5VQ==";
        };
        _oVEDmdnm = {
            "id" = "oVEDmdnm";
            "file" = "JustQuests-plugin-purpur-26.1-0.6.1.jar";
            "hash" = "sha512-NZ8ev80RaLwjdaNjYPupO1vAdAsiBijyV7Flrqvy0OaziY+RHPOso44DeQPqHFQ9HQ4mEHqYA7Q1BnN2Il+YqA==";
        };
        _e3wIhka2 = {
            "id" = "e3wIhka2";
            "file" = "JustQuests-plugin-spigot-1.19-0.6.1.jar";
            "hash" = "sha512-IhEowBPbfL3lTHxbpSavEjK6YmBaaQSV8R6fjO8HRdnZNIMDz8i0V4CXbLOorCRw8/kQG3fonOfIb22aeP2f2Q==";
        };
        _BUmPqKjN = {
            "id" = "BUmPqKjN";
            "file" = "JustQuests-plugin-spigot-1.21-0.6.1.jar";
            "hash" = "sha512-5Zb+y6Dy/v3P9NZ7vMmyJKzR6cmafgSKyrreyKoGeLvKpd5j3j+M2I5kO5SRz8KQYxYWr2LwcivBn3KJNv1XVw==";
        };
        _yPjq8RGq = {
            "id" = "yPjq8RGq";
            "file" = "JustQuests-plugin-spigot-26.1-0.6.1.jar";
            "hash" = "sha512-+Bx9LnWMHmWtX6XJr/yAUCFss+OQCPHIA5onljoG+UYCMETWInUCQj+F9Tv0L1tAIpyfBR3fS9T1ANwvI45NNQ==";
        };
        _dYmjeEtk = {
            "id" = "dYmjeEtk";
            "file" = "JustQuests-fabric-1.18.2-0.6.2.jar";
            "hash" = "sha512-Uc8wUa5RwhKqOeu/DbezrafWJEiON+Qa2es+C0fINsy/zVMxyFTUNTGm+LVFf1hVM2n5l01OLTQb6tIgcwZjdg==";
        };
        _rwlF97XG = {
            "id" = "rwlF97XG";
            "file" = "JustQuests-fabric-1.19.2-0.6.2.jar";
            "hash" = "sha512-hJh1Zk54POHQzKQVhqihag50CYjhYe3T6XXDXXUuhmpnw/WZBKDhdhvDAMOnjE191Ahj0spHFHvbLxqwY5rhyA==";
        };
        _m1Q5hahJ = {
            "id" = "m1Q5hahJ";
            "file" = "JustQuests-fabric-1.19.4-0.6.2.jar";
            "hash" = "sha512-Q5cHb7Kgx/uF3kuYn3XhFJp3oTSxyFF4y2SNFKSsvJw2ACzZPd5fGocKBn2+lhPGye/bIhsa1sCr0gPQYKvaNA==";
        };
        _lq6p3YQN = {
            "id" = "lq6p3YQN";
            "file" = "JustQuests-fabric-1.20.1-0.6.2.jar";
            "hash" = "sha512-ZZbM/LemOUMKqMVRyNuujXlkvXg9O3+WKsjihJkGlsfyZWm2Gn4Ah9n2xQJ/W1tl/53p7rVD3ICAUp0S4OEfJQ==";
        };
        _dIHKxuCo = {
            "id" = "dIHKxuCo";
            "file" = "JustQuests-fabric-1.20.4-0.6.2.jar";
            "hash" = "sha512-p3x+vMST6+kDmyVHEEDgTHVHuTBLAn20ry8BW4qx6O/u2qKlzbbhzAyrNSWB1jaLCPQ5cEKhjG/KbOsuSWhN5g==";
        };
        _nNwXFBLL = {
            "id" = "nNwXFBLL";
            "file" = "JustQuests-fabric-1.20.6-0.6.2.jar";
            "hash" = "sha512-RJ5FCDyZxKg50QudN3J/bovhsywpi71vGbWg5LUN11ePeq1+/oIJ8ajms1xHQWcBPtYSz+uLdIf9YYEzn6aybQ==";
        };
        _gYwZmLX6 = {
            "id" = "gYwZmLX6";
            "file" = "JustQuests-fabric-1.21.1-0.6.2.jar";
            "hash" = "sha512-dGro6PItdkUt1it6o+BmVBurn5MiRb00ubW4VApQgH+i5sqoB6z5+0VDDzwvV97C7RsDxnLWzOikre509o8HAQ==";
        };
        _3z77hLR2 = {
            "id" = "3z77hLR2";
            "file" = "JustQuests-fabric-1.21.10-0.6.2.jar";
            "hash" = "sha512-IDqwSYtHNOk279j5p4nnLBySA1ZgvyrN3IBs7lcHVHTZILCU8paybniPqsqr/LQ2MFIYof9ytoXERv3ByTst9Q==";
        };
        _tuRF6U8q = {
            "id" = "tuRF6U8q";
            "file" = "JustQuests-fabric-1.21.11-0.6.2.jar";
            "hash" = "sha512-d6Eet7nUC7CEgneJPt0Ie9C8GaWJzZ5g59yJkqorWOIjAE++3OdyskN+S3mA2Yl7yiO2hCiTa76qlE0U0rW7Pw==";
        };
        _vUd21fVN = {
            "id" = "vUd21fVN";
            "file" = "JustQuests-fabric-1.21.2-0.6.2.jar";
            "hash" = "sha512-cEOOQyJUVJ+B3rVjzKSpwlV8oHeK3QIbavVpe9mm4g3OmcmNw5okLhvAkxNxSn560cNQrUExZwjUAQuX4xo7kQ==";
        };
        _hRo7ZZqd = {
            "id" = "hRo7ZZqd";
            "file" = "JustQuests-fabric-1.21.3-0.6.2.jar";
            "hash" = "sha512-NR9qUavTIy6HPhipp2Y/FUpJRMeRWRmRGe+CMmiCHxCJped04N04G54FrsuqMxTKME7QTsCBNt/f5ypBOrujPg==";
        };
        _EQu4K0Pr = {
            "id" = "EQu4K0Pr";
            "file" = "JustQuests-fabric-1.21.4-0.6.2.jar";
            "hash" = "sha512-URbJ1wSqQOJK5kVWFf0psE6zjvg+HRRBUSv8dTK/YkCflWuxO2iDmJMDrKffatGWoYhgM6/fOIOP2rVS+VIqHw==";
        };
        _phttct5R = {
            "id" = "phttct5R";
            "file" = "JustQuests-fabric-1.21.5-0.6.2.jar";
            "hash" = "sha512-5kSwn4AvOX/UctpEOezbeK/EYQh1jyI0nSkcld5pFgotRHrjZmi7SD/+KAbXhhBCKmNeXW9Mk8gulii9jFAK/g==";
        };
        _zsO4sHHd = {
            "id" = "zsO4sHHd";
            "file" = "JustQuests-fabric-1.21.6-0.6.2.jar";
            "hash" = "sha512-b+TQbkHP5DW0WcCsKSl6Jxm/Vd/QCy7hXcjhQnEbRlXIXAWF0teVoqRBA/0tEk+o7/v+qqGjroVLWoxGca6r1w==";
        };
        _EgXOHkVm = {
            "id" = "EgXOHkVm";
            "file" = "JustQuests-fabric-1.21.7-0.6.2.jar";
            "hash" = "sha512-ibqvXn4F1QZU/ppGjeyUYE83nFBWAEw/dKBdsICeQeXsohjb4I/H52E/2TSjrW5fa2fXbBW/YxS8ZcrBlKSrOA==";
        };
        _mDsn89L1 = {
            "id" = "mDsn89L1";
            "file" = "JustQuests-fabric-1.21.8-0.6.2.jar";
            "hash" = "sha512-vhhMaf7wdUjNM5g3o3dj9l0Ab9FnWWbpbP7lfcPvv8V31IvnjBoWScKtYF9EBhbqjfgaPOUEu7wYVBwsDBURJQ==";
        };
        _eFFmqIm1 = {
            "id" = "eFFmqIm1";
            "file" = "JustQuests-fabric-1.21.9-0.6.2.jar";
            "hash" = "sha512-DNK7GBeXvoB6RYs8520aC8x5nvhPXOxNG1LEVCwB8t40+CYP+jYf+SbEjTdj3G//yUHCiQU/ZPyh/pCxQraDfQ==";
        };
        _P2E7GRey = {
            "id" = "P2E7GRey";
            "file" = "JustQuests-fabric-1.21-0.6.2.jar";
            "hash" = "sha512-znOLjJyj0OxXcH7eSDj0xZzBRniK3SexQXcWxcZc+OehTdR8br3IiUIvxMaRAi1XQdfiK4UvqfFMG2orLV+8/Q==";
        };
        _Jp0XRYGE = {
            "id" = "Jp0XRYGE";
            "file" = "JustQuests-fabric-26.1.1-0.6.2.jar";
            "hash" = "sha512-E/sVGpIoXiH4n1fRrcK0/zqyDXTZNOeHOoBRvkwqWpehoQJnd8MgGqeiuqEuOYaMOwyhQ9D5J9ksW/SIzOIoAQ==";
        };
        _s8LtQnAj = {
            "id" = "s8LtQnAj";
            "file" = "JustQuests-fabric-26.1.2-0.6.2.jar";
            "hash" = "sha512-Asd1yxXZK+GYXwl8GEIQdSxegI67ff0OFucVqW75ZLgA5bDJpWHBqoUoI7LlIeBT7fQWhlTKUaWysskTTcoPGw==";
        };
        _OpJrAiRT = {
            "id" = "OpJrAiRT";
            "file" = "JustQuests-fabric-26.1-0.6.2.jar";
            "hash" = "sha512-HtNsj4+Uuc/h7XXH9e1X8IkH96ezpffC6dCJ3/c72GXIYwnm0Hy90uHeKaxRjKtNqAPiiqAUPyLzXfvVyijc2Q==";
        };
        _ROWLM1o0 = {
            "id" = "ROWLM1o0";
            "file" = "JustQuests-fabric-26.2-0.6.2.jar";
            "hash" = "sha512-CTUlG2KyUQYyGURQeMwfMahx7UQaM5N0617SaRjSDOhHoqxV1yV1VufYUObBuf1hQTwuktiYVyuaDARoa2we7Q==";
        };
        _AwXkWQNt = {
            "id" = "AwXkWQNt";
            "file" = "JustQuests-fabric-26.3-0.6.2.jar";
            "hash" = "sha512-Vv0GPkPhBBbepA4v/OikX7j+/wtR2cVL4/GlC1TPb3B9jqlASCf8rFor2vIpSp0RUs1TGFs1JFcZf3L3tq7Bpg==";
        };
        _edIDtaaF = {
            "id" = "edIDtaaF";
            "file" = "JustQuests-forge-1.18.2-0.6.2.jar";
            "hash" = "sha512-fBjjXrFfCHOCS4rTHBeef9hqdkjUK9BTCwJ67KuMJZNZEXM+/kWYEjdpK+8nk93mGNGmiOJPzUOwaWxWNm7DuQ==";
        };
        _dBetVzLE = {
            "id" = "dBetVzLE";
            "file" = "JustQuests-forge-1.19.2-0.6.2.jar";
            "hash" = "sha512-tAB2yzYC8nM5aZ+YaK4fkGyO/FY67hskIpiUWFJXor+6hYJLh/Q8KuxN7rq5JnW5yacmnJOHbN7HEMlujdkS0w==";
        };
        _L7bM4mwe = {
            "id" = "L7bM4mwe";
            "file" = "JustQuests-forge-1.19.4-0.6.2.jar";
            "hash" = "sha512-66CCCrI2S+uwMf51eT/a9QTrd/T2cKAdAPnLsqv1KgIZU5TZ4AL3blPgnrOYyVm5WeZo/FKPU/1+3UFLbF01cw==";
        };
        _d0F8zUCs = {
            "id" = "d0F8zUCs";
            "file" = "JustQuests-forge-1.20.1-0.6.2.jar";
            "hash" = "sha512-5MexKeL8dBkmMGSi1lVEpBazQfNHUgUQTDg1rrR9liosWmtQBC79d6VPlvLc/nMFAiwPIqTI7AjnpJoCv18AWQ==";
        };
        _xbXjOwk0 = {
            "id" = "xbXjOwk0";
            "file" = "JustQuests-neoforge-1.20.4-0.6.2.jar";
            "hash" = "sha512-tuXampfccRi9YmKxxDVpzU8UwEMisrapsQNUwSz+TwIEsSIW+GnLsrEcvbzWF2pPLYSpIIMi/tu+PTurHoMTpw==";
        };
        _jrlQZMiC = {
            "id" = "jrlQZMiC";
            "file" = "JustQuests-neoforge-1.20.6-0.6.2.jar";
            "hash" = "sha512-B7dOUxve/ZVPtrQOvUOP6EK7lGLYPSQ2wW5ye/WZiI4wqnexSNzFqcVjgHaZZgaiSD/eeHuQ4yB0FGA1ZP3FQQ==";
        };
        _Cagkk9jM = {
            "id" = "Cagkk9jM";
            "file" = "JustQuests-neoforge-1.21.1-0.6.2.jar";
            "hash" = "sha512-D/E7OhF8W5xzk80Q9TPbAK7DDQ/r6i7+Kwlhriof0bJK3BbqPIb9jrtT8vvrNe0h+6xkvE9RtJUy4PcvwmpTyw==";
        };
        _KRYeao9Z = {
            "id" = "KRYeao9Z";
            "file" = "JustQuests-neoforge-1.21.10-0.6.2.jar";
            "hash" = "sha512-6awHwC5O1YnKPsWZ86WS4VyP86WlwunHjK22QY31u1tY2afSGzvNRkhh1/g8K59MtrWZZeeafFwuH1UkcT0vEg==";
        };
        _Gw4s8Ijn = {
            "id" = "Gw4s8Ijn";
            "file" = "JustQuests-neoforge-1.21.11-0.6.2.jar";
            "hash" = "sha512-zpzm0epwWzfcC3hFr951xOFDGD23ykFU1/5Npdz+QgqIrhj2c8oTSoXZFZxGo16MvUNbFOvoLV3KnjUTSYYeIA==";
        };
        _redQSkB4 = {
            "id" = "redQSkB4";
            "file" = "JustQuests-neoforge-1.21.2-0.6.2.jar";
            "hash" = "sha512-y/Cvik5p7kMRF9rbjWGI9p9PcoqvBLye/DoZRAIdXnz7ke2A2OyCquTrLWgiqJpyYlt3NXJYJ/WN36Zy9xF+ow==";
        };
        _DpQJYShK = {
            "id" = "DpQJYShK";
            "file" = "JustQuests-neoforge-1.21.3-0.6.2.jar";
            "hash" = "sha512-S/EBUmwIb2+WE7/0dCv76XFRVdDeuQkFprRwyI0t6nF9nn9m4tmRbJ4+GJihYveSHCeUImGX+f3QM4bgTmgOog==";
        };
        _9cBfm3em = {
            "id" = "9cBfm3em";
            "file" = "JustQuests-neoforge-1.21.4-0.6.2.jar";
            "hash" = "sha512-W0MSwQAdfkAmswRXWV+pzI/HvPBQXxxajHTUwaPA70qdZsxanHeERUMfaX3FxkarMZqMwAn4H6pcEdPPjPN2UA==";
        };
        _B1PTvcEV = {
            "id" = "B1PTvcEV";
            "file" = "JustQuests-neoforge-1.21.5-0.6.2.jar";
            "hash" = "sha512-jHIDPmU2cprtKoqiBVra2CX3yLIgnslPK5cux4nJpOgZm0qX8oWgC2jtW+A0sOetunfg5mUB506V++IkImGxSg==";
        };
        _AEjsCnFL = {
            "id" = "AEjsCnFL";
            "file" = "JustQuests-neoforge-1.21.6-0.6.2.jar";
            "hash" = "sha512-F9Bwvifa6e4IO5eP4OX/uctDbnMetl/7Tn8jXfXg7w3xMhRMCcfY7BB6WX3/U0S0eba9JdL5Y1CqqZYjP59/pQ==";
        };
        _eTTxPOaQ = {
            "id" = "eTTxPOaQ";
            "file" = "JustQuests-neoforge-1.21.7-0.6.2.jar";
            "hash" = "sha512-7s2xU8zZsH8AbSokpOV6n9phiKYNWis5icWnSsU7ouZ4DsySX6PqCUB/cXtgHR4FmU429YDV/dYwebtKtU1IcA==";
        };
        _eTdENq84 = {
            "id" = "eTdENq84";
            "file" = "JustQuests-neoforge-1.21.8-0.6.2.jar";
            "hash" = "sha512-UeoVkhWEMgmVCKX/vo8pZg+hSHBDBilnfv23biyMfn8hjk76wZP9gG4+sooS33Jo1Us3Y5e28Bzz96DS6b4gog==";
        };
        _50DHuHpS = {
            "id" = "50DHuHpS";
            "file" = "JustQuests-neoforge-1.21.9-0.6.2.jar";
            "hash" = "sha512-BuAuCnGijTZj7x5SsGvx0lH7O5QOYGbvXNZoqZy+Pe18MCznGlPL0krBmzArmGDdEq4eFxYrDfml8zGyhIzcVA==";
        };
        _UzvIakA8 = {
            "id" = "UzvIakA8";
            "file" = "JustQuests-neoforge-1.21-0.6.2.jar";
            "hash" = "sha512-zaq+WlNANkz0PQpwTraXbbYu5q+Wtn4WtUsofDYh5PufwIzrEsSb5LZ3q94vuBKG0EHWH52U3QZpvoZEps2bzw==";
        };
        _lpaVcjJD = {
            "id" = "lpaVcjJD";
            "file" = "JustQuests-neoforge-26.1.2-0.6.2.jar";
            "hash" = "sha512-h9iwH8ZLfl2Ur/UaSo8K1pNG2vM6B8RBDwavD50HiUTbnqBYcOhOc4dJcUIJzUENR/vrTuQr8yrUSpHsgjp9Ug==";
        };
        _SpqursNy = {
            "id" = "SpqursNy";
            "file" = "JustQuests-neoforge-26.2-0.6.2.jar";
            "hash" = "sha512-FzIeJRNhixyiRQu+koGh0GV1lOGv3WTx77Sv6JoAoCvcU8m2ti1UuOwYeQzaelp0TOTaYazxeyUwAopB1SWhZw==";
        };
        _hkqNtsBE = {
            "id" = "hkqNtsBE";
            "file" = "JustQuests-plugin-bukkit-1.19-0.6.2.jar";
            "hash" = "sha512-0jdU8s6QlwVmOFFL9iMGqs6sEXDxv25HSxz4X1tGUh5GuoFSK8qIzXYftz6y+o71Jwhkqxa1BfFb/541u157Jg==";
        };
        _tPqFAUjB = {
            "id" = "tPqFAUjB";
            "file" = "JustQuests-plugin-bukkit-1.21-0.6.2.jar";
            "hash" = "sha512-sPAnL3WoHu6AFo+PSem0+SgiTe4R3lW1GkgzMXa+MbPWZedbOBOl/l/f7+5yrEk2zIIeJoi6W5HOhT+lbDjjIQ==";
        };
        _lzVULrzE = {
            "id" = "lzVULrzE";
            "file" = "JustQuests-plugin-bukkit-26.1-0.6.2.jar";
            "hash" = "sha512-NXslKTAhXybo0V4xdKpYkJnQndek2Qgda0AYyeRNvXAQm+tLFLOfDoZ3uZsW3dd+SqZzLdXs0sfrqytL8E4/gQ==";
        };
        _mtO44lAW = {
            "id" = "mtO44lAW";
            "file" = "JustQuests-plugin-folia-1.19-0.6.2.jar";
            "hash" = "sha512-QPAJQyuUoMXULZJCp/oprXmHeKFyTTtPMzKgwhMq0JfykCNwUOngaflCJr6vje7bcE6hKl2/6G/PKRNc019UFg==";
        };
        _qc79df7s = {
            "id" = "qc79df7s";
            "file" = "JustQuests-plugin-folia-1.21-0.6.2.jar";
            "hash" = "sha512-l8WE/atDrQmcQopaPr6rjK4w/UmA2ajpOf9dDAXKlkFSaReovpa+pYUS6Ni6XuVgrfSGLgumHK3GyG31fuRQzg==";
        };
        _OpOioPYE = {
            "id" = "OpOioPYE";
            "file" = "JustQuests-plugin-folia-26.1-0.6.2.jar";
            "hash" = "sha512-uDZ5vlo9aHzuJcAr7PIDHkMoENcTwkNEQf11rY/vM/SLBZTYgoH3fzOBMGoFF7g+zGo48uxEXxDSEdVQdZXwVw==";
        };
        _chdZ9m2C = {
            "id" = "chdZ9m2C";
            "file" = "JustQuests-plugin-leaf-1.19-0.6.2.jar";
            "hash" = "sha512-HnOzKFWzw6KAKcehrgUfBAwA8Zjjhxsmo7yPW2Y7IZawmvFvqmH8Oba0xGRa7yWwYKXcINdTFU28JK45vtZiQA==";
        };
        _WTZrj4fG = {
            "id" = "WTZrj4fG";
            "file" = "JustQuests-plugin-leaf-1.21-0.6.2.jar";
            "hash" = "sha512-Cl6nX9IFOlct0xO6oGrRjS0eaa5FYJfHWiaPSqMmmXxSZ4L/N4h4S829zS1ZNLwQFFP/CzYtKYZcM/s5+hB1gQ==";
        };
        _ySuSrcgi = {
            "id" = "ySuSrcgi";
            "file" = "JustQuests-plugin-leaf-26.1-0.6.2.jar";
            "hash" = "sha512-iruWCWtSpUsL+Oklg/xwyEbaYLhvf1i/gSr/IYLvtDR8xiFmuoPy1Yj8kzoyc/OL/0GlNGHjdMxNoUrYSQGwbQ==";
        };
        _FcoWrItF = {
            "id" = "FcoWrItF";
            "file" = "JustQuests-plugin-leaves-1.19-0.6.2.jar";
            "hash" = "sha512-w8JPfSniEXWewdu/SUrChHlzqCRxV6dNt5hu3CnHpQdkb/fn3TZ6VEkzhFsqqm1wH/bGQRW+v9Sa0AQDRZBrGQ==";
        };
        _CyeVBLkD = {
            "id" = "CyeVBLkD";
            "file" = "JustQuests-plugin-leaves-1.21-0.6.2.jar";
            "hash" = "sha512-6sWqnyrGCeIdhx//G+4oRvyGgBh7p2KrfzBo95DjXLiLlRVHQsWwOkx72yk/bl5yDb/AUWaV2QPV5W1H6nQ3QA==";
        };
        _USt4ZdQT = {
            "id" = "USt4ZdQT";
            "file" = "JustQuests-plugin-leaves-26.1-0.6.2.jar";
            "hash" = "sha512-nfkM2TLdajl7fs9v03GAj7iYaCfE6GncS52FCD8b7SMY4goFH4iCe59G0xvgaU+iO1cBhdDbFDCsySdF93p87A==";
        };
        _z2e3SglS = {
            "id" = "z2e3SglS";
            "file" = "JustQuests-plugin-paper-1.19-0.6.2.jar";
            "hash" = "sha512-uksE5aJG9zy+YkWnU9HXaBCbGJIcOsYXLNgiUwDNty7EnrwNoyQo7dAITaGWMDZIkdRmqKRc2j+z/5gJTdNpoQ==";
        };
        _II2TLPP5 = {
            "id" = "II2TLPP5";
            "file" = "JustQuests-plugin-paper-1.21-0.6.2.jar";
            "hash" = "sha512-1IahxfR41W4W02pIUjWZCYqKLhZNJA9rssXZ98NhszOCb2YAyC7XSRdOHd4slv/SRYGSQpPPgFz805e1IHPmmw==";
        };
        _dRd4ybzc = {
            "id" = "dRd4ybzc";
            "file" = "JustQuests-plugin-paper-26.1-0.6.2.jar";
            "hash" = "sha512-WjM2oKBgwrjAlRqhqJCrpuWfPdYedrvK3Fe9iK7RhMkEM7EvvAyy/ee1rAprc56Wn5qieMrh34xqIwGqPDj7sQ==";
        };
        _Vi34BQZZ = {
            "id" = "Vi34BQZZ";
            "file" = "JustQuests-plugin-purpur-1.19-0.6.2.jar";
            "hash" = "sha512-rohSRNGhL/P5A8H4LilPRBBTf/KW9XPg4okOOm37jH1ebzFoTBLXING+f0Mjw0W+7/fLgRa4UoiP31CXBJfErw==";
        };
        _ufzbzerv = {
            "id" = "ufzbzerv";
            "file" = "JustQuests-plugin-purpur-1.21-0.6.2.jar";
            "hash" = "sha512-En9z6IO4+4BorFEFa3xp/q3meJF6Hm+klBt1L4dKmPJV53KhoLkCzwYo8ma8WzQLAOfza4AsAontdAlk8FmJVw==";
        };
        _ECNJ8pEG = {
            "id" = "ECNJ8pEG";
            "file" = "JustQuests-plugin-purpur-26.1-0.6.2.jar";
            "hash" = "sha512-Ga0+Wf4po4PCcqmgboIZSxwN5kUV56JCkOMk3VCnvVAkMw/kQ2c9rEH1+7Vv0fOu+psoqSacJ5ZFGxDD0Y19OQ==";
        };
        _5BcMvHRD = {
            "id" = "5BcMvHRD";
            "file" = "JustQuests-plugin-spigot-1.19-0.6.2.jar";
            "hash" = "sha512-7Ku/H+ksOXARgODnwOLRDMLwUUwGLboiKMBc5ZfO33lTKwy/pYoE1ULb989jubqniZsgQRLrtPCN7r5ze0vgmw==";
        };
        _RlY8MnG0 = {
            "id" = "RlY8MnG0";
            "file" = "JustQuests-plugin-spigot-1.21-0.6.2.jar";
            "hash" = "sha512-FwPj6qVXZW+phGqMUxzyCwVYMEC0+CPWzA+mQTXR8qcWyjahqruMpQI9MBLClgjN5FgPdTkUSmJTo61DeWwTNQ==";
        };
        _ps1HBjaA = {
            "id" = "ps1HBjaA";
            "file" = "JustQuests-plugin-spigot-26.1-0.6.2.jar";
            "hash" = "sha512-o6dGxvA9tap/uWjHUPgoARHhHigpo8TuxeXPGnD6kZaiPpxwq2biVSQ3wNETHY8M/OdYj+bSyDhfAwDND6oSgg==";
        };
        _bnaGHHNd = {
            "id" = "bnaGHHNd";
            "file" = "JustQuests-fabric-1.18.2-0.6.3.jar";
            "hash" = "sha512-dMdBZgnBrjjIy7z4mylLz+fmPoKqlg/QmGhQgyI5DcOMSwntiuWOieVrJNWQBmu3abqkNFEl6s6bQ6Tv9f+IUA==";
        };
        _515MVwCt = {
            "id" = "515MVwCt";
            "file" = "JustQuests-fabric-1.19.2-0.6.3.jar";
            "hash" = "sha512-/2tzTLdBX6WnWFFohn80zrh7YK1QC0njo3cc7uY9DQw0rExKkXy3kL6DIDxtXCXnu4q0qmfddIT0134LMOlnkw==";
        };
        _5Yju4MAY = {
            "id" = "5Yju4MAY";
            "file" = "JustQuests-fabric-1.19.4-0.6.3.jar";
            "hash" = "sha512-EN6Y1t7Q/aSKRCva6e9gFkUmZOV5vs13GwZvcajjaXOOOMmFqraHjHiPApQEzS9/tLWpiZ7D7uvTDYrUKQSynw==";
        };
        _rZwfHQmy = {
            "id" = "rZwfHQmy";
            "file" = "JustQuests-fabric-1.20.1-0.6.3.jar";
            "hash" = "sha512-74k324UERFTSkIuFXVR5QOsyEAPWygl5amzACCfxR5SgwXv00OCFsStvy1F7fr3N2eaREHPjWse/me++iRuNAg==";
        };
        _9fKqmgso = {
            "id" = "9fKqmgso";
            "file" = "JustQuests-fabric-1.20.4-0.6.3.jar";
            "hash" = "sha512-DGeNJ7TPlrHO2SLx98puapdr2N7lzhcYzSnXvmKkvAaU7NieggFGGe0WDE5GjBhqYUyapNmWMWGYpRye/J+baQ==";
        };
        _YskaWShc = {
            "id" = "YskaWShc";
            "file" = "JustQuests-fabric-1.20.6-0.6.3.jar";
            "hash" = "sha512-3l58lIxewX5hF/Vmq6CeCP94HF5eUixZD7qciw718+n2xab5vE6ujDNWFCqYwXJxrGyRfYzrgfext5f7BnZ/vA==";
        };
        _7b6vp0nm = {
            "id" = "7b6vp0nm";
            "file" = "JustQuests-fabric-1.21.1-0.6.3.jar";
            "hash" = "sha512-qJTA2i3LAO3UpWm7NcdzpOU28EZDiuc2wx1pjyydazAZGpco4uFupyuaJDD5kirs2T1oaX9obExfgg7r6eYDFA==";
        };
        _eZOB3Bc4 = {
            "id" = "eZOB3Bc4";
            "file" = "JustQuests-fabric-1.21.10-0.6.3.jar";
            "hash" = "sha512-tOYbPZ3+x3UD5jHzyuGNMxoN5NdEujpWtgSMmE8Ia3+Wo+mtQMfjKcHfMa8RZ2XTA13Z2Her6UwytehutBhk9g==";
        };
        _2aqB95qF = {
            "id" = "2aqB95qF";
            "file" = "JustQuests-fabric-1.21.11-0.6.3.jar";
            "hash" = "sha512-295O3WaQ2fwyflgtdM1cWKzX2I1bFsr7NRB2eGgSj0jvTssCLBfRrroePIq/X1iZFJvWLoD7ErPMXEKTqAEbEA==";
        };
        _kgOMs7Ik = {
            "id" = "kgOMs7Ik";
            "file" = "JustQuests-fabric-1.21.2-0.6.3.jar";
            "hash" = "sha512-vgsvHduBMfn28nzlY5BvXFf26zkndoWcpyS+Lp4Fme00dWhDXTjYW/95b7FSNiVXNPdV1D6yb+/hn+ld+vjiIA==";
        };
        _dWBjdwNT = {
            "id" = "dWBjdwNT";
            "file" = "JustQuests-fabric-1.21.3-0.6.3.jar";
            "hash" = "sha512-RKRh7XAQJhmk4RLcEkS3VIRaJINWAPsjHRM0sdqIcV9qyi05R6jH03IM+4CHc3EvKwIoDIDfaxMWWQn7p268Bg==";
        };
        _7Eyetxny = {
            "id" = "7Eyetxny";
            "file" = "JustQuests-fabric-1.21.4-0.6.3.jar";
            "hash" = "sha512-Iz0To0DQzjuzgDoKrJwGU4exn8VzlRlZ1wmLoB6IX3H1Vvf0wV7/x/8tsnl4xKuyRfTKPHIVYWZxZXlYWKJGaw==";
        };
        _LxbGOLFx = {
            "id" = "LxbGOLFx";
            "file" = "JustQuests-fabric-1.21.5-0.6.3.jar";
            "hash" = "sha512-8OPKnrwhViCoMTmG6M2MRXpYszHYlMdLUU50GYSj+VmaH7tOkkl6kDWuUG6URBWzUBcvyrq7Oo0r3ulCnRehZw==";
        };
        _1xrmsAr1 = {
            "id" = "1xrmsAr1";
            "file" = "JustQuests-fabric-1.21.6-0.6.3.jar";
            "hash" = "sha512-rQcfLUZiYOwCuaWhGFZpPKIpmIFDf6k7od39XN/4l385Xyz1V29+GBpOFMWSkiE14KOmlRYvrCaGLeFJpwEKbw==";
        };
        _f3v0ezUw = {
            "id" = "f3v0ezUw";
            "file" = "JustQuests-fabric-1.21.7-0.6.3.jar";
            "hash" = "sha512-VXO5W+jDn865ifx2xaa+1C1YCY7Z61CmS+las87hBmG+lxv0AnA/QIh/WBxj6m+4zFfnPHtDV3O+WsPOlF+TGQ==";
        };
        _72SrLEkX = {
            "id" = "72SrLEkX";
            "file" = "JustQuests-fabric-1.21.8-0.6.3.jar";
            "hash" = "sha512-oF4WUyc8OCMAcJI2VhQTCeu+Uuj8iHXPr+M63rhRJu5lCsJN89fgyxLxI829AbdAqkJQuzn5hR6TvihqaIcefQ==";
        };
        _YXNBkeB8 = {
            "id" = "YXNBkeB8";
            "file" = "JustQuests-fabric-1.21.9-0.6.3.jar";
            "hash" = "sha512-AQ+rgK//BOmxv3f8jIidmb2geS32mzfjNkF+7uxE1nq49dVpXk0KrdvHHnz8J4U7PeA9jEvR+uc4EfgTQ8Y6Cw==";
        };
        _bpLFpulJ = {
            "id" = "bpLFpulJ";
            "file" = "JustQuests-fabric-1.21-0.6.3.jar";
            "hash" = "sha512-qssgzOB9P29tYV5hHYlr1nS1xrIpmUPHM0LRKjcEW6P+jCy3Jw3K7B+LeHDy1kEbOQYUej0Qe5n0NlTypvUIYg==";
        };
        _yFA4pkhL = {
            "id" = "yFA4pkhL";
            "file" = "JustQuests-fabric-26.1.1-0.6.3.jar";
            "hash" = "sha512-ARRiYSJ+Hp8zfkoI72VLDEewJ014l1o6F91NPE9Hpyxg6WJwLl9bSsQeNMpWJY8kp+U7hYHTR4jCOP3M5r1fMA==";
        };
        _LisRml0X = {
            "id" = "LisRml0X";
            "file" = "JustQuests-fabric-26.1.2-0.6.3.jar";
            "hash" = "sha512-cYqtxNqiV2GxqdjKqtHPy+/xJlt/6BeFqTM/12KnN/988FQ4j1hKeJ5rUx7CYzuVaXQu6jmwGxQTmbR7yChTXA==";
        };
        _LIlvtkCs = {
            "id" = "LIlvtkCs";
            "file" = "JustQuests-fabric-26.1-0.6.3.jar";
            "hash" = "sha512-+F4dC3N1rG5luo4LfdnuP8zuXUMDNnXANZkuAZCuqSuJRgjWRWpP6CakDJhMndOGFrcVli0u2pkaqhXD9PNrlw==";
        };
        _VoM2jJnj = {
            "id" = "VoM2jJnj";
            "file" = "JustQuests-fabric-26.2-0.6.3.jar";
            "hash" = "sha512-WKTJen9MzBBvSsq5bnVH0nkvDHHD1Qeiga8EaE5e56/ALAGrj83gffYAt/Ne5QlDyQ/THJ6zNGOp4pAN/qx+NQ==";
        };
        _ZDtaKFnb = {
            "id" = "ZDtaKFnb";
            "file" = "JustQuests-fabric-26.3-0.6.3.jar";
            "hash" = "sha512-EZbp2SSysfvJSgSHiY86WVoslob+sY2WoNt17S9QEywZRaLj8fLoIclBp2yXyysBI2Zkej1ld6/zgxRaCNYX3Q==";
        };
        _yeBnyB3C = {
            "id" = "yeBnyB3C";
            "file" = "JustQuests-forge-1.18.2-0.6.3.jar";
            "hash" = "sha512-awWJT/fXfnCelRUCiP3PbN1e98C3cj8RAK1Ys+50rUrrIgzpxui+4lexNOq1IEDUjFG61b+DkXLqwj7FcCz1Zg==";
        };
        _pUWYakbT = {
            "id" = "pUWYakbT";
            "file" = "JustQuests-forge-1.19.2-0.6.3.jar";
            "hash" = "sha512-SBKUGkSIYFBsutASd04o8XqsOh5+FMCxu5gyZ9zJx08gdHy9NSHAbCnlV6J0Md2KvTYV4KrP5IVDeoGnkJBDBw==";
        };
        _uJ58r10L = {
            "id" = "uJ58r10L";
            "file" = "JustQuests-forge-1.19.4-0.6.3.jar";
            "hash" = "sha512-x2tqdAP36QWLMIUTZBmf4+Y57erf5TOV2j4RYH9RUZObD6SMa1770oDVeLEAnY7zTPu4UP6RdjAhmwTYk9LAjw==";
        };
        _ozBRvJCN = {
            "id" = "ozBRvJCN";
            "file" = "JustQuests-forge-1.20.1-0.6.3.jar";
            "hash" = "sha512-cawmn1C9i2lI1v7rYNTmzNPygm9yfYIHktCdjM1YT0gzaXPl6BXP+kbu81OPJMw3ZlmJIseucjrIPCg4hwufjA==";
        };
        _KiGzuitx = {
            "id" = "KiGzuitx";
            "file" = "JustQuests-neoforge-1.20.4-0.6.3.jar";
            "hash" = "sha512-qTRdnd6h72c/5Nw5eh2JxFPiUkb9sjc4CQjmz+zvSoFO1b0ihmin4MIZhSGRnFf0m+TPrethJ/cQpzBBoHuylw==";
        };
        _Itq699oo = {
            "id" = "Itq699oo";
            "file" = "JustQuests-neoforge-1.20.6-0.6.3.jar";
            "hash" = "sha512-vK4aU9MYTYgw+e7ZmeOLPnnjckWeOq5n9IJHfvX+V4kLt6r7zEVGL5T45mlztDUnMyYViCeDNjtdyZDmGSRu+A==";
        };
        _NCuacRJk = {
            "id" = "NCuacRJk";
            "file" = "JustQuests-neoforge-1.21.1-0.6.3.jar";
            "hash" = "sha512-aLHyIloqiUiExYpssmYxPzvmnwn8fGCD2Ul79YJVKzEgqXB8QZbcydKB/elINoeaGgDaB/ESidSAEIu0kjbi+Q==";
        };
        _lOoBUNdl = {
            "id" = "lOoBUNdl";
            "file" = "JustQuests-neoforge-1.21.10-0.6.3.jar";
            "hash" = "sha512-9SGcmmqc0Tvx1gI2JPVQtZMNzOUfgXKtCcysDP2+n53xvvf005Ll/YMJYMuT2d3A3yZS8t7Ktdudxyfdzlw//w==";
        };
        _D9mqqWdO = {
            "id" = "D9mqqWdO";
            "file" = "JustQuests-neoforge-1.21.11-0.6.3.jar";
            "hash" = "sha512-/i218456xzCmZ0w+6CcN/5zUsw1QrciXwtInNJqDLMLq43T1wMOtTs3FGexi0ubd77xpj/y/KpQ8zgf7tmNtJg==";
        };
        _4ATUCyxi = {
            "id" = "4ATUCyxi";
            "file" = "JustQuests-neoforge-1.21.2-0.6.3.jar";
            "hash" = "sha512-Uyp2N96AE4wqeOlulXbx48R0cdtZb7lJlxUj6pFRO5X7jxRFie/FawTuYbP42fT3sipdLpFtrgsnbOYwpXqFbg==";
        };
        _GdBYTcQW = {
            "id" = "GdBYTcQW";
            "file" = "JustQuests-neoforge-1.21.3-0.6.3.jar";
            "hash" = "sha512-kMGBypBeLs6eyVW/dYm4hkijhB15rxiAi5+GP1NV+7PZKtmA5UgrzLHwhqU2gIKetPiwwCGGZKcQ7MnU1rVVXA==";
        };
        _WZE7XTtg = {
            "id" = "WZE7XTtg";
            "file" = "JustQuests-neoforge-1.21.4-0.6.3.jar";
            "hash" = "sha512-XxDab/EgL3e4y2inogtsuZInqEaE1rJSeoR4wGpSF6qj3K1dLFzSzCXJY3xqe1sD6WQ0UxEE7vuSoYiosOjB9g==";
        };
        _DAuAJsFr = {
            "id" = "DAuAJsFr";
            "file" = "JustQuests-neoforge-1.21.5-0.6.3.jar";
            "hash" = "sha512-vc0ykYNeBU2R94wkUYwRra51YRbRQtmjQ0PMDJpoV0GfqxfcKWC7HSJZb1Q1nuKntEYprmVKaaj13hVW9KO6iQ==";
        };
        _GIePmGDB = {
            "id" = "GIePmGDB";
            "file" = "JustQuests-neoforge-1.21.6-0.6.3.jar";
            "hash" = "sha512-JFXoYX412DVL+rY8+k9mLecxV6udrEAD9fv3/FCXeR4hO4kQ50VN+9zMHbvBAWSnzACXq8U4+lsqSXc2lHUOxw==";
        };
        _VZj1qWVQ = {
            "id" = "VZj1qWVQ";
            "file" = "JustQuests-neoforge-1.21.7-0.6.3.jar";
            "hash" = "sha512-q/dE8pX16xte393fKkr/uEFpXLZMBK9mQv1CyF5M6W78cJ2/jqpTUvkvEa/NErIjd6PDBE5rteiipNXOHkFH0w==";
        };
        _7CdteEu4 = {
            "id" = "7CdteEu4";
            "file" = "JustQuests-neoforge-1.21.8-0.6.3.jar";
            "hash" = "sha512-xFUSkNvATgFkaFmN1wyz1UFnTNHk5Xi7aphTUfCEalMqoG6kw4jix9BwFuzXjP4m15u67jxLDDENdmml86Zf1w==";
        };
        _kNZz1SEk = {
            "id" = "kNZz1SEk";
            "file" = "JustQuests-neoforge-1.21.9-0.6.3.jar";
            "hash" = "sha512-hK0eMJRkIn+8XHiO9C7YaxTlqU3rzrtFwjYznJE7Z4e2bqa1hnwmKuW4a8JBiNnA4gFdBspACDgRWJxQ2QCLXQ==";
        };
        _I8aesAqP = {
            "id" = "I8aesAqP";
            "file" = "JustQuests-neoforge-1.21-0.6.3.jar";
            "hash" = "sha512-U1TdPnkGGfEmIwoNS4nvz9A6sXCbtbI1fECX00uzh4lD3+BaSckOJQdLoh8G0MKlFgwELkwxHnbyWxesIYoy0Q==";
        };
        _ZCEsIsgW = {
            "id" = "ZCEsIsgW";
            "file" = "JustQuests-neoforge-26.1.2-0.6.3.jar";
            "hash" = "sha512-2XFF+di5+LOb2BrfywxMjguLc6w+dSOan1VCQg6mZKd03IEHuh1o4zeEpHKa/FJSvfzrn1T3Nh7NM79tEPXcPg==";
        };
        _bbKM4DLi = {
            "id" = "bbKM4DLi";
            "file" = "JustQuests-neoforge-26.2-0.6.3.jar";
            "hash" = "sha512-y1hULE9f5n9XT1AQKNxe7a7RbygjgHSYgI4yHVhnHdMwzSEUQAnXv7qYaqWo5CNuk3kQBPrCUJ9kya8xFF/pCw==";
        };
        _NqO2q0s9 = {
            "id" = "NqO2q0s9";
            "file" = "JustQuests-plugin-bukkit-1.19-0.6.3.jar";
            "hash" = "sha512-nc6Epxrp6uQ7wdptzSB+EIQV+eZc7aC/rqMqJL53jnA2XaNma+ioFqy04t7pnnswUkQsgNukIlAVflPvVQ9u1Q==";
        };
        _Qd6Dfxji = {
            "id" = "Qd6Dfxji";
            "file" = "JustQuests-plugin-bukkit-1.21-0.6.3.jar";
            "hash" = "sha512-oXMewDzTj0nDQ+XjMMjuWqhc57jvVRJU7/kxscXN+UIBUTXS1gvAHYXG3dvZ555S9pm2hGi4ypD/OBaDtnegcg==";
        };
        _et2FJGyy = {
            "id" = "et2FJGyy";
            "file" = "JustQuests-plugin-bukkit-26.1-0.6.3.jar";
            "hash" = "sha512-bAxujRddWw9ebiDIh7VpuQxviJYo7hHXIRs4rHCnCao/GbnYm3GFQQOAlmverE/OdEQe59YAh0hdjIW8UZ/R8w==";
        };
        _oqFjr6Sf = {
            "id" = "oqFjr6Sf";
            "file" = "JustQuests-plugin-folia-1.19-0.6.3.jar";
            "hash" = "sha512-EXZswFn3cfFjmUv+IJ2VtnerNYuMTZU8zMuRUBhg0MWfnNDiB9EaP6GYFd8Pb85bstZm8gB/iULFIGqFtG+Qtg==";
        };
        _yGJp8LvC = {
            "id" = "yGJp8LvC";
            "file" = "JustQuests-plugin-folia-1.21-0.6.3.jar";
            "hash" = "sha512-3HEyamnHy/8YdoT5sri1ky0jvacMq/xz2TdQh5etzFgh2tgt9JoSOvfqGL1E+Mb+7rRfmX2so9LKncgJmBeAUQ==";
        };
        _kgCzILjR = {
            "id" = "kgCzILjR";
            "file" = "JustQuests-plugin-folia-26.1-0.6.3.jar";
            "hash" = "sha512-S6sh454pjjgIdUNBdgW1g+wACpJFBKezkdi6BcdOYVbSxgULl5OEeI1GxkP2WzP23M4gRjPzw8pS2dPJNk7Vjg==";
        };
        _NbKe0vi1 = {
            "id" = "NbKe0vi1";
            "file" = "JustQuests-plugin-leaf-1.19-0.6.3.jar";
            "hash" = "sha512-gKFF2nV4xA0tgkefqVemTfCl3ZRKzhp2qbvUikxC5e7T3IGquEc+XsGEnnZ9Sue8eC94TX8Ve6wq3wx0eKmgXw==";
        };
        _UTssULnd = {
            "id" = "UTssULnd";
            "file" = "JustQuests-plugin-leaf-1.21-0.6.3.jar";
            "hash" = "sha512-fNk+KVmXJZVLbz+WHtq+0pLZjljpS2TeuOa0uAC+CPRV8iidR224YnVIk13pXUkNHs2vw5zIb1TL8ENo7G9ZjA==";
        };
        _SeV3Tyjq = {
            "id" = "SeV3Tyjq";
            "file" = "JustQuests-plugin-leaf-26.1-0.6.3.jar";
            "hash" = "sha512-JHavIdseCOZXeNw/f4KfEocGFyKTxKM0pf5gM6VI6GtYh8Tsz/699s8LI9ygqpQosobajtvUAzUR+uHZwM5r6A==";
        };
        _6xAQOFNg = {
            "id" = "6xAQOFNg";
            "file" = "JustQuests-plugin-leaves-1.19-0.6.3.jar";
            "hash" = "sha512-5PqXWUMz86tNZAwnjKp9k7G68jzwJOn4rUunwqm7swipYbAn+hbYrLrAcSMJGxiCXedOCRYcaElY2FfKaZUaww==";
        };
        _qU6E8hMq = {
            "id" = "qU6E8hMq";
            "file" = "JustQuests-plugin-leaves-1.21-0.6.3.jar";
            "hash" = "sha512-twlp1dX1hW8WW0HbflZ1GIT7emwf6Hozb+hwynrvnV851CZOMgMNfEqOuawo819B1d6sBt5Qq5AcGFP0eUmfCQ==";
        };
        _qbV1hY2C = {
            "id" = "qbV1hY2C";
            "file" = "JustQuests-plugin-leaves-26.1-0.6.3.jar";
            "hash" = "sha512-Q3UcK04jacvJ6A3vVMr41xqjO0utyJ3gBP9cLsm3f4gKG1xzUtphheWd+2V0JurpSMsUxw9wcnFUFIeGv0S5tA==";
        };
        _UzSeGxxq = {
            "id" = "UzSeGxxq";
            "file" = "JustQuests-plugin-paper-1.19-0.6.3.jar";
            "hash" = "sha512-dZVWzQ2gd7MsiRQ3tiJYzfIlWklryeKIw4+fbHXlPIuB1L++0Na3aOnnkk3418WG5TwgeK9Cz+0nDl+2Wr2UQA==";
        };
        _QVoduwgb = {
            "id" = "QVoduwgb";
            "file" = "JustQuests-plugin-paper-1.21-0.6.3.jar";
            "hash" = "sha512-x7ildYlIEI34DFTD6f1PRegQVf5Y3POxsMQVx409769eByXv9yQfEd8A7u8lkk43ExNxMHDA1bHIE1AKFL5KOA==";
        };
        _2tjyGJw6 = {
            "id" = "2tjyGJw6";
            "file" = "JustQuests-plugin-paper-26.1-0.6.3.jar";
            "hash" = "sha512-T+hJfgH0SQ8s/9uf7udB9JXsvqb40HiWtgzGXd//EI5ZqDcSZtJan7wsIsrKMgMYtdcGF9+DtqPJunsv+S1kUA==";
        };
        _Ug1nrQ6v = {
            "id" = "Ug1nrQ6v";
            "file" = "JustQuests-plugin-purpur-1.19-0.6.3.jar";
            "hash" = "sha512-pSkp9KL1aMHf7dgVvd5adUAdUCRLMexbieUQ1nGU+rBeFSaD4h/HwL+oRkCsbFj+4G7WzOhR/z4aVHy6iKytOg==";
        };
        _zbGEXBnt = {
            "id" = "zbGEXBnt";
            "file" = "JustQuests-plugin-purpur-1.21-0.6.3.jar";
            "hash" = "sha512-+qKjQU4VynGbjEomxMNwx5YJJLVLKJg2ZwdqbQBpUQmDkzC+ST1cJZ+6c/JXIlD5pTHHE57ftGUNQCM75Pzq5Q==";
        };
        _hZ8FI2cw = {
            "id" = "hZ8FI2cw";
            "file" = "JustQuests-plugin-purpur-26.1-0.6.3.jar";
            "hash" = "sha512-Mjd75/4Azw8veje9oN0sb0xIn+ddgV5BfkxrbEjl/W6foFqBAbswjSquNd5D5lUe0hZuDqLNvHQLXeor7Wk6FQ==";
        };
        _T1vRwBuK = {
            "id" = "T1vRwBuK";
            "file" = "JustQuests-plugin-spigot-1.19-0.6.3.jar";
            "hash" = "sha512-DHLXP73Tkdha5w2drivO3Lp/m8bSc1PAIDWdXiTXPnXohLc5rDzzuL5hboisB9mHeZj7CxunJm56BUDj7XAhzQ==";
        };
        _spEyEz0U = {
            "id" = "spEyEz0U";
            "file" = "JustQuests-plugin-spigot-1.21-0.6.3.jar";
            "hash" = "sha512-eSfkyoBwDQNzPkJII0vW/TNT3SdED13ghV1xMnCkV4MalpMgmpofj4sp8TAM1HekNzua3CDdD8GsNM0Q9mUJLA==";
        };
        _6F2BHWBg = {
            "id" = "6F2BHWBg";
            "file" = "JustQuests-plugin-spigot-26.1-0.6.3.jar";
            "hash" = "sha512-W+39jgwXsIuew/mXLSzNtN/+94BnyttAlyasODQGWO7K4h5zC981bEQQ6QQPPaHcr4g8FL0zYlO7ToLFN+UsBg==";
        };
        _41m63HNP = {
            "id" = "41m63HNP";
            "file" = "JustQuests-fabric-1.18.2-0.6.4.jar";
            "hash" = "sha512-Jp1b6xGHQveEMzXHd0vZmgHLib2hwvg43lyA/zemCLYOYPdGtLO+ONp0vO1o1BBZjr8TcZ0yS4U9m7xz4GdKEg==";
        };
        _eyHZoM18 = {
            "id" = "eyHZoM18";
            "file" = "JustQuests-fabric-1.19.2-0.6.4.jar";
            "hash" = "sha512-oqwfsI4RSV5TQywCNgvY165X4D3Qh38DfYl6YKizbuR5+050W8M3cKrythBe/h6lCxgrR8UQgOswqgYCLFERxA==";
        };
        _FFABymrV = {
            "id" = "FFABymrV";
            "file" = "JustQuests-fabric-1.19.4-0.6.4.jar";
            "hash" = "sha512-WeS8Czy3yrqkbD8QgmnAcdS4yQOBGFy2NNofjUx1Bg68VTwZaFXzA4rjXK4MLCh60WbcQxDdGeGeHXuq0JStNw==";
        };
        _vpTQaLl3 = {
            "id" = "vpTQaLl3";
            "file" = "JustQuests-fabric-1.20.1-0.6.4.jar";
            "hash" = "sha512-QPrNkXNKFR40y2KIfPnfAD9vjrgU0YLSdj1Svor2YCK8wtQyI4Qczc2d7Ib4P6hJ4SGhbWoxI/vtY2Lm0eJd5A==";
        };
        _ohQqtXU3 = {
            "id" = "ohQqtXU3";
            "file" = "JustQuests-fabric-1.20.4-0.6.4.jar";
            "hash" = "sha512-IO7pZESUWqgj6B5wdqwbA9Cr9JN/yg2UZKqNFPLXL18OpNJPMFXHQR5RQorNBNp2KhPT9p0VdElkCnyog86cqg==";
        };
        _McHZWZYn = {
            "id" = "McHZWZYn";
            "file" = "JustQuests-fabric-1.20.6-0.6.4.jar";
            "hash" = "sha512-XycnNvx6VWBPsxBYX+Qr1u023WJEqECY8W6tM+nOUy2e0DCbYYAaWewtg5iuqGlFmEpMxJnVIeVfKnXk+AiBtw==";
        };
        _RsfaDdjj = {
            "id" = "RsfaDdjj";
            "file" = "JustQuests-fabric-1.21.1-0.6.4.jar";
            "hash" = "sha512-nepQ+L7d+FMDcdZEqNgsmnzVby/sKDaiSOQutQ+6VJHtmbnF8Pz15/66miQ//EekBK1WWRj8z8eMBNWo9jQGQw==";
        };
        _SVjiPTyT = {
            "id" = "SVjiPTyT";
            "file" = "JustQuests-fabric-1.21.10-0.6.4.jar";
            "hash" = "sha512-YsItFn2jIBe/RbZw8WeQfw/Li3xi7sI0076HGIPswvgwhKdwTN3VQ3mA+hKurBEFMvP/y1BKILHI6XZKMwumOw==";
        };
        _R6a9hvX8 = {
            "id" = "R6a9hvX8";
            "file" = "JustQuests-fabric-1.21.11-0.6.4.jar";
            "hash" = "sha512-up/ShhUww5+yb4oXabfaXyuPMbEAl0ggA8kqqEY0VKGN+LhhoGI2KdAT5oQa8iUWt1x7POpr1pD0jvR3yOMvXw==";
        };
        _pd869M1l = {
            "id" = "pd869M1l";
            "file" = "JustQuests-fabric-1.21.2-0.6.4.jar";
            "hash" = "sha512-90O2qUQkD6wU/vBK89YuYn4+Oti+v6P9/ch+7t7USUuZNPjIwYjEkutcTenbzFv3gTi+JkK75KFjGGi2Bqo2kQ==";
        };
        _1dfCWSfK = {
            "id" = "1dfCWSfK";
            "file" = "JustQuests-fabric-1.21.3-0.6.4.jar";
            "hash" = "sha512-3Bmc94dvLB1UFuujgNrWvlCnqLhf/QFQLigF03YOBeZ9msQ/JWm3DCeaF8Sk6J8OGpCQfXXLBy4QxFUnTkfrEw==";
        };
        _U5fbRir8 = {
            "id" = "U5fbRir8";
            "file" = "JustQuests-fabric-1.21.4-0.6.4.jar";
            "hash" = "sha512-GmVGl+xiV5Uon75bK1pNu0vRCp++gsEV04r2dEWOqiGlgyRcVYyXBlUrf+abhGVmHL5FWygNgSPYosbQitX+3Q==";
        };
        _Ctq1Nux8 = {
            "id" = "Ctq1Nux8";
            "file" = "JustQuests-fabric-1.21.5-0.6.4.jar";
            "hash" = "sha512-9xt1RoD1yxlTnGzS0pLOLTaXBfU+CUbMU8j1/SAOWhiPbPTerPayprvZRhZEY9L1xF8cLx8ZnShx0szh/8CAWw==";
        };
        _W2kFrgqx = {
            "id" = "W2kFrgqx";
            "file" = "JustQuests-fabric-1.21.6-0.6.4.jar";
            "hash" = "sha512-lmw/lddT3zegK9mEKkj6k7h70YStaX/9PYsv0VQ/eY7CYMKmjFE0tVIqvCRrcGTOWfyRZb+2XzHMzgQTXZ00gQ==";
        };
        _wb3g2RUi = {
            "id" = "wb3g2RUi";
            "file" = "JustQuests-fabric-1.21.7-0.6.4.jar";
            "hash" = "sha512-BxJLEdu8lewQ7srsDVMIA5T5W2xD/+CG43HwJuAZfOUQr427CxBK4tEnkBRH1/CalhhrAFB6N380HcuGtt0K6A==";
        };
        _bW0wClEm = {
            "id" = "bW0wClEm";
            "file" = "JustQuests-fabric-1.21.8-0.6.4.jar";
            "hash" = "sha512-/MCS3ymu4qVXHycsrafe6blIPpguFK2BbivWRZZHsd5Juoia7GdLhtF1cvQLRGQGyd+XqNLVM8vs5F0Kz1UDdQ==";
        };
        _NGlFSYV0 = {
            "id" = "NGlFSYV0";
            "file" = "JustQuests-fabric-1.21.9-0.6.4.jar";
            "hash" = "sha512-AHDKzw+jxE5eYFco7bNsrmmjYWbUVp2wSQcqUc9NnpCxfFu/h39nCn0S6Fxo9EdfhiInI+BsbTxQ0s+Od0iALg==";
        };
        _m0FTdWd6 = {
            "id" = "m0FTdWd6";
            "file" = "JustQuests-fabric-1.21-0.6.4.jar";
            "hash" = "sha512-TCg7hxATg67RAvtuAj5u6xSTifj55F2NWyNF69DbYBBleVbSgiMDRo9A3EeZotyfCLJlf9X79VLfmnSVvNMG6w==";
        };
        _FSH8QPs1 = {
            "id" = "FSH8QPs1";
            "file" = "JustQuests-fabric-26.1.1-0.6.4.jar";
            "hash" = "sha512-2MD0PbUdFSOZNvqeyCjO2NanMXpUFLpc3RL3nAq65HqlJ4v9l2Pby0F/RyINfyuuVONwSgL/5D9O5opyj3/Mhg==";
        };
        _2HzgDyew = {
            "id" = "2HzgDyew";
            "file" = "JustQuests-fabric-26.1.2-0.6.4.jar";
            "hash" = "sha512-gyPKae4UQdzYguLWJQaW2m/aq87wPnFsKVD5u9zoN/mE6fakLqpWEG8afNKZ3+XGHZLafciW2KnvkFL484wP0w==";
        };
        _X09fl6Ge = {
            "id" = "X09fl6Ge";
            "file" = "JustQuests-fabric-26.1-0.6.4.jar";
            "hash" = "sha512-cc9AWNwFIocMvmyfqNgowQWAHDy/UbL2crP3I4TWLx1zV3eP1EY4L4EDugkWRpb/KmoBZg1RI0PDPvonAGAq4A==";
        };
        _KcXQ6h6A = {
            "id" = "KcXQ6h6A";
            "file" = "JustQuests-fabric-26.2-0.6.4.jar";
            "hash" = "sha512-pEHrwzQDK3zF82VTUINFSPk/fqIS1P6NLfT5I0JL9h71fr8pZSX8L98NVwi+pCgT2yDG0ILzVRvnZSl/vWE6sg==";
        };
        _sW9EjNv8 = {
            "id" = "sW9EjNv8";
            "file" = "JustQuests-fabric-26.3-0.6.4.jar";
            "hash" = "sha512-N+22ByxV0orHCTN7TlciRx3woINCRDXwdRCCIdZkeq6UdpBNykc8IRPLPPcsHFIwI5rns0Az7TfV6Srnw9o9Zg==";
        };
        _t0YBYR9z = {
            "id" = "t0YBYR9z";
            "file" = "JustQuests-forge-1.18.2-0.6.4.jar";
            "hash" = "sha512-4rh9aawQ4+ms5Cs9peE/NupVL4GalLETt9ki8R6eMnc0FREsYoF9gFo1QClUA5K450ijwaHV53MQh9L3hQZJ+A==";
        };
        _iQMT6nYD = {
            "id" = "iQMT6nYD";
            "file" = "JustQuests-forge-1.19.2-0.6.4.jar";
            "hash" = "sha512-G3EdC1eycdPd/1P/l6PYPYkJRLrqB/1UtQAaJV0ceXF04DE9A2mmjRfVEPKkl0u+ZQR9SdnrHxpnF3YK2i2ueg==";
        };
        _YcXEaeMt = {
            "id" = "YcXEaeMt";
            "file" = "JustQuests-forge-1.19.4-0.6.4.jar";
            "hash" = "sha512-JEwbdU6UblSM+wZNCQAK1vc04/FiIHcXj6h3ptGNyjlp61RHyNQ5zekoMW/pwhoIWmyLtzRS3kain9/+RivmBQ==";
        };
        _ZTVT1tO8 = {
            "id" = "ZTVT1tO8";
            "file" = "JustQuests-forge-1.20.1-0.6.4.jar";
            "hash" = "sha512-stdAjvj1qfzHUlO5HxiaC+mAfv/XNJR95M7qKQ6xrIqONK40IhzZLB0qMmImFH2+08aZhZtGAkKVfoN/7csfnw==";
        };
        _j2lc7dy8 = {
            "id" = "j2lc7dy8";
            "file" = "JustQuests-neoforge-1.20.4-0.6.4.jar";
            "hash" = "sha512-czO9S2EghIOYFcO0q22uLHdbLN47zCW8d/mRxmMBsGFyvIgGe/dlQoMBEYGrxwEUugUz47YR2WVstzYIXBqvmw==";
        };
        _mYctjsJ8 = {
            "id" = "mYctjsJ8";
            "file" = "JustQuests-neoforge-1.20.6-0.6.4.jar";
            "hash" = "sha512-txhk7Xcnxj96gjSEGMP5mhjp5USvvt7KOPT/TLJFOm32JSDZI59c7IPn00pVQbJk82/rZj5cmpH+pFSbIGiZZg==";
        };
        _dXVgt7HM = {
            "id" = "dXVgt7HM";
            "file" = "JustQuests-neoforge-1.21.1-0.6.4.jar";
            "hash" = "sha512-ppy8l2Zq31jSh90up6Zl7tTURkrtsxG6iIJgMeB9wj8EAwgJF+tk24qqKv11AsjaLMQU98utVkQCiwuSr+ZSQQ==";
        };
        _4LBHeS3Q = {
            "id" = "4LBHeS3Q";
            "file" = "JustQuests-neoforge-1.21.10-0.6.4.jar";
            "hash" = "sha512-lzued5wLk9D/gXL0EmLMIRQs6KA7O+T9fbIhyJRgVZ7tMlcsa+9XzAb9y860jSmbfpPjMJSOtRa6GB5UsLR4JQ==";
        };
        _pEHzm4cS = {
            "id" = "pEHzm4cS";
            "file" = "JustQuests-neoforge-1.21.11-0.6.4.jar";
            "hash" = "sha512-sGbKaKy/kxdYHDccrIWvUq33Kx+aZxvNt27bBa6QpLT5rnrsrFyAVgrMmpo+VBLqxRKRWf9UQsDc0VjPjSv6uw==";
        };
        _dsCvCxlJ = {
            "id" = "dsCvCxlJ";
            "file" = "JustQuests-neoforge-1.21.2-0.6.4.jar";
            "hash" = "sha512-b+/G82qcJ1aAlSazR4EyUlDZRpx8udNhemcLCSHioU7yT+lVbCl9Ezr9wZihC9uNrRL/yq4D2HtFF5deXg4Itg==";
        };
        _yvCfqyaC = {
            "id" = "yvCfqyaC";
            "file" = "JustQuests-neoforge-1.21.3-0.6.4.jar";
            "hash" = "sha512-jyjWt6beMpU/1NVxY6t2GuSnlsQ4105WUqsQVC41OmuBfc2vkT2nB7j/clDoENxZbcbI1OgYlhpc+G5tL6PO6A==";
        };
        _1jJKHf3V = {
            "id" = "1jJKHf3V";
            "file" = "JustQuests-neoforge-1.21.4-0.6.4.jar";
            "hash" = "sha512-dXNqmEo7RK2bGgeAXsS4ii2NekA7hE7OAFKrAIWFmAFl6Upb9puzozaFR15dM0w5hfTc4A3Wn9rLUtRPzFaxMA==";
        };
        _dBvZzkUp = {
            "id" = "dBvZzkUp";
            "file" = "JustQuests-neoforge-1.21.5-0.6.4.jar";
            "hash" = "sha512-OtL40G96P2xOJbiLh87oLfOY0SrP6uMhjuMMvQPPl1h+xwHHCPSSX/8VNfKXn1CHQ6Q9LXeOEZdnU2qIajAzlA==";
        };
        _TQYdZtMl = {
            "id" = "TQYdZtMl";
            "file" = "JustQuests-neoforge-1.21.6-0.6.4.jar";
            "hash" = "sha512-OAcwTcSKy8t3jUPQJ5roDM3WXNuvHijezBge8Ow1Hl2ZSrq2PonhvY+9JCNmWbnL4v4qcK7OGxzXclP14CWVRg==";
        };
        _DaCPIPc5 = {
            "id" = "DaCPIPc5";
            "file" = "JustQuests-neoforge-1.21.7-0.6.4.jar";
            "hash" = "sha512-OmxT8X87lPcVPrRSr2Xq+myxS4axP3cappj0rPxizuAO7F3CEQd/32O2X9EP8XwBydQwueSPb5hbpjHFBuvIdA==";
        };
        _iaPMcvLF = {
            "id" = "iaPMcvLF";
            "file" = "JustQuests-neoforge-1.21.8-0.6.4.jar";
            "hash" = "sha512-aJ8QUg0dqjjrfm3DyUWU+GfXo+B8EenzhXdRma8RnGQSfsudx9V4eqRYrhgrtuRGp+7n1KMORvEVXggO+CbQWw==";
        };
        _LPhAUDwF = {
            "id" = "LPhAUDwF";
            "file" = "JustQuests-neoforge-1.21.9-0.6.4.jar";
            "hash" = "sha512-xuKIxSM5hS3jqTABCuJEXAtTdyRuOaDWmDLlUk5sKeQKoIG5yHu3S113fmCe6X9xvUzxjacNSEkUEHJ2DoCCvQ==";
        };
        _BeaQUjKn = {
            "id" = "BeaQUjKn";
            "file" = "JustQuests-neoforge-1.21-0.6.4.jar";
            "hash" = "sha512-imgsVW/axr0gSIuQqcAlhuMyp8fwcj2gQd3aF9cI8yw+gBJJndHCfJdyMLzZlVHvkeqbDcXFMQVNGVXN1RTahw==";
        };
        _E3RuMK1P = {
            "id" = "E3RuMK1P";
            "file" = "JustQuests-neoforge-26.1.2-0.6.4.jar";
            "hash" = "sha512-yEzkTE/6bgAQ4kVUDAaFuW7JcPEcRB9jU2HVHip4eChXOWw4gQdQD6ljPxAludzVswdu1pQtYguT6Bw4J0YStQ==";
        };
        _iTJpRRkT = {
            "id" = "iTJpRRkT";
            "file" = "JustQuests-neoforge-26.2-0.6.4.jar";
            "hash" = "sha512-pw5UEAiHzyvRFif/wc62TWQ947CfDxfquNUaRZdSnyzGW9+UGDNzncPZxWyWsyYwiSreS7iFsTMGFmyMv2FzIg==";
        };
        _8Y9h94bx = {
            "id" = "8Y9h94bx";
            "file" = "JustQuests-plugin-bukkit-1.19-0.6.4.jar";
            "hash" = "sha512-LPQBUU1EwjEmDg4iOX8o+oDLO6tGox8K+42EFaGgOadrGPCPUC4VqbErXyXgmeDVtnPVT07LKWOpJ8ro5e1GJQ==";
        };
        _lZPd0XRM = {
            "id" = "lZPd0XRM";
            "file" = "JustQuests-plugin-bukkit-1.21-0.6.4.jar";
            "hash" = "sha512-imWWCe97j9rU4rYFAjLhsAW4fWuT4uS43NoyGlkvvn9SRboy2xECW5Om7MLvySQ2IcOHlvBp3yVEyrcGZbB8Qw==";
        };
        _FhwK20pG = {
            "id" = "FhwK20pG";
            "file" = "JustQuests-plugin-bukkit-26.1-0.6.4.jar";
            "hash" = "sha512-moE+Gu21VDtTEwqpZY5pqXbePWUXUxVIiGlV/Q8XrP2x8McU/KukfIRYXG+TTxTmR3gWEiti9clXI9ws4+NlBQ==";
        };
        _m0LM30Fo = {
            "id" = "m0LM30Fo";
            "file" = "JustQuests-plugin-folia-1.19-0.6.4.jar";
            "hash" = "sha512-gl791FgCNhaiw4dMjLMk889PLWZKyBQ6WefbQ39duJeOv9f2FeYIs7snUNoWv3XiuTlLZ1m9+/YVQNfUp/Rk/Q==";
        };
        _lnVDTpJz = {
            "id" = "lnVDTpJz";
            "file" = "JustQuests-plugin-folia-1.21-0.6.4.jar";
            "hash" = "sha512-zIowy6cSoO9XilWCZZQ4UCQpjK2NoyMKUqgctaPCsw9m7va+jOkh++u0G+ZkBb0qqxeNuLgcryRvyjrHxfkIfw==";
        };
        _ESqMUWSp = {
            "id" = "ESqMUWSp";
            "file" = "JustQuests-plugin-folia-26.1-0.6.4.jar";
            "hash" = "sha512-O4jvEc38DJb/VchSTi7CSlnaYN2SUZgiUG76PTmS39PIqXa5PDHqDYG6sebmItRY/3pDvqWwJxxfnG8EPTrN0Q==";
        };
        _AtwT3jmg = {
            "id" = "AtwT3jmg";
            "file" = "JustQuests-plugin-leaf-1.19-0.6.4.jar";
            "hash" = "sha512-KVqk2CpLfGOeRdWywgjdclcCrcjRaC+VxrmT6uz3DgWpQYxNR2LGgoP5/W511qTMsnv5nJS++f8UUl1BlqxmpQ==";
        };
        _vK2CMw1P = {
            "id" = "vK2CMw1P";
            "file" = "JustQuests-plugin-leaf-1.21-0.6.4.jar";
            "hash" = "sha512-cFwhCKgUCd8VwCQ+TSfsrSyVxBZLtn4gc5DzhRkaBQSinAe3tJ0EAgfc0pePpCcZfJJQTTxCzxBTMh6t7eziDA==";
        };
        _IGi4DeDa = {
            "id" = "IGi4DeDa";
            "file" = "JustQuests-plugin-leaf-26.1-0.6.4.jar";
            "hash" = "sha512-nKx2SR40NSLhdb9udfakU0HeFGUvMNqTXDWTtmui2cJQG9dPJY76eRSe3IzsYupC51GFxGmqGfCcKOjUTOAULA==";
        };
        _6sEslCWv = {
            "id" = "6sEslCWv";
            "file" = "JustQuests-plugin-leaves-1.19-0.6.4.jar";
            "hash" = "sha512-DrcJY/CXjyyAiCxh0QrU4vFfDmN3KdrtJ2Q/JQig7VytT+yS8iOJZ3+BWCmwCM/S00ttCGuPzv7Ontrh2g4Ypw==";
        };
        _9PcK0XHb = {
            "id" = "9PcK0XHb";
            "file" = "JustQuests-plugin-leaves-1.21-0.6.4.jar";
            "hash" = "sha512-D+pQ6XAFcIE8fLqYcSXmoOwC93Y5JhnY5ZfGnzVK9rz9Ikkp93jro09Yblq69Y5VqIQmVLseULo8UdiLUWpwxA==";
        };
        _FDgaU25i = {
            "id" = "FDgaU25i";
            "file" = "JustQuests-plugin-leaves-26.1-0.6.4.jar";
            "hash" = "sha512-fcUpFD8DwCpcu7YKSxGBsGSibk5rnUAHbEkh5SbUquR8SGyY0SPeUmavjMAYZsevtR+UkPPWIkzCVlNrBR080A==";
        };
        _JIn3P2sB = {
            "id" = "JIn3P2sB";
            "file" = "JustQuests-plugin-paper-1.19-0.6.4.jar";
            "hash" = "sha512-e56Zmofl46IZ12JoIS+wF+13peuAyJS4Tu8Whfc50s6G7Zbc4/CXi2sPf8FjZgvIbwB8tiUsLYmKTlzgx9moUQ==";
        };
        _kuuqQvWQ = {
            "id" = "kuuqQvWQ";
            "file" = "JustQuests-plugin-paper-1.21-0.6.4.jar";
            "hash" = "sha512-Yi4XNLpCYmWZMIUbh1te2Dz9OlCWiNY6jtwZBQCsec63AIEHRkU4i7BnC8zhw24xD9RTYMc2v1ctCVMZoaD9+w==";
        };
        _PEFiNW9G = {
            "id" = "PEFiNW9G";
            "file" = "JustQuests-plugin-paper-26.1-0.6.4.jar";
            "hash" = "sha512-4YwxgFHwaJ9fOoDq8p5qMlwSIovqFVQjALw7Ui+oQZYUfgktAlQ7s18RbNQrZahH1Ptd2soOKo9PiQBcQRW8lA==";
        };
        _2EbJ5WIV = {
            "id" = "2EbJ5WIV";
            "file" = "JustQuests-plugin-purpur-1.19-0.6.4.jar";
            "hash" = "sha512-OCnfB1ZWKQpBxIINUDok+Rtp4lG+MRqx7v32QPmvOo2I2dZJV4K7Aq+hVZce/IPvkj4klbwEuCmZDupohBVxSQ==";
        };
        _a8poAT41 = {
            "id" = "a8poAT41";
            "file" = "JustQuests-plugin-purpur-1.21-0.6.4.jar";
            "hash" = "sha512-kvuuh6y9AGf4xkrH4bSCbBzgA3Asu/FY39uRkgs2jnFhOmTF9Vq7xCJTc86nG+nRXKwT5xMa/Qy3PFC4jsFf5w==";
        };
        _8OhDYTvI = {
            "id" = "8OhDYTvI";
            "file" = "JustQuests-plugin-purpur-26.1-0.6.4.jar";
            "hash" = "sha512-MKemz1TakVvEGW1K70rOJPLjDWh1HqY7Puvy1Mew/xEZOvIGa6cYKvJDnJPpd/x3zj+GfrsNJY4B6dyqVqbu7A==";
        };
        _V7DQhUau = {
            "id" = "V7DQhUau";
            "file" = "JustQuests-plugin-spigot-1.19-0.6.4.jar";
            "hash" = "sha512-8p2I/boW8Dcs7sY+2mBOWuxW1VQQylJPTyy6+grL2kWDLTNkuTH+L0JvF7ylCYHmUgzFFmlSHHMlF95P6LyfRg==";
        };
        _Jc6nbzRo = {
            "id" = "Jc6nbzRo";
            "file" = "JustQuests-plugin-spigot-1.21-0.6.4.jar";
            "hash" = "sha512-/eQMaZeOU2K8BjKsfad8wG53VZB9qEEr1bgcrJyHQJfu+RZG6JDnBdVCmJwlzt7dikv64D5M2nWWy+MTAOn7gQ==";
        };
        _H8bfoN28 = {
            "id" = "H8bfoN28";
            "file" = "JustQuests-plugin-spigot-26.1-0.6.4.jar";
            "hash" = "sha512-jFV2q2r0a7xCtB3T4aCbzPBk6Xr2beFnU4MBiosCN1AIa51lUfyA7OkJc84sIe9c5f7J6KhWCdYJBIPnB23inQ==";
        };
        _LqOFAiaM = {
            "id" = "LqOFAiaM";
            "file" = "JustQuests-fabric-1.18.2-0.6.5.jar";
            "hash" = "sha512-BwqGiMGdKmryIbSCjVWjlqPKfu30rl2WfwQvjlXCF0hTeEVKJvvv0IKb7s3Nt44J7FelqgsHrW8/Sm4mgdMg9Q==";
        };
        _nrjuwMy1 = {
            "id" = "nrjuwMy1";
            "file" = "JustQuests-fabric-1.19.2-0.6.5.jar";
            "hash" = "sha512-EKTglrnnM9O2P6weZjifuN4PWkEbvKNidLezarqy894DnQFr4IPwFEgxEmMm9uCBH6xLCG3TtaBP6RYzmYlH5Q==";
        };
        _wknmAND1 = {
            "id" = "wknmAND1";
            "file" = "JustQuests-fabric-1.19.4-0.6.5.jar";
            "hash" = "sha512-jmWjdRkq2xxRe/o84Ub4Uw86JyVq6lQEaFoE9iJMIvgIYA2wPE+42r8DB0KQw9I/RT6Qtqlxo5sfQAfU+Y/gfw==";
        };
        _MeCkTzKy = {
            "id" = "MeCkTzKy";
            "file" = "JustQuests-fabric-1.20.1-0.6.5.jar";
            "hash" = "sha512-HEUlQglCVpf0nVfSyCS3/1plsy4xZZNyO11OUPU/yBBNGApEVpDfdnEJ8QBdG5thsb8GksuRZ/LMjaRDMquGmA==";
        };
        _Nqy9UeCF = {
            "id" = "Nqy9UeCF";
            "file" = "JustQuests-fabric-1.20.4-0.6.5.jar";
            "hash" = "sha512-xpTAZXHLTkPe8IMZAaWm/q3X4RqK+/KWm9ytnVNMIY8qQbvSEVddG9RjF/BWRLn22tZOsleAfqTbOhj5nWRX1A==";
        };
        _uB1MrYYn = {
            "id" = "uB1MrYYn";
            "file" = "JustQuests-fabric-1.20.6-0.6.5.jar";
            "hash" = "sha512-Tt1BxOnF/dJMvGDMcRV9IpEundhOJd8nXpjvbrmdTBuOeLCkTx1qHh7TvNwa1qICkTuJa1wzMHu2mO0rdcvHUA==";
        };
        _VGvqjxgt = {
            "id" = "VGvqjxgt";
            "file" = "JustQuests-fabric-1.21.1-0.6.5.jar";
            "hash" = "sha512-iO3+q0+RTUhB5k7h/kkdElIQzY+jQtwahtSI0lxHkdXe3MXHlib8xody45NVS8U7ImW4R3PEr8w/nknBSKA2zw==";
        };
        _iUtyPBhu = {
            "id" = "iUtyPBhu";
            "file" = "JustQuests-fabric-1.21.10-0.6.5.jar";
            "hash" = "sha512-6BkbvPsVzMt17e4RHPAgfnBbrg+0cutGyRMWcaMSSVQR8oEPE3tSbC1qSC/JAsZg/MevEeLC5r9GTIlSNCGg9Q==";
        };
        _qbm4y5je = {
            "id" = "qbm4y5je";
            "file" = "JustQuests-fabric-1.21.11-0.6.5.jar";
            "hash" = "sha512-wZaJq2TO/sHPmM0YDzrtll9iV1raF9wTskdwDF6zv2DjT43lk80yuawjNh7XOylNrsyb1esGtHljF/lS4CV51Q==";
        };
        _IfvYmwjm = {
            "id" = "IfvYmwjm";
            "file" = "JustQuests-fabric-1.21.2-0.6.5.jar";
            "hash" = "sha512-Vjr+5+fmeulUtv2nNh9ff3JVPeyJ/CIw1lhbLZ4J8i/ZKlGhirTduRR2ZB7QxSDIBjDnsO/4KlhQ39wVV6v/Fw==";
        };
        _x5jWA7e8 = {
            "id" = "x5jWA7e8";
            "file" = "JustQuests-fabric-1.21.3-0.6.5.jar";
            "hash" = "sha512-GqSfxQDLjEwVIoxwlfrDlLYCbzAR/9TLp7UbOG0crO50AjV09mCcGeHrblCgG5s7w6PIzeLbrJwWz60vgCqQeg==";
        };
        _BJHJfUn1 = {
            "id" = "BJHJfUn1";
            "file" = "JustQuests-fabric-1.21.4-0.6.5.jar";
            "hash" = "sha512-yCuHEZScC8sy/kJSEH6QJoupry7rbMTQVgumEb3WmXVwbSqMnHbZ6otVFccz9HY0ZdMX0VBVfx7WbW1ihZVfrQ==";
        };
        _evY9ZmDU = {
            "id" = "evY9ZmDU";
            "file" = "JustQuests-fabric-1.21.5-0.6.5.jar";
            "hash" = "sha512-sVlMavNn3Sb8QCPWtsf1+TwPsbHF5Srrx7dGp37R4Whr36SIYZ7o9Fq4DOKQmpR/1Ny485fuI3zTRmJXouRrxA==";
        };
        _hXN6Wx9g = {
            "id" = "hXN6Wx9g";
            "file" = "JustQuests-fabric-1.21.6-0.6.5.jar";
            "hash" = "sha512-aPfdPYiz6L1InvdfvGXWfTEbc7uhWh4gMywSUeTRgGWwqwyaBgNIyMSBwutannI8eSw9S8Kjmiiu7cZTKla5aQ==";
        };
        _teOrdLoo = {
            "id" = "teOrdLoo";
            "file" = "JustQuests-fabric-1.21.7-0.6.5.jar";
            "hash" = "sha512-TTOqK/RRqy/v0KMvNxu5EFkTtHucDCQfa83yXrDtJk1vnXibr3Nj1wJEJlzp4m6ijZMcXKgTtJY0ExwJnV6SOA==";
        };
        _WndQesi8 = {
            "id" = "WndQesi8";
            "file" = "JustQuests-fabric-1.21.8-0.6.5.jar";
            "hash" = "sha512-h3rRhFed001F8hwDQ87RwsbMeuDAVPzN04B/yxSSjqkjoLNtM2L8GA+wctioPyYbUJsSMhB0/KhGPeAMCOWV1A==";
        };
        _AMFF6ZI5 = {
            "id" = "AMFF6ZI5";
            "file" = "JustQuests-fabric-1.21.9-0.6.5.jar";
            "hash" = "sha512-sx4YFnw/weupdH+xfadlJ+K89br8oa8vncljYpHyQbXTb6q+zo4jXUJ45Sh45FXJSQKGeN1gi7C/OHIft/x7Fw==";
        };
        _FxWRovYr = {
            "id" = "FxWRovYr";
            "file" = "JustQuests-fabric-1.21-0.6.5.jar";
            "hash" = "sha512-qAVEGhCHQ1m81VMSZ17kddkkewp/rv3x5QT1633XF7blilSOfwsnAYvZFPJlMSFRN6vdIlWTsecxanXsV45Log==";
        };
        _EtwclrCm = {
            "id" = "EtwclrCm";
            "file" = "JustQuests-fabric-26.1.1-0.6.5.jar";
            "hash" = "sha512-QEzEzn9JYBgrWVAOA/WCR1mI8Wgl75hNMiyGVKx4J4k3rr03fm0wvZwf5CPZDznoCuhprpor/1OVYafJCPJjbA==";
        };
        _6n6MBRfP = {
            "id" = "6n6MBRfP";
            "file" = "JustQuests-fabric-26.1.2-0.6.5.jar";
            "hash" = "sha512-oclGIuXdu1FU/6F9toJ+RghizuHii7IQ2Io4rRbdrqyqhM0WVgiwuNhbEQ+PaspNu4fNmgu730JMaJTpF14ctQ==";
        };
        _mk5lEGt9 = {
            "id" = "mk5lEGt9";
            "file" = "JustQuests-fabric-26.1-0.6.5.jar";
            "hash" = "sha512-U/HNnkD2lf5UjVOhEwl1lOsQTnW9aEXy9RD89AmOyfBl8w/ThoVUmIzTjTEm38rngBqMvZ04sihcl4v7iVYseA==";
        };
        _6goDdJ4c = {
            "id" = "6goDdJ4c";
            "file" = "JustQuests-fabric-26.2-0.6.5.jar";
            "hash" = "sha512-awxqQQ9Xhr6cA0Id/CFkWQFlb3X4drB3kfUHbLnUysa3tmlaS9s9E1ADj/XrL5Dh4FRpJUrdsFaIGO6BMbyHsQ==";
        };
        _uQsXjS1u = {
            "id" = "uQsXjS1u";
            "file" = "JustQuests-fabric-26.3-0.6.5.jar";
            "hash" = "sha512-mZ6MU9hiyBYUMy3DihYZ7qrEU+VagdKz1T76CAkyZLzk97WBWAO+MmUtB74N6gNlFzhq/1YhxLmmMYgpvQWMLA==";
        };
        _61P7xeGt = {
            "id" = "61P7xeGt";
            "file" = "JustQuests-forge-1.18.2-0.6.5.jar";
            "hash" = "sha512-sZ4Fq5X/tDabZqjUEu/P6VnLu/FS1TSD1Gq/fiD/HzW/MeZLNDxxKhyRU1Upw0/+cx/6bhmmztLI5+ATJezaxg==";
        };
        _hJOcPMEV = {
            "id" = "hJOcPMEV";
            "file" = "JustQuests-forge-1.19.2-0.6.5.jar";
            "hash" = "sha512-+88rdP14QCZvy2MTZWoi/lP+JWlg+oN9EKBifvXLNf1AbLdrOGF7fnAVlukgTABgL7S0Z6WXJkr7FNgJ4O1ZqQ==";
        };
        _rCoSOEKX = {
            "id" = "rCoSOEKX";
            "file" = "JustQuests-forge-1.19.4-0.6.5.jar";
            "hash" = "sha512-nrzb/zF/zi8Kc9+XCPmTffmVXCEOobPlQ63w9FUfnv9AjwhQMjvnwyWn2orWPv1Y7LtHyZ5G7PGnIi1y2WjJWw==";
        };
        _kKHubKtS = {
            "id" = "kKHubKtS";
            "file" = "JustQuests-forge-1.20.1-0.6.5.jar";
            "hash" = "sha512-FiFtrv+a5BirlnHg/DP9tTQmghYO0HCFd/94kNcSHhEz6QOiHZ1E9beQSfiojRoVZk87ANUNkL6Z8fpAewPddA==";
        };
        _lUesYHWn = {
            "id" = "lUesYHWn";
            "file" = "JustQuests-neoforge-1.20.4-0.6.5.jar";
            "hash" = "sha512-/gI9c0QADCsZqCC3ACCZ1LlTgv42HDHsGhN+L3/rwlimjhXBkEhk+MRa8cQP2Kzw8nEtiS1Y0ps7yTPk5oblbg==";
        };
        _ADyrSxkY = {
            "id" = "ADyrSxkY";
            "file" = "JustQuests-neoforge-1.20.6-0.6.5.jar";
            "hash" = "sha512-5aqAWZEb0Ii169BTj8bGpvauJRJpKTvZIwLpPV4xyPg8T05sH7qGiGlAR4NUlX9ltzOal9GjsiQLmIWemzC+BA==";
        };
        _cCqyQjwH = {
            "id" = "cCqyQjwH";
            "file" = "JustQuests-neoforge-1.21.1-0.6.5.jar";
            "hash" = "sha512-bGmrdJcJeQYXGiHc75D4buLkVmq0TkiK7O3gSiFKFshHGZBPUR8yQ/raIXIKiqp0lzZxZ/NboWEluY0IvPG8Uw==";
        };
        _uQYshlhN = {
            "id" = "uQYshlhN";
            "file" = "JustQuests-neoforge-1.21.10-0.6.5.jar";
            "hash" = "sha512-wv643dthXKTnsm5nYlgW66eC7zLz8l4UtZ0WMthNrUV0o1ix30WM+7bTTL1U2wJZN8liJhJ1eqMP8TfNG9GoYg==";
        };
        _3CK5xTGo = {
            "id" = "3CK5xTGo";
            "file" = "JustQuests-neoforge-1.21.11-0.6.5.jar";
            "hash" = "sha512-+tlDC8emY1TgW7mfP0MS4p6YvFa7sPjIFJD6UQrB3NtZR1d6hlNZ/Avu5Zl75sTLcai5DearzYtqPaIKX0R/UA==";
        };
        _zQnRrjuC = {
            "id" = "zQnRrjuC";
            "file" = "JustQuests-neoforge-1.21.2-0.6.5.jar";
            "hash" = "sha512-euX6zJwOmp1Tq7yWFj0WLmPuGQ/QFIyNwy6R/2G9JhSDyzC555b0cyz6+/Rak9H6ElitvtQT/D9KMFH326uPvg==";
        };
        _vz6B8T5X = {
            "id" = "vz6B8T5X";
            "file" = "JustQuests-neoforge-1.21.3-0.6.5.jar";
            "hash" = "sha512-0FfYsWq9wYRkvlQCqAhwWZJq08t3P+AIxsOaiLlGJJYx/KUWqQx0JQl3e58h61DE/Axl7gUeqOV/KX58t1WJYA==";
        };
        _qLOTqEzC = {
            "id" = "qLOTqEzC";
            "file" = "JustQuests-neoforge-1.21.4-0.6.5.jar";
            "hash" = "sha512-ncahlSYYugyIOgX0MmL11HMOyOyxMg4J54b8OT8Vql03D3qlZGU0W8HlB+gyPls/eqw5rtn1b9Ugc7yt8dEWqw==";
        };
        _LPgi2i0Q = {
            "id" = "LPgi2i0Q";
            "file" = "JustQuests-neoforge-1.21.5-0.6.5.jar";
            "hash" = "sha512-3pDaU+91CqozKh1A/GQec9EW1iZN6mCFXUvMUSjDpymwoReSouurWtSkIUMmmva0/CjPxdo4lkG6GSoIxPJ3/Q==";
        };
        _YQSPw6FW = {
            "id" = "YQSPw6FW";
            "file" = "JustQuests-neoforge-1.21.6-0.6.5.jar";
            "hash" = "sha512-c+a+leS5b2XH8AhnewIrqtiKXAxLlrHq9ZqzJOxACzamS3tBNymNX+4jiHioxKipyPg82i0nDDcZ5c14h1ljDA==";
        };
        _hssvOwgM = {
            "id" = "hssvOwgM";
            "file" = "JustQuests-neoforge-1.21.7-0.6.5.jar";
            "hash" = "sha512-p63JzBN6MLcO2lqSSx5H5oSFgLfaCmA+Srk0XLu7pDGI99JSdX3qk+hy7n3E/MKqVb4uGpZTGRzaKAF/ComoMg==";
        };
        _RxHoyfjs = {
            "id" = "RxHoyfjs";
            "file" = "JustQuests-neoforge-1.21.8-0.6.5.jar";
            "hash" = "sha512-RwoAOQKfsqSbCnHNMaDuBlTaZYo4hDE68fhBkagf5ZRVR369Zi6dXcHR34VqPaK/bPmnb/IBtv6HstBYex/P5Q==";
        };
        _eKIueSgH = {
            "id" = "eKIueSgH";
            "file" = "JustQuests-neoforge-1.21.9-0.6.5.jar";
            "hash" = "sha512-92jGDyK5BcZY2vzMhW9qokfaqukQMBAZ5AkqQ1oUhV//W9UwLE5Onl2PqggJ4GwzXpehUmZGo7xCUtrHbYdB4g==";
        };
        _HYCHba5r = {
            "id" = "HYCHba5r";
            "file" = "JustQuests-neoforge-1.21-0.6.5.jar";
            "hash" = "sha512-e4gXCIzwtGSOVbFpFI1Foj+Wjjm6K8R8b2cwnAZeBMoKk2d127gj22dAttkAjyGqLa4d9ZevFOG83sOdcHPbQA==";
        };
        _8RFGeIn4 = {
            "id" = "8RFGeIn4";
            "file" = "JustQuests-neoforge-26.1.2-0.6.5.jar";
            "hash" = "sha512-BVLZ0y5mCkNle35MvxdebTCujx02KszFsebF8LtFJLqjmpaSFqK0OhYln9T5ZcxpPZ22bzaM8wWK4K56yaF1Rw==";
        };
        _uhptiftc = {
            "id" = "uhptiftc";
            "file" = "JustQuests-neoforge-26.2-0.6.5.jar";
            "hash" = "sha512-T70DoDbb/5P0QNudxPJ4WxPk3O1grGPPJe3MH4U1wvvIJ17KLxxd04bx7jG58Dq2iwx7WN9IRsCe3pmWkZZqPg==";
        };
        _ykAK4IWa = {
            "id" = "ykAK4IWa";
            "file" = "JustQuests-plugin-bukkit-1.19-0.6.5.jar";
            "hash" = "sha512-Xcw7I7pxodg8roePQimUz051yumoeOg34dz90DuRuwl6hpR7NdsHaM+deFEH9U1jB/PEkFwSiPo8uM2rpC6bmg==";
        };
        _7nJj4PGp = {
            "id" = "7nJj4PGp";
            "file" = "JustQuests-plugin-bukkit-1.21-0.6.5.jar";
            "hash" = "sha512-TegAXhP5bndQePliKmtIrbTk71d/S0B06HwAgFE9NabApuB0Ryw3RzI4X4pBpPeCCjqYgCDgGZnmG08xkcRQlQ==";
        };
        _hpkptxWP = {
            "id" = "hpkptxWP";
            "file" = "JustQuests-plugin-bukkit-26.1-0.6.5.jar";
            "hash" = "sha512-nTw/Z+Ex0voPd9Qlc1xGnQ/kRW2Fo6lA/wdQ6qEm+V9GU/HuIZQg5X+5FdqjX+5hYbYb6uWvrRqpHArYxOAnBA==";
        };
        _MuDxZyrp = {
            "id" = "MuDxZyrp";
            "file" = "JustQuests-plugin-folia-1.19-0.6.5.jar";
            "hash" = "sha512-QTdxmk18MXK1YgiXZJ2LuXo7VMojdc7wgJB4WmC4TkI7Rt6ekQte5t/nwUf4Uw34993+rivIwzRvkgyE85CrZg==";
        };
        _dYj5zh6v = {
            "id" = "dYj5zh6v";
            "file" = "JustQuests-plugin-folia-1.21-0.6.5.jar";
            "hash" = "sha512-eWHlMF2CXHhzuEt5RhKQZXwnb3tkBvrX9gPVP4w0HcEFLawhRzb1XvlkqBC7ZKqTKOTNMeYQI2E8Eq/mOmqa9A==";
        };
        _hseCfJAm = {
            "id" = "hseCfJAm";
            "file" = "JustQuests-plugin-folia-26.1-0.6.5.jar";
            "hash" = "sha512-ftrjUlN7X17U4UnPzsO1qz7gw6Dia/pPUTQjJy4X++nfSbCEhgx4HwdwakuUMsoYO4W/4kbED9Eexmxug6dMVA==";
        };
        _yw4QHHBG = {
            "id" = "yw4QHHBG";
            "file" = "JustQuests-plugin-leaf-1.19-0.6.5.jar";
            "hash" = "sha512-LaIlMbFmmSaMG/5lBGKaErb4NTdtNrB7e/13eJRJqDVDPLIa/1EiiccxqU2M8e45HSOrB6lT2z1JbvqVAznAJw==";
        };
        _3CAsVz7y = {
            "id" = "3CAsVz7y";
            "file" = "JustQuests-plugin-leaf-1.21-0.6.5.jar";
            "hash" = "sha512-PKMVW9od1fcOvk36JnK3Xy0ogmUlfTAGAKsrqcGMApk0zeRfOjAuU/h2CetgXhLQ052QzLxZdq12GuIvKk5H5Q==";
        };
        _UpG38Wgo = {
            "id" = "UpG38Wgo";
            "file" = "JustQuests-plugin-leaf-26.1-0.6.5.jar";
            "hash" = "sha512-tH6B3l+Sq/yigYoN3BX7NiT5J6VC63Qh/PupRB8MPXP2cju/oKLgE/GpEXsfISmQdGlkbnmc1alfSWvXGjMMWw==";
        };
        _ErQz2ySq = {
            "id" = "ErQz2ySq";
            "file" = "JustQuests-plugin-leaves-1.19-0.6.5.jar";
            "hash" = "sha512-dJva4Q8uN0MIqyFZ/vkf9KDSdxEI/Jx8BECbCoaAD3rbrubQ6i102z3I87gaqjGDehz4LQxVsw9SJnNRs8L7vw==";
        };
        _b32uhx3p = {
            "id" = "b32uhx3p";
            "file" = "JustQuests-plugin-leaves-1.21-0.6.5.jar";
            "hash" = "sha512-UaGW9+7YbmHpUGh8eaV8zdkwfPa0ibEyepJnBVYlTNsAAV5Mb64UW9hkIXBjH4rozAAXgkEsdweo43FBxebqNw==";
        };
        _oLF9vHLT = {
            "id" = "oLF9vHLT";
            "file" = "JustQuests-plugin-leaves-26.1-0.6.5.jar";
            "hash" = "sha512-GSvhxHa3MK96H+lXIHIbWSd30V+mZOW4yUcI4gGfAbter9vh517Jg1vtptAw0NTvES3oY5JzoemyDgtHIfMZZg==";
        };
        _Thf4s11a = {
            "id" = "Thf4s11a";
            "file" = "JustQuests-plugin-paper-1.19-0.6.5.jar";
            "hash" = "sha512-+ghc+JVUDFAFg+z+Bn1aLHinxHrUGqp0VHA+MnbNwR/LfNezDCUpof7ScPeVZMbPQc+XynJcX38G5f7n5b7eWQ==";
        };
        _A1uFdWlx = {
            "id" = "A1uFdWlx";
            "file" = "JustQuests-plugin-paper-1.21-0.6.5.jar";
            "hash" = "sha512-Gq2deUoyfQlzI8djesnkKGupLk+2ipmHDxuS7R8f2kPRwxdPP/KXgG6Lf+zScLar2HffZdih0VWv5Pvt02T8uw==";
        };
        _OgvUdcjL = {
            "id" = "OgvUdcjL";
            "file" = "JustQuests-plugin-paper-26.1-0.6.5.jar";
            "hash" = "sha512-JyzpUBLWBYACm4NxOw1wNWfN50vf8pZQ/2dj9jR2jIGq3Q+gpQ2aYnZRCRATKB8kQl9SaLBWX8uqT/bUNYKWyA==";
        };
        _JyXZrB9y = {
            "id" = "JyXZrB9y";
            "file" = "JustQuests-plugin-purpur-1.19-0.6.5.jar";
            "hash" = "sha512-WWpwe39RolV7Rp/v08zGwhB5tC6JNlb/SqNP7pjgjaUi8ih8+RdKoZ/tVXNokeYVWXpInULncvi3mwPu8E/m7A==";
        };
        _zy6MX4j8 = {
            "id" = "zy6MX4j8";
            "file" = "JustQuests-plugin-purpur-1.21-0.6.5.jar";
            "hash" = "sha512-Cg+M6rSQm8mP+yFewttNcyRxfxrDu0+lcR6AjvQ32FtCIcDSm1BolAOqE50QXrB0t1HS0chvz84/maDQAW9ynQ==";
        };
        _bkCANWWn = {
            "id" = "bkCANWWn";
            "file" = "JustQuests-plugin-purpur-26.1-0.6.5.jar";
            "hash" = "sha512-Bdmi84AiDMfizttxVscIulu+h7eiWsJPp/sB358Sc+F/qZh8omTAXK03cEXTmqyRWOTRqDPobPOqgYdUYDOHMw==";
        };
        _Izq3npUB = {
            "id" = "Izq3npUB";
            "file" = "JustQuests-plugin-spigot-1.19-0.6.5.jar";
            "hash" = "sha512-iPCeSyTTLh6URj1DCzHdYkzJ4seE9IucGV5glsSOljTNF0C3dhSHp9sv5P+Rxli/BWolvarT0oZQIKn5QcVxNQ==";
        };
        _sAywz8AC = {
            "id" = "sAywz8AC";
            "file" = "JustQuests-plugin-spigot-1.21-0.6.5.jar";
            "hash" = "sha512-bMtOkHfv7qou54A4OhcxQ3bMXOIXcXKMxWMWqMMqcnNas/bOlPSoJCZIKkfH55fMdid3PoypCiSyrioD2Dmw7g==";
        };
        _uhl60R17 = {
            "id" = "uhl60R17";
            "file" = "JustQuests-plugin-spigot-26.1-0.6.5.jar";
            "hash" = "sha512-QbIxfnPON0SoyrAYzqfpYtv9RuI2rdZANE6JOScnSOrcLOto33dcy/ay64OKpGBphg6Osc+2UWmpvl7jRoA/ow==";
        };
        _8haBtdxZ = {
            "id" = "8haBtdxZ";
            "file" = "JustQuests-fabric-1.18.2-0.6.6.jar";
            "hash" = "sha512-dPrCwkMIJoCiDoB5yqXPDMP/nRaVqbmhts6Tw/wprZpoSGC4bMJ3DAXgJOZN0HWyDYT6CeJ9c7eUjCX03gx8gw==";
        };
        _1m3lYSGP = {
            "id" = "1m3lYSGP";
            "file" = "JustQuests-fabric-1.19.2-0.6.6.jar";
            "hash" = "sha512-SAXMlDJlC65UKXln3du88/uorB4T9v7hVx48/tTS2VmaKy4hdVYJDO5esHgybOHjTOuBroBQ222xows5qHhSMg==";
        };
        _rXlbgupU = {
            "id" = "rXlbgupU";
            "file" = "JustQuests-fabric-1.19.4-0.6.6.jar";
            "hash" = "sha512-IiEg/9723i6hLXPCLfZGwJXaMUBorXS7NpAAyPt0EkBn73/D0IfNGGA+lZmLOzKC7CxFY6cCIHo55kKbKf6BvQ==";
        };
        _MoSpimI0 = {
            "id" = "MoSpimI0";
            "file" = "JustQuests-fabric-1.20.1-0.6.6.jar";
            "hash" = "sha512-kejwwzRby3ABpab2nGS386uGiKMpJffRdnudTKph43zc0pcOcGuQyaewuiwWcNChhvbpGDLHBs8J7dFOL3Yibg==";
        };
        _emyXtiYn = {
            "id" = "emyXtiYn";
            "file" = "JustQuests-fabric-1.20.4-0.6.6.jar";
            "hash" = "sha512-CBqtuNfoYHPKeJ4UQox9Cq+xxxZmaVMkb2uRpa4FsxRAv65DACUvcPXv7sjfxnvitsNd8lVWg1VrhgOO2fdc1A==";
        };
        _EcZrOdPE = {
            "id" = "EcZrOdPE";
            "file" = "JustQuests-fabric-1.20.6-0.6.6.jar";
            "hash" = "sha512-xF7wDvl0WdSurW1B/sCbqkba2Jy007qKJViFnFngunIH9gSWFS7UkUTaRClByDmR2UduhSemEtAXedE2QjV6vQ==";
        };
        _KYRlMeGK = {
            "id" = "KYRlMeGK";
            "file" = "JustQuests-fabric-1.21.1-0.6.6.jar";
            "hash" = "sha512-g6nxF4QC4GwoTilw0r8nd0YDdGnuWto5kHK7gFhpJs8XBgTv8+N9bx7QTdi+INLYsrPDWuNh8rJ3nLZcYFgDjg==";
        };
        _lC0OusKU = {
            "id" = "lC0OusKU";
            "file" = "JustQuests-fabric-1.21.10-0.6.6.jar";
            "hash" = "sha512-RZZGlyzP8Uo2QYRTrxSCGXoanJ9Ynl6EWJThKQZrpu50E4Dd1OYIrmCZSxu9s4Y1mXNbQqZR2Dg3Vf1TZH/CTg==";
        };
        _2yRxkCfV = {
            "id" = "2yRxkCfV";
            "file" = "JustQuests-fabric-1.21.11-0.6.6.jar";
            "hash" = "sha512-6XvlAvCf39y/oafK0Vy9Pd9bYTrfRKa3ZfWODO1AkdfPCaEukv6e7ycofcK9IlFd3eB8jE0/VXDyCqkS0IfB4Q==";
        };
        _Rr0IY1qq = {
            "id" = "Rr0IY1qq";
            "file" = "JustQuests-fabric-1.21.2-0.6.6.jar";
            "hash" = "sha512-LSTVRca90z1Eok/LOvxSyDC72VGp5SNIDY1wk32PTHLcqQT1MdBl61FWSCXNE7ktplFRCO5tiuKho2VD3RbBdw==";
        };
        _M6rQMfOr = {
            "id" = "M6rQMfOr";
            "file" = "JustQuests-fabric-1.21.3-0.6.6.jar";
            "hash" = "sha512-xzvNZ+TgHe6jZva58bT58wTVMlTzejxtgtUlS4lxgDKXJC1tyz97tX3q2VQCNiqnBDx3wtZk2/4FM6a3y9RDFg==";
        };
        _nb3nBDzG = {
            "id" = "nb3nBDzG";
            "file" = "JustQuests-fabric-1.21.4-0.6.6.jar";
            "hash" = "sha512-N9UuOtPmtobBaxITaZYsHHM0PU9R7G5utOj0OGc5elUti4XDydKupkkZiFS7r1yT2HXL4UAEuzmWUFPJn0mAqA==";
        };
        _LkjXeceu = {
            "id" = "LkjXeceu";
            "file" = "JustQuests-fabric-1.21.5-0.6.6.jar";
            "hash" = "sha512-3slAzpgS7kfU1jLxVRRHZ880xhB5bBQfK/Z6tJ1xBS8a8cG7lOaawRaMDfMeF+gZOSr9KVgGER7Qa5jZcfSW4w==";
        };
        _ugltRZnR = {
            "id" = "ugltRZnR";
            "file" = "JustQuests-fabric-1.21.6-0.6.6.jar";
            "hash" = "sha512-2Ehjf6zLDEKo6G3ACYVjeREK5ar9Q2VMrCVAdhLbVZsp9+sfm/FfGcwBdQhWo2FWmqnnqZSL/pzN0k9RQXKh2w==";
        };
        _7jTE1vrS = {
            "id" = "7jTE1vrS";
            "file" = "JustQuests-fabric-1.21.7-0.6.6.jar";
            "hash" = "sha512-/DjlHdQsy0F/4Dq53VUnka8uH/J14GSkwLZiMN2WolCAkS2qPThzDaiUsQqOxSFSGjS0NYOrsD42jW5G60xPxw==";
        };
        _EdcVfcrt = {
            "id" = "EdcVfcrt";
            "file" = "JustQuests-fabric-1.21.8-0.6.6.jar";
            "hash" = "sha512-aWgQEmd0JaLuMOkxdVjoiwgqlz0V6/Ys/DiET2SZ6z84WbpT6fCNnn4OBFOEhOWRRc23bj+4pMMK1yeQc/Z8OA==";
        };
        _oIHWeE28 = {
            "id" = "oIHWeE28";
            "file" = "JustQuests-fabric-1.21.9-0.6.6.jar";
            "hash" = "sha512-M3p08JZ/vSneNQDPtPsMIDa084QyDyg7vVQ7M1f4kU4dqGNjrEk/gnDOJmzbw0L5hrA+2e0FbzD5DutPrY/kkw==";
        };
        _OECnh18K = {
            "id" = "OECnh18K";
            "file" = "JustQuests-fabric-1.21-0.6.6.jar";
            "hash" = "sha512-xpvIXDxkFb/diHkSdYkqlDDXr0mxYhXxb63DCptpu71Lc2Q0OcURdZ742j4QrHmEvXvnUE9F6yF/IuDeB1pPVg==";
        };
        _v8d7q79n = {
            "id" = "v8d7q79n";
            "file" = "JustQuests-fabric-26.1.1-0.6.6.jar";
            "hash" = "sha512-WtPExSruBI6WVyKxiaiaD2rul9Eion6j2pTBosTtrKGYBy1GOP8bpaVbzeyA+wuZl16dC/82knOGwxAUBsBAnA==";
        };
        _EnTZOlmr = {
            "id" = "EnTZOlmr";
            "file" = "JustQuests-fabric-26.1.2-0.6.6.jar";
            "hash" = "sha512-QmZr+KpxwDoS0QG97vR41rJbk2+VhcjFRspmXd8FQqdIsrFhQSPqkUKFgSucaoLSaiNtdNWIwdf+mFKRY/prbA==";
        };
        _4a9IZTPn = {
            "id" = "4a9IZTPn";
            "file" = "JustQuests-fabric-26.1-0.6.6.jar";
            "hash" = "sha512-/DQtWgSz9zD+Gn8PGESFk4r2lghxwvXrvfUlvQJia7i3hlVMK+FWB1dALc9JbdkD93UQ7Rc1f7/f0Lqne1g1oA==";
        };
        _eAZuYWvF = {
            "id" = "eAZuYWvF";
            "file" = "JustQuests-fabric-26.2-0.6.6.jar";
            "hash" = "sha512-7Fo58lLZxdv8Sv2L0b+9fjZwErDyyx30R+zDdTal2zg5P2sVkYGvjMea9SOpdK044ew1gvhyE4st0y7/v7VUUg==";
        };
        _tGAXT2zb = {
            "id" = "tGAXT2zb";
            "file" = "JustQuests-fabric-26.3-0.6.6.jar";
            "hash" = "sha512-vywwheeGn5uj5vmqcXoc547Jv3s3HRGL7tWflwSv4tqUUALQc+iclkjPk8waWlfnp3jNa51SVoKR7I8ItI9Yvw==";
        };
        _lC1DiQWK = {
            "id" = "lC1DiQWK";
            "file" = "JustQuests-forge-1.18.2-0.6.6.jar";
            "hash" = "sha512-UPQgUix6F0sxOHVicTiHX2W08JSGcSSVsLEXYCjuyETDfnPZQTVP6RoLVTe98W98UURThgxVrJ970u/TBn+QLQ==";
        };
        _J15ZHCam = {
            "id" = "J15ZHCam";
            "file" = "JustQuests-forge-1.19.2-0.6.6.jar";
            "hash" = "sha512-L/yWb9wJ6uV8nX91iluXonO5tDw20ONBPGZwwf1FQ0vYdpCbeeW3P9Q9jhc35foAQIkFemlMiYdUip0su+n4Rw==";
        };
        _VJuM4GQh = {
            "id" = "VJuM4GQh";
            "file" = "JustQuests-forge-1.19.4-0.6.6.jar";
            "hash" = "sha512-BtRQ5Bh9jEB2UKi/TFExFoDr/mxmvLXc8618nn9Fpek8sn/zWRDeCGm+6hwxqhG/IUSRF/XSSkb3UxPHczBm7A==";
        };
        _11tTeLlG = {
            "id" = "11tTeLlG";
            "file" = "JustQuests-forge-1.20.1-0.6.6.jar";
            "hash" = "sha512-a46J18+TtU53gquav+4IgIdUjobcIUGOu1sFuKx6+mntZnptRQVxk2rVQaXq367OmLG6Aa3KPjHP9cCQdQexzA==";
        };
        _LhR3JV8R = {
            "id" = "LhR3JV8R";
            "file" = "JustQuests-neoforge-1.20.4-0.6.6.jar";
            "hash" = "sha512-HzKkvxWmQ2R618k3unH/RAiFLN3uvCCfWIFNqYiu2IEIkZ4En1pVZ3dnbiYpjuseAf4LoIR+KGJvmCzDPq4qHA==";
        };
        _WNhfiJgV = {
            "id" = "WNhfiJgV";
            "file" = "JustQuests-neoforge-1.20.6-0.6.6.jar";
            "hash" = "sha512-Ir6EhcfagY+OP9fqzfc4IJBFhfBRdfaPDIGcp0OPz0/MMiIbSHATnXViQTMyhJ+peUeQ5FrtkHiozYfU9CmyYg==";
        };
        _284IKlky = {
            "id" = "284IKlky";
            "file" = "JustQuests-neoforge-1.21.1-0.6.6.jar";
            "hash" = "sha512-Jk7ulaPtoS8NDudsjBdoXtnTlHa+TyU4Cjmfi+1g1QL29OjTVD/wUfh6prCbuMA8vIFBuiBQesj4WbCHGIupSg==";
        };
        _kYUDXoWg = {
            "id" = "kYUDXoWg";
            "file" = "JustQuests-neoforge-1.21.10-0.6.6.jar";
            "hash" = "sha512-HEifYYUyPbd8JrbNhrNXGVZ3RESdLISwuBvu8AzSJXa5drEJ0jp2/7dHcb/ALxHDWHv9rLmZJZPtWz3F/2+NpQ==";
        };
        _y2bfLuKg = {
            "id" = "y2bfLuKg";
            "file" = "JustQuests-neoforge-1.21.11-0.6.6.jar";
            "hash" = "sha512-n7v/nb9wACF1HDkK8K1E0HMfT9H9N55QTJLAsCOJiRKkihjG+SX6MWpDfLxVjPtSxOkWSZ415wG7wWP5MNToMA==";
        };
        _gQw041g3 = {
            "id" = "gQw041g3";
            "file" = "JustQuests-neoforge-1.21.2-0.6.6.jar";
            "hash" = "sha512-Vf+A8dC5uXaHwpmhR3Mx0ja7S/llTHudUXh6sY4Iz5qMameUyjMSJFiPjyu8qLEd4bVYJBcsaRf71Mfc8G5NoQ==";
        };
        _xM2yGHTl = {
            "id" = "xM2yGHTl";
            "file" = "JustQuests-neoforge-1.21.3-0.6.6.jar";
            "hash" = "sha512-nDzw9TmY+1/qECicK/VrIfUoLU5Dsl+E57UOxjySVGIfsbI6+G8AgdplLmlafzA80mDy5Jrwza87H2BSQZ1T5g==";
        };
        _YUThRmAe = {
            "id" = "YUThRmAe";
            "file" = "JustQuests-neoforge-1.21.4-0.6.6.jar";
            "hash" = "sha512-QW+9dlboqkKv4nnG2MU5FYvYC4SxWkdqfANqh0i7NhkS/esVNiHUoG65IGronLU9d4TzHpjGsmASY7BVnG83OQ==";
        };
        _fI3jqrgL = {
            "id" = "fI3jqrgL";
            "file" = "JustQuests-neoforge-1.21.5-0.6.6.jar";
            "hash" = "sha512-Xp8CdICWCtiLAgBHfsJ8vHn2b4B7CHB9yOOCoSwoodU3KSqExIlWGoR/FBWyV8alv977zG3pPMUrRDU0S4GsKw==";
        };
        _ny7BSAB1 = {
            "id" = "ny7BSAB1";
            "file" = "JustQuests-neoforge-1.21.6-0.6.6.jar";
            "hash" = "sha512-E6Ub/0B9LsOsLSl7WqBdXPe/a0IOwpBaHu3ZYKOe4OF/piFUN/PuITIIkm7NDfyuxYMEUwh8sshnx1F9lHhtvA==";
        };
        _N7ymGlEb = {
            "id" = "N7ymGlEb";
            "file" = "JustQuests-neoforge-1.21.7-0.6.6.jar";
            "hash" = "sha512-lFFiE4yhuPNt3b/tF51Qdr0SZ9I9AD3gfMiHYGpdBAUx3nDi3vqKrJklBp70nQFiMjGy12XkSuUnpqp5wxo6PA==";
        };
        _6JSH5liJ = {
            "id" = "6JSH5liJ";
            "file" = "JustQuests-neoforge-1.21.8-0.6.6.jar";
            "hash" = "sha512-8bFHhC5/uCSZtAkCnsaPsP8lBKJ79TItSVXKFU2qaMZeRRaibEP/qg3HbyFnUCUIqHPzDAeUhSJ7Bku1IUY59g==";
        };
        _X3piqecR = {
            "id" = "X3piqecR";
            "file" = "JustQuests-neoforge-1.21.9-0.6.6.jar";
            "hash" = "sha512-mTPzDJ7Fb6n+6LfVDPF90IQ1WvOx0vPznGtUpT42RWXVZzNwcqJQgwchB7tIx/qeAoNENBz8BaJGIUjvz5X8qg==";
        };
        _Rnywk7uY = {
            "id" = "Rnywk7uY";
            "file" = "JustQuests-neoforge-1.21-0.6.6.jar";
            "hash" = "sha512-hcoKk0SpkOouhnjtza1CE7tU5nxYy+H9aehSwz+ukLIbQrKNYEYmokwWNgoo06arRqnFT8e7P/zoVC4Y3xAT+Q==";
        };
        _QB6eF2Ps = {
            "id" = "QB6eF2Ps";
            "file" = "JustQuests-neoforge-26.1.2-0.6.6.jar";
            "hash" = "sha512-4qQNX9Rio0XZfFwBO55HTrrHxQWPkGKBtTXhcv0cFXTt7DfZcBHu8HKIH9HE/Vwd2SlolIJnu23hMpb5vgM0Mw==";
        };
        _f4xCWY54 = {
            "id" = "f4xCWY54";
            "file" = "JustQuests-neoforge-26.2-0.6.6.jar";
            "hash" = "sha512-7wo0628/yQHPCtB+V3amcznrRqA1dR4IdShn3WkbhQy9z/7OEAZuSZmNvFBwk0ls/BeLTF2yOrxNihlL/FgQnw==";
        };
        _K7ENi41n = {
            "id" = "K7ENi41n";
            "file" = "JustQuests-plugin-bukkit-1.19-0.6.6.jar";
            "hash" = "sha512-TaNAEdO11KV6pUqSsT0iTBOMEhDTgiOLvj84TXG7D9tB38mGzdVTovjmj6u5tw2/xCwwKRmzvA5YtFdPwcbNWg==";
        };
        _kLivf2mi = {
            "id" = "kLivf2mi";
            "file" = "JustQuests-plugin-bukkit-1.21-0.6.6.jar";
            "hash" = "sha512-GY4gxmcTxpIi4XhH7876wH2javOGhvXm6P0TccUJNIbkRBhg5TmhOBF44adOcjiUNr6tn6xTrjdT350/bmq3xA==";
        };
        _JLHUdEEg = {
            "id" = "JLHUdEEg";
            "file" = "JustQuests-plugin-bukkit-26.1-0.6.6.jar";
            "hash" = "sha512-G9AYJicORBT/qPllCT0Ytv3QWvDAJNAUFqPoqYHVY8j2lN+JtRN6ia1LZHDP7pO1/ctIirai+uEwWWDqvxxaeA==";
        };
        _xaWfKgjM = {
            "id" = "xaWfKgjM";
            "file" = "JustQuests-plugin-folia-1.19-0.6.6.jar";
            "hash" = "sha512-+Mrcuz8JFQ4DCevXofH22u8ZNK31iGS209No8dc8GAGkaRTzJNRw3HuJ35XZjCFJ9mcqgo1LtpBKGHEb+J0m3A==";
        };
        _jNhnMcvd = {
            "id" = "jNhnMcvd";
            "file" = "JustQuests-plugin-folia-1.21-0.6.6.jar";
            "hash" = "sha512-k6fsM8hoynStQFBqwUar4S7UL11+HUCCPc+AmQA/E3MRx2qk2ITYOzHfJl2kORkCPgPL/EsNLBGNdoCHQSmibg==";
        };
        _BhnKtkAr = {
            "id" = "BhnKtkAr";
            "file" = "JustQuests-plugin-folia-26.1-0.6.6.jar";
            "hash" = "sha512-ko+Ys7PjSLtXJS4I5vKxfri9TwaaGr55c1lI6/oZadCW+D6OE8fLkiAHGSMAJSUMkfdhmq+xyR+e4mr+Q8ldHQ==";
        };
        _n4D2oFfu = {
            "id" = "n4D2oFfu";
            "file" = "JustQuests-plugin-leaf-1.19-0.6.6.jar";
            "hash" = "sha512-6+OLOlE7A6czDYqI1roVHTTJd1sRQ3zgaX/vHx82NlgbFKPx71H0tvZ1nATEjz2hl/dSFvJgs9VEP73E8+ppUQ==";
        };
        _2e58sxZz = {
            "id" = "2e58sxZz";
            "file" = "JustQuests-plugin-leaf-1.21-0.6.6.jar";
            "hash" = "sha512-8HizdDg2PVvtw2J6AXMpUmKw+Kg3bhyBCZABvtjxTvtXzieaL5fwZmAIZtGrL6OCX2LVQc5u8ATeW3LmNSiaXw==";
        };
        _iY5OctAh = {
            "id" = "iY5OctAh";
            "file" = "JustQuests-plugin-leaf-26.1-0.6.6.jar";
            "hash" = "sha512-4gwR000ipqhYlGr90pbteTTh9757c+yJdnTH3AUeU6zDg3v2LdTb6HN2+HPPZVR4V5412qkfc48ttUaPOpJTHA==";
        };
        _ay6sgtB3 = {
            "id" = "ay6sgtB3";
            "file" = "JustQuests-plugin-leaves-1.19-0.6.6.jar";
            "hash" = "sha512-X/cI3UBRLzrNFUCX9/mXQ1TPuFGR0eVmxtbzsVAUROfnBtLsOQr3u2cBve5OcQG0USVyfYSHFT/zzYCil8umig==";
        };
        _5fpA0U6x = {
            "id" = "5fpA0U6x";
            "file" = "JustQuests-plugin-leaves-1.21-0.6.6.jar";
            "hash" = "sha512-p00dipYxw0BQDKT4FOrlTDX/V+pKqLwk1od/wPmYoEiIzQD4mfHbCW9n+eb26SzYMvHEeL3Tmy8uiHYRPmEbAg==";
        };
        _IdQmrYTa = {
            "id" = "IdQmrYTa";
            "file" = "JustQuests-plugin-leaves-26.1-0.6.6.jar";
            "hash" = "sha512-ToyG4xsLcJ0IvjvQci0x+jsQFP2yUlJsmEmihmWz4I62n5JVIOm4vYJAwLvejKWd+zBNQkxzI9udEzsJsu/g8Q==";
        };
        _ZyBbO2tF = {
            "id" = "ZyBbO2tF";
            "file" = "JustQuests-plugin-paper-1.19-0.6.6.jar";
            "hash" = "sha512-ous/iL8ifmOVtcXOlPR0rTZumQ4SRsTqQEHx9e5q+H4Rh7KmecsZVOiHaOej1QsY2aBgkMQTxpsK0RsPo1b/aQ==";
        };
        _wsBX4vQE = {
            "id" = "wsBX4vQE";
            "file" = "JustQuests-plugin-paper-1.21-0.6.6.jar";
            "hash" = "sha512-TUlleacirgXu1wMOgcsxmNVsCsm/4pSQW2+4nf01UCDmkLQF8GiqVvWk5gc+BcjG/bEHONcQUA/qUtBGM+0W3A==";
        };
        _boFu5gMr = {
            "id" = "boFu5gMr";
            "file" = "JustQuests-plugin-paper-26.1-0.6.6.jar";
            "hash" = "sha512-YWClmtHnzzz9muKLs1grWpXXOKEpf8zd6yXZBm8AyHhYGNGP0qNcrF09OCjfRGqjLGQaMDGL2F7LF/67S2bVVw==";
        };
        _Mfuk7T1t = {
            "id" = "Mfuk7T1t";
            "file" = "JustQuests-plugin-purpur-1.19-0.6.6.jar";
            "hash" = "sha512-mkDETs++sAYSkRQ9eFiYw2W8fBQWkmO8/6nmPz0oKwJDzIkxdad3nqjiP95LaSeS3rG5nzUH9uYMUzqnx/KRwA==";
        };
        _cwVNY7wd = {
            "id" = "cwVNY7wd";
            "file" = "JustQuests-plugin-purpur-1.21-0.6.6.jar";
            "hash" = "sha512-VILXUF8VHKgv/H5LRRNrby/AAkV1DdbUc7CV4/bmJE3Mgr6enhsj/W7qTZk1XlUztwcor7hMDrZmvr2tVG997g==";
        };
        _nEV1SMT4 = {
            "id" = "nEV1SMT4";
            "file" = "JustQuests-plugin-purpur-26.1-0.6.6.jar";
            "hash" = "sha512-SWwpaiAmeIMqYuZm5AXggrTdQcvrG5Hh0oQeLJsKwYq1R0A13JCFhlejuG7MCMv7dIDNrn1Fqsc+/MTmVKzSfw==";
        };
        _LbuRj4nX = {
            "id" = "LbuRj4nX";
            "file" = "JustQuests-plugin-spigot-1.19-0.6.6.jar";
            "hash" = "sha512-3asQvpXGdNYlekemzReImYTYbteoPMqhNFJ23s+xLCeg+eCehcvy6MjU41b9C1i5/T0pl2iwmTB/p/quUmzZyw==";
        };
        _zsiUQKTk = {
            "id" = "zsiUQKTk";
            "file" = "JustQuests-plugin-spigot-1.21-0.6.6.jar";
            "hash" = "sha512-OKdEFj2AfSeOqlzgah8kCvpYQwELo5Y41iphQ8ltWVE0EyXx7JeU1kOT+aSL2hxGgQDoc4vs+IOUzC1hd5AoIA==";
        };
        _NKMgt4BD = {
            "id" = "NKMgt4BD";
            "file" = "JustQuests-plugin-spigot-26.1-0.6.6.jar";
            "hash" = "sha512-5CFewt5F3aGEA69+8vB8HFj6NcNYXETGsCL0cKPIcH9Od6t2oI9ngmeZYibK+tTsIOTGJ1hPPFxXAro3xpVN3g==";
        };
        _8jJhygDQ = {
            "id" = "8jJhygDQ";
            "file" = "JustQuests-fabric-1.17.1-0.7.0.jar";
            "hash" = "sha512-ekI4Vyca1xaFryCJmuXbiA/vZIjqZhiq0BXH66APDhKuCfkcW+QRvqKebnU7jGJpKlY9C1W9tAcRxrg5VN8Lkw==";
        };
        _bMkYxsn7 = {
            "id" = "bMkYxsn7";
            "file" = "JustQuests-fabric-1.17-0.7.0.jar";
            "hash" = "sha512-1eJL10Lo4lIV6w+I7xG9E94Lk3x/JUhXgoQEJtBIsNwrrOjB7mVbUrH7ArCL8qhVhEclxgxtKju0LYSw8mavuQ==";
        };
        _N3NsEAUs = {
            "id" = "N3NsEAUs";
            "file" = "JustQuests-fabric-1.18.1-0.7.0.jar";
            "hash" = "sha512-4RqluzS+rtbActquSj3I6N7Djoeh/UvjwySRRkr1l7+1ELdi22ncDQ2fM0P69q/OFxeRe8XWMx/K5x6TgdR1Rg==";
        };
        _Qev9L19M = {
            "id" = "Qev9L19M";
            "file" = "JustQuests-fabric-1.18.2-0.7.0.jar";
            "hash" = "sha512-pts43BB9GfedLNXYqrC86IA+6wY4ZOduD3AImM2uK4kowro9nUSUP6G3lpI/zVXnZYKOME+0RQGVnHwtrGYRqg==";
        };
        _Qn5E3ogX = {
            "id" = "Qn5E3ogX";
            "file" = "JustQuests-fabric-1.18-0.7.0.jar";
            "hash" = "sha512-YR5I1uLKnZvyfmGCxmggGki9yotsRNTZ3GtKbcfTBknXcuyxOl2mMGuNFvvsWSeqW+4ujPlZCiOtaycgo0pjyw==";
        };
        _mWhvLnzJ = {
            "id" = "mWhvLnzJ";
            "file" = "JustQuests-fabric-1.19.1-0.7.0.jar";
            "hash" = "sha512-AXoKRpPL7v+7RfySIOTkuOZtSjjVIlA8YimkUSM2ZpYFywDAgH5R+BWj7zNm8tR6eSVe0B8kk6PjqrUQg9MeLg==";
        };
        _8W7dx1tZ = {
            "id" = "8W7dx1tZ";
            "file" = "JustQuests-fabric-1.19.2-0.7.0.jar";
            "hash" = "sha512-9XfROll+nWFKnMpolriawIXd6eSSiSDH6xPJT2gt5MqjpvZpGw/CzhCaMoHz/7U2msIfeNmsslfoGM0ZNensXw==";
        };
        _8fSvBOdI = {
            "id" = "8fSvBOdI";
            "file" = "JustQuests-fabric-1.19.3-0.7.0.jar";
            "hash" = "sha512-dIGNEKpuJShbgPey+tJ70EZ5m6S523n0CAsF6x5EzizGhZGOIJTzIq4YQqT14mx3Yg5e05WCd9C7ocZVi/Vs6A==";
        };
        _Y2cyI2Mo = {
            "id" = "Y2cyI2Mo";
            "file" = "JustQuests-fabric-1.19.4-0.7.0.jar";
            "hash" = "sha512-1UbRB6zksXGqg51aVUixDS0TshOcgtqFC376wUNSOb749EZ5cQFmAFKk1aC1xVYd94eTc0Bv7CKQK/iTumglug==";
        };
        _Gi41o2Pv = {
            "id" = "Gi41o2Pv";
            "file" = "JustQuests-fabric-1.19-0.7.0.jar";
            "hash" = "sha512-wu5hqjo3/Kj6wM3RtKK2ws38TsnEfp0yTd6LjYeQhEx9yI9RvAF94mzI+sA0bzrWfh7AJZYvW1DeB+XgFFc12w==";
        };
        _G9n55bA7 = {
            "id" = "G9n55bA7";
            "file" = "JustQuests-fabric-1.20.1-0.7.0.jar";
            "hash" = "sha512-mS0d/30kxJM3kwGJrwnUeXS1KoLBi4Kpt0fp6aj3+MsTjr7YMgTTYQsvE4kytyGRzGuH6X58x3p7sca5EVaQ0w==";
        };
        _89r7CnCA = {
            "id" = "89r7CnCA";
            "file" = "JustQuests-fabric-1.20.2-0.7.0.jar";
            "hash" = "sha512-Vz8WvC2pA+7nSKHYVsAZ4CzBpA4ytPRA4ZG7zoLFGCfF4Ax76PzJmXiPx/FqZ9ATWOZ8xh6oslfG8CvFuI0l7g==";
        };
        _ebbz8Thd = {
            "id" = "ebbz8Thd";
            "file" = "JustQuests-fabric-1.20.3-0.7.0.jar";
            "hash" = "sha512-p8EcAu7jU4zDcN5Ofu4mtAaR8TEifduMtyXdp1cUAH7BUn04Cid4BKSMl5aJsBMqCq2u4poDTFG3C+zXYO2T5A==";
        };
        _tRKD1FEX = {
            "id" = "tRKD1FEX";
            "file" = "JustQuests-fabric-1.20.4-0.7.0.jar";
            "hash" = "sha512-Pz9+cB1XRHwlKpcA3/Lo5zz5qeVkZdVBQqYgTdD96j5dpgRT94NqUjheBOncF2+vt0v64vvS3RkU50WFWLKqzA==";
        };
        _LaoLvfHw = {
            "id" = "LaoLvfHw";
            "file" = "JustQuests-fabric-1.20.5-0.7.0.jar";
            "hash" = "sha512-3uqiP5vYaDxRh0PhE7wGL273p08YP2ztz2fEbK8X4Ju6FCNbE3zylZzqDLOia7UKzNUjPZXI+vMbxfyAQXQsbw==";
        };
        _KRugVb6D = {
            "id" = "KRugVb6D";
            "file" = "JustQuests-fabric-1.20.6-0.7.0.jar";
            "hash" = "sha512-OTulGXSd72fU0aOva8gxlxWr6j/rnQoE1OyQ1PWHr6H2mkafn6hl45ZmHG46fpzPc72+LxRfm9H+JHBdjZ0fOg==";
        };
        _xB1T9xsI = {
            "id" = "xB1T9xsI";
            "file" = "JustQuests-fabric-1.20-0.7.0.jar";
            "hash" = "sha512-fdX03eGQnurzNkKfKnfRy4M74+mCmWSBq912bMRXdl1QEXIFTPwtwQQsf43auh2XLLDTO/zI1vD8wgqkm9vXRA==";
        };
        _Ycuag1SI = {
            "id" = "Ycuag1SI";
            "file" = "JustQuests-fabric-1.21.1-0.7.0.jar";
            "hash" = "sha512-ZIfgz3Tk2Sg6NUCqYTSE9S9OvOQNO2P6h7xGXBGbFltNpeWhMldGjpyoeAH5WZJXdDkn9jekLL7KnoXmwaQ5/g==";
        };
        _pu261Zjg = {
            "id" = "pu261Zjg";
            "file" = "JustQuests-fabric-1.21.10-0.7.0.jar";
            "hash" = "sha512-f9dwwlypTPnTnL18Lo5+ERERMHajeaSKgHJStnk1jU/quZFQtLNj0lbuBDzETMV4JLv6zK4OSe9MGCrTgvAmpA==";
        };
        _eiq9ZacY = {
            "id" = "eiq9ZacY";
            "file" = "JustQuests-fabric-1.21.11-0.7.0.jar";
            "hash" = "sha512-G2Knp2SiIm2aSWWkqzi8xJudYSJXRtA2kuMIY6pIbN6kJZGCFnoG7SPMI3s9bCk5Cfs13a/UC7MrNTcGr56/nA==";
        };
        _QVMShGhs = {
            "id" = "QVMShGhs";
            "file" = "JustQuests-fabric-1.21.2-0.7.0.jar";
            "hash" = "sha512-fNBu0JsDY/ljWVF1LKXIOYb4zsXxdMo291qlj6EJNlMo7wxz5/n7BtogUkedRXTvSbRViOdL8DBT3xrHy0nk1A==";
        };
        _dzhxDZbW = {
            "id" = "dzhxDZbW";
            "file" = "JustQuests-fabric-1.21.3-0.7.0.jar";
            "hash" = "sha512-bRzw70xGtpGaSnad/eqSzW+RRGO0FW93toCZLBqPwXCiTW/mn8sbDN9wkt48wq1sVj03cYd3Y9wE+zyQeINloA==";
        };
        _jYnxOObg = {
            "id" = "jYnxOObg";
            "file" = "JustQuests-fabric-1.21.4-0.7.0.jar";
            "hash" = "sha512-Hf0kNguugqdPj40cd/5aQVxgj/wgp9RIvnnVKK1M6m2DF5mnnWNh+R8kuJkvboQ0l4xYGJZNgJK9ZD/q7kf19Q==";
        };
        _f0pQasgv = {
            "id" = "f0pQasgv";
            "file" = "JustQuests-fabric-1.21.5-0.7.0.jar";
            "hash" = "sha512-7homHjFlwHcmI4wsntlro1KVlqAtBd5rxmRnqfGPdaYgqEx4yy+aYlJX3jKB+C2keF/XGF5w+rZmWanh4lCZiw==";
        };
        _KaHz4peD = {
            "id" = "KaHz4peD";
            "file" = "JustQuests-fabric-1.21.6-0.7.0.jar";
            "hash" = "sha512-wvY+oZ9Z0I42ShTVYdWYS/Utl1LeDsao4kF2parAjIKTkjgp1AlcDAnl8dvgLyPYFbmlb0LtoXiD2c9R2tdvVg==";
        };
        _tfYP3Wzk = {
            "id" = "tfYP3Wzk";
            "file" = "JustQuests-fabric-1.21.7-0.7.0.jar";
            "hash" = "sha512-x1m3YpOrZO+Kk73reFvkqSI+8P4UDdTBqrXV2XFgyu7YfVywa2vyndDphUdo82xP9dL8Ex5FIbhDYolNIKbBNg==";
        };
        _MLPWp9Yn = {
            "id" = "MLPWp9Yn";
            "file" = "JustQuests-fabric-1.21.8-0.7.0.jar";
            "hash" = "sha512-9RUyHf/DLJbZcidly2CrAQ5ulyjK0qAoAaeDcueuB1ZWHqxFmRyT/pMJhsWSoy28005XBkQ+rsyVnUEY6P0S0A==";
        };
        _On3yjD6r = {
            "id" = "On3yjD6r";
            "file" = "JustQuests-fabric-1.21.9-0.7.0.jar";
            "hash" = "sha512-v9AKHoxAtM4TMo3B9EPEuI/XXKSeC/MN0bpcLZ/YhC8zqVp0AaFIdPe283s9a7s5jn4OzQ/phMqxbmNW4eFRzA==";
        };
        _biqFnvDS = {
            "id" = "biqFnvDS";
            "file" = "JustQuests-fabric-1.21-0.7.0.jar";
            "hash" = "sha512-qnFivYrZ5Zn2yaQocgAJ2c3rEhCV6KAYmopo7SmMhtJnjR3xnfn4YBMxj31tWUAlJcWB5xhPAnkFKeMuXoh1UA==";
        };
        _g9DjvOEj = {
            "id" = "g9DjvOEj";
            "file" = "JustQuests-fabric-26.1.1-0.7.0.jar";
            "hash" = "sha512-wD8QfJ3OxBq69o8Etz6ZEutsc3kfUGQUUGZ0uvjjiusLGohZS81Ur6AtgUFgrIFryVhEdDtptdh/pPGjdn6f/Q==";
        };
        _TTrMdDPU = {
            "id" = "TTrMdDPU";
            "file" = "JustQuests-fabric-26.1.2-0.7.0.jar";
            "hash" = "sha512-BAkGKdU2SvA8qWIn1QG53z4Ui/N5L3fxNosY91mrceW67wJonBk119Gxda6YjrvpOzWpw4F19L/mdOf6809snQ==";
        };
        _823NGUp1 = {
            "id" = "823NGUp1";
            "file" = "JustQuests-fabric-26.1-0.7.0.jar";
            "hash" = "sha512-TjXRJPxbgj9RYyEx2mDfBp0UJd9uzowjho6w6LCmnq0zKsbViJCTq2nW1VvXfO1KCTCOMfXWpuM1WTNnBziM+Q==";
        };
        _4FCgmUXk = {
            "id" = "4FCgmUXk";
            "file" = "JustQuests-fabric-26.2-0.7.0.jar";
            "hash" = "sha512-SagMzj2BzElzSGDMZ4WRA7C9HOvuugbqy6lmHSynyjixkTCXE2VBx2PEPbQzR1WbAEYw+yDeetZ4robSLsN3pg==";
        };
        _yXkN93Sl = {
            "id" = "yXkN93Sl";
            "file" = "JustQuests-fabric-26.3-0.7.0.jar";
            "hash" = "sha512-J3N+dc9RRr4HKQLexTrLB7l1s7gO+k+JBXNcrO3eKiQFKZs6zWjkrsPhIfPW4EiFCmVtPGxomCUyPe72nwgaEw==";
        };
        _dldZjWYI = {
            "id" = "dldZjWYI";
            "file" = "JustQuests-forge-1.17.1-0.7.0.jar";
            "hash" = "sha512-iglHaHpw5GhzWywMbB1YMM96g9HbUxHCTHeuB0f/ahCkDxpCyVqP8NzuRA9ul2WxzeP0CB/D3CkTVXKzgw6GHA==";
        };
        _HBgRF3sT = {
            "id" = "HBgRF3sT";
            "file" = "JustQuests-forge-1.18.1-0.7.0.jar";
            "hash" = "sha512-4Cyj3I8XFwrQoAiQDqnSEjWhYOF60za4fwGAyxIpthxAa8ZKC998vK9eEXwbzEipS1H+tpU9qw6yJwbaG1o2jg==";
        };
        _ASdSjCra = {
            "id" = "ASdSjCra";
            "file" = "JustQuests-forge-1.18.2-0.7.0.jar";
            "hash" = "sha512-SQssmvWpppxLV+yUFSq/I84yaYnaGo9cKkFKsvsopfoFapINQ6DgiiW/kWKhjM86pYSXURMK17zHUfJcHWkAsw==";
        };
        _iJL2H7GL = {
            "id" = "iJL2H7GL";
            "file" = "JustQuests-forge-1.18-0.7.0.jar";
            "hash" = "sha512-wfw24zyxGPrWte77kz38oE6yDdTwFU6gahklrlycrTj6ITozb32QZToiaqnv7v/b9z4+/zzGYGB3UiGExlEgEg==";
        };
        _xRMFfKPH = {
            "id" = "xRMFfKPH";
            "file" = "JustQuests-forge-1.19.1-0.7.0.jar";
            "hash" = "sha512-+Y0QH1JN3fjGCngHnMJrafxe2AsIwqLAlE6Rs1xCUOF3rafRvC2IbIanXmUMWhVdNAZW8Zc0UbOCYbsxysQIIg==";
        };
        _GN2D7qcW = {
            "id" = "GN2D7qcW";
            "file" = "JustQuests-forge-1.19.2-0.7.0.jar";
            "hash" = "sha512-jNGgotsyrIiN8U4m56wn0z6gp2HoFWSEPntWEuMRL4SGSOB4uhk2Fb/jJSTrHg7wAWMY8z3rZC5rKUu+nOt8rA==";
        };
        _CPujXFO6 = {
            "id" = "CPujXFO6";
            "file" = "JustQuests-forge-1.19.3-0.7.0.jar";
            "hash" = "sha512-q4QI6XHzDRCv/anHSBjr6rLukWm2OcsstKvpgx9WpCrTzIJIvphuLdW9R4z84w3SwbMvIYJwRj1WB8utwQozjA==";
        };
        _RMyBHvQ8 = {
            "id" = "RMyBHvQ8";
            "file" = "JustQuests-forge-1.19.4-0.7.0.jar";
            "hash" = "sha512-F5L31XqbAKqlM9M8PV8zlFrWJ3EF3jwLVRWJ/7KsgdclV/cEmbFMrnwAlLYntEXDfW+AkQr+o7qR4sj3co0tig==";
        };
        _tRIdO5kV = {
            "id" = "tRIdO5kV";
            "file" = "JustQuests-forge-1.19-0.7.0.jar";
            "hash" = "sha512-zXbzYKIYqo3Vei3rJmxdHGB57e9c1tylf3tkRMnonfnjNw4akJVRIGLMgUET6VzO2+BlgeOIBK4mlmPylIC8XA==";
        };
        _436tjBfX = {
            "id" = "436tjBfX";
            "file" = "JustQuests-forge-1.20.1-0.7.0.jar";
            "hash" = "sha512-gy3ShxP/jkI9CWv4nDBeI7g8lbXkveOjYusGv0gpLTobaaAlQWygwF+ps7YEEXgcjgz36rxU4Q9QXgpeXoAQJw==";
        };
        _elG6PdZN = {
            "id" = "elG6PdZN";
            "file" = "JustQuests-forge-1.20-0.7.0.jar";
            "hash" = "sha512-4EJe9jLGk6N9J9Cl7Y46HMYlGDaWcCR+ujIXcoA+aCbWH+VX4V+AmYYKF1RktE2adg/uLDv85YRMb8VzEynmtg==";
        };
        _bUIiAVF7 = {
            "id" = "bUIiAVF7";
            "file" = "JustQuests-neoforge-1.20.4-0.7.0.jar";
            "hash" = "sha512-8NSdfHh3j7ISLrY4GovA3HGnjX/ou1Muih/KBHbQsfLUbpIdmInFl+rCGn7TrcIY1jqg95pmvMPsXfo9shuAjA==";
        };
        _WlqqdedE = {
            "id" = "WlqqdedE";
            "file" = "JustQuests-neoforge-1.20.6-0.7.0.jar";
            "hash" = "sha512-DxzPdgMKCa6g4cw4zsoBtwrCRObfhdZaowZELmsbkMcwvtlmKX0YDheQZnHAe0Dv5M+EtN2msbzECdZ/ktS5hQ==";
        };
        _cCWtnlz4 = {
            "id" = "cCWtnlz4";
            "file" = "JustQuests-neoforge-1.21.1-0.7.0.jar";
            "hash" = "sha512-6YZ5dLTylxFK/kxI74qFdButFoFOzQ4VMQekt1Jl/fxvTIKWcO+0BLNCGO9zvGdZFMCJ7Vqasmid06dY68Xj4Q==";
        };
        _IekzICys = {
            "id" = "IekzICys";
            "file" = "JustQuests-neoforge-1.21.10-0.7.0.jar";
            "hash" = "sha512-G+/ORJG7UmfLy3t0yHfCgEGTOURu1aKA0ROHMYUpP4YQVFGNkSisQGbu5hZWqRMYV+zAJP5kv8q07uQm/+XXlg==";
        };
        _3728usZL = {
            "id" = "3728usZL";
            "file" = "JustQuests-neoforge-1.21.11-0.7.0.jar";
            "hash" = "sha512-FNpx6GA4/2k3rRKA7ojmJ2jVcl5+WKazzxG2TqU+yR/EmLOraG+T++Ru8hHbTwoLHSVekY4+Goh4TWEq1UNPYA==";
        };
        _7kQa0gzl = {
            "id" = "7kQa0gzl";
            "file" = "JustQuests-neoforge-1.21.2-0.7.0.jar";
            "hash" = "sha512-cytCKo6VXMXtoELUQ9FXmdj+sdOyIouOxGpW3B/1tFZytBtseudE7G3z62J2ZovPKVIO/DBq0cTH+z255hQy6g==";
        };
        _BdKOpuvl = {
            "id" = "BdKOpuvl";
            "file" = "JustQuests-neoforge-1.21.3-0.7.0.jar";
            "hash" = "sha512-7cQRuQ4LsLey2J8mOZgrkbsRKHHhAuQbROzzX67hz+nTvE53Ow3tSFMQovqDZhdYPKIytxcY5YlnWwubBlqSAQ==";
        };
        _OSDZG3U7 = {
            "id" = "OSDZG3U7";
            "file" = "JustQuests-neoforge-1.21.4-0.7.0.jar";
            "hash" = "sha512-Gf0RJuj2tUf4YyweTzqtanxBcPsxVARFMMPymDfqn9bZR1tonFeAImBYv+SxiX5/5rurq7iZJLvBtbJWadGXsw==";
        };
        _z7nROHUs = {
            "id" = "z7nROHUs";
            "file" = "JustQuests-neoforge-1.21.5-0.7.0.jar";
            "hash" = "sha512-kkYU3yOQmL1xaSWhewe8fLgmu8avyb7+BunbkuV/ACSSFERoX53ZUYjgk/5I8Xq4zyobBDzE1LC/Fx2ru3Am2g==";
        };
        _JqW7gpIc = {
            "id" = "JqW7gpIc";
            "file" = "JustQuests-neoforge-1.21.6-0.7.0.jar";
            "hash" = "sha512-+LYP4YeSm1WgjpVIUwOrDtsjZQ/ONXRKY9iD5KUkYgZDJWcbFntvc8U2gbc8LeiE5x8hTtJ2cgGA9C48Z6Jhsw==";
        };
        _CPdm2YE9 = {
            "id" = "CPdm2YE9";
            "file" = "JustQuests-neoforge-1.21.7-0.7.0.jar";
            "hash" = "sha512-Drm3tPVmhEYEPAYLFLoMP4PAFmcGCOriImSX/LwlyR/LCPK2xynm2vB+7L5iYccWiMSKfc0giLTd7JsiaLkgTA==";
        };
        _qecVD7hf = {
            "id" = "qecVD7hf";
            "file" = "JustQuests-neoforge-1.21.8-0.7.0.jar";
            "hash" = "sha512-JDfzhznxrrsUkGufr8Ppev+D54uwEB3U1FBvyekcQQvf/P8x0vJSWPFfp15aD9PH/gD4cTJmQUb8u4lwzL2jaQ==";
        };
        _VYWXYu3C = {
            "id" = "VYWXYu3C";
            "file" = "JustQuests-neoforge-1.21.9-0.7.0.jar";
            "hash" = "sha512-2jI0+/YfEbr6y6qP7xCLGu7PdVBjnx0gGnSgZNqA8Uq/DUPE40dTkjJONsegrA8EB8p4IQUfzv9+RILWyvaHlg==";
        };
        _kWaHnd9O = {
            "id" = "kWaHnd9O";
            "file" = "JustQuests-neoforge-1.21-0.7.0.jar";
            "hash" = "sha512-w2O8QsKM33RWtqctugRF+jSG0aYX2P36eVplfVIW8kNMoGNOz8jG0FhjjXyfymUVJVbeJF83oPOTtxMt8xzLRA==";
        };
        _iJOfRB13 = {
            "id" = "iJOfRB13";
            "file" = "JustQuests-neoforge-26.1.2-0.7.0.jar";
            "hash" = "sha512-576PLvotsoCgnhCWgUwdo4ncNMa3q2MkuxbsNa8ewCWenMCj9CWtlI9Vy6iOp7RsEQGAD6aqCqIkZOgTragsNQ==";
        };
        _wRbVjT4G = {
            "id" = "wRbVjT4G";
            "file" = "JustQuests-neoforge-26.2-0.7.0.jar";
            "hash" = "sha512-fzV16kh/lUbMfaxhliDuGXDB397zAWe1h8DERi7Fvym4bR6UdxgsEfalKqSpT3vljQ/xYnpMJJjBKq0dIkUyNA==";
        };
        _P9XAUXfO = {
            "id" = "P9XAUXfO";
            "file" = "JustQuests-plugin-bukkit-1.19-0.7.0.jar";
            "hash" = "sha512-iAHvlUIBtEhoa7hV/Akw2kR+6Wat8SfBuiLGWX6BiX9YdOmuhAKYodRs+Wdl8QtJwmxWlTBFMjpg802DsnawPw==";
        };
        _oFgqxu6Z = {
            "id" = "oFgqxu6Z";
            "file" = "JustQuests-plugin-bukkit-1.21-0.7.0.jar";
            "hash" = "sha512-MJxJnb9VBrfEFcJwExi93HLhONhcNWTDsqkOyQuNw0E28ijpbC644s0hU4sCQgC/he+YH2Bl68nSMGZCLovBIw==";
        };
        _XJTMjwaD = {
            "id" = "XJTMjwaD";
            "file" = "JustQuests-plugin-bukkit-26.1-0.7.0.jar";
            "hash" = "sha512-MsffMb5nT2/M+8GDXp0niqFfNZ1Si+sGG29eDkwnksPZgtOlVl9Tqa1lrpJcACxgmdFQsYklXZPj/cxwDrU1xw==";
        };
        _aqY57RbW = {
            "id" = "aqY57RbW";
            "file" = "JustQuests-plugin-folia-1.19-0.7.0.jar";
            "hash" = "sha512-osPxrtInklwHwvG69wSfkQaYnmxHeqQ36PMjRrj7FpIOsjqPUgiJb0PVg639wHMGqpnR6tdw9NTL/TrYErrvqw==";
        };
        _aTrcLFUU = {
            "id" = "aTrcLFUU";
            "file" = "JustQuests-plugin-folia-1.21-0.7.0.jar";
            "hash" = "sha512-SSO7Yirvzh7tlrpVDC+iA17zb3WzTslipJPMYmAtUKYKN9j/vaR9bcvpCcfVdzl3iabGKEuTYp92cHoP2JCtPQ==";
        };
        _Mtfyf66R = {
            "id" = "Mtfyf66R";
            "file" = "JustQuests-plugin-folia-26.1-0.7.0.jar";
            "hash" = "sha512-XiS/yr2Gop84U5TuhJPNjCHUiNBm0uHI1zbJ7sSWYn7LpfAK+Oau4lxLqoJ8oxnh0El6y5xvPmrG4VwY7HHbug==";
        };
        _dlYURu1S = {
            "id" = "dlYURu1S";
            "file" = "JustQuests-plugin-leaf-1.19-0.7.0.jar";
            "hash" = "sha512-sa7X1xVF0QAop+XGmwt61rtrkKgdvw1zLtAf6IvLGKyyJ3137Qv7QiTEzJf655Ujqa4sxbtEzhBa6VkZntICEA==";
        };
        _r6cr1Spo = {
            "id" = "r6cr1Spo";
            "file" = "JustQuests-plugin-leaf-1.21-0.7.0.jar";
            "hash" = "sha512-3M5IlPijLUyEzAAop6ZM6lZGKUOUyYqTbt6b3zc//09o96BwI3mLF+O0+XyoSDpjJN83zjQCPi/VpgHVkYoodA==";
        };
        _XojdgTUr = {
            "id" = "XojdgTUr";
            "file" = "JustQuests-plugin-leaf-26.1-0.7.0.jar";
            "hash" = "sha512-5DUxfOvlg9kPeENUJGhdZQgt26oleiV4Maxg/8fS/eptioCbiBPlwH1tqe/gjlDlWvVCD4CNzPfX+wqz/GDsqg==";
        };
        _y3akKA5v = {
            "id" = "y3akKA5v";
            "file" = "JustQuests-plugin-leaves-1.19-0.7.0.jar";
            "hash" = "sha512-MIlNV/0Z5V7unpKiJ6V5/C3pECIkd87fKBOBhVE4DIBXOzgF2WSr7Po3hZy4vtFsL5V8xER5QIwQeqe1PgC4qw==";
        };
        _ssmPv1Hq = {
            "id" = "ssmPv1Hq";
            "file" = "JustQuests-plugin-leaves-1.21-0.7.0.jar";
            "hash" = "sha512-suuLTNfGJQ2bgNpyjokekkYb10n4OygunSn4vPDUkBiA7mJrs9HHHyTD3sVxtKA1UOr5IMag1+Kemq1aZQubbA==";
        };
        _TZbAcQkC = {
            "id" = "TZbAcQkC";
            "file" = "JustQuests-plugin-leaves-26.1-0.7.0.jar";
            "hash" = "sha512-caGEVRbF7lA8HLGKe9lfDPyhj9K67uEAtjqsHeS0wxFB1vcsOj2dmNyUPEOV7bkHA+1ZvYHTQjRr7XKLNavohg==";
        };
        _NjAu0Agc = {
            "id" = "NjAu0Agc";
            "file" = "JustQuests-plugin-paper-1.19-0.7.0.jar";
            "hash" = "sha512-UsDd/SR2/+YAUzN6Rq4h4dA9lCEechUcnvr/nNnxCOtct2w0PKMkn1+jjkxJmUUVmRtMqVT7DPpkQg9vvPCvPQ==";
        };
        _sWVL49xI = {
            "id" = "sWVL49xI";
            "file" = "JustQuests-plugin-paper-1.21-0.7.0.jar";
            "hash" = "sha512-i9dXqZUATYKOEAu01cP+Xiq1CMJd8eZzSk+9rM7ZGa+yfE4HmIRhcxaZBDuFTQS11n95a6NLw46dKnz8rOq5Xw==";
        };
        _sBcBGP7y = {
            "id" = "sBcBGP7y";
            "file" = "JustQuests-plugin-paper-26.1-0.7.0.jar";
            "hash" = "sha512-wDGlVtZrycv3y7jOuB7aUf+atfpqiOVj+n8kxRxTHxi/+2k6EQ+g1wdrEftIlpcLv2/edvq8m2Krog1i2f6fsw==";
        };
        _V0XkVEvE = {
            "id" = "V0XkVEvE";
            "file" = "JustQuests-plugin-purpur-1.19-0.7.0.jar";
            "hash" = "sha512-GlIK8QtQ61wlGXb3pFpBZ7WjPKPxGAzJKmGZKcSwtG75o62Z0WdicAAuXMutyTsGQjTBsB8nTyJ7j5oE3J1QnQ==";
        };
        _E34YjrgE = {
            "id" = "E34YjrgE";
            "file" = "JustQuests-plugin-purpur-1.21-0.7.0.jar";
            "hash" = "sha512-Ne8eYjRziG48j23mkyFaPDkg+FTuQSrsyQ4xseV6ygbDQp9xwJnxl3ihUXG3qh9Y3YCAIFbGlB4DccRFzOPBaw==";
        };
        _Q8J6gXE1 = {
            "id" = "Q8J6gXE1";
            "file" = "JustQuests-plugin-purpur-26.1-0.7.0.jar";
            "hash" = "sha512-k44F4GC/VyloEzzm3pwK4iuG/hxL8lSazlGLTcZLpiw+fnZANwtiJgr9OmCEjId9iJs9gHpWPqJP/CqrhZD8sg==";
        };
        _ymk3tkZp = {
            "id" = "ymk3tkZp";
            "file" = "JustQuests-plugin-spigot-1.19-0.7.0.jar";
            "hash" = "sha512-XFt/sUZ7Mdru5P/Q22KodAivJF/aYES39mVnldJf+TDbBkHxqbdlG7AuZKvIH9D5JXFuwah1amAUhz1E0V5EQw==";
        };
        _uPNvLfnQ = {
            "id" = "uPNvLfnQ";
            "file" = "JustQuests-plugin-spigot-1.21-0.7.0.jar";
            "hash" = "sha512-pjP8yBVCrA8vAVSH7/K3/5uLl7I8z81C/bP1O68zqE7QHx1FdHFVHn9Vd2/IMDSlcEONV3gns+fw8xM/rdzINA==";
        };
        _B7pRJOQU = {
            "id" = "B7pRJOQU";
            "file" = "JustQuests-plugin-spigot-26.1-0.7.0.jar";
            "hash" = "sha512-1/0XXzzy/fzA+NEJdxwvJFkKI8cneX62QJ2TESxUZY9EXFYzUeC5hqzoD/iUmOtDUO+ODyeBPynYyqzocJovVQ==";
        };
        _pxX388zQ = {
            "id" = "pxX388zQ";
            "file" = "JustQuests-fabric-1.17.1-0.7.1.jar";
            "hash" = "sha512-FYmA5IuAkj6W0W9fsrLlTV836n/2DB4haqFMLz5yyDO+uoFu76faeT1Z2aYcy6pR8z/gcxsahGNh2n3+t7UZTQ==";
        };
        _1Fc4O7Ff = {
            "id" = "1Fc4O7Ff";
            "file" = "JustQuests-fabric-1.17-0.7.1.jar";
            "hash" = "sha512-qVmu2AIKeSqch+Hzl8zwxhRBM12WF/eFlrC23sCUScS2T4vMIzk67nrfK6pRIQy5qS4295UuTTCANstTiYet8w==";
        };
        _SpKgW8fZ = {
            "id" = "SpKgW8fZ";
            "file" = "JustQuests-fabric-1.18.1-0.7.1.jar";
            "hash" = "sha512-GEqpg2VXmckGxxpfyv+HkxmOwxjnYXWong4Gnha3Kr1aXjZw3w2oMYHQ2hXl0H0fWT3+s0qxX7EbHKYIAlCF1w==";
        };
        _9ZnUziFV = {
            "id" = "9ZnUziFV";
            "file" = "JustQuests-fabric-1.18.2-0.7.1.jar";
            "hash" = "sha512-NmYeZmWZwURCO0Pl1AzlB3VQKcH5Ed6/QZXRnRdq6dEnGf/mT15mEwYrhsCBD+/jnsahjHJac47+UYUAFRcdoQ==";
        };
        _libl8kCt = {
            "id" = "libl8kCt";
            "file" = "JustQuests-fabric-1.18-0.7.1.jar";
            "hash" = "sha512-jJSEGWAQh1MQnNC0WxHgDZNUl8EZRZmKwZFeARlkbvJtFOgx6P6AGyi8c8cYnnXZNrFcRo5pLIjTPh+gyAGGtQ==";
        };
        _eEyoPVWl = {
            "id" = "eEyoPVWl";
            "file" = "JustQuests-fabric-1.19.1-0.7.1.jar";
            "hash" = "sha512-1UcXJbF81rmCAfvdYhR1SnRes+0m4lL/m7sheXL2V4UhtlEE3i2iiVOmxmLm5odoeU7UFPRRf8Dwn1gkIQnxwA==";
        };
        _2KtTedRP = {
            "id" = "2KtTedRP";
            "file" = "JustQuests-fabric-1.19.2-0.7.1.jar";
            "hash" = "sha512-PpG6ALL9x7ZRvu0ecG9im3f5TotW4JqBHDXaPZmi7GB95i31pqEOPv0t4gh8GNybL0ujobmLNXa0EbIbQO/uGQ==";
        };
        _INApSk2V = {
            "id" = "INApSk2V";
            "file" = "JustQuests-fabric-1.19.3-0.7.1.jar";
            "hash" = "sha512-rnQRsMGv13RbBii2AaNSKtOddIkD6ivTw4q3LwPL26J550RbZtuLKx/MsgQkX3bxmU7pdTL7v7BxAk3gQS1IMg==";
        };
        _aiNfEv8e = {
            "id" = "aiNfEv8e";
            "file" = "JustQuests-fabric-1.19.4-0.7.1.jar";
            "hash" = "sha512-nJURjvBYUJcRrFkY/fHNYZZayFFyTRfB/FYObMbRdHysgDy/wrf4poRK/IsaIQFT6HxSp3K53LdMAs2vSkOpzQ==";
        };
        _YxGy8EU4 = {
            "id" = "YxGy8EU4";
            "file" = "JustQuests-fabric-1.19-0.7.1.jar";
            "hash" = "sha512-mKFdaM7X09lAMgI4ROiPANiDq9X82W8oMaqLiaYcze6rUsYdTpmw50q8YDhTxy5+gmAEnIy3/yHgRCXn8yo0iA==";
        };
        _qboh4ffh = {
            "id" = "qboh4ffh";
            "file" = "JustQuests-fabric-1.20.1-0.7.1.jar";
            "hash" = "sha512-5y8nwaltSgy68Cs2QttjEW6zBWTnLD1pt2oB6dc61mrsHlnYoe6SSuGYud96/73ERIdBAbArgxzT2CjTE/jeEw==";
        };
        _uUuJOucf = {
            "id" = "uUuJOucf";
            "file" = "JustQuests-fabric-1.20.2-0.7.1.jar";
            "hash" = "sha512-1GOy8oRsNCv3qR3kA01uMmCezjfd2tkRkUICj6sbaMev148ZPxcwzVkDl+T4s5fGWaljUun5uZoks7eGZCKrEA==";
        };
        _XApM764e = {
            "id" = "XApM764e";
            "file" = "JustQuests-fabric-1.20.3-0.7.1.jar";
            "hash" = "sha512-68/qWUHPhsJG85pHbrwZ1pG1AygZSnL5Bkck8jui7qUu2UacHHtowZ63DFMnPJiP95UFt6s9FFvsU5Sqh8Jv/Q==";
        };
        _c0OhSvlc = {
            "id" = "c0OhSvlc";
            "file" = "JustQuests-fabric-1.20.4-0.7.1.jar";
            "hash" = "sha512-uqh/i9lAF3IaKgr9EKXfU8cIyCV+olwYVHVq/dW2kVVHpy0E7amot8/O8F3ZuU2PDPlESvQjLEqhULIaP9G1gg==";
        };
        _8p0Lu3Qi = {
            "id" = "8p0Lu3Qi";
            "file" = "JustQuests-fabric-1.20.5-0.7.1.jar";
            "hash" = "sha512-3AGcBxKjpqSrDoEI8gmEKcW8B80qsMRtS6CZAjs2kyZYwddofLFIyff2d2MqJhepoUHaAMU+WLy/RKrPdldXZA==";
        };
        _qsbEcXW5 = {
            "id" = "qsbEcXW5";
            "file" = "JustQuests-fabric-1.20.6-0.7.1.jar";
            "hash" = "sha512-kKe+TWHwZ2Zaf4PI9NuzkDTQPxRayL/DVp/Uh68HlG51/7ZHjA9Thdm+LwKEUxpg1eicJtjD3OK2tiwr/joaCQ==";
        };
        _D2OnnRq9 = {
            "id" = "D2OnnRq9";
            "file" = "JustQuests-fabric-1.20-0.7.1.jar";
            "hash" = "sha512-rA0Z/j55hlQhdKaQHhOBnCoqPYTV5bN2yi3hA3AWSy1o8tpiOQiGZUlYktu3h+m9hPzCxQQr3DA9M2OAbQ0CpQ==";
        };
        _TdXIzab1 = {
            "id" = "TdXIzab1";
            "file" = "JustQuests-fabric-1.21.1-0.7.1.jar";
            "hash" = "sha512-XudmGoJRY2txACkHjtznIs/qz08QukjV1FizPoOtC1GW6Mm1o261mSzlB/sciGagb/Unnj82BfciDx7pVtWkLw==";
        };
        _Pc0x7DKi = {
            "id" = "Pc0x7DKi";
            "file" = "JustQuests-fabric-1.21.10-0.7.1.jar";
            "hash" = "sha512-djkG3JMhblTOTctrK2UGKmeEaA3HA6g87cDoKmwkSzlanvSirYe0tMnMv4UJDfDDG7I3q98rsRG/tRs6+zfhWA==";
        };
        _EdmuYmD4 = {
            "id" = "EdmuYmD4";
            "file" = "JustQuests-fabric-1.21.11-0.7.1.jar";
            "hash" = "sha512-u89sQ4nqtjqwZSdNYe5RX4N91mYPnSZ8FdGdZn7bZxbO5pnhV7JpiU6Gm4n90LCykXlw9m5u96+IH8ekYHvqNA==";
        };
        _ygzNMEvm = {
            "id" = "ygzNMEvm";
            "file" = "JustQuests-fabric-1.21.2-0.7.1.jar";
            "hash" = "sha512-jjUqrGIt9u1CqR+uOT+hNbh1Cuq6SO0fFIOVFNNSpW0o8mgMjeUn10E0JwykkSiQGDi4UNiRjB8wUo/0kBTA/Q==";
        };
        _aTXQt5a8 = {
            "id" = "aTXQt5a8";
            "file" = "JustQuests-fabric-1.21.3-0.7.1.jar";
            "hash" = "sha512-husUT+zmwHYHIqHYeIV9Aeqx+v+i+dG4VvFHjRlq2lRaz8p+frkAXHHL6b1uXf6MFbXefgpDiNvFPavixAegEA==";
        };
        _eYvINrr7 = {
            "id" = "eYvINrr7";
            "file" = "JustQuests-fabric-1.21.4-0.7.1.jar";
            "hash" = "sha512-ijGogwCx//wnwRTpTbbDHUVWPCYiCN03YAeqvv3YNkmIWyxJ3OqS7Enb+hsbmaS09KXxCvFdUBPw4MGSsw/Q9w==";
        };
        _Azqk2VMH = {
            "id" = "Azqk2VMH";
            "file" = "JustQuests-fabric-1.21.5-0.7.1.jar";
            "hash" = "sha512-GyI4fBaIuWpLcFp6z/U2OxA5MfmRaEtXMbfD2T9pZurFklvuzYh80EcEyCcFL9GE3kp4hCMCZ4I0L75kSOqt3Q==";
        };
        _tvntE9Ut = {
            "id" = "tvntE9Ut";
            "file" = "JustQuests-fabric-1.21.6-0.7.1.jar";
            "hash" = "sha512-LnSBJ6Wv8eiWwiWomRSvoYa54BcmXwYI+JJgXl0UMmCu6YHL0E8W801ghO0S7DgEyift0UgBomy9OgUqYB39RA==";
        };
        _Nqy8v5Jp = {
            "id" = "Nqy8v5Jp";
            "file" = "JustQuests-fabric-1.21.7-0.7.1.jar";
            "hash" = "sha512-Bt66r0XTXdj37GWtUcsvRgy/0DhTFJJy/4bCeyNmujpiZpkxrCGGfdxcVszl5I+IJn7MsCB2rgSofBh1qtOcSg==";
        };
        _uzeoA6lS = {
            "id" = "uzeoA6lS";
            "file" = "JustQuests-fabric-1.21.8-0.7.1.jar";
            "hash" = "sha512-/inbJpYugeTIiw/34q/YwRSQ67GuOCwldvzWwDsvMT0lDzerieLHS/2mQx9LQ5yrB7kAO08Nr0VQPZU7H5Yubg==";
        };
        _GZcwsR1S = {
            "id" = "GZcwsR1S";
            "file" = "JustQuests-fabric-1.21.9-0.7.1.jar";
            "hash" = "sha512-df+HlcrWaSEKtWXDHyxeuNfeCpGi19rMBciXGtBmdD5c+Wma34JnpltIW0V14zcOsmia7TTjdSfOe1b0jMZ3XA==";
        };
        _3EBBHXgH = {
            "id" = "3EBBHXgH";
            "file" = "JustQuests-fabric-1.21-0.7.1.jar";
            "hash" = "sha512-/Km7S42bzCzJMacvQe6xlbRUvvORABP+lbELsoPuApfn+w+AFxRUBEFrCAS5zLMzZvSyZRZqY1R7pp64tX++aQ==";
        };
        _mU5Zeu5T = {
            "id" = "mU5Zeu5T";
            "file" = "JustQuests-fabric-26.1.1-0.7.1.jar";
            "hash" = "sha512-+5bAK/aNulWul+rWyx0ZS47Q9qQhU48IPvBnMFzTBBrmf+tbefw16FY65teljSGiF1lEJRnfOCW+EwJDyfM+nw==";
        };
        _4jYeQ5L5 = {
            "id" = "4jYeQ5L5";
            "file" = "JustQuests-fabric-26.1.2-0.7.1.jar";
            "hash" = "sha512-LvLOWKIBfr5HiMLf0TJYOmuhP/wl7Kxs+cz9MRdQqD0TR+4MmsXWR5fJVTf5P2ydvATgmUNFNumRlrYR65Gihw==";
        };
        _gRkng4lu = {
            "id" = "gRkng4lu";
            "file" = "JustQuests-fabric-26.1-0.7.1.jar";
            "hash" = "sha512-kdbzJIRXsBBGTYvMfzddwungf9GRl9JJk6LFWfpE9Hl0uT6hYEYUrtmnJf5hDhv07LvIl3/aJ3toeGsagvpJYA==";
        };
        _wTgcAgnC = {
            "id" = "wTgcAgnC";
            "file" = "JustQuests-fabric-26.2-0.7.1.jar";
            "hash" = "sha512-bnUBhV8x8BFvl43Q1zwrTTHLIbF/G7tIjnnKaz8/H5QaMb4AZSVsSrixgxMeA1S1USQA6ggbW+f+J7obXTWLXQ==";
        };
        _lvTD9f4a = {
            "id" = "lvTD9f4a";
            "file" = "JustQuests-fabric-26.3-0.7.1.jar";
            "hash" = "sha512-kKAhFMuBBWm1aaWUtggf1eke9q1Szb4g6dCOBiM9EfrvyDIiM5wvQFCM4vXqa7czJDRFfkrAXCcsGe+eSOgcsQ==";
        };
        _qPRXF4pn = {
            "id" = "qPRXF4pn";
            "file" = "JustQuests-forge-1.17.1-0.7.1.jar";
            "hash" = "sha512-EISzKiCZwPAb1T0ri3LbIuN/4wtUb9TSYSWwpWoi6OnbafGaA3WvlXcuhA1zrLGMFrRuxdEjA4OVwhB4hJ9/Rg==";
        };
        _4pDk1wPb = {
            "id" = "4pDk1wPb";
            "file" = "JustQuests-forge-1.18.1-0.7.1.jar";
            "hash" = "sha512-siHAv910Jvy2x44bi4mVplPcZyNWRWe+gTZgGY/Fi8x9j0K8gXB2CwQR8SLBu87KPYIb7hF0+ruhUEhD2jtE4Q==";
        };
        _ay7QYhD9 = {
            "id" = "ay7QYhD9";
            "file" = "JustQuests-forge-1.18.2-0.7.1.jar";
            "hash" = "sha512-73xPP+4qkF+XLdyQSkOdNzvhGxoKdij5evGEOINqpq0pVHqgcOweFHlWTqeW6iLEgqGMwreg8qFuE992X0oHeg==";
        };
        _iXuLH07c = {
            "id" = "iXuLH07c";
            "file" = "JustQuests-forge-1.18-0.7.1.jar";
            "hash" = "sha512-Lc6G7ELuWCfAKeKlXD0pkbqQU7RvkDB+Fpqlx3+s+PirLONab15MyP3/qNRIECUmYRckuV9gr9ycRBUOtHWbPg==";
        };
        _Bmnh3QYe = {
            "id" = "Bmnh3QYe";
            "file" = "JustQuests-forge-1.19.1-0.7.1.jar";
            "hash" = "sha512-yWfzfGCsLKzfB46RyXzWioiCFGapUFa8fFyyU5RvTW0hsGFGc2K89k9zlH9elFjgjGsez5Gn2nExTCoDXr5kmg==";
        };
        _KNx17IJd = {
            "id" = "KNx17IJd";
            "file" = "JustQuests-forge-1.19.2-0.7.1.jar";
            "hash" = "sha512-NDXqdzo21RoUjOIrydcselvZMOTqbgli9AP4T92Um/q6Q/Q70DfDWBbDTn9AoPySg8mccostozpiL6z6+MAZEw==";
        };
        _DDGyngJ2 = {
            "id" = "DDGyngJ2";
            "file" = "JustQuests-forge-1.19.3-0.7.1.jar";
            "hash" = "sha512-WL08kcWrQFET1GnA3KNn/q2hBukXuQqw2Jv1i4iHfQ4HG5MjWnFzEmReeQ2pPZETbAnH4iw1t7yvcxCaiYFptg==";
        };
        _bD7dC1ce = {
            "id" = "bD7dC1ce";
            "file" = "JustQuests-forge-1.19.4-0.7.1.jar";
            "hash" = "sha512-8uTBkSKByBM1OQ8ps4SyTAgkIr1lwsPB2ohsoDANAx1QmxScyc6q6e65hkUD2wA0kVlILNc/HkzuGcdpo/A/2A==";
        };
        _BOVPsIDp = {
            "id" = "BOVPsIDp";
            "file" = "JustQuests-forge-1.19-0.7.1.jar";
            "hash" = "sha512-/5FwiKkBBq4yaVYYqcR2zmKpwYCjxhzgVSosUHBbrq1K2cdVBoNXDs/dJ6thwAedqj6CYVCxN6xfzLMz6mtIhw==";
        };
        _DAZNdGF5 = {
            "id" = "DAZNdGF5";
            "file" = "JustQuests-forge-1.20.1-0.7.1.jar";
            "hash" = "sha512-hj1LNToqKLcTSHYEMpfvxO8Q9h2whxAXyfPKbXsTaSj/k9/mNq+AuHkDVL+9ZDLspz+7byI2eTSPDUxdebRSrA==";
        };
        _BbCxG7nm = {
            "id" = "BbCxG7nm";
            "file" = "JustQuests-forge-1.20-0.7.1.jar";
            "hash" = "sha512-rxvzNVIiMSVV0slVDeOZTam/nVgaLb+ysmtcQmbg6NyC6/RxLir0y0hdVpJBY0zYrZNfUDl8qc6yPmyPclQYEA==";
        };
        _tn1DiPdD = {
            "id" = "tn1DiPdD";
            "file" = "JustQuests-neoforge-1.20.4-0.7.1.jar";
            "hash" = "sha512-qzGWSaxWhdRfzrkJf2uHIL2Ma4yRZhynxLdutiys9vvfftq0QL99iTwtb1HoxMjV90KbY2G5BZLy/yz0ubafNg==";
        };
        _I4Ua0FGe = {
            "id" = "I4Ua0FGe";
            "file" = "JustQuests-neoforge-1.20.6-0.7.1.jar";
            "hash" = "sha512-mI1GxCEi1N+XJ/Uj3hpWOZxUp/DNAfoVz7YgXnUj7xPQHZ/cE3fyE+behRMvtKoOu4Sf00W2r0GRayXSVpI78g==";
        };
        _64GcZJDD = {
            "id" = "64GcZJDD";
            "file" = "JustQuests-neoforge-1.21.1-0.7.1.jar";
            "hash" = "sha512-2wd6g5ho5cfjW5t5E+XfnaCbnBanXwWg+JsHWihV8ZJLbu+iAT5l7IKnh2Ux3FJojF8rt0MC7zOP8RzhdI3ArA==";
        };
        _5rhOYMLb = {
            "id" = "5rhOYMLb";
            "file" = "JustQuests-neoforge-1.21.10-0.7.1.jar";
            "hash" = "sha512-OdOMbkZLhGVz8fYSLTn7NR6ylFSLMCgW2hAhdFc5eoabDALCVEC7NldLqQL5ms2VKZVSQkjq6lCqfPzNcVyeMQ==";
        };
        _frPlI2yW = {
            "id" = "frPlI2yW";
            "file" = "JustQuests-neoforge-1.21.11-0.7.1.jar";
            "hash" = "sha512-6dL/nYK6NdCZSg22l7KfCKKazhxGNSVCndWlP05oWAmpr9OeL5IiX4imL3D3oiG2YyUeyRJL0KJNGOfa9GZyDA==";
        };
        _fmXQ1CDs = {
            "id" = "fmXQ1CDs";
            "file" = "JustQuests-neoforge-1.21.2-0.7.1.jar";
            "hash" = "sha512-J1F8mWZ396MwZ5krx8cFHK/LT5L3ehmFG1TbM8im5yO2fwEJV0GctxfasttoqPUIGdh7xmvDMbOngwIfQRcC7g==";
        };
        _ZSe3lXMF = {
            "id" = "ZSe3lXMF";
            "file" = "JustQuests-neoforge-1.21.3-0.7.1.jar";
            "hash" = "sha512-Xio/HiANvn/gUJtfEqqTYkagXedmXnsCRlZmv46kOWEsMz2EM9+5bBhoMzIIIHwkkf1KYdUXs5T9YJwvxReM1A==";
        };
        _nYWCrX8b = {
            "id" = "nYWCrX8b";
            "file" = "JustQuests-neoforge-1.21.4-0.7.1.jar";
            "hash" = "sha512-gatwMAlTAHJmZOL79l6TNhqQX/45Z1xCjP1H34HOu8mQlFQuUbyV9REL+hKMt8OO3ZbbraAjkt6Ambu5u4DALA==";
        };
        _gJ53zw3W = {
            "id" = "gJ53zw3W";
            "file" = "JustQuests-neoforge-1.21.5-0.7.1.jar";
            "hash" = "sha512-n98nzgHyPJmgx7ZfjX/mh/odjSpnfe8JRXMFXy1TGfM1snDKOIv6imHAsCsR1e3vXPd3Y9HNC8dFA3d43Jf57A==";
        };
        _gnC2baPf = {
            "id" = "gnC2baPf";
            "file" = "JustQuests-neoforge-1.21.6-0.7.1.jar";
            "hash" = "sha512-KL3SO7sKYqoaD+yX5w3L7wkNBGJH/LCEOFjmD3X4sNbZEYD6do+B5IVousD1I7tlBq5X0KQ0jurT/YebrmAOLQ==";
        };
        _5LPw6b6a = {
            "id" = "5LPw6b6a";
            "file" = "JustQuests-neoforge-1.21.7-0.7.1.jar";
            "hash" = "sha512-YXb5GFkEzkY+SLeZ8CJPGzR/Ob9BncN2XQ7yfbqoOwkG8rZJsPGcUjt25dHiZJ6aSe/2E07SISvV8t5p68TuxA==";
        };
        _LZTrcmdr = {
            "id" = "LZTrcmdr";
            "file" = "JustQuests-neoforge-1.21.8-0.7.1.jar";
            "hash" = "sha512-b2Tw+LUaUc6jEpQeEWKIvWgpJ0vYEWbcp2RV61uw7AhV1/e7ZolZsshcR0bQaYB8wjlOax4ph3RQQ0YBP391Vw==";
        };
        _cX8qwrBg = {
            "id" = "cX8qwrBg";
            "file" = "JustQuests-neoforge-1.21.9-0.7.1.jar";
            "hash" = "sha512-bD5/dqFUeZTkgu8qih4Nz6ix43D6+2AhpRSVMDbNbfVv6Hc1LPZt2qU6XWbTggEgujK6213wL/jnvqB0+5ZRCg==";
        };
        _SWUDvSOv = {
            "id" = "SWUDvSOv";
            "file" = "JustQuests-neoforge-1.21-0.7.1.jar";
            "hash" = "sha512-4T0znVJQjF/+Okc0+wuKCYgGgppJyr9zKc5qcOaqLovivpRlasHD+J4pKum3zuZBq1WD14oyVcvcLJ9kK7eY0g==";
        };
        _UPjWErBC = {
            "id" = "UPjWErBC";
            "file" = "JustQuests-neoforge-26.1.2-0.7.1.jar";
            "hash" = "sha512-bs6YFvLrB69bTnD5KmQDs41Vc2rrciIcWpbyDOuWzIWeuZDXJIJb3XNw9qYKfDHtEEKt/Exks+I//Td0ypsqZw==";
        };
        _LWZTGeey = {
            "id" = "LWZTGeey";
            "file" = "JustQuests-neoforge-26.2-0.7.1.jar";
            "hash" = "sha512-NekfXJBYh/yDw5nJ/rOaITufCUniobWsbTBFtffV4n9euOf5vAM6UiByU2Y4LmAMHuszEfOfv1J19qut5ljyMA==";
        };
        _nJiaN1rR = {
            "id" = "nJiaN1rR";
            "file" = "JustQuests-plugin-bukkit-1.19-0.7.1.jar";
            "hash" = "sha512-4rSvI1soE56Y+oYQMooJw1dhJG/QRkusrgO5PrvfJRyjYgT51f9SbajMo2YtDMbGT+BeObE4HW2LC9fNjP3kjg==";
        };
        _2aAH4dhI = {
            "id" = "2aAH4dhI";
            "file" = "JustQuests-plugin-bukkit-1.21-0.7.1.jar";
            "hash" = "sha512-DmItcJQPnueo7xbR253xhxRP6AHwGi7hOpf9JKR48lpwFGstivNukUOLdKE1S8vvk1udadb5kUcxv9LgsI+hbw==";
        };
        _uKkXB8Kh = {
            "id" = "uKkXB8Kh";
            "file" = "JustQuests-plugin-bukkit-26.1-0.7.1.jar";
            "hash" = "sha512-x3qs7fd52yUBWDkXSYpynshtw9XloULcNVRgXf6D9a5rImYxt9u/vjRm93wc489rQZoXr9RNmDnvQuykvfVIng==";
        };
        _Yz8RaKVU = {
            "id" = "Yz8RaKVU";
            "file" = "JustQuests-plugin-folia-1.19-0.7.1.jar";
            "hash" = "sha512-BGdvvLVlcUx0OLab/VNtUrqfgNiIhtj7Aws+oVVPBTOsWY8rVKAaZh1ljsjB18w7AtzwyQl3dv3v3r762gQ8jQ==";
        };
        _ZaWqjxLM = {
            "id" = "ZaWqjxLM";
            "file" = "JustQuests-plugin-folia-1.21-0.7.1.jar";
            "hash" = "sha512-8WZ4otY9lQNjo+bQib4jYUzY2jn8hq0fZ4+GxnQ4TPC5n6nRJt9qIC0+oqPpHI7pUTol9prE+fhSiZxYnKsIdA==";
        };
        _YMPCMzfj = {
            "id" = "YMPCMzfj";
            "file" = "JustQuests-plugin-folia-26.1-0.7.1.jar";
            "hash" = "sha512-gc7ZjGBv0jNdcs/aBgOJB1ybszAS+KIs6yeXcAd4ieWjISKe/zbCwzGS1ap0sRHJGeQZRFWqfPVNmkDwDwa20w==";
        };
        _GKlkFDz7 = {
            "id" = "GKlkFDz7";
            "file" = "JustQuests-plugin-leaf-1.19-0.7.1.jar";
            "hash" = "sha512-CIAR7hC6ViYO+Zog5RTSCDjzCoqww/Edv9Py4bbpslutUuhEP7htCuXJ6VOknAn00+ZZQ97Jgxw5qy2b4g1VXw==";
        };
        _IQyu1t8v = {
            "id" = "IQyu1t8v";
            "file" = "JustQuests-plugin-leaf-1.21-0.7.1.jar";
            "hash" = "sha512-5REzoRE/6/oD8DHIpvPQXg5q2Pp5S4dioAx6OA9t3yR27dVJ5HtceTbTwYhzgTI+W42UJM39qKalhD6r5/JfeQ==";
        };
        _vlUtbmOh = {
            "id" = "vlUtbmOh";
            "file" = "JustQuests-plugin-leaf-26.1-0.7.1.jar";
            "hash" = "sha512-8OWAdiIN3FjOBMvqiTXdWv9yho4GUh1sU/eUDkZVvEVqo3icVABtn2s/D6m+/J1H8vlOkHR9CA0XR0TORga7dg==";
        };
        _MF02L6vs = {
            "id" = "MF02L6vs";
            "file" = "JustQuests-plugin-leaves-1.19-0.7.1.jar";
            "hash" = "sha512-zi27eGTyYfVEgRj7idkENuPo+A8M71WaA8cqUb86WpZSF13vX8Gu+r365UuSEruIx+S6tiMKOQHDz+eeMZhtBA==";
        };
        _WQEFLoEs = {
            "id" = "WQEFLoEs";
            "file" = "JustQuests-plugin-leaves-1.21-0.7.1.jar";
            "hash" = "sha512-xiaZArStW91IEGhg6uVAZ7fHu6ZxJTdgrEGIKlJV7o2SSW+Npg9XfsAQRFNPAdKoLbBCZYgdYjOAQD+yLl/Lxw==";
        };
        _tgdwKz60 = {
            "id" = "tgdwKz60";
            "file" = "JustQuests-plugin-leaves-26.1-0.7.1.jar";
            "hash" = "sha512-vLqjKziZrYMMEDLwmEaJyixZU30u7LY7jBb6rQvWjJ5VIyMWjDcOfbC8vnWu656KTIvDPg6yIysr95FthhTeWA==";
        };
        _DmmFIy5c = {
            "id" = "DmmFIy5c";
            "file" = "JustQuests-plugin-paper-1.19-0.7.1.jar";
            "hash" = "sha512-mC+89R89FRbX1RZtJmztkabh9jP4u5dIDcg99xY2rx8UeEXDZNm+2c/45C3HyJ/PiR94mAOrRmpgDCfR5KeRWg==";
        };
        _TtNqPMAA = {
            "id" = "TtNqPMAA";
            "file" = "JustQuests-plugin-paper-1.21-0.7.1.jar";
            "hash" = "sha512-4RYN+jXibxffgymsPjM7azcEE9Jajcj+xrM1ZC0m+aYFEju3pmHm0tsdkxJqNKOYq5cpWf9tu70EUDwViZr0uQ==";
        };
        _QjcaJwKB = {
            "id" = "QjcaJwKB";
            "file" = "JustQuests-plugin-paper-26.1-0.7.1.jar";
            "hash" = "sha512-wGPL6R4cWxUrLNKIAXSSs52ZFepMZDDOPA9Rhvrip2RzOjfdq8PHn0MBjgfWsDuxyKUglmnYZB7+nogofYyObA==";
        };
        _wQOcQkIW = {
            "id" = "wQOcQkIW";
            "file" = "JustQuests-plugin-purpur-1.19-0.7.1.jar";
            "hash" = "sha512-0p1A2Ev8qmIdmYmvDm2s7SSXA5/II4VcwGxZXaQpCJ/AUxkEwNmJnzoOEzilet+E+vw0eM9UGKP1D7h6yPWwOA==";
        };
        _XaNBFKMx = {
            "id" = "XaNBFKMx";
            "file" = "JustQuests-plugin-purpur-1.21-0.7.1.jar";
            "hash" = "sha512-R/s4aQsLWe08bl0HHMUvrliwmpWRPTobevsuxm8uW0eBWoTMfF++DV4wqF6GsezewxR5DTGzmZxD4nvDrCxDIQ==";
        };
        _1U3wGO7u = {
            "id" = "1U3wGO7u";
            "file" = "JustQuests-plugin-purpur-26.1-0.7.1.jar";
            "hash" = "sha512-mp1n5Go9B/zuCZwBFKazz/xaP1QdGDzgmvHbdMnapF4/BpVDUh76bkQPhvGVJ9Xz9cBYi2Mfg4H4ZyUSKWvEAQ==";
        };
        _oAWvHDpP = {
            "id" = "oAWvHDpP";
            "file" = "JustQuests-plugin-spigot-1.19-0.7.1.jar";
            "hash" = "sha512-EvH9DToHJRRh+rfyopBxqh+TpW/d52CVMqlwGds/0w3JSRsMbf1W286xLx3ovqFazLKBJBOHrIkP0dEBJZ2bQw==";
        };
        _Dc8JCnDg = {
            "id" = "Dc8JCnDg";
            "file" = "JustQuests-plugin-spigot-1.21-0.7.1.jar";
            "hash" = "sha512-qanzZiUgRKlF2xeXB9KHjC1n6BiZ/K/V+vvkkGBedaiz94BunEm64es/zbqfDRImjQJJco4ZECv63tZs+UOang==";
        };
        _Dra9S6l0 = {
            "id" = "Dra9S6l0";
            "file" = "JustQuests-plugin-spigot-26.1-0.7.1.jar";
            "hash" = "sha512-jjYmQFfLeIyAs65HvLljLZJ4DhiCqlzTFDE6LHGgIIv/O2gPbidvE7Lm0RMFs47cQacSKPlEnW5SDSUFxb/Xfw==";
        };
        _jnTYzflv = {
            "id" = "jnTYzflv";
            "file" = "JustQuests-fabric-1.17.1-0.7.2.jar";
            "hash" = "sha512-4ArrOVsaKTyGuU8yVK9l+9lO6RG3TsEhV0It0t7rpiQWJTRl5S9He5WpKNw+IOx36KOx11sWYoGGQw3NsvY2bQ==";
        };
        _s2mR81Xs = {
            "id" = "s2mR81Xs";
            "file" = "JustQuests-fabric-1.17.1-0.7.3.jar";
            "hash" = "sha512-Sc3pMpDy6LfXXWUrcZSmdWDN+0gnE+FRLsGsqJkJBun00UaGQVmjn/DfJdcYDnsCEum3wL6fXxEjDg7Ds1KE+Q==";
        };
        _m75e392Q = {
            "id" = "m75e392Q";
            "file" = "JustQuests-fabric-1.17-0.7.2.jar";
            "hash" = "sha512-gPVBsbPVB782Xx/Qgm1E79IzSOK7PfJXz0vVwdJgZrUXgEPqQiN/M9hu69kDtfQ0RXnqrceK5NZv8+7PFx1Hqw==";
        };
        _lZTqguMv = {
            "id" = "lZTqguMv";
            "file" = "JustQuests-fabric-1.17-0.7.3.jar";
            "hash" = "sha512-2ISpFX011q+5IPECl4na9x8hYvFnvVyP1e9BYiyAWMGi3h9/YcF4y0mJLShKLshQLsDw1ufkhnn88UmxMuvlaw==";
        };
        _KgF1zvY6 = {
            "id" = "KgF1zvY6";
            "file" = "JustQuests-fabric-1.18.1-0.7.2.jar";
            "hash" = "sha512-obwQjEagvHfin2oJAbxy7eZupkgHJetOkqChN61+YDWVJSAbuSB9z0gcKgy8X719DpiOm99xxp1+N/wXtkR1Gw==";
        };
        _QwSeb5pl = {
            "id" = "QwSeb5pl";
            "file" = "JustQuests-fabric-1.18.1-0.7.3.jar";
            "hash" = "sha512-LZtdPon3ZbEy4mSWVtDsHMU797sKs0NVaZrsp3WdO9ejM2RUVVik1xFvSAPsjGt7r+o8WXHtadUmft6nN1+Uug==";
        };
        _i1cFoGMF = {
            "id" = "i1cFoGMF";
            "file" = "JustQuests-fabric-1.18.2-0.7.2.jar";
            "hash" = "sha512-BQmtoQ1m1ZEIpDRUULIu+lKCkHE+CkYh0BO8m6C7vn5czhtxsLa5DCXcaAkiEew2FLNpIkZ4NbNDnkBsrCm7aA==";
        };
        _RX59SQdB = {
            "id" = "RX59SQdB";
            "file" = "JustQuests-fabric-1.18.2-0.7.3.jar";
            "hash" = "sha512-XO64KewOmeasmPkwQE1PvYkNP/wbaYaFLm1piH9lm69UQzoLrzx1qjvduJWjQm9Xv9O9h3zBSFDL+pi2ttHB4A==";
        };
        _a3AfNol2 = {
            "id" = "a3AfNol2";
            "file" = "JustQuests-fabric-1.18-0.7.2.jar";
            "hash" = "sha512-07JyTX+LbndnJnpMrNGfaFlOaXhzKBcTb5tJH42tJiKkFbnCoCusLKyPY4JNrGmA8cpvKLDRM35w7d3pi5K1yQ==";
        };
        _AKtO6gCF = {
            "id" = "AKtO6gCF";
            "file" = "JustQuests-fabric-1.18-0.7.3.jar";
            "hash" = "sha512-fmo61+1roQ25RTOFD/kA9DvR9GsoHFuG5j3f3K5NiSxI0pls5jtg4chfeXsP7rjUnjrjS7WC1h0XXd3HF/fNWw==";
        };
        _E1UXOJRv = {
            "id" = "E1UXOJRv";
            "file" = "JustQuests-fabric-1.19.1-0.7.2.jar";
            "hash" = "sha512-MolwSLmIDBFTGnKJzUWzSkelNhY+kT6AojygQOJTVC2MVRuNyuiYctUrQOaQr3LcomNBmXyC4/Kp+jMg6LfLMg==";
        };
        _2EiemWaz = {
            "id" = "2EiemWaz";
            "file" = "JustQuests-fabric-1.19.1-0.7.3.jar";
            "hash" = "sha512-usYorPH3BHexj2PQDF4r0rvolRB4qSVmlEKCRFEKiKwyyE4x30VTr7fO5AsmQsxUuTaHPuOoTKPdBY0eAmkgrA==";
        };
        _WnAFVozk = {
            "id" = "WnAFVozk";
            "file" = "JustQuests-fabric-1.19.2-0.7.2.jar";
            "hash" = "sha512-UR14XV9omee3l3nlhc3G/0fvZ817/fj/9pq7TXyFInphIeFVJ4EkSgoWhcv6a/bgHvYGdUqdJB7+B7zpf+jM2A==";
        };
        _4ESiGbs7 = {
            "id" = "4ESiGbs7";
            "file" = "JustQuests-fabric-1.19.2-0.7.3.jar";
            "hash" = "sha512-kxtZf6pj3j80AQddXyjbDixDGCCT6AwlnOOcc2/1cTl9fJ50LLGW7Zqr8X9xAaakL2pXuLuvABwVWKel637T4w==";
        };
        _K2whkyIU = {
            "id" = "K2whkyIU";
            "file" = "JustQuests-fabric-1.19.3-0.7.2.jar";
            "hash" = "sha512-TcECYDXUDpWQSZ6EDk2ow3O/4zvHCZEkyrwuaiCaTMdF9xno97q8qATBNCge9CPe8qzpPZCEddS5mPn0WHyIsA==";
        };
        _YMFRUvz4 = {
            "id" = "YMFRUvz4";
            "file" = "JustQuests-fabric-1.19.3-0.7.3.jar";
            "hash" = "sha512-ll3w3vT2bAATWELe2HMgZtvjmzso9a3Su7ZFnwTy59HiQQJnfb/uq0UywJlEQmJ0MgcKzAbWp4OKYLaAftbZxw==";
        };
        _JHYRC26K = {
            "id" = "JHYRC26K";
            "file" = "JustQuests-fabric-1.19.4-0.7.2.jar";
            "hash" = "sha512-EmUEEnx368A9FiYeDAfSeyGyzF6K2VyBA6XKJ5SGYO2e1QSleTVwpz9uXFyc3siFQQhuq1i6Mk5fTm/2Aj4zEg==";
        };
        _GFkkrgjc = {
            "id" = "GFkkrgjc";
            "file" = "JustQuests-fabric-1.19.4-0.7.3.jar";
            "hash" = "sha512-6UFpbWljNbWXz4dbNCD9/t18+52pMlHkyNcmReBmLZnHpbsZ8mQFo/tVzismZjTYcAo7zwHnrbtMiFdOcKkEWg==";
        };
        _oxNz0Xz1 = {
            "id" = "oxNz0Xz1";
            "file" = "JustQuests-fabric-1.19-0.7.2.jar";
            "hash" = "sha512-vMnpWSAOrFdD0vCZP3QkgfRHOtsinzJoFlOzeDsk6AJb7wzdCx4EyPtiPbTphv1bnBRniKqqrKV85S6MiGWA2w==";
        };
        _aP3KdyLk = {
            "id" = "aP3KdyLk";
            "file" = "JustQuests-fabric-1.19-0.7.3.jar";
            "hash" = "sha512-rCCWMOK9dHafMxKoPHFlAqj9z2RNo0r2+1y0i34WRMX2240vXFfp2Gi1b6O47EKFEfXcevs+ISiAMoFfIYcXHw==";
        };
        _OM6NusoU = {
            "id" = "OM6NusoU";
            "file" = "JustQuests-fabric-1.20.1-0.7.2.jar";
            "hash" = "sha512-ysKmBrcYPJFKYos3rLDONrx2UvIunZHCw31okyJXYYKakaCJSY7KzvPC3VrdshGSp2CCHawZgNVbRHaK1YePcg==";
        };
        _IhGGQSZi = {
            "id" = "IhGGQSZi";
            "file" = "JustQuests-fabric-1.20.1-0.7.3.jar";
            "hash" = "sha512-Vv8JwFplCx8toJ+vw48bC+RLQA6vPNf2wqAv/95EAN9tBXqD7xeRUQQMF3Z2++zFU3KWl6C/Q9vnVtqjfQmvEQ==";
        };
        _JpmF1sM6 = {
            "id" = "JpmF1sM6";
            "file" = "JustQuests-fabric-1.20.2-0.7.2.jar";
            "hash" = "sha512-JuRI4xaH6o7NmwkvVhh+YPTZ8weguQrpb2mywjkpcPAfM5J2i2lJQtSt621zHWfPji7gnc5A+opBWkJ+ILrGWA==";
        };
        _wdwNe57V = {
            "id" = "wdwNe57V";
            "file" = "JustQuests-fabric-1.20.2-0.7.3.jar";
            "hash" = "sha512-NpSsPmLlxQDzR96BMleq7FflrVv7dBISlQ7hJ794JUnmld96PX5+U/8jDKbKh/Tzc4veOrdlZHo0LB0hsq9DGg==";
        };
        _XNXAZALD = {
            "id" = "XNXAZALD";
            "file" = "JustQuests-fabric-1.20.3-0.7.2.jar";
            "hash" = "sha512-I2GNagwLBWt/MRAn7mcwktynBwTbs5Yii9xB6FkWayBGYOft3Sn5/hjI7jy34Gf+JCdiJjUdsspu+WARY4WmVA==";
        };
        _pimVs2CI = {
            "id" = "pimVs2CI";
            "file" = "JustQuests-fabric-1.20.3-0.7.3.jar";
            "hash" = "sha512-Gl3BzwtpWvWN6sJaHAjeDOWKicPAM4icTh4SmylZQ2oqsBbONhfZ6NXmH59SvKAWe8oSFDvB4VUkIGEK5yN0ng==";
        };
        _wj33G0yK = {
            "id" = "wj33G0yK";
            "file" = "JustQuests-fabric-1.20.4-0.7.2.jar";
            "hash" = "sha512-a1aHZFbyPRhR15fhXy+KuaYpu9VLhi4+AM0D9QDuAts41aNs4A+ALPmMJgChkEntqRQXGUIGtem8pwb+QYpRrw==";
        };
        _vPDK180u = {
            "id" = "vPDK180u";
            "file" = "JustQuests-fabric-1.20.4-0.7.3.jar";
            "hash" = "sha512-34QH5lGzSQHS31J+hntbqXR9VDaatVA4eerS08HuZnBeGEy6Ihp7lP+LyI3tGsqnaOm/Hr3DRfaiQPz0N/cZww==";
        };
        _OFzUw6R0 = {
            "id" = "OFzUw6R0";
            "file" = "JustQuests-fabric-1.20.5-0.7.2.jar";
            "hash" = "sha512-wAaAuE3M1pKIO4HaW5Y5yHPBViTy1jNA4DGApW4vtguYbSKXjJ+0zpytaIdEzMJVk9ZciCRNdn2A0jBYmLYCPQ==";
        };
        _lJjUQfUG = {
            "id" = "lJjUQfUG";
            "file" = "JustQuests-fabric-1.20.5-0.7.3.jar";
            "hash" = "sha512-XmdXoN3aF/FVwdwR1sOs8t9XuwnAtFbYMB8EEZ0kmZFWbfEBW9WCmvSOEqFqOBFklogRw+cpFv4nxZz1UZx3Yw==";
        };
        _xhDBXCUe = {
            "id" = "xhDBXCUe";
            "file" = "JustQuests-fabric-1.20.6-0.7.2.jar";
            "hash" = "sha512-SuHXOxAE0Cn5dCAgwXXT1hlsR77WprLBUMAzd2X3G3ECx9OLkSTuNL5JOOBzylQXA2nQ3s4A831JyWFxYjpT2Q==";
        };
        _rrXKQYWy = {
            "id" = "rrXKQYWy";
            "file" = "JustQuests-fabric-1.20.6-0.7.3.jar";
            "hash" = "sha512-q7e0DvBv6UTVOQCHedZcUCmyhlivRwftaD55wo2U00Cdfg3dBIYklV1gHSbNiJ4ard7AZPj81Ml8ApSgeeqp/g==";
        };
        _CIbMGYZV = {
            "id" = "CIbMGYZV";
            "file" = "JustQuests-fabric-1.20-0.7.2.jar";
            "hash" = "sha512-ilbU0Q+04+eH1g791fk/F98O/Y2BMmqUe9PUuGWg5bmSenHpDsNzOiSkoAgr8cUwSVueD+Ww10JwrVWvAm2muw==";
        };
        _z7VD3Qgs = {
            "id" = "z7VD3Qgs";
            "file" = "JustQuests-fabric-1.20-0.7.3.jar";
            "hash" = "sha512-WBHxnEbuWZ++IQDcf/nRjCzaOtIINwObFOvXRHU6OiI9FmeOXqOYfXZAc++xhzPME8RRqGtsnUcdsj3GAML76g==";
        };
        _FnYvgCrr = {
            "id" = "FnYvgCrr";
            "file" = "JustQuests-fabric-1.21.1-0.7.2.jar";
            "hash" = "sha512-bTI7KvdqruODNca7rKWyZCT0kfu12/+q4srYp7xU6AD2opxczsCP9OU79UZ6VH1jD/WkOr6KKqzJY4Tezo7z5Q==";
        };
        _kPqg1bi0 = {
            "id" = "kPqg1bi0";
            "file" = "JustQuests-fabric-1.21.1-0.7.3.jar";
            "hash" = "sha512-5pzmcdNPoG38m2UuQEBRfNsEPdj44nf36F3t/ipgdx4X7ZnJPyYbNScoQyRMNV4oDmT4pBQREDNalD0ZDJWKVQ==";
        };
        _TzbaLvn1 = {
            "id" = "TzbaLvn1";
            "file" = "JustQuests-fabric-1.21.10-0.7.2.jar";
            "hash" = "sha512-WqQ66CFon6SxKCkNV6DZmuttF2GHMbodOAhnT51ExxvwE8EQVPBQ11fYISqP6KnR0IqYmrQc00+owrd2S9qgNw==";
        };
        _Z1ZUWwPM = {
            "id" = "Z1ZUWwPM";
            "file" = "JustQuests-fabric-1.21.10-0.7.3.jar";
            "hash" = "sha512-2VYnxLyt9tNWTzyxXeGvG2VAsM7zJQpF4BXX4z81t0lEjHQgRMEYE0GBx5X5+D6X2JQTobosytvW/60Cz1VNpw==";
        };
        _HNSg99wJ = {
            "id" = "HNSg99wJ";
            "file" = "JustQuests-fabric-1.21.11-0.7.2.jar";
            "hash" = "sha512-njDgzxn4MT/ihuAKvpwAAy5McIZ0DZoypAPncHtMD6k7qSyseYkgz5nCIRVs55Hp+HvpWBmq+tjdTe4phaB2XQ==";
        };
        _QWv4rQUI = {
            "id" = "QWv4rQUI";
            "file" = "JustQuests-fabric-1.21.11-0.7.3.jar";
            "hash" = "sha512-JVtMDYOvlmi/S4Ds1gyT34gOY1s8Zt/NKAoAvkkJ13CL+aOl2Ix3ScvUW2/Anobl1o0QSr6J4xC42IXS65nWNQ==";
        };
        _VfKVTEBe = {
            "id" = "VfKVTEBe";
            "file" = "JustQuests-fabric-1.21.2-0.7.2.jar";
            "hash" = "sha512-TcbfPx/wDRb2E9voxiGwqSwGpIKwUXk7w20mc10sPgzespUXZvyEIPlLT1LTSGWvC2lshVAtYsGcSf8I17gzKA==";
        };
        _RmEQqaUc = {
            "id" = "RmEQqaUc";
            "file" = "JustQuests-fabric-1.21.2-0.7.3.jar";
            "hash" = "sha512-oZainy5lnShHznSi4s0tpOZ1XGrzW92fgJTS7A50uqu7elu+WLwhMLEzR2EW/4M6mB/MQYr2Hsb7DsYek3pWqA==";
        };
        _ozrjXHcR = {
            "id" = "ozrjXHcR";
            "file" = "JustQuests-fabric-1.21.3-0.7.2.jar";
            "hash" = "sha512-dLl5KWfIl/HirYBk8rDgOX8r8O/HVlCULYIs3lAiHccgOwUbb3ws0qFgmm778pKSAU6/uFendqei7KoEPeTIhA==";
        };
        _4nROVvtW = {
            "id" = "4nROVvtW";
            "file" = "JustQuests-fabric-1.21.3-0.7.3.jar";
            "hash" = "sha512-R2pgvyXkLIp8lMZoYymzI+rz8QYzI9s7xWzWsfPLrcmDD5lUuHcka9CdDV+3QVvgdvisKpqyB4fFVRAkV5m7zg==";
        };
        _PAbytmYf = {
            "id" = "PAbytmYf";
            "file" = "JustQuests-fabric-1.21.4-0.7.2.jar";
            "hash" = "sha512-uxOFDjt7udivAh85GRMr/7TLsmFonG+6ALCmDmdV+KX/97JtM+jJYbHEKfhKTEIVNEHKRgD6TC7uTnu2UmZKew==";
        };
        _pZfqqO11 = {
            "id" = "pZfqqO11";
            "file" = "JustQuests-fabric-1.21.4-0.7.3.jar";
            "hash" = "sha512-GoZYPqKZHe/Qygbt6S994cAflRVJwD0Vk6+jhBdoSDaCHTgbFzRxznbTpQaNYsDb8otBSbbRjASLRsANoLqxbQ==";
        };
        _BxKTZd1I = {
            "id" = "BxKTZd1I";
            "file" = "JustQuests-fabric-1.21.5-0.7.2.jar";
            "hash" = "sha512-KsL+vWnc4r17KdxrYKOXP5kGqU/X+QuAuYijTnbU+wHssl8iCzHmO5tZxLdB3DFVDQxm4q1UuByF0ig1+QnoHA==";
        };
        _Qc7vgH5Y = {
            "id" = "Qc7vgH5Y";
            "file" = "JustQuests-fabric-1.21.5-0.7.3.jar";
            "hash" = "sha512-7H9R3Xq1DuSnQ248Of/zClGvnqj1PtAYS3eGM9sxqx/mqL+C4xWKqbYv3MjwAVQXfs3uwymujTKu6FI08/x2Ow==";
        };
        _NGTeH4Av = {
            "id" = "NGTeH4Av";
            "file" = "JustQuests-fabric-1.21.6-0.7.2.jar";
            "hash" = "sha512-sEH9P46lr03iQa/Ohvg5oIjF+SIBXj7eT7J4CCDVEgj2n/yUH4+qD+XMqMLz3LJ/7mdRGbZYvNBJtFDlEPr6Iw==";
        };
        _eTngX89Q = {
            "id" = "eTngX89Q";
            "file" = "JustQuests-fabric-1.21.6-0.7.3.jar";
            "hash" = "sha512-nbDxusoAf8CC1PzHK9elJ5ES8Z9eu4DSNuuqVO2GaOlGtgyjqsMPT3x18Fo6BxH0m+qTA3vAjrqEjgNSrjqXDQ==";
        };
        _CZxBaMEJ = {
            "id" = "CZxBaMEJ";
            "file" = "JustQuests-fabric-1.21.7-0.7.2.jar";
            "hash" = "sha512-PG7eTHUdwkqDuU59V4paB1aIong2bs5aIxDhUfOFpTveZi31Fhnse4AUghWEzR7oEIJcxQiSqmAjqBmGIyN1xQ==";
        };
        _vShUbFAj = {
            "id" = "vShUbFAj";
            "file" = "JustQuests-fabric-1.21.7-0.7.3.jar";
            "hash" = "sha512-BhET1aMUUyyjub9vAYPqb7f8btVIVi7REMZLBnloMmebcDzZawZtIbssgRJ+XcCVsbx7ivUb9CtrcKvkVc3qZg==";
        };
        _LbFdbinh = {
            "id" = "LbFdbinh";
            "file" = "JustQuests-fabric-1.21.8-0.7.2.jar";
            "hash" = "sha512-K52PCjISfSbNLt2wo+z7UIZ/l5FnDYkZPi1fO3Mq2NGoA8E0sliN5Aa4dL2xA6AHCu6lxMgxpALKNMLY6GWLdQ==";
        };
        _r5Ld7lDx = {
            "id" = "r5Ld7lDx";
            "file" = "JustQuests-fabric-1.21.8-0.7.3.jar";
            "hash" = "sha512-v+s3PHQvo+lAEWAlMwIruaVEclDkoS3hzY0mON9/SRPS+FQ7oKlN9P9CEksaboqbnWH4B69vgs4Jmf6ANq/LDQ==";
        };
        _ZkE5zkkp = {
            "id" = "ZkE5zkkp";
            "file" = "JustQuests-fabric-1.21.9-0.7.2.jar";
            "hash" = "sha512-mG8R89Igq9/yTebY2YFXEORt/WJBLYUPB6hRfQlCHK0gfqhKY+AxOfyQ+CkamuvlJmBkHNHArk1m3bqwsXCIsA==";
        };
        _jNKRZNK4 = {
            "id" = "jNKRZNK4";
            "file" = "JustQuests-fabric-1.21.9-0.7.3.jar";
            "hash" = "sha512-Xx8OW7Y2LIjnh+KCgtIQ4EtEBIw+9RVNyn3BMbflsPVkfMHa0XLj1HS2u7gY29OMOHl3xsIY6JAM098h98QXbQ==";
        };
        _UQ12b2Ia = {
            "id" = "UQ12b2Ia";
            "file" = "JustQuests-fabric-1.21-0.7.2.jar";
            "hash" = "sha512-QF2uKWA8lWt5Z4TtTDf5EQeodvXnQDfN3bCAbAQsJtrblXlF5fuz4pqQmi6tlYRoHE0y+I6OIB9yEVdtw9l45Q==";
        };
        _TEBOXEpq = {
            "id" = "TEBOXEpq";
            "file" = "JustQuests-fabric-1.21-0.7.3.jar";
            "hash" = "sha512-ZplDdyKIZjeJGpvUQpLZkMphXHzFe9D26FCjVwiDWvu9r/Xqf8GOmx+koN5vzEjsrvgk94QaBGGi/53IHb+Pcg==";
        };
        _dcFmiplm = {
            "id" = "dcFmiplm";
            "file" = "JustQuests-fabric-26.1.1-0.7.2.jar";
            "hash" = "sha512-AD11clIEyn/fNbmiNz8RJRO9IQZhJZhyljY5hYWRa7Pfj2sG+G19moKdIX7uXrOxKzLuwr8u/rwsb/qEpeqOHg==";
        };
        _Ym0EeWz2 = {
            "id" = "Ym0EeWz2";
            "file" = "JustQuests-fabric-26.1.1-0.7.3.jar";
            "hash" = "sha512-ZUQkovnKWuFFUpgktacg9igMes+gxSYvwzQFTBfGqj6yqHDyPy4fZfPw050ZgK6kCYkU44v0T5e0DCPJcy653w==";
        };
        _OrjtKB03 = {
            "id" = "OrjtKB03";
            "file" = "JustQuests-fabric-26.1.2-0.7.2.jar";
            "hash" = "sha512-UZ/8OPYY8enuPzOl1q05HeKzA/lNE+mvYkUuYadmeBwR+a5iwtyjHNM8bqHGX5v44QW8/2f0+4cCj0DzIkvpKQ==";
        };
        _x5Yoiauh = {
            "id" = "x5Yoiauh";
            "file" = "JustQuests-fabric-26.1.2-0.7.3.jar";
            "hash" = "sha512-jEteM2NQQ5HMjof1UC/0CLuFocfrza4N+R5qBGp1RMpnY6TK0HqUQTiRVpO4fLTkweSQVII7RlkXAI6g3UU9wA==";
        };
        _OuFK8d5e = {
            "id" = "OuFK8d5e";
            "file" = "JustQuests-fabric-26.1-0.7.2.jar";
            "hash" = "sha512-EwT0mB5qHmrOXOmVlsKE/EdXk0nzay55ToMHeeM70piGBj0MFTGQabEVZj93kJV5WMMNC2dI1kyo382z/n8hDw==";
        };
        _zmIOXUy0 = {
            "id" = "zmIOXUy0";
            "file" = "JustQuests-fabric-26.1-0.7.3.jar";
            "hash" = "sha512-fvnoMlRoD678l0td4J5SYmEj+jxF6u8EAMvI3nm4bdbT6fWYD/H3I04C7kejXR4MvO4nLUlGlcf2BQAvnZfdqg==";
        };
        _s4vMPIU8 = {
            "id" = "s4vMPIU8";
            "file" = "JustQuests-fabric-26.2-0.7.2.jar";
            "hash" = "sha512-qz+VKaXuYFUGMV+XM+klGIO4a+ZNcs6yI3cVPDleIvC/O5g6QrSv+dlSamu/paru2ZJBjv4bcFMS6yGWPXUnQQ==";
        };
        _6grE9d3L = {
            "id" = "6grE9d3L";
            "file" = "JustQuests-fabric-26.2-0.7.3.jar";
            "hash" = "sha512-QgeLIG5f2yJIvMrr8ZcppkSvCeQ1h3ef17c6DEeKpsTLuBMd9bzqo0nqAVgeQqYDaufMFG/V/z29imK9RrCKgA==";
        };
        _RfnibxrL = {
            "id" = "RfnibxrL";
            "file" = "JustQuests-fabric-26.3-0.7.2.jar";
            "hash" = "sha512-y85KNNDddykCwiwoQc5klpcSb4sUYp+G/IU0J61emsZxRuPbQugRnXtRf86zBOeE7yNrtjxHeuisGRE4kgVakw==";
        };
        _jsfxBAyT = {
            "id" = "jsfxBAyT";
            "file" = "JustQuests-fabric-26.3-0.7.3.jar";
            "hash" = "sha512-CyTuKCRw68TQ6EsGc8bToUWXTwdiX1L93mauFhGZEO09BKxR9a9MmYWlD6G0c7aSA8x4t5bNiIApvacBlgDrkQ==";
        };
        _O2s9OoHf = {
            "id" = "O2s9OoHf";
            "file" = "JustQuests-forge-1.17.1-0.7.2.jar";
            "hash" = "sha512-cPfF2DVnKMb6pTUcQRGx9ZLFT0ihDvFcBqaLoK+l2fZBAyARHO+gsswjgPPtRGm0dAloaawamFmhVxKC2ZhFPw==";
        };
        _LStbYO5Z = {
            "id" = "LStbYO5Z";
            "file" = "JustQuests-forge-1.17.1-0.7.3.jar";
            "hash" = "sha512-i5E+pM0R0EoELoHe6jCQ30nsW2ymOocg5mVAk/AjDZ2D4FEcOF3MTUWOj77h9Q6vgCHfMnadYqxlQmKU30IpIg==";
        };
        _kPZzc0QQ = {
            "id" = "kPZzc0QQ";
            "file" = "JustQuests-forge-1.18.1-0.7.2.jar";
            "hash" = "sha512-8c8o84zGgkbKTbDfRjImnY/7K2rJ2UVfksPHe7rOaWOJZQvJjQBMhx0f68cmvTpfvXIkSS+I06WBtz1U4gqnOg==";
        };
        _1ej9fjvh = {
            "id" = "1ej9fjvh";
            "file" = "JustQuests-forge-1.18.1-0.7.3.jar";
            "hash" = "sha512-TukY417peEbAs1E5EgjWdwDlRAoZLSrI6/dT/yydyRTK6RdmxEZG+ATELRt6vuUuEXc58RMv2nDrERNHDS0xqw==";
        };
        _pUB9E0i7 = {
            "id" = "pUB9E0i7";
            "file" = "JustQuests-forge-1.18.2-0.7.2.jar";
            "hash" = "sha512-aEKjs6I0lymX7PYV+xq/1hHfz7dj+dCzLhE3dT5qwuw4Ta7xj0nn8WRbDJD32qqPzHVYhLAS6DQpXPMlYyN5tg==";
        };
        _szXiwsu7 = {
            "id" = "szXiwsu7";
            "file" = "JustQuests-forge-1.18.2-0.7.3.jar";
            "hash" = "sha512-9NFJwpfJC8pRYQDjR82XQEmQYHkrvSZ35mOXDEmMvvrJwW6K00nfLcLa8WkpMo5GbycQvm+wvJ1gk2heyMtBeg==";
        };
        _WMc0iClc = {
            "id" = "WMc0iClc";
            "file" = "JustQuests-forge-1.18-0.7.2.jar";
            "hash" = "sha512-qzrmpZZiYaztn/xROl7SBJV3rfy6unlV9Bhis+2Jo6HnxmLEiBD33laDsOQK6OTq+TtljOv2SYuUVyAI3rchhg==";
        };
        _7PiuCKUT = {
            "id" = "7PiuCKUT";
            "file" = "JustQuests-forge-1.18-0.7.3.jar";
            "hash" = "sha512-AFlfre7GJdABGlzsUcgfgWBVEfVDfM1A1R12VPPAjKaFdiOALQFMizcl239pkPe8P53tO2uUI0+6XNbH5eiU6w==";
        };
        _UQpJ1tU6 = {
            "id" = "UQpJ1tU6";
            "file" = "JustQuests-forge-1.19.1-0.7.2.jar";
            "hash" = "sha512-nL5Z6es9cMPgDSvi+5sieyULPW1Zim41HJ87jD37ufZ7G2yuxJ11oeBfET1beLBNVqVTkVgho3ET//r/g7/Eng==";
        };
        _pigruYFh = {
            "id" = "pigruYFh";
            "file" = "JustQuests-forge-1.19.1-0.7.3.jar";
            "hash" = "sha512-4OzssAZZGAjnnndidtEiu1QvUg9rMDS+85ZuthdJe4WpZqITxWZ6OZkvLQc5/G0Rut7Nh+kZTZHJnds3CcYgYQ==";
        };
        _5nLMFqhr = {
            "id" = "5nLMFqhr";
            "file" = "JustQuests-forge-1.19.2-0.7.2.jar";
            "hash" = "sha512-lqql7plQYQ8prcvMThkx5K40bnTxWDk/hKp5h6TAKR+ihYjNJ4uZaWnZuCaLFDJyVB5t6SZ52Z8Y/ZbkIo+3mA==";
        };
        _DLLBfFmk = {
            "id" = "DLLBfFmk";
            "file" = "JustQuests-forge-1.19.2-0.7.3.jar";
            "hash" = "sha512-3Vh2Y4DQym+uL0zwA698arF2dtg7cj9MdUuivISG9R4T2KqD9Sd3Kh3epTiTXnOdadYUswRSzbCvI8meeDcTtw==";
        };
        _Q2BMZuhJ = {
            "id" = "Q2BMZuhJ";
            "file" = "JustQuests-forge-1.19.3-0.7.2.jar";
            "hash" = "sha512-C5KR/mdyoHstvolFVmCy9szdh7bMJPjmxhzRXjuxmWdXGzc126EzVqASzXg56PmmNJEMLpO/9GlZh50I4keGGA==";
        };
        _ckzq1BCi = {
            "id" = "ckzq1BCi";
            "file" = "JustQuests-forge-1.19.3-0.7.3.jar";
            "hash" = "sha512-isSI0zVkwhAgrF1vAXKik8CB082BW1jGsJNQ99HdabO2+38hg8pz7eM/PXOIDOSPx7Z8O3MUYcqmDwpy9QcaeQ==";
        };
        _KKzGP32e = {
            "id" = "KKzGP32e";
            "file" = "JustQuests-forge-1.19.4-0.7.2.jar";
            "hash" = "sha512-IxxRG5oR1XhMvyy6gYRczEJNUkPscm/CHcEfP2A3YAPGkdxVrUCP3Y6hClowAnh9WX0nE9WnUnGDV8xOH2Qf7Q==";
        };
        _xOXBrTGj = {
            "id" = "xOXBrTGj";
            "file" = "JustQuests-forge-1.19.4-0.7.3.jar";
            "hash" = "sha512-je6ZLORORpNf0jDX+DBAPl4oGs2Om/OnINX6mOPy2SFojgn66QoIJCqf475f9a84Cd99I/DonhimpB2DWSCjeQ==";
        };
        _3n1cW0UR = {
            "id" = "3n1cW0UR";
            "file" = "JustQuests-forge-1.19-0.7.2.jar";
            "hash" = "sha512-wDyMvbTUbeOkTL9+zGd1g5GrHhsI01AIYVJGEGAFg7e7AQTAfFnTHavGVxSHvS0V7Xge4LY9VIPKgaHajn6o6Q==";
        };
        _PzrFhzBl = {
            "id" = "PzrFhzBl";
            "file" = "JustQuests-forge-1.19-0.7.3.jar";
            "hash" = "sha512-EQeAgQGU70RscEpcUQCmVilYRPOxFfiZ+MnF8VuZC8OkJaI9G24KuvLm5EgI4rkld+neI1blXaREeBedbU6GDQ==";
        };
        _YLqICHQD = {
            "id" = "YLqICHQD";
            "file" = "JustQuests-forge-1.20.1-0.7.2.jar";
            "hash" = "sha512-ogehBOsdizY74Qj7ZNarBLv7ZeVwCUq/Pb8urGOym6toGur0IcfDbsk2yWcxiT7Q+NUlH8aDkK8gKdkBgsQebg==";
        };
        _xw4Y4xzV = {
            "id" = "xw4Y4xzV";
            "file" = "JustQuests-forge-1.20.1-0.7.3.jar";
            "hash" = "sha512-LpjDeoT4brz/O2bXaxnqCcwVH3dWDY3fRFVZ5AULupI1DVhM5OPtK/KcfRX+P+ke2jsgbAslXpM2x3jzt+bhsw==";
        };
        _IJ65SvpF = {
            "id" = "IJ65SvpF";
            "file" = "JustQuests-forge-1.20-0.7.2.jar";
            "hash" = "sha512-FifR2TtzcWMUxgfx2AWZk1gQNMPmvopODb7SbGyreUipTyZIfYxcPWwVhkiqz4wKWP3OBRsussj440wlzG8vJw==";
        };
        _KmeD1HF9 = {
            "id" = "KmeD1HF9";
            "file" = "JustQuests-forge-1.20-0.7.3.jar";
            "hash" = "sha512-jXUghp1v605+aF8uo6oY8vcIFX/mnZb0Lwdf1mU8T5QjvJI0PzPEsSFHHTR6igRVgavLaKoVm48o0QgKq/A2FA==";
        };
        _Dw6xHEtR = {
            "id" = "Dw6xHEtR";
            "file" = "JustQuests-neoforge-1.20.4-0.7.2.jar";
            "hash" = "sha512-O6mE9JeVEWtnK7+QgNau10ednMR4qgcLS+ozYaOW4YusvsSsmDCabFH2XHIv5IvLpPU86q0GtNmZCyz666n+0A==";
        };
        _twiUqnHf = {
            "id" = "twiUqnHf";
            "file" = "JustQuests-neoforge-1.20.4-0.7.3.jar";
            "hash" = "sha512-jQf7tEQQ18VIulo9TN/biRClpgYLEKkpgCMLeIPZR9L8k7/L/yEwnhQX2xCeMOIuFHHbN8WhGgE7wpKvo9uWwA==";
        };
        _W3q4G3cN = {
            "id" = "W3q4G3cN";
            "file" = "JustQuests-neoforge-1.20.6-0.7.2.jar";
            "hash" = "sha512-80timHZoT8vqKMAtMZ6sNFqO8F0dR5/72Vub/gy8YZkwDD3BGa96TeLaK86LOx8ycSxxhvUSxqeci3S3FhP7+g==";
        };
        _2D2Pg8CW = {
            "id" = "2D2Pg8CW";
            "file" = "JustQuests-neoforge-1.20.6-0.7.3.jar";
            "hash" = "sha512-DaisBSUOqlYBnke1MpHlRSF2EkM8162sCb6uATZ5hs2ktQaNm7BXPsAjenvi17YlRg3mOaz7HFCV55WzIfngLw==";
        };
        _iSt1B117 = {
            "id" = "iSt1B117";
            "file" = "JustQuests-neoforge-1.21.1-0.7.2.jar";
            "hash" = "sha512-CsUf2FUVU/oiZ6HGjkRix5uI1gQUOPEC5hXAsmqLqcgEOyYytYq3S4PYAmGp7Uow5vCt0vvkb2QBrTaG54Kk2A==";
        };
        _TeTSMTpj = {
            "id" = "TeTSMTpj";
            "file" = "JustQuests-neoforge-1.21.1-0.7.3.jar";
            "hash" = "sha512-Yqb4jlyN/4SBa9Y9b/g8ksR3DpAfOXMoSdY9IFGD5X5BPNEQ9ZQwGE3NereZLfFxcb9bFCKTqdYGgV2NSM4OYg==";
        };
        _tPJtCiDJ = {
            "id" = "tPJtCiDJ";
            "file" = "JustQuests-neoforge-1.21.10-0.7.2.jar";
            "hash" = "sha512-KX638f8fqWGZ2IjaUYuFKg0ef2l+23G9uROfSR5nLCL51miwzmMhpaj/LmDOTebS1lGdazWzPsFJL3JBFu3B1g==";
        };
        _m7hj1agI = {
            "id" = "m7hj1agI";
            "file" = "JustQuests-neoforge-1.21.10-0.7.3.jar";
            "hash" = "sha512-+9IvsiyHOAcHWcVVm6GyX7rIRIP4DM6NKisv/Mtj/ouNFuz7HxEaHvxyfS/pifjQhYwIYh2zL5BH6eLoeg9SXw==";
        };
        _21d8ahUE = {
            "id" = "21d8ahUE";
            "file" = "JustQuests-neoforge-1.21.11-0.7.2.jar";
            "hash" = "sha512-8GwCDaNGOS4AePrjwCTKgBeCssOJu/+Ez0aYdmxHQ/RO4/itT2VgKGxzBesp8dMyEByALAa4nf7TqjN8DgEZDg==";
        };
        _7aE1rxX1 = {
            "id" = "7aE1rxX1";
            "file" = "JustQuests-neoforge-1.21.11-0.7.3.jar";
            "hash" = "sha512-c7TU1VVre/CvIBd57ZoNAIMnA6CVg5on/RffSHDTY/cL5OP55j9DQO4wJgMCMNJPmcNEchaEeqIAg5lRqSNCkw==";
        };
        _eHehSLIw = {
            "id" = "eHehSLIw";
            "file" = "JustQuests-neoforge-1.21.2-0.7.2.jar";
            "hash" = "sha512-wYzJLiN/9euWn4aIcTxSClR5TmXOjI+Y4Pwbd1x6zdxEfiAO5D4KV4QmGVx5vxhoA4PfE+jLAFVpz0Wm52aBaQ==";
        };
        _v30QreZR = {
            "id" = "v30QreZR";
            "file" = "JustQuests-neoforge-1.21.2-0.7.3.jar";
            "hash" = "sha512-lBiHOnYdtVTlZBGTtSV9yHw0l7BxcMX7A7fuvpIACyypUtjd3uhvZ2h4n13qCxXeJAO7OQwuEBUN9Xz5s7L8pg==";
        };
        _AeX7GwXY = {
            "id" = "AeX7GwXY";
            "file" = "JustQuests-neoforge-1.21.3-0.7.2.jar";
            "hash" = "sha512-WSYEvDQJyQsRaibAxy4xdeM1x+U0qSa+Eyhhq2AYn4XefHlBw5QYf8AgKckFT+Bwwa5h8SamU/D7A6kvHqIO3Q==";
        };
        _IrQgIVZN = {
            "id" = "IrQgIVZN";
            "file" = "JustQuests-neoforge-1.21.3-0.7.3.jar";
            "hash" = "sha512-5nHCibYQ6A52KBGfQ/W9vcZkJHn8QGyBwUW3dW5YsxzRa/KSQCuZfFt+shAROMVLNFKM7SlqVBi5f8sJKMt7GA==";
        };
        _Mph8BSod = {
            "id" = "Mph8BSod";
            "file" = "JustQuests-neoforge-1.21.4-0.7.2.jar";
            "hash" = "sha512-vlAVvthY0sE3+93j38rDBkneWjJcj8i2C+5/Pxl+fyM9qtptN2PXXWY4Sf1ZbS6VE7OVniA3Rle8jIVcUnbY0w==";
        };
        _SWEn6wWg = {
            "id" = "SWEn6wWg";
            "file" = "JustQuests-neoforge-1.21.4-0.7.3.jar";
            "hash" = "sha512-6gM1qTnwsLU8dz8oWBrLEHim0IQgXjbOF2+l5tMGDHrPv2GXpNDcp7UnM0zJt+fNrSGskSi1BzpkLutoiy81uQ==";
        };
        _hiE0pVAE = {
            "id" = "hiE0pVAE";
            "file" = "JustQuests-neoforge-1.21.5-0.7.2.jar";
            "hash" = "sha512-fAlbtZqWdlyoE9jlFyzag7TBEXbKsx+xXAwIAClrPhncmh/lemCq2mMSjhpy7o7pKS58dwtZJuvK7tuJJ+I7ag==";
        };
        _pSe6UnO2 = {
            "id" = "pSe6UnO2";
            "file" = "JustQuests-neoforge-1.21.5-0.7.3.jar";
            "hash" = "sha512-Tfa+Ln9Mm5TkLPrqUlnyKBK1RMzzlrIQnoaDji+CNlip3/DqhaL36IiSOBccTiuhw2yRUjDc87vYmDQDc0PHkA==";
        };
        _BFBnF52p = {
            "id" = "BFBnF52p";
            "file" = "JustQuests-neoforge-1.21.6-0.7.2.jar";
            "hash" = "sha512-RoWc3QtFLILFJoNSRQdPcKoxW4del0GFIAPPiaHra76PxdA7h4ag1wLSYLDY0SEo19kE9eqdO2hzLy9ni5IYUg==";
        };
        _C2hUBjx5 = {
            "id" = "C2hUBjx5";
            "file" = "JustQuests-neoforge-1.21.6-0.7.3.jar";
            "hash" = "sha512-vosTSuQZmGytOpjC7Hlf2J5WKF0Uhcu89RdzouMSppsDPGOHlPgdlmonSpeU2bd+bMTuADtTJQ3+SZ8RLQ15/A==";
        };
        _7AerYV4i = {
            "id" = "7AerYV4i";
            "file" = "JustQuests-neoforge-1.21.7-0.7.2.jar";
            "hash" = "sha512-aV2SIA5OOIhUJ5lXXQI9tkW7qbbI7KjDQ6+h0h4SeUm4teKIz2TDAn3VVAOpj35OSGqTlw6tMOOc6SD8CQNbIw==";
        };
        _d3frKGIX = {
            "id" = "d3frKGIX";
            "file" = "JustQuests-neoforge-1.21.7-0.7.3.jar";
            "hash" = "sha512-Y37MRAY/kLxx9OlmPOLMJnjPl0hWzYuOxDaDhuQdnkyLE+lfD+RSN1CTuY5AbO7RZ/v5Te3qCV4hZjvqviqStQ==";
        };
        _I9FpHnmh = {
            "id" = "I9FpHnmh";
            "file" = "JustQuests-neoforge-1.21.8-0.7.2.jar";
            "hash" = "sha512-QolT79+ckS3X1gQENegDCQf2aRHpck59YyMmE0wYD0Oa86KvizhVMLynKtBu2N6VKKVNqXlRhej0/LufbTEhEw==";
        };
        _yEcePt2n = {
            "id" = "yEcePt2n";
            "file" = "JustQuests-neoforge-1.21.8-0.7.3.jar";
            "hash" = "sha512-zdqQKs+L2Y++ODE2tWiLbcxl38WZtsDdaw8UC8M7+/9auNFQ/cUNDBbtXBag5g7hAYhF7Jk6TMNBjMFNRn1fuQ==";
        };
        _wRQwTBSP = {
            "id" = "wRQwTBSP";
            "file" = "JustQuests-neoforge-1.21.9-0.7.2.jar";
            "hash" = "sha512-szvuunlb5pjPmW9sWZyFsQGEcsZ0Xi55pkoyFMbUt1otvLabUjfcfDEXB2yLsD7vccTEpIPgSkoTLQ0s0Sl8Hw==";
        };
        _J99uFur1 = {
            "id" = "J99uFur1";
            "file" = "JustQuests-neoforge-1.21.9-0.7.3.jar";
            "hash" = "sha512-7lnIz6BPpxohHog8yTFNJXeM6ZlzGXaj9a5y7qhKORGI0o5U10WRRlZawkXNSS13Md52MC/8pTl/JIY4Bwtu9A==";
        };
        _4PIrBwHc = {
            "id" = "4PIrBwHc";
            "file" = "JustQuests-neoforge-1.21-0.7.2.jar";
            "hash" = "sha512-q+JAzBq2e4ckGeC1qBqnN4KtD9WLnRXKltTS1+/Vyf2OTAAO0YFsVWZ7vuJn6rh3UIHCeIRYNt6IUbMxB7oLsw==";
        };
        _67LPuCWR = {
            "id" = "67LPuCWR";
            "file" = "JustQuests-neoforge-1.21-0.7.3.jar";
            "hash" = "sha512-x0Lwp21Xoy5OJJiwIk9eZr1j24uxyWerZKFk4GWvnRlphDEqbpyt3QlCEqzno15Z2ICL48ss6X6liTEZiaNOUg==";
        };
        _5t5bg8dY = {
            "id" = "5t5bg8dY";
            "file" = "JustQuests-neoforge-26.1.2-0.7.2.jar";
            "hash" = "sha512-BEElJ6pYmFn3hgvN5bl61SvcP7soaVFo6OQ1mHFBpPSzLGVD3F6lCuof57U+zLzTpOdLj1bW40VXUqaGUz6CDA==";
        };
        _jHFNeSmX = {
            "id" = "jHFNeSmX";
            "file" = "JustQuests-neoforge-26.1.2-0.7.3.jar";
            "hash" = "sha512-TD1BuSE7UXc4qv//jeqp8xWhQLUprlQ/bEIvVfi5Se7/+zHwI6bHB6hhn2QY58I+442nnqEL2f8zVcwoyss8og==";
        };
        _sZ3e5vsM = {
            "id" = "sZ3e5vsM";
            "file" = "JustQuests-neoforge-26.2-0.7.2.jar";
            "hash" = "sha512-HWqXaU9HDTk4i8iZHirJ8QwPwAQGiqzo+u9kWBaYrLWyu6O33ORN/9IpdE4lpLyseaPPgHHDGCjGxnCn09depw==";
        };
        _hvZVLq8B = {
            "id" = "hvZVLq8B";
            "file" = "JustQuests-neoforge-26.2-0.7.3.jar";
            "hash" = "sha512-qgsRvn2+n2OJxPPzUd+JCZuRESo02Zg4sYQ1YRG8w3NyhEVRNG32jO8CmrCLKBpRrG1pm8MZTuzcJSMsljNo9w==";
        };
        _GR7cebRx = {
            "id" = "GR7cebRx";
            "file" = "JustQuests-plugin-bukkit-1.19-0.7.2.jar";
            "hash" = "sha512-o1QnRwAgwlv4x22UBWDBnYldlua6FzRXB2LmHDC/TVCx1P/Kfo+g1dyY1/UjJYcclessD8Czq1xfTzc7gf96JA==";
        };
        _Samex92d = {
            "id" = "Samex92d";
            "file" = "JustQuests-plugin-bukkit-1.19-0.7.3.jar";
            "hash" = "sha512-uN4yYq6Vlavb6oBpzo2DfdyFeIPG251rODbDrywCb8nyY+UUvIWq+AkjtS+3o+MKz2tbywZcKfzAO4I695yZDg==";
        };
        _TnnwI54q = {
            "id" = "TnnwI54q";
            "file" = "JustQuests-plugin-bukkit-1.21-0.7.2.jar";
            "hash" = "sha512-0iqUCjUfaQKqXhfOpiqfPa22NmQ1fPOOcGQWVQw81TejkXNmw1s9LSuqG4npb4jRjF+MNdq0O+yXVUhZylj4TQ==";
        };
        _mqcMkc64 = {
            "id" = "mqcMkc64";
            "file" = "JustQuests-plugin-bukkit-1.21-0.7.3.jar";
            "hash" = "sha512-x2wy0V1O2lZUMhj+wDMf+GRLZ8Ysr7Z3h4rRAhO7e5a+1hcvjOOGtres9xI+o/FQ4wo5NpgoyB3IeAlYPsLLdA==";
        };
        _jRXpQbni = {
            "id" = "jRXpQbni";
            "file" = "JustQuests-plugin-bukkit-26.1-0.7.2.jar";
            "hash" = "sha512-0WCHSL7jom2EVIfwdj3ponjVuRp9tWwFSys9/K/HxTaNllN4aKXjUT2QEdJK3s2KtHPbX1CcBUKDTPCz4zm4GQ==";
        };
        _N3ALZNXl = {
            "id" = "N3ALZNXl";
            "file" = "JustQuests-plugin-bukkit-26.1-0.7.3.jar";
            "hash" = "sha512-+6aECSUrB7FAlmjTVQD6tbumb6zqu/VznfMApbe+eHOGaacZ8XOrmBGOyRFPIxkpDqjLeBk8+krV7jfpKD7E2Q==";
        };
        _VIkHOcrC = {
            "id" = "VIkHOcrC";
            "file" = "JustQuests-plugin-folia-1.19-0.7.2.jar";
            "hash" = "sha512-l5qEwsmCEJGulkyNM/YXR7NVb0B/cUa++gq6Cwr4jKQ66Zb6wdaWIf1Pt2aLKNBH6IE2Rv1pJbvoL22+Jps0iw==";
        };
        _hxqnY0xF = {
            "id" = "hxqnY0xF";
            "file" = "JustQuests-plugin-folia-1.19-0.7.3.jar";
            "hash" = "sha512-IkGQgUIQISQI0Spt5itHr+nxfcVHdisJDz9LdjfdyUY+OhlgEkjbyr1h2LztF/mi4T0YhgxCj43mWf5cMaiZKQ==";
        };
        _zrKPBFyu = {
            "id" = "zrKPBFyu";
            "file" = "JustQuests-plugin-folia-1.21-0.7.2.jar";
            "hash" = "sha512-T/rJ41mt2dv0gNqbgXXCZpTerMdMeHv1AU5zh0AHipPOVKHdOCYdx+rYy3qUNv9DSve5B/e8uRV91aUcEI3dxA==";
        };
        _CASvtAru = {
            "id" = "CASvtAru";
            "file" = "JustQuests-plugin-folia-1.21-0.7.3.jar";
            "hash" = "sha512-fCIf1YsrzubJODUPKUlM96mDP2DqI5wGJfJGShNmO0T12beaTVSQNFAERbxFX6iNV2/+DCa6xQ/URhsGd8tOvg==";
        };
        _SQbxA5iZ = {
            "id" = "SQbxA5iZ";
            "file" = "JustQuests-plugin-folia-26.1-0.7.2.jar";
            "hash" = "sha512-v7BXRfHSODV5qA2FY4wta61R6Wo+5jpZ1hNnrHcQwybwh6ZQvJvdLC9QUqEV4c4cLGa+ZaGXTvb0efmY5WUzJQ==";
        };
        _8gVoHlqP = {
            "id" = "8gVoHlqP";
            "file" = "JustQuests-plugin-folia-26.1-0.7.3.jar";
            "hash" = "sha512-KIT6pElTaAB4gkYyHzX5Sk6loOk5hWjsdtSYQBWe4Hp5uAsBpXKxmIvMBwcB9PJAb+hBU6NLOmviA1rqZe5CWA==";
        };
        _vTNgfA9L = {
            "id" = "vTNgfA9L";
            "file" = "JustQuests-plugin-leaf-1.19-0.7.2.jar";
            "hash" = "sha512-mui+oDki6WQ/eFqWNLRewvx9STMnkG2vQBOul6cH+Rx9xRsSmooifH78vMChOAmlKEJHxRpPYLXhA4mbteqVQA==";
        };
        _gcRVL3zA = {
            "id" = "gcRVL3zA";
            "file" = "JustQuests-plugin-leaf-1.19-0.7.3.jar";
            "hash" = "sha512-b9MqMmvvVGH6beV8Qw4I6LhH2Ajil9t0XoU5cgNfjfWBPhgo7h25JPEQbPM5EkwwCzSSwpqqO61R1A9QvylRhQ==";
        };
        _kolLssD1 = {
            "id" = "kolLssD1";
            "file" = "JustQuests-plugin-leaf-1.21-0.7.2.jar";
            "hash" = "sha512-F8k5AQm+GhxRTFEoNFOnBYw8r1Me5NIlOqDwLI81g5yi2+1DsOD6czV9YDjfoXqoRnMI47/AGvY1xOxHbAivuw==";
        };
        _fhPWbEmj = {
            "id" = "fhPWbEmj";
            "file" = "JustQuests-plugin-leaf-1.21-0.7.3.jar";
            "hash" = "sha512-s22PKNjGb2yJTxZCm5CphcN4qimyFcJT1POUF/g1s3zlKC9cQ/iwaZPgfSxCh6ImLojqDjZU6gv5d8hqt4/z3g==";
        };
        _EypuL0w4 = {
            "id" = "EypuL0w4";
            "file" = "JustQuests-plugin-leaf-26.1-0.7.2.jar";
            "hash" = "sha512-fbXDd1XJjuZJM62JcVlGcD90kXbRwKJTaWOcHbb8cxglUGqXyirvcx4sBo3o9oZ30eyEIBYlhw5ZW2LaRymZLw==";
        };
        _DD8KMgtl = {
            "id" = "DD8KMgtl";
            "file" = "JustQuests-plugin-leaf-26.1-0.7.3.jar";
            "hash" = "sha512-pv+kE4Gs9iNOZU9Ud2g1GZc1ssPpOwKzv48Z+5+LpJe2s1AndYtE1bHG/rAA8BPOCvGL3po2EVr+NfDoojFhjQ==";
        };
        _sTAwpePz = {
            "id" = "sTAwpePz";
            "file" = "JustQuests-plugin-leaves-1.19-0.7.2.jar";
            "hash" = "sha512-AfsKfw4wBo90fNG0XD9UznzoHZML7pNIIy44Z5snFSQES94UiOaHjGbsLYVfjbh4eQrtZxf3xr7xapi2nkvu1g==";
        };
        _x5U5J2OU = {
            "id" = "x5U5J2OU";
            "file" = "JustQuests-plugin-leaves-1.19-0.7.3.jar";
            "hash" = "sha512-qob14dwRuvSUtEhfBIlEV+kphY7hYaYLvkqpOl/LEh2LzKWZuyMHMIV3KKD0BA4GEws6QvXh/wTLVCz7ogs6yQ==";
        };
        _Icf5d6yu = {
            "id" = "Icf5d6yu";
            "file" = "JustQuests-plugin-leaves-1.21-0.7.2.jar";
            "hash" = "sha512-NhGPuXua3IByoobjQZkKjpoBM0PoInmESi3a5MSZlgSIPc/SHL+CO7Rzk8VNN7iPyorT8K0+/3TBcsbPIrtSvA==";
        };
        _tk4VjbKy = {
            "id" = "tk4VjbKy";
            "file" = "JustQuests-plugin-leaves-1.21-0.7.3.jar";
            "hash" = "sha512-PT5RCU+o/zvN7tpT3CVsJakbYHviz4fsQoQHgZnY8EtCIq8VlPEf9mDasWAXf4+AGg5pD+8CHgoj2e3CJDL32g==";
        };
        _mExzwpkw = {
            "id" = "mExzwpkw";
            "file" = "JustQuests-plugin-leaves-26.1-0.7.2.jar";
            "hash" = "sha512-XDVAZvRi+MIbzoZv1FOVEBxo5dxk5Y/h6DNDNdGlVsB8u3Cgu7Efuw9gL6opWRbweDYpFxHrYCpvi16evMTe7g==";
        };
        _Z4xzywgP = {
            "id" = "Z4xzywgP";
            "file" = "JustQuests-plugin-leaves-26.1-0.7.3.jar";
            "hash" = "sha512-f96lk5BEN4wopGw5SeWbpUXMcAJaQ+al0DJW15w9U7DMK6dSfRZbH8NPGzDv8YmqiXlmKYCtg+Z/9HUt0pXyGw==";
        };
        _wvR2DkSd = {
            "id" = "wvR2DkSd";
            "file" = "JustQuests-plugin-paper-1.19-0.7.2.jar";
            "hash" = "sha512-evIXU4tGGRSfX8baP1yfmzql8aPDz+V5+kUjNbiQfzeXPWrO7mDKe8gDO+h9Ilhh51sg3wFjcXVmh3mPCVmrWQ==";
        };
        _Oz7NI3DT = {
            "id" = "Oz7NI3DT";
            "file" = "JustQuests-plugin-paper-1.19-0.7.3.jar";
            "hash" = "sha512-O0CQTLUqGc4z07APmjIwE+pnYlMg8VYhOYlK4HGdigk6EOeavyWMVNGtVXELiudWeLtgDVNbnhXuL8UWV3QkVQ==";
        };
        _KHztYj8i = {
            "id" = "KHztYj8i";
            "file" = "JustQuests-plugin-paper-1.21-0.7.2.jar";
            "hash" = "sha512-6/JrkdMAB0RsGvDLnXaXs7tpAwq+o7g+3riBcWXfaz7rpg8onz09PcV58ZJj5YCSALWaTubNKM3DfyQPYc5Jvw==";
        };
        _obRRCLEJ = {
            "id" = "obRRCLEJ";
            "file" = "JustQuests-plugin-paper-1.21-0.7.3.jar";
            "hash" = "sha512-7mWM62FHsu9pY1zp4aMfymna8FApJ5lKowSOA68DWYZQ0WHo8NkIj475spLf1ABTZIsBRKFDrYmWL/DQTM5jEw==";
        };
        _3DUuWpBK = {
            "id" = "3DUuWpBK";
            "file" = "JustQuests-plugin-paper-26.1-0.7.2.jar";
            "hash" = "sha512-YlyYD/yI1VpcFFSOh87uPp27qvQvl157bOtzi6FoFCBrRcUJzv05UJYaMWSDD7C4dKzq03fMPK5GYBRr3QAphQ==";
        };
        _PTzokELJ = {
            "id" = "PTzokELJ";
            "file" = "JustQuests-plugin-paper-26.1-0.7.3.jar";
            "hash" = "sha512-6/WLB6WOZRU2ny5qcQCqkvVnsHN4bwwLy+zl3+Jhvkpkxs855gPxZyhuQXnnU9gPyqPMfS8c7I96hIo862yK5g==";
        };
        _PNGIY8Ag = {
            "id" = "PNGIY8Ag";
            "file" = "JustQuests-plugin-purpur-1.19-0.7.2.jar";
            "hash" = "sha512-qTRFx7YBzIaLJOsjU9LypcReeKJ3Hc729qGW4JjYThPnF1abErVBQ7KKTvWZPUTzaqrWztOZWkZiaKwej6bQyQ==";
        };
        _XzzXeSl9 = {
            "id" = "XzzXeSl9";
            "file" = "JustQuests-plugin-purpur-1.19-0.7.3.jar";
            "hash" = "sha512-LtCnBGeEZLH7uyE896XtWac4S2uqOY0pwacrqa26VERaEqgfR+a8bBOqjh7i1Fa3lcnPmZMBoapIFjJTpaKVxA==";
        };
        _BDrbPv91 = {
            "id" = "BDrbPv91";
            "file" = "JustQuests-plugin-purpur-1.21-0.7.2.jar";
            "hash" = "sha512-XLv986MDvFD9n3SOPCm9AptzT37QZYHWXZduTccIKHlzJ4IOyTHFWlBeofhuTPEPw4HLcUuhaj6wOR57gEZ8BQ==";
        };
        _G17J5Bqa = {
            "id" = "G17J5Bqa";
            "file" = "JustQuests-plugin-purpur-1.21-0.7.3.jar";
            "hash" = "sha512-ZyMGPiuUqHuyGeO5KYvi0vCUjhN50v8ouaEB4LVtHZiPmfJ44RMVcN+bVzMOGZ2SyMcuKEwPXKWVyBS1urZ4yw==";
        };
        _qUb5JFD3 = {
            "id" = "qUb5JFD3";
            "file" = "JustQuests-plugin-purpur-26.1-0.7.2.jar";
            "hash" = "sha512-k/pEhDtWAvfyOrRqPNIFjDn6a3V7E8KJidzOwoPFNkCkhkUMYkxSxwxNTWDQgegAvkPIn3cY1vDqfZlvBoU9kQ==";
        };
        _MIuWsMtx = {
            "id" = "MIuWsMtx";
            "file" = "JustQuests-plugin-purpur-26.1-0.7.3.jar";
            "hash" = "sha512-wWET0KSK0xJAgx5P34ruegyMApMo9Zjue95sGsblay3uYIXjKUFlkFqDxZfswjOs/kwEGFMkKhCqoaG9ug5Uxg==";
        };
        _ojvQYqVh = {
            "id" = "ojvQYqVh";
            "file" = "JustQuests-plugin-spigot-1.19-0.7.2.jar";
            "hash" = "sha512-TePOxBut+fSC0aiCsFHBgoVx9GYF4hkMv1q429QBt3FM3Fow/8Q/2cPVkSkUAWjA1YJLajkXfG/8nGsHgNfkeA==";
        };
        _tbhfQtwa = {
            "id" = "tbhfQtwa";
            "file" = "JustQuests-plugin-spigot-1.19-0.7.3.jar";
            "hash" = "sha512-+vBKNIg5zZ8NgCRKQLaRmIkezXYP3cA5/y/knvrzkwpK/y/cV1tvInChqMZ7AG0+4UV+CmPiIqI50TMIooqa6w==";
        };
        _fPjcrj9b = {
            "id" = "fPjcrj9b";
            "file" = "JustQuests-plugin-spigot-1.21-0.7.2.jar";
            "hash" = "sha512-R8N9LiQEcDZWLfrpJIWBrs60woTsu194yTvog3RmIBdfxXOLhpjdx3vD7R24y3l9mUszVWLPf6PyOk8WrQnR+w==";
        };
        _rT9cl7Nv = {
            "id" = "rT9cl7Nv";
            "file" = "JustQuests-plugin-spigot-1.21-0.7.3.jar";
            "hash" = "sha512-EFPjl7NJNeht+jy1ypC+GGvcxQ0kCKLW0+1dAhzuNR2NIcb4FOeZolA5rdjvbPeERySG5hFZgK7vx0eAEagLcg==";
        };
        _PjK2Hq4m = {
            "id" = "PjK2Hq4m";
            "file" = "JustQuests-plugin-spigot-26.1-0.7.2.jar";
            "hash" = "sha512-r8CcgXL311JyWAxvbJ41cMKHXo3s0ufXq9haJmFAjp5ZiHPeW7dKQMq8HuXlACSpvqTyL2/UY6kvPLM0NmJelQ==";
        };
        _HYS4Q9Hx = {
            "id" = "HYS4Q9Hx";
            "file" = "JustQuests-plugin-spigot-26.1-0.7.3.jar";
            "hash" = "sha512-7sQ0AE0PDIl/RED4oiwV1gb/KbsRtskXv49IGFvQ7Z09LRJnoLp4XVLuHeu/QuJuR5vOddVgqCc4kQ2H3TCphA==";
        };
        _M9SaHYu6 = {
            "id" = "M9SaHYu6";
            "file" = "JustQuests-fabric-1.17.1-0.7.4.jar";
            "hash" = "sha512-mWZeLkPQhBjArFM0/CvqwHZElq7p/T7lV+h5J2pWSVVLAGQolBwofu/DlHlbaEG5NYhRucfGF336H7opRZdJOA==";
        };
        _9korBvP7 = {
            "id" = "9korBvP7";
            "file" = "JustQuests-fabric-1.17-0.7.4.jar";
            "hash" = "sha512-waHpFN0zTYknBuxCQlKUHGCL5bonUuXLQ/ZfNimXYE+8c7H49BVe/VS9B131Hf0hyJbIAG2weL+YtvgQWcCVug==";
        };
        _6zEePXTT = {
            "id" = "6zEePXTT";
            "file" = "JustQuests-fabric-1.18.1-0.7.4.jar";
            "hash" = "sha512-Vew0FsdYzanUMVLM2Syh7+iMycfzgM5mdhUhp+kZzgYcl80oMLtS/NzMIZ6QpQMoTXVX/G5LwuoWH2g8dAhw3g==";
        };
        _9C92Oqx5 = {
            "id" = "9C92Oqx5";
            "file" = "JustQuests-fabric-1.18.2-0.7.4.jar";
            "hash" = "sha512-wtOMkgDDsqZUPeRVcQll4GhCgim4IWdRythfrzhr9gXS9WtLhse7RjipgsrTjNIa18pN7Owp9htU0JjXeS20Lw==";
        };
        _QdVkTdRh = {
            "id" = "QdVkTdRh";
            "file" = "JustQuests-fabric-1.18-0.7.4.jar";
            "hash" = "sha512-RPbcmEIw1n3PBclLehLzkzg+f49pjedDYFx8U3PQhn2b6+e17ty1a+B23n6FQ+CDx9XH42GvJIhEtpvGcv7V0g==";
        };
        _uEw72AWP = {
            "id" = "uEw72AWP";
            "file" = "JustQuests-fabric-1.19.1-0.7.4.jar";
            "hash" = "sha512-qXZ5wT1OBaAXuTbSojq6Z2yyQzGBf9kz80oJ/Hapo47VttWVCpmO7K8nZiMA4Kh2YgsT64fyiLoLhvveZOyzxQ==";
        };
        _c2Uk8BpQ = {
            "id" = "c2Uk8BpQ";
            "file" = "JustQuests-fabric-1.19.2-0.7.4.jar";
            "hash" = "sha512-DG+NN8PxOCmG8RLCrUNv/JsQftuuVqRb8kHXdr8zsdm0wmxt+f8PwRUKGOQf/d6cfUDX/L5/T6s1ZPPoIpGrZA==";
        };
        _YO4UY3Wg = {
            "id" = "YO4UY3Wg";
            "file" = "JustQuests-fabric-1.19.3-0.7.4.jar";
            "hash" = "sha512-mm29SEIskAj0HuK9HWXEScpvizF5rjB0Xno2HDdO3kTKsuhgF4tLM7vcc5fs09h1Kwx0VfzVU5FottYZC4+Cww==";
        };
        _Qeak40KN = {
            "id" = "Qeak40KN";
            "file" = "JustQuests-fabric-1.19.4-0.7.4.jar";
            "hash" = "sha512-vcMD4YVxsPO3WpGVvj9Law1339gNNuPOOvtNAQ/99s/xiygzKf8t+8p+23LRKMBbyt3GV21p6h0gtS6wdctXog==";
        };
        _dWwsbvkY = {
            "id" = "dWwsbvkY";
            "file" = "JustQuests-fabric-1.19-0.7.4.jar";
            "hash" = "sha512-0ITZ3neLGCVoIowKIYMkn13umeFZr2ku+9dD8kXASl8oY2qZF28hlVvZtYHJ+VxDaUlV7gUrnBIfIQfmudHTPw==";
        };
        _BbAFL38m = {
            "id" = "BbAFL38m";
            "file" = "JustQuests-fabric-1.20.1-0.7.4.jar";
            "hash" = "sha512-KkCjtevoUwuxNfwLIz1EIxF6OChC0iPQvXG4h58Z9dGZb63jwKG/efRRTrbtcDOftnIIELlW1V1i6DFU7P5p7A==";
        };
        _SJ4ZqDR4 = {
            "id" = "SJ4ZqDR4";
            "file" = "JustQuests-fabric-1.20.2-0.7.4.jar";
            "hash" = "sha512-LFNW352Ppmq0qFrkui76ztJiXpjOhEmA/4SCl2cVweYpVIkJM64FNgNnNPnkDWJfkUH1VWDdAvy/PyidXkl/yQ==";
        };
        _BDt6Gr2d = {
            "id" = "BDt6Gr2d";
            "file" = "JustQuests-fabric-1.20.3-0.7.4.jar";
            "hash" = "sha512-YmaaSDSiBpBLMw3J/gopYmDvfrlDMUVrObUPWoIw6JXu43as0IKZ8HSSXCO1NKyz0OP1I4PqtI1bSq2cYqwTIQ==";
        };
        _e3oQWYPN = {
            "id" = "e3oQWYPN";
            "file" = "JustQuests-fabric-1.20.4-0.7.4.jar";
            "hash" = "sha512-dpzsQaZaPBNEBuws5rvbZ1qRzl/kJbWrQxGLLpmkL4E6xo1V8z8atq79+eulJqiaZ542lDS1rzJjtvCTuDm+vg==";
        };
        _GM9H2XLT = {
            "id" = "GM9H2XLT";
            "file" = "JustQuests-fabric-1.20.5-0.7.4.jar";
            "hash" = "sha512-1A6r4+QLxaNulfediTmSP171KTHUuag+nsHBH7nohtE0ZHSa6lUrwJ+cpHVTzckx6VFNYfbwC4CnCPD21oE68g==";
        };
        _opQHy1XC = {
            "id" = "opQHy1XC";
            "file" = "JustQuests-fabric-1.20.6-0.7.4.jar";
            "hash" = "sha512-KNwrYVdXcs2XpVgUvC3r3z9YubWq+yPOn/c4NZQngHbXG4ShGtKc9MzKMwWn3uPRAaQaUlNaWYL7NS6o77AKUg==";
        };
        _PvWk26hR = {
            "id" = "PvWk26hR";
            "file" = "JustQuests-fabric-1.20-0.7.4.jar";
            "hash" = "sha512-4HjSXL1XQ3va3gPu0Ln+D8pOpPGvY2IMbmTWqrzWCkUBC7TiHc8EW7qfd7fv1tnNcgPjfP5EP42FhqxzVDQT/g==";
        };
        _c0UYP4f9 = {
            "id" = "c0UYP4f9";
            "file" = "JustQuests-fabric-1.21.1-0.7.4.jar";
            "hash" = "sha512-Fx6UxRmeOs4X11qUAlz5at34HUMjfhNoWxbv20uRkNdVlF1q3RZ2p7lL5UusqBvls3zb/TCAWaj33zZdv6Grxg==";
        };
        _WfNE2ZCa = {
            "id" = "WfNE2ZCa";
            "file" = "JustQuests-fabric-1.21.10-0.7.4.jar";
            "hash" = "sha512-TR7NrrwRLdDqsRvDo4SDfy2kjIzZBdJWTwZktPgKDoDBSglF0SH7JqTz7Dfz8cgrNzsVrpEC8OnehbdIYVbsyw==";
        };
        _5wUNd8h3 = {
            "id" = "5wUNd8h3";
            "file" = "JustQuests-fabric-1.21.11-0.7.4.jar";
            "hash" = "sha512-WMSVIjeZ1WKrRGNSYVUdATgPc2+VmGqo0K4i4CJat/hKet1ALskrs32aB+sQW4wiTyNZ4N2k4mTqnF8bWBjcOQ==";
        };
        _kT7mYNhe = {
            "id" = "kT7mYNhe";
            "file" = "JustQuests-fabric-1.21.2-0.7.4.jar";
            "hash" = "sha512-8yHkHaLLDOHOPtSKlVhP/ZlkwY/ZD7ApS2A7P83LBYhgi5JBLQ44us7DVfK7mnc0NPbS7c4BiI0O2O1v+jpftw==";
        };
        _1fWEZm1z = {
            "id" = "1fWEZm1z";
            "file" = "JustQuests-fabric-1.21.3-0.7.4.jar";
            "hash" = "sha512-JZEsrSuEb2wE4PT5/OMvgAYEMmisIwbPJWo+6YHazURJDs2l0wCzcM5HrvHDE3/PU4aEJpcN6bvDRb3V9PnRBg==";
        };
        _LqdapL84 = {
            "id" = "LqdapL84";
            "file" = "JustQuests-fabric-1.21.4-0.7.4.jar";
            "hash" = "sha512-n1D8hbFhqA3bFhdA5mE440vEHSQRkJ9XFHtfJ8K+1MdvroaRyhdO4OkmF4tfnjUtFcuqiq0Xt3wDnQftXBhouw==";
        };
        _bHCw7Nn3 = {
            "id" = "bHCw7Nn3";
            "file" = "JustQuests-fabric-1.21.5-0.7.4.jar";
            "hash" = "sha512-IK++JSERalAOT4efVqP5PaqVK4PLetIY8KlgJr4DL5B1F/P+ur+lysf/MY0K3eHiMsXvvfweHI0EUhP5CIDfxg==";
        };
        _9DvMZkHX = {
            "id" = "9DvMZkHX";
            "file" = "JustQuests-fabric-1.21.6-0.7.4.jar";
            "hash" = "sha512-q321iDKPr+rd+QH/Ki1+zALittvo8Lj0/i4F1amcaqzPklbWiBBgQhrtAby5S07nDinbRmKbn3l5MZ8Gy73Wyw==";
        };
        _Epi7tXXA = {
            "id" = "Epi7tXXA";
            "file" = "JustQuests-fabric-1.21.7-0.7.4.jar";
            "hash" = "sha512-owfPC153aoGP/kYWVtO1OvcQZsSGahSZLfov3rFqtLEVX0ySXssKvLEyeWmKPUKdJfrWNqSCCJ80LZW4o2gabQ==";
        };
        _MSCdbOSX = {
            "id" = "MSCdbOSX";
            "file" = "JustQuests-fabric-1.21.8-0.7.4.jar";
            "hash" = "sha512-x2XicU9fWQcL96RP8TOG5rVtPDWdQccvRCtlC2w49Fg6ZAuQUuGBujxbK6xy+TYKVa7Wx6ekX7cf+qEgI/2X2g==";
        };
        _C8sxmf9O = {
            "id" = "C8sxmf9O";
            "file" = "JustQuests-fabric-1.21.9-0.7.4.jar";
            "hash" = "sha512-xvfGZThw61kGJqOGv/W9wTGAH5v9pLY2HWVInhKO22HzjDv3PAgEmjEchnAjg5sOQGkhml9KS8IGQNQPKvhh4A==";
        };
        _nRt4Ecbr = {
            "id" = "nRt4Ecbr";
            "file" = "JustQuests-fabric-1.21-0.7.4.jar";
            "hash" = "sha512-TczfUY+4V8kc6auJ3HkNDCOVKgvKJmGbCmJlKf1DvkUiW+Sut0TezzwBYQn92GkYScLbt+Bl3A8QHuc/IZKkNw==";
        };
        _hzkyp4vo = {
            "id" = "hzkyp4vo";
            "file" = "JustQuests-fabric-26.1.1-0.7.4.jar";
            "hash" = "sha512-pvtBixoYXu7aTJycsoXSIJeFv4Tp8FxzOtWNYjOPzoXIWGE0qSkccXO7YP/RaYn3nF8hfmeoo8xvQFVzCOuxAA==";
        };
        _OjaAnYIJ = {
            "id" = "OjaAnYIJ";
            "file" = "JustQuests-fabric-26.1.2-0.7.4.jar";
            "hash" = "sha512-fai359kbKDJnJA8tfONb69DjvbU9ZSOLCmIqQJ9HyikvRXUEhCwflT+Tn+nnfKEdbmvD8uCUTPjBB+zr7jZyWw==";
        };
        _v4FLCg8M = {
            "id" = "v4FLCg8M";
            "file" = "JustQuests-fabric-26.1-0.7.4.jar";
            "hash" = "sha512-Yq8cYMZaPqeK18dvH3F8JdBDsK8JGeo4GgtzKxTv5hMvjMuoht/Y33T1UlgYe76OXZCR6OKjf6Cjl+0yfuenbg==";
        };
        _8658XNif = {
            "id" = "8658XNif";
            "file" = "JustQuests-fabric-26.2-0.7.4.jar";
            "hash" = "sha512-hzPnKkE2BztNTrAsuTunkcqu7RPf/JgUNnxzm/OzxHSKmNwlJk8Q0ms7bYo0qvB8lGirS7+lEpyPF8yNo7US9g==";
        };
        _iNh5McYN = {
            "id" = "iNh5McYN";
            "file" = "JustQuests-fabric-26.3-0.7.4.jar";
            "hash" = "sha512-SL385Fddm6dj52OaUR6YCdX4EEgAjKE6s5KdIfryoG+HmszhKpnaEhdI0MxINX9G2KQVFEcvdB7vHxBaHmXiig==";
        };
        _VXZZee8K = {
            "id" = "VXZZee8K";
            "file" = "JustQuests-forge-1.17.1-0.7.4.jar";
            "hash" = "sha512-/BMumfRbDBmNt8L0xLAjcwszb0R4cz1juR+vaNeCVSSpHFqtWxDjIWbm8zXk2vzGWXRRss23aK44qX+UPqpI3A==";
        };
        _Y6BlwXet = {
            "id" = "Y6BlwXet";
            "file" = "JustQuests-forge-1.18.1-0.7.4.jar";
            "hash" = "sha512-DgiO5qiruxxOl99p4M8uhu5aQXvVsTnaXA3mrOPdjC9vJ+44MFzYbs8RtaghW8WJBiU+aT+su4t+8OwCMR9kDg==";
        };
        _3A6JOAhh = {
            "id" = "3A6JOAhh";
            "file" = "JustQuests-forge-1.18.2-0.7.4.jar";
            "hash" = "sha512-v6X5lyInk/MdwU4X0nc73yx8x+Fy6B+y0UyU8BJUsIIalmJOhzO5KjZ6daymktK1PLAM1tjSW4bt3kvcXZ0hUg==";
        };
        _prdw8g9c = {
            "id" = "prdw8g9c";
            "file" = "JustQuests-forge-1.18-0.7.4.jar";
            "hash" = "sha512-Q+l6d82o94otd5YwKKNHCNcO48/XYvKxRp9rmbMkJQKyXNvJkD9EtmgC8CUmyeJwoaGKClggp8JUZ1IBEyYMcQ==";
        };
        _Hw2rDx4A = {
            "id" = "Hw2rDx4A";
            "file" = "JustQuests-forge-1.19.1-0.7.4.jar";
            "hash" = "sha512-jdbmFArWG1FGuPxOAo7z2fJIND7qQl1V/tDh9JsHOrInEMih1k+qxNjEtKG4SkBEg6+t8I6JXGKcLgCrdtDxKQ==";
        };
        _iVZVXsid = {
            "id" = "iVZVXsid";
            "file" = "JustQuests-forge-1.19.2-0.7.4.jar";
            "hash" = "sha512-SCTj08Pk2Bu+2/7FoGow/RcWoKl+Gl79fzaHhmIa/B0yzkPh8yJC0WvJu4R/pVA89/UvoTZvHPWqlQk4M6dHMA==";
        };
        _XJqFvIaC = {
            "id" = "XJqFvIaC";
            "file" = "JustQuests-forge-1.19.3-0.7.4.jar";
            "hash" = "sha512-dpBBJ0eg++uBoEEPyyZeA8vkaDA0ilR6a8DXNLLqja1hBfhKSGBH98gQfX0KVj48xaoCZbVmQ9CV2n//rYtemA==";
        };
        _EyGzRu94 = {
            "id" = "EyGzRu94";
            "file" = "JustQuests-forge-1.19.4-0.7.4.jar";
            "hash" = "sha512-rKJrRQZ6+erPMzfQfX8fxNyOkpJwhgYpoCIbHcIHTHvfaX9wIPCm7ixdMd1IZWa7Ao0OODValJJhFIn/2noNUQ==";
        };
        _t6KS99vu = {
            "id" = "t6KS99vu";
            "file" = "JustQuests-forge-1.19-0.7.4.jar";
            "hash" = "sha512-q5QDO4MCD8c+t7CQSwJL9Bckgxn/TaN/q5HmsG+2KNqn28QFKuysyoP5Gb+1vahfz59obrDBvPR6+1nh9bKs+A==";
        };
        _ms7BZKbK = {
            "id" = "ms7BZKbK";
            "file" = "JustQuests-forge-1.20.1-0.7.4.jar";
            "hash" = "sha512-p907qkNtEXH4e1YhJ0eBrn7E0e7G+GdVeXlH5pLHV0cJGLmffQK2VibcwQB7KyAeU8x8R56nUaZvbrIi0uoN8g==";
        };
        _hYbVx0b2 = {
            "id" = "hYbVx0b2";
            "file" = "JustQuests-forge-1.20-0.7.4.jar";
            "hash" = "sha512-vzM45jRAZx0hTXnHijOkbI7XLWwWiaK3p64mz174PpUnucyo3cK+Iqp7JrXRcwLgIePhCj17wErpaiP+SvFOtA==";
        };
        _6mGdmpmd = {
            "id" = "6mGdmpmd";
            "file" = "JustQuests-neoforge-1.20.4-0.7.4.jar";
            "hash" = "sha512-mBWTNJb3anCFf6eWv36xD30hUs//qhKxiQXVczmLJCaM6E0Mlq1E4zk+J5egGuASaXhPpmZCZB2y7B6c8/jQlA==";
        };
        _TjDSkb5C = {
            "id" = "TjDSkb5C";
            "file" = "JustQuests-neoforge-1.20.6-0.7.4.jar";
            "hash" = "sha512-IgtacMtSGyfxphUjOzT//weYx5d2GVTL0s3C1+NZ2NbiHErW9z+Pxfao8GGwy+4SqGTXzVIswPs5ReL3D95GgA==";
        };
        _iEXTWFrT = {
            "id" = "iEXTWFrT";
            "file" = "JustQuests-neoforge-1.21.1-0.7.4.jar";
            "hash" = "sha512-0rfwgk1vLscfT2XLAPVkU/HZP+IASDqP5gfXe6MCY0aAVffoVomjX3l6hPARPeGSdLsT2xh+OY5JvwADP6dzfg==";
        };
        _p4c7fqtC = {
            "id" = "p4c7fqtC";
            "file" = "JustQuests-neoforge-1.21.10-0.7.4.jar";
            "hash" = "sha512-bIIjSgZsS7EObGviQ6AdFISzG35HwseNVP8SJ0eVAAlf6/A1Twk3xbu0GZUCWIez7CAmS7OIUfxlD8yAvelG0w==";
        };
        _h1laFyuR = {
            "id" = "h1laFyuR";
            "file" = "JustQuests-neoforge-1.21.11-0.7.4.jar";
            "hash" = "sha512-vJX74v4zH1x1DHg3W2cbpahdSPi+JQhPdU74PcR4zCVBbIunfWbLnmzDcWw7xuz1GAvhjOWUeteEuACiwtUmMg==";
        };
        _EzD50tae = {
            "id" = "EzD50tae";
            "file" = "JustQuests-neoforge-1.21.2-0.7.4.jar";
            "hash" = "sha512-ruBa75B40TyBMnN+mHjQI5n34S2ZhGakQ5MHSBWp1T1i3SpFW5j7gFdk2zIrlBHT1kkYtQFBzChxy69bLbqFvQ==";
        };
        _qehbvsPf = {
            "id" = "qehbvsPf";
            "file" = "JustQuests-neoforge-1.21.3-0.7.4.jar";
            "hash" = "sha512-lsGOrWIifMJHmS6yjY3DsZAJ6T5p1LspOBQZamo95o0pABh14HNfCPYixlQE8653/dVGbPkaIyax6VyNGMTzfg==";
        };
        _hziSyi0B = {
            "id" = "hziSyi0B";
            "file" = "JustQuests-neoforge-1.21.4-0.7.4.jar";
            "hash" = "sha512-NQQnq4yOB0Jl2twwNYNvOX48lVTCHwtJZLvhtoM1ymlf1xlxnbUQ5lKhgQFlSY+2Xxb/TmJmn42vnO+ALYVQWw==";
        };
        _pMTvr6vL = {
            "id" = "pMTvr6vL";
            "file" = "JustQuests-neoforge-1.21.5-0.7.4.jar";
            "hash" = "sha512-GfEuWHmWn4Y1IbarV1kUt7OlZ9p9R8AEmgqgBgpKyLM+ZIw2xGgsuojQbMdgLjzLJS6zdbJntMd5xI5hCTi2vA==";
        };
        _5Ssn5Isk = {
            "id" = "5Ssn5Isk";
            "file" = "JustQuests-neoforge-1.21.6-0.7.4.jar";
            "hash" = "sha512-lYiDFCljBFLXPUxU0huSReS0iScurMtzs+zSN20yVt8Ga7qjFl1qQoaeUCOmG6xb/7IuiufRSLbi0JcJRAemsQ==";
        };
        _2eQi2gLW = {
            "id" = "2eQi2gLW";
            "file" = "JustQuests-neoforge-1.21.7-0.7.4.jar";
            "hash" = "sha512-zCM5/VUhwcrhdXUYkA2sHjvIgz5+0/vWZ3wiM1Q8+G8xDluhs0V84fT1ZEx44Lz8nsdYk4qpjJZQgcWrPLhxig==";
        };
        _YwQ54FHe = {
            "id" = "YwQ54FHe";
            "file" = "JustQuests-neoforge-1.21.8-0.7.4.jar";
            "hash" = "sha512-BNyFd7RW+vspkwSKJaEkz+QltjpL+And8rZqgW36m/1KSlHqsklIW73wtfmXnluZmhkA5+Wx6b546uVkebFuzA==";
        };
        _b7Syi9Pk = {
            "id" = "b7Syi9Pk";
            "file" = "JustQuests-neoforge-1.21.9-0.7.4.jar";
            "hash" = "sha512-1Eo/MEuT14/2TSBylA6aJxrhWqrTzjrHXxtGu63UVrWeCXmbeUS69cLJXkp+FcVL3zakHHleaczESki+aLyd2g==";
        };
        _R1eG5eZK = {
            "id" = "R1eG5eZK";
            "file" = "JustQuests-neoforge-1.21-0.7.4.jar";
            "hash" = "sha512-vP0lKQC7gFBHgXqCkVn33CXJQomOhxp/llyWQFi5PAG8Z7y1V+anG/+IgppYqdTS8BekUZANKI/PhcqspuMs3A==";
        };
        _CpOOvOnM = {
            "id" = "CpOOvOnM";
            "file" = "JustQuests-neoforge-26.1.2-0.7.4.jar";
            "hash" = "sha512-uf7uLV3YWSh0pa/84pBdiDGziZfUa4MBS2umSZtp9KkUJNwwyl4/gIRaE0BlBdVnp8C9wJsTMSFZiKrztoVeeQ==";
        };
        _lNsjiftk = {
            "id" = "lNsjiftk";
            "file" = "JustQuests-neoforge-26.2-0.7.4.jar";
            "hash" = "sha512-oMphdRy38I46VnNGf7USYxZVr18Mp3I2wqmuxcebUiiZmXKPaZ295aphBR6QxHLIt5YfBx13ONgd6gsWDlROhw==";
        };
        _NOuBbpVE = {
            "id" = "NOuBbpVE";
            "file" = "JustQuests-plugin-bukkit-1.19-0.7.4.jar";
            "hash" = "sha512-3wbGN7FcATkSrbVHgDHQI/agrK7Yy4VjjwCYhtjkTTt+suKUvtKNPfjccA8utuGADBOo9J/xhfCQhHtzasmvBw==";
        };
        _OUn5vo1h = {
            "id" = "OUn5vo1h";
            "file" = "JustQuests-plugin-bukkit-1.21-0.7.4.jar";
            "hash" = "sha512-rnZ3XE5lKcOBfSmNbS13I8uGwI2fbyubFwPVDpKoMkYhYpIC2s/Vb7sT8Zc6ET0p3xwhLqp0e+Lo3iTK8c5V/Q==";
        };
        _QpZ6Fslw = {
            "id" = "QpZ6Fslw";
            "file" = "JustQuests-plugin-bukkit-26.1-0.7.4.jar";
            "hash" = "sha512-MXE5YA7Yla6LTSpl4RpdYebJd/OGugZb8e0absMhny5SOwC5jvoBMtQ2MPouO4KtVdG6O6xMuUwe0OFY/QWzMg==";
        };
        _gDXBwe3I = {
            "id" = "gDXBwe3I";
            "file" = "JustQuests-plugin-folia-1.19-0.7.4.jar";
            "hash" = "sha512-Fn2m4EeUlLCBvTVT4ZfY+IddUn/ezCGsumS5Vg0zTglgFqCQDvZJA4va8Dh77s147BK3dNKqjvxfJ0Y9R1qugw==";
        };
        _F2rYlyKM = {
            "id" = "F2rYlyKM";
            "file" = "JustQuests-plugin-folia-1.21-0.7.4.jar";
            "hash" = "sha512-hMYu/j/GTv/Y8NTfwyB64IoI5064WqAeyrdAOY0s2FnRyvIi5+uu3aLnKNR/MDgjtMtu0PG+k8OIqQrP4L8mGQ==";
        };
        _c5ZBe0Hg = {
            "id" = "c5ZBe0Hg";
            "file" = "JustQuests-plugin-folia-26.1-0.7.4.jar";
            "hash" = "sha512-iWcYsWELrZycUOk8g4jtAHf1J7p8/A39EpdnBnIpFz4+XbXfFsZBzUOUc8+dKjiXXgHV8uQtAe7nw/hGJdlB0A==";
        };
        _5brCKOY8 = {
            "id" = "5brCKOY8";
            "file" = "JustQuests-plugin-leaf-1.19-0.7.4.jar";
            "hash" = "sha512-RmqIO/EH8tg5gEPZPPzp0d/nmLrwvAHiodW75dsKkCIx1RtFNESwTip8Jx8n/nO4rku3wKel50+GEcOctD8iYg==";
        };
        _orSEHXX7 = {
            "id" = "orSEHXX7";
            "file" = "JustQuests-plugin-leaf-1.21-0.7.4.jar";
            "hash" = "sha512-LTlCIz69RMVcHQhnwSP5G5SAmr+cVeol5Ymq7nIwQzNEidQLSITDZwom/Mvb5oD+fW4Rnpx7AuC2cCDYJahGCg==";
        };
        _UdpJH5ao = {
            "id" = "UdpJH5ao";
            "file" = "JustQuests-plugin-leaf-26.1-0.7.4.jar";
            "hash" = "sha512-9wSy+QsP26RLNxImACLeNfpQX1GZ7CUa8zI5f0o6QeBn5XL16XMe4YwyaA1bdiw3pn5Y25Oae+PWPQgsnPg9xA==";
        };
        _QUou4mco = {
            "id" = "QUou4mco";
            "file" = "JustQuests-plugin-leaves-1.19-0.7.4.jar";
            "hash" = "sha512-LzJX1YHugHMXotYjzloELxSyYJalrWuzIIBORyGebIJrlqpJEfrvLzCQYRYMljDCUErWhHi65xy0bYcDW584LA==";
        };
        _58i9pQDj = {
            "id" = "58i9pQDj";
            "file" = "JustQuests-plugin-leaves-1.21-0.7.4.jar";
            "hash" = "sha512-GyzoAWKFOhrE7h4lHnr+lWuui3Ya7WNNnlBi6o5HKIDL9SUGTdXe9ejgyBtG3ZH+YQthEtxiKh4lLW/boGlRLw==";
        };
        _7b8pICT9 = {
            "id" = "7b8pICT9";
            "file" = "JustQuests-plugin-leaves-26.1-0.7.4.jar";
            "hash" = "sha512-CnO8TTerN5HqICV8yPM84v8vfdXhucJx36QWcrdT92tezqRiUu700MzmdwJsf8e07qb9owLkS/vLiCtGvegiQQ==";
        };
        _fYyFtBtd = {
            "id" = "fYyFtBtd";
            "file" = "JustQuests-plugin-paper-1.19-0.7.4.jar";
            "hash" = "sha512-lAl+M4g732wqIpjEYu4NdzR6E4wJi9mvQxHFbjHoI3S3CPDcRxH2Z6NdhoexlXmHG/6+/0s4R4OJFniPAnUT4A==";
        };
        _rXa09Na0 = {
            "id" = "rXa09Na0";
            "file" = "JustQuests-plugin-paper-1.21-0.7.4.jar";
            "hash" = "sha512-gs5JASxwGaG6woAccVLJfIFOT4Cesu9khPxI3K3+5G/2YsvKKojibeZV9wjw/4hUvw1HIHU7clYTl4Z63UdYVQ==";
        };
        _ix2cPsj4 = {
            "id" = "ix2cPsj4";
            "file" = "JustQuests-plugin-paper-26.1-0.7.4.jar";
            "hash" = "sha512-QQQ5WTH0fWt6ZIMGvS5Tk2K3alczyHegOZODGvjOZM5cq4iC35KmHhzMN4fz/q1+wLctJNbn59T6e/2eURNdfg==";
        };
        _mmkvizCm = {
            "id" = "mmkvizCm";
            "file" = "JustQuests-plugin-purpur-1.19-0.7.4.jar";
            "hash" = "sha512-6796ldd1xXVKXDRm0r4F0JtlH6gwzIQwsBSPLKHfN2DU9ZiqVyQJGO2IuYaPaK1A3fM6e6XPYg26fVqBioB0Nw==";
        };
        _4mMS1a21 = {
            "id" = "4mMS1a21";
            "file" = "JustQuests-plugin-purpur-1.21-0.7.4.jar";
            "hash" = "sha512-BmoEY4vLVeriiVhDz2xHTrkERIPWnvkQMdjl2HT6cmmPsl+cmfTciLvMyhCszWEII2lOb3i0J9JpHmXrUEG+uA==";
        };
        _cA1D7hvr = {
            "id" = "cA1D7hvr";
            "file" = "JustQuests-plugin-purpur-26.1-0.7.4.jar";
            "hash" = "sha512-h/eOyTPx+EuEs7u1YyOH+CgTVLuAi7SOWfGSmrpyE0NTSEFFPZQjTw29EO2mji6JTtOpC9jr5qr+2XD0apd0YA==";
        };
        _zTTT1QE9 = {
            "id" = "zTTT1QE9";
            "file" = "JustQuests-plugin-spigot-1.19-0.7.4.jar";
            "hash" = "sha512-6kyefEr1GuBpPC5ztT4e3TMOTezPN/AWqx3FCGT5FYcN+S/y7Ukkq9S52j0yH1kM7MbSo8Z8q63wZuO4ay8JTA==";
        };
        _wZzN0mCk = {
            "id" = "wZzN0mCk";
            "file" = "JustQuests-plugin-spigot-1.21-0.7.4.jar";
            "hash" = "sha512-ecnD59NHMn9V4fSeigpwkXunUQCKhl6FwAdIzk5IyAJzIRQu0hCqECR5sotHQqMCZuIXhM8nwpYEkD6wPI2p5A==";
        };
        _cKfAKvtB = {
            "id" = "cKfAKvtB";
            "file" = "JustQuests-plugin-spigot-26.1-0.7.4.jar";
            "hash" = "sha512-aWK+vtvcR6yPAfHkHkOcy/2dtAikPjD81QyoBt8ILOyFqbw/hE9VyDIW5vbUhGqcFIT3lkhuA0t/cYd1D9cG0w==";
        };
        _TVf50Zuo = {
            "id" = "TVf50Zuo";
            "file" = "JustQuests-fabric-1.17.1-7.5.0.jar";
            "hash" = "sha512-KwZy6jX4GAk0y5JM2AFdJofcI00OnILJL7ZkpeSgIG1zzLIW8Qu6hOCmU7OuGRh0kS9YffXbASBQvspS9yghbA==";
        };
        _uIXue5Pw = {
            "id" = "uIXue5Pw";
            "file" = "JustQuests-fabric-1.17-7.5.0.jar";
            "hash" = "sha512-jLspydV/AhsMhf+kyM4YIAehk8X94MSC6Rl4wHTZCI26iTPXrt3/zhixAWdx8oNPpJTBD4NRm3UIQWXIZk7gHA==";
        };
        _v37PieD2 = {
            "id" = "v37PieD2";
            "file" = "JustQuests-fabric-1.18.1-7.5.0.jar";
            "hash" = "sha512-eGrKH5AKEcYxryZrs46wmJB8ANa3E2sV5OmTNUfcKxrMZzS8Nhup247gEaY7vYMUVQfmNBip4N1+D12wnDcbbw==";
        };
        _d96AnHc3 = {
            "id" = "d96AnHc3";
            "file" = "JustQuests-fabric-1.18.2-7.5.0.jar";
            "hash" = "sha512-7VDy01XQFpQCQeUd4ZNvWKBSdTaIKqux0nN+hA2OoaYCtkslK9QKpi33AJ1aKcIO+2bjXP84euzhXTeQbSvR0Q==";
        };
        _351SW8Sp = {
            "id" = "351SW8Sp";
            "file" = "JustQuests-fabric-1.18-7.5.0.jar";
            "hash" = "sha512-Go/Tj9d/nfwKBndL21icXIoDLuINW3nHJ2DWlf/RiNJH36nuk4xuA/ajZLFF4W94/FyyDDdg2Fe1ONPNHABzOg==";
        };
        _HY41z2eh = {
            "id" = "HY41z2eh";
            "file" = "JustQuests-fabric-1.19.1-7.5.0.jar";
            "hash" = "sha512-Oet9hmlTpai/o9wGOX6QQ7LF+oof0PWqnT+682rhtnpwpomvD4YF2Bf+oXX7lZvw72EZBp5JEr5voQj6uHof6A==";
        };
        _qNSbUbkx = {
            "id" = "qNSbUbkx";
            "file" = "JustQuests-fabric-1.19.2-7.5.0.jar";
            "hash" = "sha512-3ypR5oKzL4DeobU4jMiE3wdRHBxC8Hg3KxSo0s+B7sXVYx6UbnISC5s/829OkcQEXVuSrDb1BNhFdXNLudm4TQ==";
        };
        _LwvyA4zd = {
            "id" = "LwvyA4zd";
            "file" = "JustQuests-fabric-1.19.3-7.5.0.jar";
            "hash" = "sha512-zCiK7LzJBOxM/IjWlMOIEFnz1BT/OAv8WCWJf1MmxGYt0EvJiIykgLir0IgxR8MLOHkRn08w+y/Ptv6A81QXWA==";
        };
        _2fiqKNxn = {
            "id" = "2fiqKNxn";
            "file" = "JustQuests-fabric-1.19.4-7.5.0.jar";
            "hash" = "sha512-sTZ+j+kKztv7gj3IfDTYG9xsRe/SaGbHQHN84ETPxrJ2hgBuyXsRWhsK4tpEWIFozv6y+YV/6bzJzv30eWAWig==";
        };
        _nZbLJJRG = {
            "id" = "nZbLJJRG";
            "file" = "JustQuests-fabric-1.19-7.5.0.jar";
            "hash" = "sha512-f+TlTC+mHda7AwZ+2ZKPWSNmgNJIO3Ulq/R7cMMeowonAubSqAtsgxXM0mWAvENYsqLv8COMH7+W1DhlFqBCmw==";
        };
        _Sg1LXuKX = {
            "id" = "Sg1LXuKX";
            "file" = "JustQuests-fabric-1.20.1-7.5.0.jar";
            "hash" = "sha512-hbcOYkdV+JBlsz0/95paH1+rRbN4ZQke9VHl6rKUtln2l5WwKiUkjakCY+Yq2g+aG4hyKF9JV8vvpMaAoRl7Fw==";
        };
        _HQTpMrS1 = {
            "id" = "HQTpMrS1";
            "file" = "JustQuests-fabric-1.20.2-7.5.0.jar";
            "hash" = "sha512-E9NnxRnAcvGnV/HZBWhjIAnUZwEzcuTU3q21tFeePnvTwiWxp25+ShlqP3q+XjOaukUvqJg7Wb6lIvFW+oLAxg==";
        };
        _ItmR01x8 = {
            "id" = "ItmR01x8";
            "file" = "JustQuests-fabric-1.20.3-7.5.0.jar";
            "hash" = "sha512-nPuVOWSs2aOA6PhoMNo2RVTSNHEeQ5YqfZDg5+BngujGvOzGslYtmNbyMUWMqKdknmOnwG/zYyciK+6JrQ5brA==";
        };
        _UN4vm4ty = {
            "id" = "UN4vm4ty";
            "file" = "JustQuests-fabric-1.20.4-7.5.0.jar";
            "hash" = "sha512-vTWiaNjgHr+P/SQq5qBDiAxTgs6wQT2zLBdsTQogkDIPp1/hhITItbCCkHWWz8dINgxSSV2vw4P5preBIMe6EQ==";
        };
        _QnL5aFxy = {
            "id" = "QnL5aFxy";
            "file" = "JustQuests-fabric-1.20.5-7.5.0.jar";
            "hash" = "sha512-QwZg9iRgCEqyToZSYXytNt5HAE6UDARe+09m09oefqhGh/nuIRfGgqdHG9OL3b14M/euO8COSf3qd34uPoEyyg==";
        };
        _1IXwsnPb = {
            "id" = "1IXwsnPb";
            "file" = "JustQuests-fabric-1.20.6-7.5.0.jar";
            "hash" = "sha512-Vk1KrbN8TA61hQJp7cQfwRNhCvJZvb3z1YZpTrCH0KwPie3vo0y+LSkXKKPDFl2gNOkDEUEQUzulqlGylkDWQw==";
        };
        _YF2QFLBj = {
            "id" = "YF2QFLBj";
            "file" = "JustQuests-fabric-1.20-7.5.0.jar";
            "hash" = "sha512-B0Ng0dlLxy1+q3TYCAfkWG/cuTtx6O9FERG6VmKB6PVDDTaoABmDm4bYNeK36gRfCKivjIyGppbyfUZok5DX0g==";
        };
        _TY1WsCgI = {
            "id" = "TY1WsCgI";
            "file" = "JustQuests-fabric-1.21.10-7.5.0.jar";
            "hash" = "sha512-Yrerf8QKCiYRbQf1TU4gm3BxIARG66a+FVSBUtWaQsGOoC/H8BMddwqrW3ZubD6iYGM247BH3jLnC71L1yrvSg==";
        };
        _66HfaLY8 = {
            "id" = "66HfaLY8";
            "file" = "JustQuests-fabric-1.21.11-7.5.0.jar";
            "hash" = "sha512-aXj9/dCh4A4tA+YHkF3hFOcL8k1bG4tRRFFwLFZr6kOUJp12Hx9WcJDes4p87C2WTlGUY3c9wLHv1ujzE1l1Bg==";
        };
        _cToqypRd = {
            "id" = "cToqypRd";
            "file" = "JustQuests-fabric-1.21.1-7.5.0.jar";
            "hash" = "sha512-wzigR8kybfYZpO/Rhj7+j4JZwlILkNq2Wfk+HAbjK1zH7ibOsL43fhHBmxY72stQ99l4DImOR64ov8/HpCnr5w==";
        };
        _palG6Nbd = {
            "id" = "palG6Nbd";
            "file" = "JustQuests-fabric-1.21.2-7.5.0.jar";
            "hash" = "sha512-q4sE9cZFbaSPnzFgTEYqFXsjXpLKu8WfdSmN7W11iahhMaeQa934U63JDq5l+/Pt8188VizqyRJ+Q3w6XKEkug==";
        };
        _QZ0ZgToy = {
            "id" = "QZ0ZgToy";
            "file" = "JustQuests-fabric-1.21.3-7.5.0.jar";
            "hash" = "sha512-e9J4Jr2pQMYUfVELZwTZGkKJbZ0B+x1IO2h/Cjfs8H37GiZt40stQO9egjzHEb7bciJgzozZc8zDzTtUbAV9Mg==";
        };
        _ndWKrqEm = {
            "id" = "ndWKrqEm";
            "file" = "JustQuests-fabric-1.21.4-7.5.0.jar";
            "hash" = "sha512-zmDWDrMCmBrISJQ1BNkf3InxEHUJF3n8p/GDcdGXj+AlCOHMm9PBXlp1TkjdLVowtkHIQApE/FIdSPLgZtyHvw==";
        };
        _ikYuDycw = {
            "id" = "ikYuDycw";
            "file" = "JustQuests-fabric-1.21.5-7.5.0.jar";
            "hash" = "sha512-ntLg08x7Bom3YN6Aq44g+lk+GsZv3f3zeU0DqJS7URrRfEorR6UQKPALAXr5T7+W5p1fZq1Z0wOEwCvUFXTrcw==";
        };
        _9tUuVBqf = {
            "id" = "9tUuVBqf";
            "file" = "JustQuests-fabric-1.21.6-7.5.0.jar";
            "hash" = "sha512-hMnIJbi5awT8A2KP9oRWnHA+/IvQslUnXYFacPIx6vMaBMrXtCcyfRlHI5RTVkCPPBoOn8ncYAk+zqdoEjZlOg==";
        };
        _jETQ8Wau = {
            "id" = "jETQ8Wau";
            "file" = "JustQuests-fabric-1.21.7-7.5.0.jar";
            "hash" = "sha512-Q7BtUniq+Y+r35TZWZRn8/NXscaCxKaByyxfr4FjPFkZ2EA0dBMiMWoVhymgz2HJqp9ckchui+TcVvyzNsqmtQ==";
        };
        _p0foGIwL = {
            "id" = "p0foGIwL";
            "file" = "JustQuests-fabric-1.21.8-7.5.0.jar";
            "hash" = "sha512-Zy/wEtryNpSy9h3VkuFUVjzHTVWww4bGRkJTDFLYGQValdzupvds4ThaS8hryeYHiM6PQDmg3dtLbTDij6DUkw==";
        };
        _ZJro7o4O = {
            "id" = "ZJro7o4O";
            "file" = "JustQuests-fabric-1.21.9-7.5.0.jar";
            "hash" = "sha512-zM6UP4PFFn/a1P+c+wmP9/BI5H9Wr4Yb2fajGddcER751Qzqe0YK2kD6PCkLWyZxx3qU3bUn0gOcasNmjF+rJg==";
        };
        _BgQKPRnf = {
            "id" = "BgQKPRnf";
            "file" = "JustQuests-fabric-1.21-7.5.0.jar";
            "hash" = "sha512-c6x6wotWYNJwd+asFz0iai8cRkOdYEU3M4FYbeDshciBtsQljZj7PQySZZ3J9cmMUgpLXEcPaXVKfWYOn0tWOA==";
        };
        _M8twhzfr = {
            "id" = "M8twhzfr";
            "file" = "JustQuests-fabric-26.1.1-7.5.0.jar";
            "hash" = "sha512-HoDAi2qmSDFN8cYJTxOehteSDgJ/jbATS7wIqSZ+HUInF9SBG1BSn7lJA9uN2ccYbk+dT/uAQ+xnVhv5lQ4b8A==";
        };
        _WQbUWxm5 = {
            "id" = "WQbUWxm5";
            "file" = "JustQuests-fabric-26.1.2-7.5.0.jar";
            "hash" = "sha512-OHm4jjM7u8+rTE1b/16Q2x8AgNYvzFcGxvhsrHyDiNcx+7FE/Z53CL6TEQJJw8DQHgEz4AzTmqnm54VsR6jWNQ==";
        };
        _iH3Pc8w2 = {
            "id" = "iH3Pc8w2";
            "file" = "JustQuests-fabric-26.1-7.5.0.jar";
            "hash" = "sha512-vAWUZ8KBbmntpbWBJkj9klMtCUsJnpti/rRmRlDBPzsq2+WkfP2zBli4ppjaf6eLY0k3QWXfbl8/0UKfWx9HNw==";
        };
        _ya6JmR2m = {
            "id" = "ya6JmR2m";
            "file" = "JustQuests-fabric-26.2-7.5.0.jar";
            "hash" = "sha512-wAV91uoVLsfAh+HGhRluSkjy3088Id9hd0USEzI8KPm2PrGahngcBmyVuV0xKHf8jKfnHCsGAExC7iDcZOe/jw==";
        };
        _BndhZu3b = {
            "id" = "BndhZu3b";
            "file" = "JustQuests-fabric-26.3-7.5.0.jar";
            "hash" = "sha512-qoGf6VxFBHG4WqBRE/Z5g0EEASfDjggC5npW8gHddu97UcMXDnwWil9EYgBkNg1UuXoGbHRmeJt1pwbnzucajA==";
        };
        _LRNXlbuP = {
            "id" = "LRNXlbuP";
            "file" = "JustQuests-forge-1.17.1-7.5.0.jar";
            "hash" = "sha512-0t3alTT9rAt3RTSpI/BA1C6/OS2CnhwGhrLQyaXVNggZmdXm6nVsFl0mvo8KqapVBIvIeZMlcUvGTNdpbi99gg==";
        };
        _37iKN5zF = {
            "id" = "37iKN5zF";
            "file" = "JustQuests-forge-1.18.1-7.5.0.jar";
            "hash" = "sha512-7foQapukcukv5dXplgDn9egN4FL4HvexzyKxCh+H3wVD2Q3LU51P8RJZJIE4i/s+PpMUmFvFvoxmFiDehRH+sA==";
        };
        _Gk2YJw7n = {
            "id" = "Gk2YJw7n";
            "file" = "JustQuests-forge-1.18.2-7.5.0.jar";
            "hash" = "sha512-WpmqOAjgoDN43VpMcRRjPu3T4QejBIETQ3h3I+fHQkcbX/0Cw6QDQBu9rXvo8OwELqnmD/Yxg0yqWQMPLHbXbw==";
        };
        _AG0BDHv5 = {
            "id" = "AG0BDHv5";
            "file" = "JustQuests-forge-1.18-7.5.0.jar";
            "hash" = "sha512-z+BoZR9e1DRCjxrsQ4NBK6fMjb1MRPsL7QdZshUiz2jcQxUIo5rrp/vIayaBQ94FXxxCbK/6NJDTe3cEFmv+fw==";
        };
        _bn5PMc8m = {
            "id" = "bn5PMc8m";
            "file" = "JustQuests-forge-1.19.1-7.5.0.jar";
            "hash" = "sha512-xi80v2WFGZlfy2gIROslJXy2prShr8R3O8ze+yzL5KXh1+m6HaDMjUFJP5mIwdAgiCqHiewTUq+HaVZhlCcsMA==";
        };
        _xOjzkYgH = {
            "id" = "xOjzkYgH";
            "file" = "JustQuests-forge-1.19.2-7.5.0.jar";
            "hash" = "sha512-znUK3rUDJlB4haVP4O8jtJosU0ZsJFUVl/XnSKuOkh1+D//GdVuO6ESs7+grstTO1tt1zA4T+wbAecgNW3I1Ng==";
        };
        _pAuLI9Br = {
            "id" = "pAuLI9Br";
            "file" = "JustQuests-forge-1.19.3-7.5.0.jar";
            "hash" = "sha512-uKyaHh/bwZkNi1isTbXL02gZgnWOmQgpyoxKInOeRmte/6/2necSQLyWvluHHViiup4I3vdfgcBh9ljX8qOHxg==";
        };
        _GFmFoD6E = {
            "id" = "GFmFoD6E";
            "file" = "JustQuests-forge-1.19.4-7.5.0.jar";
            "hash" = "sha512-sMps/SEw/LnEXHwasVx5FQVTrI6HEaTo+ng/hTXE3Pied07UcteuZvzAmUoofBOXk4TNUuQxmb1kxzWGjJWYgw==";
        };
        _pQeBJZQr = {
            "id" = "pQeBJZQr";
            "file" = "JustQuests-forge-1.19-7.5.0.jar";
            "hash" = "sha512-MfI+lR3SNvLunJ3zdg7wPKm7c9KY1po6CbEcOJA16mrNmrWBucQ1wrcIA62672Fk3mr0fNF0ADCyoxwCcmPttA==";
        };
        _VHRtGQrj = {
            "id" = "VHRtGQrj";
            "file" = "JustQuests-forge-1.20.1-7.5.0.jar";
            "hash" = "sha512-gnk8LbURJrZ5nZ4h3YeCXRuhVqwChAjzW6CAs/YzKng7ak8xWlXjleK8aQx3L9+q9e0ZCOiZDkkvCKX6C1fqnA==";
        };
        _u44YNyHu = {
            "id" = "u44YNyHu";
            "file" = "JustQuests-forge-1.20-7.5.0.jar";
            "hash" = "sha512-MSRsSgmK7Gpz5q5ROYu0FLF/zNpN69gUQLKMv1qFmbHqzsHVjmfP00i1dLRMllE8+wt6iNwTE4r4xk+s+I4YlA==";
        };
        _CcaBlaq1 = {
            "id" = "CcaBlaq1";
            "file" = "JustQuests-neoforge-1.20.4-7.5.0.jar";
            "hash" = "sha512-NR1/O+VbFeo6B79RfE+z6J+vf0G4fTPYGVpm02u+plY+UPkwh53eFcQgsiySIQm2xFlZASZ5Pkn5gbHcszk2Dg==";
        };
        _Bj65ul8l = {
            "id" = "Bj65ul8l";
            "file" = "JustQuests-neoforge-1.20.6-7.5.0.jar";
            "hash" = "sha512-UkF+YIyGoLjiRI3r92GVFVzn81k7JuN+vZxmgQ/mLvCRfvGCfLZUuBkr7mKMC2hgQzbPFKsqTNOT1Io9rwhKoQ==";
        };
        _YZcVU5Tp = {
            "id" = "YZcVU5Tp";
            "file" = "JustQuests-neoforge-1.21.10-7.5.0.jar";
            "hash" = "sha512-4ZlbyUHxSNppwD7n8jMz4+JVq3PvPL1//H+oH/HJqa5bgf50lBkaMWduWPpdX7PI35JagKBoPxwtu0GI5unB+g==";
        };
        _hc6ayQN6 = {
            "id" = "hc6ayQN6";
            "file" = "JustQuests-neoforge-1.21.11-7.5.0.jar";
            "hash" = "sha512-ZOmlMhDiYmLu265Q+IQNi2COQLwPtHzOamIgvtIKqrrdhuc7CpUBrSY6Ztmyi9tJZ8sBUk5r1Ws2suWtJj9Epg==";
        };
        _13mqQ9DH = {
            "id" = "13mqQ9DH";
            "file" = "JustQuests-neoforge-1.21.1-7.5.0.jar";
            "hash" = "sha512-i30XDlUMOulgGNuepZBHhsmLvEZ8MqZjv73nS5lHbXIFen34dSimp9gJ+UOv/yuJHOoi0arfXTdAkeqwdGPSkQ==";
        };
        _Vcr7AZnO = {
            "id" = "Vcr7AZnO";
            "file" = "JustQuests-neoforge-1.21.2-7.5.0.jar";
            "hash" = "sha512-w2tRgMO+u8Faf0Rw2jTvzE+Wze34mZbVl8ZVkZIVA5Z+ZbEdy6GzKEz37yKfU5LCEIf/5LyQvHQbRNxrXeoM+w==";
        };
        _euMYxo0m = {
            "id" = "euMYxo0m";
            "file" = "JustQuests-neoforge-1.21.3-7.5.0.jar";
            "hash" = "sha512-Bn/NkiIvmL+0PbvlxS1G1Z3smz+bsn3TOd2SENaV1XaqpxeB62bXUJI1cXEtDU5RcYSunGtwvEgGZzCKcVSl6A==";
        };
        _LRPqplpU = {
            "id" = "LRPqplpU";
            "file" = "JustQuests-neoforge-1.21.4-7.5.0.jar";
            "hash" = "sha512-rFCW4gxnvkOxSyLaLK6QO6WO2ADOXxcx6A9q8TSKN4TfEZmDL57EU8W2S7tYE75AW3SgR9aS3xMI4M13vm7iog==";
        };
        _wSHDqNAh = {
            "id" = "wSHDqNAh";
            "file" = "JustQuests-neoforge-1.21.5-7.5.0.jar";
            "hash" = "sha512-PGfClsw7xHmvFsSyrWeuuH6sXC0ALDzNOny2UtYX0HskZtVZHmrZg9ICsASinymxcYdx5K24ptSoLZr3vs4Fzw==";
        };
        _yqYHIirO = {
            "id" = "yqYHIirO";
            "file" = "JustQuests-neoforge-1.21.6-7.5.0.jar";
            "hash" = "sha512-FkRuL0hp3FZafns1wWJ4GOG6acl3R9dosiW3uxqnjnhB//IC8KXu286RoraD9EKspEgA4Ti+FSti+HTrx4q4qQ==";
        };
        _wMfc6bqd = {
            "id" = "wMfc6bqd";
            "file" = "JustQuests-neoforge-1.21.7-7.5.0.jar";
            "hash" = "sha512-XIgXESydMr3GPtfHxKsJm+DSHODhIo6uQP9qdfQojS7M4I69GEWrJTuoaH0vA57kjdS237ubdjmafC/cJdS63A==";
        };
        _pg99OS6J = {
            "id" = "pg99OS6J";
            "file" = "JustQuests-neoforge-1.21.8-7.5.0.jar";
            "hash" = "sha512-OxV3gWS98EfCNTaRv27HZ6mH4OKvB0Pn019foICSS1b7wlg9ZFTLOJRXihZ395/KLqqRadXSCgMnFKakzDeFIQ==";
        };
        _4b6ireG8 = {
            "id" = "4b6ireG8";
            "file" = "JustQuests-neoforge-1.21.9-7.5.0.jar";
            "hash" = "sha512-DxyXZyFxi5ArwmpQ2uB7Z06ISOlBWH73mMIiTyYccTausRMfWuI5Z5QZ7JJJcpq9YHD5r5WpFNDJHo0CwGGrwA==";
        };
        _zsEkAZia = {
            "id" = "zsEkAZia";
            "file" = "JustQuests-neoforge-1.21-7.5.0.jar";
            "hash" = "sha512-m0jk1p1i8Vi2uM5cQPvX5Xcn3OsNWk6ikp/kPjLK3K3oHwT1sdRC/7WPZAG/gjV8QwW07m/qxkvZkjG8dmK0ig==";
        };
        _ata8EplV = {
            "id" = "ata8EplV";
            "file" = "JustQuests-neoforge-26.1.2-7.5.0.jar";
            "hash" = "sha512-B5hQDwnqqK9ul9KRfDfPOXfOMk3yHbGAQu6KzI+oNNA68N8nTfj3uXCMbkCp7Y3PaEjloJNSkCYi3N9c/igOYg==";
        };
        _DLZIIMRJ = {
            "id" = "DLZIIMRJ";
            "file" = "JustQuests-neoforge-26.2-7.5.0.jar";
            "hash" = "sha512-JctnA8r7Gp4eLqt7n4SHRXoC+zgOHWfG1OMyE8XucWpcT5VY9GJN/TsSY4BvDNoA1V/2EAuFudMyt/nJZTMiUA==";
        };
        _2xzeCUv0 = {
            "id" = "2xzeCUv0";
            "file" = "JustQuests-plugin-bukkit-1.19-7.5.0.jar";
            "hash" = "sha512-IORA+biFmgmIvwRRzdg0+r88zIqwRFpukidvwFz1MEfZVQyQe0Kn7lp4hcnz1n7DbsIFRT0dAERcSzBLy5RjBg==";
        };
        _z3CI64H8 = {
            "id" = "z3CI64H8";
            "file" = "JustQuests-plugin-bukkit-1.21-7.5.0.jar";
            "hash" = "sha512-eOnAdoQBoGLvSxzikgobfcDncLFKvU2CvAlGefJzEshwXp+JzS2H3INmGoh8gnA2cWzDJh+xST2fYHFI6OGtQw==";
        };
        _GEzt4scg = {
            "id" = "GEzt4scg";
            "file" = "JustQuests-plugin-bukkit-26.1-7.5.0.jar";
            "hash" = "sha512-8nSA/VD3HHMlOfpL28GhHwt3esMoXSiCszHFzt7L+LHSZ/PKj8vBWlHPlyIJLZQYuVVRS/qbrfYCFe8BRBbHbg==";
        };
        _gAAUKU2b = {
            "id" = "gAAUKU2b";
            "file" = "JustQuests-plugin-folia-1.19-7.5.0.jar";
            "hash" = "sha512-vW8vjA4wIs3i1ux3b6ANzMvvIr7ZkMrJxHH/BiFLY4feCavbV9D425ABx2bwq5s5RN4uGip11N+0ngDmMjTCrQ==";
        };
        _ZmlEPTkl = {
            "id" = "ZmlEPTkl";
            "file" = "JustQuests-plugin-folia-1.21-7.5.0.jar";
            "hash" = "sha512-wgwdOmdbUXQ4F2sykR9gPNmRyrWKJHmIXYgA/rCkOv/sraS4vvXIGx3anJnJezEvynvdzvII4ObS+enrvo6TRg==";
        };
        _zH4QhkJk = {
            "id" = "zH4QhkJk";
            "file" = "JustQuests-plugin-folia-26.1-7.5.0.jar";
            "hash" = "sha512-ZJcRzCiZ/09jwWnFVWixQac49+R10r3PmvGH2XzbyfzDslOD3RPp0tUHSBSc6CFMmgrmsu9YFufdhfmkSvLKmw==";
        };
        _ww4iaFtp = {
            "id" = "ww4iaFtp";
            "file" = "JustQuests-plugin-leaf-1.19-7.5.0.jar";
            "hash" = "sha512-7SvDJYFmHuNjepKnGenM++1yItT141fxk4at//2WgQ6Ff55OOjPA+48OR/Te1zo5GyCO8M985CDjZMtA17o3oA==";
        };
        _dvR4nbRL = {
            "id" = "dvR4nbRL";
            "file" = "JustQuests-plugin-leaf-1.21-7.5.0.jar";
            "hash" = "sha512-mblrVDu0aHJAoQiJRtcVmxs9UEy/TqO4TY3SKcBFzu70hFPcoqQE3bdQpm5eo6bp7/hhbJmQOa9jaVjJ1puKOg==";
        };
        _Mt8QpR9X = {
            "id" = "Mt8QpR9X";
            "file" = "JustQuests-plugin-leaf-26.1-7.5.0.jar";
            "hash" = "sha512-RpuEPK+VS2UEOM1BgtkGWmI5fZgzTuu/PoY91kuf+6CIilYsOBQPrqI25Ths4q3zho4an/vCLxamLayGY9hIJA==";
        };
        _a9oXZGkd = {
            "id" = "a9oXZGkd";
            "file" = "JustQuests-plugin-leaves-1.19-7.5.0.jar";
            "hash" = "sha512-JOAoNKiQm6cdZAf9z3Vc//kdBaFjnwMm7B5l9XCBtgg+M7raXUJhHYJmF0IENpbSO/geejn6RYcBPs5v1bmNUA==";
        };
        _Cey5hRk1 = {
            "id" = "Cey5hRk1";
            "file" = "JustQuests-plugin-leaves-1.21-7.5.0.jar";
            "hash" = "sha512-vltMpmLvyVtawGEDtM+nuEaek8dc6ncXDNI2zi2+P6d9za63tmFcNbcOiLMUgPBTw5DCY4e480FSBCwOF+KtLw==";
        };
        _u8cM9CIO = {
            "id" = "u8cM9CIO";
            "file" = "JustQuests-plugin-leaves-26.1-7.5.0.jar";
            "hash" = "sha512-FgsQcAHePRHIxfGDDNmS8RmEFhB6sSXLcHEl/v7YtlQbllVQW+g+rHdLseVmYhFUweiGQ+tI0mrCTgs0e2fkeQ==";
        };
        _Kb7oxV7p = {
            "id" = "Kb7oxV7p";
            "file" = "JustQuests-plugin-paper-1.19-7.5.0.jar";
            "hash" = "sha512-QF5peTJLoUD9Nx1jZjuquO7oJRV8ozYVsIaMPxcuFQ5SdBS4mmywb9DhTXgP6coqFdFLcX6gQUbKVEkwvwMxMA==";
        };
        _RIxZwewC = {
            "id" = "RIxZwewC";
            "file" = "JustQuests-plugin-paper-1.21-7.5.0.jar";
            "hash" = "sha512-CY0RvVxPi97FF6P5AyldDuAylszzlYs7gzAWI70+Yj7N+B5LfkANDNt6GLsK9S2d19TjcAUj6sPTB7zDw11eVQ==";
        };
        _UlGTj0Vx = {
            "id" = "UlGTj0Vx";
            "file" = "JustQuests-plugin-paper-26.1-7.5.0.jar";
            "hash" = "sha512-VD5wbVtOi8H85k4a9/ywzwZfMXvrEXyiYi5gpz4TZAuX6aGJ40IWOcEqj68TAjBO6A9FSflkdpSrmIaYh9jyyA==";
        };
        _1dUBYIOD = {
            "id" = "1dUBYIOD";
            "file" = "JustQuests-plugin-purpur-1.19-7.5.0.jar";
            "hash" = "sha512-IpUqfRN40tblEovcjsYvPyJ0+/5so2+ff05tikeKldkt64Xoy6HlEPZ92bPYMtvrQjWv36lDMtnwTv4fDw6wWg==";
        };
        _wjWRqcI2 = {
            "id" = "wjWRqcI2";
            "file" = "JustQuests-plugin-purpur-1.21-7.5.0.jar";
            "hash" = "sha512-DsCbIpPmfg0KeMsz0YCP/NpGr1AyA5rr985cXIqvEntukLWFxzs58yrz74jpFoOkF1GuszoYtFKgNFJVpFq9YA==";
        };
        _I8IK2pqB = {
            "id" = "I8IK2pqB";
            "file" = "JustQuests-plugin-purpur-26.1-7.5.0.jar";
            "hash" = "sha512-IrBfEoZiawsvR6p4dzewMdkt81EetH2417/zchfLZvesT4r58IlwWG8A0edYWtF7UqvykTDd/rnie92YQT6EDQ==";
        };
        _L4UuyjVd = {
            "id" = "L4UuyjVd";
            "file" = "JustQuests-plugin-spigot-1.19-7.5.0.jar";
            "hash" = "sha512-i0ZOD8Im7/Hr/qg+cQdKXadiTvdakGYeBmzLtHuyvoPbAvIZrwKUD/xEd+y7FG2FjYloakvp4LsHha3biWsVhQ==";
        };
        _RzcHAOGF = {
            "id" = "RzcHAOGF";
            "file" = "JustQuests-plugin-spigot-1.21-7.5.0.jar";
            "hash" = "sha512-MImyE5FZHo0sGjhlxyUIO6CoLirddtkAY8RMmfyEPNG82oF1H8DPEDA6TC7IbtWzo81Sm1eag8ZT39XYlIkJvQ==";
        };
        _r6Qll1gp = {
            "id" = "r6Qll1gp";
            "file" = "JustQuests-plugin-spigot-26.1-7.5.0.jar";
            "hash" = "sha512-FmYhcgg2AE2LJX31tx3Jt40Y3FqazshV71HCb1zWWzfaw9SVsU1Lnn7JzgGCvYSih2mqCbx6a8Ez9sk2hEGnEA==";
        };
    in {
        "fxlYFjf5" = _fxlYFjf5;
        "yWSiBWAK" = _yWSiBWAK;
        "N78hkQa7" = _N78hkQa7;
        "dUGv1eqY" = _dUGv1eqY;
        "ohzEUzLg" = _ohzEUzLg;
        "9Df8pCnL" = _9Df8pCnL;
        "hYU2Yow8" = _hYU2Yow8;
        "QAekY3KJ" = _QAekY3KJ;
        "Qo7nBDSq" = _Qo7nBDSq;
        "Ye6QcmyX" = _Ye6QcmyX;
        "BbQXVeoX" = _BbQXVeoX;
        "edJiyhVG" = _edJiyhVG;
        "7acMg9Q0" = _7acMg9Q0;
        "2872TPjE" = _2872TPjE;
        "xtyBkcYu" = _xtyBkcYu;
        "tCFHxu9L" = _tCFHxu9L;
        "frLkI7th" = _frLkI7th;
        "XfFg9HES" = _XfFg9HES;
        "9KGjoHTj" = _9KGjoHTj;
        "oYuDkLoX" = _oYuDkLoX;
        "bA3oXXx9" = _bA3oXXx9;
        "TVGJrjnw" = _TVGJrjnw;
        "t8viY0Bn" = _t8viY0Bn;
        "lTQcybyN" = _lTQcybyN;
        "NPrdBt4u" = _NPrdBt4u;
        "wrhXjuEq" = _wrhXjuEq;
        "uTvmKuYU" = _uTvmKuYU;
        "eqrrBmKj" = _eqrrBmKj;
        "7uB9NuBP" = _7uB9NuBP;
        "MPzzytFC" = _MPzzytFC;
        "NXgSnZKK" = _NXgSnZKK;
        "lSDtmwXX" = _lSDtmwXX;
        "16NIPL28" = _16NIPL28;
        "Hcvaj0WL" = _Hcvaj0WL;
        "EQZoz2xC" = _EQZoz2xC;
        "ehaCiNIF" = _ehaCiNIF;
        "QARXbdU0" = _QARXbdU0;
        "sQyx3rpe" = _sQyx3rpe;
        "QMyS7xMT" = _QMyS7xMT;
        "lBqxsfbi" = _lBqxsfbi;
        "BdzKAq5S" = _BdzKAq5S;
        "UyhOBNlP" = _UyhOBNlP;
        "NbnYnUiQ" = _NbnYnUiQ;
        "HyIoOM6d" = _HyIoOM6d;
        "BHrlGekS" = _BHrlGekS;
        "tfbtzicP" = _tfbtzicP;
        "pkajsJn7" = _pkajsJn7;
        "ylulWyL2" = _ylulWyL2;
        "BJAOxxS1" = _BJAOxxS1;
        "ynCGI4b8" = _ynCGI4b8;
        "gz5g3sco" = _gz5g3sco;
        "WwHKyO9E" = _WwHKyO9E;
        "fAN9JDEE" = _fAN9JDEE;
        "ujJIFe8w" = _ujJIFe8w;
        "ARZdi2c9" = _ARZdi2c9;
        "9m38EmKl" = _9m38EmKl;
        "wKrciv3J" = _wKrciv3J;
        "R3glK164" = _R3glK164;
        "btab4Pcg" = _btab4Pcg;
        "smLKxgJq" = _smLKxgJq;
        "ERTFfikc" = _ERTFfikc;
        "ugf2hB9q" = _ugf2hB9q;
        "AkINEERo" = _AkINEERo;
        "CnPTBE2C" = _CnPTBE2C;
        "vI3JKTPq" = _vI3JKTPq;
        "o59rStW1" = _o59rStW1;
        "wdMAkeMR" = _wdMAkeMR;
        "X0zPfDUs" = _X0zPfDUs;
        "D542PPxa" = _D542PPxa;
        "xi9jFB9P" = _xi9jFB9P;
        "EctVeI4d" = _EctVeI4d;
        "QoL9lMcf" = _QoL9lMcf;
        "L5tpDm4Y" = _L5tpDm4Y;
        "dmwIQBGq" = _dmwIQBGq;
        "689WRIDX" = _689WRIDX;
        "P3LQCGJO" = _P3LQCGJO;
        "kYg2OhlE" = _kYg2OhlE;
        "NoSqm3OO" = _NoSqm3OO;
        "6DDJzZIA" = _6DDJzZIA;
        "a446zHfP" = _a446zHfP;
        "N4fVZgTz" = _N4fVZgTz;
        "KZW4EUXJ" = _KZW4EUXJ;
        "lFGYzaLB" = _lFGYzaLB;
        "xXmxSlBN" = _xXmxSlBN;
        "7980ES06" = _7980ES06;
        "pLACdrjr" = _pLACdrjr;
        "fz6iILI9" = _fz6iILI9;
        "qyPPXevH" = _qyPPXevH;
        "xQhmmmDI" = _xQhmmmDI;
        "Sk6YI5XR" = _Sk6YI5XR;
        "cYCL85hJ" = _cYCL85hJ;
        "OuUbbQwQ" = _OuUbbQwQ;
        "UsYc3sVD" = _UsYc3sVD;
        "Tcl8g0HY" = _Tcl8g0HY;
        "N1XgJlHm" = _N1XgJlHm;
        "ZW33qtOv" = _ZW33qtOv;
        "PLpUAXnW" = _PLpUAXnW;
        "cnj8SOl2" = _cnj8SOl2;
        "6bY2LbDa" = _6bY2LbDa;
        "cx7uMtrV" = _cx7uMtrV;
        "wBZAppUq" = _wBZAppUq;
        "ztB0dViH" = _ztB0dViH;
        "dZBYCW9w" = _dZBYCW9w;
        "AAfJy8jh" = _AAfJy8jh;
        "Wqfudfu9" = _Wqfudfu9;
        "OFfLfLyV" = _OFfLfLyV;
        "Vk69t8j0" = _Vk69t8j0;
        "bpPWk8IO" = _bpPWk8IO;
        "MMr0jSAs" = _MMr0jSAs;
        "wGQoznuK" = _wGQoznuK;
        "AaztLrIn" = _AaztLrIn;
        "Urq5XSSa" = _Urq5XSSa;
        "4QUQc3X3" = _4QUQc3X3;
        "RUoi66hD" = _RUoi66hD;
        "5F8b2ujj" = _5F8b2ujj;
        "RYyc5wRj" = _RYyc5wRj;
        "nDSR6tDC" = _nDSR6tDC;
        "MEdoz4XR" = _MEdoz4XR;
        "Srr6l1zW" = _Srr6l1zW;
        "U7AdlCt1" = _U7AdlCt1;
        "76CqMPRD" = _76CqMPRD;
        "Ut9xChtD" = _Ut9xChtD;
        "Lhwo7F7D" = _Lhwo7F7D;
        "lUfNRiOf" = _lUfNRiOf;
        "PKADRp5W" = _PKADRp5W;
        "EoT0S3sh" = _EoT0S3sh;
        "Xt5rDloE" = _Xt5rDloE;
        "jVsuiRay" = _jVsuiRay;
        "j9ALnhWr" = _j9ALnhWr;
        "FP0OUSY7" = _FP0OUSY7;
        "Vabyqm8D" = _Vabyqm8D;
        "LTKSs9Gk" = _LTKSs9Gk;
        "pYSOmYzP" = _pYSOmYzP;
        "543TX2YH" = _543TX2YH;
        "Ukiii6Nm" = _Ukiii6Nm;
        "Dr0zpNPN" = _Dr0zpNPN;
        "zLVCU3rM" = _zLVCU3rM;
        "uEa0k6qP" = _uEa0k6qP;
        "mj07wKJ1" = _mj07wKJ1;
        "4pqkst8Y" = _4pqkst8Y;
        "QbDMFNVH" = _QbDMFNVH;
        "jykLRhC5" = _jykLRhC5;
        "brsAcD97" = _brsAcD97;
        "zYqdD4df" = _zYqdD4df;
        "PEhtjWiU" = _PEhtjWiU;
        "NGvYnWbm" = _NGvYnWbm;
        "g0D5Rqbg" = _g0D5Rqbg;
        "cUEpSHbC" = _cUEpSHbC;
        "FrBn3y6o" = _FrBn3y6o;
        "ezMdNpzx" = _ezMdNpzx;
        "SGDWCubN" = _SGDWCubN;
        "FFs6X6C6" = _FFs6X6C6;
        "s3Iy6UzI" = _s3Iy6UzI;
        "VKSLhcyo" = _VKSLhcyo;
        "fS8wMbFG" = _fS8wMbFG;
        "zz2lUzip" = _zz2lUzip;
        "nZS6ozcx" = _nZS6ozcx;
        "TeAkwDib" = _TeAkwDib;
        "K4Dq8d34" = _K4Dq8d34;
        "Zv9yFwJR" = _Zv9yFwJR;
        "H15Tg4Fj" = _H15Tg4Fj;
        "931SlHCM" = _931SlHCM;
        "lKzkA2gd" = _lKzkA2gd;
        "IAm0GhCc" = _IAm0GhCc;
        "ilV0Ggnh" = _ilV0Ggnh;
        "hBcrjyDG" = _hBcrjyDG;
        "AKlcco9m" = _AKlcco9m;
        "StNoWQBp" = _StNoWQBp;
        "fKPV0kWY" = _fKPV0kWY;
        "60UhfV9J" = _60UhfV9J;
        "b7ksJTN6" = _b7ksJTN6;
        "v6H0A4aw" = _v6H0A4aw;
        "cYjF1Qg6" = _cYjF1Qg6;
        "6tXT9Vqk" = _6tXT9Vqk;
        "XMqAyb2d" = _XMqAyb2d;
        "S50fom6v" = _S50fom6v;
        "j6bzl6r1" = _j6bzl6r1;
        "iYse7KJh" = _iYse7KJh;
        "KVwGQP32" = _KVwGQP32;
        "GZlGgins" = _GZlGgins;
        "2o9JR6ZH" = _2o9JR6ZH;
        "hEmgYWTY" = _hEmgYWTY;
        "AexwrVjH" = _AexwrVjH;
        "IlGQA381" = _IlGQA381;
        "wmMnMyEr" = _wmMnMyEr;
        "aZQALroH" = _aZQALroH;
        "DJy14QZJ" = _DJy14QZJ;
        "wSxNz6gC" = _wSxNz6gC;
        "IJv0Nf8E" = _IJv0Nf8E;
        "b9cfPwbh" = _b9cfPwbh;
        "hryK06XM" = _hryK06XM;
        "7SrIOFxj" = _7SrIOFxj;
        "4nt4Ity1" = _4nt4Ity1;
        "jdzghYcJ" = _jdzghYcJ;
        "GycO6T6P" = _GycO6T6P;
        "3zCZMzGh" = _3zCZMzGh;
        "CuS8r4s6" = _CuS8r4s6;
        "vxWmnd62" = _vxWmnd62;
        "JiUgJ1YM" = _JiUgJ1YM;
        "KP0y0MyE" = _KP0y0MyE;
        "M72qvT5O" = _M72qvT5O;
        "zFXjsFR1" = _zFXjsFR1;
        "InAPyjGD" = _InAPyjGD;
        "uyYafMuM" = _uyYafMuM;
        "VCfhyhb9" = _VCfhyhb9;
        "p6oHHkn6" = _p6oHHkn6;
        "oUZh53GL" = _oUZh53GL;
        "GLEOqbpy" = _GLEOqbpy;
        "hdTn2dY7" = _hdTn2dY7;
        "sWVACwaQ" = _sWVACwaQ;
        "MDXy1n0j" = _MDXy1n0j;
        "LeZgyxPP" = _LeZgyxPP;
        "ESTMUvOd" = _ESTMUvOd;
        "Xg6s6AlY" = _Xg6s6AlY;
        "bGKDXlEd" = _bGKDXlEd;
        "vC9Frggt" = _vC9Frggt;
        "vHjmEM7Y" = _vHjmEM7Y;
        "7OSi6qrz" = _7OSi6qrz;
        "8iy2Dbal" = _8iy2Dbal;
        "p9Tu2V8g" = _p9Tu2V8g;
        "b6cRMDi4" = _b6cRMDi4;
        "t2xvReOa" = _t2xvReOa;
        "al4jJpsQ" = _al4jJpsQ;
        "GCKp6hBm" = _GCKp6hBm;
        "4G2AeqJ5" = _4G2AeqJ5;
        "y6QHeAgf" = _y6QHeAgf;
        "gAnsElKH" = _gAnsElKH;
        "wM61BCQQ" = _wM61BCQQ;
        "JC6wGzf6" = _JC6wGzf6;
        "m2oMZlRa" = _m2oMZlRa;
        "Z6zazX2q" = _Z6zazX2q;
        "SWLWhDxS" = _SWLWhDxS;
        "yziFvQA5" = _yziFvQA5;
        "ZthnSQux" = _ZthnSQux;
        "VYQhRkFM" = _VYQhRkFM;
        "KtIjn3xy" = _KtIjn3xy;
        "S4WXCMpv" = _S4WXCMpv;
        "6aJ8x8wC" = _6aJ8x8wC;
        "STu9e2Mh" = _STu9e2Mh;
        "UtFLgy2z" = _UtFLgy2z;
        "i1kmDvF5" = _i1kmDvF5;
        "EoBXBi9w" = _EoBXBi9w;
        "NUsrftO4" = _NUsrftO4;
        "6A7SB7cE" = _6A7SB7cE;
        "PnlgYbE8" = _PnlgYbE8;
        "XwSDtOnG" = _XwSDtOnG;
        "g35RvE82" = _g35RvE82;
        "En0Z411e" = _En0Z411e;
        "usN0KRfc" = _usN0KRfc;
        "8HRjb02y" = _8HRjb02y;
        "buEwLJzg" = _buEwLJzg;
        "yoASQ2ET" = _yoASQ2ET;
        "aaAvaQvM" = _aaAvaQvM;
        "KSZLLCpf" = _KSZLLCpf;
        "xmI2GHEg" = _xmI2GHEg;
        "B8VJDi0h" = _B8VJDi0h;
        "w0THC8xY" = _w0THC8xY;
        "7iV0O7r0" = _7iV0O7r0;
        "cvpjo36q" = _cvpjo36q;
        "DdKZEJ2K" = _DdKZEJ2K;
        "rrtL80Tb" = _rrtL80Tb;
        "5OkvlJO5" = _5OkvlJO5;
        "RyVhNTcH" = _RyVhNTcH;
        "q51zndVw" = _q51zndVw;
        "UwC5SBV8" = _UwC5SBV8;
        "R04SbeYl" = _R04SbeYl;
        "P4pWmSH8" = _P4pWmSH8;
        "OiIqn2nH" = _OiIqn2nH;
        "qNNCKDpj" = _qNNCKDpj;
        "32nGy3Hd" = _32nGy3Hd;
        "ENFjKVf6" = _ENFjKVf6;
        "nvqGuHSo" = _nvqGuHSo;
        "cm1xpm8D" = _cm1xpm8D;
        "hUhqiTpu" = _hUhqiTpu;
        "mNZG5WP5" = _mNZG5WP5;
        "HdWdTFqQ" = _HdWdTFqQ;
        "rE7Ggt48" = _rE7Ggt48;
        "yYOZq7SX" = _yYOZq7SX;
        "5G5IYuhW" = _5G5IYuhW;
        "PRvbR0Na" = _PRvbR0Na;
        "4RTm95Ux" = _4RTm95Ux;
        "3MAzSwR3" = _3MAzSwR3;
        "PTRHmwrI" = _PTRHmwrI;
        "20pE07lX" = _20pE07lX;
        "F4DIXsj6" = _F4DIXsj6;
        "4NjiKEwY" = _4NjiKEwY;
        "zSXaLMTC" = _zSXaLMTC;
        "b044xE68" = _b044xE68;
        "52P73Lf8" = _52P73Lf8;
        "7ePn5oks" = _7ePn5oks;
        "iemH02By" = _iemH02By;
        "SkrcDPuJ" = _SkrcDPuJ;
        "fPUBuWTo" = _fPUBuWTo;
        "e1zI7QZh" = _e1zI7QZh;
        "nb8zM4ZU" = _nb8zM4ZU;
        "QTMS9cvP" = _QTMS9cvP;
        "2QTnPjWE" = _2QTnPjWE;
        "6EFTbKbI" = _6EFTbKbI;
        "W50ME4Q1" = _W50ME4Q1;
        "2BwLOOTf" = _2BwLOOTf;
        "Sb90JvLv" = _Sb90JvLv;
        "4wFrs5Rk" = _4wFrs5Rk;
        "yL3GizFX" = _yL3GizFX;
        "mhwAZrkC" = _mhwAZrkC;
        "XJKoibMA" = _XJKoibMA;
        "PJXyH4jT" = _PJXyH4jT;
        "FRKNs7Zy" = _FRKNs7Zy;
        "suqKOF0M" = _suqKOF0M;
        "l8Mw5BaK" = _l8Mw5BaK;
        "SfyxjZyg" = _SfyxjZyg;
        "s2O8zF15" = _s2O8zF15;
        "gl4JM9v9" = _gl4JM9v9;
        "XxePJ76l" = _XxePJ76l;
        "NpJL8N69" = _NpJL8N69;
        "mhJWDXdm" = _mhJWDXdm;
        "W4a2mjLh" = _W4a2mjLh;
        "xOGOwoaO" = _xOGOwoaO;
        "c428TqhV" = _c428TqhV;
        "GgMaVc7n" = _GgMaVc7n;
        "T8Db44F7" = _T8Db44F7;
        "VnPhl7TI" = _VnPhl7TI;
        "8kU4UBn3" = _8kU4UBn3;
        "NHFBeAaA" = _NHFBeAaA;
        "RbrhOeWn" = _RbrhOeWn;
        "QWNSabkt" = _QWNSabkt;
        "nSkdDmpb" = _nSkdDmpb;
        "rCd8Va8W" = _rCd8Va8W;
        "Vqwe6RAU" = _Vqwe6RAU;
        "Aft0NuDc" = _Aft0NuDc;
        "EC9GxttG" = _EC9GxttG;
        "XlOxzCHr" = _XlOxzCHr;
        "ldNkZt6x" = _ldNkZt6x;
        "fBtgGPO4" = _fBtgGPO4;
        "2Tg6EpFr" = _2Tg6EpFr;
        "Pghjlo4J" = _Pghjlo4J;
        "uUPcBgmM" = _uUPcBgmM;
        "keQ0b0pT" = _keQ0b0pT;
        "zm5dVREt" = _zm5dVREt;
        "FYefPWR0" = _FYefPWR0;
        "Kpw4Vx5M" = _Kpw4Vx5M;
        "J3DCaFl0" = _J3DCaFl0;
        "ubfJTuwP" = _ubfJTuwP;
        "mVhO7OeC" = _mVhO7OeC;
        "sO6bfrIe" = _sO6bfrIe;
        "frII7RoL" = _frII7RoL;
        "JQWQtbmB" = _JQWQtbmB;
        "SiH3PS4a" = _SiH3PS4a;
        "83GdqU1w" = _83GdqU1w;
        "2pGZZK5O" = _2pGZZK5O;
        "9NUhFzdR" = _9NUhFzdR;
        "wRcbfZ14" = _wRcbfZ14;
        "Gvu52v7o" = _Gvu52v7o;
        "OouDmojF" = _OouDmojF;
        "kbZZHnFe" = _kbZZHnFe;
        "y9ZXt8Wp" = _y9ZXt8Wp;
        "lnxmtfc9" = _lnxmtfc9;
        "qmDOK4XD" = _qmDOK4XD;
        "zykdu5Kx" = _zykdu5Kx;
        "zmESgMGF" = _zmESgMGF;
        "urAIfpbt" = _urAIfpbt;
        "aC2IRT9l" = _aC2IRT9l;
        "30K7ydhv" = _30K7ydhv;
        "Y8MLD12e" = _Y8MLD12e;
        "AnXy6ZVi" = _AnXy6ZVi;
        "aBS7iP9i" = _aBS7iP9i;
        "e7R6Qsw7" = _e7R6Qsw7;
        "iruJKYJj" = _iruJKYJj;
        "7bnnrfsI" = _7bnnrfsI;
        "PSmUU1vw" = _PSmUU1vw;
        "4kLzZH11" = _4kLzZH11;
        "E6CZJkpz" = _E6CZJkpz;
        "hMvHjaLu" = _hMvHjaLu;
        "Zd6tet9d" = _Zd6tet9d;
        "MGxi88Lp" = _MGxi88Lp;
        "QT1zP8pq" = _QT1zP8pq;
        "seF6EgkX" = _seF6EgkX;
        "2UZcwaVu" = _2UZcwaVu;
        "TjzlAs29" = _TjzlAs29;
        "dnFGwfA2" = _dnFGwfA2;
        "2eYixoZg" = _2eYixoZg;
        "vcBdRwdD" = _vcBdRwdD;
        "3cap6UvE" = _3cap6UvE;
        "l6bx6tDG" = _l6bx6tDG;
        "TUGyeDxl" = _TUGyeDxl;
        "A9G4SLPQ" = _A9G4SLPQ;
        "gPBCHFVs" = _gPBCHFVs;
        "UDnbtZsa" = _UDnbtZsa;
        "GlsbglDm" = _GlsbglDm;
        "t00Yh3mL" = _t00Yh3mL;
        "YcfFTaU4" = _YcfFTaU4;
        "lBFzIQY5" = _lBFzIQY5;
        "fQN8qyeY" = _fQN8qyeY;
        "ZfKg8dHy" = _ZfKg8dHy;
        "1OXz8cPw" = _1OXz8cPw;
        "JqACLjuj" = _JqACLjuj;
        "OwjQpA58" = _OwjQpA58;
        "8F8rcYJF" = _8F8rcYJF;
        "EQTYTrqP" = _EQTYTrqP;
        "U5DEmpUJ" = _U5DEmpUJ;
        "phWRJTHs" = _phWRJTHs;
        "SL3pjAtA" = _SL3pjAtA;
        "7uib5VVS" = _7uib5VVS;
        "JEUPQozi" = _JEUPQozi;
        "mwrhQeeM" = _mwrhQeeM;
        "RG5xB4Br" = _RG5xB4Br;
        "rY6FjJdQ" = _rY6FjJdQ;
        "nSVhMfxU" = _nSVhMfxU;
        "n3pCkNQj" = _n3pCkNQj;
        "SJUxrjMq" = _SJUxrjMq;
        "b9e2As4e" = _b9e2As4e;
        "jqal9bRu" = _jqal9bRu;
        "iOiZ4Qzy" = _iOiZ4Qzy;
        "MLp6bHPd" = _MLp6bHPd;
        "NnmvhLXw" = _NnmvhLXw;
        "kKjBiElM" = _kKjBiElM;
        "qqhsHPYt" = _qqhsHPYt;
        "NxsbV8rb" = _NxsbV8rb;
        "Z2HbeKQk" = _Z2HbeKQk;
        "ujDuBSVa" = _ujDuBSVa;
        "liaAIdwB" = _liaAIdwB;
        "L68K9hvf" = _L68K9hvf;
        "C43mcTDm" = _C43mcTDm;
        "JR7nKHRA" = _JR7nKHRA;
        "Z8rvJV6m" = _Z8rvJV6m;
        "dKfsEMGv" = _dKfsEMGv;
        "iNhoEIqj" = _iNhoEIqj;
        "4xYLAgNB" = _4xYLAgNB;
        "NQKb7oKG" = _NQKb7oKG;
        "LzA0mkBk" = _LzA0mkBk;
        "3NCl3NRS" = _3NCl3NRS;
        "Tin1cSnC" = _Tin1cSnC;
        "r0gwsBai" = _r0gwsBai;
        "o0JVtxGH" = _o0JVtxGH;
        "GQUZYKpl" = _GQUZYKpl;
        "1y7Bxl6w" = _1y7Bxl6w;
        "63zfIopv" = _63zfIopv;
        "ayPDgmd9" = _ayPDgmd9;
        "3KiweoM7" = _3KiweoM7;
        "Y1FRYnrx" = _Y1FRYnrx;
        "ud11YUcV" = _ud11YUcV;
        "NHRnNxXi" = _NHRnNxXi;
        "NuCTHJGi" = _NuCTHJGi;
        "Vapy0t4p" = _Vapy0t4p;
        "tw9AZKOL" = _tw9AZKOL;
        "HcLHhqxx" = _HcLHhqxx;
        "id0qUOTE" = _id0qUOTE;
        "yhpLgRQH" = _yhpLgRQH;
        "7vbegMCk" = _7vbegMCk;
        "d7gV4uY6" = _d7gV4uY6;
        "z1sP5nBF" = _z1sP5nBF;
        "y8oLHvsu" = _y8oLHvsu;
        "9GHnpU3m" = _9GHnpU3m;
        "nntiPPSI" = _nntiPPSI;
        "LygJ1Hrg" = _LygJ1Hrg;
        "iDTdt7JP" = _iDTdt7JP;
        "sCFWIIpR" = _sCFWIIpR;
        "Nc2cJ2uT" = _Nc2cJ2uT;
        "Id2vTDUN" = _Id2vTDUN;
        "WEfzTHW1" = _WEfzTHW1;
        "D2ttWXeE" = _D2ttWXeE;
        "JeVqRJBm" = _JeVqRJBm;
        "FgDjOhHt" = _FgDjOhHt;
        "6I4kjtpr" = _6I4kjtpr;
        "bDwRiag7" = _bDwRiag7;
        "zSL8PYxO" = _zSL8PYxO;
        "R8HgFdZq" = _R8HgFdZq;
        "QCgRUmSM" = _QCgRUmSM;
        "b2JOaKVE" = _b2JOaKVE;
        "WR9Rjmw5" = _WR9Rjmw5;
        "Lf4NQ1TV" = _Lf4NQ1TV;
        "sulnxjDd" = _sulnxjDd;
        "UB0EKx5j" = _UB0EKx5j;
        "xisAHIwF" = _xisAHIwF;
        "dbOW8D8T" = _dbOW8D8T;
        "IBIFQLPF" = _IBIFQLPF;
        "fq99cRI2" = _fq99cRI2;
        "L2iBChLZ" = _L2iBChLZ;
        "kUjIemjH" = _kUjIemjH;
        "RH9py0ae" = _RH9py0ae;
        "6BEYyZo7" = _6BEYyZo7;
        "kESM3P0N" = _kESM3P0N;
        "j4Bv4DTU" = _j4Bv4DTU;
        "GS5drf6A" = _GS5drf6A;
        "Ex2YwSnq" = _Ex2YwSnq;
        "Sbd7jtwL" = _Sbd7jtwL;
        "NcG8iQkH" = _NcG8iQkH;
        "7N6vaxYM" = _7N6vaxYM;
        "FOToYi6z" = _FOToYi6z;
        "nf51zzPy" = _nf51zzPy;
        "FVlTmaVf" = _FVlTmaVf;
        "BdDDQjHs" = _BdDDQjHs;
        "HfTlFwdk" = _HfTlFwdk;
        "UyXrqek8" = _UyXrqek8;
        "X2QTpVoe" = _X2QTpVoe;
        "pSuW20VC" = _pSuW20VC;
        "CuMoMSL8" = _CuMoMSL8;
        "2RbwW7gE" = _2RbwW7gE;
        "MuUSyUQd" = _MuUSyUQd;
        "TgsTbMQV" = _TgsTbMQV;
        "1PCmErto" = _1PCmErto;
        "LmFe5Yuw" = _LmFe5Yuw;
        "f9Jm47Ir" = _f9Jm47Ir;
        "XUUulYyp" = _XUUulYyp;
        "psk889vY" = _psk889vY;
        "wEkd71Rv" = _wEkd71Rv;
        "MMnpjgqO" = _MMnpjgqO;
        "RgbJs3d7" = _RgbJs3d7;
        "SdJ7IvQF" = _SdJ7IvQF;
        "mD79nYYI" = _mD79nYYI;
        "Ubey0sJz" = _Ubey0sJz;
        "GuS74Yd7" = _GuS74Yd7;
        "UQ6fdVMv" = _UQ6fdVMv;
        "peys8K16" = _peys8K16;
        "f5CU2k9f" = _f5CU2k9f;
        "jeatgXY3" = _jeatgXY3;
        "DAoei4YJ" = _DAoei4YJ;
        "HcunDwNY" = _HcunDwNY;
        "8hFLotkn" = _8hFLotkn;
        "KQ1Px2MB" = _KQ1Px2MB;
        "PQEfGXdo" = _PQEfGXdo;
        "RqF9zI5r" = _RqF9zI5r;
        "oEYgud65" = _oEYgud65;
        "GGg7Ez57" = _GGg7Ez57;
        "nVBvkTvi" = _nVBvkTvi;
        "wPfBXM5j" = _wPfBXM5j;
        "g9NQ7x1w" = _g9NQ7x1w;
        "hXWWRJaf" = _hXWWRJaf;
        "XuFchd7h" = _XuFchd7h;
        "wJJMdGdl" = _wJJMdGdl;
        "EPY9fw2z" = _EPY9fw2z;
        "EMNiXmSI" = _EMNiXmSI;
        "RhBdJ1a2" = _RhBdJ1a2;
        "vWF20Y4q" = _vWF20Y4q;
        "zOa6gf3j" = _zOa6gf3j;
        "yzT0hJhe" = _yzT0hJhe;
        "KdMhhq2j" = _KdMhhq2j;
        "yGWdXezu" = _yGWdXezu;
        "7ZrYO5pj" = _7ZrYO5pj;
        "tB9bkaPu" = _tB9bkaPu;
        "Y2HVIulz" = _Y2HVIulz;
        "IIZfN2z0" = _IIZfN2z0;
        "29MjBVbB" = _29MjBVbB;
        "8dvg8mZx" = _8dvg8mZx;
        "WAOI0iFO" = _WAOI0iFO;
        "9qP1AQBv" = _9qP1AQBv;
        "eUSrjV61" = _eUSrjV61;
        "qzPrEmBC" = _qzPrEmBC;
        "wqF3bSUQ" = _wqF3bSUQ;
        "fy6eowyF" = _fy6eowyF;
        "GnWJPMRg" = _GnWJPMRg;
        "iGfBFliR" = _iGfBFliR;
        "qrU49gBJ" = _qrU49gBJ;
        "STcn0yT0" = _STcn0yT0;
        "FdzUsDUw" = _FdzUsDUw;
        "PGtVmNFY" = _PGtVmNFY;
        "QhgVdnH4" = _QhgVdnH4;
        "k6ANFyAn" = _k6ANFyAn;
        "9opmmFHz" = _9opmmFHz;
        "VVcTkmlQ" = _VVcTkmlQ;
        "vffHCWLt" = _vffHCWLt;
        "tDgNXvjo" = _tDgNXvjo;
        "mpEDX1Ki" = _mpEDX1Ki;
        "oNNGeVKS" = _oNNGeVKS;
        "3kY0RbuO" = _3kY0RbuO;
        "nluOfzAn" = _nluOfzAn;
        "trzJAFmy" = _trzJAFmy;
        "xsXcINWG" = _xsXcINWG;
        "Jrgx9H1E" = _Jrgx9H1E;
        "ytJhIr4Q" = _ytJhIr4Q;
        "ZrTLAK2b" = _ZrTLAK2b;
        "bapSZk4V" = _bapSZk4V;
        "JW24YmHj" = _JW24YmHj;
        "9aV1BOiM" = _9aV1BOiM;
        "JX5Vspyl" = _JX5Vspyl;
        "gaDUMViR" = _gaDUMViR;
        "suNpJuQ7" = _suNpJuQ7;
        "dvTKyzUi" = _dvTKyzUi;
        "XTeAV4dr" = _XTeAV4dr;
        "HbS0fgW8" = _HbS0fgW8;
        "ssAMvgoS" = _ssAMvgoS;
        "OXp0qYzB" = _OXp0qYzB;
        "zHk42K8c" = _zHk42K8c;
        "5quj962G" = _5quj962G;
        "XcqhmnA2" = _XcqhmnA2;
        "mjTYpe1v" = _mjTYpe1v;
        "lUoWaApu" = _lUoWaApu;
        "yDZymrSN" = _yDZymrSN;
        "EoPVMOZZ" = _EoPVMOZZ;
        "FKBRrV4u" = _FKBRrV4u;
        "oGgOyoGp" = _oGgOyoGp;
        "CNo6hDqv" = _CNo6hDqv;
        "5kLmzQsO" = _5kLmzQsO;
        "XU8oHptQ" = _XU8oHptQ;
        "8TCjLJV8" = _8TCjLJV8;
        "ZxJAMSBw" = _ZxJAMSBw;
        "ncHJgHYT" = _ncHJgHYT;
        "N5iCK2NA" = _N5iCK2NA;
        "IAqKdrSC" = _IAqKdrSC;
        "vCOLh5fq" = _vCOLh5fq;
        "uKAdmWVW" = _uKAdmWVW;
        "jntTCrVO" = _jntTCrVO;
        "4Nmip63k" = _4Nmip63k;
        "XE2KnIW8" = _XE2KnIW8;
        "KsrTLoei" = _KsrTLoei;
        "kZu4ikk6" = _kZu4ikk6;
        "2Z1W1JLK" = _2Z1W1JLK;
        "rDvEtjzK" = _rDvEtjzK;
        "R9vIVo1H" = _R9vIVo1H;
        "bmt3tq5F" = _bmt3tq5F;
        "yQ3HBJkY" = _yQ3HBJkY;
        "ihwTKoJu" = _ihwTKoJu;
        "n0IHjtJo" = _n0IHjtJo;
        "ZEe5t99d" = _ZEe5t99d;
        "LsV1IKZb" = _LsV1IKZb;
        "94LtNFhM" = _94LtNFhM;
        "ntqHl93i" = _ntqHl93i;
        "FsVMsKUC" = _FsVMsKUC;
        "8tsPqrqB" = _8tsPqrqB;
        "FvYJCD0e" = _FvYJCD0e;
        "1iEzE5vS" = _1iEzE5vS;
        "iyVnoMYj" = _iyVnoMYj;
        "pJm8xDKf" = _pJm8xDKf;
        "pTgBA9Jb" = _pTgBA9Jb;
        "41TZJPCm" = _41TZJPCm;
        "dIc641mb" = _dIc641mb;
        "5oHvdeas" = _5oHvdeas;
        "5VIeQKUj" = _5VIeQKUj;
        "AWHCRIXw" = _AWHCRIXw;
        "I1HqAwMc" = _I1HqAwMc;
        "4cMqtLXa" = _4cMqtLXa;
        "iuytXDxL" = _iuytXDxL;
        "oeMPSAva" = _oeMPSAva;
        "Rz4ZuBBd" = _Rz4ZuBBd;
        "MPQw9qjU" = _MPQw9qjU;
        "E4HtMPrA" = _E4HtMPrA;
        "DdTovqKq" = _DdTovqKq;
        "xAc44JFF" = _xAc44JFF;
        "vMjoufQq" = _vMjoufQq;
        "v8h6Hvfq" = _v8h6Hvfq;
        "YoJJq1Hj" = _YoJJq1Hj;
        "dKm6CONl" = _dKm6CONl;
        "vbmk5wGx" = _vbmk5wGx;
        "ZSEHjk56" = _ZSEHjk56;
        "GkgiOtBg" = _GkgiOtBg;
        "rJcQ43zY" = _rJcQ43zY;
        "H55sjzxg" = _H55sjzxg;
        "Hl4eT2eo" = _Hl4eT2eo;
        "iMrPlhvN" = _iMrPlhvN;
        "EXmyZVA4" = _EXmyZVA4;
        "bi7qca9T" = _bi7qca9T;
        "3Y7bRKG0" = _3Y7bRKG0;
        "48E9ClWm" = _48E9ClWm;
        "1JJOHneK" = _1JJOHneK;
        "GWis5xpt" = _GWis5xpt;
        "bsvZRNAE" = _bsvZRNAE;
        "6ZLrKONn" = _6ZLrKONn;
        "k0DWeg4V" = _k0DWeg4V;
        "DaazULe9" = _DaazULe9;
        "oHhTQ5aX" = _oHhTQ5aX;
        "yhlFnolI" = _yhlFnolI;
        "nlLcgb25" = _nlLcgb25;
        "OPWJncP4" = _OPWJncP4;
        "QrWI2Sua" = _QrWI2Sua;
        "j5DozFhM" = _j5DozFhM;
        "9OOUhq6k" = _9OOUhq6k;
        "VWSWJjVK" = _VWSWJjVK;
        "m0WaHMMx" = _m0WaHMMx;
        "wlLJLdp1" = _wlLJLdp1;
        "YjWP0FzP" = _YjWP0FzP;
        "qZ666I9W" = _qZ666I9W;
        "VcreyEhU" = _VcreyEhU;
        "PCUcD2sS" = _PCUcD2sS;
        "rn9xGe6e" = _rn9xGe6e;
        "rSshWkG3" = _rSshWkG3;
        "rLjsSiy3" = _rLjsSiy3;
        "IjJNI09E" = _IjJNI09E;
        "5cZIr1e1" = _5cZIr1e1;
        "DEaDkGDI" = _DEaDkGDI;
        "2dgA1spd" = _2dgA1spd;
        "eU81b1P6" = _eU81b1P6;
        "qZR0DR8e" = _qZR0DR8e;
        "yyWGbLxa" = _yyWGbLxa;
        "IzF1oumH" = _IzF1oumH;
        "p5eVUjxG" = _p5eVUjxG;
        "PMx7U6Cs" = _PMx7U6Cs;
        "1SjkkXF8" = _1SjkkXF8;
        "ZLJCqYXa" = _ZLJCqYXa;
        "iPMuOXlr" = _iPMuOXlr;
        "J0IdGeeE" = _J0IdGeeE;
        "2IGL0oF4" = _2IGL0oF4;
        "YfsFSM1u" = _YfsFSM1u;
        "fXSjr6B2" = _fXSjr6B2;
        "pHvsJX6y" = _pHvsJX6y;
        "BGRlwVBq" = _BGRlwVBq;
        "GcMxoWKY" = _GcMxoWKY;
        "p1ovsG3y" = _p1ovsG3y;
        "G3Os36em" = _G3Os36em;
        "KcT6UM8A" = _KcT6UM8A;
        "TMhpZX0n" = _TMhpZX0n;
        "IGcgRbOJ" = _IGcgRbOJ;
        "w2vrmWCP" = _w2vrmWCP;
        "9btIboWB" = _9btIboWB;
        "4wlP0Jtm" = _4wlP0Jtm;
        "URl7R91y" = _URl7R91y;
        "gZk7UXWh" = _gZk7UXWh;
        "MMNy5juV" = _MMNy5juV;
        "6jUCawzU" = _6jUCawzU;
        "twbcTUs0" = _twbcTUs0;
        "MZ6X9UtQ" = _MZ6X9UtQ;
        "iZFRh61l" = _iZFRh61l;
        "kxOuHKqh" = _kxOuHKqh;
        "n8iqrucc" = _n8iqrucc;
        "c472RgXE" = _c472RgXE;
        "s5hbixNu" = _s5hbixNu;
        "D9Dpkxyh" = _D9Dpkxyh;
        "gfhMwwOi" = _gfhMwwOi;
        "FDs88zaI" = _FDs88zaI;
        "euRMwJuC" = _euRMwJuC;
        "zN51UQJg" = _zN51UQJg;
        "bHy3OA3A" = _bHy3OA3A;
        "eEfAs33U" = _eEfAs33U;
        "1cpoKDAj" = _1cpoKDAj;
        "8gqYWynT" = _8gqYWynT;
        "xAqbtwDu" = _xAqbtwDu;
        "CCjFwjwR" = _CCjFwjwR;
        "MVgW1Nrh" = _MVgW1Nrh;
        "NsTmGBxK" = _NsTmGBxK;
        "vnu2Nlh8" = _vnu2Nlh8;
        "PTFaSlcG" = _PTFaSlcG;
        "R8necJSE" = _R8necJSE;
        "vfYppEIZ" = _vfYppEIZ;
        "YmhuAuH3" = _YmhuAuH3;
        "75v8gSZN" = _75v8gSZN;
        "mM4CG2bP" = _mM4CG2bP;
        "iVpU1dbl" = _iVpU1dbl;
        "mk2xX4US" = _mk2xX4US;
        "9oO4Klp7" = _9oO4Klp7;
        "NvXJO4JK" = _NvXJO4JK;
        "ptAzeXcN" = _ptAzeXcN;
        "daErske0" = _daErske0;
        "JvWiElvs" = _JvWiElvs;
        "ldQvPybG" = _ldQvPybG;
        "Gnnkvk7U" = _Gnnkvk7U;
        "V94e1CPR" = _V94e1CPR;
        "koWy09K8" = _koWy09K8;
        "H5jsZaig" = _H5jsZaig;
        "Dv3DzenN" = _Dv3DzenN;
        "U2jLaZRx" = _U2jLaZRx;
        "wHCrZWG8" = _wHCrZWG8;
        "vYbVaU2B" = _vYbVaU2B;
        "FS8lLY6D" = _FS8lLY6D;
        "K5xTIyQv" = _K5xTIyQv;
        "dY5LJBm4" = _dY5LJBm4;
        "FMNPdihP" = _FMNPdihP;
        "7NrBdCcw" = _7NrBdCcw;
        "bhZjd45J" = _bhZjd45J;
        "GxzvqHpi" = _GxzvqHpi;
        "slJPtTul" = _slJPtTul;
        "9XXyIVab" = _9XXyIVab;
        "fD2OEPQX" = _fD2OEPQX;
        "InFkGw3h" = _InFkGw3h;
        "rAUiD3JH" = _rAUiD3JH;
        "qlmZWuGM" = _qlmZWuGM;
        "LdRQZR9W" = _LdRQZR9W;
        "feo6waEO" = _feo6waEO;
        "YFbON2Dk" = _YFbON2Dk;
        "grT21kwW" = _grT21kwW;
        "B1dhBzxm" = _B1dhBzxm;
        "24Uypzy1" = _24Uypzy1;
        "ghvyh41K" = _ghvyh41K;
        "T14caXxY" = _T14caXxY;
        "zgO36Qcm" = _zgO36Qcm;
        "ZdL05VG7" = _ZdL05VG7;
        "ybPODgdO" = _ybPODgdO;
        "km93QjVO" = _km93QjVO;
        "qvM7QXSn" = _qvM7QXSn;
        "9Qj9Squl" = _9Qj9Squl;
        "3hE0dlv6" = _3hE0dlv6;
        "YOv7BykU" = _YOv7BykU;
        "wMU9QVN4" = _wMU9QVN4;
        "v4f7odZB" = _v4f7odZB;
        "a9lfs44z" = _a9lfs44z;
        "JGL4WkW2" = _JGL4WkW2;
        "M1g4PNeH" = _M1g4PNeH;
        "oF7THNLU" = _oF7THNLU;
        "A3ty1vIx" = _A3ty1vIx;
        "EfkTQQSI" = _EfkTQQSI;
        "pVhjERCo" = _pVhjERCo;
        "F3SSIrRb" = _F3SSIrRb;
        "EkntNmXr" = _EkntNmXr;
        "AyWgozoX" = _AyWgozoX;
        "ulg6laJj" = _ulg6laJj;
        "FJ2uXDy3" = _FJ2uXDy3;
        "g5Z15UFQ" = _g5Z15UFQ;
        "xKNCeE0g" = _xKNCeE0g;
        "NWi6LZ5h" = _NWi6LZ5h;
        "vfLBzCkW" = _vfLBzCkW;
        "yE9IDNyU" = _yE9IDNyU;
        "IceQGmIq" = _IceQGmIq;
        "LRrZRrgV" = _LRrZRrgV;
        "h0MOD1cF" = _h0MOD1cF;
        "TLuaRNik" = _TLuaRNik;
        "k3Ol0PGC" = _k3Ol0PGC;
        "zvgTo9zP" = _zvgTo9zP;
        "q5FI5jgx" = _q5FI5jgx;
        "4iPltTxT" = _4iPltTxT;
        "dmSFadq3" = _dmSFadq3;
        "ezT3HbSp" = _ezT3HbSp;
        "n7piPotX" = _n7piPotX;
        "OCai37iX" = _OCai37iX;
        "lCm7M2fK" = _lCm7M2fK;
        "n0wfKnSH" = _n0wfKnSH;
        "3kTYCRM8" = _3kTYCRM8;
        "JPauGc8b" = _JPauGc8b;
        "IB2LLQCI" = _IB2LLQCI;
        "Q0tc27Py" = _Q0tc27Py;
        "isYvPFo3" = _isYvPFo3;
        "mxFZloYp" = _mxFZloYp;
        "XYsUQpVA" = _XYsUQpVA;
        "EWAN7WtJ" = _EWAN7WtJ;
        "LGAAQU0t" = _LGAAQU0t;
        "qbW5kgUO" = _qbW5kgUO;
        "WgJJVI5e" = _WgJJVI5e;
        "fyoKY4Ky" = _fyoKY4Ky;
        "656KQweN" = _656KQweN;
        "W3zRqavK" = _W3zRqavK;
        "xMeu2qGg" = _xMeu2qGg;
        "pDvxBYCE" = _pDvxBYCE;
        "y8wOwcP2" = _y8wOwcP2;
        "17TavP9H" = _17TavP9H;
        "IaH3ARu6" = _IaH3ARu6;
        "dsyznHjq" = _dsyznHjq;
        "uA2utSDZ" = _uA2utSDZ;
        "aueR5XyZ" = _aueR5XyZ;
        "8hIYr78R" = _8hIYr78R;
        "SuJDYyDS" = _SuJDYyDS;
        "YxbiBNoZ" = _YxbiBNoZ;
        "IzHjc0tJ" = _IzHjc0tJ;
        "4zkWbKdp" = _4zkWbKdp;
        "YXHkgDhJ" = _YXHkgDhJ;
        "iO4DDMcx" = _iO4DDMcx;
        "uvPT8k4j" = _uvPT8k4j;
        "5AaPPKVj" = _5AaPPKVj;
        "xYyXjQlu" = _xYyXjQlu;
        "gF1d3bno" = _gF1d3bno;
        "beyyfQ53" = _beyyfQ53;
        "CprzE2Ez" = _CprzE2Ez;
        "vzyodsmN" = _vzyodsmN;
        "BrnK2Cfd" = _BrnK2Cfd;
        "zgEPADpC" = _zgEPADpC;
        "p8Zk8tr2" = _p8Zk8tr2;
        "VwG8vfgx" = _VwG8vfgx;
        "GCoZdK2g" = _GCoZdK2g;
        "WUP6KTPU" = _WUP6KTPU;
        "pfm3oEpc" = _pfm3oEpc;
        "Meac80gY" = _Meac80gY;
        "3ea5zDAf" = _3ea5zDAf;
        "IdvCu2xi" = _IdvCu2xi;
        "LmzsdjEu" = _LmzsdjEu;
        "KLMUyIJD" = _KLMUyIJD;
        "Bw7UZtFW" = _Bw7UZtFW;
        "DLmoL0Dl" = _DLmoL0Dl;
        "Z0zDV2bB" = _Z0zDV2bB;
        "AKVn8OGU" = _AKVn8OGU;
        "j1kNIi7y" = _j1kNIi7y;
        "vIMrCmNR" = _vIMrCmNR;
        "TmBPzRfo" = _TmBPzRfo;
        "kTxikQFz" = _kTxikQFz;
        "p9ThIWDG" = _p9ThIWDG;
        "2yACZ3Jh" = _2yACZ3Jh;
        "M3OzhUvn" = _M3OzhUvn;
        "Qzhm3hK9" = _Qzhm3hK9;
        "1480LYIn" = _1480LYIn;
        "dB8VjVtZ" = _dB8VjVtZ;
        "a3cFAVMe" = _a3cFAVMe;
        "MxoMQt0q" = _MxoMQt0q;
        "WSU5l2vm" = _WSU5l2vm;
        "XKg3FcGY" = _XKg3FcGY;
        "Sp4tkmYN" = _Sp4tkmYN;
        "MfaUlPKx" = _MfaUlPKx;
        "Y3p7pkF3" = _Y3p7pkF3;
        "97qUwxkj" = _97qUwxkj;
        "Fwmkd5p4" = _Fwmkd5p4;
        "nFAqBDUz" = _nFAqBDUz;
        "O9Qb5wue" = _O9Qb5wue;
        "dB6Upym5" = _dB6Upym5;
        "c6eXYSzC" = _c6eXYSzC;
        "sbhmlSEp" = _sbhmlSEp;
        "aOVuz1Kj" = _aOVuz1Kj;
        "ecyJD6Uv" = _ecyJD6Uv;
        "nMukqy3A" = _nMukqy3A;
        "PqddH9es" = _PqddH9es;
        "TpoWjWbM" = _TpoWjWbM;
        "xtw6hE1W" = _xtw6hE1W;
        "WufhTHhr" = _WufhTHhr;
        "8eugVrl7" = _8eugVrl7;
        "St3Be7Rz" = _St3Be7Rz;
        "FUVLsxWN" = _FUVLsxWN;
        "prdCvrTa" = _prdCvrTa;
        "9DVjz8Fe" = _9DVjz8Fe;
        "guVgSa6k" = _guVgSa6k;
        "8wEAzYf0" = _8wEAzYf0;
        "DuLH4o77" = _DuLH4o77;
        "kZ73ET4K" = _kZ73ET4K;
        "gqVEAmYG" = _gqVEAmYG;
        "PeKJnIIY" = _PeKJnIIY;
        "8et5ur2z" = _8et5ur2z;
        "1exePqPL" = _1exePqPL;
        "mxKjJ0Yd" = _mxKjJ0Yd;
        "KjuxVDgk" = _KjuxVDgk;
        "nJhkmW72" = _nJhkmW72;
        "3OCzG9s3" = _3OCzG9s3;
        "dDWdSFJu" = _dDWdSFJu;
        "a1e2Uknp" = _a1e2Uknp;
        "VAUo306F" = _VAUo306F;
        "nRqgjim7" = _nRqgjim7;
        "OXkOOxKV" = _OXkOOxKV;
        "SGfiTtK9" = _SGfiTtK9;
        "m1CK2yjs" = _m1CK2yjs;
        "dYxlGsD3" = _dYxlGsD3;
        "wYKsqahZ" = _wYKsqahZ;
        "8qp2rtSM" = _8qp2rtSM;
        "Y8QlzndE" = _Y8QlzndE;
        "a3B6TFaD" = _a3B6TFaD;
        "xG6gjqHf" = _xG6gjqHf;
        "VdjjOZY6" = _VdjjOZY6;
        "eE04GHQW" = _eE04GHQW;
        "NzE8JYke" = _NzE8JYke;
        "pHgqt7jT" = _pHgqt7jT;
        "60ErvjbE" = _60ErvjbE;
        "KssG27GT" = _KssG27GT;
        "UBs7JlFD" = _UBs7JlFD;
        "TwZ2bm0i" = _TwZ2bm0i;
        "RvCtSmS9" = _RvCtSmS9;
        "xArb9sh3" = _xArb9sh3;
        "MGudJLax" = _MGudJLax;
        "5Rb8TZbW" = _5Rb8TZbW;
        "rrLERTLC" = _rrLERTLC;
        "oP68QgJ6" = _oP68QgJ6;
        "tZPY6piz" = _tZPY6piz;
        "QeZNoYDG" = _QeZNoYDG;
        "nxf5sJjA" = _nxf5sJjA;
        "CWZHLYra" = _CWZHLYra;
        "phDAg3wY" = _phDAg3wY;
        "6440KfBr" = _6440KfBr;
        "yZy8Y5jR" = _yZy8Y5jR;
        "9YRUAWj6" = _9YRUAWj6;
        "wNjw1V0U" = _wNjw1V0U;
        "O9j4MMqt" = _O9j4MMqt;
        "J9g3O8TZ" = _J9g3O8TZ;
        "2cu5HAiG" = _2cu5HAiG;
        "7pitCJZy" = _7pitCJZy;
        "G1Joxpfu" = _G1Joxpfu;
        "TNz0Olxr" = _TNz0Olxr;
        "MiVFcfon" = _MiVFcfon;
        "mFY5IaIf" = _mFY5IaIf;
        "wdjnqb6R" = _wdjnqb6R;
        "KU8zQcFp" = _KU8zQcFp;
        "sO0q3uj7" = _sO0q3uj7;
        "JZpL7k17" = _JZpL7k17;
        "th35wfhN" = _th35wfhN;
        "UXNLDOIt" = _UXNLDOIt;
        "MXbpj3Ju" = _MXbpj3Ju;
        "IzcO715S" = _IzcO715S;
        "LC62VkK3" = _LC62VkK3;
        "wdLGRyMC" = _wdLGRyMC;
        "4VZc8Svc" = _4VZc8Svc;
        "w31x1I9R" = _w31x1I9R;
        "G7KR3SvC" = _G7KR3SvC;
        "uzRIiLMS" = _uzRIiLMS;
        "JYRRUx0a" = _JYRRUx0a;
        "Dci0ZRCy" = _Dci0ZRCy;
        "83Zcvl9w" = _83Zcvl9w;
        "1ra7V9BI" = _1ra7V9BI;
        "5JtLR2PB" = _5JtLR2PB;
        "JKqqoHx5" = _JKqqoHx5;
        "ElZPP3wb" = _ElZPP3wb;
        "G9jRouTX" = _G9jRouTX;
        "4YXwkl1P" = _4YXwkl1P;
        "7HiibTEQ" = _7HiibTEQ;
        "5VpTFAt5" = _5VpTFAt5;
        "ZKg5X6TX" = _ZKg5X6TX;
        "9rOQUYhM" = _9rOQUYhM;
        "x4EVHo7g" = _x4EVHo7g;
        "cCcFdANz" = _cCcFdANz;
        "ZZCTkeSV" = _ZZCTkeSV;
        "qSh5e5h8" = _qSh5e5h8;
        "AMJRguyR" = _AMJRguyR;
        "HnrW59TC" = _HnrW59TC;
        "q8mbFgEI" = _q8mbFgEI;
        "HnMJKXSJ" = _HnMJKXSJ;
        "dAdbsyYD" = _dAdbsyYD;
        "Cb3nvjlN" = _Cb3nvjlN;
        "SL3iGXK2" = _SL3iGXK2;
        "vK47uIDW" = _vK47uIDW;
        "COIV07TM" = _COIV07TM;
        "t7tteu1l" = _t7tteu1l;
        "rZQkos16" = _rZQkos16;
        "MtfdVwS3" = _MtfdVwS3;
        "xwCzTmqo" = _xwCzTmqo;
        "yPaoTasZ" = _yPaoTasZ;
        "PMstViOG" = _PMstViOG;
        "4kEwy8Em" = _4kEwy8Em;
        "cCcem6KV" = _cCcem6KV;
        "OHKpTOwz" = _OHKpTOwz;
        "dAzxAMpF" = _dAzxAMpF;
        "ByE1VqZK" = _ByE1VqZK;
        "Y3MQlyYo" = _Y3MQlyYo;
        "Zu5yfOYH" = _Zu5yfOYH;
        "1iGp4y0y" = _1iGp4y0y;
        "XThNDii1" = _XThNDii1;
        "u9d25dYp" = _u9d25dYp;
        "VTQZJwtk" = _VTQZJwtk;
        "l3wQYwb6" = _l3wQYwb6;
        "rzBFBio3" = _rzBFBio3;
        "6R7Flvdt" = _6R7Flvdt;
        "tNgIdbZJ" = _tNgIdbZJ;
        "1HYAIemP" = _1HYAIemP;
        "OFB6qOGd" = _OFB6qOGd;
        "8KWkfddN" = _8KWkfddN;
        "Dq8Trhm5" = _Dq8Trhm5;
        "kYqgrJNK" = _kYqgrJNK;
        "VsN04grH" = _VsN04grH;
        "ukzWYLDH" = _ukzWYLDH;
        "BB8Sfb2G" = _BB8Sfb2G;
        "rqeOOveE" = _rqeOOveE;
        "JRiFxjfn" = _JRiFxjfn;
        "XVD3NXR9" = _XVD3NXR9;
        "1iBFfpmr" = _1iBFfpmr;
        "gVY6CJsp" = _gVY6CJsp;
        "Sv8S7q7t" = _Sv8S7q7t;
        "F8Czw5Re" = _F8Czw5Re;
        "aOgnB7eu" = _aOgnB7eu;
        "rdFIA2nK" = _rdFIA2nK;
        "73jDcLp5" = _73jDcLp5;
        "PWEBlSCO" = _PWEBlSCO;
        "6rc34gBj" = _6rc34gBj;
        "6z0JiBjG" = _6z0JiBjG;
        "JLTMfaiN" = _JLTMfaiN;
        "mmzDTUtW" = _mmzDTUtW;
        "SFJPANeQ" = _SFJPANeQ;
        "vKWhKB2z" = _vKWhKB2z;
        "lFsqOt34" = _lFsqOt34;
        "xExaK3sC" = _xExaK3sC;
        "I76eUG3n" = _I76eUG3n;
        "1O9iLKaN" = _1O9iLKaN;
        "dEBcIo0Y" = _dEBcIo0Y;
        "JV51eLqI" = _JV51eLqI;
        "mS2geYtR" = _mS2geYtR;
        "sqEsgtQX" = _sqEsgtQX;
        "x4cU2bou" = _x4cU2bou;
        "Ej9U9Dat" = _Ej9U9Dat;
        "TKB2s86n" = _TKB2s86n;
        "gi3QSsNA" = _gi3QSsNA;
        "eAyEnafj" = _eAyEnafj;
        "WpI1OD2Y" = _WpI1OD2Y;
        "RMTSpEAX" = _RMTSpEAX;
        "kSdLygkC" = _kSdLygkC;
        "I5RGJtFU" = _I5RGJtFU;
        "KwABiZLc" = _KwABiZLc;
        "In5jKhp1" = _In5jKhp1;
        "eNfpY2LU" = _eNfpY2LU;
        "AQ7LMZVE" = _AQ7LMZVE;
        "UsMcWu7a" = _UsMcWu7a;
        "fyfLBC4V" = _fyfLBC4V;
        "4FGNLLJt" = _4FGNLLJt;
        "qceM3pWB" = _qceM3pWB;
        "wQzZVChl" = _wQzZVChl;
        "ZhIFrSye" = _ZhIFrSye;
        "Oq4wCMpk" = _Oq4wCMpk;
        "APT2Apok" = _APT2Apok;
        "BRW9itEV" = _BRW9itEV;
        "fJFx4RKu" = _fJFx4RKu;
        "u0Ya41vM" = _u0Ya41vM;
        "iwDEB7Ut" = _iwDEB7Ut;
        "jd1wUX9U" = _jd1wUX9U;
        "ZMb1KEGv" = _ZMb1KEGv;
        "k6zMPMXQ" = _k6zMPMXQ;
        "6OngxbcQ" = _6OngxbcQ;
        "2AfyoozE" = _2AfyoozE;
        "8SKrAcZC" = _8SKrAcZC;
        "DxfSTKzw" = _DxfSTKzw;
        "2zg06M20" = _2zg06M20;
        "7jec3ors" = _7jec3ors;
        "2d9uybGt" = _2d9uybGt;
        "hQQpqRn0" = _hQQpqRn0;
        "C4VfNapf" = _C4VfNapf;
        "s60wAW4M" = _s60wAW4M;
        "EPWPaa5M" = _EPWPaa5M;
        "XnzofoMe" = _XnzofoMe;
        "mEHZrhZk" = _mEHZrhZk;
        "W6p4US4N" = _W6p4US4N;
        "ACsis8Mt" = _ACsis8Mt;
        "evnLOQ1j" = _evnLOQ1j;
        "cFj3x3HS" = _cFj3x3HS;
        "1hrYHEWs" = _1hrYHEWs;
        "obOdRDeS" = _obOdRDeS;
        "s1CdWSvz" = _s1CdWSvz;
        "eucZBgZd" = _eucZBgZd;
        "CTlJGrft" = _CTlJGrft;
        "SgfLDs7Z" = _SgfLDs7Z;
        "no1F3vt5" = _no1F3vt5;
        "WCAHo4U2" = _WCAHo4U2;
        "2cJSiZfb" = _2cJSiZfb;
        "xTdaxAgs" = _xTdaxAgs;
        "jfJnADWd" = _jfJnADWd;
        "2PzvKOgk" = _2PzvKOgk;
        "XYXqi80T" = _XYXqi80T;
        "BOUvtqgt" = _BOUvtqgt;
        "CasiGJ59" = _CasiGJ59;
        "VLSrqmk7" = _VLSrqmk7;
        "JW4ZDKas" = _JW4ZDKas;
        "fQfg1qif" = _fQfg1qif;
        "K0r23X0N" = _K0r23X0N;
        "GJiwwsvC" = _GJiwwsvC;
        "xZI2fM14" = _xZI2fM14;
        "XnvVOxDt" = _XnvVOxDt;
        "P6TNGTVr" = _P6TNGTVr;
        "k6ehq3Fs" = _k6ehq3Fs;
        "T9GjUweZ" = _T9GjUweZ;
        "2aG10CmD" = _2aG10CmD;
        "x41gDpqh" = _x41gDpqh;
        "4wrpMA69" = _4wrpMA69;
        "BAdF3zET" = _BAdF3zET;
        "DNSHhOpr" = _DNSHhOpr;
        "ZwAWUBQ1" = _ZwAWUBQ1;
        "ttR9Rntb" = _ttR9Rntb;
        "xoEzcIBa" = _xoEzcIBa;
        "myvZITyq" = _myvZITyq;
        "V2Uzcxhd" = _V2Uzcxhd;
        "eOkJcMW2" = _eOkJcMW2;
        "mqCAaj9I" = _mqCAaj9I;
        "9AZiD2ec" = _9AZiD2ec;
        "W5QVZkRJ" = _W5QVZkRJ;
        "qd9bLFko" = _qd9bLFko;
        "oVEDmdnm" = _oVEDmdnm;
        "e3wIhka2" = _e3wIhka2;
        "BUmPqKjN" = _BUmPqKjN;
        "yPjq8RGq" = _yPjq8RGq;
        "dYmjeEtk" = _dYmjeEtk;
        "rwlF97XG" = _rwlF97XG;
        "m1Q5hahJ" = _m1Q5hahJ;
        "lq6p3YQN" = _lq6p3YQN;
        "dIHKxuCo" = _dIHKxuCo;
        "nNwXFBLL" = _nNwXFBLL;
        "gYwZmLX6" = _gYwZmLX6;
        "3z77hLR2" = _3z77hLR2;
        "tuRF6U8q" = _tuRF6U8q;
        "vUd21fVN" = _vUd21fVN;
        "hRo7ZZqd" = _hRo7ZZqd;
        "EQu4K0Pr" = _EQu4K0Pr;
        "phttct5R" = _phttct5R;
        "zsO4sHHd" = _zsO4sHHd;
        "EgXOHkVm" = _EgXOHkVm;
        "mDsn89L1" = _mDsn89L1;
        "eFFmqIm1" = _eFFmqIm1;
        "P2E7GRey" = _P2E7GRey;
        "Jp0XRYGE" = _Jp0XRYGE;
        "s8LtQnAj" = _s8LtQnAj;
        "OpJrAiRT" = _OpJrAiRT;
        "ROWLM1o0" = _ROWLM1o0;
        "AwXkWQNt" = _AwXkWQNt;
        "edIDtaaF" = _edIDtaaF;
        "dBetVzLE" = _dBetVzLE;
        "L7bM4mwe" = _L7bM4mwe;
        "d0F8zUCs" = _d0F8zUCs;
        "xbXjOwk0" = _xbXjOwk0;
        "jrlQZMiC" = _jrlQZMiC;
        "Cagkk9jM" = _Cagkk9jM;
        "KRYeao9Z" = _KRYeao9Z;
        "Gw4s8Ijn" = _Gw4s8Ijn;
        "redQSkB4" = _redQSkB4;
        "DpQJYShK" = _DpQJYShK;
        "9cBfm3em" = _9cBfm3em;
        "B1PTvcEV" = _B1PTvcEV;
        "AEjsCnFL" = _AEjsCnFL;
        "eTTxPOaQ" = _eTTxPOaQ;
        "eTdENq84" = _eTdENq84;
        "50DHuHpS" = _50DHuHpS;
        "UzvIakA8" = _UzvIakA8;
        "lpaVcjJD" = _lpaVcjJD;
        "SpqursNy" = _SpqursNy;
        "hkqNtsBE" = _hkqNtsBE;
        "tPqFAUjB" = _tPqFAUjB;
        "lzVULrzE" = _lzVULrzE;
        "mtO44lAW" = _mtO44lAW;
        "qc79df7s" = _qc79df7s;
        "OpOioPYE" = _OpOioPYE;
        "chdZ9m2C" = _chdZ9m2C;
        "WTZrj4fG" = _WTZrj4fG;
        "ySuSrcgi" = _ySuSrcgi;
        "FcoWrItF" = _FcoWrItF;
        "CyeVBLkD" = _CyeVBLkD;
        "USt4ZdQT" = _USt4ZdQT;
        "z2e3SglS" = _z2e3SglS;
        "II2TLPP5" = _II2TLPP5;
        "dRd4ybzc" = _dRd4ybzc;
        "Vi34BQZZ" = _Vi34BQZZ;
        "ufzbzerv" = _ufzbzerv;
        "ECNJ8pEG" = _ECNJ8pEG;
        "5BcMvHRD" = _5BcMvHRD;
        "RlY8MnG0" = _RlY8MnG0;
        "ps1HBjaA" = _ps1HBjaA;
        "bnaGHHNd" = _bnaGHHNd;
        "515MVwCt" = _515MVwCt;
        "5Yju4MAY" = _5Yju4MAY;
        "rZwfHQmy" = _rZwfHQmy;
        "9fKqmgso" = _9fKqmgso;
        "YskaWShc" = _YskaWShc;
        "7b6vp0nm" = _7b6vp0nm;
        "eZOB3Bc4" = _eZOB3Bc4;
        "2aqB95qF" = _2aqB95qF;
        "kgOMs7Ik" = _kgOMs7Ik;
        "dWBjdwNT" = _dWBjdwNT;
        "7Eyetxny" = _7Eyetxny;
        "LxbGOLFx" = _LxbGOLFx;
        "1xrmsAr1" = _1xrmsAr1;
        "f3v0ezUw" = _f3v0ezUw;
        "72SrLEkX" = _72SrLEkX;
        "YXNBkeB8" = _YXNBkeB8;
        "bpLFpulJ" = _bpLFpulJ;
        "yFA4pkhL" = _yFA4pkhL;
        "LisRml0X" = _LisRml0X;
        "LIlvtkCs" = _LIlvtkCs;
        "VoM2jJnj" = _VoM2jJnj;
        "ZDtaKFnb" = _ZDtaKFnb;
        "yeBnyB3C" = _yeBnyB3C;
        "pUWYakbT" = _pUWYakbT;
        "uJ58r10L" = _uJ58r10L;
        "ozBRvJCN" = _ozBRvJCN;
        "KiGzuitx" = _KiGzuitx;
        "Itq699oo" = _Itq699oo;
        "NCuacRJk" = _NCuacRJk;
        "lOoBUNdl" = _lOoBUNdl;
        "D9mqqWdO" = _D9mqqWdO;
        "4ATUCyxi" = _4ATUCyxi;
        "GdBYTcQW" = _GdBYTcQW;
        "WZE7XTtg" = _WZE7XTtg;
        "DAuAJsFr" = _DAuAJsFr;
        "GIePmGDB" = _GIePmGDB;
        "VZj1qWVQ" = _VZj1qWVQ;
        "7CdteEu4" = _7CdteEu4;
        "kNZz1SEk" = _kNZz1SEk;
        "I8aesAqP" = _I8aesAqP;
        "ZCEsIsgW" = _ZCEsIsgW;
        "bbKM4DLi" = _bbKM4DLi;
        "NqO2q0s9" = _NqO2q0s9;
        "Qd6Dfxji" = _Qd6Dfxji;
        "et2FJGyy" = _et2FJGyy;
        "oqFjr6Sf" = _oqFjr6Sf;
        "yGJp8LvC" = _yGJp8LvC;
        "kgCzILjR" = _kgCzILjR;
        "NbKe0vi1" = _NbKe0vi1;
        "UTssULnd" = _UTssULnd;
        "SeV3Tyjq" = _SeV3Tyjq;
        "6xAQOFNg" = _6xAQOFNg;
        "qU6E8hMq" = _qU6E8hMq;
        "qbV1hY2C" = _qbV1hY2C;
        "UzSeGxxq" = _UzSeGxxq;
        "QVoduwgb" = _QVoduwgb;
        "2tjyGJw6" = _2tjyGJw6;
        "Ug1nrQ6v" = _Ug1nrQ6v;
        "zbGEXBnt" = _zbGEXBnt;
        "hZ8FI2cw" = _hZ8FI2cw;
        "T1vRwBuK" = _T1vRwBuK;
        "spEyEz0U" = _spEyEz0U;
        "6F2BHWBg" = _6F2BHWBg;
        "41m63HNP" = _41m63HNP;
        "eyHZoM18" = _eyHZoM18;
        "FFABymrV" = _FFABymrV;
        "vpTQaLl3" = _vpTQaLl3;
        "ohQqtXU3" = _ohQqtXU3;
        "McHZWZYn" = _McHZWZYn;
        "RsfaDdjj" = _RsfaDdjj;
        "SVjiPTyT" = _SVjiPTyT;
        "R6a9hvX8" = _R6a9hvX8;
        "pd869M1l" = _pd869M1l;
        "1dfCWSfK" = _1dfCWSfK;
        "U5fbRir8" = _U5fbRir8;
        "Ctq1Nux8" = _Ctq1Nux8;
        "W2kFrgqx" = _W2kFrgqx;
        "wb3g2RUi" = _wb3g2RUi;
        "bW0wClEm" = _bW0wClEm;
        "NGlFSYV0" = _NGlFSYV0;
        "m0FTdWd6" = _m0FTdWd6;
        "FSH8QPs1" = _FSH8QPs1;
        "2HzgDyew" = _2HzgDyew;
        "X09fl6Ge" = _X09fl6Ge;
        "KcXQ6h6A" = _KcXQ6h6A;
        "sW9EjNv8" = _sW9EjNv8;
        "t0YBYR9z" = _t0YBYR9z;
        "iQMT6nYD" = _iQMT6nYD;
        "YcXEaeMt" = _YcXEaeMt;
        "ZTVT1tO8" = _ZTVT1tO8;
        "j2lc7dy8" = _j2lc7dy8;
        "mYctjsJ8" = _mYctjsJ8;
        "dXVgt7HM" = _dXVgt7HM;
        "4LBHeS3Q" = _4LBHeS3Q;
        "pEHzm4cS" = _pEHzm4cS;
        "dsCvCxlJ" = _dsCvCxlJ;
        "yvCfqyaC" = _yvCfqyaC;
        "1jJKHf3V" = _1jJKHf3V;
        "dBvZzkUp" = _dBvZzkUp;
        "TQYdZtMl" = _TQYdZtMl;
        "DaCPIPc5" = _DaCPIPc5;
        "iaPMcvLF" = _iaPMcvLF;
        "LPhAUDwF" = _LPhAUDwF;
        "BeaQUjKn" = _BeaQUjKn;
        "E3RuMK1P" = _E3RuMK1P;
        "iTJpRRkT" = _iTJpRRkT;
        "8Y9h94bx" = _8Y9h94bx;
        "lZPd0XRM" = _lZPd0XRM;
        "FhwK20pG" = _FhwK20pG;
        "m0LM30Fo" = _m0LM30Fo;
        "lnVDTpJz" = _lnVDTpJz;
        "ESqMUWSp" = _ESqMUWSp;
        "AtwT3jmg" = _AtwT3jmg;
        "vK2CMw1P" = _vK2CMw1P;
        "IGi4DeDa" = _IGi4DeDa;
        "6sEslCWv" = _6sEslCWv;
        "9PcK0XHb" = _9PcK0XHb;
        "FDgaU25i" = _FDgaU25i;
        "JIn3P2sB" = _JIn3P2sB;
        "kuuqQvWQ" = _kuuqQvWQ;
        "PEFiNW9G" = _PEFiNW9G;
        "2EbJ5WIV" = _2EbJ5WIV;
        "a8poAT41" = _a8poAT41;
        "8OhDYTvI" = _8OhDYTvI;
        "V7DQhUau" = _V7DQhUau;
        "Jc6nbzRo" = _Jc6nbzRo;
        "H8bfoN28" = _H8bfoN28;
        "LqOFAiaM" = _LqOFAiaM;
        "nrjuwMy1" = _nrjuwMy1;
        "wknmAND1" = _wknmAND1;
        "MeCkTzKy" = _MeCkTzKy;
        "Nqy9UeCF" = _Nqy9UeCF;
        "uB1MrYYn" = _uB1MrYYn;
        "VGvqjxgt" = _VGvqjxgt;
        "iUtyPBhu" = _iUtyPBhu;
        "qbm4y5je" = _qbm4y5je;
        "IfvYmwjm" = _IfvYmwjm;
        "x5jWA7e8" = _x5jWA7e8;
        "BJHJfUn1" = _BJHJfUn1;
        "evY9ZmDU" = _evY9ZmDU;
        "hXN6Wx9g" = _hXN6Wx9g;
        "teOrdLoo" = _teOrdLoo;
        "WndQesi8" = _WndQesi8;
        "AMFF6ZI5" = _AMFF6ZI5;
        "FxWRovYr" = _FxWRovYr;
        "EtwclrCm" = _EtwclrCm;
        "6n6MBRfP" = _6n6MBRfP;
        "mk5lEGt9" = _mk5lEGt9;
        "6goDdJ4c" = _6goDdJ4c;
        "uQsXjS1u" = _uQsXjS1u;
        "61P7xeGt" = _61P7xeGt;
        "hJOcPMEV" = _hJOcPMEV;
        "rCoSOEKX" = _rCoSOEKX;
        "kKHubKtS" = _kKHubKtS;
        "lUesYHWn" = _lUesYHWn;
        "ADyrSxkY" = _ADyrSxkY;
        "cCqyQjwH" = _cCqyQjwH;
        "uQYshlhN" = _uQYshlhN;
        "3CK5xTGo" = _3CK5xTGo;
        "zQnRrjuC" = _zQnRrjuC;
        "vz6B8T5X" = _vz6B8T5X;
        "qLOTqEzC" = _qLOTqEzC;
        "LPgi2i0Q" = _LPgi2i0Q;
        "YQSPw6FW" = _YQSPw6FW;
        "hssvOwgM" = _hssvOwgM;
        "RxHoyfjs" = _RxHoyfjs;
        "eKIueSgH" = _eKIueSgH;
        "HYCHba5r" = _HYCHba5r;
        "8RFGeIn4" = _8RFGeIn4;
        "uhptiftc" = _uhptiftc;
        "ykAK4IWa" = _ykAK4IWa;
        "7nJj4PGp" = _7nJj4PGp;
        "hpkptxWP" = _hpkptxWP;
        "MuDxZyrp" = _MuDxZyrp;
        "dYj5zh6v" = _dYj5zh6v;
        "hseCfJAm" = _hseCfJAm;
        "yw4QHHBG" = _yw4QHHBG;
        "3CAsVz7y" = _3CAsVz7y;
        "UpG38Wgo" = _UpG38Wgo;
        "ErQz2ySq" = _ErQz2ySq;
        "b32uhx3p" = _b32uhx3p;
        "oLF9vHLT" = _oLF9vHLT;
        "Thf4s11a" = _Thf4s11a;
        "A1uFdWlx" = _A1uFdWlx;
        "OgvUdcjL" = _OgvUdcjL;
        "JyXZrB9y" = _JyXZrB9y;
        "zy6MX4j8" = _zy6MX4j8;
        "bkCANWWn" = _bkCANWWn;
        "Izq3npUB" = _Izq3npUB;
        "sAywz8AC" = _sAywz8AC;
        "uhl60R17" = _uhl60R17;
        "8haBtdxZ" = _8haBtdxZ;
        "1m3lYSGP" = _1m3lYSGP;
        "rXlbgupU" = _rXlbgupU;
        "MoSpimI0" = _MoSpimI0;
        "emyXtiYn" = _emyXtiYn;
        "EcZrOdPE" = _EcZrOdPE;
        "KYRlMeGK" = _KYRlMeGK;
        "lC0OusKU" = _lC0OusKU;
        "2yRxkCfV" = _2yRxkCfV;
        "Rr0IY1qq" = _Rr0IY1qq;
        "M6rQMfOr" = _M6rQMfOr;
        "nb3nBDzG" = _nb3nBDzG;
        "LkjXeceu" = _LkjXeceu;
        "ugltRZnR" = _ugltRZnR;
        "7jTE1vrS" = _7jTE1vrS;
        "EdcVfcrt" = _EdcVfcrt;
        "oIHWeE28" = _oIHWeE28;
        "OECnh18K" = _OECnh18K;
        "v8d7q79n" = _v8d7q79n;
        "EnTZOlmr" = _EnTZOlmr;
        "4a9IZTPn" = _4a9IZTPn;
        "eAZuYWvF" = _eAZuYWvF;
        "tGAXT2zb" = _tGAXT2zb;
        "lC1DiQWK" = _lC1DiQWK;
        "J15ZHCam" = _J15ZHCam;
        "VJuM4GQh" = _VJuM4GQh;
        "11tTeLlG" = _11tTeLlG;
        "LhR3JV8R" = _LhR3JV8R;
        "WNhfiJgV" = _WNhfiJgV;
        "284IKlky" = _284IKlky;
        "kYUDXoWg" = _kYUDXoWg;
        "y2bfLuKg" = _y2bfLuKg;
        "gQw041g3" = _gQw041g3;
        "xM2yGHTl" = _xM2yGHTl;
        "YUThRmAe" = _YUThRmAe;
        "fI3jqrgL" = _fI3jqrgL;
        "ny7BSAB1" = _ny7BSAB1;
        "N7ymGlEb" = _N7ymGlEb;
        "6JSH5liJ" = _6JSH5liJ;
        "X3piqecR" = _X3piqecR;
        "Rnywk7uY" = _Rnywk7uY;
        "QB6eF2Ps" = _QB6eF2Ps;
        "f4xCWY54" = _f4xCWY54;
        "K7ENi41n" = _K7ENi41n;
        "kLivf2mi" = _kLivf2mi;
        "JLHUdEEg" = _JLHUdEEg;
        "xaWfKgjM" = _xaWfKgjM;
        "jNhnMcvd" = _jNhnMcvd;
        "BhnKtkAr" = _BhnKtkAr;
        "n4D2oFfu" = _n4D2oFfu;
        "2e58sxZz" = _2e58sxZz;
        "iY5OctAh" = _iY5OctAh;
        "ay6sgtB3" = _ay6sgtB3;
        "5fpA0U6x" = _5fpA0U6x;
        "IdQmrYTa" = _IdQmrYTa;
        "ZyBbO2tF" = _ZyBbO2tF;
        "wsBX4vQE" = _wsBX4vQE;
        "boFu5gMr" = _boFu5gMr;
        "Mfuk7T1t" = _Mfuk7T1t;
        "cwVNY7wd" = _cwVNY7wd;
        "nEV1SMT4" = _nEV1SMT4;
        "LbuRj4nX" = _LbuRj4nX;
        "zsiUQKTk" = _zsiUQKTk;
        "NKMgt4BD" = _NKMgt4BD;
        "8jJhygDQ" = _8jJhygDQ;
        "bMkYxsn7" = _bMkYxsn7;
        "N3NsEAUs" = _N3NsEAUs;
        "Qev9L19M" = _Qev9L19M;
        "Qn5E3ogX" = _Qn5E3ogX;
        "mWhvLnzJ" = _mWhvLnzJ;
        "8W7dx1tZ" = _8W7dx1tZ;
        "8fSvBOdI" = _8fSvBOdI;
        "Y2cyI2Mo" = _Y2cyI2Mo;
        "Gi41o2Pv" = _Gi41o2Pv;
        "G9n55bA7" = _G9n55bA7;
        "89r7CnCA" = _89r7CnCA;
        "ebbz8Thd" = _ebbz8Thd;
        "tRKD1FEX" = _tRKD1FEX;
        "LaoLvfHw" = _LaoLvfHw;
        "KRugVb6D" = _KRugVb6D;
        "xB1T9xsI" = _xB1T9xsI;
        "Ycuag1SI" = _Ycuag1SI;
        "pu261Zjg" = _pu261Zjg;
        "eiq9ZacY" = _eiq9ZacY;
        "QVMShGhs" = _QVMShGhs;
        "dzhxDZbW" = _dzhxDZbW;
        "jYnxOObg" = _jYnxOObg;
        "f0pQasgv" = _f0pQasgv;
        "KaHz4peD" = _KaHz4peD;
        "tfYP3Wzk" = _tfYP3Wzk;
        "MLPWp9Yn" = _MLPWp9Yn;
        "On3yjD6r" = _On3yjD6r;
        "biqFnvDS" = _biqFnvDS;
        "g9DjvOEj" = _g9DjvOEj;
        "TTrMdDPU" = _TTrMdDPU;
        "823NGUp1" = _823NGUp1;
        "4FCgmUXk" = _4FCgmUXk;
        "yXkN93Sl" = _yXkN93Sl;
        "dldZjWYI" = _dldZjWYI;
        "HBgRF3sT" = _HBgRF3sT;
        "ASdSjCra" = _ASdSjCra;
        "iJL2H7GL" = _iJL2H7GL;
        "xRMFfKPH" = _xRMFfKPH;
        "GN2D7qcW" = _GN2D7qcW;
        "CPujXFO6" = _CPujXFO6;
        "RMyBHvQ8" = _RMyBHvQ8;
        "tRIdO5kV" = _tRIdO5kV;
        "436tjBfX" = _436tjBfX;
        "elG6PdZN" = _elG6PdZN;
        "bUIiAVF7" = _bUIiAVF7;
        "WlqqdedE" = _WlqqdedE;
        "cCWtnlz4" = _cCWtnlz4;
        "IekzICys" = _IekzICys;
        "3728usZL" = _3728usZL;
        "7kQa0gzl" = _7kQa0gzl;
        "BdKOpuvl" = _BdKOpuvl;
        "OSDZG3U7" = _OSDZG3U7;
        "z7nROHUs" = _z7nROHUs;
        "JqW7gpIc" = _JqW7gpIc;
        "CPdm2YE9" = _CPdm2YE9;
        "qecVD7hf" = _qecVD7hf;
        "VYWXYu3C" = _VYWXYu3C;
        "kWaHnd9O" = _kWaHnd9O;
        "iJOfRB13" = _iJOfRB13;
        "wRbVjT4G" = _wRbVjT4G;
        "P9XAUXfO" = _P9XAUXfO;
        "oFgqxu6Z" = _oFgqxu6Z;
        "XJTMjwaD" = _XJTMjwaD;
        "aqY57RbW" = _aqY57RbW;
        "aTrcLFUU" = _aTrcLFUU;
        "Mtfyf66R" = _Mtfyf66R;
        "dlYURu1S" = _dlYURu1S;
        "r6cr1Spo" = _r6cr1Spo;
        "XojdgTUr" = _XojdgTUr;
        "y3akKA5v" = _y3akKA5v;
        "ssmPv1Hq" = _ssmPv1Hq;
        "TZbAcQkC" = _TZbAcQkC;
        "NjAu0Agc" = _NjAu0Agc;
        "sWVL49xI" = _sWVL49xI;
        "sBcBGP7y" = _sBcBGP7y;
        "V0XkVEvE" = _V0XkVEvE;
        "E34YjrgE" = _E34YjrgE;
        "Q8J6gXE1" = _Q8J6gXE1;
        "ymk3tkZp" = _ymk3tkZp;
        "uPNvLfnQ" = _uPNvLfnQ;
        "B7pRJOQU" = _B7pRJOQU;
        "pxX388zQ" = _pxX388zQ;
        "1Fc4O7Ff" = _1Fc4O7Ff;
        "SpKgW8fZ" = _SpKgW8fZ;
        "9ZnUziFV" = _9ZnUziFV;
        "libl8kCt" = _libl8kCt;
        "eEyoPVWl" = _eEyoPVWl;
        "2KtTedRP" = _2KtTedRP;
        "INApSk2V" = _INApSk2V;
        "aiNfEv8e" = _aiNfEv8e;
        "YxGy8EU4" = _YxGy8EU4;
        "qboh4ffh" = _qboh4ffh;
        "uUuJOucf" = _uUuJOucf;
        "XApM764e" = _XApM764e;
        "c0OhSvlc" = _c0OhSvlc;
        "8p0Lu3Qi" = _8p0Lu3Qi;
        "qsbEcXW5" = _qsbEcXW5;
        "D2OnnRq9" = _D2OnnRq9;
        "TdXIzab1" = _TdXIzab1;
        "Pc0x7DKi" = _Pc0x7DKi;
        "EdmuYmD4" = _EdmuYmD4;
        "ygzNMEvm" = _ygzNMEvm;
        "aTXQt5a8" = _aTXQt5a8;
        "eYvINrr7" = _eYvINrr7;
        "Azqk2VMH" = _Azqk2VMH;
        "tvntE9Ut" = _tvntE9Ut;
        "Nqy8v5Jp" = _Nqy8v5Jp;
        "uzeoA6lS" = _uzeoA6lS;
        "GZcwsR1S" = _GZcwsR1S;
        "3EBBHXgH" = _3EBBHXgH;
        "mU5Zeu5T" = _mU5Zeu5T;
        "4jYeQ5L5" = _4jYeQ5L5;
        "gRkng4lu" = _gRkng4lu;
        "wTgcAgnC" = _wTgcAgnC;
        "lvTD9f4a" = _lvTD9f4a;
        "qPRXF4pn" = _qPRXF4pn;
        "4pDk1wPb" = _4pDk1wPb;
        "ay7QYhD9" = _ay7QYhD9;
        "iXuLH07c" = _iXuLH07c;
        "Bmnh3QYe" = _Bmnh3QYe;
        "KNx17IJd" = _KNx17IJd;
        "DDGyngJ2" = _DDGyngJ2;
        "bD7dC1ce" = _bD7dC1ce;
        "BOVPsIDp" = _BOVPsIDp;
        "DAZNdGF5" = _DAZNdGF5;
        "BbCxG7nm" = _BbCxG7nm;
        "tn1DiPdD" = _tn1DiPdD;
        "I4Ua0FGe" = _I4Ua0FGe;
        "64GcZJDD" = _64GcZJDD;
        "5rhOYMLb" = _5rhOYMLb;
        "frPlI2yW" = _frPlI2yW;
        "fmXQ1CDs" = _fmXQ1CDs;
        "ZSe3lXMF" = _ZSe3lXMF;
        "nYWCrX8b" = _nYWCrX8b;
        "gJ53zw3W" = _gJ53zw3W;
        "gnC2baPf" = _gnC2baPf;
        "5LPw6b6a" = _5LPw6b6a;
        "LZTrcmdr" = _LZTrcmdr;
        "cX8qwrBg" = _cX8qwrBg;
        "SWUDvSOv" = _SWUDvSOv;
        "UPjWErBC" = _UPjWErBC;
        "LWZTGeey" = _LWZTGeey;
        "nJiaN1rR" = _nJiaN1rR;
        "2aAH4dhI" = _2aAH4dhI;
        "uKkXB8Kh" = _uKkXB8Kh;
        "Yz8RaKVU" = _Yz8RaKVU;
        "ZaWqjxLM" = _ZaWqjxLM;
        "YMPCMzfj" = _YMPCMzfj;
        "GKlkFDz7" = _GKlkFDz7;
        "IQyu1t8v" = _IQyu1t8v;
        "vlUtbmOh" = _vlUtbmOh;
        "MF02L6vs" = _MF02L6vs;
        "WQEFLoEs" = _WQEFLoEs;
        "tgdwKz60" = _tgdwKz60;
        "DmmFIy5c" = _DmmFIy5c;
        "TtNqPMAA" = _TtNqPMAA;
        "QjcaJwKB" = _QjcaJwKB;
        "wQOcQkIW" = _wQOcQkIW;
        "XaNBFKMx" = _XaNBFKMx;
        "1U3wGO7u" = _1U3wGO7u;
        "oAWvHDpP" = _oAWvHDpP;
        "Dc8JCnDg" = _Dc8JCnDg;
        "Dra9S6l0" = _Dra9S6l0;
        "jnTYzflv" = _jnTYzflv;
        "s2mR81Xs" = _s2mR81Xs;
        "m75e392Q" = _m75e392Q;
        "lZTqguMv" = _lZTqguMv;
        "KgF1zvY6" = _KgF1zvY6;
        "QwSeb5pl" = _QwSeb5pl;
        "i1cFoGMF" = _i1cFoGMF;
        "RX59SQdB" = _RX59SQdB;
        "a3AfNol2" = _a3AfNol2;
        "AKtO6gCF" = _AKtO6gCF;
        "E1UXOJRv" = _E1UXOJRv;
        "2EiemWaz" = _2EiemWaz;
        "WnAFVozk" = _WnAFVozk;
        "4ESiGbs7" = _4ESiGbs7;
        "K2whkyIU" = _K2whkyIU;
        "YMFRUvz4" = _YMFRUvz4;
        "JHYRC26K" = _JHYRC26K;
        "GFkkrgjc" = _GFkkrgjc;
        "oxNz0Xz1" = _oxNz0Xz1;
        "aP3KdyLk" = _aP3KdyLk;
        "OM6NusoU" = _OM6NusoU;
        "IhGGQSZi" = _IhGGQSZi;
        "JpmF1sM6" = _JpmF1sM6;
        "wdwNe57V" = _wdwNe57V;
        "XNXAZALD" = _XNXAZALD;
        "pimVs2CI" = _pimVs2CI;
        "wj33G0yK" = _wj33G0yK;
        "vPDK180u" = _vPDK180u;
        "OFzUw6R0" = _OFzUw6R0;
        "lJjUQfUG" = _lJjUQfUG;
        "xhDBXCUe" = _xhDBXCUe;
        "rrXKQYWy" = _rrXKQYWy;
        "CIbMGYZV" = _CIbMGYZV;
        "z7VD3Qgs" = _z7VD3Qgs;
        "FnYvgCrr" = _FnYvgCrr;
        "kPqg1bi0" = _kPqg1bi0;
        "TzbaLvn1" = _TzbaLvn1;
        "Z1ZUWwPM" = _Z1ZUWwPM;
        "HNSg99wJ" = _HNSg99wJ;
        "QWv4rQUI" = _QWv4rQUI;
        "VfKVTEBe" = _VfKVTEBe;
        "RmEQqaUc" = _RmEQqaUc;
        "ozrjXHcR" = _ozrjXHcR;
        "4nROVvtW" = _4nROVvtW;
        "PAbytmYf" = _PAbytmYf;
        "pZfqqO11" = _pZfqqO11;
        "BxKTZd1I" = _BxKTZd1I;
        "Qc7vgH5Y" = _Qc7vgH5Y;
        "NGTeH4Av" = _NGTeH4Av;
        "eTngX89Q" = _eTngX89Q;
        "CZxBaMEJ" = _CZxBaMEJ;
        "vShUbFAj" = _vShUbFAj;
        "LbFdbinh" = _LbFdbinh;
        "r5Ld7lDx" = _r5Ld7lDx;
        "ZkE5zkkp" = _ZkE5zkkp;
        "jNKRZNK4" = _jNKRZNK4;
        "UQ12b2Ia" = _UQ12b2Ia;
        "TEBOXEpq" = _TEBOXEpq;
        "dcFmiplm" = _dcFmiplm;
        "Ym0EeWz2" = _Ym0EeWz2;
        "OrjtKB03" = _OrjtKB03;
        "x5Yoiauh" = _x5Yoiauh;
        "OuFK8d5e" = _OuFK8d5e;
        "zmIOXUy0" = _zmIOXUy0;
        "s4vMPIU8" = _s4vMPIU8;
        "6grE9d3L" = _6grE9d3L;
        "RfnibxrL" = _RfnibxrL;
        "jsfxBAyT" = _jsfxBAyT;
        "O2s9OoHf" = _O2s9OoHf;
        "LStbYO5Z" = _LStbYO5Z;
        "kPZzc0QQ" = _kPZzc0QQ;
        "1ej9fjvh" = _1ej9fjvh;
        "pUB9E0i7" = _pUB9E0i7;
        "szXiwsu7" = _szXiwsu7;
        "WMc0iClc" = _WMc0iClc;
        "7PiuCKUT" = _7PiuCKUT;
        "UQpJ1tU6" = _UQpJ1tU6;
        "pigruYFh" = _pigruYFh;
        "5nLMFqhr" = _5nLMFqhr;
        "DLLBfFmk" = _DLLBfFmk;
        "Q2BMZuhJ" = _Q2BMZuhJ;
        "ckzq1BCi" = _ckzq1BCi;
        "KKzGP32e" = _KKzGP32e;
        "xOXBrTGj" = _xOXBrTGj;
        "3n1cW0UR" = _3n1cW0UR;
        "PzrFhzBl" = _PzrFhzBl;
        "YLqICHQD" = _YLqICHQD;
        "xw4Y4xzV" = _xw4Y4xzV;
        "IJ65SvpF" = _IJ65SvpF;
        "KmeD1HF9" = _KmeD1HF9;
        "Dw6xHEtR" = _Dw6xHEtR;
        "twiUqnHf" = _twiUqnHf;
        "W3q4G3cN" = _W3q4G3cN;
        "2D2Pg8CW" = _2D2Pg8CW;
        "iSt1B117" = _iSt1B117;
        "TeTSMTpj" = _TeTSMTpj;
        "tPJtCiDJ" = _tPJtCiDJ;
        "m7hj1agI" = _m7hj1agI;
        "21d8ahUE" = _21d8ahUE;
        "7aE1rxX1" = _7aE1rxX1;
        "eHehSLIw" = _eHehSLIw;
        "v30QreZR" = _v30QreZR;
        "AeX7GwXY" = _AeX7GwXY;
        "IrQgIVZN" = _IrQgIVZN;
        "Mph8BSod" = _Mph8BSod;
        "SWEn6wWg" = _SWEn6wWg;
        "hiE0pVAE" = _hiE0pVAE;
        "pSe6UnO2" = _pSe6UnO2;
        "BFBnF52p" = _BFBnF52p;
        "C2hUBjx5" = _C2hUBjx5;
        "7AerYV4i" = _7AerYV4i;
        "d3frKGIX" = _d3frKGIX;
        "I9FpHnmh" = _I9FpHnmh;
        "yEcePt2n" = _yEcePt2n;
        "wRQwTBSP" = _wRQwTBSP;
        "J99uFur1" = _J99uFur1;
        "4PIrBwHc" = _4PIrBwHc;
        "67LPuCWR" = _67LPuCWR;
        "5t5bg8dY" = _5t5bg8dY;
        "jHFNeSmX" = _jHFNeSmX;
        "sZ3e5vsM" = _sZ3e5vsM;
        "hvZVLq8B" = _hvZVLq8B;
        "GR7cebRx" = _GR7cebRx;
        "Samex92d" = _Samex92d;
        "TnnwI54q" = _TnnwI54q;
        "mqcMkc64" = _mqcMkc64;
        "jRXpQbni" = _jRXpQbni;
        "N3ALZNXl" = _N3ALZNXl;
        "VIkHOcrC" = _VIkHOcrC;
        "hxqnY0xF" = _hxqnY0xF;
        "zrKPBFyu" = _zrKPBFyu;
        "CASvtAru" = _CASvtAru;
        "SQbxA5iZ" = _SQbxA5iZ;
        "8gVoHlqP" = _8gVoHlqP;
        "vTNgfA9L" = _vTNgfA9L;
        "gcRVL3zA" = _gcRVL3zA;
        "kolLssD1" = _kolLssD1;
        "fhPWbEmj" = _fhPWbEmj;
        "EypuL0w4" = _EypuL0w4;
        "DD8KMgtl" = _DD8KMgtl;
        "sTAwpePz" = _sTAwpePz;
        "x5U5J2OU" = _x5U5J2OU;
        "Icf5d6yu" = _Icf5d6yu;
        "tk4VjbKy" = _tk4VjbKy;
        "mExzwpkw" = _mExzwpkw;
        "Z4xzywgP" = _Z4xzywgP;
        "wvR2DkSd" = _wvR2DkSd;
        "Oz7NI3DT" = _Oz7NI3DT;
        "KHztYj8i" = _KHztYj8i;
        "obRRCLEJ" = _obRRCLEJ;
        "3DUuWpBK" = _3DUuWpBK;
        "PTzokELJ" = _PTzokELJ;
        "PNGIY8Ag" = _PNGIY8Ag;
        "XzzXeSl9" = _XzzXeSl9;
        "BDrbPv91" = _BDrbPv91;
        "G17J5Bqa" = _G17J5Bqa;
        "qUb5JFD3" = _qUb5JFD3;
        "MIuWsMtx" = _MIuWsMtx;
        "ojvQYqVh" = _ojvQYqVh;
        "tbhfQtwa" = _tbhfQtwa;
        "fPjcrj9b" = _fPjcrj9b;
        "rT9cl7Nv" = _rT9cl7Nv;
        "PjK2Hq4m" = _PjK2Hq4m;
        "HYS4Q9Hx" = _HYS4Q9Hx;
        "M9SaHYu6" = _M9SaHYu6;
        "9korBvP7" = _9korBvP7;
        "6zEePXTT" = _6zEePXTT;
        "9C92Oqx5" = _9C92Oqx5;
        "QdVkTdRh" = _QdVkTdRh;
        "uEw72AWP" = _uEw72AWP;
        "c2Uk8BpQ" = _c2Uk8BpQ;
        "YO4UY3Wg" = _YO4UY3Wg;
        "Qeak40KN" = _Qeak40KN;
        "dWwsbvkY" = _dWwsbvkY;
        "BbAFL38m" = _BbAFL38m;
        "SJ4ZqDR4" = _SJ4ZqDR4;
        "BDt6Gr2d" = _BDt6Gr2d;
        "e3oQWYPN" = _e3oQWYPN;
        "GM9H2XLT" = _GM9H2XLT;
        "opQHy1XC" = _opQHy1XC;
        "PvWk26hR" = _PvWk26hR;
        "c0UYP4f9" = _c0UYP4f9;
        "WfNE2ZCa" = _WfNE2ZCa;
        "5wUNd8h3" = _5wUNd8h3;
        "kT7mYNhe" = _kT7mYNhe;
        "1fWEZm1z" = _1fWEZm1z;
        "LqdapL84" = _LqdapL84;
        "bHCw7Nn3" = _bHCw7Nn3;
        "9DvMZkHX" = _9DvMZkHX;
        "Epi7tXXA" = _Epi7tXXA;
        "MSCdbOSX" = _MSCdbOSX;
        "C8sxmf9O" = _C8sxmf9O;
        "nRt4Ecbr" = _nRt4Ecbr;
        "hzkyp4vo" = _hzkyp4vo;
        "OjaAnYIJ" = _OjaAnYIJ;
        "v4FLCg8M" = _v4FLCg8M;
        "8658XNif" = _8658XNif;
        "iNh5McYN" = _iNh5McYN;
        "VXZZee8K" = _VXZZee8K;
        "Y6BlwXet" = _Y6BlwXet;
        "3A6JOAhh" = _3A6JOAhh;
        "prdw8g9c" = _prdw8g9c;
        "Hw2rDx4A" = _Hw2rDx4A;
        "iVZVXsid" = _iVZVXsid;
        "XJqFvIaC" = _XJqFvIaC;
        "EyGzRu94" = _EyGzRu94;
        "t6KS99vu" = _t6KS99vu;
        "ms7BZKbK" = _ms7BZKbK;
        "hYbVx0b2" = _hYbVx0b2;
        "6mGdmpmd" = _6mGdmpmd;
        "TjDSkb5C" = _TjDSkb5C;
        "iEXTWFrT" = _iEXTWFrT;
        "p4c7fqtC" = _p4c7fqtC;
        "h1laFyuR" = _h1laFyuR;
        "EzD50tae" = _EzD50tae;
        "qehbvsPf" = _qehbvsPf;
        "hziSyi0B" = _hziSyi0B;
        "pMTvr6vL" = _pMTvr6vL;
        "5Ssn5Isk" = _5Ssn5Isk;
        "2eQi2gLW" = _2eQi2gLW;
        "YwQ54FHe" = _YwQ54FHe;
        "b7Syi9Pk" = _b7Syi9Pk;
        "R1eG5eZK" = _R1eG5eZK;
        "CpOOvOnM" = _CpOOvOnM;
        "lNsjiftk" = _lNsjiftk;
        "NOuBbpVE" = _NOuBbpVE;
        "OUn5vo1h" = _OUn5vo1h;
        "QpZ6Fslw" = _QpZ6Fslw;
        "gDXBwe3I" = _gDXBwe3I;
        "F2rYlyKM" = _F2rYlyKM;
        "c5ZBe0Hg" = _c5ZBe0Hg;
        "5brCKOY8" = _5brCKOY8;
        "orSEHXX7" = _orSEHXX7;
        "UdpJH5ao" = _UdpJH5ao;
        "QUou4mco" = _QUou4mco;
        "58i9pQDj" = _58i9pQDj;
        "7b8pICT9" = _7b8pICT9;
        "fYyFtBtd" = _fYyFtBtd;
        "rXa09Na0" = _rXa09Na0;
        "ix2cPsj4" = _ix2cPsj4;
        "mmkvizCm" = _mmkvizCm;
        "4mMS1a21" = _4mMS1a21;
        "cA1D7hvr" = _cA1D7hvr;
        "zTTT1QE9" = _zTTT1QE9;
        "wZzN0mCk" = _wZzN0mCk;
        "cKfAKvtB" = _cKfAKvtB;
        "TVf50Zuo" = _TVf50Zuo;
        "uIXue5Pw" = _uIXue5Pw;
        "v37PieD2" = _v37PieD2;
        "d96AnHc3" = _d96AnHc3;
        "351SW8Sp" = _351SW8Sp;
        "HY41z2eh" = _HY41z2eh;
        "qNSbUbkx" = _qNSbUbkx;
        "LwvyA4zd" = _LwvyA4zd;
        "2fiqKNxn" = _2fiqKNxn;
        "nZbLJJRG" = _nZbLJJRG;
        "Sg1LXuKX" = _Sg1LXuKX;
        "HQTpMrS1" = _HQTpMrS1;
        "ItmR01x8" = _ItmR01x8;
        "UN4vm4ty" = _UN4vm4ty;
        "QnL5aFxy" = _QnL5aFxy;
        "1IXwsnPb" = _1IXwsnPb;
        "YF2QFLBj" = _YF2QFLBj;
        "TY1WsCgI" = _TY1WsCgI;
        "66HfaLY8" = _66HfaLY8;
        "cToqypRd" = _cToqypRd;
        "palG6Nbd" = _palG6Nbd;
        "QZ0ZgToy" = _QZ0ZgToy;
        "ndWKrqEm" = _ndWKrqEm;
        "ikYuDycw" = _ikYuDycw;
        "9tUuVBqf" = _9tUuVBqf;
        "jETQ8Wau" = _jETQ8Wau;
        "p0foGIwL" = _p0foGIwL;
        "ZJro7o4O" = _ZJro7o4O;
        "BgQKPRnf" = _BgQKPRnf;
        "M8twhzfr" = _M8twhzfr;
        "WQbUWxm5" = _WQbUWxm5;
        "iH3Pc8w2" = _iH3Pc8w2;
        "ya6JmR2m" = _ya6JmR2m;
        "BndhZu3b" = _BndhZu3b;
        "LRNXlbuP" = _LRNXlbuP;
        "37iKN5zF" = _37iKN5zF;
        "Gk2YJw7n" = _Gk2YJw7n;
        "AG0BDHv5" = _AG0BDHv5;
        "bn5PMc8m" = _bn5PMc8m;
        "xOjzkYgH" = _xOjzkYgH;
        "pAuLI9Br" = _pAuLI9Br;
        "GFmFoD6E" = _GFmFoD6E;
        "pQeBJZQr" = _pQeBJZQr;
        "VHRtGQrj" = _VHRtGQrj;
        "u44YNyHu" = _u44YNyHu;
        "CcaBlaq1" = _CcaBlaq1;
        "Bj65ul8l" = _Bj65ul8l;
        "YZcVU5Tp" = _YZcVU5Tp;
        "hc6ayQN6" = _hc6ayQN6;
        "13mqQ9DH" = _13mqQ9DH;
        "Vcr7AZnO" = _Vcr7AZnO;
        "euMYxo0m" = _euMYxo0m;
        "LRPqplpU" = _LRPqplpU;
        "wSHDqNAh" = _wSHDqNAh;
        "yqYHIirO" = _yqYHIirO;
        "wMfc6bqd" = _wMfc6bqd;
        "pg99OS6J" = _pg99OS6J;
        "4b6ireG8" = _4b6ireG8;
        "zsEkAZia" = _zsEkAZia;
        "ata8EplV" = _ata8EplV;
        "DLZIIMRJ" = _DLZIIMRJ;
        "2xzeCUv0" = _2xzeCUv0;
        "z3CI64H8" = _z3CI64H8;
        "GEzt4scg" = _GEzt4scg;
        "gAAUKU2b" = _gAAUKU2b;
        "ZmlEPTkl" = _ZmlEPTkl;
        "zH4QhkJk" = _zH4QhkJk;
        "ww4iaFtp" = _ww4iaFtp;
        "dvR4nbRL" = _dvR4nbRL;
        "Mt8QpR9X" = _Mt8QpR9X;
        "a9oXZGkd" = _a9oXZGkd;
        "Cey5hRk1" = _Cey5hRk1;
        "u8cM9CIO" = _u8cM9CIO;
        "Kb7oxV7p" = _Kb7oxV7p;
        "RIxZwewC" = _RIxZwewC;
        "UlGTj0Vx" = _UlGTj0Vx;
        "1dUBYIOD" = _1dUBYIOD;
        "wjWRqcI2" = _wjWRqcI2;
        "I8IK2pqB" = _I8IK2pqB;
        "L4UuyjVd" = _L4UuyjVd;
        "RzcHAOGF" = _RzcHAOGF;
        "r6Qll1gp" = _r6Qll1gp;
        "neoforge-1.21.1" = _13mqQ9DH;
        "neoforge-1.21" = _zsEkAZia;
        "neoforge-1.21.2" = _Vcr7AZnO;
        "neoforge-1.21.3" = _euMYxo0m;
        "neoforge-1.21.4" = _LRPqplpU;
        "neoforge-1.21.5" = _wSHDqNAh;
        "neoforge-1.21.10" = _YZcVU5Tp;
        "neoforge-1.21.6" = _yqYHIirO;
        "neoforge-1.21.7" = _wMfc6bqd;
        "neoforge-1.21.8" = _pg99OS6J;
        "neoforge-1.21.9" = _4b6ireG8;
        "neoforge-1.20.4" = _CcaBlaq1;
        "neoforge-1.20.6" = _Bj65ul8l;
        "neoforge-1.21.11" = _hc6ayQN6;
        "neoforge-26.1.2" = _ata8EplV;
        "neoforge-26.2" = _DLZIIMRJ;
        "fabric-1.18.2" = _d96AnHc3;
        "fabric-1.19.2" = _qNSbUbkx;
        "fabric-1.19.4" = _2fiqKNxn;
        "fabric-1.20.1" = _Sg1LXuKX;
        "fabric-1.20.4" = _UN4vm4ty;
        "fabric-1.20.6" = _1IXwsnPb;
        "fabric-1.21.1" = _cToqypRd;
        "fabric-1.21.10" = _TY1WsCgI;
        "fabric-1.21.2" = _palG6Nbd;
        "fabric-1.21.3" = _QZ0ZgToy;
        "fabric-1.21.4" = _ndWKrqEm;
        "fabric-1.21.5" = _ikYuDycw;
        "fabric-1.21.6" = _9tUuVBqf;
        "fabric-1.21.7" = _jETQ8Wau;
        "fabric-1.21.8" = _p0foGIwL;
        "fabric-1.21.9" = _ZJro7o4O;
        "fabric-1.21" = _BgQKPRnf;
        "fabric-1.21.11" = _66HfaLY8;
        "fabric-26.1.1" = _M8twhzfr;
        "fabric-26.1.2" = _WQbUWxm5;
        "fabric-26.1" = _iH3Pc8w2;
        "fabric-26.2" = _ya6JmR2m;
        "fabric-26.3" = _BndhZu3b;
        "fabric-1.17.1" = _TVf50Zuo;
        "fabric-1.17" = _uIXue5Pw;
        "fabric-1.18.1" = _v37PieD2;
        "fabric-1.18" = _351SW8Sp;
        "fabric-1.19.1" = _HY41z2eh;
        "fabric-1.19.3" = _LwvyA4zd;
        "fabric-1.19" = _nZbLJJRG;
        "fabric-1.20.2" = _HQTpMrS1;
        "fabric-1.20.3" = _ItmR01x8;
        "fabric-1.20.5" = _QnL5aFxy;
        "fabric-1.20" = _YF2QFLBj;
        "forge-1.18.2" = _Gk2YJw7n;
        "forge-1.19.2" = _xOjzkYgH;
        "forge-1.19.4" = _GFmFoD6E;
        "forge-1.20.1" = _VHRtGQrj;
        "forge-1.17.1" = _LRNXlbuP;
        "forge-1.18.1" = _37iKN5zF;
        "forge-1.18" = _AG0BDHv5;
        "forge-1.19.1" = _bn5PMc8m;
        "forge-1.19.3" = _pAuLI9Br;
        "forge-1.19" = _pQeBJZQr;
        "forge-1.20" = _u44YNyHu;
        "paper-1.19" = _Kb7oxV7p;
        "paper-1.19.1" = _Kb7oxV7p;
        "paper-1.19.2" = _Kb7oxV7p;
        "paper-1.19.3" = _Kb7oxV7p;
        "paper-1.19.4" = _Kb7oxV7p;
        "paper-1.20" = _Kb7oxV7p;
        "paper-1.20.1" = _Kb7oxV7p;
        "paper-1.20.2" = _Kb7oxV7p;
        "paper-1.20.3" = _Kb7oxV7p;
        "paper-1.20.4" = _Kb7oxV7p;
        "paper-1.20.5" = _Kb7oxV7p;
        "paper-1.20.6" = _Kb7oxV7p;
        "paper-1.21" = _RIxZwewC;
        "paper-1.21.1" = _RIxZwewC;
        "paper-1.21.2" = _RIxZwewC;
        "paper-1.21.3" = _RIxZwewC;
        "paper-1.21.4" = _RIxZwewC;
        "paper-1.21.5" = _RIxZwewC;
        "paper-1.21.6" = _RIxZwewC;
        "paper-1.21.7" = _RIxZwewC;
        "paper-1.21.8" = _RIxZwewC;
        "paper-1.21.9" = _RIxZwewC;
        "paper-1.21.10" = _RIxZwewC;
        "paper-1.21.11" = _RIxZwewC;
        "paper-26.1" = _UlGTj0Vx;
        "paper-26.1.1" = _UlGTj0Vx;
        "paper-26.1.2" = _UlGTj0Vx;
        "paper-26.2" = _UlGTj0Vx;
        "paper-26.3" = _UlGTj0Vx;
        "paper-26.4" = _UlGTj0Vx;
        "paper-26.4.1" = _UlGTj0Vx;
        "purpur-1.19" = _1dUBYIOD;
        "purpur-1.19.1" = _1dUBYIOD;
        "purpur-1.19.2" = _1dUBYIOD;
        "purpur-1.19.3" = _1dUBYIOD;
        "purpur-1.19.4" = _1dUBYIOD;
        "purpur-1.20" = _1dUBYIOD;
        "purpur-1.20.1" = _1dUBYIOD;
        "purpur-1.20.2" = _1dUBYIOD;
        "purpur-1.20.3" = _1dUBYIOD;
        "purpur-1.20.4" = _1dUBYIOD;
        "purpur-1.20.5" = _1dUBYIOD;
        "purpur-1.20.6" = _1dUBYIOD;
        "purpur-1.21" = _wjWRqcI2;
        "purpur-1.21.1" = _wjWRqcI2;
        "purpur-1.21.2" = _wjWRqcI2;
        "purpur-1.21.3" = _wjWRqcI2;
        "purpur-1.21.4" = _wjWRqcI2;
        "purpur-1.21.5" = _wjWRqcI2;
        "purpur-1.21.6" = _wjWRqcI2;
        "purpur-1.21.7" = _wjWRqcI2;
        "purpur-1.21.8" = _wjWRqcI2;
        "purpur-1.21.9" = _wjWRqcI2;
        "purpur-1.21.10" = _wjWRqcI2;
        "purpur-1.21.11" = _wjWRqcI2;
        "purpur-26.1" = _I8IK2pqB;
        "purpur-26.1.1" = _I8IK2pqB;
        "purpur-26.1.2" = _I8IK2pqB;
        "purpur-26.2" = _I8IK2pqB;
        "purpur-26.3" = _I8IK2pqB;
        "purpur-26.4" = _I8IK2pqB;
        "purpur-26.4.1" = _I8IK2pqB;
        "spigot-1.19" = _L4UuyjVd;
        "spigot-1.19.1" = _L4UuyjVd;
        "spigot-1.19.2" = _L4UuyjVd;
        "spigot-1.19.3" = _L4UuyjVd;
        "spigot-1.19.4" = _L4UuyjVd;
        "spigot-1.20" = _L4UuyjVd;
        "spigot-1.20.1" = _L4UuyjVd;
        "spigot-1.20.2" = _L4UuyjVd;
        "spigot-1.20.3" = _L4UuyjVd;
        "spigot-1.20.4" = _L4UuyjVd;
        "spigot-1.20.5" = _L4UuyjVd;
        "spigot-1.20.6" = _L4UuyjVd;
        "spigot-1.21" = _RzcHAOGF;
        "spigot-1.21.1" = _RzcHAOGF;
        "spigot-1.21.2" = _RzcHAOGF;
        "spigot-1.21.3" = _RzcHAOGF;
        "spigot-1.21.4" = _RzcHAOGF;
        "spigot-1.21.5" = _RzcHAOGF;
        "spigot-1.21.6" = _RzcHAOGF;
        "spigot-1.21.7" = _RzcHAOGF;
        "spigot-1.21.8" = _RzcHAOGF;
        "spigot-1.21.9" = _RzcHAOGF;
        "spigot-1.21.10" = _RzcHAOGF;
        "spigot-1.21.11" = _RzcHAOGF;
        "spigot-26.1" = _r6Qll1gp;
        "spigot-26.1.1" = _r6Qll1gp;
        "spigot-26.1.2" = _r6Qll1gp;
        "spigot-26.2" = _r6Qll1gp;
        "spigot-26.3" = _r6Qll1gp;
        "spigot-26.4" = _r6Qll1gp;
        "spigot-26.4.1" = _r6Qll1gp;
        "bukkit-1.19" = _2xzeCUv0;
        "bukkit-1.19.1" = _2xzeCUv0;
        "bukkit-1.19.2" = _2xzeCUv0;
        "bukkit-1.19.3" = _2xzeCUv0;
        "bukkit-1.19.4" = _2xzeCUv0;
        "bukkit-1.20" = _2xzeCUv0;
        "bukkit-1.20.1" = _2xzeCUv0;
        "bukkit-1.20.2" = _2xzeCUv0;
        "bukkit-1.20.3" = _2xzeCUv0;
        "bukkit-1.20.4" = _2xzeCUv0;
        "bukkit-1.20.5" = _2xzeCUv0;
        "bukkit-1.20.6" = _2xzeCUv0;
        "bukkit-1.21" = _z3CI64H8;
        "bukkit-1.21.1" = _z3CI64H8;
        "bukkit-1.21.2" = _z3CI64H8;
        "bukkit-1.21.3" = _z3CI64H8;
        "bukkit-1.21.4" = _z3CI64H8;
        "bukkit-1.21.5" = _z3CI64H8;
        "bukkit-1.21.6" = _z3CI64H8;
        "bukkit-1.21.7" = _z3CI64H8;
        "bukkit-1.21.8" = _z3CI64H8;
        "bukkit-1.21.9" = _z3CI64H8;
        "bukkit-1.21.10" = _z3CI64H8;
        "bukkit-1.21.11" = _z3CI64H8;
        "bukkit-26.1" = _GEzt4scg;
        "bukkit-26.1.1" = _GEzt4scg;
        "bukkit-26.1.2" = _GEzt4scg;
        "bukkit-26.2" = _GEzt4scg;
        "bukkit-26.3" = _GEzt4scg;
        "bukkit-26.4" = _GEzt4scg;
        "bukkit-26.4.1" = _GEzt4scg;
        "folia-1.19" = _gAAUKU2b;
        "folia-1.19.1" = _gAAUKU2b;
        "folia-1.19.2" = _gAAUKU2b;
        "folia-1.19.3" = _gAAUKU2b;
        "folia-1.19.4" = _gAAUKU2b;
        "folia-1.20" = _gAAUKU2b;
        "folia-1.20.1" = _gAAUKU2b;
        "folia-1.20.2" = _gAAUKU2b;
        "folia-1.20.3" = _gAAUKU2b;
        "folia-1.20.4" = _gAAUKU2b;
        "folia-1.20.5" = _gAAUKU2b;
        "folia-1.20.6" = _gAAUKU2b;
        "folia-1.21" = _ZmlEPTkl;
        "folia-1.21.1" = _ZmlEPTkl;
        "folia-1.21.2" = _ZmlEPTkl;
        "folia-1.21.3" = _ZmlEPTkl;
        "folia-1.21.4" = _ZmlEPTkl;
        "folia-1.21.5" = _ZmlEPTkl;
        "folia-1.21.6" = _ZmlEPTkl;
        "folia-1.21.7" = _ZmlEPTkl;
        "folia-1.21.8" = _ZmlEPTkl;
        "folia-1.21.9" = _ZmlEPTkl;
        "folia-1.21.10" = _ZmlEPTkl;
        "folia-1.21.11" = _ZmlEPTkl;
        "folia-26.1" = _zH4QhkJk;
        "folia-26.1.1" = _zH4QhkJk;
        "folia-26.1.2" = _zH4QhkJk;
        "folia-26.2" = _zH4QhkJk;
        "folia-26.3" = _zH4QhkJk;
        "folia-26.4" = _zH4QhkJk;
        "folia-26.4.1" = _zH4QhkJk;
        "pkg-0.1.0" = _fxlYFjf5;
        "pkg-0.1.1" = _yWSiBWAK;
        "pkg-0.1.2" = _N78hkQa7;
        "pkg-0.1.3" = _dUGv1eqY;
        "pkg-0.1.4" = _ohzEUzLg;
        "pkg-0.1.5" = _9Df8pCnL;
        "pkg-0.1.5,1" = _hYU2Yow8;
        "pkg-0.1.6" = _QAekY3KJ;
        "pkg-1.21-0.1.6" = _Qo7nBDSq;
        "pkg-1.21.2-0.1.6" = _Ye6QcmyX;
        "pkg-1.21.1-0.1.6" = _BbQXVeoX;
        "pkg-neoforge-1.21-0.1.7" = _edJiyhVG;
        "pkg-neoforge-1.21.1-0.1.7" = _7acMg9Q0;
        "pkg-neoforge-1.21.2-0.1.7" = _2872TPjE;
        "pkg-neoforge-1.21-0.1.8" = _xtyBkcYu;
        "pkg-neoforge-1.21.1-0.1.8" = _tCFHxu9L;
        "pkg-neoforge-1.21.2-0.1.8" = _frLkI7th;
        "pkg-neoforge-1.21-0.1.9" = _XfFg9HES;
        "pkg-neoforge-1.21.1-0.1.9" = _9KGjoHTj;
        "pkg-neoforge-1.21.2-0.1.9" = _oYuDkLoX;
        "pkg-neoforge-1.21.3-0.1.9" = _bA3oXXx9;
        "pkg-neoforge-1.21.4-0.1.9" = _TVGJrjnw;
        "pkg-neoforge-1.21.5-0.1.9" = _t8viY0Bn;
        "pkg-neoforge-1.21.1-0.1.10" = _lTQcybyN;
        "pkg-neoforge-1.21.2-0.1.10" = _NPrdBt4u;
        "pkg-neoforge-1.21.3-0.1.10" = _wrhXjuEq;
        "pkg-neoforge-1.21.4-0.1.10" = _uTvmKuYU;
        "pkg-neoforge-1.21.5-0.1.10" = _eqrrBmKj;
        "pkg-neoforge-1.21-0.1.10" = _7uB9NuBP;
        "pkg-neoforge-1.21.1-0.1.11" = _MPzzytFC;
        "pkg-neoforge-1.21.2-0.1.11" = _NXgSnZKK;
        "pkg-neoforge-1.21.3-0.1.11" = _lSDtmwXX;
        "pkg-neoforge-1.21.4-0.1.11" = _16NIPL28;
        "pkg-neoforge-1.21.5-0.1.11" = _Hcvaj0WL;
        "pkg-neoforge-1.21-0.1.11" = _EQZoz2xC;
        "pkg-neoforge-1.21.1-0.1.12" = _ehaCiNIF;
        "pkg-neoforge-1.21.2-0.1.12" = _QARXbdU0;
        "pkg-neoforge-1.21.3-0.1.12" = _sQyx3rpe;
        "pkg-neoforge-1.21.4-0.1.12" = _QMyS7xMT;
        "pkg-neoforge-1.21.5-0.1.12" = _lBqxsfbi;
        "pkg-neoforge-1.21-0.1.12" = _BdzKAq5S;
        "pkg-neoforge-1.21.1-0.2.0" = _UyhOBNlP;
        "pkg-neoforge-1.21.10-0.2.0" = _NbnYnUiQ;
        "pkg-neoforge-1.21.2-0.2.0" = _HyIoOM6d;
        "pkg-neoforge-1.21.3-0.2.0" = _BHrlGekS;
        "pkg-neoforge-1.21.4-0.2.0" = _tfbtzicP;
        "pkg-neoforge-1.21.5-0.2.0" = _pkajsJn7;
        "pkg-neoforge-1.21.6-0.2.0" = _ylulWyL2;
        "pkg-neoforge-1.21.7-0.2.0" = _BJAOxxS1;
        "pkg-neoforge-1.21.8-0.2.0" = _ynCGI4b8;
        "pkg-neoforge-1.21.9-0.2.0" = _gz5g3sco;
        "pkg-neoforge-1.21-0.2.0" = _WwHKyO9E;
        "pkg-fabric-1.18.2-0.2.1" = _fAN9JDEE;
        "pkg-fabric-1.19.2-0.2.1" = _ujJIFe8w;
        "pkg-fabric-1.19.4-0.2.1" = _ARZdi2c9;
        "pkg-fabric-1.20.1-0.2.1" = _9m38EmKl;
        "pkg-fabric-1.20.4-0.2.1" = _wKrciv3J;
        "pkg-fabric-1.20.6-0.2.1" = _R3glK164;
        "pkg-fabric-1.21.1-0.2.1" = _btab4Pcg;
        "pkg-fabric-1.21.10-0.2.1" = _smLKxgJq;
        "pkg-fabric-1.21.2-0.2.1" = _ERTFfikc;
        "pkg-fabric-1.21.3-0.2.1" = _ugf2hB9q;
        "pkg-fabric-1.21.4-0.2.1" = _AkINEERo;
        "pkg-fabric-1.21.5-0.2.1" = _CnPTBE2C;
        "pkg-fabric-1.21.6-0.2.1" = _vI3JKTPq;
        "pkg-fabric-1.21.7-0.2.1" = _o59rStW1;
        "pkg-fabric-1.21.8-0.2.1" = _wdMAkeMR;
        "pkg-fabric-1.21.9-0.2.1" = _X0zPfDUs;
        "pkg-fabric-1.21-0.2.1" = _D542PPxa;
        "pkg-forge-1.18.2-0.2.1" = _xi9jFB9P;
        "pkg-forge-1.19.2-0.2.1" = _EctVeI4d;
        "pkg-forge-1.19.4-0.2.1" = _QoL9lMcf;
        "pkg-forge-1.20.1-0.2.1" = _L5tpDm4Y;
        "pkg-neoforge-1.20.4-0.2.0" = _dmwIQBGq;
        "pkg-neoforge-1.20.4-0.2.1" = _689WRIDX;
        "pkg-neoforge-1.20.6-0.2.0" = _P3LQCGJO;
        "pkg-neoforge-1.20.6-0.2.1" = _kYg2OhlE;
        "pkg-neoforge-1.21.1-0.2.1" = _NoSqm3OO;
        "pkg-neoforge-1.21.10-0.2.1" = _6DDJzZIA;
        "pkg-neoforge-1.21.2-0.2.1" = _a446zHfP;
        "pkg-neoforge-1.21.3-0.2.1" = _N4fVZgTz;
        "pkg-neoforge-1.21.4-0.2.1" = _KZW4EUXJ;
        "pkg-neoforge-1.21.5-0.2.1" = _lFGYzaLB;
        "pkg-neoforge-1.21.6-0.2.1" = _xXmxSlBN;
        "pkg-neoforge-1.21.7-0.2.1" = _7980ES06;
        "pkg-neoforge-1.21.8-0.2.1" = _pLACdrjr;
        "pkg-neoforge-1.21.9-0.2.1" = _fz6iILI9;
        "pkg-neoforge-1.21-0.2.1" = _qyPPXevH;
        "pkg-fabric-1.18.2-0.2.2" = _xQhmmmDI;
        "pkg-fabric-1.19.2-0.2.2" = _Sk6YI5XR;
        "pkg-fabric-1.19.4-0.2.2" = _cYCL85hJ;
        "pkg-fabric-1.20.1-0.2.2" = _OuUbbQwQ;
        "pkg-fabric-1.20.4-0.2.2" = _UsYc3sVD;
        "pkg-fabric-1.20.6-0.2.2" = _Tcl8g0HY;
        "pkg-fabric-1.21.1-0.2.2" = _N1XgJlHm;
        "pkg-fabric-1.21.10-0.2.2" = _ZW33qtOv;
        "pkg-fabric-1.21.2-0.2.2" = _PLpUAXnW;
        "pkg-fabric-1.21.3-0.2.2" = _cnj8SOl2;
        "pkg-fabric-1.21.4-0.2.2" = _6bY2LbDa;
        "pkg-fabric-1.21.5-0.2.2" = _cx7uMtrV;
        "pkg-fabric-1.21.6-0.2.2" = _wBZAppUq;
        "pkg-fabric-1.21.7-0.2.2" = _ztB0dViH;
        "pkg-fabric-1.21.8-0.2.2" = _dZBYCW9w;
        "pkg-fabric-1.21.9-0.2.2" = _AAfJy8jh;
        "pkg-fabric-1.21-0.2.2" = _Wqfudfu9;
        "pkg-forge-1.18.2-0.2.2" = _OFfLfLyV;
        "pkg-forge-1.19.2-0.2.2" = _Vk69t8j0;
        "pkg-forge-1.19.4-0.2.2" = _bpPWk8IO;
        "pkg-forge-1.20.1-0.2.2" = _MMr0jSAs;
        "pkg-neoforge-1.20.4-0.2.2" = _wGQoznuK;
        "pkg-neoforge-1.20.6-0.2.2" = _AaztLrIn;
        "pkg-neoforge-1.21.1-0.2.2" = _Urq5XSSa;
        "pkg-neoforge-1.21.10-0.2.2" = _4QUQc3X3;
        "pkg-neoforge-1.21.2-0.2.2" = _RUoi66hD;
        "pkg-neoforge-1.21.3-0.2.2" = _5F8b2ujj;
        "pkg-neoforge-1.21.4-0.2.2" = _RYyc5wRj;
        "pkg-neoforge-1.21.5-0.2.2" = _nDSR6tDC;
        "pkg-neoforge-1.21.6-0.2.2" = _MEdoz4XR;
        "pkg-neoforge-1.21.7-0.2.2" = _Srr6l1zW;
        "pkg-neoforge-1.21.8-0.2.2" = _U7AdlCt1;
        "pkg-neoforge-1.21.9-0.2.2" = _76CqMPRD;
        "pkg-neoforge-1.21-0.2.2" = _Ut9xChtD;
        "pkg-fabric-1.18.2-0.2.3" = _Lhwo7F7D;
        "pkg-fabric-1.19.2-0.2.3" = _lUfNRiOf;
        "pkg-fabric-1.19.4-0.2.3" = _PKADRp5W;
        "pkg-fabric-1.20.1-0.2.3" = _EoT0S3sh;
        "pkg-fabric-1.20.4-0.2.3" = _Xt5rDloE;
        "pkg-fabric-1.20.6-0.2.3" = _jVsuiRay;
        "pkg-fabric-1.21.1-0.2.3" = _j9ALnhWr;
        "pkg-fabric-1.21.10-0.2.3" = _FP0OUSY7;
        "pkg-fabric-1.21.2-0.2.3" = _Vabyqm8D;
        "pkg-fabric-1.21.3-0.2.3" = _LTKSs9Gk;
        "pkg-fabric-1.21.4-0.2.3" = _pYSOmYzP;
        "pkg-fabric-1.21.5-0.2.3" = _543TX2YH;
        "pkg-fabric-1.21.6-0.2.3" = _Ukiii6Nm;
        "pkg-fabric-1.21.7-0.2.3" = _Dr0zpNPN;
        "pkg-fabric-1.21.8-0.2.3" = _zLVCU3rM;
        "pkg-fabric-1.21.9-0.2.3" = _uEa0k6qP;
        "pkg-fabric-1.21-0.2.3" = _mj07wKJ1;
        "pkg-forge-1.18.2-0.2.3" = _4pqkst8Y;
        "pkg-forge-1.19.2-0.2.3" = _QbDMFNVH;
        "pkg-forge-1.19.4-0.2.3" = _jykLRhC5;
        "pkg-forge-1.20.1-0.2.3" = _brsAcD97;
        "pkg-neoforge-1.20.4-0.2.3" = _zYqdD4df;
        "pkg-neoforge-1.20.6-0.2.3" = _PEhtjWiU;
        "pkg-neoforge-1.21.1-0.2.3" = _NGvYnWbm;
        "pkg-neoforge-1.21.10-0.2.3" = _g0D5Rqbg;
        "pkg-neoforge-1.21.2-0.2.3" = _cUEpSHbC;
        "pkg-neoforge-1.21.3-0.2.3" = _FrBn3y6o;
        "pkg-neoforge-1.21.4-0.2.3" = _ezMdNpzx;
        "pkg-neoforge-1.21.5-0.2.3" = _SGDWCubN;
        "pkg-neoforge-1.21.6-0.2.3" = _FFs6X6C6;
        "pkg-neoforge-1.21.7-0.2.3" = _s3Iy6UzI;
        "pkg-neoforge-1.21.8-0.2.3" = _VKSLhcyo;
        "pkg-neoforge-1.21.9-0.2.3" = _fS8wMbFG;
        "pkg-neoforge-1.21-0.2.3" = _zz2lUzip;
        "pkg-fabric-1.18.2-0.2.4" = _nZS6ozcx;
        "pkg-fabric-1.19.2-0.2.4" = _TeAkwDib;
        "pkg-fabric-1.19.4-0.2.4" = _K4Dq8d34;
        "pkg-fabric-1.20.1-0.2.4" = _Zv9yFwJR;
        "pkg-fabric-1.20.4-0.2.4" = _H15Tg4Fj;
        "pkg-fabric-1.20.6-0.2.4" = _931SlHCM;
        "pkg-fabric-1.21.1-0.2.4" = _lKzkA2gd;
        "pkg-fabric-1.21.10-0.2.4" = _IAm0GhCc;
        "pkg-fabric-1.21.2-0.2.4" = _ilV0Ggnh;
        "pkg-fabric-1.21.3-0.2.4" = _hBcrjyDG;
        "pkg-fabric-1.21.4-0.2.4" = _AKlcco9m;
        "pkg-fabric-1.21.5-0.2.4" = _StNoWQBp;
        "pkg-fabric-1.21.6-0.2.4" = _fKPV0kWY;
        "pkg-fabric-1.21.7-0.2.4" = _60UhfV9J;
        "pkg-fabric-1.21.8-0.2.4" = _b7ksJTN6;
        "pkg-fabric-1.21.9-0.2.4" = _v6H0A4aw;
        "pkg-fabric-1.21-0.2.4" = _cYjF1Qg6;
        "pkg-forge-1.18.2-0.2.4" = _6tXT9Vqk;
        "pkg-forge-1.19.2-0.2.4" = _XMqAyb2d;
        "pkg-forge-1.19.4-0.2.4" = _S50fom6v;
        "pkg-forge-1.20.1-0.2.4" = _j6bzl6r1;
        "pkg-neoforge-1.20.4-0.2.4" = _iYse7KJh;
        "pkg-neoforge-1.20.6-0.2.4" = _KVwGQP32;
        "pkg-neoforge-1.21.1-0.2.4" = _GZlGgins;
        "pkg-neoforge-1.21.10-0.2.4" = _2o9JR6ZH;
        "pkg-neoforge-1.21.2-0.2.4" = _hEmgYWTY;
        "pkg-neoforge-1.21.3-0.2.4" = _AexwrVjH;
        "pkg-neoforge-1.21.4-0.2.4" = _IlGQA381;
        "pkg-neoforge-1.21.5-0.2.4" = _wmMnMyEr;
        "pkg-neoforge-1.21.6-0.2.4" = _aZQALroH;
        "pkg-neoforge-1.21.7-0.2.4" = _DJy14QZJ;
        "pkg-neoforge-1.21.8-0.2.4" = _wSxNz6gC;
        "pkg-neoforge-1.21.9-0.2.4" = _IJv0Nf8E;
        "pkg-neoforge-1.21-0.2.4" = _b9cfPwbh;
        "pkg-fabric-1.18.2-0.2.5" = _hryK06XM;
        "pkg-fabric-1.19.2-0.2.5" = _7SrIOFxj;
        "pkg-fabric-1.19.4-0.2.5" = _4nt4Ity1;
        "pkg-fabric-1.20.1-0.2.5" = _jdzghYcJ;
        "pkg-fabric-1.20.4-0.2.5" = _GycO6T6P;
        "pkg-fabric-1.20.6-0.2.5" = _3zCZMzGh;
        "pkg-fabric-1.21.1-0.2.5" = _CuS8r4s6;
        "pkg-fabric-1.21.10-0.2.5" = _vxWmnd62;
        "pkg-fabric-1.21.2-0.2.5" = _JiUgJ1YM;
        "pkg-fabric-1.21.3-0.2.5" = _KP0y0MyE;
        "pkg-fabric-1.21.4-0.2.5" = _M72qvT5O;
        "pkg-fabric-1.21.5-0.2.5" = _zFXjsFR1;
        "pkg-fabric-1.21.6-0.2.5" = _InAPyjGD;
        "pkg-fabric-1.21.7-0.2.5" = _uyYafMuM;
        "pkg-fabric-1.21.8-0.2.5" = _VCfhyhb9;
        "pkg-fabric-1.21.9-0.2.5" = _p6oHHkn6;
        "pkg-fabric-1.21-0.2.5" = _oUZh53GL;
        "pkg-forge-1.18.2-0.2.5" = _GLEOqbpy;
        "pkg-forge-1.19.2-0.2.5" = _hdTn2dY7;
        "pkg-forge-1.19.4-0.2.5" = _sWVACwaQ;
        "pkg-forge-1.20.1-0.2.5" = _MDXy1n0j;
        "pkg-neoforge-1.20.4-0.2.5" = _LeZgyxPP;
        "pkg-neoforge-1.20.6-0.2.5" = _ESTMUvOd;
        "pkg-neoforge-1.21.1-0.2.5" = _Xg6s6AlY;
        "pkg-neoforge-1.21.10-0.2.5" = _bGKDXlEd;
        "pkg-neoforge-1.21.2-0.2.5" = _vC9Frggt;
        "pkg-neoforge-1.21.3-0.2.5" = _vHjmEM7Y;
        "pkg-neoforge-1.21.4-0.2.5" = _7OSi6qrz;
        "pkg-neoforge-1.21.5-0.2.5" = _8iy2Dbal;
        "pkg-neoforge-1.21.6-0.2.5" = _p9Tu2V8g;
        "pkg-neoforge-1.21.7-0.2.5" = _b6cRMDi4;
        "pkg-neoforge-1.21.8-0.2.5" = _t2xvReOa;
        "pkg-neoforge-1.21.9-0.2.5" = _al4jJpsQ;
        "pkg-neoforge-1.21-0.2.5" = _GCKp6hBm;
        "pkg-fabric-1.18.2-0.3.0" = _4G2AeqJ5;
        "pkg-fabric-1.19.2-0.3.0" = _y6QHeAgf;
        "pkg-fabric-1.19.4-0.3.0" = _gAnsElKH;
        "pkg-fabric-1.20.1-0.3.0" = _wM61BCQQ;
        "pkg-fabric-1.20.4-0.3.0" = _JC6wGzf6;
        "pkg-fabric-1.20.6-0.3.0" = _m2oMZlRa;
        "pkg-fabric-1.21.1-0.3.0" = _Z6zazX2q;
        "pkg-fabric-1.21.10-0.3.0" = _SWLWhDxS;
        "pkg-fabric-1.21.2-0.3.0" = _yziFvQA5;
        "pkg-fabric-1.21.3-0.3.0" = _ZthnSQux;
        "pkg-fabric-1.21.4-0.3.0" = _VYQhRkFM;
        "pkg-fabric-1.21.5-0.3.0" = _KtIjn3xy;
        "pkg-fabric-1.21.6-0.3.0" = _S4WXCMpv;
        "pkg-fabric-1.21.7-0.3.0" = _6aJ8x8wC;
        "pkg-fabric-1.21.8-0.3.0" = _STu9e2Mh;
        "pkg-fabric-1.21.9-0.3.0" = _UtFLgy2z;
        "pkg-fabric-1.21-0.3.0" = _i1kmDvF5;
        "pkg-forge-1.18.2-0.3.0" = _EoBXBi9w;
        "pkg-forge-1.19.2-0.3.0" = _NUsrftO4;
        "pkg-forge-1.19.4-0.3.0" = _6A7SB7cE;
        "pkg-forge-1.20.1-0.3.0" = _PnlgYbE8;
        "pkg-neoforge-1.20.4-0.3.0" = _XwSDtOnG;
        "pkg-neoforge-1.20.6-0.3.0" = _g35RvE82;
        "pkg-neoforge-1.21.1-0.3.0" = _En0Z411e;
        "pkg-neoforge-1.21.10-0.3.0" = _usN0KRfc;
        "pkg-neoforge-1.21.2-0.3.0" = _8HRjb02y;
        "pkg-neoforge-1.21.3-0.3.0" = _buEwLJzg;
        "pkg-neoforge-1.21.4-0.3.0" = _yoASQ2ET;
        "pkg-neoforge-1.21.5-0.3.0" = _aaAvaQvM;
        "pkg-neoforge-1.21.6-0.3.0" = _KSZLLCpf;
        "pkg-neoforge-1.21.7-0.3.0" = _xmI2GHEg;
        "pkg-neoforge-1.21.8-0.3.0" = _B8VJDi0h;
        "pkg-neoforge-1.21.9-0.3.0" = _w0THC8xY;
        "pkg-neoforge-1.21-0.3.0" = _7iV0O7r0;
        "pkg-fabric-1.18.2-0.3.1" = _cvpjo36q;
        "pkg-fabric-1.19.2-0.3.1" = _DdKZEJ2K;
        "pkg-fabric-1.19.4-0.3.1" = _rrtL80Tb;
        "pkg-fabric-1.20.1-0.3.1" = _5OkvlJO5;
        "pkg-fabric-1.20.4-0.3.1" = _RyVhNTcH;
        "pkg-fabric-1.20.6-0.3.1" = _q51zndVw;
        "pkg-fabric-1.21.1-0.3.1" = _UwC5SBV8;
        "pkg-fabric-1.21.10-0.3.1" = _R04SbeYl;
        "pkg-fabric-1.21.2-0.3.1" = _P4pWmSH8;
        "pkg-fabric-1.21.3-0.3.1" = _OiIqn2nH;
        "pkg-fabric-1.21.4-0.3.1" = _qNNCKDpj;
        "pkg-fabric-1.21.5-0.3.1" = _32nGy3Hd;
        "pkg-fabric-1.21.6-0.3.1" = _ENFjKVf6;
        "pkg-fabric-1.21.7-0.3.1" = _nvqGuHSo;
        "pkg-fabric-1.21.8-0.3.1" = _cm1xpm8D;
        "pkg-fabric-1.21.9-0.3.1" = _hUhqiTpu;
        "pkg-fabric-1.21-0.3.1" = _mNZG5WP5;
        "pkg-forge-1.18.2-0.3.1" = _HdWdTFqQ;
        "pkg-forge-1.19.2-0.3.1" = _rE7Ggt48;
        "pkg-forge-1.19.4-0.3.1" = _yYOZq7SX;
        "pkg-forge-1.20.1-0.3.1" = _5G5IYuhW;
        "pkg-neoforge-1.20.4-0.3.1" = _PRvbR0Na;
        "pkg-neoforge-1.20.6-0.3.1" = _4RTm95Ux;
        "pkg-neoforge-1.21.1-0.3.1" = _3MAzSwR3;
        "pkg-neoforge-1.21.10-0.3.1" = _PTRHmwrI;
        "pkg-neoforge-1.21.2-0.3.1" = _20pE07lX;
        "pkg-neoforge-1.21.3-0.3.1" = _F4DIXsj6;
        "pkg-neoforge-1.21.4-0.3.1" = _4NjiKEwY;
        "pkg-neoforge-1.21.5-0.3.1" = _zSXaLMTC;
        "pkg-neoforge-1.21.6-0.3.1" = _b044xE68;
        "pkg-neoforge-1.21.7-0.3.1" = _52P73Lf8;
        "pkg-neoforge-1.21.8-0.3.1" = _7ePn5oks;
        "pkg-neoforge-1.21.9-0.3.1" = _iemH02By;
        "pkg-neoforge-1.21-0.3.1" = _SkrcDPuJ;
        "pkg-fabric-1.18.2-0.3.2" = _fPUBuWTo;
        "pkg-fabric-1.19.2-0.3.2" = _e1zI7QZh;
        "pkg-fabric-1.19.4-0.3.2" = _nb8zM4ZU;
        "pkg-fabric-1.20.1-0.3.2" = _QTMS9cvP;
        "pkg-fabric-1.20.4-0.3.2" = _2QTnPjWE;
        "pkg-fabric-1.20.6-0.3.2" = _6EFTbKbI;
        "pkg-fabric-1.21.1-0.3.2" = _W50ME4Q1;
        "pkg-fabric-1.21.10-0.3.2" = _2BwLOOTf;
        "pkg-fabric-1.21.2-0.3.2" = _Sb90JvLv;
        "pkg-fabric-1.21.3-0.3.2" = _4wFrs5Rk;
        "pkg-fabric-1.21.4-0.3.2" = _yL3GizFX;
        "pkg-fabric-1.21.5-0.3.2" = _mhwAZrkC;
        "pkg-fabric-1.21.6-0.3.2" = _XJKoibMA;
        "pkg-fabric-1.21.7-0.3.2" = _PJXyH4jT;
        "pkg-fabric-1.21.8-0.3.2" = _FRKNs7Zy;
        "pkg-fabric-1.21.9-0.3.2" = _suqKOF0M;
        "pkg-fabric-1.21-0.3.2" = _l8Mw5BaK;
        "pkg-forge-1.18.2-0.3.2" = _SfyxjZyg;
        "pkg-forge-1.19.2-0.3.2" = _s2O8zF15;
        "pkg-forge-1.19.4-0.3.2" = _gl4JM9v9;
        "pkg-forge-1.20.1-0.3.2" = _XxePJ76l;
        "pkg-neoforge-1.20.4-0.3.2" = _NpJL8N69;
        "pkg-neoforge-1.20.6-0.3.2" = _mhJWDXdm;
        "pkg-neoforge-1.21.1-0.3.2" = _W4a2mjLh;
        "pkg-neoforge-1.21.10-0.3.2" = _xOGOwoaO;
        "pkg-neoforge-1.21.2-0.3.2" = _c428TqhV;
        "pkg-neoforge-1.21.3-0.3.2" = _GgMaVc7n;
        "pkg-neoforge-1.21.4-0.3.2" = _T8Db44F7;
        "pkg-neoforge-1.21.5-0.3.2" = _VnPhl7TI;
        "pkg-neoforge-1.21.6-0.3.2" = _8kU4UBn3;
        "pkg-neoforge-1.21.7-0.3.2" = _NHFBeAaA;
        "pkg-neoforge-1.21.8-0.3.2" = _RbrhOeWn;
        "pkg-neoforge-1.21.9-0.3.2" = _QWNSabkt;
        "pkg-neoforge-1.21-0.3.2" = _nSkdDmpb;
        "pkg-fabric-1.18.2-0.3.3" = _rCd8Va8W;
        "pkg-fabric-1.19.2-0.3.3" = _Vqwe6RAU;
        "pkg-fabric-1.19.4-0.3.3" = _Aft0NuDc;
        "pkg-fabric-1.20.1-0.3.3" = _EC9GxttG;
        "pkg-fabric-1.20.4-0.3.3" = _XlOxzCHr;
        "pkg-fabric-1.20.6-0.3.3" = _ldNkZt6x;
        "pkg-fabric-1.21.1-0.3.3" = _fBtgGPO4;
        "pkg-fabric-1.21.10-0.3.3" = _2Tg6EpFr;
        "pkg-fabric-1.21.2-0.3.3" = _Pghjlo4J;
        "pkg-fabric-1.21.3-0.3.3" = _uUPcBgmM;
        "pkg-fabric-1.21.4-0.3.3" = _keQ0b0pT;
        "pkg-fabric-1.21.5-0.3.3" = _zm5dVREt;
        "pkg-fabric-1.21.6-0.3.3" = _FYefPWR0;
        "pkg-fabric-1.21.7-0.3.3" = _Kpw4Vx5M;
        "pkg-fabric-1.21.8-0.3.3" = _J3DCaFl0;
        "pkg-fabric-1.21.9-0.3.3" = _ubfJTuwP;
        "pkg-fabric-1.21-0.3.3" = _mVhO7OeC;
        "pkg-forge-1.18.2-0.3.3" = _sO6bfrIe;
        "pkg-forge-1.19.2-0.3.3" = _frII7RoL;
        "pkg-forge-1.19.4-0.3.3" = _JQWQtbmB;
        "pkg-forge-1.20.1-0.3.3" = _SiH3PS4a;
        "pkg-neoforge-1.20.4-0.3.3" = _83GdqU1w;
        "pkg-neoforge-1.20.6-0.3.3" = _2pGZZK5O;
        "pkg-neoforge-1.21.1-0.3.3" = _9NUhFzdR;
        "pkg-neoforge-1.21.10-0.3.3" = _wRcbfZ14;
        "pkg-neoforge-1.21.2-0.3.3" = _Gvu52v7o;
        "pkg-neoforge-1.21.3-0.3.3" = _OouDmojF;
        "pkg-neoforge-1.21.4-0.3.3" = _kbZZHnFe;
        "pkg-neoforge-1.21.5-0.3.3" = _y9ZXt8Wp;
        "pkg-neoforge-1.21.6-0.3.3" = _lnxmtfc9;
        "pkg-neoforge-1.21.7-0.3.3" = _qmDOK4XD;
        "pkg-neoforge-1.21.8-0.3.3" = _zykdu5Kx;
        "pkg-neoforge-1.21.9-0.3.3" = _zmESgMGF;
        "pkg-neoforge-1.21-0.3.3" = _urAIfpbt;
        "pkg-fabric-1.18.2-0.3.4" = _aC2IRT9l;
        "pkg-fabric-1.19.2-0.3.4" = _30K7ydhv;
        "pkg-fabric-1.19.4-0.3.4" = _Y8MLD12e;
        "pkg-fabric-1.20.1-0.3.4" = _AnXy6ZVi;
        "pkg-fabric-1.20.4-0.3.4" = _aBS7iP9i;
        "pkg-fabric-1.20.6-0.3.4" = _e7R6Qsw7;
        "pkg-fabric-1.21.1-0.3.4" = _iruJKYJj;
        "pkg-fabric-1.21.10-0.3.4" = _7bnnrfsI;
        "pkg-fabric-1.21.2-0.3.4" = _PSmUU1vw;
        "pkg-fabric-1.21.3-0.3.4" = _4kLzZH11;
        "pkg-fabric-1.21.4-0.3.4" = _E6CZJkpz;
        "pkg-fabric-1.21.5-0.3.4" = _hMvHjaLu;
        "pkg-fabric-1.21.6-0.3.4" = _Zd6tet9d;
        "pkg-fabric-1.21.7-0.3.4" = _MGxi88Lp;
        "pkg-fabric-1.21.8-0.3.4" = _QT1zP8pq;
        "pkg-fabric-1.21.9-0.3.4" = _seF6EgkX;
        "pkg-fabric-1.21-0.3.4" = _2UZcwaVu;
        "pkg-forge-1.18.2-0.3.4" = _TjzlAs29;
        "pkg-forge-1.19.2-0.3.4" = _dnFGwfA2;
        "pkg-forge-1.19.4-0.3.4" = _2eYixoZg;
        "pkg-forge-1.20.1-0.3.4" = _vcBdRwdD;
        "pkg-neoforge-1.20.4-0.3.4" = _3cap6UvE;
        "pkg-neoforge-1.20.6-0.3.4" = _l6bx6tDG;
        "pkg-neoforge-1.21.1-0.3.4" = _TUGyeDxl;
        "pkg-neoforge-1.21.10-0.3.4" = _A9G4SLPQ;
        "pkg-neoforge-1.21.2-0.3.4" = _gPBCHFVs;
        "pkg-neoforge-1.21.3-0.3.4" = _UDnbtZsa;
        "pkg-neoforge-1.21.4-0.3.4" = _GlsbglDm;
        "pkg-neoforge-1.21.5-0.3.4" = _t00Yh3mL;
        "pkg-neoforge-1.21.6-0.3.4" = _YcfFTaU4;
        "pkg-neoforge-1.21.7-0.3.4" = _lBFzIQY5;
        "pkg-neoforge-1.21.8-0.3.4" = _fQN8qyeY;
        "pkg-neoforge-1.21.9-0.3.4" = _ZfKg8dHy;
        "pkg-neoforge-1.21-0.3.4" = _1OXz8cPw;
        "pkg-fabric-1.18.2-0.3.5" = _JqACLjuj;
        "pkg-fabric-1.19.2-0.3.5" = _OwjQpA58;
        "pkg-fabric-1.19.4-0.3.5" = _8F8rcYJF;
        "pkg-fabric-1.20.1-0.3.5" = _EQTYTrqP;
        "pkg-fabric-1.20.4-0.3.5" = _U5DEmpUJ;
        "pkg-fabric-1.20.6-0.3.5" = _phWRJTHs;
        "pkg-fabric-1.21.1-0.3.5" = _SL3pjAtA;
        "pkg-fabric-1.21.10-0.3.5" = _7uib5VVS;
        "pkg-fabric-1.21.11-0.3.5" = _JEUPQozi;
        "pkg-fabric-1.21.2-0.3.5" = _mwrhQeeM;
        "pkg-fabric-1.21.3-0.3.5" = _RG5xB4Br;
        "pkg-fabric-1.21.4-0.3.5" = _rY6FjJdQ;
        "pkg-fabric-1.21.5-0.3.5" = _nSVhMfxU;
        "pkg-fabric-1.21.6-0.3.5" = _n3pCkNQj;
        "pkg-fabric-1.21.7-0.3.5" = _SJUxrjMq;
        "pkg-fabric-1.21.8-0.3.5" = _b9e2As4e;
        "pkg-fabric-1.21.9-0.3.5" = _jqal9bRu;
        "pkg-fabric-1.21-0.3.5" = _iOiZ4Qzy;
        "pkg-forge-1.18.2-0.3.5" = _MLp6bHPd;
        "pkg-forge-1.19.2-0.3.5" = _NnmvhLXw;
        "pkg-forge-1.19.4-0.3.5" = _kKjBiElM;
        "pkg-forge-1.20.1-0.3.5" = _qqhsHPYt;
        "pkg-neoforge-1.20.4-0.3.5" = _NxsbV8rb;
        "pkg-neoforge-1.20.6-0.3.5" = _Z2HbeKQk;
        "pkg-neoforge-1.21.1-0.3.5" = _ujDuBSVa;
        "pkg-neoforge-1.21.10-0.3.5" = _liaAIdwB;
        "pkg-neoforge-1.21.11-0.3.5" = _L68K9hvf;
        "pkg-neoforge-1.21.2-0.3.5" = _C43mcTDm;
        "pkg-neoforge-1.21.3-0.3.5" = _JR7nKHRA;
        "pkg-neoforge-1.21.4-0.3.5" = _Z8rvJV6m;
        "pkg-neoforge-1.21.5-0.3.5" = _dKfsEMGv;
        "pkg-neoforge-1.21.6-0.3.5" = _iNhoEIqj;
        "pkg-neoforge-1.21.7-0.3.5" = _4xYLAgNB;
        "pkg-neoforge-1.21.8-0.3.5" = _NQKb7oKG;
        "pkg-neoforge-1.21.9-0.3.5" = _LzA0mkBk;
        "pkg-neoforge-1.21-0.3.5" = _3NCl3NRS;
        "pkg-fabric-1.18.2-0.4.0" = _Tin1cSnC;
        "pkg-fabric-1.19.2-0.4.0" = _r0gwsBai;
        "pkg-fabric-1.19.4-0.4.0" = _o0JVtxGH;
        "pkg-fabric-1.20.1-0.4.0" = _GQUZYKpl;
        "pkg-fabric-1.20.4-0.4.0" = _1y7Bxl6w;
        "pkg-fabric-1.20.6-0.4.0" = _63zfIopv;
        "pkg-fabric-1.21.1-0.4.0" = _ayPDgmd9;
        "pkg-fabric-1.21.10-0.4.0" = _3KiweoM7;
        "pkg-fabric-1.21.11-0.4.0" = _Y1FRYnrx;
        "pkg-fabric-1.21.2-0.4.0" = _ud11YUcV;
        "pkg-fabric-1.21.3-0.4.0" = _NHRnNxXi;
        "pkg-fabric-1.21.4-0.4.0" = _NuCTHJGi;
        "pkg-fabric-1.21.5-0.4.0" = _Vapy0t4p;
        "pkg-fabric-1.21.6-0.4.0" = _tw9AZKOL;
        "pkg-fabric-1.21.7-0.4.0" = _HcLHhqxx;
        "pkg-fabric-1.21.8-0.4.0" = _id0qUOTE;
        "pkg-fabric-1.21.9-0.4.0" = _yhpLgRQH;
        "pkg-fabric-1.21-0.4.0" = _7vbegMCk;
        "pkg-fabric-26.1.1-0.4.0" = _d7gV4uY6;
        "pkg-fabric-26.1.2-0.4.0" = _z1sP5nBF;
        "pkg-fabric-26.1-0.4.0" = _y8oLHvsu;
        "pkg-fabric-26.2-0.4.0" = _9GHnpU3m;
        "pkg-fabric-26.3-0.4.0" = _nntiPPSI;
        "pkg-forge-1.18.2-0.4.0" = _LygJ1Hrg;
        "pkg-forge-1.19.2-0.4.0" = _iDTdt7JP;
        "pkg-forge-1.19.4-0.4.0" = _sCFWIIpR;
        "pkg-forge-1.20.1-0.4.0" = _Nc2cJ2uT;
        "pkg-neoforge-1.20.4-0.4.0" = _Id2vTDUN;
        "pkg-neoforge-1.20.6-0.4.0" = _WEfzTHW1;
        "pkg-neoforge-1.21.1-0.4.0" = _D2ttWXeE;
        "pkg-neoforge-1.21.10-0.4.0" = _JeVqRJBm;
        "pkg-neoforge-1.21.11-0.4.0" = _FgDjOhHt;
        "pkg-neoforge-1.21.2-0.4.0" = _6I4kjtpr;
        "pkg-neoforge-1.21.3-0.4.0" = _bDwRiag7;
        "pkg-neoforge-1.21.4-0.4.0" = _zSL8PYxO;
        "pkg-neoforge-1.21.5-0.4.0" = _R8HgFdZq;
        "pkg-neoforge-1.21.6-0.4.0" = _QCgRUmSM;
        "pkg-neoforge-1.21.7-0.4.0" = _b2JOaKVE;
        "pkg-neoforge-1.21.8-0.4.0" = _WR9Rjmw5;
        "pkg-neoforge-1.21.9-0.4.0" = _Lf4NQ1TV;
        "pkg-neoforge-1.21-0.4.0" = _sulnxjDd;
        "pkg-neoforge-26.1.2-0.4.0" = _UB0EKx5j;
        "pkg-neoforge-26.2-0.4.0" = _xisAHIwF;
        "pkg-plugin-1.19-0.4.0" = _dbOW8D8T;
        "pkg-plugin-1.21-0.4.0" = _IBIFQLPF;
        "pkg-plugin-26.1-0.4.0" = _fq99cRI2;
        "pkg-fabric-1.18.2-0.4.1" = _L2iBChLZ;
        "pkg-fabric-1.19.2-0.4.1" = _kUjIemjH;
        "pkg-fabric-1.19.4-0.4.1" = _RH9py0ae;
        "pkg-fabric-1.20.1-0.4.1" = _6BEYyZo7;
        "pkg-fabric-1.20.4-0.4.1" = _kESM3P0N;
        "pkg-fabric-1.20.6-0.4.1" = _j4Bv4DTU;
        "pkg-fabric-1.21.1-0.4.1" = _GS5drf6A;
        "pkg-fabric-1.21.10-0.4.1" = _Ex2YwSnq;
        "pkg-fabric-1.21.11-0.4.1" = _Sbd7jtwL;
        "pkg-fabric-1.21.2-0.4.1" = _NcG8iQkH;
        "pkg-fabric-1.21.3-0.4.1" = _7N6vaxYM;
        "pkg-fabric-1.21.4-0.4.1" = _FOToYi6z;
        "pkg-fabric-1.21.5-0.4.1" = _nf51zzPy;
        "pkg-fabric-1.21.6-0.4.1" = _FVlTmaVf;
        "pkg-fabric-1.21.7-0.4.1" = _BdDDQjHs;
        "pkg-fabric-1.21.8-0.4.1" = _HfTlFwdk;
        "pkg-fabric-1.21.9-0.4.1" = _UyXrqek8;
        "pkg-fabric-1.21-0.4.1" = _X2QTpVoe;
        "pkg-fabric-26.1.1-0.4.1" = _pSuW20VC;
        "pkg-fabric-26.1.2-0.4.1" = _CuMoMSL8;
        "pkg-fabric-26.1-0.4.1" = _2RbwW7gE;
        "pkg-fabric-26.2-0.4.1" = _MuUSyUQd;
        "pkg-fabric-26.3-0.4.1" = _TgsTbMQV;
        "pkg-forge-1.18.2-0.4.1" = _1PCmErto;
        "pkg-forge-1.19.2-0.4.1" = _LmFe5Yuw;
        "pkg-forge-1.19.4-0.4.1" = _f9Jm47Ir;
        "pkg-forge-1.20.1-0.4.1" = _XUUulYyp;
        "pkg-neoforge-1.20.4-0.4.1" = _psk889vY;
        "pkg-neoforge-1.20.6-0.4.1" = _wEkd71Rv;
        "pkg-neoforge-1.21.1-0.4.1" = _MMnpjgqO;
        "pkg-neoforge-1.21.10-0.4.1" = _RgbJs3d7;
        "pkg-neoforge-1.21.11-0.4.1" = _SdJ7IvQF;
        "pkg-neoforge-1.21.2-0.4.1" = _mD79nYYI;
        "pkg-neoforge-1.21.3-0.4.1" = _Ubey0sJz;
        "pkg-neoforge-1.21.4-0.4.1" = _GuS74Yd7;
        "pkg-neoforge-1.21.5-0.4.1" = _UQ6fdVMv;
        "pkg-neoforge-1.21.6-0.4.1" = _peys8K16;
        "pkg-neoforge-1.21.7-0.4.1" = _f5CU2k9f;
        "pkg-neoforge-1.21.8-0.4.1" = _jeatgXY3;
        "pkg-neoforge-1.21.9-0.4.1" = _DAoei4YJ;
        "pkg-neoforge-1.21-0.4.1" = _HcunDwNY;
        "pkg-neoforge-26.1.2-0.4.1" = _8hFLotkn;
        "pkg-neoforge-26.2-0.4.1" = _KQ1Px2MB;
        "pkg-plugin-1.19-0.4.1" = _PQEfGXdo;
        "pkg-plugin-1.21-0.4.1" = _RqF9zI5r;
        "pkg-plugin-26.1-0.4.1" = _oEYgud65;
        "pkg-fabric-1.18.2-0.4.2" = _GGg7Ez57;
        "pkg-fabric-1.19.2-0.4.2" = _nVBvkTvi;
        "pkg-fabric-1.19.4-0.4.2" = _wPfBXM5j;
        "pkg-fabric-1.20.1-0.4.2" = _g9NQ7x1w;
        "pkg-fabric-1.20.4-0.4.2" = _hXWWRJaf;
        "pkg-fabric-1.20.6-0.4.2" = _XuFchd7h;
        "pkg-fabric-1.21.1-0.4.2" = _wJJMdGdl;
        "pkg-fabric-1.21.10-0.4.2" = _EPY9fw2z;
        "pkg-fabric-1.21.11-0.4.2" = _EMNiXmSI;
        "pkg-fabric-1.21.2-0.4.2" = _RhBdJ1a2;
        "pkg-fabric-1.21.3-0.4.2" = _vWF20Y4q;
        "pkg-fabric-1.21.4-0.4.2" = _zOa6gf3j;
        "pkg-fabric-1.21.5-0.4.2" = _yzT0hJhe;
        "pkg-fabric-1.21.6-0.4.2" = _KdMhhq2j;
        "pkg-fabric-1.21.7-0.4.2" = _yGWdXezu;
        "pkg-fabric-1.21.8-0.4.2" = _7ZrYO5pj;
        "pkg-fabric-1.21.9-0.4.2" = _tB9bkaPu;
        "pkg-fabric-1.21-0.4.2" = _Y2HVIulz;
        "pkg-fabric-26.1.1-0.4.2" = _IIZfN2z0;
        "pkg-fabric-26.1.2-0.4.2" = _29MjBVbB;
        "pkg-fabric-26.1-0.4.2" = _8dvg8mZx;
        "pkg-fabric-26.2-0.4.2" = _WAOI0iFO;
        "pkg-fabric-26.3-0.4.2" = _9qP1AQBv;
        "pkg-forge-1.18.2-0.4.2" = _eUSrjV61;
        "pkg-forge-1.19.2-0.4.2" = _qzPrEmBC;
        "pkg-forge-1.19.4-0.4.2" = _wqF3bSUQ;
        "pkg-forge-1.20.1-0.4.2" = _fy6eowyF;
        "pkg-neoforge-1.20.4-0.4.2" = _GnWJPMRg;
        "pkg-neoforge-1.20.6-0.4.2" = _iGfBFliR;
        "pkg-neoforge-1.21.1-0.4.2" = _qrU49gBJ;
        "pkg-neoforge-1.21.10-0.4.2" = _STcn0yT0;
        "pkg-neoforge-1.21.11-0.4.2" = _FdzUsDUw;
        "pkg-neoforge-1.21.2-0.4.2" = _PGtVmNFY;
        "pkg-neoforge-1.21.3-0.4.2" = _QhgVdnH4;
        "pkg-neoforge-1.21.4-0.4.2" = _k6ANFyAn;
        "pkg-neoforge-1.21.5-0.4.2" = _9opmmFHz;
        "pkg-neoforge-1.21.6-0.4.2" = _VVcTkmlQ;
        "pkg-neoforge-1.21.7-0.4.2" = _vffHCWLt;
        "pkg-neoforge-1.21.8-0.4.2" = _tDgNXvjo;
        "pkg-neoforge-1.21.9-0.4.2" = _mpEDX1Ki;
        "pkg-neoforge-1.21-0.4.2" = _oNNGeVKS;
        "pkg-neoforge-26.1.2-0.4.2" = _3kY0RbuO;
        "pkg-neoforge-26.2-0.4.2" = _nluOfzAn;
        "pkg-plugin-1.19-0.4.2" = _trzJAFmy;
        "pkg-plugin-1.21-0.4.2" = _xsXcINWG;
        "pkg-plugin-26.1-0.4.2" = _Jrgx9H1E;
        "pkg-fabric-1.18.2-0.4.3" = _ytJhIr4Q;
        "pkg-fabric-1.19.2-0.4.3" = _ZrTLAK2b;
        "pkg-fabric-1.19.4-0.4.3" = _bapSZk4V;
        "pkg-fabric-1.20.1-0.4.3" = _JW24YmHj;
        "pkg-fabric-1.20.4-0.4.3" = _9aV1BOiM;
        "pkg-fabric-1.20.6-0.4.3" = _JX5Vspyl;
        "pkg-fabric-1.21.1-0.4.3" = _gaDUMViR;
        "pkg-fabric-1.21.10-0.4.3" = _suNpJuQ7;
        "pkg-fabric-1.21.11-0.4.3" = _dvTKyzUi;
        "pkg-fabric-1.21.2-0.4.3" = _XTeAV4dr;
        "pkg-fabric-1.21.3-0.4.3" = _HbS0fgW8;
        "pkg-fabric-1.21.4-0.4.3" = _ssAMvgoS;
        "pkg-fabric-1.21.5-0.4.3" = _OXp0qYzB;
        "pkg-fabric-1.21.6-0.4.3" = _zHk42K8c;
        "pkg-fabric-1.21.7-0.4.3" = _5quj962G;
        "pkg-fabric-1.21.8-0.4.3" = _XcqhmnA2;
        "pkg-fabric-1.21.9-0.4.3" = _mjTYpe1v;
        "pkg-fabric-1.21-0.4.3" = _lUoWaApu;
        "pkg-fabric-26.1.1-0.4.3" = _yDZymrSN;
        "pkg-fabric-26.1.2-0.4.3" = _EoPVMOZZ;
        "pkg-fabric-26.1-0.4.3" = _FKBRrV4u;
        "pkg-fabric-26.2-0.4.3" = _oGgOyoGp;
        "pkg-fabric-26.3-0.4.3" = _CNo6hDqv;
        "pkg-forge-1.18.2-0.4.3" = _5kLmzQsO;
        "pkg-forge-1.19.2-0.4.3" = _XU8oHptQ;
        "pkg-forge-1.19.4-0.4.3" = _8TCjLJV8;
        "pkg-forge-1.20.1-0.4.3" = _ZxJAMSBw;
        "pkg-neoforge-1.20.4-0.4.3" = _ncHJgHYT;
        "pkg-neoforge-1.20.6-0.4.3" = _N5iCK2NA;
        "pkg-neoforge-1.21.1-0.4.3" = _IAqKdrSC;
        "pkg-neoforge-1.21.10-0.4.3" = _vCOLh5fq;
        "pkg-neoforge-1.21.11-0.4.3" = _uKAdmWVW;
        "pkg-neoforge-1.21.2-0.4.3" = _jntTCrVO;
        "pkg-neoforge-1.21.3-0.4.3" = _4Nmip63k;
        "pkg-neoforge-1.21.4-0.4.3" = _XE2KnIW8;
        "pkg-neoforge-1.21.5-0.4.3" = _KsrTLoei;
        "pkg-neoforge-1.21.6-0.4.3" = _kZu4ikk6;
        "pkg-neoforge-1.21.7-0.4.3" = _2Z1W1JLK;
        "pkg-neoforge-1.21.8-0.4.3" = _rDvEtjzK;
        "pkg-neoforge-1.21.9-0.4.3" = _R9vIVo1H;
        "pkg-neoforge-1.21-0.4.3" = _bmt3tq5F;
        "pkg-neoforge-26.1.2-0.4.3" = _yQ3HBJkY;
        "pkg-neoforge-26.2-0.4.3" = _ihwTKoJu;
        "pkg-plugin-1.19-0.4.3" = _n0IHjtJo;
        "pkg-plugin-1.21-0.4.3" = _ZEe5t99d;
        "pkg-plugin-26.1-0.4.3" = _LsV1IKZb;
        "pkg-fabric-1.18.2-0.4.4" = _94LtNFhM;
        "pkg-fabric-1.19.2-0.4.4" = _ntqHl93i;
        "pkg-fabric-1.19.4-0.4.4" = _FsVMsKUC;
        "pkg-fabric-1.20.1-0.4.4" = _8tsPqrqB;
        "pkg-fabric-1.20.4-0.4.4" = _FvYJCD0e;
        "pkg-fabric-1.20.6-0.4.4" = _1iEzE5vS;
        "pkg-fabric-1.21.1-0.4.4" = _iyVnoMYj;
        "pkg-fabric-1.21.10-0.4.4" = _pJm8xDKf;
        "pkg-fabric-1.21.11-0.4.4" = _pTgBA9Jb;
        "pkg-fabric-1.21.2-0.4.4" = _41TZJPCm;
        "pkg-fabric-1.21.3-0.4.4" = _dIc641mb;
        "pkg-fabric-1.21.4-0.4.4" = _5oHvdeas;
        "pkg-fabric-1.21.5-0.4.4" = _5VIeQKUj;
        "pkg-fabric-1.21.6-0.4.4" = _AWHCRIXw;
        "pkg-fabric-1.21.7-0.4.4" = _I1HqAwMc;
        "pkg-fabric-1.21.8-0.4.4" = _4cMqtLXa;
        "pkg-fabric-1.21.9-0.4.4" = _iuytXDxL;
        "pkg-fabric-1.21-0.4.4" = _oeMPSAva;
        "pkg-fabric-26.1.1-0.4.4" = _Rz4ZuBBd;
        "pkg-fabric-26.1.2-0.4.4" = _MPQw9qjU;
        "pkg-fabric-26.1-0.4.4" = _E4HtMPrA;
        "pkg-fabric-26.2-0.4.4" = _DdTovqKq;
        "pkg-fabric-26.3-0.4.4" = _xAc44JFF;
        "pkg-forge-1.18.2-0.4.4" = _vMjoufQq;
        "pkg-forge-1.19.2-0.4.4" = _v8h6Hvfq;
        "pkg-forge-1.19.4-0.4.4" = _YoJJq1Hj;
        "pkg-forge-1.20.1-0.4.4" = _dKm6CONl;
        "pkg-neoforge-1.20.4-0.4.4" = _vbmk5wGx;
        "pkg-neoforge-1.20.6-0.4.4" = _ZSEHjk56;
        "pkg-neoforge-1.21.1-0.4.4" = _GkgiOtBg;
        "pkg-neoforge-1.21.10-0.4.4" = _rJcQ43zY;
        "pkg-neoforge-1.21.11-0.4.4" = _H55sjzxg;
        "pkg-neoforge-1.21.2-0.4.4" = _Hl4eT2eo;
        "pkg-neoforge-1.21.3-0.4.4" = _iMrPlhvN;
        "pkg-neoforge-1.21.4-0.4.4" = _EXmyZVA4;
        "pkg-neoforge-1.21.5-0.4.4" = _bi7qca9T;
        "pkg-neoforge-1.21.6-0.4.4" = _3Y7bRKG0;
        "pkg-neoforge-1.21.7-0.4.4" = _48E9ClWm;
        "pkg-neoforge-1.21.8-0.4.4" = _1JJOHneK;
        "pkg-neoforge-1.21.9-0.4.4" = _GWis5xpt;
        "pkg-neoforge-1.21-0.4.4" = _bsvZRNAE;
        "pkg-neoforge-26.1.2-0.4.4" = _6ZLrKONn;
        "pkg-neoforge-26.2-0.4.4" = _k0DWeg4V;
        "pkg-plugin-1.19-0.4.4" = _DaazULe9;
        "pkg-plugin-1.21-0.4.4" = _oHhTQ5aX;
        "pkg-plugin-26.1-0.4.4" = _yhlFnolI;
        "pkg-fabric-1.18.2-0.4.5" = _nlLcgb25;
        "pkg-fabric-1.19.2-0.4.5" = _OPWJncP4;
        "pkg-fabric-1.19.4-0.4.5" = _QrWI2Sua;
        "pkg-fabric-1.20.1-0.4.5" = _j5DozFhM;
        "pkg-fabric-1.20.4-0.4.5" = _VcreyEhU;
        "pkg-fabric-1.20.6-0.4.5" = _VWSWJjVK;
        "pkg-fabric-1.21.1-0.4.5" = _m0WaHMMx;
        "pkg-fabric-1.21.10-0.4.5" = _wlLJLdp1;
        "pkg-fabric-1.21.11-0.4.5" = _YjWP0FzP;
        "pkg-fabric-1.21.2-0.4.5" = _qZ666I9W;
        "pkg-fabric-1.21.3-0.4.5" = _PCUcD2sS;
        "pkg-fabric-1.21.4-0.4.5" = _rn9xGe6e;
        "pkg-fabric-1.21.5-0.4.5" = _rSshWkG3;
        "pkg-fabric-1.21.6-0.4.5" = _rLjsSiy3;
        "pkg-fabric-1.21.7-0.4.5" = _IjJNI09E;
        "pkg-fabric-1.21.8-0.4.5" = _5cZIr1e1;
        "pkg-fabric-1.21.9-0.4.5" = _DEaDkGDI;
        "pkg-fabric-1.21-0.4.5" = _2dgA1spd;
        "pkg-fabric-26.1.1-0.4.5" = _eU81b1P6;
        "pkg-fabric-26.1.2-0.4.5" = _qZR0DR8e;
        "pkg-fabric-26.1-0.4.5" = _yyWGbLxa;
        "pkg-fabric-26.2-0.4.5" = _IzF1oumH;
        "pkg-fabric-26.3-0.4.5" = _p5eVUjxG;
        "pkg-forge-1.18.2-0.4.5" = _PMx7U6Cs;
        "pkg-forge-1.19.2-0.4.5" = _1SjkkXF8;
        "pkg-forge-1.19.4-0.4.5" = _ZLJCqYXa;
        "pkg-forge-1.20.1-0.4.5" = _iPMuOXlr;
        "pkg-neoforge-1.20.4-0.4.5" = _J0IdGeeE;
        "pkg-neoforge-1.20.6-0.4.5" = _2IGL0oF4;
        "pkg-neoforge-1.21.1-0.4.5" = _YfsFSM1u;
        "pkg-neoforge-1.21.10-0.4.5" = _fXSjr6B2;
        "pkg-neoforge-1.21.11-0.4.5" = _pHvsJX6y;
        "pkg-neoforge-1.21.2-0.4.5" = _BGRlwVBq;
        "pkg-neoforge-1.21.3-0.4.5" = _GcMxoWKY;
        "pkg-neoforge-1.21.4-0.4.5" = _p1ovsG3y;
        "pkg-neoforge-1.21.5-0.4.5" = _G3Os36em;
        "pkg-neoforge-1.21.6-0.4.5" = _KcT6UM8A;
        "pkg-neoforge-1.21.7-0.4.5" = _TMhpZX0n;
        "pkg-neoforge-1.21.8-0.4.5" = _IGcgRbOJ;
        "pkg-neoforge-1.21.9-0.4.5" = _w2vrmWCP;
        "pkg-neoforge-1.21-0.4.5" = _9btIboWB;
        "pkg-neoforge-26.1.2-0.4.5" = _4wlP0Jtm;
        "pkg-neoforge-26.2-0.4.5" = _URl7R91y;
        "pkg-plugin-1.19-0.4.5" = _gZk7UXWh;
        "pkg-plugin-1.21-0.4.5" = _MMNy5juV;
        "pkg-plugin-26.1-0.4.5" = _6jUCawzU;
        "pkg-fabric-1.18.2-0.4.6" = _twbcTUs0;
        "pkg-fabric-1.19.2-0.4.6" = _MZ6X9UtQ;
        "pkg-fabric-1.19.4-0.4.6" = _iZFRh61l;
        "pkg-fabric-1.20.1-0.4.6" = _kxOuHKqh;
        "pkg-fabric-1.20.4-0.4.6" = _n8iqrucc;
        "pkg-fabric-1.20.6-0.4.6" = _c472RgXE;
        "pkg-fabric-1.21.1-0.4.6" = _s5hbixNu;
        "pkg-fabric-1.21.10-0.4.6" = _D9Dpkxyh;
        "pkg-fabric-1.21.11-0.4.6" = _gfhMwwOi;
        "pkg-fabric-1.21.2-0.4.6" = _FDs88zaI;
        "pkg-fabric-1.21.3-0.4.6" = _euRMwJuC;
        "pkg-fabric-1.21.4-0.4.6" = _zN51UQJg;
        "pkg-fabric-1.21.5-0.4.6" = _bHy3OA3A;
        "pkg-fabric-1.21.6-0.4.6" = _eEfAs33U;
        "pkg-fabric-1.21.7-0.4.6" = _1cpoKDAj;
        "pkg-fabric-1.21.8-0.4.6" = _8gqYWynT;
        "pkg-fabric-1.21.9-0.4.6" = _xAqbtwDu;
        "pkg-fabric-1.21-0.4.6" = _CCjFwjwR;
        "pkg-fabric-26.1.1-0.4.6" = _MVgW1Nrh;
        "pkg-fabric-26.1.2-0.4.6" = _NsTmGBxK;
        "pkg-fabric-26.1-0.4.6" = _vnu2Nlh8;
        "pkg-fabric-26.2-0.4.6" = _PTFaSlcG;
        "pkg-fabric-26.3-0.4.6" = _R8necJSE;
        "pkg-forge-1.18.2-0.4.6" = _vfYppEIZ;
        "pkg-forge-1.19.2-0.4.6" = _YmhuAuH3;
        "pkg-forge-1.19.4-0.4.6" = _75v8gSZN;
        "pkg-forge-1.20.1-0.4.6" = _mM4CG2bP;
        "pkg-neoforge-1.20.4-0.4.6" = _iVpU1dbl;
        "pkg-neoforge-1.20.6-0.4.6" = _mk2xX4US;
        "pkg-neoforge-1.21.1-0.4.6" = _9oO4Klp7;
        "pkg-neoforge-1.21.10-0.4.6" = _NvXJO4JK;
        "pkg-neoforge-1.21.11-0.4.6" = _ptAzeXcN;
        "pkg-neoforge-1.21.2-0.4.6" = _daErske0;
        "pkg-neoforge-1.21.3-0.4.6" = _JvWiElvs;
        "pkg-neoforge-1.21.4-0.4.6" = _ldQvPybG;
        "pkg-neoforge-1.21.5-0.4.6" = _Gnnkvk7U;
        "pkg-neoforge-1.21.6-0.4.6" = _V94e1CPR;
        "pkg-neoforge-1.21.7-0.4.6" = _koWy09K8;
        "pkg-neoforge-1.21.8-0.4.6" = _H5jsZaig;
        "pkg-neoforge-1.21.9-0.4.6" = _Dv3DzenN;
        "pkg-neoforge-1.21-0.4.6" = _U2jLaZRx;
        "pkg-neoforge-26.1.2-0.4.6" = _wHCrZWG8;
        "pkg-neoforge-26.2-0.4.6" = _vYbVaU2B;
        "pkg-plugin-1.19-0.4.6" = _FS8lLY6D;
        "pkg-plugin-1.21-0.4.6" = _K5xTIyQv;
        "pkg-plugin-26.1-0.4.6" = _dY5LJBm4;
        "pkg-fabric-1.18.2-0.4.7" = _FMNPdihP;
        "pkg-fabric-1.19.2-0.4.7" = _7NrBdCcw;
        "pkg-fabric-1.19.4-0.4.7" = _bhZjd45J;
        "pkg-fabric-1.20.1-0.4.7" = _GxzvqHpi;
        "pkg-fabric-1.20.4-0.4.7" = _slJPtTul;
        "pkg-fabric-1.20.6-0.4.7" = _9XXyIVab;
        "pkg-fabric-1.21.1-0.4.7" = _fD2OEPQX;
        "pkg-fabric-1.21.10-0.4.7" = _InFkGw3h;
        "pkg-fabric-1.21.11-0.4.7" = _rAUiD3JH;
        "pkg-fabric-1.21.2-0.4.7" = _qlmZWuGM;
        "pkg-fabric-1.21.3-0.4.7" = _LdRQZR9W;
        "pkg-fabric-1.21.4-0.4.7" = _feo6waEO;
        "pkg-fabric-1.21.5-0.4.7" = _YFbON2Dk;
        "pkg-fabric-1.21.6-0.4.7" = _grT21kwW;
        "pkg-fabric-1.21.7-0.4.7" = _B1dhBzxm;
        "pkg-fabric-1.21.8-0.4.7" = _24Uypzy1;
        "pkg-fabric-1.21.9-0.4.7" = _ghvyh41K;
        "pkg-fabric-1.21-0.4.7" = _T14caXxY;
        "pkg-fabric-26.1.1-0.4.7" = _zgO36Qcm;
        "pkg-fabric-26.1.2-0.4.7" = _ZdL05VG7;
        "pkg-fabric-26.1-0.4.7" = _ybPODgdO;
        "pkg-fabric-26.2-0.4.7" = _km93QjVO;
        "pkg-fabric-26.3-0.4.7" = _qvM7QXSn;
        "pkg-forge-1.18.2-0.4.7" = _9Qj9Squl;
        "pkg-forge-1.19.2-0.4.7" = _3hE0dlv6;
        "pkg-forge-1.19.4-0.4.7" = _YOv7BykU;
        "pkg-forge-1.20.1-0.4.7" = _wMU9QVN4;
        "pkg-neoforge-1.20.4-0.4.7" = _v4f7odZB;
        "pkg-neoforge-1.20.6-0.4.7" = _a9lfs44z;
        "pkg-neoforge-1.21.1-0.4.7" = _JGL4WkW2;
        "pkg-neoforge-1.21.10-0.4.7" = _M1g4PNeH;
        "pkg-neoforge-1.21.11-0.4.7" = _oF7THNLU;
        "pkg-neoforge-1.21.2-0.4.7" = _A3ty1vIx;
        "pkg-neoforge-1.21.3-0.4.7" = _EfkTQQSI;
        "pkg-neoforge-1.21.4-0.4.7" = _pVhjERCo;
        "pkg-neoforge-1.21.5-0.4.7" = _F3SSIrRb;
        "pkg-neoforge-1.21.6-0.4.7" = _EkntNmXr;
        "pkg-neoforge-1.21.7-0.4.7" = _AyWgozoX;
        "pkg-neoforge-1.21.8-0.4.7" = _ulg6laJj;
        "pkg-neoforge-1.21.9-0.4.7" = _FJ2uXDy3;
        "pkg-neoforge-1.21-0.4.7" = _g5Z15UFQ;
        "pkg-neoforge-26.1.2-0.4.7" = _xKNCeE0g;
        "pkg-neoforge-26.2-0.4.7" = _NWi6LZ5h;
        "pkg-plugin-1.19-0.4.7" = _vfLBzCkW;
        "pkg-plugin-1.21-0.4.7" = _yE9IDNyU;
        "pkg-plugin-26.1-0.4.7" = _IceQGmIq;
        "pkg-fabric-1.18.2-0.4.8" = _LRrZRrgV;
        "pkg-fabric-1.19.2-0.4.8" = _h0MOD1cF;
        "pkg-fabric-1.19.4-0.4.8" = _TLuaRNik;
        "pkg-fabric-1.20.1-0.4.8" = _k3Ol0PGC;
        "pkg-fabric-1.20.4-0.4.8" = _zvgTo9zP;
        "pkg-fabric-1.20.6-0.4.8" = _q5FI5jgx;
        "pkg-fabric-1.21.1-0.4.8" = _4iPltTxT;
        "pkg-fabric-1.21.10-0.4.8" = _dmSFadq3;
        "pkg-fabric-1.21.11-0.4.8" = _ezT3HbSp;
        "pkg-fabric-1.21.2-0.4.8" = _n7piPotX;
        "pkg-fabric-1.21.3-0.4.8" = _OCai37iX;
        "pkg-fabric-1.21.4-0.4.8" = _lCm7M2fK;
        "pkg-fabric-1.21.5-0.4.8" = _n0wfKnSH;
        "pkg-fabric-1.21.6-0.4.8" = _3kTYCRM8;
        "pkg-fabric-1.21.7-0.4.8" = _JPauGc8b;
        "pkg-fabric-1.21.8-0.4.8" = _IB2LLQCI;
        "pkg-fabric-1.21.9-0.4.8" = _Q0tc27Py;
        "pkg-fabric-1.21-0.4.8" = _isYvPFo3;
        "pkg-fabric-26.1.1-0.4.8" = _mxFZloYp;
        "pkg-fabric-26.1.2-0.4.8" = _XYsUQpVA;
        "pkg-fabric-26.1-0.4.8" = _EWAN7WtJ;
        "pkg-fabric-26.2-0.4.8" = _LGAAQU0t;
        "pkg-fabric-26.3-0.4.8" = _qbW5kgUO;
        "pkg-forge-1.18.2-0.4.8" = _WgJJVI5e;
        "pkg-forge-1.19.2-0.4.8" = _fyoKY4Ky;
        "pkg-forge-1.19.4-0.4.8" = _656KQweN;
        "pkg-forge-1.20.1-0.4.8" = _W3zRqavK;
        "pkg-neoforge-1.20.4-0.4.8" = _xMeu2qGg;
        "pkg-neoforge-1.20.6-0.4.8" = _pDvxBYCE;
        "pkg-neoforge-1.21.1-0.4.8" = _y8wOwcP2;
        "pkg-neoforge-1.21.10-0.4.8" = _17TavP9H;
        "pkg-neoforge-1.21.11-0.4.8" = _IaH3ARu6;
        "pkg-neoforge-1.21.2-0.4.8" = _dsyznHjq;
        "pkg-neoforge-1.21.3-0.4.8" = _uA2utSDZ;
        "pkg-neoforge-1.21.4-0.4.8" = _aueR5XyZ;
        "pkg-neoforge-1.21.5-0.4.8" = _8hIYr78R;
        "pkg-neoforge-1.21.6-0.4.8" = _SuJDYyDS;
        "pkg-neoforge-1.21.7-0.4.8" = _YxbiBNoZ;
        "pkg-neoforge-1.21.8-0.4.8" = _IzHjc0tJ;
        "pkg-neoforge-1.21.9-0.4.8" = _4zkWbKdp;
        "pkg-neoforge-1.21-0.4.8" = _YXHkgDhJ;
        "pkg-neoforge-26.1.2-0.4.8" = _iO4DDMcx;
        "pkg-neoforge-26.2-0.4.8" = _uvPT8k4j;
        "pkg-plugin-1.19-0.4.8" = _5AaPPKVj;
        "pkg-plugin-1.21-0.4.8" = _xYyXjQlu;
        "pkg-plugin-26.1-0.4.8" = _gF1d3bno;
        "pkg-fabric-1.18.2-0.5.0" = _beyyfQ53;
        "pkg-fabric-1.19.2-0.5.0" = _CprzE2Ez;
        "pkg-fabric-1.19.4-0.5.0" = _vzyodsmN;
        "pkg-fabric-1.20.1-0.5.0" = _BrnK2Cfd;
        "pkg-fabric-1.20.4-0.5.0" = _zgEPADpC;
        "pkg-fabric-1.20.6-0.5.0" = _p8Zk8tr2;
        "pkg-fabric-1.21.1-0.5.0" = _VwG8vfgx;
        "pkg-fabric-1.21.10-0.5.0" = _GCoZdK2g;
        "pkg-fabric-1.21.11-0.5.0" = _WUP6KTPU;
        "pkg-fabric-1.21.2-0.5.0" = _pfm3oEpc;
        "pkg-fabric-1.21.3-0.5.0" = _Meac80gY;
        "pkg-fabric-1.21.4-0.5.0" = _3ea5zDAf;
        "pkg-fabric-1.21.5-0.5.0" = _IdvCu2xi;
        "pkg-fabric-1.21.6-0.5.0" = _LmzsdjEu;
        "pkg-fabric-1.21.7-0.5.0" = _KLMUyIJD;
        "pkg-fabric-1.21.8-0.5.0" = _Bw7UZtFW;
        "pkg-fabric-1.21.9-0.5.0" = _DLmoL0Dl;
        "pkg-fabric-1.21-0.5.0" = _Z0zDV2bB;
        "pkg-fabric-26.1.1-0.5.0" = _AKVn8OGU;
        "pkg-fabric-26.1.2-0.5.0" = _j1kNIi7y;
        "pkg-fabric-26.1-0.5.0" = _vIMrCmNR;
        "pkg-fabric-26.2-0.5.0" = _TmBPzRfo;
        "pkg-fabric-26.3-0.5.0" = _kTxikQFz;
        "pkg-forge-1.18.2-0.5.0" = _p9ThIWDG;
        "pkg-forge-1.19.2-0.5.0" = _2yACZ3Jh;
        "pkg-forge-1.19.4-0.5.0" = _M3OzhUvn;
        "pkg-forge-1.20.1-0.5.0" = _Qzhm3hK9;
        "pkg-neoforge-1.20.4-0.5.0" = _1480LYIn;
        "pkg-neoforge-1.20.6-0.5.0" = _dB8VjVtZ;
        "pkg-neoforge-1.21.1-0.5.0" = _a3cFAVMe;
        "pkg-neoforge-1.21.10-0.5.0" = _MxoMQt0q;
        "pkg-neoforge-1.21.11-0.5.0" = _WSU5l2vm;
        "pkg-neoforge-1.21.2-0.5.0" = _XKg3FcGY;
        "pkg-neoforge-1.21.3-0.5.0" = _Sp4tkmYN;
        "pkg-neoforge-1.21.4-0.5.0" = _MfaUlPKx;
        "pkg-neoforge-1.21.5-0.5.0" = _Y3p7pkF3;
        "pkg-neoforge-1.21.6-0.5.0" = _97qUwxkj;
        "pkg-neoforge-1.21.7-0.5.0" = _Fwmkd5p4;
        "pkg-neoforge-1.21.8-0.5.0" = _nFAqBDUz;
        "pkg-neoforge-1.21.9-0.5.0" = _O9Qb5wue;
        "pkg-neoforge-1.21-0.5.0" = _dB6Upym5;
        "pkg-neoforge-26.1.2-0.5.0" = _c6eXYSzC;
        "pkg-neoforge-26.2-0.5.0" = _sbhmlSEp;
        "pkg-plugin-1.19-0.5.0" = _aOVuz1Kj;
        "pkg-plugin-1.21-0.5.0" = _ecyJD6Uv;
        "pkg-plugin-26.1-0.5.0" = _nMukqy3A;
        "pkg-fabric-1.18.2-0.5.1" = _PqddH9es;
        "pkg-fabric-1.19.2-0.5.1" = _TpoWjWbM;
        "pkg-fabric-1.19.4-0.5.1" = _xtw6hE1W;
        "pkg-fabric-1.20.1-0.5.1" = _WufhTHhr;
        "pkg-fabric-1.20.4-0.5.1" = _8eugVrl7;
        "pkg-fabric-1.20.6-0.5.1" = _St3Be7Rz;
        "pkg-fabric-1.21.1-0.5.1" = _FUVLsxWN;
        "pkg-fabric-1.21.10-0.5.1" = _prdCvrTa;
        "pkg-fabric-1.21.11-0.5.1" = _9DVjz8Fe;
        "pkg-fabric-1.21.2-0.5.1" = _guVgSa6k;
        "pkg-fabric-1.21.3-0.5.1" = _8wEAzYf0;
        "pkg-fabric-1.21.4-0.5.1" = _DuLH4o77;
        "pkg-fabric-1.21.5-0.5.1" = _kZ73ET4K;
        "pkg-fabric-1.21.6-0.5.1" = _gqVEAmYG;
        "pkg-fabric-1.21.7-0.5.1" = _PeKJnIIY;
        "pkg-fabric-1.21.8-0.5.1" = _8et5ur2z;
        "pkg-fabric-1.21.9-0.5.1" = _1exePqPL;
        "pkg-fabric-1.21-0.5.1" = _mxKjJ0Yd;
        "pkg-fabric-26.1.1-0.5.1" = _KjuxVDgk;
        "pkg-fabric-26.1.2-0.5.1" = _nJhkmW72;
        "pkg-fabric-26.1-0.5.1" = _3OCzG9s3;
        "pkg-fabric-26.2-0.5.1" = _dDWdSFJu;
        "pkg-fabric-26.3-0.5.1" = _a1e2Uknp;
        "pkg-forge-1.18.2-0.5.1" = _VAUo306F;
        "pkg-forge-1.19.2-0.5.1" = _nRqgjim7;
        "pkg-forge-1.19.4-0.5.1" = _OXkOOxKV;
        "pkg-forge-1.20.1-0.5.1" = _SGfiTtK9;
        "pkg-neoforge-1.20.4-0.5.1" = _m1CK2yjs;
        "pkg-neoforge-1.20.6-0.5.1" = _dYxlGsD3;
        "pkg-neoforge-1.21.1-0.5.1" = _wYKsqahZ;
        "pkg-neoforge-1.21.10-0.5.1" = _8qp2rtSM;
        "pkg-neoforge-1.21.11-0.5.1" = _Y8QlzndE;
        "pkg-neoforge-1.21.2-0.5.1" = _a3B6TFaD;
        "pkg-neoforge-1.21.3-0.5.1" = _xG6gjqHf;
        "pkg-neoforge-1.21.4-0.5.1" = _VdjjOZY6;
        "pkg-neoforge-1.21.5-0.5.1" = _eE04GHQW;
        "pkg-neoforge-1.21.6-0.5.1" = _NzE8JYke;
        "pkg-neoforge-1.21.7-0.5.1" = _pHgqt7jT;
        "pkg-neoforge-1.21.8-0.5.1" = _60ErvjbE;
        "pkg-neoforge-1.21.9-0.5.1" = _KssG27GT;
        "pkg-neoforge-1.21-0.5.1" = _UBs7JlFD;
        "pkg-neoforge-26.1.2-0.5.1" = _TwZ2bm0i;
        "pkg-neoforge-26.2-0.5.1" = _RvCtSmS9;
        "pkg-plugin-1.19-0.5.1" = _xArb9sh3;
        "pkg-plugin-1.21-0.5.1" = _MGudJLax;
        "pkg-plugin-26.1-0.5.1" = _5Rb8TZbW;
        "pkg-fabric-1.18.2-0.5.2" = _rrLERTLC;
        "pkg-fabric-1.19.2-0.5.2" = _oP68QgJ6;
        "pkg-fabric-1.19.4-0.5.2" = _tZPY6piz;
        "pkg-fabric-1.20.1-0.5.2" = _QeZNoYDG;
        "pkg-fabric-1.20.4-0.5.2" = _nxf5sJjA;
        "pkg-fabric-1.20.6-0.5.2" = _CWZHLYra;
        "pkg-fabric-1.21.1-0.5.2" = _phDAg3wY;
        "pkg-fabric-1.21.10-0.5.2" = _6440KfBr;
        "pkg-fabric-1.21.11-0.5.2" = _yZy8Y5jR;
        "pkg-fabric-1.21.2-0.5.2" = _9YRUAWj6;
        "pkg-fabric-1.21.3-0.5.2" = _wNjw1V0U;
        "pkg-fabric-1.21.4-0.5.2" = _O9j4MMqt;
        "pkg-fabric-1.21.5-0.5.2" = _J9g3O8TZ;
        "pkg-fabric-1.21.6-0.5.2" = _2cu5HAiG;
        "pkg-fabric-1.21.7-0.5.2" = _7pitCJZy;
        "pkg-fabric-1.21.8-0.5.2" = _G1Joxpfu;
        "pkg-fabric-1.21.9-0.5.2" = _TNz0Olxr;
        "pkg-fabric-1.21-0.5.2" = _MiVFcfon;
        "pkg-fabric-26.1.1-0.5.2" = _mFY5IaIf;
        "pkg-fabric-26.1.2-0.5.2" = _wdjnqb6R;
        "pkg-fabric-26.1-0.5.2" = _KU8zQcFp;
        "pkg-fabric-26.2-0.5.2" = _sO0q3uj7;
        "pkg-fabric-26.3-0.5.2" = _JZpL7k17;
        "pkg-forge-1.18.2-0.5.2" = _th35wfhN;
        "pkg-forge-1.19.2-0.5.2" = _UXNLDOIt;
        "pkg-forge-1.19.4-0.5.2" = _MXbpj3Ju;
        "pkg-forge-1.20.1-0.5.2" = _IzcO715S;
        "pkg-neoforge-1.20.4-0.5.2" = _LC62VkK3;
        "pkg-neoforge-1.20.6-0.5.2" = _wdLGRyMC;
        "pkg-neoforge-1.21.1-0.5.2" = _4VZc8Svc;
        "pkg-neoforge-1.21.10-0.5.2" = _w31x1I9R;
        "pkg-neoforge-1.21.11-0.5.2" = _G7KR3SvC;
        "pkg-neoforge-1.21.2-0.5.2" = _uzRIiLMS;
        "pkg-neoforge-1.21.3-0.5.2" = _JYRRUx0a;
        "pkg-neoforge-1.21.4-0.5.2" = _Dci0ZRCy;
        "pkg-neoforge-1.21.5-0.5.2" = _83Zcvl9w;
        "pkg-neoforge-1.21.6-0.5.2" = _1ra7V9BI;
        "pkg-neoforge-1.21.7-0.5.2" = _5JtLR2PB;
        "pkg-neoforge-1.21.8-0.5.2" = _JKqqoHx5;
        "pkg-neoforge-1.21.9-0.5.2" = _ElZPP3wb;
        "pkg-neoforge-1.21-0.5.2" = _G9jRouTX;
        "pkg-neoforge-26.1.2-0.5.2" = _4YXwkl1P;
        "pkg-neoforge-26.2-0.5.2" = _7HiibTEQ;
        "pkg-plugin-1.19-0.5.2" = _5VpTFAt5;
        "pkg-plugin-1.21-0.5.2" = _ZKg5X6TX;
        "pkg-plugin-26.1-0.5.2" = _9rOQUYhM;
        "pkg-fabric-1.18.2-0.5.3" = _x4EVHo7g;
        "pkg-fabric-1.19.2-0.5.3" = _cCcFdANz;
        "pkg-fabric-1.19.4-0.5.3" = _ZZCTkeSV;
        "pkg-fabric-1.20.1-0.5.3" = _qSh5e5h8;
        "pkg-fabric-1.20.4-0.5.3" = _AMJRguyR;
        "pkg-fabric-1.20.6-0.5.3" = _HnrW59TC;
        "pkg-fabric-1.21.1-0.5.3" = _q8mbFgEI;
        "pkg-fabric-1.21.10-0.5.3" = _HnMJKXSJ;
        "pkg-fabric-1.21.11-0.5.3" = _dAdbsyYD;
        "pkg-fabric-1.21.2-0.5.3" = _Cb3nvjlN;
        "pkg-fabric-1.21.3-0.5.3" = _SL3iGXK2;
        "pkg-fabric-1.21.4-0.5.3" = _vK47uIDW;
        "pkg-fabric-1.21.5-0.5.3" = _COIV07TM;
        "pkg-fabric-1.21.6-0.5.3" = _t7tteu1l;
        "pkg-fabric-1.21.7-0.5.3" = _rZQkos16;
        "pkg-fabric-1.21.8-0.5.3" = _MtfdVwS3;
        "pkg-fabric-1.21.9-0.5.3" = _xwCzTmqo;
        "pkg-fabric-1.21-0.5.3" = _yPaoTasZ;
        "pkg-fabric-26.1.1-0.5.3" = _PMstViOG;
        "pkg-fabric-26.1.2-0.5.3" = _4kEwy8Em;
        "pkg-fabric-26.1-0.5.3" = _cCcem6KV;
        "pkg-fabric-26.2-0.5.3" = _OHKpTOwz;
        "pkg-fabric-26.3-0.5.3" = _dAzxAMpF;
        "pkg-forge-1.18.2-0.5.3" = _ByE1VqZK;
        "pkg-forge-1.19.2-0.5.3" = _Y3MQlyYo;
        "pkg-forge-1.19.4-0.5.3" = _Zu5yfOYH;
        "pkg-forge-1.20.1-0.5.3" = _1iGp4y0y;
        "pkg-neoforge-1.20.4-0.5.3" = _XThNDii1;
        "pkg-neoforge-1.20.6-0.5.3" = _u9d25dYp;
        "pkg-neoforge-1.21.1-0.5.3" = _VTQZJwtk;
        "pkg-neoforge-1.21.10-0.5.3" = _l3wQYwb6;
        "pkg-neoforge-1.21.11-0.5.3" = _rzBFBio3;
        "pkg-neoforge-1.21.2-0.5.3" = _6R7Flvdt;
        "pkg-neoforge-1.21.3-0.5.3" = _tNgIdbZJ;
        "pkg-neoforge-1.21.4-0.5.3" = _1HYAIemP;
        "pkg-neoforge-1.21.5-0.5.3" = _OFB6qOGd;
        "pkg-neoforge-1.21.6-0.5.3" = _8KWkfddN;
        "pkg-neoforge-1.21.7-0.5.3" = _Dq8Trhm5;
        "pkg-neoforge-1.21.8-0.5.3" = _kYqgrJNK;
        "pkg-neoforge-1.21.9-0.5.3" = _VsN04grH;
        "pkg-neoforge-1.21-0.5.3" = _ukzWYLDH;
        "pkg-neoforge-26.1.2-0.5.3" = _BB8Sfb2G;
        "pkg-neoforge-26.2-0.5.3" = _rqeOOveE;
        "pkg-plugin-1.19-0.5.3" = _JRiFxjfn;
        "pkg-plugin-1.21-0.5.3" = _XVD3NXR9;
        "pkg-plugin-26.1-0.5.3" = _1iBFfpmr;
        "pkg-fabric-1.18.2-0.6.0" = _gVY6CJsp;
        "pkg-fabric-1.19.2-0.6.0" = _Sv8S7q7t;
        "pkg-fabric-1.19.4-0.6.0" = _F8Czw5Re;
        "pkg-fabric-1.20.1-0.6.0" = _aOgnB7eu;
        "pkg-fabric-1.20.4-0.6.0" = _rdFIA2nK;
        "pkg-fabric-1.20.6-0.6.0" = _73jDcLp5;
        "pkg-fabric-1.21.1-0.6.0" = _PWEBlSCO;
        "pkg-fabric-1.21.10-0.6.0" = _6rc34gBj;
        "pkg-fabric-1.21.11-0.6.0" = _6z0JiBjG;
        "pkg-fabric-1.21.2-0.6.0" = _JLTMfaiN;
        "pkg-fabric-1.21.3-0.6.0" = _mmzDTUtW;
        "pkg-fabric-1.21.4-0.6.0" = _SFJPANeQ;
        "pkg-fabric-1.21.5-0.6.0" = _vKWhKB2z;
        "pkg-fabric-1.21.6-0.6.0" = _lFsqOt34;
        "pkg-fabric-1.21.7-0.6.0" = _xExaK3sC;
        "pkg-fabric-1.21.8-0.6.0" = _I76eUG3n;
        "pkg-fabric-1.21.9-0.6.0" = _1O9iLKaN;
        "pkg-fabric-1.21-0.6.0" = _dEBcIo0Y;
        "pkg-fabric-26.1.1-0.6.0" = _JV51eLqI;
        "pkg-fabric-26.1.2-0.6.0" = _mS2geYtR;
        "pkg-fabric-26.1-0.6.0" = _sqEsgtQX;
        "pkg-fabric-26.2-0.6.0" = _x4cU2bou;
        "pkg-fabric-26.3-0.6.0" = _Ej9U9Dat;
        "pkg-forge-1.18.2-0.6.0" = _TKB2s86n;
        "pkg-forge-1.19.2-0.6.0" = _gi3QSsNA;
        "pkg-forge-1.19.4-0.6.0" = _eAyEnafj;
        "pkg-forge-1.20.1-0.6.0" = _WpI1OD2Y;
        "pkg-neoforge-1.20.4-0.6.0" = _RMTSpEAX;
        "pkg-neoforge-1.20.6-0.6.0" = _kSdLygkC;
        "pkg-neoforge-1.21.1-0.6.0" = _I5RGJtFU;
        "pkg-neoforge-1.21.10-0.6.0" = _KwABiZLc;
        "pkg-neoforge-1.21.11-0.6.0" = _In5jKhp1;
        "pkg-neoforge-1.21.2-0.6.0" = _eNfpY2LU;
        "pkg-neoforge-1.21.3-0.6.0" = _AQ7LMZVE;
        "pkg-neoforge-1.21.4-0.6.0" = _UsMcWu7a;
        "pkg-neoforge-1.21.5-0.6.0" = _fyfLBC4V;
        "pkg-neoforge-1.21.6-0.6.0" = _4FGNLLJt;
        "pkg-neoforge-1.21.7-0.6.0" = _qceM3pWB;
        "pkg-neoforge-1.21.8-0.6.0" = _wQzZVChl;
        "pkg-neoforge-1.21.9-0.6.0" = _ZhIFrSye;
        "pkg-neoforge-1.21-0.6.0" = _Oq4wCMpk;
        "pkg-neoforge-26.1.2-0.6.0" = _APT2Apok;
        "pkg-neoforge-26.2-0.6.0" = _BRW9itEV;
        "pkg-plugin-1.19-0.6.0" = _fJFx4RKu;
        "pkg-plugin-1.21-0.6.0" = _u0Ya41vM;
        "pkg-plugin-26.1-0.6.0" = _iwDEB7Ut;
        "pkg-fabric-1.18.2-0.6.1" = _jd1wUX9U;
        "pkg-fabric-1.19.2-0.6.1" = _ZMb1KEGv;
        "pkg-fabric-1.19.4-0.6.1" = _k6zMPMXQ;
        "pkg-fabric-1.20.1-0.6.1" = _6OngxbcQ;
        "pkg-fabric-1.20.4-0.6.1" = _2AfyoozE;
        "pkg-fabric-1.20.6-0.6.1" = _8SKrAcZC;
        "pkg-fabric-1.21.1-0.6.1" = _DxfSTKzw;
        "pkg-fabric-1.21.10-0.6.1" = _2zg06M20;
        "pkg-fabric-1.21.11-0.6.1" = _7jec3ors;
        "pkg-fabric-1.21.2-0.6.1" = _2d9uybGt;
        "pkg-fabric-1.21.3-0.6.1" = _hQQpqRn0;
        "pkg-fabric-1.21.4-0.6.1" = _C4VfNapf;
        "pkg-fabric-1.21.5-0.6.1" = _s60wAW4M;
        "pkg-fabric-1.21.6-0.6.1" = _EPWPaa5M;
        "pkg-fabric-1.21.7-0.6.1" = _XnzofoMe;
        "pkg-fabric-1.21.8-0.6.1" = _mEHZrhZk;
        "pkg-fabric-1.21.9-0.6.1" = _W6p4US4N;
        "pkg-fabric-1.21-0.6.1" = _ACsis8Mt;
        "pkg-fabric-26.1.1-0.6.1" = _evnLOQ1j;
        "pkg-fabric-26.1.2-0.6.1" = _cFj3x3HS;
        "pkg-fabric-26.1-0.6.1" = _1hrYHEWs;
        "pkg-fabric-26.2-0.6.1" = _obOdRDeS;
        "pkg-fabric-26.3-0.6.1" = _s1CdWSvz;
        "pkg-forge-1.18.2-0.6.1" = _eucZBgZd;
        "pkg-forge-1.19.2-0.6.1" = _CTlJGrft;
        "pkg-forge-1.19.4-0.6.1" = _SgfLDs7Z;
        "pkg-forge-1.20.1-0.6.1" = _no1F3vt5;
        "pkg-neoforge-1.20.4-0.6.1" = _WCAHo4U2;
        "pkg-neoforge-1.20.6-0.6.1" = _2cJSiZfb;
        "pkg-neoforge-1.21.1-0.6.1" = _xTdaxAgs;
        "pkg-neoforge-1.21.10-0.6.1" = _jfJnADWd;
        "pkg-neoforge-1.21.11-0.6.1" = _2PzvKOgk;
        "pkg-neoforge-1.21.2-0.6.1" = _XYXqi80T;
        "pkg-neoforge-1.21.3-0.6.1" = _BOUvtqgt;
        "pkg-neoforge-1.21.4-0.6.1" = _CasiGJ59;
        "pkg-neoforge-1.21.5-0.6.1" = _VLSrqmk7;
        "pkg-neoforge-1.21.6-0.6.1" = _JW4ZDKas;
        "pkg-neoforge-1.21.7-0.6.1" = _fQfg1qif;
        "pkg-neoforge-1.21.8-0.6.1" = _K0r23X0N;
        "pkg-neoforge-1.21.9-0.6.1" = _GJiwwsvC;
        "pkg-neoforge-1.21-0.6.1" = _xZI2fM14;
        "pkg-neoforge-26.1.2-0.6.1" = _XnvVOxDt;
        "pkg-neoforge-26.2-0.6.1" = _P6TNGTVr;
        "pkg-plugin-bukkit-1.19-0.6.1" = _k6ehq3Fs;
        "pkg-plugin-bukkit-1.21-0.6.1" = _T9GjUweZ;
        "pkg-plugin-bukkit-26.1-0.6.1" = _2aG10CmD;
        "pkg-plugin-folia-1.19-0.6.1" = _x41gDpqh;
        "pkg-plugin-folia-1.21-0.6.1" = _4wrpMA69;
        "pkg-plugin-folia-26.1-0.6.1" = _BAdF3zET;
        "pkg-plugin-leaf-1.19-0.6.1" = _DNSHhOpr;
        "pkg-plugin-leaf-1.21-0.6.1" = _ZwAWUBQ1;
        "pkg-plugin-leaf-26.1-0.6.1" = _ttR9Rntb;
        "pkg-plugin-leaves-1.19-0.6.1" = _xoEzcIBa;
        "pkg-plugin-leaves-1.21-0.6.1" = _myvZITyq;
        "pkg-plugin-leaves-26.1-0.6.1" = _V2Uzcxhd;
        "pkg-plugin-paper-1.19-0.6.1" = _eOkJcMW2;
        "pkg-plugin-paper-1.21-0.6.1" = _mqCAaj9I;
        "pkg-plugin-paper-26.1-0.6.1" = _9AZiD2ec;
        "pkg-plugin-purpur-1.19-0.6.1" = _W5QVZkRJ;
        "pkg-plugin-purpur-1.21-0.6.1" = _qd9bLFko;
        "pkg-plugin-purpur-26.1-0.6.1" = _oVEDmdnm;
        "pkg-plugin-spigot-1.19-0.6.1" = _e3wIhka2;
        "pkg-plugin-spigot-1.21-0.6.1" = _BUmPqKjN;
        "pkg-plugin-spigot-26.1-0.6.1" = _yPjq8RGq;
        "pkg-fabric-1.18.2-0.6.2" = _dYmjeEtk;
        "pkg-fabric-1.19.2-0.6.2" = _rwlF97XG;
        "pkg-fabric-1.19.4-0.6.2" = _m1Q5hahJ;
        "pkg-fabric-1.20.1-0.6.2" = _lq6p3YQN;
        "pkg-fabric-1.20.4-0.6.2" = _dIHKxuCo;
        "pkg-fabric-1.20.6-0.6.2" = _nNwXFBLL;
        "pkg-fabric-1.21.1-0.6.2" = _gYwZmLX6;
        "pkg-fabric-1.21.10-0.6.2" = _3z77hLR2;
        "pkg-fabric-1.21.11-0.6.2" = _tuRF6U8q;
        "pkg-fabric-1.21.2-0.6.2" = _vUd21fVN;
        "pkg-fabric-1.21.3-0.6.2" = _hRo7ZZqd;
        "pkg-fabric-1.21.4-0.6.2" = _EQu4K0Pr;
        "pkg-fabric-1.21.5-0.6.2" = _phttct5R;
        "pkg-fabric-1.21.6-0.6.2" = _zsO4sHHd;
        "pkg-fabric-1.21.7-0.6.2" = _EgXOHkVm;
        "pkg-fabric-1.21.8-0.6.2" = _mDsn89L1;
        "pkg-fabric-1.21.9-0.6.2" = _eFFmqIm1;
        "pkg-fabric-1.21-0.6.2" = _P2E7GRey;
        "pkg-fabric-26.1.1-0.6.2" = _Jp0XRYGE;
        "pkg-fabric-26.1.2-0.6.2" = _s8LtQnAj;
        "pkg-fabric-26.1-0.6.2" = _OpJrAiRT;
        "pkg-fabric-26.2-0.6.2" = _ROWLM1o0;
        "pkg-fabric-26.3-0.6.2" = _AwXkWQNt;
        "pkg-forge-1.18.2-0.6.2" = _edIDtaaF;
        "pkg-forge-1.19.2-0.6.2" = _dBetVzLE;
        "pkg-forge-1.19.4-0.6.2" = _L7bM4mwe;
        "pkg-forge-1.20.1-0.6.2" = _d0F8zUCs;
        "pkg-neoforge-1.20.4-0.6.2" = _xbXjOwk0;
        "pkg-neoforge-1.20.6-0.6.2" = _jrlQZMiC;
        "pkg-neoforge-1.21.1-0.6.2" = _Cagkk9jM;
        "pkg-neoforge-1.21.10-0.6.2" = _KRYeao9Z;
        "pkg-neoforge-1.21.11-0.6.2" = _Gw4s8Ijn;
        "pkg-neoforge-1.21.2-0.6.2" = _redQSkB4;
        "pkg-neoforge-1.21.3-0.6.2" = _DpQJYShK;
        "pkg-neoforge-1.21.4-0.6.2" = _9cBfm3em;
        "pkg-neoforge-1.21.5-0.6.2" = _B1PTvcEV;
        "pkg-neoforge-1.21.6-0.6.2" = _AEjsCnFL;
        "pkg-neoforge-1.21.7-0.6.2" = _eTTxPOaQ;
        "pkg-neoforge-1.21.8-0.6.2" = _eTdENq84;
        "pkg-neoforge-1.21.9-0.6.2" = _50DHuHpS;
        "pkg-neoforge-1.21-0.6.2" = _UzvIakA8;
        "pkg-neoforge-26.1.2-0.6.2" = _lpaVcjJD;
        "pkg-neoforge-26.2-0.6.2" = _SpqursNy;
        "pkg-plugin-bukkit-1.19-0.6.2" = _hkqNtsBE;
        "pkg-plugin-bukkit-1.21-0.6.2" = _tPqFAUjB;
        "pkg-plugin-bukkit-26.1-0.6.2" = _lzVULrzE;
        "pkg-plugin-folia-1.19-0.6.2" = _mtO44lAW;
        "pkg-plugin-folia-1.21-0.6.2" = _qc79df7s;
        "pkg-plugin-folia-26.1-0.6.2" = _OpOioPYE;
        "pkg-plugin-leaf-1.19-0.6.2" = _chdZ9m2C;
        "pkg-plugin-leaf-1.21-0.6.2" = _WTZrj4fG;
        "pkg-plugin-leaf-26.1-0.6.2" = _ySuSrcgi;
        "pkg-plugin-leaves-1.19-0.6.2" = _FcoWrItF;
        "pkg-plugin-leaves-1.21-0.6.2" = _CyeVBLkD;
        "pkg-plugin-leaves-26.1-0.6.2" = _USt4ZdQT;
        "pkg-plugin-paper-1.19-0.6.2" = _z2e3SglS;
        "pkg-plugin-paper-1.21-0.6.2" = _II2TLPP5;
        "pkg-plugin-paper-26.1-0.6.2" = _dRd4ybzc;
        "pkg-plugin-purpur-1.19-0.6.2" = _Vi34BQZZ;
        "pkg-plugin-purpur-1.21-0.6.2" = _ufzbzerv;
        "pkg-plugin-purpur-26.1-0.6.2" = _ECNJ8pEG;
        "pkg-plugin-spigot-1.19-0.6.2" = _5BcMvHRD;
        "pkg-plugin-spigot-1.21-0.6.2" = _RlY8MnG0;
        "pkg-plugin-spigot-26.1-0.6.2" = _ps1HBjaA;
        "pkg-fabric-1.18.2-0.6.3" = _bnaGHHNd;
        "pkg-fabric-1.19.2-0.6.3" = _515MVwCt;
        "pkg-fabric-1.19.4-0.6.3" = _5Yju4MAY;
        "pkg-fabric-1.20.1-0.6.3" = _rZwfHQmy;
        "pkg-fabric-1.20.4-0.6.3" = _9fKqmgso;
        "pkg-fabric-1.20.6-0.6.3" = _YskaWShc;
        "pkg-fabric-1.21.1-0.6.3" = _7b6vp0nm;
        "pkg-fabric-1.21.10-0.6.3" = _eZOB3Bc4;
        "pkg-fabric-1.21.11-0.6.3" = _2aqB95qF;
        "pkg-fabric-1.21.2-0.6.3" = _kgOMs7Ik;
        "pkg-fabric-1.21.3-0.6.3" = _dWBjdwNT;
        "pkg-fabric-1.21.4-0.6.3" = _7Eyetxny;
        "pkg-fabric-1.21.5-0.6.3" = _LxbGOLFx;
        "pkg-fabric-1.21.6-0.6.3" = _1xrmsAr1;
        "pkg-fabric-1.21.7-0.6.3" = _f3v0ezUw;
        "pkg-fabric-1.21.8-0.6.3" = _72SrLEkX;
        "pkg-fabric-1.21.9-0.6.3" = _YXNBkeB8;
        "pkg-fabric-1.21-0.6.3" = _bpLFpulJ;
        "pkg-fabric-26.1.1-0.6.3" = _yFA4pkhL;
        "pkg-fabric-26.1.2-0.6.3" = _LisRml0X;
        "pkg-fabric-26.1-0.6.3" = _LIlvtkCs;
        "pkg-fabric-26.2-0.6.3" = _VoM2jJnj;
        "pkg-fabric-26.3-0.6.3" = _ZDtaKFnb;
        "pkg-forge-1.18.2-0.6.3" = _yeBnyB3C;
        "pkg-forge-1.19.2-0.6.3" = _pUWYakbT;
        "pkg-forge-1.19.4-0.6.3" = _uJ58r10L;
        "pkg-forge-1.20.1-0.6.3" = _ozBRvJCN;
        "pkg-neoforge-1.20.4-0.6.3" = _KiGzuitx;
        "pkg-neoforge-1.20.6-0.6.3" = _Itq699oo;
        "pkg-neoforge-1.21.1-0.6.3" = _NCuacRJk;
        "pkg-neoforge-1.21.10-0.6.3" = _lOoBUNdl;
        "pkg-neoforge-1.21.11-0.6.3" = _D9mqqWdO;
        "pkg-neoforge-1.21.2-0.6.3" = _4ATUCyxi;
        "pkg-neoforge-1.21.3-0.6.3" = _GdBYTcQW;
        "pkg-neoforge-1.21.4-0.6.3" = _WZE7XTtg;
        "pkg-neoforge-1.21.5-0.6.3" = _DAuAJsFr;
        "pkg-neoforge-1.21.6-0.6.3" = _GIePmGDB;
        "pkg-neoforge-1.21.7-0.6.3" = _VZj1qWVQ;
        "pkg-neoforge-1.21.8-0.6.3" = _7CdteEu4;
        "pkg-neoforge-1.21.9-0.6.3" = _kNZz1SEk;
        "pkg-neoforge-1.21-0.6.3" = _I8aesAqP;
        "pkg-neoforge-26.1.2-0.6.3" = _ZCEsIsgW;
        "pkg-neoforge-26.2-0.6.3" = _bbKM4DLi;
        "pkg-plugin-bukkit-1.19-0.6.3" = _NqO2q0s9;
        "pkg-plugin-bukkit-1.21-0.6.3" = _Qd6Dfxji;
        "pkg-plugin-bukkit-26.1-0.6.3" = _et2FJGyy;
        "pkg-plugin-folia-1.19-0.6.3" = _oqFjr6Sf;
        "pkg-plugin-folia-1.21-0.6.3" = _yGJp8LvC;
        "pkg-plugin-folia-26.1-0.6.3" = _kgCzILjR;
        "pkg-plugin-leaf-1.19-0.6.3" = _NbKe0vi1;
        "pkg-plugin-leaf-1.21-0.6.3" = _UTssULnd;
        "pkg-plugin-leaf-26.1-0.6.3" = _SeV3Tyjq;
        "pkg-plugin-leaves-1.19-0.6.3" = _6xAQOFNg;
        "pkg-plugin-leaves-1.21-0.6.3" = _qU6E8hMq;
        "pkg-plugin-leaves-26.1-0.6.3" = _qbV1hY2C;
        "pkg-plugin-paper-1.19-0.6.3" = _UzSeGxxq;
        "pkg-plugin-paper-1.21-0.6.3" = _QVoduwgb;
        "pkg-plugin-paper-26.1-0.6.3" = _2tjyGJw6;
        "pkg-plugin-purpur-1.19-0.6.3" = _Ug1nrQ6v;
        "pkg-plugin-purpur-1.21-0.6.3" = _zbGEXBnt;
        "pkg-plugin-purpur-26.1-0.6.3" = _hZ8FI2cw;
        "pkg-plugin-spigot-1.19-0.6.3" = _T1vRwBuK;
        "pkg-plugin-spigot-1.21-0.6.3" = _spEyEz0U;
        "pkg-plugin-spigot-26.1-0.6.3" = _6F2BHWBg;
        "pkg-fabric-1.18.2-0.6.4" = _41m63HNP;
        "pkg-fabric-1.19.2-0.6.4" = _eyHZoM18;
        "pkg-fabric-1.19.4-0.6.4" = _FFABymrV;
        "pkg-fabric-1.20.1-0.6.4" = _vpTQaLl3;
        "pkg-fabric-1.20.4-0.6.4" = _ohQqtXU3;
        "pkg-fabric-1.20.6-0.6.4" = _McHZWZYn;
        "pkg-fabric-1.21.1-0.6.4" = _RsfaDdjj;
        "pkg-fabric-1.21.10-0.6.4" = _SVjiPTyT;
        "pkg-fabric-1.21.11-0.6.4" = _R6a9hvX8;
        "pkg-fabric-1.21.2-0.6.4" = _pd869M1l;
        "pkg-fabric-1.21.3-0.6.4" = _1dfCWSfK;
        "pkg-fabric-1.21.4-0.6.4" = _U5fbRir8;
        "pkg-fabric-1.21.5-0.6.4" = _Ctq1Nux8;
        "pkg-fabric-1.21.6-0.6.4" = _W2kFrgqx;
        "pkg-fabric-1.21.7-0.6.4" = _wb3g2RUi;
        "pkg-fabric-1.21.8-0.6.4" = _bW0wClEm;
        "pkg-fabric-1.21.9-0.6.4" = _NGlFSYV0;
        "pkg-fabric-1.21-0.6.4" = _m0FTdWd6;
        "pkg-fabric-26.1.1-0.6.4" = _FSH8QPs1;
        "pkg-fabric-26.1.2-0.6.4" = _2HzgDyew;
        "pkg-fabric-26.1-0.6.4" = _X09fl6Ge;
        "pkg-fabric-26.2-0.6.4" = _KcXQ6h6A;
        "pkg-fabric-26.3-0.6.4" = _sW9EjNv8;
        "pkg-forge-1.18.2-0.6.4" = _t0YBYR9z;
        "pkg-forge-1.19.2-0.6.4" = _iQMT6nYD;
        "pkg-forge-1.19.4-0.6.4" = _YcXEaeMt;
        "pkg-forge-1.20.1-0.6.4" = _ZTVT1tO8;
        "pkg-neoforge-1.20.4-0.6.4" = _j2lc7dy8;
        "pkg-neoforge-1.20.6-0.6.4" = _mYctjsJ8;
        "pkg-neoforge-1.21.1-0.6.4" = _dXVgt7HM;
        "pkg-neoforge-1.21.10-0.6.4" = _4LBHeS3Q;
        "pkg-neoforge-1.21.11-0.6.4" = _pEHzm4cS;
        "pkg-neoforge-1.21.2-0.6.4" = _dsCvCxlJ;
        "pkg-neoforge-1.21.3-0.6.4" = _yvCfqyaC;
        "pkg-neoforge-1.21.4-0.6.4" = _1jJKHf3V;
        "pkg-neoforge-1.21.5-0.6.4" = _dBvZzkUp;
        "pkg-neoforge-1.21.6-0.6.4" = _TQYdZtMl;
        "pkg-neoforge-1.21.7-0.6.4" = _DaCPIPc5;
        "pkg-neoforge-1.21.8-0.6.4" = _iaPMcvLF;
        "pkg-neoforge-1.21.9-0.6.4" = _LPhAUDwF;
        "pkg-neoforge-1.21-0.6.4" = _BeaQUjKn;
        "pkg-neoforge-26.1.2-0.6.4" = _E3RuMK1P;
        "pkg-neoforge-26.2-0.6.4" = _iTJpRRkT;
        "pkg-plugin-bukkit-1.19-0.6.4" = _8Y9h94bx;
        "pkg-plugin-bukkit-1.21-0.6.4" = _lZPd0XRM;
        "pkg-plugin-bukkit-26.1-0.6.4" = _FhwK20pG;
        "pkg-plugin-folia-1.19-0.6.4" = _m0LM30Fo;
        "pkg-plugin-folia-1.21-0.6.4" = _lnVDTpJz;
        "pkg-plugin-folia-26.1-0.6.4" = _ESqMUWSp;
        "pkg-plugin-leaf-1.19-0.6.4" = _AtwT3jmg;
        "pkg-plugin-leaf-1.21-0.6.4" = _vK2CMw1P;
        "pkg-plugin-leaf-26.1-0.6.4" = _IGi4DeDa;
        "pkg-plugin-leaves-1.19-0.6.4" = _6sEslCWv;
        "pkg-plugin-leaves-1.21-0.6.4" = _9PcK0XHb;
        "pkg-plugin-leaves-26.1-0.6.4" = _FDgaU25i;
        "pkg-plugin-paper-1.19-0.6.4" = _JIn3P2sB;
        "pkg-plugin-paper-1.21-0.6.4" = _kuuqQvWQ;
        "pkg-plugin-paper-26.1-0.6.4" = _PEFiNW9G;
        "pkg-plugin-purpur-1.19-0.6.4" = _2EbJ5WIV;
        "pkg-plugin-purpur-1.21-0.6.4" = _a8poAT41;
        "pkg-plugin-purpur-26.1-0.6.4" = _8OhDYTvI;
        "pkg-plugin-spigot-1.19-0.6.4" = _V7DQhUau;
        "pkg-plugin-spigot-1.21-0.6.4" = _Jc6nbzRo;
        "pkg-plugin-spigot-26.1-0.6.4" = _H8bfoN28;
        "pkg-fabric-1.18.2-0.6.5" = _LqOFAiaM;
        "pkg-fabric-1.19.2-0.6.5" = _nrjuwMy1;
        "pkg-fabric-1.19.4-0.6.5" = _wknmAND1;
        "pkg-fabric-1.20.1-0.6.5" = _MeCkTzKy;
        "pkg-fabric-1.20.4-0.6.5" = _Nqy9UeCF;
        "pkg-fabric-1.20.6-0.6.5" = _uB1MrYYn;
        "pkg-fabric-1.21.1-0.6.5" = _VGvqjxgt;
        "pkg-fabric-1.21.10-0.6.5" = _iUtyPBhu;
        "pkg-fabric-1.21.11-0.6.5" = _qbm4y5je;
        "pkg-fabric-1.21.2-0.6.5" = _IfvYmwjm;
        "pkg-fabric-1.21.3-0.6.5" = _x5jWA7e8;
        "pkg-fabric-1.21.4-0.6.5" = _BJHJfUn1;
        "pkg-fabric-1.21.5-0.6.5" = _evY9ZmDU;
        "pkg-fabric-1.21.6-0.6.5" = _hXN6Wx9g;
        "pkg-fabric-1.21.7-0.6.5" = _teOrdLoo;
        "pkg-fabric-1.21.8-0.6.5" = _WndQesi8;
        "pkg-fabric-1.21.9-0.6.5" = _AMFF6ZI5;
        "pkg-fabric-1.21-0.6.5" = _FxWRovYr;
        "pkg-fabric-26.1.1-0.6.5" = _EtwclrCm;
        "pkg-fabric-26.1.2-0.6.5" = _6n6MBRfP;
        "pkg-fabric-26.1-0.6.5" = _mk5lEGt9;
        "pkg-fabric-26.2-0.6.5" = _6goDdJ4c;
        "pkg-fabric-26.3-0.6.5" = _uQsXjS1u;
        "pkg-forge-1.18.2-0.6.5" = _61P7xeGt;
        "pkg-forge-1.19.2-0.6.5" = _hJOcPMEV;
        "pkg-forge-1.19.4-0.6.5" = _rCoSOEKX;
        "pkg-forge-1.20.1-0.6.5" = _kKHubKtS;
        "pkg-neoforge-1.20.4-0.6.5" = _lUesYHWn;
        "pkg-neoforge-1.20.6-0.6.5" = _ADyrSxkY;
        "pkg-neoforge-1.21.1-0.6.5" = _cCqyQjwH;
        "pkg-neoforge-1.21.10-0.6.5" = _uQYshlhN;
        "pkg-neoforge-1.21.11-0.6.5" = _3CK5xTGo;
        "pkg-neoforge-1.21.2-0.6.5" = _zQnRrjuC;
        "pkg-neoforge-1.21.3-0.6.5" = _vz6B8T5X;
        "pkg-neoforge-1.21.4-0.6.5" = _qLOTqEzC;
        "pkg-neoforge-1.21.5-0.6.5" = _LPgi2i0Q;
        "pkg-neoforge-1.21.6-0.6.5" = _YQSPw6FW;
        "pkg-neoforge-1.21.7-0.6.5" = _hssvOwgM;
        "pkg-neoforge-1.21.8-0.6.5" = _RxHoyfjs;
        "pkg-neoforge-1.21.9-0.6.5" = _eKIueSgH;
        "pkg-neoforge-1.21-0.6.5" = _HYCHba5r;
        "pkg-neoforge-26.1.2-0.6.5" = _8RFGeIn4;
        "pkg-neoforge-26.2-0.6.5" = _uhptiftc;
        "pkg-plugin-bukkit-1.19-0.6.5" = _ykAK4IWa;
        "pkg-plugin-bukkit-1.21-0.6.5" = _7nJj4PGp;
        "pkg-plugin-bukkit-26.1-0.6.5" = _hpkptxWP;
        "pkg-plugin-folia-1.19-0.6.5" = _MuDxZyrp;
        "pkg-plugin-folia-1.21-0.6.5" = _dYj5zh6v;
        "pkg-plugin-folia-26.1-0.6.5" = _hseCfJAm;
        "pkg-plugin-leaf-1.19-0.6.5" = _yw4QHHBG;
        "pkg-plugin-leaf-1.21-0.6.5" = _3CAsVz7y;
        "pkg-plugin-leaf-26.1-0.6.5" = _UpG38Wgo;
        "pkg-plugin-leaves-1.19-0.6.5" = _ErQz2ySq;
        "pkg-plugin-leaves-1.21-0.6.5" = _b32uhx3p;
        "pkg-plugin-leaves-26.1-0.6.5" = _oLF9vHLT;
        "pkg-plugin-paper-1.19-0.6.5" = _Thf4s11a;
        "pkg-plugin-paper-1.21-0.6.5" = _A1uFdWlx;
        "pkg-plugin-paper-26.1-0.6.5" = _OgvUdcjL;
        "pkg-plugin-purpur-1.19-0.6.5" = _JyXZrB9y;
        "pkg-plugin-purpur-1.21-0.6.5" = _zy6MX4j8;
        "pkg-plugin-purpur-26.1-0.6.5" = _bkCANWWn;
        "pkg-plugin-spigot-1.19-0.6.5" = _Izq3npUB;
        "pkg-plugin-spigot-1.21-0.6.5" = _sAywz8AC;
        "pkg-plugin-spigot-26.1-0.6.5" = _uhl60R17;
        "pkg-fabric-1.18.2-0.6.6" = _8haBtdxZ;
        "pkg-fabric-1.19.2-0.6.6" = _1m3lYSGP;
        "pkg-fabric-1.19.4-0.6.6" = _rXlbgupU;
        "pkg-fabric-1.20.1-0.6.6" = _MoSpimI0;
        "pkg-fabric-1.20.4-0.6.6" = _emyXtiYn;
        "pkg-fabric-1.20.6-0.6.6" = _EcZrOdPE;
        "pkg-fabric-1.21.1-0.6.6" = _KYRlMeGK;
        "pkg-fabric-1.21.10-0.6.6" = _lC0OusKU;
        "pkg-fabric-1.21.11-0.6.6" = _2yRxkCfV;
        "pkg-fabric-1.21.2-0.6.6" = _Rr0IY1qq;
        "pkg-fabric-1.21.3-0.6.6" = _M6rQMfOr;
        "pkg-fabric-1.21.4-0.6.6" = _nb3nBDzG;
        "pkg-fabric-1.21.5-0.6.6" = _LkjXeceu;
        "pkg-fabric-1.21.6-0.6.6" = _ugltRZnR;
        "pkg-fabric-1.21.7-0.6.6" = _7jTE1vrS;
        "pkg-fabric-1.21.8-0.6.6" = _EdcVfcrt;
        "pkg-fabric-1.21.9-0.6.6" = _oIHWeE28;
        "pkg-fabric-1.21-0.6.6" = _OECnh18K;
        "pkg-fabric-26.1.1-0.6.6" = _v8d7q79n;
        "pkg-fabric-26.1.2-0.6.6" = _EnTZOlmr;
        "pkg-fabric-26.1-0.6.6" = _4a9IZTPn;
        "pkg-fabric-26.2-0.6.6" = _eAZuYWvF;
        "pkg-fabric-26.3-0.6.6" = _tGAXT2zb;
        "pkg-forge-1.18.2-0.6.6" = _lC1DiQWK;
        "pkg-forge-1.19.2-0.6.6" = _J15ZHCam;
        "pkg-forge-1.19.4-0.6.6" = _VJuM4GQh;
        "pkg-forge-1.20.1-0.6.6" = _11tTeLlG;
        "pkg-neoforge-1.20.4-0.6.6" = _LhR3JV8R;
        "pkg-neoforge-1.20.6-0.6.6" = _WNhfiJgV;
        "pkg-neoforge-1.21.1-0.6.6" = _284IKlky;
        "pkg-neoforge-1.21.10-0.6.6" = _kYUDXoWg;
        "pkg-neoforge-1.21.11-0.6.6" = _y2bfLuKg;
        "pkg-neoforge-1.21.2-0.6.6" = _gQw041g3;
        "pkg-neoforge-1.21.3-0.6.6" = _xM2yGHTl;
        "pkg-neoforge-1.21.4-0.6.6" = _YUThRmAe;
        "pkg-neoforge-1.21.5-0.6.6" = _fI3jqrgL;
        "pkg-neoforge-1.21.6-0.6.6" = _ny7BSAB1;
        "pkg-neoforge-1.21.7-0.6.6" = _N7ymGlEb;
        "pkg-neoforge-1.21.8-0.6.6" = _6JSH5liJ;
        "pkg-neoforge-1.21.9-0.6.6" = _X3piqecR;
        "pkg-neoforge-1.21-0.6.6" = _Rnywk7uY;
        "pkg-neoforge-26.1.2-0.6.6" = _QB6eF2Ps;
        "pkg-neoforge-26.2-0.6.6" = _f4xCWY54;
        "pkg-plugin-bukkit-1.19-0.6.6" = _K7ENi41n;
        "pkg-plugin-bukkit-1.21-0.6.6" = _kLivf2mi;
        "pkg-plugin-bukkit-26.1-0.6.6" = _JLHUdEEg;
        "pkg-plugin-folia-1.19-0.6.6" = _xaWfKgjM;
        "pkg-plugin-folia-1.21-0.6.6" = _jNhnMcvd;
        "pkg-plugin-folia-26.1-0.6.6" = _BhnKtkAr;
        "pkg-plugin-leaf-1.19-0.6.6" = _n4D2oFfu;
        "pkg-plugin-leaf-1.21-0.6.6" = _2e58sxZz;
        "pkg-plugin-leaf-26.1-0.6.6" = _iY5OctAh;
        "pkg-plugin-leaves-1.19-0.6.6" = _ay6sgtB3;
        "pkg-plugin-leaves-1.21-0.6.6" = _5fpA0U6x;
        "pkg-plugin-leaves-26.1-0.6.6" = _IdQmrYTa;
        "pkg-plugin-paper-1.19-0.6.6" = _ZyBbO2tF;
        "pkg-plugin-paper-1.21-0.6.6" = _wsBX4vQE;
        "pkg-plugin-paper-26.1-0.6.6" = _boFu5gMr;
        "pkg-plugin-purpur-1.19-0.6.6" = _Mfuk7T1t;
        "pkg-plugin-purpur-1.21-0.6.6" = _cwVNY7wd;
        "pkg-plugin-purpur-26.1-0.6.6" = _nEV1SMT4;
        "pkg-plugin-spigot-1.19-0.6.6" = _LbuRj4nX;
        "pkg-plugin-spigot-1.21-0.6.6" = _zsiUQKTk;
        "pkg-plugin-spigot-26.1-0.6.6" = _NKMgt4BD;
        "pkg-fabric-1.17.1-0.7.0" = _8jJhygDQ;
        "pkg-fabric-1.17-0.7.0" = _bMkYxsn7;
        "pkg-fabric-1.18.1-0.7.0" = _N3NsEAUs;
        "pkg-fabric-1.18.2-0.7.0" = _Qev9L19M;
        "pkg-fabric-1.18-0.7.0" = _Qn5E3ogX;
        "pkg-fabric-1.19.1-0.7.0" = _mWhvLnzJ;
        "pkg-fabric-1.19.2-0.7.0" = _8W7dx1tZ;
        "pkg-fabric-1.19.3-0.7.0" = _8fSvBOdI;
        "pkg-fabric-1.19.4-0.7.0" = _Y2cyI2Mo;
        "pkg-fabric-1.19-0.7.0" = _Gi41o2Pv;
        "pkg-fabric-1.20.1-0.7.0" = _G9n55bA7;
        "pkg-fabric-1.20.2-0.7.0" = _89r7CnCA;
        "pkg-fabric-1.20.3-0.7.0" = _ebbz8Thd;
        "pkg-fabric-1.20.4-0.7.0" = _tRKD1FEX;
        "pkg-fabric-1.20.5-0.7.0" = _LaoLvfHw;
        "pkg-fabric-1.20.6-0.7.0" = _KRugVb6D;
        "pkg-fabric-1.20-0.7.0" = _xB1T9xsI;
        "pkg-fabric-1.21.1-0.7.0" = _Ycuag1SI;
        "pkg-fabric-1.21.10-0.7.0" = _pu261Zjg;
        "pkg-fabric-1.21.11-0.7.0" = _eiq9ZacY;
        "pkg-fabric-1.21.2-0.7.0" = _QVMShGhs;
        "pkg-fabric-1.21.3-0.7.0" = _dzhxDZbW;
        "pkg-fabric-1.21.4-0.7.0" = _jYnxOObg;
        "pkg-fabric-1.21.5-0.7.0" = _f0pQasgv;
        "pkg-fabric-1.21.6-0.7.0" = _KaHz4peD;
        "pkg-fabric-1.21.7-0.7.0" = _tfYP3Wzk;
        "pkg-fabric-1.21.8-0.7.0" = _MLPWp9Yn;
        "pkg-fabric-1.21.9-0.7.0" = _On3yjD6r;
        "pkg-fabric-1.21-0.7.0" = _biqFnvDS;
        "pkg-fabric-26.1.1-0.7.0" = _g9DjvOEj;
        "pkg-fabric-26.1.2-0.7.0" = _TTrMdDPU;
        "pkg-fabric-26.1-0.7.0" = _823NGUp1;
        "pkg-fabric-26.2-0.7.0" = _4FCgmUXk;
        "pkg-fabric-26.3-0.7.0" = _yXkN93Sl;
        "pkg-forge-1.17.1-0.7.0" = _dldZjWYI;
        "pkg-forge-1.18.1-0.7.0" = _HBgRF3sT;
        "pkg-forge-1.18.2-0.7.0" = _ASdSjCra;
        "pkg-forge-1.18-0.7.0" = _iJL2H7GL;
        "pkg-forge-1.19.1-0.7.0" = _xRMFfKPH;
        "pkg-forge-1.19.2-0.7.0" = _GN2D7qcW;
        "pkg-forge-1.19.3-0.7.0" = _CPujXFO6;
        "pkg-forge-1.19.4-0.7.0" = _RMyBHvQ8;
        "pkg-forge-1.19-0.7.0" = _tRIdO5kV;
        "pkg-forge-1.20.1-0.7.0" = _436tjBfX;
        "pkg-forge-1.20-0.7.0" = _elG6PdZN;
        "pkg-neoforge-1.20.4-0.7.0" = _bUIiAVF7;
        "pkg-neoforge-1.20.6-0.7.0" = _WlqqdedE;
        "pkg-neoforge-1.21.1-0.7.0" = _cCWtnlz4;
        "pkg-neoforge-1.21.10-0.7.0" = _IekzICys;
        "pkg-neoforge-1.21.11-0.7.0" = _3728usZL;
        "pkg-neoforge-1.21.2-0.7.0" = _7kQa0gzl;
        "pkg-neoforge-1.21.3-0.7.0" = _BdKOpuvl;
        "pkg-neoforge-1.21.4-0.7.0" = _OSDZG3U7;
        "pkg-neoforge-1.21.5-0.7.0" = _z7nROHUs;
        "pkg-neoforge-1.21.6-0.7.0" = _JqW7gpIc;
        "pkg-neoforge-1.21.7-0.7.0" = _CPdm2YE9;
        "pkg-neoforge-1.21.8-0.7.0" = _qecVD7hf;
        "pkg-neoforge-1.21.9-0.7.0" = _VYWXYu3C;
        "pkg-neoforge-1.21-0.7.0" = _kWaHnd9O;
        "pkg-neoforge-26.1.2-0.7.0" = _iJOfRB13;
        "pkg-neoforge-26.2-0.7.0" = _wRbVjT4G;
        "pkg-plugin-bukkit-1.19-0.7.0" = _P9XAUXfO;
        "pkg-plugin-bukkit-1.21-0.7.0" = _oFgqxu6Z;
        "pkg-plugin-bukkit-26.1-0.7.0" = _XJTMjwaD;
        "pkg-plugin-folia-1.19-0.7.0" = _aqY57RbW;
        "pkg-plugin-folia-1.21-0.7.0" = _aTrcLFUU;
        "pkg-plugin-folia-26.1-0.7.0" = _Mtfyf66R;
        "pkg-plugin-leaf-1.19-0.7.0" = _dlYURu1S;
        "pkg-plugin-leaf-1.21-0.7.0" = _r6cr1Spo;
        "pkg-plugin-leaf-26.1-0.7.0" = _XojdgTUr;
        "pkg-plugin-leaves-1.19-0.7.0" = _y3akKA5v;
        "pkg-plugin-leaves-1.21-0.7.0" = _ssmPv1Hq;
        "pkg-plugin-leaves-26.1-0.7.0" = _TZbAcQkC;
        "pkg-plugin-paper-1.19-0.7.0" = _NjAu0Agc;
        "pkg-plugin-paper-1.21-0.7.0" = _sWVL49xI;
        "pkg-plugin-paper-26.1-0.7.0" = _sBcBGP7y;
        "pkg-plugin-purpur-1.19-0.7.0" = _V0XkVEvE;
        "pkg-plugin-purpur-1.21-0.7.0" = _E34YjrgE;
        "pkg-plugin-purpur-26.1-0.7.0" = _Q8J6gXE1;
        "pkg-plugin-spigot-1.19-0.7.0" = _ymk3tkZp;
        "pkg-plugin-spigot-1.21-0.7.0" = _uPNvLfnQ;
        "pkg-plugin-spigot-26.1-0.7.0" = _B7pRJOQU;
        "pkg-fabric-1.17.1-0.7.1" = _pxX388zQ;
        "pkg-fabric-1.17-0.7.1" = _1Fc4O7Ff;
        "pkg-fabric-1.18.1-0.7.1" = _SpKgW8fZ;
        "pkg-fabric-1.18.2-0.7.1" = _9ZnUziFV;
        "pkg-fabric-1.18-0.7.1" = _libl8kCt;
        "pkg-fabric-1.19.1-0.7.1" = _eEyoPVWl;
        "pkg-fabric-1.19.2-0.7.1" = _2KtTedRP;
        "pkg-fabric-1.19.3-0.7.1" = _INApSk2V;
        "pkg-fabric-1.19.4-0.7.1" = _aiNfEv8e;
        "pkg-fabric-1.19-0.7.1" = _YxGy8EU4;
        "pkg-fabric-1.20.1-0.7.1" = _qboh4ffh;
        "pkg-fabric-1.20.2-0.7.1" = _uUuJOucf;
        "pkg-fabric-1.20.3-0.7.1" = _XApM764e;
        "pkg-fabric-1.20.4-0.7.1" = _c0OhSvlc;
        "pkg-fabric-1.20.5-0.7.1" = _8p0Lu3Qi;
        "pkg-fabric-1.20.6-0.7.1" = _qsbEcXW5;
        "pkg-fabric-1.20-0.7.1" = _D2OnnRq9;
        "pkg-fabric-1.21.1-0.7.1" = _TdXIzab1;
        "pkg-fabric-1.21.10-0.7.1" = _Pc0x7DKi;
        "pkg-fabric-1.21.11-0.7.1" = _EdmuYmD4;
        "pkg-fabric-1.21.2-0.7.1" = _ygzNMEvm;
        "pkg-fabric-1.21.3-0.7.1" = _aTXQt5a8;
        "pkg-fabric-1.21.4-0.7.1" = _eYvINrr7;
        "pkg-fabric-1.21.5-0.7.1" = _Azqk2VMH;
        "pkg-fabric-1.21.6-0.7.1" = _tvntE9Ut;
        "pkg-fabric-1.21.7-0.7.1" = _Nqy8v5Jp;
        "pkg-fabric-1.21.8-0.7.1" = _uzeoA6lS;
        "pkg-fabric-1.21.9-0.7.1" = _GZcwsR1S;
        "pkg-fabric-1.21-0.7.1" = _3EBBHXgH;
        "pkg-fabric-26.1.1-0.7.1" = _mU5Zeu5T;
        "pkg-fabric-26.1.2-0.7.1" = _4jYeQ5L5;
        "pkg-fabric-26.1-0.7.1" = _gRkng4lu;
        "pkg-fabric-26.2-0.7.1" = _wTgcAgnC;
        "pkg-fabric-26.3-0.7.1" = _lvTD9f4a;
        "pkg-forge-1.17.1-0.7.1" = _qPRXF4pn;
        "pkg-forge-1.18.1-0.7.1" = _4pDk1wPb;
        "pkg-forge-1.18.2-0.7.1" = _ay7QYhD9;
        "pkg-forge-1.18-0.7.1" = _iXuLH07c;
        "pkg-forge-1.19.1-0.7.1" = _Bmnh3QYe;
        "pkg-forge-1.19.2-0.7.1" = _KNx17IJd;
        "pkg-forge-1.19.3-0.7.1" = _DDGyngJ2;
        "pkg-forge-1.19.4-0.7.1" = _bD7dC1ce;
        "pkg-forge-1.19-0.7.1" = _BOVPsIDp;
        "pkg-forge-1.20.1-0.7.1" = _DAZNdGF5;
        "pkg-forge-1.20-0.7.1" = _BbCxG7nm;
        "pkg-neoforge-1.20.4-0.7.1" = _tn1DiPdD;
        "pkg-neoforge-1.20.6-0.7.1" = _I4Ua0FGe;
        "pkg-neoforge-1.21.1-0.7.1" = _64GcZJDD;
        "pkg-neoforge-1.21.10-0.7.1" = _5rhOYMLb;
        "pkg-neoforge-1.21.11-0.7.1" = _frPlI2yW;
        "pkg-neoforge-1.21.2-0.7.1" = _fmXQ1CDs;
        "pkg-neoforge-1.21.3-0.7.1" = _ZSe3lXMF;
        "pkg-neoforge-1.21.4-0.7.1" = _nYWCrX8b;
        "pkg-neoforge-1.21.5-0.7.1" = _gJ53zw3W;
        "pkg-neoforge-1.21.6-0.7.1" = _gnC2baPf;
        "pkg-neoforge-1.21.7-0.7.1" = _5LPw6b6a;
        "pkg-neoforge-1.21.8-0.7.1" = _LZTrcmdr;
        "pkg-neoforge-1.21.9-0.7.1" = _cX8qwrBg;
        "pkg-neoforge-1.21-0.7.1" = _SWUDvSOv;
        "pkg-neoforge-26.1.2-0.7.1" = _UPjWErBC;
        "pkg-neoforge-26.2-0.7.1" = _LWZTGeey;
        "pkg-plugin-bukkit-1.19-0.7.1" = _nJiaN1rR;
        "pkg-plugin-bukkit-1.21-0.7.1" = _2aAH4dhI;
        "pkg-plugin-bukkit-26.1-0.7.1" = _uKkXB8Kh;
        "pkg-plugin-folia-1.19-0.7.1" = _Yz8RaKVU;
        "pkg-plugin-folia-1.21-0.7.1" = _ZaWqjxLM;
        "pkg-plugin-folia-26.1-0.7.1" = _YMPCMzfj;
        "pkg-plugin-leaf-1.19-0.7.1" = _GKlkFDz7;
        "pkg-plugin-leaf-1.21-0.7.1" = _IQyu1t8v;
        "pkg-plugin-leaf-26.1-0.7.1" = _vlUtbmOh;
        "pkg-plugin-leaves-1.19-0.7.1" = _MF02L6vs;
        "pkg-plugin-leaves-1.21-0.7.1" = _WQEFLoEs;
        "pkg-plugin-leaves-26.1-0.7.1" = _tgdwKz60;
        "pkg-plugin-paper-1.19-0.7.1" = _DmmFIy5c;
        "pkg-plugin-paper-1.21-0.7.1" = _TtNqPMAA;
        "pkg-plugin-paper-26.1-0.7.1" = _QjcaJwKB;
        "pkg-plugin-purpur-1.19-0.7.1" = _wQOcQkIW;
        "pkg-plugin-purpur-1.21-0.7.1" = _XaNBFKMx;
        "pkg-plugin-purpur-26.1-0.7.1" = _1U3wGO7u;
        "pkg-plugin-spigot-1.19-0.7.1" = _oAWvHDpP;
        "pkg-plugin-spigot-1.21-0.7.1" = _Dc8JCnDg;
        "pkg-plugin-spigot-26.1-0.7.1" = _Dra9S6l0;
        "pkg-fabric-1.17.1-0.7.2" = _jnTYzflv;
        "pkg-fabric-1.17.1-0.7.3" = _s2mR81Xs;
        "pkg-fabric-1.17-0.7.2" = _m75e392Q;
        "pkg-fabric-1.17-0.7.3" = _lZTqguMv;
        "pkg-fabric-1.18.1-0.7.2" = _KgF1zvY6;
        "pkg-fabric-1.18.1-0.7.3" = _QwSeb5pl;
        "pkg-fabric-1.18.2-0.7.2" = _i1cFoGMF;
        "pkg-fabric-1.18.2-0.7.3" = _RX59SQdB;
        "pkg-fabric-1.18-0.7.2" = _a3AfNol2;
        "pkg-fabric-1.18-0.7.3" = _AKtO6gCF;
        "pkg-fabric-1.19.1-0.7.2" = _E1UXOJRv;
        "pkg-fabric-1.19.1-0.7.3" = _2EiemWaz;
        "pkg-fabric-1.19.2-0.7.2" = _WnAFVozk;
        "pkg-fabric-1.19.2-0.7.3" = _4ESiGbs7;
        "pkg-fabric-1.19.3-0.7.2" = _K2whkyIU;
        "pkg-fabric-1.19.3-0.7.3" = _YMFRUvz4;
        "pkg-fabric-1.19.4-0.7.2" = _JHYRC26K;
        "pkg-fabric-1.19.4-0.7.3" = _GFkkrgjc;
        "pkg-fabric-1.19-0.7.2" = _oxNz0Xz1;
        "pkg-fabric-1.19-0.7.3" = _aP3KdyLk;
        "pkg-fabric-1.20.1-0.7.2" = _OM6NusoU;
        "pkg-fabric-1.20.1-0.7.3" = _IhGGQSZi;
        "pkg-fabric-1.20.2-0.7.2" = _JpmF1sM6;
        "pkg-fabric-1.20.2-0.7.3" = _wdwNe57V;
        "pkg-fabric-1.20.3-0.7.2" = _XNXAZALD;
        "pkg-fabric-1.20.3-0.7.3" = _pimVs2CI;
        "pkg-fabric-1.20.4-0.7.2" = _wj33G0yK;
        "pkg-fabric-1.20.4-0.7.3" = _vPDK180u;
        "pkg-fabric-1.20.5-0.7.2" = _OFzUw6R0;
        "pkg-fabric-1.20.5-0.7.3" = _lJjUQfUG;
        "pkg-fabric-1.20.6-0.7.2" = _xhDBXCUe;
        "pkg-fabric-1.20.6-0.7.3" = _rrXKQYWy;
        "pkg-fabric-1.20-0.7.2" = _CIbMGYZV;
        "pkg-fabric-1.20-0.7.3" = _z7VD3Qgs;
        "pkg-fabric-1.21.1-0.7.2" = _FnYvgCrr;
        "pkg-fabric-1.21.1-0.7.3" = _kPqg1bi0;
        "pkg-fabric-1.21.10-0.7.2" = _TzbaLvn1;
        "pkg-fabric-1.21.10-0.7.3" = _Z1ZUWwPM;
        "pkg-fabric-1.21.11-0.7.2" = _HNSg99wJ;
        "pkg-fabric-1.21.11-0.7.3" = _QWv4rQUI;
        "pkg-fabric-1.21.2-0.7.2" = _VfKVTEBe;
        "pkg-fabric-1.21.2-0.7.3" = _RmEQqaUc;
        "pkg-fabric-1.21.3-0.7.2" = _ozrjXHcR;
        "pkg-fabric-1.21.3-0.7.3" = _4nROVvtW;
        "pkg-fabric-1.21.4-0.7.2" = _PAbytmYf;
        "pkg-fabric-1.21.4-0.7.3" = _pZfqqO11;
        "pkg-fabric-1.21.5-0.7.2" = _BxKTZd1I;
        "pkg-fabric-1.21.5-0.7.3" = _Qc7vgH5Y;
        "pkg-fabric-1.21.6-0.7.2" = _NGTeH4Av;
        "pkg-fabric-1.21.6-0.7.3" = _eTngX89Q;
        "pkg-fabric-1.21.7-0.7.2" = _CZxBaMEJ;
        "pkg-fabric-1.21.7-0.7.3" = _vShUbFAj;
        "pkg-fabric-1.21.8-0.7.2" = _LbFdbinh;
        "pkg-fabric-1.21.8-0.7.3" = _r5Ld7lDx;
        "pkg-fabric-1.21.9-0.7.2" = _ZkE5zkkp;
        "pkg-fabric-1.21.9-0.7.3" = _jNKRZNK4;
        "pkg-fabric-1.21-0.7.2" = _UQ12b2Ia;
        "pkg-fabric-1.21-0.7.3" = _TEBOXEpq;
        "pkg-fabric-26.1.1-0.7.2" = _dcFmiplm;
        "pkg-fabric-26.1.1-0.7.3" = _Ym0EeWz2;
        "pkg-fabric-26.1.2-0.7.2" = _OrjtKB03;
        "pkg-fabric-26.1.2-0.7.3" = _x5Yoiauh;
        "pkg-fabric-26.1-0.7.2" = _OuFK8d5e;
        "pkg-fabric-26.1-0.7.3" = _zmIOXUy0;
        "pkg-fabric-26.2-0.7.2" = _s4vMPIU8;
        "pkg-fabric-26.2-0.7.3" = _6grE9d3L;
        "pkg-fabric-26.3-0.7.2" = _RfnibxrL;
        "pkg-fabric-26.3-0.7.3" = _jsfxBAyT;
        "pkg-forge-1.17.1-0.7.2" = _O2s9OoHf;
        "pkg-forge-1.17.1-0.7.3" = _LStbYO5Z;
        "pkg-forge-1.18.1-0.7.2" = _kPZzc0QQ;
        "pkg-forge-1.18.1-0.7.3" = _1ej9fjvh;
        "pkg-forge-1.18.2-0.7.2" = _pUB9E0i7;
        "pkg-forge-1.18.2-0.7.3" = _szXiwsu7;
        "pkg-forge-1.18-0.7.2" = _WMc0iClc;
        "pkg-forge-1.18-0.7.3" = _7PiuCKUT;
        "pkg-forge-1.19.1-0.7.2" = _UQpJ1tU6;
        "pkg-forge-1.19.1-0.7.3" = _pigruYFh;
        "pkg-forge-1.19.2-0.7.2" = _5nLMFqhr;
        "pkg-forge-1.19.2-0.7.3" = _DLLBfFmk;
        "pkg-forge-1.19.3-0.7.2" = _Q2BMZuhJ;
        "pkg-forge-1.19.3-0.7.3" = _ckzq1BCi;
        "pkg-forge-1.19.4-0.7.2" = _KKzGP32e;
        "pkg-forge-1.19.4-0.7.3" = _xOXBrTGj;
        "pkg-forge-1.19-0.7.2" = _3n1cW0UR;
        "pkg-forge-1.19-0.7.3" = _PzrFhzBl;
        "pkg-forge-1.20.1-0.7.2" = _YLqICHQD;
        "pkg-forge-1.20.1-0.7.3" = _xw4Y4xzV;
        "pkg-forge-1.20-0.7.2" = _IJ65SvpF;
        "pkg-forge-1.20-0.7.3" = _KmeD1HF9;
        "pkg-neoforge-1.20.4-0.7.2" = _Dw6xHEtR;
        "pkg-neoforge-1.20.4-0.7.3" = _twiUqnHf;
        "pkg-neoforge-1.20.6-0.7.2" = _W3q4G3cN;
        "pkg-neoforge-1.20.6-0.7.3" = _2D2Pg8CW;
        "pkg-neoforge-1.21.1-0.7.2" = _iSt1B117;
        "pkg-neoforge-1.21.1-0.7.3" = _TeTSMTpj;
        "pkg-neoforge-1.21.10-0.7.2" = _tPJtCiDJ;
        "pkg-neoforge-1.21.10-0.7.3" = _m7hj1agI;
        "pkg-neoforge-1.21.11-0.7.2" = _21d8ahUE;
        "pkg-neoforge-1.21.11-0.7.3" = _7aE1rxX1;
        "pkg-neoforge-1.21.2-0.7.2" = _eHehSLIw;
        "pkg-neoforge-1.21.2-0.7.3" = _v30QreZR;
        "pkg-neoforge-1.21.3-0.7.2" = _AeX7GwXY;
        "pkg-neoforge-1.21.3-0.7.3" = _IrQgIVZN;
        "pkg-neoforge-1.21.4-0.7.2" = _Mph8BSod;
        "pkg-neoforge-1.21.4-0.7.3" = _SWEn6wWg;
        "pkg-neoforge-1.21.5-0.7.2" = _hiE0pVAE;
        "pkg-neoforge-1.21.5-0.7.3" = _pSe6UnO2;
        "pkg-neoforge-1.21.6-0.7.2" = _BFBnF52p;
        "pkg-neoforge-1.21.6-0.7.3" = _C2hUBjx5;
        "pkg-neoforge-1.21.7-0.7.2" = _7AerYV4i;
        "pkg-neoforge-1.21.7-0.7.3" = _d3frKGIX;
        "pkg-neoforge-1.21.8-0.7.2" = _I9FpHnmh;
        "pkg-neoforge-1.21.8-0.7.3" = _yEcePt2n;
        "pkg-neoforge-1.21.9-0.7.2" = _wRQwTBSP;
        "pkg-neoforge-1.21.9-0.7.3" = _J99uFur1;
        "pkg-neoforge-1.21-0.7.2" = _4PIrBwHc;
        "pkg-neoforge-1.21-0.7.3" = _67LPuCWR;
        "pkg-neoforge-26.1.2-0.7.2" = _5t5bg8dY;
        "pkg-neoforge-26.1.2-0.7.3" = _jHFNeSmX;
        "pkg-neoforge-26.2-0.7.2" = _sZ3e5vsM;
        "pkg-neoforge-26.2-0.7.3" = _hvZVLq8B;
        "pkg-plugin-bukkit-1.19-0.7.2" = _GR7cebRx;
        "pkg-plugin-bukkit-1.19-0.7.3" = _Samex92d;
        "pkg-plugin-bukkit-1.21-0.7.2" = _TnnwI54q;
        "pkg-plugin-bukkit-1.21-0.7.3" = _mqcMkc64;
        "pkg-plugin-bukkit-26.1-0.7.2" = _jRXpQbni;
        "pkg-plugin-bukkit-26.1-0.7.3" = _N3ALZNXl;
        "pkg-plugin-folia-1.19-0.7.2" = _VIkHOcrC;
        "pkg-plugin-folia-1.19-0.7.3" = _hxqnY0xF;
        "pkg-plugin-folia-1.21-0.7.2" = _zrKPBFyu;
        "pkg-plugin-folia-1.21-0.7.3" = _CASvtAru;
        "pkg-plugin-folia-26.1-0.7.2" = _SQbxA5iZ;
        "pkg-plugin-folia-26.1-0.7.3" = _8gVoHlqP;
        "pkg-plugin-leaf-1.19-0.7.2" = _vTNgfA9L;
        "pkg-plugin-leaf-1.19-0.7.3" = _gcRVL3zA;
        "pkg-plugin-leaf-1.21-0.7.2" = _kolLssD1;
        "pkg-plugin-leaf-1.21-0.7.3" = _fhPWbEmj;
        "pkg-plugin-leaf-26.1-0.7.2" = _EypuL0w4;
        "pkg-plugin-leaf-26.1-0.7.3" = _DD8KMgtl;
        "pkg-plugin-leaves-1.19-0.7.2" = _sTAwpePz;
        "pkg-plugin-leaves-1.19-0.7.3" = _x5U5J2OU;
        "pkg-plugin-leaves-1.21-0.7.2" = _Icf5d6yu;
        "pkg-plugin-leaves-1.21-0.7.3" = _tk4VjbKy;
        "pkg-plugin-leaves-26.1-0.7.2" = _mExzwpkw;
        "pkg-plugin-leaves-26.1-0.7.3" = _Z4xzywgP;
        "pkg-plugin-paper-1.19-0.7.2" = _wvR2DkSd;
        "pkg-plugin-paper-1.19-0.7.3" = _Oz7NI3DT;
        "pkg-plugin-paper-1.21-0.7.2" = _KHztYj8i;
        "pkg-plugin-paper-1.21-0.7.3" = _obRRCLEJ;
        "pkg-plugin-paper-26.1-0.7.2" = _3DUuWpBK;
        "pkg-plugin-paper-26.1-0.7.3" = _PTzokELJ;
        "pkg-plugin-purpur-1.19-0.7.2" = _PNGIY8Ag;
        "pkg-plugin-purpur-1.19-0.7.3" = _XzzXeSl9;
        "pkg-plugin-purpur-1.21-0.7.2" = _BDrbPv91;
        "pkg-plugin-purpur-1.21-0.7.3" = _G17J5Bqa;
        "pkg-plugin-purpur-26.1-0.7.2" = _qUb5JFD3;
        "pkg-plugin-purpur-26.1-0.7.3" = _MIuWsMtx;
        "pkg-plugin-spigot-1.19-0.7.2" = _ojvQYqVh;
        "pkg-plugin-spigot-1.19-0.7.3" = _tbhfQtwa;
        "pkg-plugin-spigot-1.21-0.7.2" = _fPjcrj9b;
        "pkg-plugin-spigot-1.21-0.7.3" = _rT9cl7Nv;
        "pkg-plugin-spigot-26.1-0.7.2" = _PjK2Hq4m;
        "pkg-plugin-spigot-26.1-0.7.3" = _HYS4Q9Hx;
        "pkg-fabric-1.17.1-0.7.4" = _M9SaHYu6;
        "pkg-fabric-1.17-0.7.4" = _9korBvP7;
        "pkg-fabric-1.18.1-0.7.4" = _6zEePXTT;
        "pkg-fabric-1.18.2-0.7.4" = _9C92Oqx5;
        "pkg-fabric-1.18-0.7.4" = _QdVkTdRh;
        "pkg-fabric-1.19.1-0.7.4" = _uEw72AWP;
        "pkg-fabric-1.19.2-0.7.4" = _c2Uk8BpQ;
        "pkg-fabric-1.19.3-0.7.4" = _YO4UY3Wg;
        "pkg-fabric-1.19.4-0.7.4" = _Qeak40KN;
        "pkg-fabric-1.19-0.7.4" = _dWwsbvkY;
        "pkg-fabric-1.20.1-0.7.4" = _BbAFL38m;
        "pkg-fabric-1.20.2-0.7.4" = _SJ4ZqDR4;
        "pkg-fabric-1.20.3-0.7.4" = _BDt6Gr2d;
        "pkg-fabric-1.20.4-0.7.4" = _e3oQWYPN;
        "pkg-fabric-1.20.5-0.7.4" = _GM9H2XLT;
        "pkg-fabric-1.20.6-0.7.4" = _opQHy1XC;
        "pkg-fabric-1.20-0.7.4" = _PvWk26hR;
        "pkg-fabric-1.21.1-0.7.4" = _c0UYP4f9;
        "pkg-fabric-1.21.10-0.7.4" = _WfNE2ZCa;
        "pkg-fabric-1.21.11-0.7.4" = _5wUNd8h3;
        "pkg-fabric-1.21.2-0.7.4" = _kT7mYNhe;
        "pkg-fabric-1.21.3-0.7.4" = _1fWEZm1z;
        "pkg-fabric-1.21.4-0.7.4" = _LqdapL84;
        "pkg-fabric-1.21.5-0.7.4" = _bHCw7Nn3;
        "pkg-fabric-1.21.6-0.7.4" = _9DvMZkHX;
        "pkg-fabric-1.21.7-0.7.4" = _Epi7tXXA;
        "pkg-fabric-1.21.8-0.7.4" = _MSCdbOSX;
        "pkg-fabric-1.21.9-0.7.4" = _C8sxmf9O;
        "pkg-fabric-1.21-0.7.4" = _nRt4Ecbr;
        "pkg-fabric-26.1.1-0.7.4" = _hzkyp4vo;
        "pkg-fabric-26.1.2-0.7.4" = _OjaAnYIJ;
        "pkg-fabric-26.1-0.7.4" = _v4FLCg8M;
        "pkg-fabric-26.2-0.7.4" = _8658XNif;
        "pkg-fabric-26.3-0.7.4" = _iNh5McYN;
        "pkg-forge-1.17.1-0.7.4" = _VXZZee8K;
        "pkg-forge-1.18.1-0.7.4" = _Y6BlwXet;
        "pkg-forge-1.18.2-0.7.4" = _3A6JOAhh;
        "pkg-forge-1.18-0.7.4" = _prdw8g9c;
        "pkg-forge-1.19.1-0.7.4" = _Hw2rDx4A;
        "pkg-forge-1.19.2-0.7.4" = _iVZVXsid;
        "pkg-forge-1.19.3-0.7.4" = _XJqFvIaC;
        "pkg-forge-1.19.4-0.7.4" = _EyGzRu94;
        "pkg-forge-1.19-0.7.4" = _t6KS99vu;
        "pkg-forge-1.20.1-0.7.4" = _ms7BZKbK;
        "pkg-forge-1.20-0.7.4" = _hYbVx0b2;
        "pkg-neoforge-1.20.4-0.7.4" = _6mGdmpmd;
        "pkg-neoforge-1.20.6-0.7.4" = _TjDSkb5C;
        "pkg-neoforge-1.21.1-0.7.4" = _iEXTWFrT;
        "pkg-neoforge-1.21.10-0.7.4" = _p4c7fqtC;
        "pkg-neoforge-1.21.11-0.7.4" = _h1laFyuR;
        "pkg-neoforge-1.21.2-0.7.4" = _EzD50tae;
        "pkg-neoforge-1.21.3-0.7.4" = _qehbvsPf;
        "pkg-neoforge-1.21.4-0.7.4" = _hziSyi0B;
        "pkg-neoforge-1.21.5-0.7.4" = _pMTvr6vL;
        "pkg-neoforge-1.21.6-0.7.4" = _5Ssn5Isk;
        "pkg-neoforge-1.21.7-0.7.4" = _2eQi2gLW;
        "pkg-neoforge-1.21.8-0.7.4" = _YwQ54FHe;
        "pkg-neoforge-1.21.9-0.7.4" = _b7Syi9Pk;
        "pkg-neoforge-1.21-0.7.4" = _R1eG5eZK;
        "pkg-neoforge-26.1.2-0.7.4" = _CpOOvOnM;
        "pkg-neoforge-26.2-0.7.4" = _lNsjiftk;
        "pkg-plugin-bukkit-1.19-0.7.4" = _NOuBbpVE;
        "pkg-plugin-bukkit-1.21-0.7.4" = _OUn5vo1h;
        "pkg-plugin-bukkit-26.1-0.7.4" = _QpZ6Fslw;
        "pkg-plugin-folia-1.19-0.7.4" = _gDXBwe3I;
        "pkg-plugin-folia-1.21-0.7.4" = _F2rYlyKM;
        "pkg-plugin-folia-26.1-0.7.4" = _c5ZBe0Hg;
        "pkg-plugin-leaf-1.19-0.7.4" = _5brCKOY8;
        "pkg-plugin-leaf-1.21-0.7.4" = _orSEHXX7;
        "pkg-plugin-leaf-26.1-0.7.4" = _UdpJH5ao;
        "pkg-plugin-leaves-1.19-0.7.4" = _QUou4mco;
        "pkg-plugin-leaves-1.21-0.7.4" = _58i9pQDj;
        "pkg-plugin-leaves-26.1-0.7.4" = _7b8pICT9;
        "pkg-plugin-paper-1.19-0.7.4" = _fYyFtBtd;
        "pkg-plugin-paper-1.21-0.7.4" = _rXa09Na0;
        "pkg-plugin-paper-26.1-0.7.4" = _ix2cPsj4;
        "pkg-plugin-purpur-1.19-0.7.4" = _mmkvizCm;
        "pkg-plugin-purpur-1.21-0.7.4" = _4mMS1a21;
        "pkg-plugin-purpur-26.1-0.7.4" = _cA1D7hvr;
        "pkg-plugin-spigot-1.19-0.7.4" = _zTTT1QE9;
        "pkg-plugin-spigot-1.21-0.7.4" = _wZzN0mCk;
        "pkg-plugin-spigot-26.1-0.7.4" = _cKfAKvtB;
        "pkg-fabric-1.17.1-7.5.0" = _TVf50Zuo;
        "pkg-fabric-1.17-7.5.0" = _uIXue5Pw;
        "pkg-fabric-1.18.1-7.5.0" = _v37PieD2;
        "pkg-fabric-1.18.2-7.5.0" = _d96AnHc3;
        "pkg-fabric-1.18-7.5.0" = _351SW8Sp;
        "pkg-fabric-1.19.1-7.5.0" = _HY41z2eh;
        "pkg-fabric-1.19.2-7.5.0" = _qNSbUbkx;
        "pkg-fabric-1.19.3-7.5.0" = _LwvyA4zd;
        "pkg-fabric-1.19.4-7.5.0" = _2fiqKNxn;
        "pkg-fabric-1.19-7.5.0" = _nZbLJJRG;
        "pkg-fabric-1.20.1-7.5.0" = _Sg1LXuKX;
        "pkg-fabric-1.20.2-7.5.0" = _HQTpMrS1;
        "pkg-fabric-1.20.3-7.5.0" = _ItmR01x8;
        "pkg-fabric-1.20.4-7.5.0" = _UN4vm4ty;
        "pkg-fabric-1.20.5-7.5.0" = _QnL5aFxy;
        "pkg-fabric-1.20.6-7.5.0" = _1IXwsnPb;
        "pkg-fabric-1.20-7.5.0" = _YF2QFLBj;
        "pkg-fabric-1.21.10-7.5.0" = _TY1WsCgI;
        "pkg-fabric-1.21.11-7.5.0" = _66HfaLY8;
        "pkg-fabric-1.21.1-7.5.0" = _cToqypRd;
        "pkg-fabric-1.21.2-7.5.0" = _palG6Nbd;
        "pkg-fabric-1.21.3-7.5.0" = _QZ0ZgToy;
        "pkg-fabric-1.21.4-7.5.0" = _ndWKrqEm;
        "pkg-fabric-1.21.5-7.5.0" = _ikYuDycw;
        "pkg-fabric-1.21.6-7.5.0" = _9tUuVBqf;
        "pkg-fabric-1.21.7-7.5.0" = _jETQ8Wau;
        "pkg-fabric-1.21.8-7.5.0" = _p0foGIwL;
        "pkg-fabric-1.21.9-7.5.0" = _ZJro7o4O;
        "pkg-fabric-1.21-7.5.0" = _BgQKPRnf;
        "pkg-fabric-26.1.1-7.5.0" = _M8twhzfr;
        "pkg-fabric-26.1.2-7.5.0" = _WQbUWxm5;
        "pkg-fabric-26.1-7.5.0" = _iH3Pc8w2;
        "pkg-fabric-26.2-7.5.0" = _ya6JmR2m;
        "pkg-fabric-26.3-7.5.0" = _BndhZu3b;
        "pkg-forge-1.17.1-7.5.0" = _LRNXlbuP;
        "pkg-forge-1.18.1-7.5.0" = _37iKN5zF;
        "pkg-forge-1.18.2-7.5.0" = _Gk2YJw7n;
        "pkg-forge-1.18-7.5.0" = _AG0BDHv5;
        "pkg-forge-1.19.1-7.5.0" = _bn5PMc8m;
        "pkg-forge-1.19.2-7.5.0" = _xOjzkYgH;
        "pkg-forge-1.19.3-7.5.0" = _pAuLI9Br;
        "pkg-forge-1.19.4-7.5.0" = _GFmFoD6E;
        "pkg-forge-1.19-7.5.0" = _pQeBJZQr;
        "pkg-forge-1.20.1-7.5.0" = _VHRtGQrj;
        "pkg-forge-1.20-7.5.0" = _u44YNyHu;
        "pkg-neoforge-1.20.4-7.5.0" = _CcaBlaq1;
        "pkg-neoforge-1.20.6-7.5.0" = _Bj65ul8l;
        "pkg-neoforge-1.21.10-7.5.0" = _YZcVU5Tp;
        "pkg-neoforge-1.21.11-7.5.0" = _hc6ayQN6;
        "pkg-neoforge-1.21.1-7.5.0" = _13mqQ9DH;
        "pkg-neoforge-1.21.2-7.5.0" = _Vcr7AZnO;
        "pkg-neoforge-1.21.3-7.5.0" = _euMYxo0m;
        "pkg-neoforge-1.21.4-7.5.0" = _LRPqplpU;
        "pkg-neoforge-1.21.5-7.5.0" = _wSHDqNAh;
        "pkg-neoforge-1.21.6-7.5.0" = _yqYHIirO;
        "pkg-neoforge-1.21.7-7.5.0" = _wMfc6bqd;
        "pkg-neoforge-1.21.8-7.5.0" = _pg99OS6J;
        "pkg-neoforge-1.21.9-7.5.0" = _4b6ireG8;
        "pkg-neoforge-1.21-7.5.0" = _zsEkAZia;
        "pkg-neoforge-26.1.2-7.5.0" = _ata8EplV;
        "pkg-neoforge-26.2-7.5.0" = _DLZIIMRJ;
        "pkg-plugin-bukkit-1.19-7.5.0" = _2xzeCUv0;
        "pkg-plugin-bukkit-1.21-7.5.0" = _z3CI64H8;
        "pkg-plugin-bukkit-26.1-7.5.0" = _GEzt4scg;
        "pkg-plugin-folia-1.19-7.5.0" = _gAAUKU2b;
        "pkg-plugin-folia-1.21-7.5.0" = _ZmlEPTkl;
        "pkg-plugin-folia-26.1-7.5.0" = _zH4QhkJk;
        "pkg-plugin-leaf-1.19-7.5.0" = _ww4iaFtp;
        "pkg-plugin-leaf-1.21-7.5.0" = _dvR4nbRL;
        "pkg-plugin-leaf-26.1-7.5.0" = _Mt8QpR9X;
        "pkg-plugin-leaves-1.19-7.5.0" = _a9oXZGkd;
        "pkg-plugin-leaves-1.21-7.5.0" = _Cey5hRk1;
        "pkg-plugin-leaves-26.1-7.5.0" = _u8cM9CIO;
        "pkg-plugin-paper-1.19-7.5.0" = _Kb7oxV7p;
        "pkg-plugin-paper-1.21-7.5.0" = _RIxZwewC;
        "pkg-plugin-paper-26.1-7.5.0" = _UlGTj0Vx;
        "pkg-plugin-purpur-1.19-7.5.0" = _1dUBYIOD;
        "pkg-plugin-purpur-1.21-7.5.0" = _wjWRqcI2;
        "pkg-plugin-purpur-26.1-7.5.0" = _I8IK2pqB;
        "pkg-plugin-spigot-1.19-7.5.0" = _L4UuyjVd;
        "pkg-plugin-spigot-1.21-7.5.0" = _RzcHAOGF;
        "pkg-plugin-spigot-26.1-7.5.0" = _r6Qll1gp;
        "default" = _r6Qll1gp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "justquests";
        id = "dHVehhni";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}