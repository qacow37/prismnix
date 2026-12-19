{lib, callPackage, ...}:
let
    versions = (let
        _cAde4Dlz = {
            "id" = "cAde4Dlz";
            "file" = "Extra Bows (Data).zip";
            "hash" = "sha512-NQ/Y8vap1SXSCyv611WWJhuatlXwu30bSsz8z0Pk3SxZnTRmIAYMm8QRqEncAPFoWD6yKJEzNW1/psJSzuac0w==";
        };
        _2PzGEhTq = {
            "id" = "2PzGEhTq";
            "file" = "extra-bows-1.0.jar";
            "hash" = "sha512-rNP4QGGa1CbJBpNL+oJjreEFBUz4aDgGjdnH2UR0oDWU7JX/v7wdL9uooeSglppBTVcvMEzyAkHwWFDKVyJPcg==";
        };
        _sXhVW7P7 = {
            "id" = "sXhVW7P7";
            "file" = "Extra Bows (Data).zip";
            "hash" = "sha512-rDOvcM9vpoDmjrAd668J7VqSGcqozu79SXB2mQUgh7bKKsnO00hQkvyesa/Xkyi36t6gNZCXKEzrw5cE0m1aUA==";
        };
        _nVMJgY2s = {
            "id" = "nVMJgY2s";
            "file" = "extra-bows-1.1.jar";
            "hash" = "sha512-pQOfVSvYgLmD9fYUkC1qtvZec+jc4oPfG4iAX1J0Rjih38wpAvwSlknCzqjQXIh/1lzl2+NkDJGPXoOE45xV4g==";
        };
        _MmBMjDbu = {
            "id" = "MmBMjDbu";
            "file" = "bows-1.0.0-1.21.9+.jar";
            "hash" = "sha512-LGsIOfUoizFhfIsPDBobC8d5hL3q2ljrYlfTZ5S+a0RStew6cm8ltWnROB1U8HFaAHuBUJXb2cRtEvXWmkCeew==";
        };
        _OvihsBSX = {
            "id" = "OvihsBSX";
            "file" = "bows-1.0.0-1.21.jar";
            "hash" = "sha512-coMGkIEuPgzAG8Xkcwv+Q7LhJ1TUKquOsKBaLutOSADArWvkbo+KpCnz7UoMqQE0xxjLKeeyVCUuwK4Sdpzw5w==";
        };
        _ngXQarMm = {
            "id" = "ngXQarMm";
            "file" = "bows-1.0.1-1.21.jar";
            "hash" = "sha512-xVugBNkQoUVizyKSnsaWu+fAZL/ANe4gk1Xrz2bS4++gikTfhYC1AHvp1R5Qm+eO6zRFds96gFRZMVNgS28ImA==";
        };
        _7u0tgqoE = {
            "id" = "7u0tgqoE";
            "file" = "extra-bows-1.0.1-1.21.9+.jar";
            "hash" = "sha512-ULCX9S3xZxGKCiugscEcBjaEmHzH7/pil+AI5/5AENW/JMa/tymGtxYjR6t0iJM6fS6kaPVedDv7BIwYUyxWKQ==";
        };
        _pENkFduo = {
            "id" = "pENkFduo";
            "file" = "extra-bows-1.0.2-1.21.jar";
            "hash" = "sha512-8vTNy9SDn1jR56ylSh69ndvt7JrgU3BjCZgopdsuzUZpfW4DJP8uoEs2w2ueWYJNxs0nEZzsUKYUAS+FgH+4Yw==";
        };
        _f0bx5xiI = {
            "id" = "f0bx5xiI";
            "file" = "extra-bows-1.0.3-1.21.jar";
            "hash" = "sha512-kOtUmz/D6E6lhp0EyngsBPGJ0z7ythPKzcrFrKZyAYCtgaUdO2sBMn1bn+IsQJiniap3NfKEu3O70fdn4W4IOw==";
        };
        _mPEqNLHn = {
            "id" = "mPEqNLHn";
            "file" = "extra-bows-1.0.2-1.21.9+.jar";
            "hash" = "sha512-ddXmHOftal+vQu1lo1Btg/8KLEiJThCboy8hXO5AFnbcVokU9DfJjWjz4uuN3NWMFDMxPfU4rAodAC9bnGmnuw==";
        };
        _7iM7NefH = {
            "id" = "7iM7NefH";
            "file" = "extra-bows-1.0.0-1.20.1.jar";
            "hash" = "sha512-jPxjE/5M9GL8xldQKHx/st0BfpTh+m2JgxgRiGMJnp5uLNa/ryHWkNthMWjCGJo1/Epyty0GW8pY1hNgGiWlFA==";
        };
        _xOK9PGp3 = {
            "id" = "xOK9PGp3";
            "file" = "Extra Bows (Data).zip";
            "hash" = "sha512-XnUI2CKoWhbEH5M8SbRPp6H6gKKPUCfCqHX+PV51Ge5PPRQ3Z/YhnUztgJOMR60rTN6qXC7oSda0VAw/dnuJLQ==";
        };
        _r0k3sdHr = {
            "id" = "r0k3sdHr";
            "file" = "extra-bows-fabric-1.1.0.jar";
            "hash" = "sha512-ouWa419hU+UmY7ojazxwruglltZcujFIB8gQWnKy3crweA/gE+xoePQ/lbPriC+ohfmhfO1fj6R2+DjnChB96w==";
        };
        _fcygNu46 = {
            "id" = "fcygNu46";
            "file" = "extra-bows-neoforge-1.1.0.jar";
            "hash" = "sha512-ymR8MD6GYGtxU09Zrb0543c4TlqhQqattmJNBVo/rFfItBqZCzx+e1bF1DcQVCqBhGOK/AWWSjQVk+b8QEzVdw==";
        };
        _OORtgbtQ = {
            "id" = "OORtgbtQ";
            "file" = "extra-bows-fabric-1.1.0-1.20.1.jar";
            "hash" = "sha512-FeASzFRMTXhT0xEvOmFIfQOqjs7VMx2OllWapCQwhHz7xtBuXbjj9q66MduaAbypw1niSXWj6GhayaCtygWjGQ==";
        };
        _zOvS28ly = {
            "id" = "zOvS28ly";
            "file" = "extra-bows-forge-1.1.0-1.20.1.jar";
            "hash" = "sha512-JSC5vCaz1GMK5JG48sEp97whd8S61n0oUVhNEoZ4ZAJTcwgXkB+Txnced61mZ1lRkUv+z/vZiZ9tTqGNi1BrlA==";
        };
        _P8gWlkXY = {
            "id" = "P8gWlkXY";
            "file" = "extra-bows-fabric-1.1.1-1.21.jar";
            "hash" = "sha512-tNCS+I0e+uoAvnjeIDZjRD/V9uP27Uxyg29v4s7BopZzGcnlJURw9nMUlRQoDRsRW72MIa6hUMUJ6dqy4gATMQ==";
        };
        _eXJIJsRP = {
            "id" = "eXJIJsRP";
            "file" = "extra-bows-neoforge-1.1.1-1.21.jar";
            "hash" = "sha512-XIPRI+xEio79hzcUZXRu9LIH5GI1bL2HNjT4Bh1384spT/eOsd8xtH53FiFlDY0YPB8tKCqUb0hnHWrs8viPSQ==";
        };
        _zEqJ6ZuB = {
            "id" = "zEqJ6ZuB";
            "file" = "extra-bows-fabric-1.1.2-1.21.1.jar";
            "hash" = "sha512-nZ7YzbHPH79iixCIDkE0SgQDf2t/9RZVpDCU7C4swT1ZKHhCooOwKfs0pkblvdRTKyZAss6TzXux2+EGHPhh8g==";
        };
        _dKfdlhIG = {
            "id" = "dKfdlhIG";
            "file" = "extra-bows-neoforge-1.1.2-1.21.1.jar";
            "hash" = "sha512-ud65+gIMka3Hn4sRz2wx2YFwuu+qRfsfIyhVdQvTs5TZ+HtD2lBFsereV4Wx/kkNRs4R8jsJtxwVKckZ/0Go+Q==";
        };
        _Q1PnY8jf = {
            "id" = "Q1PnY8jf";
            "file" = "Extra Bows (Data).zip";
            "hash" = "sha512-MmnXEzKBg887iG8Br2ZimWY1vtMNhtwr/B216kemHrWOIoy84NJoCIgUsb9Qj6h3yio1h8LlZY8edO5Zc7Y/HA==";
        };
        _dEw4QOIf = {
            "id" = "dEw4QOIf";
            "file" = "extra-bows-neoforge-1.1.3-1.21.1.jar";
            "hash" = "sha512-XomcCl1lJtrTHM3hGRjuSgZmwsdS8n/LxWpxoNzfHzbupNPOayATSg0br2D9r0nBw0HO41KcuX4Q+ZnR+l5JCA==";
        };
        _2lx9gSO6 = {
            "id" = "2lx9gSO6";
            "file" = "extra-bows-fabric-1.1.3-1.21.1.jar";
            "hash" = "sha512-OmV6LJGEsC3JZ7R1KGyf0nP4HssD6x7pUT6DFYyc9puS3oeScqGoIG2yJZhr6UrBRL272CIQaNUguaDV3luNaw==";
        };
        _48hSipvu = {
            "id" = "48hSipvu";
            "file" = "extra-bows-forge-1.1.1-1.20.1.jar";
            "hash" = "sha512-sX0irYXd0abdIj5fz7aWiAZon8q+A9+mZq8KuxYv1DztxWzrp/EyxoHrV5SXRhROhSfflQckovTmaNBj5d/MYg==";
        };
        _Qbkh2qby = {
            "id" = "Qbkh2qby";
            "file" = "extra-bows-fabric-1.1.1-1.20.1.jar";
            "hash" = "sha512-TzzbeBCI4Vv4DAdiqGMrfJSaUY6y9Pu6aDTPhpUJtx7n7KKjrDllvVOr0SVLM9jSrL5TGE0MoErJMxoZPJD+xw==";
        };
        _Qorgb1T0 = {
            "id" = "Qorgb1T0";
            "file" = "Extra Bows (Data).zip";
            "hash" = "sha512-C8EvLkZV0KZXvVxM3N30+eyqGTP+bYCU7uuV3MndeVipPRkeyNK6E/nPtQisWJMgV7LfR5gaoDz28P+twC6/Sw==";
        };
        _RBJYhF43 = {
            "id" = "RBJYhF43";
            "file" = "extra-bows-neoforge-1.1.4-1.21.1.jar";
            "hash" = "sha512-eBSLLS3sRtCIClGh1heVLSnIy+xEaN3lpajLUjRnya62nE2oXEPwQPm7nBidZOTM/XBJ0UNJ0nI4ncFgYuJFSA==";
        };
        _81w33cFB = {
            "id" = "81w33cFB";
            "file" = "extra-bows-fabric-1.1.4-1.21.1.jar";
            "hash" = "sha512-/EDC5uu9iTGTIIXeSQFKhT2Ji/RlrdZ5xax9pQighDLEQJNJgfYZCixz6ZIvRNGgd9eREi5lKujBmjCLqH8zqw==";
        };
        _Y92URaTR = {
            "id" = "Y92URaTR";
            "file" = "extra-bows-forge-1.1.2-1.20.1.jar";
            "hash" = "sha512-wZxAgCWwDaDqtkVwYZAVdLLO7fVsT2mVRSqAJtcJF5lHipWXIX+AOCxo8UA1EeQ9pgMvn+VPMKsN1LMDM5B3Tg==";
        };
        _qiGMPyo9 = {
            "id" = "qiGMPyo9";
            "file" = "extra-bows-fabric-1.1.2-1.20.1.jar";
            "hash" = "sha512-TkT3SsRNs7XxglZebrofpZyhSSMp/7FgszjMWtceng/skY6yIOlakBGpc//cxGTJq0hOtj68PC/rQ4hM22lqog==";
        };
        _Ea94bnNB = {
            "id" = "Ea94bnNB";
            "file" = "extra-bows-fabric-1.1.3-1.20.1.jar";
            "hash" = "sha512-dBWC/28lHIQ6Vby/azr6IUV8VngFtRmhfbFSCRVwbkBppAvRbU/hf3RVveXV1U0m6e4rySHHRjFtTz2/kV5qWg==";
        };
        _CTyeX720 = {
            "id" = "CTyeX720";
            "file" = "extra-bows-forge-1.1.3-1.20.1.jar";
            "hash" = "sha512-F++jIp2ryAFwyBTCYi41/sKtiQDH1qIZqUjrbNqbU9RbV3fjizFGCQFn+mDDcUsn10VwEcISZPjcgftGZDsz7g==";
        };
        _88Ii5qHK = {
            "id" = "88Ii5qHK";
            "file" = "extra-bows-forge-1.2.0-1.20.1.jar";
            "hash" = "sha512-lJKuWUh+keFb0GoKlco4sPqDBeJytFUPxQgxltPtPtANd1JSQ040TT9ySMHfWlD00gzXCQMJdxKoA9nZK9npAA==";
        };
        _4PWclkvd = {
            "id" = "4PWclkvd";
            "file" = "extra-bows-fabric-1.2.0-1.20.1.jar";
            "hash" = "sha512-M2lY13sjq7ED8Dykehl1EfXOpJZ7slV4Fc3uiX1HvzC0Vlj9rlXoqa47/ReeU10+MizgEbU7QQ2Z98RSSG7Vow==";
        };
        _991Eu9sb = {
            "id" = "991Eu9sb";
            "file" = "extra-bows-fabric-1.2.0-1.21.1.jar";
            "hash" = "sha512-L/3uQOPh6LIiMG8MdCKh/xal++z8HMsqV/4ABtKJceZwoxR00SDDyGn14pYyrDexlKi/22uMGTxxpBw0yNmv2Q==";
        };
        _j9n7GbBc = {
            "id" = "j9n7GbBc";
            "file" = "extra-bows-neoforge-1.2.0-1.21.1.jar";
            "hash" = "sha512-6Q/3w2DS5PigU4cnt5ddLyEcm5IcjxKBnEk1XtFhvMyt3HgAtjbEBkqj9VwwNXw6aAGTyYjuh0j4C+sHFiuPIA==";
        };
        _Sv6aHdv9 = {
            "id" = "Sv6aHdv9";
            "file" = "extra-bows-forge-1.2.1-1.20.1.jar";
            "hash" = "sha512-rFy/1YfZtBWdX0X4vSv+luTu9GIUWmIBhCkW+pY1Jgru6PLCXiKk+458fjT2wVmwEGnR50/6C8LnS6sNCc3sSA==";
        };
        _kCJ2TuwX = {
            "id" = "kCJ2TuwX";
            "file" = "extra-bows-fabric-1.2.1-1.20.1.jar";
            "hash" = "sha512-6opbwDFnce2W45O9O5XihTGzuI6SxVBQOj0zsPyGYwoWTbB7IGdnYG3tKgvDVOrQUEjflCJ0/sbPI0Q8OC4EnQ==";
        };
        _dmeN4PA5 = {
            "id" = "dmeN4PA5";
            "file" = "extra-bows-fabric-1.2.2-1.20.1.jar";
            "hash" = "sha512-C8dEgVj5x+ibjOM3ODsucTKDf6xmoov8xXE1qbnnSOgkXdIYYU+SrA+Ls5pYJHsLr3JHstRGD2zDTQ+rKlS39A==";
        };
        _NSZ5D1Mw = {
            "id" = "NSZ5D1Mw";
            "file" = "extra-bows-forge-1.2.2-1.20.1.jar";
            "hash" = "sha512-lSBIsvUKDnNCgVHSlsq2s08UWL5bydVZ0LiXTa8hP1N41OzXgGC0fp1R7OCOKUqs4P8aTdRMS/s32Apv1zLvIw==";
        };
        _TUu1wQ8M = {
            "id" = "TUu1wQ8M";
            "file" = "extra-bows-forge-1.2.3-1.20.1.jar";
            "hash" = "sha512-f9JuRWm1KwIQ2EylZlpfUEQGox6+rFyfeEAyXotLrufsNtI5uaCLt6cebkDi9yTx9fdVG0O3daCSx0H4R9k3gw==";
        };
        _Bf6l4pRo = {
            "id" = "Bf6l4pRo";
            "file" = "extra-bows-fabric-1.2.3-1.20.1.jar";
            "hash" = "sha512-EUV7L2QFUdm6l5MqUYo0TcOKGFjJfSMZgZ0xvSOYvlSrEKOSC5+lEbNnIW5i5lZda4jo0wr9Exs97clKBVeubg==";
        };
        _68EaamaJ = {
            "id" = "68EaamaJ";
            "file" = "extra-bows-neoforge-1.3.0-1.21.1.jar";
            "hash" = "sha512-EDuoRVI0ZVaJ5Ig2zt7+kQQqskKAYbbO8ED4ueai9cIKxA6Fhrxm6Ghx1Ea3/VCMvM6D13SHVMH7oNQ3RdX/1Q==";
        };
        _n4z9uIVd = {
            "id" = "n4z9uIVd";
            "file" = "extra-bows-fabric-1.3.0-1.21.1.jar";
            "hash" = "sha512-9sR0+touKeJKjQNdAypO/KjaF932X3LifCvbJ46f3qomn76BXrpbEbvTYJugj4VCEB5rSeJjGTujhb6UifjXAA==";
        };
        _5RUgLaR3 = {
            "id" = "5RUgLaR3";
            "file" = "extra-bows-fabric-1.3.1-1.21.1.jar";
            "hash" = "sha512-QWJ6Th1kL+amAlN2dsMT9amf8VkWxkx2p5ydz8ANrvLk97buFLk4Cwxg24JZXE1j1AVCz6e9q6RdgFnQLHzxYg==";
        };
        _u08OUGdA = {
            "id" = "u08OUGdA";
            "file" = "extra-bows-neoforge-1.3.1-1.21.1.jar";
            "hash" = "sha512-Kx6RvcpfESivcplxlTYACBxqNK41lFaLFaR8wpefJ2ijDSu9VGP9mlWAwPdEQLWb8vYb1/EftILkqpmUyyLy3Q==";
        };
        _cEZkmAil = {
            "id" = "cEZkmAil";
            "file" = "extra-bows-neoforge-1.3.2-1.21.1.jar";
            "hash" = "sha512-DB5uBeoTls4uwr0UJESsUnX1Qf7npjus95ZvPqFStbwS5UjIkDnsDUqjLEHCnddOJRO+oPTnsxx9+/oyaS+8Qg==";
        };
        _K8SG6XSB = {
            "id" = "K8SG6XSB";
            "file" = "extra-bows-fabric-1.3.2-1.21.1.jar";
            "hash" = "sha512-HMVH8a6tU+dYCgpEG7Df8HVVimsoJXIowYY/hubuhf/MPysGJFvI5aH6Wrnldj922FPpI972sNJzAGd2ODezWw==";
        };
        _293pFQYB = {
            "id" = "293pFQYB";
            "file" = "extra-bows-fabric-1.2.4-1.20.1.jar";
            "hash" = "sha512-bQw5SO9PeIDn6ZM3iMvETgwjHxEXPxz7yeMolgV/cNa8QvSoC3otWt7KdzKq2Vd/i3/yQmAVktr3WzvJ3AmWvQ==";
        };
        _SKxvtHn4 = {
            "id" = "SKxvtHn4";
            "file" = "extra-bows-forge-1.2.4-1.20.1.jar";
            "hash" = "sha512-OqmZ3Wk8wMcoPFPgx9I7oY0PPBJRQdL45saDHCu0OUcN5+7xqNiw5EKsOMdojeZcrZ0rzyD5k5J/PxSLpXYkdQ==";
        };
    in {
        "cAde4Dlz" = _cAde4Dlz;
        "2PzGEhTq" = _2PzGEhTq;
        "sXhVW7P7" = _sXhVW7P7;
        "nVMJgY2s" = _nVMJgY2s;
        "MmBMjDbu" = _MmBMjDbu;
        "OvihsBSX" = _OvihsBSX;
        "ngXQarMm" = _ngXQarMm;
        "7u0tgqoE" = _7u0tgqoE;
        "pENkFduo" = _pENkFduo;
        "f0bx5xiI" = _f0bx5xiI;
        "mPEqNLHn" = _mPEqNLHn;
        "7iM7NefH" = _7iM7NefH;
        "xOK9PGp3" = _xOK9PGp3;
        "r0k3sdHr" = _r0k3sdHr;
        "fcygNu46" = _fcygNu46;
        "OORtgbtQ" = _OORtgbtQ;
        "zOvS28ly" = _zOvS28ly;
        "P8gWlkXY" = _P8gWlkXY;
        "eXJIJsRP" = _eXJIJsRP;
        "zEqJ6ZuB" = _zEqJ6ZuB;
        "dKfdlhIG" = _dKfdlhIG;
        "Q1PnY8jf" = _Q1PnY8jf;
        "dEw4QOIf" = _dEw4QOIf;
        "2lx9gSO6" = _2lx9gSO6;
        "48hSipvu" = _48hSipvu;
        "Qbkh2qby" = _Qbkh2qby;
        "Qorgb1T0" = _Qorgb1T0;
        "RBJYhF43" = _RBJYhF43;
        "81w33cFB" = _81w33cFB;
        "Y92URaTR" = _Y92URaTR;
        "qiGMPyo9" = _qiGMPyo9;
        "Ea94bnNB" = _Ea94bnNB;
        "CTyeX720" = _CTyeX720;
        "88Ii5qHK" = _88Ii5qHK;
        "4PWclkvd" = _4PWclkvd;
        "991Eu9sb" = _991Eu9sb;
        "j9n7GbBc" = _j9n7GbBc;
        "Sv6aHdv9" = _Sv6aHdv9;
        "kCJ2TuwX" = _kCJ2TuwX;
        "dmeN4PA5" = _dmeN4PA5;
        "NSZ5D1Mw" = _NSZ5D1Mw;
        "TUu1wQ8M" = _TUu1wQ8M;
        "Bf6l4pRo" = _Bf6l4pRo;
        "68EaamaJ" = _68EaamaJ;
        "n4z9uIVd" = _n4z9uIVd;
        "5RUgLaR3" = _5RUgLaR3;
        "u08OUGdA" = _u08OUGdA;
        "cEZkmAil" = _cEZkmAil;
        "K8SG6XSB" = _K8SG6XSB;
        "293pFQYB" = _293pFQYB;
        "SKxvtHn4" = _SKxvtHn4;
        "datapack-1.21.9" = _sXhVW7P7;
        "datapack-1.21.10" = _sXhVW7P7;
        "datapack-1.21.11" = _Q1PnY8jf;
        "datapack-26.1" = _Q1PnY8jf;
        "datapack-26.1.1" = _Q1PnY8jf;
        "datapack-26.1.2" = _Q1PnY8jf;
        "datapack-26.3" = _Qorgb1T0;
        "forge-1.21.9" = _nVMJgY2s;
        "forge-1.21.10" = _nVMJgY2s;
        "forge-1.21" = _pENkFduo;
        "forge-1.21.1" = _pENkFduo;
        "forge-1.20.1" = _SKxvtHn4;
        "neoforge-1.21.9" = _nVMJgY2s;
        "neoforge-1.21.10" = _nVMJgY2s;
        "neoforge-1.21" = _pENkFduo;
        "neoforge-1.21.1" = _cEZkmAil;
        "quilt-1.21.9" = _nVMJgY2s;
        "quilt-1.21.10" = _nVMJgY2s;
        "fabric-1.21.9" = _mPEqNLHn;
        "fabric-1.21.10" = _mPEqNLHn;
        "fabric-1.21" = _f0bx5xiI;
        "fabric-1.21.1" = _K8SG6XSB;
        "fabric-1.20.1" = _293pFQYB;
        "pkg-1.0" = _cAde4Dlz;
        "pkg-1.0+mod" = _2PzGEhTq;
        "pkg-1.1" = _sXhVW7P7;
        "pkg-1.1+mod" = _nVMJgY2s;
        "pkg-1.0.0-fabric-mod" = _7iM7NefH;
        "pkg-1.0.1-fabric-mod" = _7u0tgqoE;
        "pkg-1.0.2-fabric-mod" = _mPEqNLHn;
        "pkg-1.0.3-fabric-mod" = _f0bx5xiI;
        "pkg-1.2" = _xOK9PGp3;
        "pkg-1.1.0-fabric-mod" = _OORtgbtQ;
        "pkg-1.1.0-neoforge-mod" = _fcygNu46;
        "pkg-1.1.0-forge-mod" = _zOvS28ly;
        "pkg-1.1.1-fabric-mod" = _Qbkh2qby;
        "pkg-1.1.1-neoforge-mod" = _eXJIJsRP;
        "pkg-1.1.2-fabric-mod" = _qiGMPyo9;
        "pkg-1.1.2-neoforge-mod" = _dKfdlhIG;
        "pkg-1.2.1" = _Qorgb1T0;
        "pkg-1.1.3-neoforge-mod" = _dEw4QOIf;
        "pkg-1.1.3-fabric-mod" = _Ea94bnNB;
        "pkg-1.1.1-forge-mod" = _48hSipvu;
        "pkg-1.1.4-neoforge-mod" = _RBJYhF43;
        "pkg-1.1.4-fabric-mod" = _81w33cFB;
        "pkg-1.1.2-forge-mod" = _Y92URaTR;
        "pkg-1.1.3-forge-mod" = _CTyeX720;
        "pkg-1.2.0-forge-mod" = _88Ii5qHK;
        "pkg-1.2.0-fabric-mod" = _991Eu9sb;
        "pkg-1.2.0-neoforge-mod" = _j9n7GbBc;
        "pkg-1.2.1-forge-mod" = _Sv6aHdv9;
        "pkg-1.2.1-fabric-mod" = _kCJ2TuwX;
        "pkg-1.2.2-fabric-mod" = _dmeN4PA5;
        "pkg-1.2.2-forge-mod" = _NSZ5D1Mw;
        "pkg-1.2.3-forge-mod" = _TUu1wQ8M;
        "pkg-1.2.3-fabric-mod" = _Bf6l4pRo;
        "pkg-1.3.0-neoforge-mod" = _68EaamaJ;
        "pkg-1.3.0-fabric-mod" = _n4z9uIVd;
        "pkg-1.3.1-fabric-mod" = _5RUgLaR3;
        "pkg-1.3.1-neoforge-mod" = _u08OUGdA;
        "pkg-1.3.2-neoforge-mod" = _cEZkmAil;
        "pkg-1.3.2-fabric-mod" = _K8SG6XSB;
        "pkg-1.2.4-fabric-mod" = _293pFQYB;
        "pkg-1.2.4-forge-mod" = _SKxvtHn4;
        "default" = _SKxvtHn4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "extra-bows";
        id = "l4JotaHG";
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