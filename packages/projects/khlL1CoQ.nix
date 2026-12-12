{lib, callPackage, ...}:
let
    versions = (let
        _ywD4Y6PB = {
            "id" = "ywD4Y6PB";
            "file" = "justcoordinates-0.1.0+1.21.1-fabric.jar";
            "hash" = "sha512-CHhr7y9yrA7HiHKd+Q8KuxdaVpAiHTh9T8wyHtkHA9KBSmNCJeQa2bTq/Lj+Kk3VspTh7I0HPPvrIxW4rBXFdA==";
        };
        _9Vxo4mes = {
            "id" = "9Vxo4mes";
            "file" = "justcoordinates-0.1.0+1.21.1-forge.jar";
            "hash" = "sha512-sMxHXW1GdQKNrg/iYwvvM5cMEaIUL3SoBrVz+xPniNIwY5ull7wcK0ENgbLt2Ybm6ZP4OXPHIPbDmjuf8g39pw==";
        };
        _myuqopmz = {
            "id" = "myuqopmz";
            "file" = "justcoordinates-0.1.0+1.21.1-neoforge.jar";
            "hash" = "sha512-xL8k57AlUUcEmFuMbcqFX7GLbUf35wzwoswPGFHw1AGmHfpdqMELsf1Rx0t9vJkV6RwB7nRwPzi3Abzr8PxFug==";
        };
        _7OqEMX31 = {
            "id" = "7OqEMX31";
            "file" = "justcoordinates-0.1.0+1.19.2-fabric.jar";
            "hash" = "sha512-l4L7811Mpl2iGbm73YeRQOrxOg20z4DNbN4oWg/a/RsxLPYEVEPQ57xvVZwa1gLb0AOQxCLCxsAxDks26rarXg==";
        };
        _cDIjMMb0 = {
            "id" = "cDIjMMb0";
            "file" = "justcoordinates-0.1.0+1.21.6-neoforge.jar";
            "hash" = "sha512-vPO+9dvjDfpN5rMGsci5e3zr/USCcdFlCKSPbmZ7nyFq69I5quWPM8pEmyW39b5ytLRGUkv2BpV1tq5d19IyLQ==";
        };
        _B3QSuYeL = {
            "id" = "B3QSuYeL";
            "file" = "justcoordinates-0.1.0+1.21.6-forge.jar";
            "hash" = "sha512-/6L0GRR/XICITBn4HV+6H/6Y2J+DcLj5lB0S1qgLWbgFB9wa8GDk7Tv5xBS7kciDwl9TC3+B5RzbArUFwxL3tg==";
        };
        _syuTYziL = {
            "id" = "syuTYziL";
            "file" = "justcoordinates-0.1.0+1.21.6-fabric.jar";
            "hash" = "sha512-/DHU/X95Nzge3/YzXGDVvvWMI7GSr0vRWD+mg1aslBCZKB1U2XyxRru9+VoD+XnHXl1n+xFv+dUtFW786gbTaw==";
        };
        _C0VafKEE = {
            "id" = "C0VafKEE";
            "file" = "justcoordinates-0.1.0+1.21.5-neoforge.jar";
            "hash" = "sha512-CObsvxGM5uHL2YMiaC+qf9FheQx+F6ZwKd9ClY4H8pzDP+5djrKsJh9OnxqnxwSJD0oSCclqZl71LdPNAVlqjA==";
        };
        _zG76Ga5U = {
            "id" = "zG76Ga5U";
            "file" = "justcoordinates-0.1.0+1.21.5-forge.jar";
            "hash" = "sha512-Ok0KYaF3IOWewLImYGsGvT12aGtSz8M59OeSsYPXgLrGcvl51jyLsk1fZUTzLoE7o9avKQRqa4UEryed3nd2Xg==";
        };
        _sWEWXXaK = {
            "id" = "sWEWXXaK";
            "file" = "justcoordinates-0.1.0+1.21.5-fabric.jar";
            "hash" = "sha512-/dErISdBZ1npJwXNAXBupYOYoRM/muyCLXbPohylO4bg5+Az7qvHMGJwCpTNdPpQPwd84gEHm3+hcAArVqq7hw==";
        };
        _uSV3gO1E = {
            "id" = "uSV3gO1E";
            "file" = "justcoordinates-0.1.0+1.21.4-neoforge.jar";
            "hash" = "sha512-On1y8FT0vTyyYT9GF9OdJ3bkIivWhMSt3zb57++vz4F6oerCaKlJSaIZrAn8R3AUH7BUjFLxr/JRSEjngqDd5Q==";
        };
        _uP3kGVcX = {
            "id" = "uP3kGVcX";
            "file" = "justcoordinates-0.1.0+1.21.4-forge.jar";
            "hash" = "sha512-u2XE9PNH4TSv7laB/Sgv8iGcotRUGfAUKz6B25IH+QEF8E5Q+/LxwEov3uZMl+AhBkfq5X42ReX0Pp6ZN76cZw==";
        };
        _ptdBpMjY = {
            "id" = "ptdBpMjY";
            "file" = "justcoordinates-0.1.0+1.21.4-fabric.jar";
            "hash" = "sha512-PVTc8dsZRefaOnsCAdF88UZsrbRDVJB1sBQsn1rIUJVKbPMAPiemEfSBpchEddz69SyWe7WdE5ppXef19JwFJw==";
        };
        _RaMLeLdQ = {
            "id" = "RaMLeLdQ";
            "file" = "justcoordinates-0.1.0+1.21.3-neoforge.jar";
            "hash" = "sha512-Fcay0huuzijG67FtYIGu95uGZoTwjJoCf+erXUtwZ1aATS/eX3YQmQjtof0L7sIMEqUbleJF4I9jvtF8+7AY7w==";
        };
        _Y6oEA498 = {
            "id" = "Y6oEA498";
            "file" = "justcoordinates-0.1.0+1.21.3-forge.jar";
            "hash" = "sha512-tMxxTOj3/ood3eHYoZSDV3X8UeB41s47jOTV4cOLXaWYkZTVvL4xBkbfnrzCdSWaCtUSr8jAUgbsLgNjaOk6yQ==";
        };
        _JLGOnniz = {
            "id" = "JLGOnniz";
            "file" = "justcoordinates-0.1.0+1.21.3-fabric.jar";
            "hash" = "sha512-VWEIvNuFr+Pwm/3BZQLanfncRZeS3ttxFabEKAdCeXjp5jfnBbnGmmyRq1PJCzqpW0Uobhi1qwT/udHC+ofKFw==";
        };
        _TpGlfq1R = {
            "id" = "TpGlfq1R";
            "file" = "justcoordinates-0.1.0+1.20.1-forge.jar";
            "hash" = "sha512-UGNZRxilSg7RWqhW894rkEy4ZOSV8t+6oaOHY7tFpKiAjTClVvOzh8jTlIPqDa4g4a0IfKwx9NVV7cgl95RsRw==";
        };
        _Ud5anzE1 = {
            "id" = "Ud5anzE1";
            "file" = "justcoordinates-0.1.0+1.20.1-fabric.jar";
            "hash" = "sha512-j5SXin8zXNpNXUug3g2b3IYvONDL3lz+FJlXTYKjSVSXQsa9ma8U1ycetzNoj2dXDfQF4UA+n8P5PhlEtqU3jg==";
        };
        _5Icg1n89 = {
            "id" = "5Icg1n89";
            "file" = "justcoordinates-0.1.0+1.19.2-forge.jar";
            "hash" = "sha512-Vbzn6nHp2yObqCpoj+Cle30OGCqMoqeH5hLF/3iKnerPBWwvrm0PnsgdPBbniAGwrcCcLMyPdIc4GoRkqGbgBw==";
        };
        _jCNdYHnc = {
            "id" = "jCNdYHnc";
            "file" = "justcoordinates-0.1.1+1.21.9-neoforge.jar";
            "hash" = "sha512-HbLYX9spDMMmMq4Zx2O5jKJaDTWUxc5qXol7cFpkRjnpChxU4G+sOgV0fQ1URaiKQjQ0spr/N133TFE7rZmYWw==";
        };
        _D0Ix1DCF = {
            "id" = "D0Ix1DCF";
            "file" = "justcoordinates-0.1.1+1.21.9-forge.jar";
            "hash" = "sha512-SPxnIeoGocz2uYlfwzS/SCOyhq5V3i5MShTWFnrfZqL8AzSwWDw5TuBJaOTVQp2sHvg3G951Nd4ZSFxICtwo8A==";
        };
        _BwADkzV3 = {
            "id" = "BwADkzV3";
            "file" = "justcoordinates-0.1.1+1.21.9-fabric.jar";
            "hash" = "sha512-BiPU4IUYWwPTAkYG23SVi0GmsPAXCmgiP1Q5R0L8ReeJ/AP5zuVzSO6p9RwrAh1kySGJ9puimXraMPoRvr5Rxg==";
        };
        _4VpbicVY = {
            "id" = "4VpbicVY";
            "file" = "justcoordinates-0.1.1+1.21.8-neoforge.jar";
            "hash" = "sha512-KuF3kDC49fAGArpIh2A7NNLhelgszn+aNHtFvIUU6HZP6ob9A1j1LCfCAOfUhnhQXapV7lLVLXuXrOOUC/VdDQ==";
        };
        _C9JkIaOR = {
            "id" = "C9JkIaOR";
            "file" = "justcoordinates-0.1.1+1.21.8-forge.jar";
            "hash" = "sha512-IUENQGyLOlQoPqtpvisxjYZ6fBucO3Ce5WK1F8G3/qEKnykgfL+slO9P+RNNIRwvJY80RC6qtqo0ghX14N7SwQ==";
        };
        _CYvJJcjw = {
            "id" = "CYvJJcjw";
            "file" = "justcoordinates-0.1.1+1.21.8-fabric.jar";
            "hash" = "sha512-dOsSKoeVAt3idPXtURJjrCz1nTDxbVlq+L61NMLTMp8rJh/lXBOcQRHD0xO/0CwWk34TRn/i9hsbNmXWOVeZNQ==";
        };
        _5bJ5IWq0 = {
            "id" = "5bJ5IWq0";
            "file" = "justcoordinates-0.1.1+1.21.7-neoforge.jar";
            "hash" = "sha512-Y/Bbzw+6FMGkKWnnobwPqkLXAYbnu9psS1oB1mnMMVnYnmNBmPOEp5U5uQH6syYgRGlTBeugiYbqvmu5DLJZtg==";
        };
        _YG4CL1pW = {
            "id" = "YG4CL1pW";
            "file" = "justcoordinates-0.1.1+1.21.7-forge.jar";
            "hash" = "sha512-UT2HmmSKJprhbnXvVrelc6e34VMhPvEwxehWgw+8AmmH5HjgEKGBxmsqGE0YSJyYNMiDQZWc1v+OP9EqOwYHdA==";
        };
        _bsFcAIl8 = {
            "id" = "bsFcAIl8";
            "file" = "justcoordinates-0.1.1+1.21.7-fabric.jar";
            "hash" = "sha512-EKmFFut6+1Vaj6XmZRC3SJbVn8Hidq04vuRXCHs8sBAihjvHYLtqP7YcUvnattym3+UuiNvcUl3//OVYSnKclg==";
        };
        _STvCTwfV = {
            "id" = "STvCTwfV";
            "file" = "justcoordinates-0.1.1+1.21.11-neoforge.jar";
            "hash" = "sha512-eRyqnOOEZRMA+ky0OVuHQxzgQAmacyWb7BNxw8UKFSP83hxQuGT/mK1LCXpP7TouORlBo3UZeaae67QZALhqzA==";
        };
        _hedoEzFd = {
            "id" = "hedoEzFd";
            "file" = "justcoordinates-0.1.1+1.21.11-forge.jar";
            "hash" = "sha512-T8qoSPIcT5I457qVvzCvsMpLmNGtWytdv2ngN6BaZRRdaQ82GuM3cKKdKLNd0UWailnxiyM83ELtUAEtR2HFrg==";
        };
        _57AGV2fr = {
            "id" = "57AGV2fr";
            "file" = "justcoordinates-0.1.1+1.21.11-fabric.jar";
            "hash" = "sha512-I6ljn5nLoQnYS3p+XL0gPuXq9nN26e+FBUy8iLZ6zviAH4UiIyhc/VXuaSAFy/PcAkc9tDR/dFETg5l9k7C9pw==";
        };
        _QoCBSiqa = {
            "id" = "QoCBSiqa";
            "file" = "justcoordinates-0.1.1+1.21.10-neoforge.jar";
            "hash" = "sha512-m6OIts2q3TVXhUx4Fr3oL5SqiH2Liiln9hLAkivYRWvYGjF4v4PdUL+VN9usw7Bv8KDdkrx4PpebEI/zswbddg==";
        };
        _ZF42nZWu = {
            "id" = "ZF42nZWu";
            "file" = "justcoordinates-0.1.1+1.21.10-forge.jar";
            "hash" = "sha512-XQI7D+ZEaWVLbxtyzSB/efZIcEPudtDOs0HY8hOxNDGHuwJ8cX/LWN6m74b+fhL+eF66+7ke9lpwtMIeHFApYw==";
        };
        _KHGwYxMt = {
            "id" = "KHGwYxMt";
            "file" = "justcoordinates-0.1.1+1.21.10-fabric.jar";
            "hash" = "sha512-rprXtvYCj3qY2fZUwn1T6okbZe27VHvxHxoNLwy/fRCkrkZ3cZ7a+7Cmn2AWCm9p79pvIIe1lkRFzUqF6JFkEQ==";
        };
        _eEBr3lYl = {
            "id" = "eEBr3lYl";
            "file" = "justcoordinates-0.2.0+1.21.9-neoforge.jar";
            "hash" = "sha512-2WsJCQtDmYA90rGpXZQUQl2+u9shR32ptS7chP8yJN46l/xD0+MVp7FF99gnmJxOGH+3AUzbebyAMezMefYE5w==";
        };
        _uPiaxR5M = {
            "id" = "uPiaxR5M";
            "file" = "justcoordinates-0.2.0+1.21.9-forge.jar";
            "hash" = "sha512-iT6l4m7WhLwg0dCV2yaXUVFQoF7wTBTDQxGieF/fDOc4HlIQZ8namVd/pHra++GCQSu/b4n8JM3TqfaLIumtog==";
        };
        _PDQ0YwU3 = {
            "id" = "PDQ0YwU3";
            "file" = "justcoordinates-0.2.0+1.21.9-fabric.jar";
            "hash" = "sha512-/uB+T/kufWb5jMTJVeo5WrlzVonv+bVYiaPiLURcJBGQO5555cmmpHZ6LYxp1QJ73LO6dg3o2aQ9CX9x6GgPuA==";
        };
        _Vd06i1nI = {
            "id" = "Vd06i1nI";
            "file" = "justcoordinates-0.2.0+1.21.8-neoforge.jar";
            "hash" = "sha512-mvwWYZu9x42XcNP7KXbC96tIQExaYhQf2+iiEz02TMk6JgUK0bjOKzQkOSGOzOioCnpGlHgmfJW5Dhb0/WK8+Q==";
        };
        _sKosOH8M = {
            "id" = "sKosOH8M";
            "file" = "justcoordinates-0.2.0+1.21.8-forge.jar";
            "hash" = "sha512-c1uSyUoeXm4bxKh62zE2Jv2s+eT4eZqIo7bJMKNe7yZTCNNMNENRhz1/XAtaeuDDF4SzSw6y2HJDMzrvPaEQSg==";
        };
        _GJIB9qmH = {
            "id" = "GJIB9qmH";
            "file" = "justcoordinates-0.2.0+1.21.8-fabric.jar";
            "hash" = "sha512-7dBryw2ivs1s/l0x8hDKGmWChYzBBU4zPjXOakJPyEnLEwbz2Ad6E1IC8KZPcJ7RMP4TybmKpP8QVMyARkj8Mw==";
        };
        _8WdS6LvG = {
            "id" = "8WdS6LvG";
            "file" = "justcoordinates-0.2.0+1.21.7-neoforge.jar";
            "hash" = "sha512-zFwk9xOVG03LJoUUG/KthY/KuvxaaVgBI8eeZ3TmGSOzpY43Q3vjZ86tnz48/G5An3UTkHidV9LApXUU2oarJA==";
        };
        _df1vPDsv = {
            "id" = "df1vPDsv";
            "file" = "justcoordinates-0.2.0+1.21.7-forge.jar";
            "hash" = "sha512-PUkbnAt3/NJ4c1r2qU44fqfV68MwE/nnqgLA/Db1b23snKFpWLrRf8EKC9J/+Xin2VaSy+lj2bPk+nJUJn73ow==";
        };
        _fCFEh0Bg = {
            "id" = "fCFEh0Bg";
            "file" = "justcoordinates-0.2.0+1.21.7-fabric.jar";
            "hash" = "sha512-rx6fY/aEDwrrMG1kQZDnsep7WsnwPAOuvBvaBCuwDDFunapKUxNEvvOU5l5Lp6JRYpSF8VfjLWtXQdd7jzqfDQ==";
        };
        _ZSzT71Fr = {
            "id" = "ZSzT71Fr";
            "file" = "justcoordinates-0.2.0+1.21.6-neoforge.jar";
            "hash" = "sha512-qhxvUGFK9SEJavgZRiPVUBm9amgfaE8gGF8pZxHDk/n8RqtG4zSrOLRHtwTHTGrqFrKL50WilGdMsqMlcOBM2Q==";
        };
        _8p9AIVMr = {
            "id" = "8p9AIVMr";
            "file" = "justcoordinates-0.2.0+1.21.6-forge.jar";
            "hash" = "sha512-brduPzGESoIKH3Br6SyNnHGOUf02MnAs/X9QGLiENBK1Mnyl2kzJYgHNiDSklfD4McPdmupWM/fDLHZl3/ffhw==";
        };
        _lwipOGqf = {
            "id" = "lwipOGqf";
            "file" = "justcoordinates-0.2.0+1.21.6-fabric.jar";
            "hash" = "sha512-Dbo68dy+4Sv5Xu0O9v8vtP8K4/kQzKYG5y0Iw1WioQ5PUimfiL2imuRWa1NujgDJt5ywkTuoCpYr/qtC6T7R7g==";
        };
        _BjsV4elW = {
            "id" = "BjsV4elW";
            "file" = "justcoordinates-0.2.0+1.21.5-neoforge.jar";
            "hash" = "sha512-RTgBbCZ7qOzXANCuG6DXOa1QkjRD8Yrz1+LlM5BKk0DOOXFMknMfWHuH0bg+Tvf6N6CJ18u1cfVhrBNrBL7/ew==";
        };
        _LVsg6PDo = {
            "id" = "LVsg6PDo";
            "file" = "justcoordinates-0.2.0+1.21.5-forge.jar";
            "hash" = "sha512-O3gjOaM84Z7ZmkjhRhWaaYnJM+CPkxznRzdMhrecii3zIz2rBYRDwXpwFWS+2Kg13JSvP794OZC8PR/m+htAtg==";
        };
        _U9TXhN9V = {
            "id" = "U9TXhN9V";
            "file" = "justcoordinates-0.2.0+1.21.5-fabric.jar";
            "hash" = "sha512-anjvt41bg+rSuebOsI3qkelFgkmnGFIotR3ZHpY26Xwh6jWyH+YNSKkcZdo//Kw2FZm1Vy4fPPC9aFuhhADt/Q==";
        };
        _OcdDYYnO = {
            "id" = "OcdDYYnO";
            "file" = "justcoordinates-0.2.0+1.21.4-neoforge.jar";
            "hash" = "sha512-l2dicBfPLEtC6wAThPGD4S0lub5omQyteBmxl+HvPy31nsmEhox/JLu9cEELZIhe07zKLn1dncmiZyytfgqnDg==";
        };
        _uY7dyljL = {
            "id" = "uY7dyljL";
            "file" = "justcoordinates-0.2.0+1.21.4-forge.jar";
            "hash" = "sha512-ccOlV1XS4oesmr4v+VQPvwmbxGba+1V17XKF5aH/eH3TB6q3ApRE8EjiCWCl0IubKwXChOskRdSR/0o/rMnSUw==";
        };
        _X1KL4SME = {
            "id" = "X1KL4SME";
            "file" = "justcoordinates-0.2.0+1.21.4-fabric.jar";
            "hash" = "sha512-GHLjeLHe5Bwo77CjXJ3Zpn9Vsi9Mh/XxlyQRS261GAN6XJFUUgx1HvuFpzInVVhTv7m7cHoTD6sVpkmAjNmU2w==";
        };
        _lsrJZkct = {
            "id" = "lsrJZkct";
            "file" = "justcoordinates-0.2.0+1.21.3-neoforge.jar";
            "hash" = "sha512-9Apy4m8n++FHHF7ot1lgii5oUMmUtO2UVwaitr+PTs5MUZTb71/Zk0Atmp2BYxgfYNVdDWxLGiFd8bZCgb39kA==";
        };
        _A8Evuho3 = {
            "id" = "A8Evuho3";
            "file" = "justcoordinates-0.2.0+1.21.3-forge.jar";
            "hash" = "sha512-7J1RGdXjpCE1mRrZmabEiSx8PHQ9kTvfFyWPg2m5fMeP0JLgfFQZeCF2bZa+ljd8Vtdl4QVuBjbnovquNjNuEA==";
        };
        _suItTGA3 = {
            "id" = "suItTGA3";
            "file" = "justcoordinates-0.2.0+1.21.3-fabric.jar";
            "hash" = "sha512-q018lFV4zZeTPzjnjIJkpAoIhHcW6YMmat1+9zkMhZOlqmsGRbFpGq2RUKboHT84rf6y8N8KN1VtWCIVEnFM4g==";
        };
        _NXSX1Dp5 = {
            "id" = "NXSX1Dp5";
            "file" = "justcoordinates-0.2.0+1.21.11-neoforge.jar";
            "hash" = "sha512-10v0kFXz/nyqYxZiE2v7+Ny3UDLx4T7Pwa78PgieDOl4uHwrR3yTtfEFbGLmtKsDqsGhVGBwXuc55y0uKAnQQQ==";
        };
        _dfk8BK1R = {
            "id" = "dfk8BK1R";
            "file" = "justcoordinates-0.2.0+1.21.11-forge.jar";
            "hash" = "sha512-/DDUNFMyzjnrWPFbCJww7VzIbtN+yL07vnEL0ZghhVkv+jDM9mb/LZzO5ComXIgtCEN49+x6Xp1eZlJ/oVg7Qg==";
        };
        _wy6OyU2D = {
            "id" = "wy6OyU2D";
            "file" = "justcoordinates-0.2.0+1.21.11-fabric.jar";
            "hash" = "sha512-5N4OQAh01GwQgpSxnFrhRqxUGejxABgwARiZX5VaxE75SgJhKtnzBaLpw+37CzH2rKZMlm1AtcF+okxidTCn/g==";
        };
        _2keC5Keb = {
            "id" = "2keC5Keb";
            "file" = "justcoordinates-0.2.0+1.21.10-neoforge.jar";
            "hash" = "sha512-rcQcgNOZp6fSLDCYkacdMCeZEhuGW39ba+7xBkmuTacrw24CQf2NYAp9AbD8B4y8pIeGKP7IyE6R9ZNKUNnbMA==";
        };
        _mRh8bUEJ = {
            "id" = "mRh8bUEJ";
            "file" = "justcoordinates-0.2.0+1.21.10-forge.jar";
            "hash" = "sha512-1BIfCcqwRkdh3f2CBnIIUcyJbUJrj9ahZ/YKBSli5OIHQB1t6TV76CHrdmecIeQiz1Lrgd/zaaF5tsc/qtFvOQ==";
        };
        _misscQGZ = {
            "id" = "misscQGZ";
            "file" = "justcoordinates-0.2.0+1.21.10-fabric.jar";
            "hash" = "sha512-ChUptVDrMrWoqMtSnBa68Rd5THT2M5KaQsCF3dH9mDXqGw4UI8CdtQOD5VoU+heKqRXxUIaHx9MsyQJ+KKxrRw==";
        };
        _tS9DAKge = {
            "id" = "tS9DAKge";
            "file" = "justcoordinates-0.2.0+1.21.1-neoforge.jar";
            "hash" = "sha512-w1xNM4hvAzoZDGgu5SsUTIxS6u6SH21y5YlpO061wSPDj3OF1i2ClxuJ9kOMmKPA7MEi6NSSfHprZ6mzyz83Wg==";
        };
        _3n5JcZUC = {
            "id" = "3n5JcZUC";
            "file" = "justcoordinates-0.2.0+1.21.1-forge.jar";
            "hash" = "sha512-5/w8Byit2wH/STdKVUkzWTXYhDzCYXlIcmReluunmeUvw3nhUrDEo/UMGp7KppDWFKdI1dp0b+QWUZ2ib0GDmw==";
        };
        _iFsffLsf = {
            "id" = "iFsffLsf";
            "file" = "justcoordinates-0.2.0+1.21.1-fabric.jar";
            "hash" = "sha512-RlSGPzm2uqyDCo79XHdYcYDEtfiyNuIVYkIl7B6qPvxew6ERS952h7Jz5oY6lupLtEi7n3t5B0HIbGlYZ8dtUw==";
        };
        _77x3bgnv = {
            "id" = "77x3bgnv";
            "file" = "justcoordinates-0.2.0+1.20.1-forge.jar";
            "hash" = "sha512-U6uT3hQjM9j4N3L05LIBaWanQFHE5gL9H9raqRto7m8gF63HxA0YWv45TyHtSUqgnN9T94vca15vYIuDAP8eWQ==";
        };
        _Vc89owLq = {
            "id" = "Vc89owLq";
            "file" = "justcoordinates-0.2.0+1.20.1-fabric.jar";
            "hash" = "sha512-YF5/qb0QhnqDRSetK/qB+wGt4Y3UIVUUoKAExHq7Q0G0wZfSGAl5vij9d4ohjwshAGWpsxjo/qe6Y7gH8cgkhQ==";
        };
        _XBW2fQra = {
            "id" = "XBW2fQra";
            "file" = "justcoordinates-0.2.0+1.19.2-forge.jar";
            "hash" = "sha512-x2zH6EwtCwWe9SNLidx70obWeoiZHvsn6IJwMRjP85fc7KzlShOWXW55601fUwljEV0roAFVpUDsJuc0u5V2Zw==";
        };
        _GhAImO1I = {
            "id" = "GhAImO1I";
            "file" = "justcoordinates-0.2.0+1.19.2-fabric.jar";
            "hash" = "sha512-l9O7Y+RU5u7cfkTCCL1pD+CGrOo4E24ltwhbWVQZ9ow7tl60Mm2wxN1CyeGQqERHTz3ZBGHli7esJulb8pxI8g==";
        };
        _tnMFGzyL = {
            "id" = "tnMFGzyL";
            "file" = "justcoordinates-0.2.0+1.18.2-forge.jar";
            "hash" = "sha512-okUUycS5VGi6984R6p4psXAxH8xbSRymSV9kljSMQLrkxABlGR007htdqmNT+GnIMha/i5ZMqcX3kmZ80qGjGw==";
        };
        _pjcNhw4I = {
            "id" = "pjcNhw4I";
            "file" = "justcoordinates-0.2.0+1.18.2-fabric.jar";
            "hash" = "sha512-aZTJsYlmUw/sq6bayFivP9sC7BfM6V9S4YmHjLMUEx/8m7Y1EyZJXML+3UDYJ/5y4R0aSpiF65HbdtTTe/PXzA==";
        };
        _eeJ3j5jL = {
            "id" = "eeJ3j5jL";
            "file" = "justcoordinates-0.2.0+1.17.1-forge.jar";
            "hash" = "sha512-65nwr6GtcqZnCVCtWJ37XxK6pRxVI8t728Jjua4ThoJsM48gydrHm+eS2CdRT2/dGF2hGuu8XjMVJjntKFP2SQ==";
        };
        _VdGv4dk9 = {
            "id" = "VdGv4dk9";
            "file" = "justcoordinates-0.2.0+1.17.1-fabric.jar";
            "hash" = "sha512-HSOvtpka62tFR1ovg3o3bvAxF4pfPqIPjs7b8hihC1cxa4k9+/HlRcTUXTGSNeXXlANm9aobuZRr7U2cSDWknw==";
        };
        _k3xLwMDk = {
            "id" = "k3xLwMDk";
            "file" = "justcoordinates-0.2.0+1.16.5-forge.jar";
            "hash" = "sha512-OBaqXacgWI1AloZ0Pvg5jJh0EmdsxQJxGRCOQ4hN5OVK3wEW009GcH9KJfCoUAasC8knfd1WN2GHB1FosuZW/g==";
        };
        _iJ0zm9fS = {
            "id" = "iJ0zm9fS";
            "file" = "justcoordinates-0.2.0+1.16.5-fabric.jar";
            "hash" = "sha512-Rzhj3/ZHDUgB/jmm34BJkNDA1qJFTbQ5QVH70fd4xuRH9Ta9HvnI7Il8RpMFmw/TAFw0uyx7QdTQqzE0XjMQ4w==";
        };
        _P0vzSbEo = {
            "id" = "P0vzSbEo";
            "file" = "justcoordinates-0.3.0+1.16.5-fabric.jar";
            "hash" = "sha512-I+Rt5B36PNTfWrWOeOReTAQSrncUQAlich9YbUs4Wd4H2E4Ud1s1mQBf40Af9FAnBalEQat4PBD1hw7VVgr3Sw==";
        };
        _aGwXxnLD = {
            "id" = "aGwXxnLD";
            "file" = "justcoordinates-0.3.0+1.16.5-forge.jar";
            "hash" = "sha512-O4N9aGC79C+ZQcx+j5UZ7nHNbYT3/rj9BQ9KCVk8ts/QJ+9Cahjytv38qqWcFVAestRBj9Jb1c9StXl72RuNKg==";
        };
        _unJ2hQcU = {
            "id" = "unJ2hQcU";
            "file" = "justcoordinates-0.3.0+1.17.1-fabric.jar";
            "hash" = "sha512-PaPNGsMYDq1l9r7nOU0UMN696/0ME28Q+s0/9KrGKzbZxYXZ+zU6Hzq00Qx97iPaIFI7XQ/BSyQS7lGzoEkg3w==";
        };
        _DXthH2OO = {
            "id" = "DXthH2OO";
            "file" = "justcoordinates-0.3.0+1.17.1-forge.jar";
            "hash" = "sha512-cQyhDZkAfpeWetJQxVr7Z2I3mqotcCMhM5dhnBMBx6Sq72teaEBaBkp4liN7ODj5lnW+02b0qWxb+WCEsanJYw==";
        };
        _nlKv8w0B = {
            "id" = "nlKv8w0B";
            "file" = "justcoordinates-0.3.0+1.18.2-fabric.jar";
            "hash" = "sha512-Ythy3PtclH/ezQaqVw+2WxXKz1JcZbziotx3M6wywppsGPttwwRT5+d67p7eLO2U027QmHtydVzf3aIENk1rxg==";
        };
        _CtQKgFz4 = {
            "id" = "CtQKgFz4";
            "file" = "justcoordinates-0.3.0+1.18.2-forge.jar";
            "hash" = "sha512-lUX071V1J+oxotMT7HJdmqxlV8Vtt3ZHp+GQCSIBriI0muflcvxZFUvM6dscXHgkTaPURPiWWq/wiH3576rvbQ==";
        };
        _npYj0GjD = {
            "id" = "npYj0GjD";
            "file" = "justcoordinates-0.3.0+1.19.2-fabric.jar";
            "hash" = "sha512-PUyJu1r1HC44yvLFvwR4b0yrmQnGOMR19a9qLxPBP+crdivuAn6g6rU03JSmMqx7FCvre22GgoQqPpSnApvdDQ==";
        };
        _sAigkI3S = {
            "id" = "sAigkI3S";
            "file" = "justcoordinates-0.3.0+1.19.2-forge.jar";
            "hash" = "sha512-9QE/G+3hCV9cediQKdwwlne6O8WXVg1G3B3H9xFga/3z5SGAox8X2jmVjx4HnLa6VFZdTJZsSlZ2poTp670YdA==";
        };
        _DKncEtoq = {
            "id" = "DKncEtoq";
            "file" = "justcoordinates-0.3.0+1.20.1-fabric.jar";
            "hash" = "sha512-PdgylxzINqe1rDtTWB3nAAuNMrYoo++u3oQZ4Xia/hLkuLOxK/KizvZGshdNJkzpg9gZxtIzQPdQXhBMmdxG5Q==";
        };
        _6UCDkTR8 = {
            "id" = "6UCDkTR8";
            "file" = "justcoordinates-0.3.0+1.20.1-forge.jar";
            "hash" = "sha512-0gv2neIeXfiRHdfQs2gyKsCTxaIv2IZEdKIELsKgwtu7lmq+Qy0PHB6FnsNowTypTjYn/j/giVbGrXtUtrXA3w==";
        };
        _Y6EHZ7Qu = {
            "id" = "Y6EHZ7Qu";
            "file" = "justcoordinates-0.3.0+1.21.1-fabric.jar";
            "hash" = "sha512-xPqo5BiW4pNYruKKS35yGyT265GGpTPuHzbb3Bq8U9p3pExzUSXMg6/zQ+4pgxdl4UHV8mXkuRzg71cF1NSY0Q==";
        };
        _oGjBd99b = {
            "id" = "oGjBd99b";
            "file" = "justcoordinates-0.3.0+1.21.1-forge.jar";
            "hash" = "sha512-t2PeO5KgEMzzvDqWlKSurz3PCtc6a2eSMz9LyrwdzDzYc9WcANpYxkTnQN0flu/BfIVzY1MzujX15Ouw/85m3A==";
        };
        _TqOT09Fz = {
            "id" = "TqOT09Fz";
            "file" = "justcoordinates-0.3.0+1.21.1-neoforge.jar";
            "hash" = "sha512-jbO1DlDG8BcOchwnHeFONhtk290w9MztWwiWIjCGhCRpUSw3GZrVI+HmX57M7f49l2t4zJcasyTxUhitHn55Ng==";
        };
        _lhcb4xfe = {
            "id" = "lhcb4xfe";
            "file" = "justcoordinates-0.3.0+1.21.10-fabric.jar";
            "hash" = "sha512-F6H0AIVXoXT1Rx9Ef92nA09FfWfC4aMDSgtOMmWSXet3usiNQRNaeOH1StcWENY2ECGUa8JcrwbEfO9cqCbAaQ==";
        };
        _3mckbue0 = {
            "id" = "3mckbue0";
            "file" = "justcoordinates-0.3.0+1.21.10-forge.jar";
            "hash" = "sha512-X526LaZdm2a+m8X/sgPDEMGUM3vF56+kGzRnhzovBSeL4tnkgQuvptI0mmaMUq3BGwzqYIiJG0s+S86rq46+vQ==";
        };
        _W8XWW9VB = {
            "id" = "W8XWW9VB";
            "file" = "justcoordinates-0.3.0+1.21.10-neoforge.jar";
            "hash" = "sha512-npS81KIhpJRepvST6CkTXyIZS9k6aC6QXk6RwZXl7M849XSjctDWCJG5bujCL/TcDyhmpq/VleV9VlSxxvmgFQ==";
        };
        _TaSfD6Lb = {
            "id" = "TaSfD6Lb";
            "file" = "justcoordinates-0.3.0+1.21.11-fabric.jar";
            "hash" = "sha512-Txx+C9oryfxXRlHnt8fDhugzF5Vgt5spZHgGClFtxmRi9Obb2MR12cFaqolS7tKE7+JR3KvMTFBBM707vKWWrg==";
        };
        _N2zQGbY2 = {
            "id" = "N2zQGbY2";
            "file" = "justcoordinates-0.3.0+1.21.11-forge.jar";
            "hash" = "sha512-gCx1Xdln66sMRkDqmOHnVOSKLNFXyS8gxuP6/SqX3BnVnhGFZCwtoPk8U+hzxsRGwkWhy4mWVh/bGAKKrF+i8Q==";
        };
        _2uFZv0Z0 = {
            "id" = "2uFZv0Z0";
            "file" = "justcoordinates-0.3.0+1.21.11-neoforge.jar";
            "hash" = "sha512-OD7c8dTlMpKRo1u0+fVXkVs+UZmiI4Sj7l6pvRGZb7n5juP6CMEygJ+FUU0p3QjBmkmCTJ93I+fbysmatYaLUw==";
        };
        _smtjTrpl = {
            "id" = "smtjTrpl";
            "file" = "justcoordinates-0.3.0+1.21.3-fabric.jar";
            "hash" = "sha512-r72mxpUAcwCMh2vT2l7szGNC3Hg++SaCJFKzyUVzwp17FPpvp1EHzK/ADDXz1qEZb+Qxf9pkEUpo1x3orz4LYA==";
        };
        _UGlXJ5UI = {
            "id" = "UGlXJ5UI";
            "file" = "justcoordinates-0.3.0+1.21.3-forge.jar";
            "hash" = "sha512-asdL+pVNnkCXXXhpXd1nb5+0rHPJk7m5hOqcQdx/Hg/B6EkpaxnFGqqM9/mipruG1L/TY1fGmzD1GWXayeLj9g==";
        };
        _CJ6q1qIr = {
            "id" = "CJ6q1qIr";
            "file" = "justcoordinates-0.3.0+1.21.3-neoforge.jar";
            "hash" = "sha512-UpRJqPHiuYXxdMihnGUakGb/y96myUMufYYa/EnxGYW5lJ4OytK3Pv8x3fDcRSBTG4RtzFeILqDs+8j5iuRNng==";
        };
        _gC2GMaku = {
            "id" = "gC2GMaku";
            "file" = "justcoordinates-0.3.0+1.21.4-fabric.jar";
            "hash" = "sha512-/TLeW994E5Sl1kH36i/Ot6uL9MYbKt/brNGKoVHRr3gzY5oMvAslryltfqYRjnl7b5DN1EbWYCJg8+xmUandKw==";
        };
        _V7uc2S41 = {
            "id" = "V7uc2S41";
            "file" = "justcoordinates-0.3.0+1.21.4-forge.jar";
            "hash" = "sha512-4HL0+ijrBAqnY3UX0uRqd/fo0RHO8po+ilR7rhsS5977iLX2LTuLIEXqgo1X/3sLN2LDvIaaOpU1MZJCzZMmiQ==";
        };
        _3RdD6wix = {
            "id" = "3RdD6wix";
            "file" = "justcoordinates-0.3.0+1.21.4-neoforge.jar";
            "hash" = "sha512-yZavjebGW+G6yRoUVV6WARCkK7jVPGFSMMaNKjdgmzUG49SyZYZET0c/xKrpMvxDWWxswEMi6eEfy/QFPqa6dA==";
        };
        _kTm6KZ0Q = {
            "id" = "kTm6KZ0Q";
            "file" = "justcoordinates-0.3.0+1.21.5-fabric.jar";
            "hash" = "sha512-DHUQ60oTcBOSYnqqJGVmiTikarZDf8Rw4A1sD2wC/FEh8JgjfSGwJvXSCksqi8tKVGdR0fgDSMMhT0xUWWagTA==";
        };
        _WESIXiQk = {
            "id" = "WESIXiQk";
            "file" = "justcoordinates-0.3.0+1.21.5-forge.jar";
            "hash" = "sha512-iuexBX2/55xS1PzMukrazAzR1DaBUhKExBfOQrMQUNgFeSltFPTlwlRPdQILyD41z21PrB2H4wRE0fMc0tox4A==";
        };
        _MHsyCfCh = {
            "id" = "MHsyCfCh";
            "file" = "justcoordinates-0.3.0+1.21.5-neoforge.jar";
            "hash" = "sha512-YeGYUOjOPhOdZMDnWh8wRo91vxijHx76QgvxUQL3BK76XIZPGBVx5ZJuUTHvG4moARAB2dWmR9XmUV+gDfeGNA==";
        };
        _FMZLzXhL = {
            "id" = "FMZLzXhL";
            "file" = "justcoordinates-0.3.0+1.21.6-fabric.jar";
            "hash" = "sha512-Ar83i7tCQdTb+2C/g7l2f6NeuVVeUmilaLOqWojLzSFhataB9ORAVc3eCYyZ6pOuzZqK+sSBwzzJ2TEn9ekGXQ==";
        };
        _kT9kelTw = {
            "id" = "kT9kelTw";
            "file" = "justcoordinates-0.3.0+1.21.6-forge.jar";
            "hash" = "sha512-ftzWFtnk1hPY9+ld86Wssl/3QM8IO7pTl7QM0tvXpkIDPrNkDq5jp7ApEAKmOH0tXNnMa2ZClT/piT5YQmzFnA==";
        };
        _QPFdwUvW = {
            "id" = "QPFdwUvW";
            "file" = "justcoordinates-0.3.0+1.21.6-neoforge.jar";
            "hash" = "sha512-el9Kt3mx4uqD70H5SiSZOcQxu0XxIAspxzVgXPpfeM+AWGs3HT74XHZn0pHYeNhcuEkskzbJt2ku61H/3N650A==";
        };
        _PiPgUNfA = {
            "id" = "PiPgUNfA";
            "file" = "justcoordinates-0.3.0+1.21.7-fabric.jar";
            "hash" = "sha512-1RT3tpvns/BWk/6P4Pq40+LczuCdmJVw4eEZCJPy/xUWjDYv2J0dx+x7ueuQErBYXwmm9Ot5890vbuRXr1vCZA==";
        };
        _5X0dijyU = {
            "id" = "5X0dijyU";
            "file" = "justcoordinates-0.3.0+1.21.7-forge.jar";
            "hash" = "sha512-GwGidVR1ycf0/A7hftHzKf3HFNt43q8fO049hun2plYLR3CqzVJFVPxyXTH/W3XXRvwcSvlQoOJcz9bOowj59w==";
        };
        _67kXaUys = {
            "id" = "67kXaUys";
            "file" = "justcoordinates-0.3.0+1.21.7-neoforge.jar";
            "hash" = "sha512-8pFWZcGfm5dRlIH+JTiaqXAIzUO4tpDaIEr5UqNclV36LqhQyFPUiB7Z7KBXxbDTTEEEJBOLSWYOfkPimaLKcg==";
        };
        _mqJkpofN = {
            "id" = "mqJkpofN";
            "file" = "justcoordinates-0.3.0+1.21.8-fabric.jar";
            "hash" = "sha512-jehzwDgOGylH5KrpEhl/LGWE7giDpzjIteJBEPmJTm0ewsajDdPUbBjbA6x8Rrdoi8CZPNX+hCuBoDDCvync2A==";
        };
        _yRC3lh96 = {
            "id" = "yRC3lh96";
            "file" = "justcoordinates-0.3.0+1.21.8-forge.jar";
            "hash" = "sha512-IaYIPmMYwl50gv+Ej6NPuoTQNJmH/iJO+zMZE49qzw7KDLH3YXjI++VYGtlBRUnr2bT2LXZJ88TWduMdhF/2lQ==";
        };
        _5rN3JWTr = {
            "id" = "5rN3JWTr";
            "file" = "justcoordinates-0.3.0+1.21.8-neoforge.jar";
            "hash" = "sha512-xnH2yQK5bQC1YL9Qysdphvt93mAMxn/U45PPnWJ4AC53NtxEgtCkpd5ad7t1yDDhEJ91hjgzSdkjPh8dRwWKGQ==";
        };
        _EchJjI5o = {
            "id" = "EchJjI5o";
            "file" = "justcoordinates-0.3.0+1.21.9-fabric.jar";
            "hash" = "sha512-GiprdBZRdOgpwg5uzlCno38N/j5enq5zsjMBDnj8IiOdNQYk3M0NiB0Jwm7bF6fWxZNWdU5TPS1yRsIEJyw5yg==";
        };
        _z4jVY5B7 = {
            "id" = "z4jVY5B7";
            "file" = "justcoordinates-0.3.0+1.21.9-forge.jar";
            "hash" = "sha512-XZHoQkrGpyfGecHYvq9W2OOxnbNcumLjYBMKi5g+e4143J7lz4E7rJAOvSmFr8XL9YsHoPEzkNh4amcdX7rxkQ==";
        };
        _SCAB4SL2 = {
            "id" = "SCAB4SL2";
            "file" = "justcoordinates-0.3.0+1.21.9-neoforge.jar";
            "hash" = "sha512-h6usGDkDKoFpN1OFid7vNLHNy5mavgZiQV/f7EmZcC7MRZmrFJMRCZbMDG6gg06+8zAb6u69yt41XEYqO1/u0Q==";
        };
        _zbFO9zz5 = {
            "id" = "zbFO9zz5";
            "file" = "justcoordinates-0.3.0+26.1-fabric.jar";
            "hash" = "sha512-96FT2j8LkCIozHek/+KLvS85KxQmatNRm9i+8AP5TQUUUCLwMkrR85IgUqa818rZ2zLOnSxfelR5xA07cTZ9/Q==";
        };
        _JR8Nvpuh = {
            "id" = "JR8Nvpuh";
            "file" = "justcoordinates-0.3.0+26.1-neoforge.jar";
            "hash" = "sha512-BThn3FzCKahqziJ2dpdfN9J9mp1fX0/6vBT+VoFsbHgnNaN7XgAnm797Ec47F0ig1PKGHrJyJhjbr7epqJOVnw==";
        };
        _lTKJDgco = {
            "id" = "lTKJDgco";
            "file" = "justcoordinates-0.4.0+1.16.5-fabric.jar";
            "hash" = "sha512-Q8yQB5g0GX8jChk634P4BaDLKDyXCINl425Zg3SI0Bt5cBwhXFH1eQ2M7qZRu46g3tC3NspbOG2NtuUkSq3cCQ==";
        };
        _64Y7mUK6 = {
            "id" = "64Y7mUK6";
            "file" = "justcoordinates-0.4.0+1.16.5-forge.jar";
            "hash" = "sha512-2Jrm7Eip/376152d7DNR3NPnAwka0AHUQImO6IsQM8kc1vcbdcVirTrLqJSiwBQDBGoqr36gOU/0O3qHio6kcA==";
        };
        _pN6pD3N5 = {
            "id" = "pN6pD3N5";
            "file" = "justcoordinates-0.4.0+1.17.1-fabric.jar";
            "hash" = "sha512-gwDg8jh5U8Zh8H7JoGbPv1RfDPRXBMjTFvIaTZlb2+PgSmrHzkkk9ba0Adc6A75pYu7a0gd3ztTCiQ0zL+z4Pg==";
        };
        _wMwOncbW = {
            "id" = "wMwOncbW";
            "file" = "justcoordinates-0.4.0+1.17.1-forge.jar";
            "hash" = "sha512-irxshMgEis31UrPcoFKyOeFBt87SZOKKEzP6Oi40J5zJwoU3CXTctY9HrspEHvcf++wvIPt0OAyz9lICiaboFw==";
        };
        _TvEW0Ona = {
            "id" = "TvEW0Ona";
            "file" = "justcoordinates-0.4.0+1.18.2-fabric.jar";
            "hash" = "sha512-XUrLzM2jWRJGhcskpNtX0D4AtuZxIUic663mEP5qAWFP4IDqSoDLeGLr4GwXlMZYL8UHJU7WhxnSpjczsBFtHA==";
        };
        _y05CGvrF = {
            "id" = "y05CGvrF";
            "file" = "justcoordinates-0.4.0+1.18.2-forge.jar";
            "hash" = "sha512-tJg9Zj8zuExuKIFrntrLk3zIN4OcdaJVytSEIm8wkYxT7B4e8/OsD8OJQIZcIaKJTCCmp76QmjXrU9yCuf26kA==";
        };
        _TGIXq7df = {
            "id" = "TGIXq7df";
            "file" = "justcoordinates-0.4.0+1.19.2-fabric.jar";
            "hash" = "sha512-Xp9DoemPBPA45tC2EASc1gVxr7Q50X9ZE9jO+kq6iF+nd0rl8PLabsMXAYw+bgXusK1fq2yXSPrz9vu36YAqbA==";
        };
        _KOrePZwe = {
            "id" = "KOrePZwe";
            "file" = "justcoordinates-0.4.0+1.19.2-forge.jar";
            "hash" = "sha512-iw/d+7I1VLu9HLx8/h7XQmE0ZyMAyaGgyWY7OGmWmMPbcIoIh1PmLONclqH+jqt8BleYMKN55lVQph+rBoVsaA==";
        };
        _HqOsa8Do = {
            "id" = "HqOsa8Do";
            "file" = "justcoordinates-0.4.0+1.20.1-fabric.jar";
            "hash" = "sha512-ewsw6qlwekpYrhr/j8BnytusxH9SJ1QFkhDASGuusko8dp5kRD9bwFbRrQilStnljqjCUBz2RLMKW3JzrG5iyQ==";
        };
        _FgALfHqt = {
            "id" = "FgALfHqt";
            "file" = "justcoordinates-0.4.0+1.20.1-forge.jar";
            "hash" = "sha512-xs65+qPCS6TVYR9gcBP7dhhAVGhat5eDiDmIb5H3FX9Fy97o8S8alZM8oNuCti3k1gvZJLjgoOucbR4JtZqDBg==";
        };
        _aq9VS2zr = {
            "id" = "aq9VS2zr";
            "file" = "justcoordinates-0.4.0+1.21.1-fabric.jar";
            "hash" = "sha512-hYeNgShtibwtMUt7i7IcG2qo4DKW8WmKXYMiVgVwmWR+m2IZJeU2pyD2wNX4YDglu6cLn5lukQjpRLudWl+Qhg==";
        };
        _AM5j0HKp = {
            "id" = "AM5j0HKp";
            "file" = "justcoordinates-0.4.0+1.21.1-forge.jar";
            "hash" = "sha512-YZow+zifvtjs/bRYb7JsotHUQU8R2vCOef91bEeZErWIRu6E3CvvKPjDayO1I4u4/RPmZKGS5KE8nskBd+skDg==";
        };
        _XSFfQk7J = {
            "id" = "XSFfQk7J";
            "file" = "justcoordinates-0.4.0+1.21.1-neoforge.jar";
            "hash" = "sha512-G9PO981zXf0+NDc89tKLUh93KJhBoK5iM92f9f/kqdabKcuL1cck7Jt6hEmT+NDNmpu3QvyFJMC10qaQmoomYA==";
        };
        _XrIfMJqK = {
            "id" = "XrIfMJqK";
            "file" = "justcoordinates-0.4.0+1.21.10-fabric.jar";
            "hash" = "sha512-4XG/adA28ssorQfAlWbrZ9Tr/n6Cnv0xDGJfXydJBBkljos2UtgKyNyxsLFFAqbrMxdWQSMeILouRUXMIv0khA==";
        };
        _8gu4w1Rx = {
            "id" = "8gu4w1Rx";
            "file" = "justcoordinates-0.4.0+1.21.10-forge.jar";
            "hash" = "sha512-T0p53CHoBaRKwUPV7HD/TVclaPeOteMiaVEI0AGQ8Pk/xg9u741Q1TLT63EAUZBtlXRNTQphezMPsjZps3Gq0A==";
        };
        _yslg0fg5 = {
            "id" = "yslg0fg5";
            "file" = "justcoordinates-0.4.0+1.21.10-neoforge.jar";
            "hash" = "sha512-jIgZZiM9NtRGpf8Pkww3FUO0XCpfvWToH0t+rYcnTLJ7Mnj9ZWsDwwV4iQogLoqYw476TRxLzNxSdmlGE+oCQQ==";
        };
        _QpUO5FuK = {
            "id" = "QpUO5FuK";
            "file" = "justcoordinates-0.4.0+1.21.11-fabric.jar";
            "hash" = "sha512-5glyvosA3Cl2x5T3sbOQWIPSeu/3FSsHZAoJPQD46tpgSTrdl5u0E6Xqz4OtY5uNo1xhtmtfPOeUHIHA8DaYzA==";
        };
        _MHZiYeNp = {
            "id" = "MHZiYeNp";
            "file" = "justcoordinates-0.4.0+1.21.11-forge.jar";
            "hash" = "sha512-MAaRWeHLun7h/5HOubPPo7kN58PzyY9qOQFdEd3SPrjLdDIbke5Y9cOcifDGZEn0R0NNG9Sd4rvEM650vx5Omg==";
        };
        _MXGdWaYw = {
            "id" = "MXGdWaYw";
            "file" = "justcoordinates-0.4.0+1.21.11-neoforge.jar";
            "hash" = "sha512-HD0Ce1y5bAkI/FtQt8UMvE6k9Tm+hObB1KkEL/Tp9UuQiaAfQCHC9R9/5Bnd3r54LPkVfMP5QST0AfXpndr/Dg==";
        };
        _dbN9ZDUj = {
            "id" = "dbN9ZDUj";
            "file" = "justcoordinates-0.4.0+1.21.3-fabric.jar";
            "hash" = "sha512-Ov9DxEEfcFIghvJcyF2QKile+y25Zw47z7d1J9ukXgXwAs8YAonii2t7E5IV2UZIVDNzktUGNKsM9oyz/8K0AA==";
        };
        _OVHEDcWt = {
            "id" = "OVHEDcWt";
            "file" = "justcoordinates-0.4.0+1.21.3-forge.jar";
            "hash" = "sha512-JTm7YW5j6X8HWwMFjfh9fH+bk+4pPCpNQlwCUnGQuSvuHMmkcJiBfwfZuhlyF2di3JNTTDbeCXZ6FvBTeb2qDQ==";
        };
        _4VwpoJiF = {
            "id" = "4VwpoJiF";
            "file" = "justcoordinates-0.4.0+1.21.3-neoforge.jar";
            "hash" = "sha512-xsmPJrNt4RSWeKSMXkETObZhdsXXF2/Ntg+le/tjREytavvkbVIadqswSdoWlzGvkKStQy/xtEieDRsib951wg==";
        };
        _NIr5a1bH = {
            "id" = "NIr5a1bH";
            "file" = "justcoordinates-0.4.0+1.21.4-fabric.jar";
            "hash" = "sha512-DS/mqA6CVul0mSdDYKLUi7yPESnMDVxqtcK7Sr6UaupbiQbHE5yKGxcKpj1eOZeNm/XssTH6uok0mQU8Rih7tg==";
        };
        _SUBVznQ5 = {
            "id" = "SUBVznQ5";
            "file" = "justcoordinates-0.4.0+1.21.4-forge.jar";
            "hash" = "sha512-q8WwSXF3N20sRSinFxcjE7cWss7nWVRdLLce51o/hFo3gVReFySbXu+OYcMcTXZPUp6FNN0QXZEaIFAGYTaXmA==";
        };
        _dcFURelS = {
            "id" = "dcFURelS";
            "file" = "justcoordinates-0.4.0+1.21.4-neoforge.jar";
            "hash" = "sha512-9pN0QIb3qsXczlAcAhDBLPT8jf5KcJiJbcJKMto+Flx47N0OXtiM0wToWRPKBR9yFRBKVf/rfHcQlrty9jC9NA==";
        };
        _6EGTkeNk = {
            "id" = "6EGTkeNk";
            "file" = "justcoordinates-0.4.0+1.21.5-fabric.jar";
            "hash" = "sha512-X4a7LFXxNOVy5pNPdi1C/aXu14Nih3R+TbG5LEr1rsOQsNf9Ei7Qz/f8aoB9+pJpkvZOx3dibAYySEBbnVGyig==";
        };
        _iq8W5MFj = {
            "id" = "iq8W5MFj";
            "file" = "justcoordinates-0.4.0+1.21.5-forge.jar";
            "hash" = "sha512-nmVDoDGHsPjWMQbZCEgX2EMweqPt+wcMuvLyBM11EEbEgCLlvB5fvLBZh7HnNsWgA3CUNMzp/uhp4PgljiasNQ==";
        };
        _B9Rt6sxm = {
            "id" = "B9Rt6sxm";
            "file" = "justcoordinates-0.4.0+1.21.5-neoforge.jar";
            "hash" = "sha512-xVh2QCted339TtJ9YQgvMODxgxYTgVxBVffpG9PUHqnqwV2O3nKXfFW0mKgnZFiKu1R7lSIYMOU5IUXhtzzVgQ==";
        };
        _zhE6oEFj = {
            "id" = "zhE6oEFj";
            "file" = "justcoordinates-0.4.0+1.21.6-fabric.jar";
            "hash" = "sha512-fUMbZqKH3YAkBor0pzpDO76JqUTtsep8Rhi9AjKum96CC4CQNW1LL/IzoiLCc9z252B6JgEDYW6niXcpU1/w1w==";
        };
        _i3wA8XTD = {
            "id" = "i3wA8XTD";
            "file" = "justcoordinates-0.4.0+1.21.6-forge.jar";
            "hash" = "sha512-OjW7EwB01T8NRBDS24469w0JxAI+hjzDOIHE6JtXaHQz58hpXKjfNWyBOlOHXy6Iu6CpfjWgvbYGYoLAGd7C8w==";
        };
        _zOdvJwwH = {
            "id" = "zOdvJwwH";
            "file" = "justcoordinates-0.4.0+1.21.6-neoforge.jar";
            "hash" = "sha512-mSqWXrk5jCqlYDvDkuAp+E2oweHUgKQePxyglGr1NDQDeD2Oe6PB7uQlzwAGikg6ksbpa0/xMeRlQ+UxgUSpEg==";
        };
        _hldoFeT0 = {
            "id" = "hldoFeT0";
            "file" = "justcoordinates-0.4.0+1.21.7-fabric.jar";
            "hash" = "sha512-LXeJMMslE/wHw4yn7bTIr5Jc1iaf28MDH2Pb12bw0MmJ1zcq1MlrDKHJ94ZOTPR5Ob26sxfedJ8Ies3N8GloVA==";
        };
        _5YTh9COk = {
            "id" = "5YTh9COk";
            "file" = "justcoordinates-0.4.0+1.21.7-forge.jar";
            "hash" = "sha512-zuMBnGnPAN7IJRAwM4htFiX/hEJQgGsg1cahWv9KU30bg1+obi3CO6jgt8ENpcojb7GbU4TcN4P1hg0OsaI9HA==";
        };
        _t3MESWxN = {
            "id" = "t3MESWxN";
            "file" = "justcoordinates-0.4.0+1.21.7-neoforge.jar";
            "hash" = "sha512-wu5oXlupSq9y7hes/ebHdbQRH8oOL507Jem6Yz0KfLYUMHL4wwOZwvDKeVcr7P0S2+o3jX/0SY1SmwGVQ3agLA==";
        };
        _QfhWZk2t = {
            "id" = "QfhWZk2t";
            "file" = "justcoordinates-0.4.0+1.21.8-fabric.jar";
            "hash" = "sha512-AhDXujFRrtCFix5BgmwetpAnepa4LHA7AirehUBbGpLZpY/CmVTpi4sWllUAXQT1mODiedX20SF49G/TEm1omg==";
        };
        _igGxwyqI = {
            "id" = "igGxwyqI";
            "file" = "justcoordinates-0.4.0+1.21.8-forge.jar";
            "hash" = "sha512-UstVjAkmJKDHPc6D/R+pJWmwhPAqv6FQbH7hzHyJfMmt0w/cvJtDE+iNhAagc90qatOduK4kPGSTsNIfO5oG9w==";
        };
        _AWpm94cL = {
            "id" = "AWpm94cL";
            "file" = "justcoordinates-0.4.0+1.21.8-neoforge.jar";
            "hash" = "sha512-mgRfCsbdz8j4hzWNQYQGLf45cIILoSjV9PL6o7p4q4lJM77Xlk82Ruer2VexvhPYqWHalMMDCA3IUAl5arQ7eg==";
        };
        _KMz5SLba = {
            "id" = "KMz5SLba";
            "file" = "justcoordinates-0.4.0+1.21.9-fabric.jar";
            "hash" = "sha512-2qVcgaY25hL2QBZKGx4SEGuekiPLn6E1aV6Er0c1MJBsw1cCw/qAPPAtI9kh2sHB45ak+f/nmpZ+vCVPnEfD9g==";
        };
        _xcAlOBZk = {
            "id" = "xcAlOBZk";
            "file" = "justcoordinates-0.4.0+1.21.9-forge.jar";
            "hash" = "sha512-LTgMcWaBO8wHvu9jWgLOK2Y3DfiBSEce5suVPQ4zJk5UZTbdOf4vYKXGU339FKux00E9an3yfqWZlhfNS0zRkQ==";
        };
        _Qdpvfjyq = {
            "id" = "Qdpvfjyq";
            "file" = "justcoordinates-0.4.0+1.21.9-neoforge.jar";
            "hash" = "sha512-J631+pgDkyzCE4/oVSqo0Eed8O5X42VCjbLbvWMFbuIaoLE59dl9Hdu/S3zQ0BqqaMog0iN/sBtlzFoiePeyaw==";
        };
        _u5EVRJDx = {
            "id" = "u5EVRJDx";
            "file" = "justcoordinates-0.4.0+26.1-fabric.jar";
            "hash" = "sha512-Y848R2hlGgGL0kwepl1Em4P6hhY+lRx6gr26p/IouKIqiVY8Y6okZQnIiN8MehNCpzyfQkAXqQDlt9rM9ZeXEQ==";
        };
        _63BFCtpO = {
            "id" = "63BFCtpO";
            "file" = "justcoordinates-0.4.0+26.1-neoforge.jar";
            "hash" = "sha512-A8tZZYmfApwbyOf6eNv8yuhfWZJxExyncexjwNYdYrJkpzO4lFIIyDEvmQFCN1BIT63tf81jC35/uR76Padp6A==";
        };
        _YDFx5jjq = {
            "id" = "YDFx5jjq";
            "file" = "justcoordinates-0.4.0+26.1.1-fabric.jar";
            "hash" = "sha512-VbNdI/iYsksEHp2l288Wl2H2zPwkfhUqsQnAdhfHLtRbJ0ySyZr9G36NfpJZ+DvneAoIvkt3EG6rpNf9oH/ULQ==";
        };
        _5Tt0ImoM = {
            "id" = "5Tt0ImoM";
            "file" = "justcoordinates-0.4.0+26.1.1-forge.jar";
            "hash" = "sha512-JRCF7N6EXlVlrt8uwwO2npRXnTuQOk/RYMcmwWEMcRZfxY8+ClI9Fx5oRPlJpGhF2cn251hJBggdkbeILG0ZjQ==";
        };
        _R9pMNxiN = {
            "id" = "R9pMNxiN";
            "file" = "justcoordinates-0.4.0+26.1.1-neoforge.jar";
            "hash" = "sha512-kgIG+SCUel2DKrVvmN7L3zFdJWjrFgHtrfkMYgaOh08Bh4b9llY+TZBnoqFLonDlQ3OVxjdG8yysbkr5u6CeQg==";
        };
        _bX5VXIBJ = {
            "id" = "bX5VXIBJ";
            "file" = "justcoordinates-0.4.0+26.1.2-fabric.jar";
            "hash" = "sha512-xRaRZOwTY6vGcGKjS7IvXJWqlUss11MW56NHRmUQk5+bw/mHh7i/L702sjLYwl4q5xrD9EbPvVFFpqfMF6TOqw==";
        };
        _Im52hcJs = {
            "id" = "Im52hcJs";
            "file" = "justcoordinates-0.4.0+26.1.2-forge.jar";
            "hash" = "sha512-fUKCCySgfE571l8etLkeJj1EkcUBjfUpKpjBSfZ4R7pAeBa9eUui8qey3Q6UYWV3ugXiWK0S3G00OkSIgM8hJw==";
        };
        _O9MtYTtL = {
            "id" = "O9MtYTtL";
            "file" = "justcoordinates-0.4.0+26.1.2-neoforge.jar";
            "hash" = "sha512-3quMAPBv8I/2mOq3hv2chuII1v1Hu1ATQIvXn90rSks4RrvDcbT0iPYh9lDUY7UHnd+A7z6CDX8qu7R+hGd08g==";
        };
        _cz7iFIGM = {
            "id" = "cz7iFIGM";
            "file" = "justcoordinates-0.5.0+1.16.5-fabric.jar";
            "hash" = "sha512-k7W4cz/s514JRym43UhOhoRjkmKZbT0klxPo/bxlhlJqo00yGMpZJHqyP5e/dN+SI5JPSNXCg3skcvjKTgbjcQ==";
        };
        _xywl3OFn = {
            "id" = "xywl3OFn";
            "file" = "justcoordinates-0.5.0+1.16.5-forge.jar";
            "hash" = "sha512-2QHHjMR8gvFjGrB6z+Zpkdz0JLhDXdGW1MrgSXP2OoGtOKFG7Kfv95do63xWQBVR+LEYFmsnldXXVb71L7niOw==";
        };
        _znt7bXVn = {
            "id" = "znt7bXVn";
            "file" = "justcoordinates-0.5.0+1.17.1-fabric.jar";
            "hash" = "sha512-Cd71rP436NWmXOA6kyoL3r7ZN4ZjMwoKkWYLuH/oZddhaKzw7vI4Fj5rsnVCrPa1Eyl3s53+P/VLCugsv6yipw==";
        };
        _LT0B4XUI = {
            "id" = "LT0B4XUI";
            "file" = "justcoordinates-0.5.0+1.17.1-forge.jar";
            "hash" = "sha512-lCkgm0N+OS+NT6H4txoQejtqLPmQemJmcBT7xqPiJPV41teYP8u00ibXUcLonO5DLuWgehrIdmyJmcZ14PRy/g==";
        };
        _joaGkJ6F = {
            "id" = "joaGkJ6F";
            "file" = "justcoordinates-0.5.0+1.18.2-fabric.jar";
            "hash" = "sha512-GnXxVDhRDOkqID1/jrZjjpUOJe5TWLiBzjskdBYTihbBdBSrx2/JHPBXjlwMRcpclQKZK77P0/l+nbMe1/JkCg==";
        };
        _XyLX6wZ6 = {
            "id" = "XyLX6wZ6";
            "file" = "justcoordinates-0.5.0+1.18.2-forge.jar";
            "hash" = "sha512-ttlP3eX+DgjxI+GLqW9fLPa6F+OPlcnD9arPwXKQb4FAqV1TYO4l5cFh8tsr6EeRsF+wrouoTuZ/cgvIAPYSuQ==";
        };
        _HbpmCELz = {
            "id" = "HbpmCELz";
            "file" = "justcoordinates-0.5.0+1.19.2-fabric.jar";
            "hash" = "sha512-JhkVBZ6UYt7/YPiW1b4fzmprOZdBtl8yEpe4SwmvgbcrYVogtxncJeXQExck/4WNgWHy6A8Wz488kqSDnvBi/g==";
        };
        _KJtzHt4l = {
            "id" = "KJtzHt4l";
            "file" = "justcoordinates-0.5.0+1.19.2-forge.jar";
            "hash" = "sha512-5s38UlyMunjEVGyhg3PqZOsGVveLbE6t/TghV/dg1tvdg9jPH04fQC4ZxQhGEISLpNN6ppY8QmPlugXJQnpF1w==";
        };
        _Dt4c1E4x = {
            "id" = "Dt4c1E4x";
            "file" = "justcoordinates-0.5.0+1.20.1-fabric.jar";
            "hash" = "sha512-ZokSMCG7nP+DHZbhJnKbcTNyjxISvT2visD3n4pDP2dx4OT9GqKW+3cbUQWgynA0O2vGAkVTibi8pnT0LnOIpQ==";
        };
        _eyAvKUIN = {
            "id" = "eyAvKUIN";
            "file" = "justcoordinates-0.5.0+1.20.1-forge.jar";
            "hash" = "sha512-oSpPrDclEJDptAL44jTj0l0eJOZC3jN+gLUC+Z2EXnCl7caQRsCyaCfhQTuc7/5tFqaSEW4R6Oe1lkcXJKzpYA==";
        };
        _KlxgASVm = {
            "id" = "KlxgASVm";
            "file" = "justcoordinates-0.5.0+1.21.1-fabric.jar";
            "hash" = "sha512-9xtGUtgfgMiGrZGYEtEXKhj90HT0aiDQtEPH1bMiETSMfU0O6UoHJV23FXKpwPa4MucEcx1Wf0Gao8oiqeW1EQ==";
        };
        _Qb3g1I2f = {
            "id" = "Qb3g1I2f";
            "file" = "justcoordinates-0.5.0+1.21.1-forge.jar";
            "hash" = "sha512-m3v/MtDgc+pNHRQnts/pgtn9fBOlkk/c0ID5+5IGZoEhw4VgzMGIhrBk2MiRp0g1BOo/oS1Shokcits8QKRz7A==";
        };
        _liOxfXkV = {
            "id" = "liOxfXkV";
            "file" = "justcoordinates-0.5.0+1.21.1-neoforge.jar";
            "hash" = "sha512-FUjjRjOyzvpfYOWJPosGmz3HFjx1V29Nv12LfPchPtinz/VkrLPQ/f9620odwtLKMlCKks/p/sthXJZ5FXqTKw==";
        };
        _9vIfzYgt = {
            "id" = "9vIfzYgt";
            "file" = "justcoordinates-0.5.0+1.21.3-fabric.jar";
            "hash" = "sha512-/AbAiIN4EmQ+j6dtCfqFRX7ApxOb86/AagNdwkUPCSkka0GFzNziRvPhPERZzhim7MwDNN6lHdHb2VoiSgKixQ==";
        };
        _VWAhMszU = {
            "id" = "VWAhMszU";
            "file" = "justcoordinates-0.5.0+1.21.3-forge.jar";
            "hash" = "sha512-81Q9BJQ3KrMkGf8oc0SK92jdppYlOGN4glv6JljsVud7FH5p023/+Vcuqz16BGu8W5bhiTV/Y1wU1S3P6mfqwQ==";
        };
        _GJnEjC8s = {
            "id" = "GJnEjC8s";
            "file" = "justcoordinates-0.5.0+1.21.3-neoforge.jar";
            "hash" = "sha512-gjWk7qVQFZxJs4QFJ+tcpQuQncbrw+luktJSUkJA0yvR4GNTQatvRnUphgczqyBw7rAGej91xja0UQCQaBnlJA==";
        };
        _veeJ0FnD = {
            "id" = "veeJ0FnD";
            "file" = "justcoordinates-0.5.0+1.21.4-fabric.jar";
            "hash" = "sha512-KgI71g0j/2efHLWLrpNwIZTLY9gVal3oru0SszKv1BBuY01KTXzGx35+ErlgPeJnJDheYr1d2pjy51Zctsw4LA==";
        };
        _lIwEgIAb = {
            "id" = "lIwEgIAb";
            "file" = "justcoordinates-0.5.0+1.21.4-forge.jar";
            "hash" = "sha512-8zSfdrntGsfMbd5ghNfMfUIjd6I2qAMLjPjLdiolr4tFNuFZ4GxxWrZAP58t1i83lAerXH6bsAtuj0lrgLWF1w==";
        };
        _sCa8q7TO = {
            "id" = "sCa8q7TO";
            "file" = "justcoordinates-0.5.0+1.21.4-neoforge.jar";
            "hash" = "sha512-RWY/JBJQtkH3QDAGFjaWtbwfY5E6JXPnye4WkL7F2jRsxe8k+gVwde7LydHh16u0mCiKV9oi879nfH9kqi1vgA==";
        };
        _cL5hAGC2 = {
            "id" = "cL5hAGC2";
            "file" = "justcoordinates-0.5.0+1.21.5-fabric.jar";
            "hash" = "sha512-UdbXlPq99x9wnKU3gTvYACgzJzr7gTuL6iFoQtny10tS43etqkY1M55SZvqKfq3p/kLP0Zt2IFISiAryXa8NLA==";
        };
        _cOPwYGuP = {
            "id" = "cOPwYGuP";
            "file" = "justcoordinates-0.5.0+1.21.5-forge.jar";
            "hash" = "sha512-PEzjLVJbUn9OIiOaupwhZIN/9YlNPBAIon/ta2YtFLzZGF38Cg9V37SICs/qR+QcaU0bzFmsWQF/LEL344Zd3A==";
        };
        _kytDeSUu = {
            "id" = "kytDeSUu";
            "file" = "justcoordinates-0.5.0+1.21.5-neoforge.jar";
            "hash" = "sha512-x93n43kqq/Go/xU1CGIv8oZNGCfE5G8ZPsjq4Hbp4Uw9foiF2ay/SsXjYa1V1FM+3NBtMjkCtXOtVl4KawCRdg==";
        };
        _jiG6VZ1K = {
            "id" = "jiG6VZ1K";
            "file" = "justcoordinates-0.5.0+1.21.7-fabric.jar";
            "hash" = "sha512-onbKBBwnjqRSlpsJtLZVENU04mA3HnAGEs1ktAh0MhTO7BWKLkTdfMTiBy6SqP1A2h9FVx8z5gjfVhD0SBS0vA==";
        };
        _1GBHs32k = {
            "id" = "1GBHs32k";
            "file" = "justcoordinates-0.5.0+1.21.7-forge.jar";
            "hash" = "sha512-hboPOsdAuWuYjmv9DquXoeZ+6MaQ6jfkNAQaMEgPJeeSIjy9V34zIWNIJf4NxAzN7wS/YZX0TwnOC6sQDyG+Jg==";
        };
        _VxLAI41a = {
            "id" = "VxLAI41a";
            "file" = "justcoordinates-0.5.0+1.21.7-neoforge.jar";
            "hash" = "sha512-lltW0A8hDBBqb71qC+VpHPymeAFwNQTTltN0Ey/ZItSorcWgM9xnNfmubi1zJbsFpvuXAmx9Lvaw8/zS/VN3gA==";
        };
        _uzGmPscm = {
            "id" = "uzGmPscm";
            "file" = "justcoordinates-0.5.0+1.21.8-fabric.jar";
            "hash" = "sha512-nsa7ceKCBrQRk1Z9CkjNBzvdlOnN6cXBcW5cGTC8+Q1rqTG89v7Tpi8vbC+IXp2OPPde3MmG5hd0bf9d35QZSA==";
        };
        _XdCmiKjT = {
            "id" = "XdCmiKjT";
            "file" = "justcoordinates-0.5.0+1.21.8-forge.jar";
            "hash" = "sha512-uYn7S+rKxP6I4x6LfCR8Qza0DDv2sMWetlPfmiGgCsF/F+m8BZ0E2wpERwBKv4Rc/mexFOoaS6sWU6F/mUqqdQ==";
        };
        _VKvogrUi = {
            "id" = "VKvogrUi";
            "file" = "justcoordinates-0.5.0+1.21.8-neoforge.jar";
            "hash" = "sha512-cf1JSlAzr6JeWGamVXW/tk7VpK1L3tBz7VOcnQJ71TTeVHyTDRb97/MbeWFyDoASjhHB3LP7pe2w6RqnEKKdow==";
        };
        _itPsTNWJ = {
            "id" = "itPsTNWJ";
            "file" = "justcoordinates-0.5.0+1.21.9-fabric.jar";
            "hash" = "sha512-FT5U4p4fvRZYmv3N4OHvLE2yJRElGvHikZHaGeQlPkqolBvHYmMYStRW7Kcpik2PzaZHCficBOT+SQPftxKAFQ==";
        };
        _3IJxbFj3 = {
            "id" = "3IJxbFj3";
            "file" = "justcoordinates-0.5.0+1.21.9-forge.jar";
            "hash" = "sha512-nrGx/AhQEvxV+6uhxIy2v3mXQ/QkPoaiBeQCxo0/rL6tBW0lT6NHtB8A9ZYeJe9XGNZ7zvQeCjXve2oB77OODw==";
        };
        _zeCywm3F = {
            "id" = "zeCywm3F";
            "file" = "justcoordinates-0.5.0+1.21.9-neoforge.jar";
            "hash" = "sha512-EpkbJCOMk6nHXpcFm05Q8VPvcMltWUtk5baVegtPhAvN8JetbxWa07b/FNi/I3fhXtixQe4aAx0h17h0dK0VuQ==";
        };
        _d1pDzumS = {
            "id" = "d1pDzumS";
            "file" = "justcoordinates-0.5.0+1.21.10-fabric.jar";
            "hash" = "sha512-7JuUKahg5oMqMNBgT44IUXjUxPwdefkqNqrUKQO9gNIpaZTYtDVjZOx2OLFno39U8UMPMsiru0iZW6JL8IpGUQ==";
        };
        _bIBXK4xQ = {
            "id" = "bIBXK4xQ";
            "file" = "justcoordinates-0.5.0+1.21.10-forge.jar";
            "hash" = "sha512-ruemYMdjkDXv95DtJAYorqqFqr2bkgKciOWvDZFM4YryxeED+lmdn3TIWLyZHClJWtecLLbFAOC9uIDFKdMzag==";
        };
        _pzhXxn9x = {
            "id" = "pzhXxn9x";
            "file" = "justcoordinates-0.5.0+1.21.10-neoforge.jar";
            "hash" = "sha512-hmTWHfXtbaNqOI2grBwewHVjBsjcxI+HI5l2A8If3B9gs8RwhSOQb8fHfFG8XsDj8VqarNB4mqFviBRAuiknLA==";
        };
        _61WmSzGi = {
            "id" = "61WmSzGi";
            "file" = "justcoordinates-0.5.0+1.21.11-fabric.jar";
            "hash" = "sha512-WHYpvsFoDkTdeu9LAh/ad6aFgifxY2ZEaJ1EaaWa2xnHvskSX82kRQp9c4LUIK3BUSgUE51o9FPSCtx6TaebZg==";
        };
        _weGudZjO = {
            "id" = "weGudZjO";
            "file" = "justcoordinates-0.5.0+1.21.11-forge.jar";
            "hash" = "sha512-Fgtx0cZo6dsEXUJfS1zIMb3PU6hUNoGYU/QwoHgWGJYYyRBbUxiRI+dL9V19FGHrd4Se5YOyFajxB3dJaOAVIA==";
        };
        _qqLrs3yK = {
            "id" = "qqLrs3yK";
            "file" = "justcoordinates-0.5.0+1.21.11-neoforge.jar";
            "hash" = "sha512-SWmkBzTlQyxx74XVlhshJ9YoiZk7AYrnK/CUIZ7WZxT37U8mwVBeYbRK5srIHd94QCXRI6l4Por0i5QTYMgqSQ==";
        };
        _lX9NBAMm = {
            "id" = "lX9NBAMm";
            "file" = "justcoordinates-0.5.0+26.1-fabric.jar";
            "hash" = "sha512-rbCVAcIa/98rI/PYWObpil0/E//Up/IEursKkr11Dy+ntsWJhcz5z681dUHKTf1UTwEZdUkL6c2SePg+m2JcGg==";
        };
        _lslJd1Ue = {
            "id" = "lslJd1Ue";
            "file" = "justcoordinates-0.5.0+26.1-neoforge.jar";
            "hash" = "sha512-lMZIywN9tR1k+8bwTvAOTKjWzMOQTMvHft3hRrhfPif5iYwvlp+suQH+nR5eSIRYLfwvPqia5rDj/SfxouiiJQ==";
        };
        _k0dh9x2j = {
            "id" = "k0dh9x2j";
            "file" = "justcoordinates-0.5.0+26.1.1-fabric.jar";
            "hash" = "sha512-bAkKm50lkfc0fRKU56CN10S7V7K/mS/xC4eB+/o6Wz6cMOe60Y25lhuBFxMKgw4bF9dkoR5zbe8hx+3Hjbt4Cw==";
        };
        _z1cTC4Yn = {
            "id" = "z1cTC4Yn";
            "file" = "justcoordinates-0.5.0+26.1.1-forge.jar";
            "hash" = "sha512-rVFZ8lbb40g2oV/vgN5A5PZJ6gmElbg9rPVFdgGISHu9LskZj3DHiiuU8MpBPrsfUUqbWHHIWwXhREPbyek51Q==";
        };
        _93cet8ZW = {
            "id" = "93cet8ZW";
            "file" = "justcoordinates-0.5.0+26.1.1-neoforge.jar";
            "hash" = "sha512-Ej9wG09nAf7EZ+niTpoq0scrx8MyU7VjhsSO3M8PJGmmDPxaKp7ApnCN7q/KhTQ0YQtrk8HrqZOAKtFoWKMkQg==";
        };
        _dlepDtvR = {
            "id" = "dlepDtvR";
            "file" = "justcoordinates-0.5.0+26.1.2-fabric.jar";
            "hash" = "sha512-6cj4fTsoSkTjqQtjkmnPziFw7dicHoFP6Vky0SIZZizsm+2HAiV6qkmZ7OTqIOq/dhEV3M3BfPGPCMGJ/7UpRQ==";
        };
        _dP2QYr2Q = {
            "id" = "dP2QYr2Q";
            "file" = "justcoordinates-0.5.0+26.1.2-forge.jar";
            "hash" = "sha512-d/tXVFOUsE/Cv2Or4U6ZLZF7cEmZj0rhrGRWD52YA3WIAFHOERXyE+nUrXciMTfVaB/I45HBG1qrd3MrfLi4JQ==";
        };
        _7MeeaVxE = {
            "id" = "7MeeaVxE";
            "file" = "justcoordinates-0.5.0+26.1.2-neoforge.jar";
            "hash" = "sha512-YxkR9vJfRxMbJxzhOKBr9n5qcLSp4+bhGepIVSwH/GANIVCJKZVgF7xl+X6WmcSMs11zzlKhEVcXXrVZxqjjoQ==";
        };
        _jWzMPvD1 = {
            "id" = "jWzMPvD1";
            "file" = "justcoordinates-0.5.0+26.2-fabric.jar";
            "hash" = "sha512-mz7RQ3sQuw5UgRWGYbPgTjHl5XPPPFzfxr0frse4JmXul5bqNhN0a7e38y18pTh7dwoOviwiEsH7JcqqEzaN7w==";
        };
        _QcnKz3IU = {
            "id" = "QcnKz3IU";
            "file" = "justcoordinates-0.5.0+26.2-forge.jar";
            "hash" = "sha512-e8A1/QUkSFIA7PrcLgMnA+N3PP6HN1a4VpJld3PvXjq2i2VT9XgNrP83YB2N4fIJcO1iwTRIutIU7Tl4pbgt0A==";
        };
        _o3yjcLvc = {
            "id" = "o3yjcLvc";
            "file" = "justcoordinates-0.5.0+26.2-neoforge.jar";
            "hash" = "sha512-OubD/7tuemtbX9THr0EocHhTzg+7HwPxzM74yf8RjFKIMJ4VgCFSYxXi53zJAyP/2U2vvz5pwvq5Vwt/pue5Ew==";
        };
        _s1aDHaB3 = {
            "id" = "s1aDHaB3";
            "file" = "justcoordinates-0.6.0+1.16.5-fabric.jar";
            "hash" = "sha512-S3QqSAaCXNMeD360kTIzNmZ5eVPxBy9XkT6/x90itpZSc2MA0MlhMUbWYeiaM3jxO53LanI58XdyIgUp+I/ffQ==";
        };
        _YmyGLJSc = {
            "id" = "YmyGLJSc";
            "file" = "justcoordinates-0.6.0+1.16.5-forge.jar";
            "hash" = "sha512-EJsuuPljxZdLpdOWj1NTAz/hFdy+o0zRmE3g6lb2jpl19eQEKZO5RpksGFPJ2Pce+h5aQCAFYuCYiRDn+7T7Cg==";
        };
        _M8vXnRln = {
            "id" = "M8vXnRln";
            "file" = "justcoordinates-0.6.0+1.17.1-fabric.jar";
            "hash" = "sha512-KZlxnmDgSUK4kPCItK5VeSEzABErKMiMyyhWjZCSMSECFfp+vXyniIwi8D1RGmTGTUOtgPc6xkqn04C6/d7egQ==";
        };
        _1Y0RilVa = {
            "id" = "1Y0RilVa";
            "file" = "justcoordinates-0.6.0+1.17.1-forge.jar";
            "hash" = "sha512-+rx1AUBINqGo0qlZrSByZcECIFd2h50g7Om3NGTzHsMfWgPNDD+9dfQrTA4Revsnz6lIhDJRW2CMq0PPaJO0Kw==";
        };
        _YdRbVL9z = {
            "id" = "YdRbVL9z";
            "file" = "justcoordinates-0.6.0+1.18.2-fabric.jar";
            "hash" = "sha512-GJnmXmX/41k2pY6erMVJiQ6EMABurhtH3+tC1l7r1qcNdoR+fsqvLvabz3QwIlYB5PnkmAK0K5jgMFoAX3I+ng==";
        };
        _2DPQWP86 = {
            "id" = "2DPQWP86";
            "file" = "justcoordinates-0.6.0+1.18.2-forge.jar";
            "hash" = "sha512-OIxmNT8gJZn9+73iouBbVmEUO98+pr6WvRc3VMLPJnfwDPTvd+p2clQqWtQLBnihd+x2EbZcwXzl0La51wPLyQ==";
        };
        _vjC6tM2Z = {
            "id" = "vjC6tM2Z";
            "file" = "justcoordinates-0.6.0+1.19.2-fabric.jar";
            "hash" = "sha512-rPrC+4u32SQfwLFQ/LHGoZDnWrQEL0L1wOuU0udAReRuXU78RPy9fNItg+2QI4BkGbhEuJOgX9axo2PJt3xw5Q==";
        };
        _Jpg0XgrX = {
            "id" = "Jpg0XgrX";
            "file" = "justcoordinates-0.6.0+1.19.2-forge.jar";
            "hash" = "sha512-QzeFK83AoAx1BmpNJAzp8F61Q/rMIk/XhCCN42Y3cT0tywADvexuacTljCsrkSPWkoxVWbVIITpQ992Wpt0z8Q==";
        };
        _vXauwZ5K = {
            "id" = "vXauwZ5K";
            "file" = "justcoordinates-0.6.0+1.20.1-fabric.jar";
            "hash" = "sha512-Kv46yfTJve9XHTHSgykwLQMXLPog8Cx4lILfeJcHnNJ/Ouq3nS3neFhNwsH2aK9faW+DXctArL0nTobGWMAJ8g==";
        };
        _dDdrhrzf = {
            "id" = "dDdrhrzf";
            "file" = "justcoordinates-0.6.0+1.20.1-forge.jar";
            "hash" = "sha512-H7eYbcTKB9ZnJ5jeXbmKFWLUCmORtWCuAy9wrs+oYXiplw8nQxVt2Ns6BuWsdAms0pEVlFpqIVZOpVb8Uwd6Mw==";
        };
        _kFfPHuXN = {
            "id" = "kFfPHuXN";
            "file" = "justcoordinates-0.6.0+1.21.1-fabric.jar";
            "hash" = "sha512-nx8J8YwhUTTjqPaPjc98RaKm7mf+4+w839okbDfjFO89HcQDzlrV+WDBw5IKb0HmzIAUgmpo/Q+44QEs9f54bQ==";
        };
        _rXRwNAem = {
            "id" = "rXRwNAem";
            "file" = "justcoordinates-0.6.0+1.21.1-forge.jar";
            "hash" = "sha512-BG4nLRVkA3Exi7RYFNQXBCH5sNAGLxUf9iG0WavCO1wUDkJcjPrBYQWk0Y0M8Ot8Ci/yNQeDo/Gqu8WEC7cdIg==";
        };
        _GA7dz1Ti = {
            "id" = "GA7dz1Ti";
            "file" = "justcoordinates-0.6.0+1.21.1-neoforge.jar";
            "hash" = "sha512-MKhIX2N2fZbGC76qYm78JLqzZgpaQpe3445DwdSXePUXxKuQiEzcOcUDG7NBqiv5Oji/iAl4K3FIBFqR+1dl9A==";
        };
        _27KPTd6X = {
            "id" = "27KPTd6X";
            "file" = "justcoordinates-0.6.0+1.21.3-fabric.jar";
            "hash" = "sha512-6+mK5BXBVwD4ZqT6VW7/7P+4K/WTvp4PxU+WYeHkPaxS4YwlAyXb2uxnnHbVxlTZ22zbIHWPybwCbIGM++xILA==";
        };
        _frsPVVAK = {
            "id" = "frsPVVAK";
            "file" = "justcoordinates-0.6.0+1.21.3-forge.jar";
            "hash" = "sha512-vSO5OZvFnY43gd0QDb3L1rUzP/J5ChZjs/vsy/gF12LKi9Ewb8N3vhAd18sahWGcQzNGIB3mImbaqgKkxfykAg==";
        };
        _HLzvcL3B = {
            "id" = "HLzvcL3B";
            "file" = "justcoordinates-0.6.0+1.21.3-neoforge.jar";
            "hash" = "sha512-r4yVa5BqwbNXed6XONJ+iJa/FdXpP3e3iRq2Tf7+DXT3f1z8oVlz4Q8fIoVPma7m7oGR1V2AITiCNYYqkoj3/Q==";
        };
        _fje3c69M = {
            "id" = "fje3c69M";
            "file" = "justcoordinates-0.6.0+1.21.4-fabric.jar";
            "hash" = "sha512-jzIdwbfepFDq3amK5Lr4U12MQeTCkjuFsnyvyA38/JZVaIT6IECAVjvs5kq7kFt03tcJ8a77wMIDW9fKAOvAmg==";
        };
        _tOmOkYYb = {
            "id" = "tOmOkYYb";
            "file" = "justcoordinates-0.6.0+1.21.4-forge.jar";
            "hash" = "sha512-Z62kfhD1KjZj3d6nlG8r3GwzH3WcJkJo5uAmaX7JyUll/BO/6d+/pp8cFWbePozraqdmVsUx+Jy0xAdBRqv5yA==";
        };
        _zd2EkREX = {
            "id" = "zd2EkREX";
            "file" = "justcoordinates-0.6.0+1.21.4-neoforge.jar";
            "hash" = "sha512-1P6vnzk3SNuygP93xq2jn7J5BNB7LpqLI+HzfRKZcGivgevmFXcdPzKmnozN8knBHgZ2V8xPzUhRSnpoP3dolQ==";
        };
        _eqaFGui9 = {
            "id" = "eqaFGui9";
            "file" = "justcoordinates-0.6.0+1.21.5-fabric.jar";
            "hash" = "sha512-dwy0K8/27waojEdxOBefRz3aRqug1DwFnSdKE25GegaM0FrSoo4Z7Uvp4+1p4QpDh3s/WKWDmMb3eJNHZ2ZN1w==";
        };
        _Wj5SHXWn = {
            "id" = "Wj5SHXWn";
            "file" = "justcoordinates-0.6.0+1.21.5-forge.jar";
            "hash" = "sha512-pGA6spHrc2ViBBB6FKCvgxz8+vfch4bPb7RjhyfjLoKMJBscb5Moui67Za9nWUqRyrYNBYQFm+ShcRtAUgh8vA==";
        };
        _n4oRJeNj = {
            "id" = "n4oRJeNj";
            "file" = "justcoordinates-0.6.0+1.21.5-neoforge.jar";
            "hash" = "sha512-0mDI9J23f9IhZT1bQqcloETri3orcaMbrBLKkTHNYh45AY7pcCrVt7ny1m5C2CzTTJptbAIfp3oXXfn8tYseKA==";
        };
        _m4FRItv6 = {
            "id" = "m4FRItv6";
            "file" = "justcoordinates-0.6.0+1.21.6-fabric.jar";
            "hash" = "sha512-Y3ARbc5npZf/ntYh/FRvPMTLEIw6nGx22HMk79jawyKcBxgadMcbGZegKZrXe5P1JUutlGzh3KcQ6RZZyGC01A==";
        };
        _CjxASU1e = {
            "id" = "CjxASU1e";
            "file" = "justcoordinates-0.6.0+1.21.6-forge.jar";
            "hash" = "sha512-2NwUKQDuUsA6sPJwxdpyiV3X16d+C3ABPsKjShPZYOMDOPQ00PIyYvZ+Ubre4huvifDHoeaYCuIbHXU6TG17ZQ==";
        };
        _zF0b4irQ = {
            "id" = "zF0b4irQ";
            "file" = "justcoordinates-0.6.0+1.21.6-neoforge.jar";
            "hash" = "sha512-vKPNTOCYAYTso+9rogs+o8Sm9cMa0kNFYTHnve6KJ0kOlv/pDmy/zcDNsn2M7JIg3U3wW2e+HPuqVGzZTmdrUg==";
        };
        _EBMoz16a = {
            "id" = "EBMoz16a";
            "file" = "justcoordinates-0.6.0+1.21.7-fabric.jar";
            "hash" = "sha512-pYs5cdarA3GwaOQy3uGHaUwftXOV1KTSk/YnXZsYFGGaH1YFthBme0nhXsW6WL0ftPG6tpzCCy0mMVeSui9B+A==";
        };
        _x92ooiCG = {
            "id" = "x92ooiCG";
            "file" = "justcoordinates-0.6.0+1.21.7-forge.jar";
            "hash" = "sha512-3R2Z45lkiuNlarUN9ag1dHCXWvH8c2khLlbVe/D/iEcTO2A/FJc0DSdWGdA0PBVKLaqO7zvnXx3W5PLxSBxJyw==";
        };
        _eu9IAwwo = {
            "id" = "eu9IAwwo";
            "file" = "justcoordinates-0.6.0+1.21.7-neoforge.jar";
            "hash" = "sha512-f7ye6QpXYoVQ30lNED4ivjkHDEaJj4Ufbh0lHB1pWVxI1UBcJWgANqd4GUqBlw1I4e8jvD1mnBGi6bbDmh8l2A==";
        };
        _eq2CqZvJ = {
            "id" = "eq2CqZvJ";
            "file" = "justcoordinates-0.6.0+1.21.8-fabric.jar";
            "hash" = "sha512-O6F9yQw90TeWCclq/BC9twc5RuIcycaVNuOaB85ilHfXcrLN5Zk4ghEtiyKoAV+qLwpo+EW31SLIRF7mpF+Zbw==";
        };
        _Xp0PNPPx = {
            "id" = "Xp0PNPPx";
            "file" = "justcoordinates-0.6.0+1.21.8-forge.jar";
            "hash" = "sha512-4VKjIjEcu1l8r69Izrr7GBFbtbt+S/sKiTcvslEqbw1ho5+9sf8yXV6Myf8UKbRoFJWnpZ0Y8bzC/1U5C7qDZQ==";
        };
        _ozn9TmqV = {
            "id" = "ozn9TmqV";
            "file" = "justcoordinates-0.6.0+1.21.8-neoforge.jar";
            "hash" = "sha512-VyTYVzgijaIH9flrrSvfyRoToo5qF7X8c/FmrQmZChIJFO5RTLfZgss+36b3YLmlra82xiyNTD6FVpJIJX/dcQ==";
        };
        _yhfe8ppk = {
            "id" = "yhfe8ppk";
            "file" = "justcoordinates-0.6.0+1.21.9-fabric.jar";
            "hash" = "sha512-TrDRDVi89FQBMYhFROtIm4W/B85B0N6tTgq1ZulZzAP44cJrPzyYktysER5C/wD4vl9e5HsUmjSWecDr5YYuHg==";
        };
        _i5WyfXZG = {
            "id" = "i5WyfXZG";
            "file" = "justcoordinates-0.6.0+1.21.9-forge.jar";
            "hash" = "sha512-R+K+TAr9kEnT39tyZJq2SNxmDg1wNWV4eN4FaHcjWGS/k3Of2v8/Hvr85u3t5pZNN7JKLjlHMTSOFj1wH/ctYQ==";
        };
        _4fDXQZ12 = {
            "id" = "4fDXQZ12";
            "file" = "justcoordinates-0.6.0+1.21.9-neoforge.jar";
            "hash" = "sha512-ZL/28jlpGabI+JI7FVncznLRDBIWBYTySe9Tu6cWmX+bFrcFvCoeIg8Us2UNSov++808/KYZZU4BdNbL0EN/2w==";
        };
        _cLE8Q79W = {
            "id" = "cLE8Q79W";
            "file" = "justcoordinates-0.6.0+1.21.10-fabric.jar";
            "hash" = "sha512-Kq/IWDpbGXvjC6m5CauMjlP0YTqNopg/o5SjXB5flJ8EI61t50IPAqJQTX1XCT8c9E2An3tIhtU441p35c+GaQ==";
        };
        _HcgfpuK1 = {
            "id" = "HcgfpuK1";
            "file" = "justcoordinates-0.6.0+1.21.10-forge.jar";
            "hash" = "sha512-xkD4o5HbIQeQujQ6t3NeSHOck15YOa9Kl9x1TYTs7Lmr2tUKBqKrz1vMczZt6RgHk0Pwh82+8HBvAybE21ExJg==";
        };
        _bK8IzbwV = {
            "id" = "bK8IzbwV";
            "file" = "justcoordinates-0.6.0+1.21.10-neoforge.jar";
            "hash" = "sha512-pgb/80DlPilMhpeIqi/gS+x8Ljz1HFLUbWunkTOP6RiTvxyu3tl6jD01jAsxkc01D0RGQeWqzHGMKvQ1jwxKjA==";
        };
        _xrG0x07P = {
            "id" = "xrG0x07P";
            "file" = "justcoordinates-0.6.0+1.21.11-fabric.jar";
            "hash" = "sha512-GMba/GiDKx1k5Zwig9XvGQERrkghke62/scYizoSlo9g/PEPwsv4qVmFkLpJwhExwfm1jeh46WYAH4g2dEW11w==";
        };
        _IrpgBfWI = {
            "id" = "IrpgBfWI";
            "file" = "justcoordinates-0.6.0+1.21.11-forge.jar";
            "hash" = "sha512-oJOe8Qzrg+PBGw4XXmccDI1L9BCf9RCwqT+3Qi0ZWzjRw78LzItgmWdyPQe1F20w20rTNTa8X8W2GcO6fccLzw==";
        };
        _ONKww4Iv = {
            "id" = "ONKww4Iv";
            "file" = "justcoordinates-0.6.0+1.21.11-neoforge.jar";
            "hash" = "sha512-1fRgRU+vTJkw8TPMDjnor57LLhRmXoEAxPTpRUtL/dgvlvEQOuM+/pql/DLjWl1lAdWeai2DnmPXXufHVNZAvg==";
        };
        _Q4eWojri = {
            "id" = "Q4eWojri";
            "file" = "justcoordinates-0.6.0+26.1-fabric.jar";
            "hash" = "sha512-B9c44dr1cHor0VA8HDmNSBbIbuPJ7O/U3P+lhaoMwvoNS84iZPCtilrDRw29WdLwDOerwa8eRFgu3eO6QaeiLw==";
        };
        _eVXFoTK2 = {
            "id" = "eVXFoTK2";
            "file" = "justcoordinates-0.6.0+26.1-neoforge.jar";
            "hash" = "sha512-yMNWm2GB2LitCT42MxqgcB/iaKzYNEvmk70u3zRoL4RYRsESc3PLFk9zCp7OHq5DrkVH6BO76mbyFNz1MyF+gg==";
        };
        _CuSo6pcx = {
            "id" = "CuSo6pcx";
            "file" = "justcoordinates-0.6.0+26.1.1-fabric.jar";
            "hash" = "sha512-CsbrjLuaWSzwwVrslNfl6l7TOHqh+SX2qBXU3l/oB7l5u09FSDCZKPfDUmLKwEE+ke9YoHvM5M1wTiQ9GDm6NQ==";
        };
        _Zm9sjI0r = {
            "id" = "Zm9sjI0r";
            "file" = "justcoordinates-0.6.0+26.1.1-forge.jar";
            "hash" = "sha512-gKVscinCeB8KoCD3iAx1cfSuRrv7jcjrRHVExtUdUkx3fFHync4EBTcvc7XJRpNgjmbBMjnIqeBsrKp3ZPfo8Q==";
        };
        _Wq41QvQU = {
            "id" = "Wq41QvQU";
            "file" = "justcoordinates-0.6.0+26.1.1-neoforge.jar";
            "hash" = "sha512-Isgl6Csyv0J8n3W7esiy6KntShJ0yc0CJI8Ry6fcCjQv0JVcEl1JHPHSOwMZLicVlgFr1Fd/fVF37D/7pA+NQQ==";
        };
        _Z9YPfw9A = {
            "id" = "Z9YPfw9A";
            "file" = "justcoordinates-0.6.0+26.1.2-fabric.jar";
            "hash" = "sha512-BSnVnWJKipdqaBgJVlRDcUWA8ey4+VVOLeb5PM/PmSKxQtfm7PKDTHCIx3aahOufqeL3/z7BIJL/CRxwBt+A4g==";
        };
        _6Z6NbU66 = {
            "id" = "6Z6NbU66";
            "file" = "justcoordinates-0.6.0+26.1.2-forge.jar";
            "hash" = "sha512-4egDPdmFr3hsyOJ6FgEWgD+kj8FKk54G+3Cmf4jguPjond6u1rrgC91kLwEie1PbjXZEITbbC8uzfzkPQXbbKg==";
        };
        _r9R4h0P2 = {
            "id" = "r9R4h0P2";
            "file" = "justcoordinates-0.6.0+26.1.2-neoforge.jar";
            "hash" = "sha512-vWr/i+YrI+2mU7I8tvZs0dJtxnonNq9unG0gFITOEoTW4dTZIelrwfXSvwiYSYgJBfbJEQBr55Vx8cz9UeWkng==";
        };
        _5mtyM7Ur = {
            "id" = "5mtyM7Ur";
            "file" = "justcoordinates-0.6.0+26.2-fabric.jar";
            "hash" = "sha512-fBXaA4b6DeDu3pc3LgLYPeBglDLgXe+ZL+TetJ9Z0PV333i2mw8UVrRJchvWinThIBknKKKNE8Z7Hi8vDkpGnQ==";
        };
        _V0MbGV7a = {
            "id" = "V0MbGV7a";
            "file" = "justcoordinates-0.6.0+26.2-forge.jar";
            "hash" = "sha512-hPSQC5kdJyAfJ8bh7ehuqj501Jywcgt38Mty4GKzkwjw8tBmADqxLCld+oVu2VTuVDMpinXLIJcm94vri1jjHw==";
        };
        _Sx5K9zD0 = {
            "id" = "Sx5K9zD0";
            "file" = "justcoordinates-0.6.0+26.2-neoforge.jar";
            "hash" = "sha512-PVnPrGbenl7SIPcte1GZcQUU9T74kzY2QHAKMkFpWVyDHDZq9AjLr6jPgxWa+2ovEu7b0IV37fmmJGIyiT0kDQ==";
        };
        _AZt8LkX6 = {
            "id" = "AZt8LkX6";
            "file" = "justcoordinates-0.7.0+1.16.5-fabric.jar";
            "hash" = "sha512-iXpM2HdlQZb3u9Itfj34F5cQ2w0n+H2CcL/jXmvlAFbZYPXH0PXE9cb5Le8r8KqzM24ANwSER1FP6zQofQXJDA==";
        };
        _mJDFMGNv = {
            "id" = "mJDFMGNv";
            "file" = "justcoordinates-0.7.0+1.16.5-forge.jar";
            "hash" = "sha512-jsw0wK5C3yjedGdbFPnkGO/1OPT0dAb+vvV2JK2dLzcwBvUaar8OYc955X2dUO6Y6eKNnJburFvJU0v+R6pivQ==";
        };
        _xxEyhfTn = {
            "id" = "xxEyhfTn";
            "file" = "justcoordinates-0.7.0+1.17.1-fabric.jar";
            "hash" = "sha512-1DiiyoUU+s69t5jrP3So2h2+DdaWgYiLcm5E69lfAi9u2zHKhMWfRsMkP8JWJ+IWBErgkV3zlwhCIgDpBnKEKA==";
        };
        _P3uX1Dve = {
            "id" = "P3uX1Dve";
            "file" = "justcoordinates-0.7.0+1.17.1-forge.jar";
            "hash" = "sha512-2IaXxP7zqppjwI8Zve2NJnSdJJyX4bpudAQO/KpwYBXD2s7/WYhz3Sui1jDTP61iRGbC9bkl7OvMX0dbDFaL7Q==";
        };
        _rluycMa9 = {
            "id" = "rluycMa9";
            "file" = "justcoordinates-0.7.0+1.18.2-fabric.jar";
            "hash" = "sha512-YAxInimPt4tYP4oADaHm/2Gfo+qGNkImpoL4LR+nCoWaTkRs1CTy5mArPt2I8fK342mefZJSeKdojQIxTguT0A==";
        };
        _dJyfRHw8 = {
            "id" = "dJyfRHw8";
            "file" = "justcoordinates-0.7.0+1.18.2-forge.jar";
            "hash" = "sha512-1g6L1LhObP19Ck3QXh1I1HcvwWDKeLJmj8kjb+l9jGJS7yVR/0SKHSSJQAUYye8dozjLUXwKA+Y18BdqHPFJqQ==";
        };
        _fm5P1lYt = {
            "id" = "fm5P1lYt";
            "file" = "justcoordinates-0.7.0+1.19.2-fabric.jar";
            "hash" = "sha512-6tPt9pRpoVuW1W9hNVQ9gm5qSES5TueVjv77W/ghoXB4ZcH/6pcQ/YcHe854RvvtMDFna2JO2Qju0b0+D2zA3w==";
        };
        _WurkigSd = {
            "id" = "WurkigSd";
            "file" = "justcoordinates-0.7.0+1.19.2-forge.jar";
            "hash" = "sha512-9vCn7uA2kPgktgS7RN096dWQue1SpPIWHxAVNBzIu8A22cqlu4GU5Dme6zV/ucmTnb7GdyR2M+Kvpc2rc4aWQg==";
        };
        _Q13OSXzR = {
            "id" = "Q13OSXzR";
            "file" = "justcoordinates-0.7.0+1.20.1-fabric.jar";
            "hash" = "sha512-QHPQPftc/25Lgsfx/x7WSgCKS811qqhNxSeeRy4pQ1kMhi3iTtGjX18A08OlVmEI8wx9X6hLhwHYFD9gA6pVZw==";
        };
        _lyeat6zi = {
            "id" = "lyeat6zi";
            "file" = "justcoordinates-0.7.0+1.20.1-forge.jar";
            "hash" = "sha512-QUiLEqzGYOqZqro2Myhz01v73vQe1HvDPaGG3tZQgChHqvMsl2yTEu/bYEHLmU0JRLCbIhZJNhJQbtxl3TQ/qg==";
        };
        _F7s4uN34 = {
            "id" = "F7s4uN34";
            "file" = "justcoordinates-0.7.0+1.21.1-fabric.jar";
            "hash" = "sha512-0RtHv25RmjOZCfCIwD9Cnt7KqzuMrNEqZXlKmXowNN5uHnkYh74vmr5EgZ/W5JN6OvpTJVuFc4XWRmy6pNLgUQ==";
        };
        _baqpmLq6 = {
            "id" = "baqpmLq6";
            "file" = "justcoordinates-0.7.0+1.21.1-forge.jar";
            "hash" = "sha512-zPVOpl7oi/+6x7Ogdp0SFFL1afzCq/4Tncg08/csu/yr53wU2gl3wgnIQMn7FT5frJ1Ap5K7Bpg3X0a4asK9OA==";
        };
        _KYaFJILd = {
            "id" = "KYaFJILd";
            "file" = "justcoordinates-0.7.0+1.21.1-neoforge.jar";
            "hash" = "sha512-UOvHi0AzB5TZbPrSAEZ5/8YZMyEbjbYuHWwrJPe8EoBLueKu9VQ6xVtmhY0GJifCM4+rFpfIe5rTihYysBd+mg==";
        };
        _dUaEiInw = {
            "id" = "dUaEiInw";
            "file" = "justcoordinates-0.7.0+1.21.3-fabric.jar";
            "hash" = "sha512-F2D3cUN4npii4FmOEPA2YtPMKIUKbVmUKAqW4wZiJsQYRld3hH4L0h/zl3sPLR9XCvMzxDnCa7t1pYNlWbjTJw==";
        };
        _dRcUqpVj = {
            "id" = "dRcUqpVj";
            "file" = "justcoordinates-0.7.0+1.21.3-forge.jar";
            "hash" = "sha512-6qP+dt/WVnt3Ydn0uT7sNWWC1nyprllFACbClvjJX7wlgaEOPp33AKTgf7sLr0WgcEnwoujYc0qBPyeDktu9/w==";
        };
        _43wjEKE7 = {
            "id" = "43wjEKE7";
            "file" = "justcoordinates-0.7.0+1.21.3-neoforge.jar";
            "hash" = "sha512-6Ql3IQLRAVnlSfanjSFlRcw8NTpvEvTSgBjuG7bXGlYanE7FqdOBW5Y6VLKIeUNf1hscZ/9k6mepzxvwe6JZ4g==";
        };
        _8hKvIijc = {
            "id" = "8hKvIijc";
            "file" = "justcoordinates-0.7.0+1.21.4-fabric.jar";
            "hash" = "sha512-7EWZbu36fO/4pzDRYOD2goms/Nx6fRTbt7pc52bHZCFp7jwC+jlZYdyKNIYz79UhWzHAvnKQoGqdtjYFt8SgYA==";
        };
        _qL6WDVru = {
            "id" = "qL6WDVru";
            "file" = "justcoordinates-0.7.0+1.21.4-forge.jar";
            "hash" = "sha512-nyy1j0Iy16ODNhKD/exCAfKMdzflUFoCm2682JU1s7yBerfIjCQB1imUTlbcyzEo7pG/E/mur205D9ThyKQc1A==";
        };
        _coc3nbXF = {
            "id" = "coc3nbXF";
            "file" = "justcoordinates-0.7.0+1.21.4-neoforge.jar";
            "hash" = "sha512-TNlm9W+peVL6TstxxTudHQJN82xrWVGi75Ech9MKGVpIdT9lFSNw2tQhHLcDZ4ATsW8dSwC6seTeRITsNeBc4A==";
        };
        _imMu5wVi = {
            "id" = "imMu5wVi";
            "file" = "justcoordinates-0.7.0+1.21.5-fabric.jar";
            "hash" = "sha512-wIBggZ1w3Dzq3LcuV0/RBh2G24qedY0IytbnTcxFsWGHTVNGTsgVRdPqZn3L4Yf6Ij0BDhUpF/bnNI0Ch07mzg==";
        };
        _p7JQTNd7 = {
            "id" = "p7JQTNd7";
            "file" = "justcoordinates-0.7.0+1.21.5-forge.jar";
            "hash" = "sha512-K9H64GqolaDJD2BNg0cgHnXwKQbogsq75lXm5KIaKRIM6CWPioJaFGF1igMUO+PoJFQYQrhAyiVyinDSM0MPlA==";
        };
        _scvpIa5P = {
            "id" = "scvpIa5P";
            "file" = "justcoordinates-0.7.0+1.21.5-neoforge.jar";
            "hash" = "sha512-Sj2FkVuws8eDWorCG/lEIL/KOYaHRKpOo8Egs0VnpebxzutIRyPm/l6QXPQfxqbcCiuJTaVJaxJx5oqafL3Wow==";
        };
        _pGHCkMhd = {
            "id" = "pGHCkMhd";
            "file" = "justcoordinates-0.7.0+1.21.6-fabric.jar";
            "hash" = "sha512-etX40z+MkADqeQqAbqBK1woYsjFyE/bJZo/w0NxsG42b49xwgK4ClHkRS3kIjXiX2fcrDVFiq5N/VSvm2PHljg==";
        };
        _A8rPx6nj = {
            "id" = "A8rPx6nj";
            "file" = "justcoordinates-0.7.0+1.21.6-forge.jar";
            "hash" = "sha512-AQekeXYwZupYbVh0vVr03pTfu47la6cKKlSynp/idK1rjtDtqjfPd4hZ5BBRF8UbTM96Nvr5eesxx6OzvJoQ9w==";
        };
        _GkqPBtGv = {
            "id" = "GkqPBtGv";
            "file" = "justcoordinates-0.7.0+1.21.6-neoforge.jar";
            "hash" = "sha512-ZbcFMP0QrNrMitCkdu9qn1DjJQiT4h5pQRpqpgYXSzg6OcONhw+z1CsNGlkrGPYIqqkY5zwAIteVtcAySG0BAA==";
        };
        _ilnUgdlF = {
            "id" = "ilnUgdlF";
            "file" = "justcoordinates-0.7.0+1.21.7-fabric.jar";
            "hash" = "sha512-BWfbSoUsbF2Zp0/L2EVxTj8NF8fczZBCI4bWTO4+NQpATPEv8gIRPUxza7qhbiibvMpN3S1KqocNLrCt6irTxw==";
        };
        _ryqlqrZb = {
            "id" = "ryqlqrZb";
            "file" = "justcoordinates-0.7.0+1.21.7-forge.jar";
            "hash" = "sha512-7ScVkZl2pfY0VDloyJP85xB6ic8tRPbEfml1442xMDq7Ggl3PVWVOyLDUbbthB+iS8vWJuaDc5ihZRWh10+Sfw==";
        };
        _xWR5g5Qd = {
            "id" = "xWR5g5Qd";
            "file" = "justcoordinates-0.7.0+1.21.7-neoforge.jar";
            "hash" = "sha512-SIsSbgLcAbBoZC/rRImzAL73SCwV4ywcQ9sJ98T0mUz5mpa24PGBu9JLXhdIq4uEgNKuTY6bVSJ9uQpNHKaVdA==";
        };
        _5X1KrUnM = {
            "id" = "5X1KrUnM";
            "file" = "justcoordinates-0.7.0+1.21.8-fabric.jar";
            "hash" = "sha512-RHODyPw+oyLNiYrh1J1tcjeysFbPA7Yhyj68tqOgChyEjYAqrlSlZ5PZMMMwSYewVHfpMYZu6ccTWylRTVQLOA==";
        };
        _R8Bnvanj = {
            "id" = "R8Bnvanj";
            "file" = "justcoordinates-0.7.0+1.21.8-forge.jar";
            "hash" = "sha512-4xkacd8bcwses1H2Mf3VDipySkt2dcAsBo8U0LVs4fZg+Zs7wROlQVaqBfD/57Ga8FXAaYO3fqK1QxFNYsMkPg==";
        };
        _Vf8fVrcL = {
            "id" = "Vf8fVrcL";
            "file" = "justcoordinates-0.7.0+1.21.8-neoforge.jar";
            "hash" = "sha512-QUqWjNFVYd9WaOGh0qVLFRhcCgmmdCsaGGe1fonHQMW0I1oxXMFQxO2gK26cA5tyxnakThXlz51wYV4snzbL/A==";
        };
        _7lVnN0IK = {
            "id" = "7lVnN0IK";
            "file" = "justcoordinates-0.7.0+1.21.9-fabric.jar";
            "hash" = "sha512-oA4UhhvDRKj3b+RI0zAtiFooq4hePlQPyD44k7QaRt1lycNB/IpsN5KMAAuGcs5i8WGxCGCEiMKWAs5CuUNI3g==";
        };
        _d0Q6D7It = {
            "id" = "d0Q6D7It";
            "file" = "justcoordinates-0.7.0+1.21.9-forge.jar";
            "hash" = "sha512-uHM8yk2vGLxxYi9JmzJm3PoVOIs3VZ/m8W5g4IPgK7OYoCI3kUI4uJrtpPgiOu4pqHtLBNduXCt57Lu9lLT1jg==";
        };
        _s8NtjNCa = {
            "id" = "s8NtjNCa";
            "file" = "justcoordinates-0.7.0+1.21.9-neoforge.jar";
            "hash" = "sha512-vC0t3q6s4tRs+5EJTFLO2YhWK7LB99KKi/ZTALoX3pamDDoncdEogBquZzkTaFL86VkO68UVWtit/8Aze61ZyA==";
        };
        _1OM4vkaD = {
            "id" = "1OM4vkaD";
            "file" = "justcoordinates-0.7.0+1.21.10-fabric.jar";
            "hash" = "sha512-LqsnUABrtyQYZG9B/0sfnh7+i361J1FtHNYl2IX0KQCPgiyBPMMgf206KFDBAOxlCs1pOWFwJI7L0KGJWxQKoA==";
        };
        _QlV9UK4y = {
            "id" = "QlV9UK4y";
            "file" = "justcoordinates-0.7.0+1.21.10-forge.jar";
            "hash" = "sha512-/gmKnrncgZtlqeGu9RcTD5I2+4Cb7PWqtnfNUdMAgvWbKxfsvXW+Xv9F+Pr1I+5EPCYQ/Ih9RQDVELTJk5nABA==";
        };
        _PfGVfogc = {
            "id" = "PfGVfogc";
            "file" = "justcoordinates-0.7.0+1.21.10-neoforge.jar";
            "hash" = "sha512-OlAf6CWrluinUh6YYqQjUct+RQFR2cTtfPVxVhFPCqXCHqioi3AIkr+U6hac0LYAlOeJ06TwHAzNbTefDrPesw==";
        };
        _bNk4ph9c = {
            "id" = "bNk4ph9c";
            "file" = "justcoordinates-0.7.0+1.21.11-fabric.jar";
            "hash" = "sha512-MUcNpIAu3lapHMB/BbQrLfaDf77s1GIStsCvHB1MVbyQJN3frtLHUVggJbYy9aPF0CSiqyD9SU0VZWdlNtjb2w==";
        };
        _mC3qFTCa = {
            "id" = "mC3qFTCa";
            "file" = "justcoordinates-0.7.0+1.21.11-forge.jar";
            "hash" = "sha512-M60IcTr4yDwCcSJyM24dfv8KZqR7gWr4Aev9R7J0+CYbhQ9hKxo80Kbouax/gvQF8+RlMeV/hwQoQuyBcl9/Qw==";
        };
        _dpg86xE0 = {
            "id" = "dpg86xE0";
            "file" = "justcoordinates-0.7.0+1.21.11-neoforge.jar";
            "hash" = "sha512-95E5uxTLkxJlQqGQc/bK0tY893JZmx2r6oO9ke83TqIBhlofvB0pdRr7Kyil9viU81oUyWDkbzHJgGYFrtky6Q==";
        };
        _VBHTO7CY = {
            "id" = "VBHTO7CY";
            "file" = "justcoordinates-0.7.0+26.1-fabric.jar";
            "hash" = "sha512-6959+lzXc1Ik1PUpBOGjj8jHCdoPof6nyhIEoDVtIAKGYqiBt+4LRW5j66mFjz6ugZmSp6lfZkxBUbvQu7YLhA==";
        };
        _9XvrOV7d = {
            "id" = "9XvrOV7d";
            "file" = "justcoordinates-0.7.0+26.1-neoforge.jar";
            "hash" = "sha512-v1mc5nJsqru/Arb5zVxGRoGByZW1j3OKtHStUzKHvAL94DZx0N4YmTZU0X5tVC37ombQopd2W/dS2jZCGbeT7Q==";
        };
        _M5CXpPGs = {
            "id" = "M5CXpPGs";
            "file" = "justcoordinates-0.7.0+26.1.1-fabric.jar";
            "hash" = "sha512-Jins0Z+ycT375UkpLmk46wL2dLWjF0BGes57HvRFpGy712S6PjVMlLz2/rpUvcNxQa78SpqQhPlkMza5SLI7NA==";
        };
        _DsflFRRE = {
            "id" = "DsflFRRE";
            "file" = "justcoordinates-0.7.0+26.1.1-forge.jar";
            "hash" = "sha512-BrPK66EpibD6hvjCwEbPJu5n0R3gfm3PpKEdaEQ/YqifWsRITNyBpgKJMoDD4hlBEl5ROzJM0g60YStX/Attag==";
        };
        _IkesLGA0 = {
            "id" = "IkesLGA0";
            "file" = "justcoordinates-0.7.0+26.1.1-neoforge.jar";
            "hash" = "sha512-tkwkISEw8jSxaJPDZj9UHRGHRMiOnaCavrAy8Elmrfm9vJueZgYTBp2WvI0gqZxmjVJBh3BbJCQy+1DK2Fj0mg==";
        };
        _dIPc0n4q = {
            "id" = "dIPc0n4q";
            "file" = "justcoordinates-0.7.0+26.1.2-fabric.jar";
            "hash" = "sha512-QnburNmvjj6hpFzFnap4PESMI3/UP5KHWQKYxv8l4qt3S+/n7mZk6EzcmB+ML6wortMbaafBg6vO1z3b2L76Yg==";
        };
        _64ChqPWN = {
            "id" = "64ChqPWN";
            "file" = "justcoordinates-0.7.0+26.1.2-forge.jar";
            "hash" = "sha512-Z1mw696WkbJVCI/g4a0/4fdRn4fwRLdg/ibY2mbjsKKnrG3YBC7RFoQwlr23EPDE05tJKhSg2ubvna0VK6+1mA==";
        };
        _4wirCiFO = {
            "id" = "4wirCiFO";
            "file" = "justcoordinates-0.7.0+26.1.2-neoforge.jar";
            "hash" = "sha512-2EVoKeQVNHsHy154z+qWC68i2ZB+coUTlLpaZ/FPaE/ihNY0xR32BzDBIeBdXnFUMyq2WPDpEZZSu8o+RaOxRQ==";
        };
        _cDzyVqTB = {
            "id" = "cDzyVqTB";
            "file" = "justcoordinates-0.7.0+26.2-fabric.jar";
            "hash" = "sha512-uPgN6xSIWfK9L/9OKph241kUmgZ2x/aj+dThwskmWXKHlx9EwC8yZ3V7L0D3t9KmropWRCUUdCYLjHDk2POm8A==";
        };
        _aplm1AEc = {
            "id" = "aplm1AEc";
            "file" = "justcoordinates-0.7.0+26.2-forge.jar";
            "hash" = "sha512-xIWJDdwac+br4mNpGpMAXLT4LrriCPww5JXJxFC9r7xAVyjQ2ADHUgjM35YjzcQHAPdkjIExp7Z+oPICPrGO9g==";
        };
        _5TuCEQXL = {
            "id" = "5TuCEQXL";
            "file" = "justcoordinates-0.7.0+26.2-neoforge.jar";
            "hash" = "sha512-zSzjPy8y1uRS2/o3MxL3/WWakhgRJrgWuwPgpOaXGGv3f1yAD/PbVWsazGREKMwhRFBM3xc/YSwyDlf2oIXQEQ==";
        };
        _Us4R4MN9 = {
            "id" = "Us4R4MN9";
            "file" = "justcoordinates-0.8.0+1.16.5-fabric.jar";
            "hash" = "sha512-BnHXFnSj3K2vWhZ2Ne3WXrWCLARqoEB51xNzaZoSRZLmI1WfeqTrD+DsAOuyxFcaAmtYHdUKHE2tPz93fnlvGg==";
        };
        _2GWb1OUU = {
            "id" = "2GWb1OUU";
            "file" = "justcoordinates-0.8.0+1.16.5-forge.jar";
            "hash" = "sha512-/ZtO4oQ7UVTgkx5aVP5aHYhIUXKHC+kBM/8qsgc1C6OrvzTrjIMnQRvQAwgFMc5Il5rgOhYqiEDpyYA63lec7Q==";
        };
        _QOQ5ee6y = {
            "id" = "QOQ5ee6y";
            "file" = "justcoordinates-0.8.0+1.17.1-fabric.jar";
            "hash" = "sha512-gGgihywsPkGTkk4a3dLYxYD6xPJKATANeswFJ68L8o4b1XibEs6BFkqwZoXgIKPOFb/IyE4VWjnw1TeftvWl9Q==";
        };
        _bGzAnVT9 = {
            "id" = "bGzAnVT9";
            "file" = "justcoordinates-0.8.0+1.17.1-forge.jar";
            "hash" = "sha512-KOXaUMp89q9apP7A+lH1tF4/o6N7Z5WRUQwxUGHztEoPCmwjsEmXj30sCAruCIXyq7/qY1XHmikwNJFKIV74jw==";
        };
        _BJn5h8BK = {
            "id" = "BJn5h8BK";
            "file" = "justcoordinates-0.8.0+1.18.2-fabric.jar";
            "hash" = "sha512-99h5TMB3CVtcVEyC/G6RVP99PJXJn807v4FKxIegPRpjBW7klcno9EqAA7GcFvBEFtgVNZH31Ycjhpzp79jVfw==";
        };
        _E0fZ4LUu = {
            "id" = "E0fZ4LUu";
            "file" = "justcoordinates-0.8.0+1.18.2-forge.jar";
            "hash" = "sha512-AtLYDx5qUyXQYKmUyQHx1MghmvQ4UeGa22xNaSwFgqniHZ3vMByl4cooLxPtIDAx2QAeqvh4fJtSWpYMrCM1rg==";
        };
        _l85asXpF = {
            "id" = "l85asXpF";
            "file" = "justcoordinates-0.8.0+1.19.2-fabric.jar";
            "hash" = "sha512-oWmcrU9ahkYum1mPgXKElqwCS+Iq7lppp9g8AsT1DE/0d4Guzbcb0GJaLb4LJkRKjHCuBe9P2IZ0EBXxJdQetA==";
        };
        _RzM3Bxni = {
            "id" = "RzM3Bxni";
            "file" = "justcoordinates-0.8.0+1.19.2-forge.jar";
            "hash" = "sha512-W+aGusjEhLNZwvEt41mgBdO/xebUPJLojFWHkABfx29Ml1maroc0hRrCZrgcS/fDfKK3ceMSMiFEUmklUpENHw==";
        };
        _94W2wlSj = {
            "id" = "94W2wlSj";
            "file" = "justcoordinates-0.8.0+1.20.1-fabric.jar";
            "hash" = "sha512-AArqtHY1rsAAvPVYyUkWiW+ebWoRAU3nVn4DalA3h3jWYDT82XT/WzWEA6fUZi9FX1OsRfYVyuLHNlv/r1213Q==";
        };
        _tvhMPYpV = {
            "id" = "tvhMPYpV";
            "file" = "justcoordinates-0.8.0+1.20.1-forge.jar";
            "hash" = "sha512-FyDu8jEmODJVnwSeb9H+hTmeCIEbhEXdIULJAi370IhxGSuhBsL8AY31tEjABWRiCPOMkE4ETuK4qdNfeyTVMA==";
        };
        _DhYEWiEW = {
            "id" = "DhYEWiEW";
            "file" = "justcoordinates-0.8.0+1.21.1-fabric.jar";
            "hash" = "sha512-uElyqycDiX04MCMDm4+gaNo4lyBKHnk51Tg+o4OYoxofoHxNqSNLOgaKLNC0EnOq4fiHoc4XxsqxP7PVqQ4Xqg==";
        };
        _6D69eclm = {
            "id" = "6D69eclm";
            "file" = "justcoordinates-0.8.0+1.21.1-forge.jar";
            "hash" = "sha512-8kXuiVPjk4qO5gIDw/t+OV+91+fYERUwsgsmIZDcqJPxEcyNUCN5gpzZK9jIFEJcHNt61Uihf8H5zurLpfkZLg==";
        };
        _BhRSYbhW = {
            "id" = "BhRSYbhW";
            "file" = "justcoordinates-0.8.0+1.21.1-neoforge.jar";
            "hash" = "sha512-p7Yr2VZGacmjivhp8qQvUOwINgllaneUYRt+OYIhEcgTRVNX/oeBOzrDPiycFd3uY/5fgOTQBWu5jxxc5Es/1w==";
        };
        _Rz1A1Ydy = {
            "id" = "Rz1A1Ydy";
            "file" = "justcoordinates-0.8.0+1.21.3-fabric.jar";
            "hash" = "sha512-x0FR4J4MvvuMeLtZsJkFtwJmYhHfkhOAoQAerZR77nU2GFwXnF+b/RQ0tgvgDQw+1WYLz5FATC1T1nqF0zhy5Q==";
        };
        _oh5JYGfS = {
            "id" = "oh5JYGfS";
            "file" = "justcoordinates-0.8.0+1.21.3-forge.jar";
            "hash" = "sha512-0btzoILVZzB687rheyAnEtrGgsMYI4dW0iugj6+TldiWaNLnt+5oMFwrWdu8LypRZFZPdHgJqcb+cKBMHHtEPw==";
        };
        _P7onJwPx = {
            "id" = "P7onJwPx";
            "file" = "justcoordinates-0.8.0+1.21.3-neoforge.jar";
            "hash" = "sha512-wzbeydvl2tIuQ61oSxXAFIgBV3DXGFDxd/D+Gv617QkiFSPZ11FwcudTqFtXkPWP6TNpWIQwvy4OTtxhg9+1dg==";
        };
        _E1MUSDTe = {
            "id" = "E1MUSDTe";
            "file" = "justcoordinates-0.8.0+1.21.4-fabric.jar";
            "hash" = "sha512-fYp7k/FlKiztEh98rG+stPqSCLqZ7x8F0LWU/0w/ntRcbXJ+yZ5GqLpXmRjn6zKwgdRhq/hIMjK2vNB0LB7jBg==";
        };
        _7b259LrN = {
            "id" = "7b259LrN";
            "file" = "justcoordinates-0.8.0+1.21.4-forge.jar";
            "hash" = "sha512-BaH5orswp/kw+f6KzbaCryikfffY7AvGrnGcS72O/3/oX8SF5VZBm1RP/R9mrUON8hHt3wUcrxVmwf9lcwt7SA==";
        };
        _xGh79XED = {
            "id" = "xGh79XED";
            "file" = "justcoordinates-0.8.0+1.21.4-neoforge.jar";
            "hash" = "sha512-mFBzS/v9VSgk6jpBorIgcB2MrIHv2hDRj98UQ1WHeho1wf9RssH0MNa0KM4c9eqvovb4j9hHEk/XZ4hX/oPcvg==";
        };
        _MIryxWwI = {
            "id" = "MIryxWwI";
            "file" = "justcoordinates-0.8.0+1.21.5-fabric.jar";
            "hash" = "sha512-tuNXM78+fug+04gA2ExxmBL02bhHBkfZeOpIe8pNw8m/oEs1OJAjLGPlnxv/Rovpf37oUeLY2rRIMWOr9BbMsg==";
        };
        _ITkpDSHD = {
            "id" = "ITkpDSHD";
            "file" = "justcoordinates-0.8.0+1.21.5-forge.jar";
            "hash" = "sha512-PntQIRuA7f9r5TIISXhy0y+8aHlk7rZyx9oewHIRQqDSWx9aZ7/BLv2TzntkIXLaJyYlhW11GhH9ZpDFWgSUOw==";
        };
        _27ks4xxq = {
            "id" = "27ks4xxq";
            "file" = "justcoordinates-0.8.0+1.21.5-neoforge.jar";
            "hash" = "sha512-UfJ0Jru7NUS/1o+0AOpGnslxr8d6qc8Qm11OSnsbf+HcnNNPYx2znAEbHM7tZ98ZzMmcrHRyhmtcLRkECMgwwg==";
        };
        _RJ2eUomh = {
            "id" = "RJ2eUomh";
            "file" = "justcoordinates-0.8.0+1.21.6-fabric.jar";
            "hash" = "sha512-6RUsUuYeM6KEQsY1pk+Te6+anuU+Fq5qAPVoFmIsp7GFYR5I8adXXQLTu5CiA0YhoIteo6FkrtZh9Bh3bVRbPg==";
        };
        _lD2qBAyz = {
            "id" = "lD2qBAyz";
            "file" = "justcoordinates-0.8.0+1.21.6-forge.jar";
            "hash" = "sha512-F0ZDotnqOujK5jfojCDIJyNukZCES4XviM6MIztr55OHe4RHd+wQdDKYpVYft+DSSYxMRA2VTNIIJ/P9jQ5mmA==";
        };
        _4lLCuAwS = {
            "id" = "4lLCuAwS";
            "file" = "justcoordinates-0.8.0+1.21.6-neoforge.jar";
            "hash" = "sha512-n6waR6+ZgVzo1oIZ5JRmy/cF/JzX0Z3egk46qEfaftesCDxbOymiFMnfE1HcDskANnfkCsmjoUYfztyEXrBXpg==";
        };
        _K0zoajam = {
            "id" = "K0zoajam";
            "file" = "justcoordinates-0.8.0+1.21.7-fabric.jar";
            "hash" = "sha512-2b/To8BNNJR3MWszuAkqBWALPp29foNGDYmOIvkn3x3oQmT8/oeUWnXKrc8JVAeA9RsxNJ/VZVbqxglv/uuhQg==";
        };
        _IAGePuuD = {
            "id" = "IAGePuuD";
            "file" = "justcoordinates-0.8.0+1.21.7-forge.jar";
            "hash" = "sha512-zySXBXhO8zGsMeLhceF4reeFr1w1aGwYO4FFOpPPH0F2FPhG0/+99nsB22TUJXE3/Qa8DGnV4OPFkogteu5QxQ==";
        };
        _XEFAV6uS = {
            "id" = "XEFAV6uS";
            "file" = "justcoordinates-0.8.0+1.21.7-neoforge.jar";
            "hash" = "sha512-ND232O8CBObOl2HYAc5S7ONG24V+l73BjOa1WQn/ZNqJTy9ydNgAdq2K1RuRh/NLdbqGrzs0QUW7SslvSSMaRg==";
        };
        _yQbk2lRa = {
            "id" = "yQbk2lRa";
            "file" = "justcoordinates-0.8.0+1.21.8-fabric.jar";
            "hash" = "sha512-jXHtKNnM5pqiyPWaih4k731VqiMmNSSYmruJNhmmZ0fFEZve0AmbiRtwRvmDE8NdjrEg6m2nsL+M1w4ETXDReQ==";
        };
        _QUjT7nSK = {
            "id" = "QUjT7nSK";
            "file" = "justcoordinates-0.8.0+1.21.8-forge.jar";
            "hash" = "sha512-L8HuXbJGbAvRz+94SuG+MzKYtHMif1S9lLi9BP6V/Ohe5WpnkVwjwmuVbnwdzeztgRmXggi3cFbOeeau73goog==";
        };
        _puGVaeXc = {
            "id" = "puGVaeXc";
            "file" = "justcoordinates-0.8.0+1.21.8-neoforge.jar";
            "hash" = "sha512-W6X02yWPG7qENZE66cXsTc3+5DqfC9AclOosiDyv9haC0gAS8LjJfSIpGdbOlOSXlYRbWfSSvDDBGa8/PNd40A==";
        };
        _8GTVPfYK = {
            "id" = "8GTVPfYK";
            "file" = "justcoordinates-0.8.0+1.21.9-fabric.jar";
            "hash" = "sha512-MAAZgRbqNnNazCEz8dkSiojXVf/1+nCH29HVRFD5zjunR/OIVl7tc6MfLhxQIE59URBGPe84hEVckh/b0JJ05A==";
        };
        _nA0fGnhC = {
            "id" = "nA0fGnhC";
            "file" = "justcoordinates-0.8.0+1.21.9-forge.jar";
            "hash" = "sha512-3htz5IXZtnFq39SFvLtvWjmphqgTx6Avreizmby/if5HkZCzsqxjWro0LitLU7RAGNsOEGR+TR6LtpXuCtd66w==";
        };
        _8kel0kM0 = {
            "id" = "8kel0kM0";
            "file" = "justcoordinates-0.8.0+1.21.9-neoforge.jar";
            "hash" = "sha512-P1QsbtYzn5y+7TwU9CNybwXehLdavH1jINc5/QrviVCKk32hVryx0fPxYHKHlZ5qkxNvqNpTdYZraz+hE91S8Q==";
        };
        _BBDcpDmE = {
            "id" = "BBDcpDmE";
            "file" = "justcoordinates-0.8.0+1.21.10-fabric.jar";
            "hash" = "sha512-Bc8ktjd0dVJVWARz57UX65fv6dhRM/hWy65TZnrht6dOxGclqwF2zh6watsnwv/MyVSnU+ZxV7IoZU/aZ6vYMA==";
        };
        _Rji7X0fR = {
            "id" = "Rji7X0fR";
            "file" = "justcoordinates-0.8.0+1.21.10-forge.jar";
            "hash" = "sha512-V0tgU3EQcO11Yfr6XIbJkHMoxUTNzb/hLdk6d6Ku4ms3veFBeRHwJNdwtWfLNAeqkVrQXpSHZHqoiaJ5yKRtmg==";
        };
        _yrwxMkpL = {
            "id" = "yrwxMkpL";
            "file" = "justcoordinates-0.8.0+1.21.10-neoforge.jar";
            "hash" = "sha512-qxozRyko9pey789VG+Hpd2VcetOMwJrdtsaf0jIVoOHs/PlPj5n0Sj6BDuYISHd0RVqP9R9DvUomGGEsPOwwjg==";
        };
        _7P9kKufH = {
            "id" = "7P9kKufH";
            "file" = "justcoordinates-0.8.0+1.21.11-fabric.jar";
            "hash" = "sha512-xwaEqGZaL5nfZVxrYx++JkDlNtlCQN75Kh9NyyvYNCrUixUt43tyv4gNiPFcgqanwpsu1KfAHIrW/w1Ngn2bFg==";
        };
        _dIPyE9Dc = {
            "id" = "dIPyE9Dc";
            "file" = "justcoordinates-0.8.0+1.21.11-forge.jar";
            "hash" = "sha512-HjNxAqGmI0tnS0fba7WZApQGMo8sJ1Glq5umgb6CND7gr3WSQuorxaGPq7x7ZFgnUXSs9KcQveEYeNO3DPtgEQ==";
        };
        _E6vwsaAT = {
            "id" = "E6vwsaAT";
            "file" = "justcoordinates-0.8.0+1.21.11-neoforge.jar";
            "hash" = "sha512-xHbXsCIZyMRcCRE5rnHIbiiBL7iB5mZopG2Q3O8mg4doODvdFmuSv9xjmhqfQSRyxtqwcBPgF0Nq2ls++8ty8Q==";
        };
        _tKbPi6R4 = {
            "id" = "tKbPi6R4";
            "file" = "justcoordinates-0.8.0+26.1-fabric.jar";
            "hash" = "sha512-7jVef4GN35mVRTN8cBxRTVnGATL3PD+1rDywnhoHP//IMh4t5RYkrM4CNq1SvZYgbIMFXOnum9vQ3qU/ueXnlw==";
        };
        _tnuoexAf = {
            "id" = "tnuoexAf";
            "file" = "justcoordinates-0.8.0+26.1-neoforge.jar";
            "hash" = "sha512-fGN2lyHT444IYKR/iwAIff++wuagMwlg/rFbFVDo0cKr8lnNyGAXN5aLCS7XJQTVC5wClcPHN2gp7gYQP/r/WQ==";
        };
        _YlXZ8O48 = {
            "id" = "YlXZ8O48";
            "file" = "justcoordinates-0.8.0+26.1.1-fabric.jar";
            "hash" = "sha512-Xng5Fy5QXpvxdZ5IewPX7vF8X1WqV6GuFpHGk4ZhjErKkEEPo1NLcMe9PwKWvcFaYPcLmm0UHOQas6rZn6HbLA==";
        };
        _ml7fiTFZ = {
            "id" = "ml7fiTFZ";
            "file" = "justcoordinates-0.8.0+26.1.1-forge.jar";
            "hash" = "sha512-CYHT97SQ0iy/BxdXOiJtNyTpQr4uLgcsLmnySaNMdC6oXYA4gVCw/T3U0dTByByuL9cOoN7tVo2Bagn0tJ/YXw==";
        };
        _UcIl70vj = {
            "id" = "UcIl70vj";
            "file" = "justcoordinates-0.8.0+26.1.1-neoforge.jar";
            "hash" = "sha512-Dl01dGUF2Hjx4fWaLIL2djVmCA+XDRn/+xb3oRodabwUy3I+yB0RB0Niu/MBG4c/8+Wwk2SlDKsDdw7lRC3eeQ==";
        };
        _5hOYtpmC = {
            "id" = "5hOYtpmC";
            "file" = "justcoordinates-0.8.0+26.1.2-fabric.jar";
            "hash" = "sha512-zamM6tOvC+q+Du9JZRHMIj2p69FwtL1aylcBgebW9MO+gOE0ccLrp0Oj47ZM0KlvJYTcHswaYN4weFMtHzzqew==";
        };
        _vCCxu2C2 = {
            "id" = "vCCxu2C2";
            "file" = "justcoordinates-0.8.0+26.1.2-forge.jar";
            "hash" = "sha512-5i7qbYBW6w9OQ4P5OiTu9uFUZlkMnknBYI8GWFPl+XgGR34Sgl7xDzqIljYIxCyo3uzg5EaYs8A0q7YQsOYLJw==";
        };
        _UqaoQTr4 = {
            "id" = "UqaoQTr4";
            "file" = "justcoordinates-0.8.0+26.1.2-neoforge.jar";
            "hash" = "sha512-hDzor5FjiowRU1DEoEQ8/eCyi2Zz9ZeRo7yqm5U3eIbdjzuz5t1vbP/KGHuBtpcJuWrCwMToUwzCBg6DwtqRog==";
        };
        _AJfOLenK = {
            "id" = "AJfOLenK";
            "file" = "justcoordinates-0.8.0+26.2-fabric.jar";
            "hash" = "sha512-gpyIFsatX/x8ulNlaQsuds+7epbKJv3tbmM4m1aPunSwubodcsB2Hb2W2tYvAFc6DKVQfOpHuMGqt60CLmcT2w==";
        };
        _Xy3nrOer = {
            "id" = "Xy3nrOer";
            "file" = "justcoordinates-0.8.0+26.2-forge.jar";
            "hash" = "sha512-qxh+Fzn6DqpqeYuC9RxeGWM4G+XU8H1jdWz+49miWyP7aNd5oZ6ZFKjE8xAsgctuXlPOtPqbQf230TmVDi38vA==";
        };
        _qBqsg2Ac = {
            "id" = "qBqsg2Ac";
            "file" = "justcoordinates-0.8.0+26.2-neoforge.jar";
            "hash" = "sha512-DtCOcWGf5xPGz+HVMS7XVHjOecGr3n9+t2vPRr767nHSitGr2kRgS4yuLnPemhUwwe7c4VkGvKCx5VlQatCwkw==";
        };
        _53sFZx6u = {
            "id" = "53sFZx6u";
            "file" = "justcoordinates-0.8.0+26.3-fabric.jar";
            "hash" = "sha512-0Na0mT8hQjczBQnrYVaWybZUQhHIgpc9skyxmSAlUCYq1QjuBrMijo8nmhzT8ck9fGOUq6NiWgO09dvAr/FltQ==";
        };
        _JMcDKUvv = {
            "id" = "JMcDKUvv";
            "file" = "justcoordinates-0.9.0+1.16.5-fabric.jar";
            "hash" = "sha512-O/PwKPe6aT3TQX8bLvwXaqXB2rbtteNtXDi0IeIdZxZUM6vOkRFpLmENEWCDUEMgMNzD0ikgzAhlbqCP4sMElg==";
        };
        _Q9DdMEOV = {
            "id" = "Q9DdMEOV";
            "file" = "justcoordinates-0.9.0+1.16.5-forge.jar";
            "hash" = "sha512-GZK5nSwvdRtzZmnBJ3Mojwo765ys1blUg5hm0GXGOSIawh0cxwq+LXzY/Fo5OBjoc0WI7hquVCe4ynuMY591+Q==";
        };
        _ISWdEM01 = {
            "id" = "ISWdEM01";
            "file" = "justcoordinates-0.9.0+1.17.1-fabric.jar";
            "hash" = "sha512-EcEIeSRXpcQHIE/qkORlc7ynEfwiDdTTTcw1OCQuGwTO8G3rxXUlPthnI1PY6iLEbeEc8qGTAZbQvbrsAtIWRw==";
        };
        _QqyqBpBM = {
            "id" = "QqyqBpBM";
            "file" = "justcoordinates-0.9.0+1.17.1-forge.jar";
            "hash" = "sha512-QDYSG3sc+71HtXlpdOESG7NsUVt9gyEQxKnZ4w+2JAVyKwhbIYifMThLuZKNDD8yWWElwjNe/kZuUX4/6cgR3g==";
        };
        _T9biRGR9 = {
            "id" = "T9biRGR9";
            "file" = "justcoordinates-0.9.0+1.18.2-fabric.jar";
            "hash" = "sha512-vS7QQlnN1Ov3o6ihhoezJ4IFf7EkzOhW2/nKrl9wLW4IDfRZ9F8zwvCIlUzZ1mhn6RbIR7LP/YVE1KVxKYXvnw==";
        };
        _uhg1qIbE = {
            "id" = "uhg1qIbE";
            "file" = "justcoordinates-0.9.0+1.18.2-forge.jar";
            "hash" = "sha512-hX+hvqVThKFcOjHoe5lpsE1cobJAkAO471HD6z91Jiw2PfuJrR2NgrMUlN4meMKR03+JokeQf61nxk60z2ny1w==";
        };
        _QMVwFrNp = {
            "id" = "QMVwFrNp";
            "file" = "justcoordinates-0.9.0+1.19.2-fabric.jar";
            "hash" = "sha512-zpgXSbM3We68NEUC/9TmvJ8N5ScSPp7Vxd9N/sqGPherGevZ4di6dd8NYrIhisOdSmIfPcbPV+2kJ8fDhmYeAw==";
        };
        _ppmluK6Q = {
            "id" = "ppmluK6Q";
            "file" = "justcoordinates-0.9.0+1.19.2-forge.jar";
            "hash" = "sha512-RYnRLrEX4kHTzR236lRzDJFXVo/aF10cW/1OUU1TJtR9a050zl4TGGPLGX4FYyweP39yT0m82rFVqpJKA/NJkQ==";
        };
        _Ymfczmpj = {
            "id" = "Ymfczmpj";
            "file" = "justcoordinates-0.9.0+1.20.1-fabric.jar";
            "hash" = "sha512-gBz/VH4K50FKvX6sTnGindK4WMQii3uEA1Go7R9TaBYijxvzvua5kidqy6YBkiNJCc/jU6ao3+4WRJeWka3EZQ==";
        };
        _FchgSqxa = {
            "id" = "FchgSqxa";
            "file" = "justcoordinates-0.9.0+1.20.1-forge.jar";
            "hash" = "sha512-Y88X4tR4AkGDBjcwiZtHY+XvcxeH4WtbzoKOqnxEBz8eIgMuoOUEqXv4JHppil7U9B5lSDM/xTWGkeT+YwuO4w==";
        };
        _ML2BXEXT = {
            "id" = "ML2BXEXT";
            "file" = "justcoordinates-0.9.0+1.21.1-fabric.jar";
            "hash" = "sha512-qsrK8ol/GP5yxPP0QZUYodLRk7IBu8v9PPbhW18bkTRdL1+OOcU6f+wstc5ffm9RwikcpQbQP3hpn3xHzkjPFQ==";
        };
        _N8JXprH6 = {
            "id" = "N8JXprH6";
            "file" = "justcoordinates-0.9.0+1.21.1-forge.jar";
            "hash" = "sha512-jMWJ7w0mU647rKtkhXb5uVZTSIotnZIP2atYtdDpKTKyMOP5UuWZqGZKaAOvVRnM103chq2CVAeyEWNBSDpcAg==";
        };
        _Kc7p4uA0 = {
            "id" = "Kc7p4uA0";
            "file" = "justcoordinates-0.9.0+1.21.1-neoforge.jar";
            "hash" = "sha512-qdTGdGFqpn0YnW8ILV+UW/QFywPA4eYk6lSsVuEWY3snM9oHmcLa3/apROJyw3Cpw354ndPUyVyuB4OS2kbvUw==";
        };
        _gsB4ehQg = {
            "id" = "gsB4ehQg";
            "file" = "justcoordinates-0.9.0+1.21.3-fabric.jar";
            "hash" = "sha512-/TX+s1HXwuqFDYAtCdbwRXAzFAo3rMGn3BA6wEwBQeTyVVBPZ8POLAXuJafmLrWRBnQTSrwT0fnhq5yqD0QS9w==";
        };
        _IItvKuOK = {
            "id" = "IItvKuOK";
            "file" = "justcoordinates-0.9.0+1.21.3-forge.jar";
            "hash" = "sha512-1INc+391uNGyg899glolD/tfOCpc8F4ZI7/FVcIH6cv5TDSIejJnDdDux31pqn/OvIDp6Q7Dah+dvrCMPtBxZw==";
        };
        _x7h3Tp3C = {
            "id" = "x7h3Tp3C";
            "file" = "justcoordinates-0.9.0+1.21.3-neoforge.jar";
            "hash" = "sha512-xj8x2Pqz0Cmq+9q7KRPPTpvGinS20nipz+AbtU7kL8AnI4ahu2f65//cfPSfwZOwCyRIPubYu3WxuqfQozukOw==";
        };
        _JDoLDxwT = {
            "id" = "JDoLDxwT";
            "file" = "justcoordinates-0.9.0+1.21.4-fabric.jar";
            "hash" = "sha512-1E6oZ1wfSflxKFz7JYIYBWcGoRCwSNeD0KUK+KsOKRDLvQ4ooGBWQ+Snauzc//08ZgEDjBjvqul4Vg3C2e1ctA==";
        };
        _DDKFtknd = {
            "id" = "DDKFtknd";
            "file" = "justcoordinates-0.9.0+1.21.4-forge.jar";
            "hash" = "sha512-N1LEAyrcmcDJbK1pqPi8/Ya3ALEQzHqHlYX7OojeZyk4mpTR0XbPlsUmmLsYIQJegYv6rkwDHM4Oj0EmrQJs+A==";
        };
        _YOCeaRmd = {
            "id" = "YOCeaRmd";
            "file" = "justcoordinates-0.9.0+1.21.4-neoforge.jar";
            "hash" = "sha512-woGSWSSfk1e6hfJz+IR6Ms3WOTMNGrBx83koi09ANpvZd0JBz4Q11WZgxvffzAbN4poMb7ufBhB9A1nWrdrSZg==";
        };
        _Di13xMkD = {
            "id" = "Di13xMkD";
            "file" = "justcoordinates-0.9.0+1.21.5-fabric.jar";
            "hash" = "sha512-nL9WRYq/uPwGTTQUu07YCHIOlv5eb7yaMRfezFJVtKFWC+j9FQ3AAowJWhrogHyaWDZosLR34QvEXOsgIkeKrg==";
        };
        _jXhNKOLm = {
            "id" = "jXhNKOLm";
            "file" = "justcoordinates-0.9.0+1.21.5-forge.jar";
            "hash" = "sha512-uJAiXEkRNpYF5SiLp3TdG6aoEZ0ty22FxfJbeHDMuyU6H4fqge1Fjk0O2SGZckoLFH7BT2D9cReJ1JDY87pUDg==";
        };
        _rqDAOjrs = {
            "id" = "rqDAOjrs";
            "file" = "justcoordinates-0.9.0+1.21.5-neoforge.jar";
            "hash" = "sha512-zkGUynI66+/fnlVuAr0s426GZdwe5ZgRidsp2MW5DmP5WLqeSgNHFNVNsMMrr28ormW73UkwAP+ZZoyEDrZF/A==";
        };
        _18VM0eFj = {
            "id" = "18VM0eFj";
            "file" = "justcoordinates-0.9.0+1.21.6-fabric.jar";
            "hash" = "sha512-EOCrcFw5vxXHei50VDXoS16VcYZFUXEzakioaDX46QnIdnvKpVADcwc0623c2T9hTjT6vYEiU5wSxTH3+cAbBw==";
        };
        _kBFvSS9E = {
            "id" = "kBFvSS9E";
            "file" = "justcoordinates-0.9.0+1.21.6-forge.jar";
            "hash" = "sha512-lA5VkpBnVuyoQ/gSZ/xRpXtVRlBSmDM1Mu8fAD6xuSNp7vVzeBwtp0mqV4/7jmoOk3k/yQAbEmhTC33Kj91Zaw==";
        };
        _cituHVT3 = {
            "id" = "cituHVT3";
            "file" = "justcoordinates-0.9.0+1.21.6-neoforge.jar";
            "hash" = "sha512-7ifKXRLLrGt3hovuiXotGwiirE0mnlCrxBN1BKsmBWQQp8U03NpgXtr1urHkbyC/zN+gtFE06J2D7zzf/nyVBA==";
        };
        _ERobZBgM = {
            "id" = "ERobZBgM";
            "file" = "justcoordinates-0.9.0+1.21.7-fabric.jar";
            "hash" = "sha512-xSRZFk214RpEHt5l7tFEbTr1/jUHBHqZR/A1u6nZEoGlX5t6nUjCQSZwMvq+a/bjYPAU0GNUXUxZLEKl0W+0LQ==";
        };
        _cOG8sTPn = {
            "id" = "cOG8sTPn";
            "file" = "justcoordinates-0.9.0+1.21.7-forge.jar";
            "hash" = "sha512-D7VHyn4RYwuQNfNvCRYtiaBuPj2+nkG0V95LVS00tR1f+z7SSAjW818zxOBW1d5VAQwiw85cm0RuD+eHI/UT7A==";
        };
        _ajIT48UU = {
            "id" = "ajIT48UU";
            "file" = "justcoordinates-0.9.0+1.21.7-neoforge.jar";
            "hash" = "sha512-3tzFkgLChFn8iM+PxZEyW4gjvzalbSdz0EzYyJ0rtE2rXW/UCsj0WwG69PFf8XhjoDR+2PqmjhTwHaCCsV0rJA==";
        };
        _2qo2tvHi = {
            "id" = "2qo2tvHi";
            "file" = "justcoordinates-0.9.0+1.21.8-fabric.jar";
            "hash" = "sha512-zRxWSfZ7nE+wPdWHoKaaRbGLyihlZlq8FbUiIUD8CptvtxOjMo+LettxPWk/lOLkLIyEaCKU8F+WbxYK9UT2KQ==";
        };
        _Dx4yeoyU = {
            "id" = "Dx4yeoyU";
            "file" = "justcoordinates-0.9.0+1.21.8-forge.jar";
            "hash" = "sha512-oefPctv09rUqAWGxPiqibq2ZYjQwDIe2wNWTEZCDBc9fScHDV/tKQwKMshSUrSXkn3CNn28ALDrjfibGIWIrag==";
        };
        _ym63OGCw = {
            "id" = "ym63OGCw";
            "file" = "justcoordinates-0.9.0+1.21.8-neoforge.jar";
            "hash" = "sha512-GiQ2Gbtac5yiZYbJzGpwYzVqYA7+zmSaK0pzks6dvRpMN7a7yBmvOW3LulLpFQAGwUi8WXpedYMJ+nIItwVpGA==";
        };
        _ePXCFbCe = {
            "id" = "ePXCFbCe";
            "file" = "justcoordinates-0.9.0+1.21.9-fabric.jar";
            "hash" = "sha512-9+J71n8ThEzDV/uqTf5OWYaGPay33U5bmhHwQ4nuSa2A0eAbU/cDU7ZoGKIk1TKKB61b25Zdb1AVWRsY6//X/g==";
        };
        _h9bJGWwJ = {
            "id" = "h9bJGWwJ";
            "file" = "justcoordinates-0.9.0+1.21.9-forge.jar";
            "hash" = "sha512-kepnBpQCNCZ68GPh7ZyD8M1VlRCodl+trk/JlrY9OmymsaZ/BGZVTNmP99F/FR0zOB3fN2vZO3h718BTecsLdA==";
        };
        _y8vvU2Ig = {
            "id" = "y8vvU2Ig";
            "file" = "justcoordinates-0.9.0+1.21.9-neoforge.jar";
            "hash" = "sha512-X9CinNB88bAnsjnIrPniXg1YqOxMkM6qNJ7oT1V1DrZe/S12jlWaS+6wBehKLZ+d6ISBJyr9NKtJTU4dAIJtEw==";
        };
        _2jVnghP8 = {
            "id" = "2jVnghP8";
            "file" = "justcoordinates-0.9.0+1.21.10-fabric.jar";
            "hash" = "sha512-F2vmbtB7Xn0FH4O5SmdsfA2fngsMHjGbl4mQMEHM8vm7YYdHaHczugnXSGJU34XfyQpbHeLTDhtFLVEzFsBgwQ==";
        };
        _wBNiAx2x = {
            "id" = "wBNiAx2x";
            "file" = "justcoordinates-0.9.0+1.21.10-forge.jar";
            "hash" = "sha512-omS/nHovVVOp0IzZblniNOGRmqMrHVSI+umnCqrP6cNaVWQ7QeJHUiIA3TSHU1+GIQLqUhihATzW9HXXKYXbjg==";
        };
        _AXEa49JS = {
            "id" = "AXEa49JS";
            "file" = "justcoordinates-0.9.0+1.21.10-neoforge.jar";
            "hash" = "sha512-EchpcFtmdf4DcwUhSqBiC8D4OsTkz34MovlBCctdLdGzamxF88iHmI5rWvY6wfqTc64dCoMBpZVF8IUgjE9yyQ==";
        };
        _KdqKv4RQ = {
            "id" = "KdqKv4RQ";
            "file" = "justcoordinates-0.9.0+1.21.11-fabric.jar";
            "hash" = "sha512-0MRCE9HvdVqhoh9+SAhVLhF4G9hoe8i5Y+x94YVGo3m8JggTTEEU+/FXHN8Oq0RngjqjgPAXEfhv+L0dsdqySw==";
        };
        _8AMuywlM = {
            "id" = "8AMuywlM";
            "file" = "justcoordinates-0.9.0+1.21.11-forge.jar";
            "hash" = "sha512-/SxtFR5lZZW/88WLpz2F6PGXZn1SOOuwU55xrlrDAoGO0iRMQtMEmbHAui7lmq1wY0GPCgNrrhptnoDS4Wq0UA==";
        };
        _kHScRHgY = {
            "id" = "kHScRHgY";
            "file" = "justcoordinates-0.9.0+1.21.11-neoforge.jar";
            "hash" = "sha512-4AarGkmduED+FskyNNWnxnLaq2kEnjIHjD/SBgtyi3onLoQA7KF39ZA2SVRQXfntW3/eHjrXZyI7nGqEOj7g0Q==";
        };
        _PQwRCcB1 = {
            "id" = "PQwRCcB1";
            "file" = "justcoordinates-0.9.0+26.1-fabric.jar";
            "hash" = "sha512-WkVSBufN/V11DZ/IY2nrXBDzfD1RhOF/nsdsrdnEogrocT/kxfqupHteQpQ0XnGd3UmE4oOOkJb5bRX2tfRSjg==";
        };
        _fmWWOmHB = {
            "id" = "fmWWOmHB";
            "file" = "justcoordinates-0.9.0+26.1-neoforge.jar";
            "hash" = "sha512-vNJtRDpFlXHcORJMxLRIJC+PH35CRjidkBl9eHLDbT6uBdepM3LEESX6QC9B+zpQN0NY3bwbNWato8bRdBbrdg==";
        };
        _q0HHVisq = {
            "id" = "q0HHVisq";
            "file" = "justcoordinates-0.9.0+26.1.1-fabric.jar";
            "hash" = "sha512-MqmJENiUiS7v3ElQ/CfZaXONw0F4iCQuWeW3ORSDBV7IKoSnfPzHrKdSCPVL9oWMtlTO3rJ0YZPsfSajxjSPWA==";
        };
        _H3T2MvMW = {
            "id" = "H3T2MvMW";
            "file" = "justcoordinates-0.9.0+26.1.1-forge.jar";
            "hash" = "sha512-n9/BbGvwnwo6nNuCXNPVKvtKX0wX2UEEeSQcq99MsJWp8gH/mGTndB0pcId9bbLVo7O5njewvdAVlMvA+UTuJw==";
        };
        _iDD0XrK5 = {
            "id" = "iDD0XrK5";
            "file" = "justcoordinates-0.9.0+26.1.1-neoforge.jar";
            "hash" = "sha512-cYFio9yxTI/b1TgMCY6H+j2TdUFcwL9ro05iTm7d5CB/yt81LFrRtHQEnoYFxNrKAHzla1y2Pp0CzCmqhp9/Rg==";
        };
        _ENsAD9Wl = {
            "id" = "ENsAD9Wl";
            "file" = "justcoordinates-0.9.0+26.1.2-fabric.jar";
            "hash" = "sha512-ecoDr40fZ9SwT2kVmW+7v3LNv+JXXBlK/K7QhPpVo1icC5geGxpJpDmkjIuTJ0+ABUE3fsteUUK91oKKCuI29w==";
        };
        _YdeuIDHW = {
            "id" = "YdeuIDHW";
            "file" = "justcoordinates-0.9.0+26.1.2-forge.jar";
            "hash" = "sha512-729cO9LZNYFdKDI8xPr0MdLOofhyc46D7F97uxweKF/+4qY9sn6Y2PzMNpMt/7cbQDjKOijsDReBP6BFqp5J3A==";
        };
        _sb8dSj9o = {
            "id" = "sb8dSj9o";
            "file" = "justcoordinates-0.9.0+26.1.2-neoforge.jar";
            "hash" = "sha512-7+LuLSpNHZLh3Sr8tc49J0AXJqwtjI/gEyl5KCHidepJXh3dxmMuGix8C9O8upv1vc8afnhGx/9DbGLwu5GH8A==";
        };
        _Af01rPga = {
            "id" = "Af01rPga";
            "file" = "justcoordinates-0.9.0+26.2-fabric.jar";
            "hash" = "sha512-MELe9Bow+1T6HkcIVj9fNCXzAsARlPgpQ8Syd+URua6HNr4nnDju2md+XPFXsc55dYnlxBJd1NfL4Aes/lrX8g==";
        };
        _r0l5XH1q = {
            "id" = "r0l5XH1q";
            "file" = "justcoordinates-0.9.0+26.2-forge.jar";
            "hash" = "sha512-3MjoID9M7MCohs2yTHAAkU1G3IDZcAMiLxWHYRJhE2+xT7Rih14e5DhhErsRVTZoL1+apU8f6VhgRO/FgPLMSA==";
        };
        _aaXLQrfR = {
            "id" = "aaXLQrfR";
            "file" = "justcoordinates-0.9.0+26.2-neoforge.jar";
            "hash" = "sha512-taGO/9D6kYg8440sVOKEnIKF9vTQvT2Rq83xvGd/qLWkPQFfh8PYw3Kx1oVDFAOOussV8FjAJ/n0/9Q+BhFmQw==";
        };
        _qQ1au9aM = {
            "id" = "qQ1au9aM";
            "file" = "justcoordinates-0.9.0+26.3-fabric.jar";
            "hash" = "sha512-MPbkSRIesMHSg9Esx/Bw3yvC6v+Ad2qlkUkBEOTWijnKrfQD0RNTbuT+QhRnk3ke/yg3tnsuS+e2rH0V/Z0HgQ==";
        };
        _vJ1rCNEd = {
            "id" = "vJ1rCNEd";
            "file" = "justcoordinates-0.9.0+26.3-neoforge.jar";
            "hash" = "sha512-OJ/mcN9e93F84uES20bsVrLPR/fBnaB8AkpNVov613SWj7y0bdmklgnh/V/XUEIZMZDJQU67tEL/nicxrOebfg==";
        };
        _V3amVA9N = {
            "id" = "V3amVA9N";
            "file" = "justcoordinates-0.10.0+1.16.5-fabric.jar";
            "hash" = "sha512-ToHqXZ5y4Dsx6pv6/xJW93Cot+ge+BSd5oI/ukH65K7/7THsfG/hbi3V28hhxeaqnmQXvWmOQZoXCLywoRQv2w==";
        };
        _NObkT9Dy = {
            "id" = "NObkT9Dy";
            "file" = "justcoordinates-0.10.0+1.16.5-forge.jar";
            "hash" = "sha512-aZAdDwtf5L357MsGRqE0Yb+S2pXI47HmM72IT2c8CRqVedCwrOSIPJX+07nnET5fJwcfKEoYXlX3n9hbEpu2tg==";
        };
        _GNESpFXu = {
            "id" = "GNESpFXu";
            "file" = "justcoordinates-0.10.0+1.17.1-fabric.jar";
            "hash" = "sha512-FyuWi13LxNIoRKirOqNfG8hg4cB07IdHpUkzGpxV2tjZkpvQ30itQyewLQLaHh/opfXjrjGxauO5kqXrd5Gd6w==";
        };
        _4jwiHc6S = {
            "id" = "4jwiHc6S";
            "file" = "justcoordinates-0.10.0+1.17.1-forge.jar";
            "hash" = "sha512-SANQmK9L+yCqO45uGIWYESRCqodAXRICdCxTnW+oeR+HXF1Wd8j0LE9O2NvTYuH2Svglu0CPm44/ccPshHNyXA==";
        };
        _c9t9bLud = {
            "id" = "c9t9bLud";
            "file" = "justcoordinates-0.10.0+1.18.2-fabric.jar";
            "hash" = "sha512-p92DE98Vfkm2m3ZHaLcq4xWU6/8DX1MMl+Iea3QpA0dznCYrXb0kDo696QLpycZuuc669q4TWB321jmrMX8qWg==";
        };
        _yX2TY4Fw = {
            "id" = "yX2TY4Fw";
            "file" = "justcoordinates-0.10.0+1.18.2-forge.jar";
            "hash" = "sha512-51ku2xuUZHeeBNXJmVxpVo7JoezPp4GeAUxDbFNeWkT31/O3nqlNnHpzv+iK+HLhNm1KaXLSGYVOSpkcdZlZdQ==";
        };
        _FARks05u = {
            "id" = "FARks05u";
            "file" = "justcoordinates-0.10.0+1.19.2-fabric.jar";
            "hash" = "sha512-wYkCqnYLz9QlsA+/0oni1M09HvVxoL+Y1CKpQ6LO07gqHDdasKN9k3WBQpQAV2L2sByNS1r0BBUBMZNVTdtaOQ==";
        };
        _wIs9pV7A = {
            "id" = "wIs9pV7A";
            "file" = "justcoordinates-0.10.0+1.19.2-forge.jar";
            "hash" = "sha512-EnK9eKcXcgZLNtsDQ4zoJLLmAgGujXCYKk3dD1zQnL9tO0kmy1Tfi84vb/bNDymadlUOYVDI0ZuID/LBzuu9fQ==";
        };
        _4flpUh2k = {
            "id" = "4flpUh2k";
            "file" = "justcoordinates-0.10.0+1.20.1-fabric.jar";
            "hash" = "sha512-a2GOm2LvSNJIUVwjB2/AqVZPlzJGdsJ6ahKwsqW6lTH1vGfWRxkroRgaShXFfHB7noMiBIkuWDii3GyJLotRwA==";
        };
        _2KeBf9kH = {
            "id" = "2KeBf9kH";
            "file" = "justcoordinates-0.10.0+1.20.1-forge.jar";
            "hash" = "sha512-8eVQ8KZ2jDtlXFS+dkl9V+M3g9PhFmGTlfMphCKDY/MgjbbUWUe3I4TVh2aUKR/64dmGUJ7moF/HTbcWyxuT+A==";
        };
        _UCmB2pZp = {
            "id" = "UCmB2pZp";
            "file" = "justcoordinates-0.10.0+1.21.1-fabric.jar";
            "hash" = "sha512-N+X1yBgmjOup15ABfHjwwFtiWSYWc55PO0TAh+9C69ANPwb89XNGHyOzYISwfCbX0tlnera6hhrKYQsW5KYyMg==";
        };
        _qGxhojkq = {
            "id" = "qGxhojkq";
            "file" = "justcoordinates-0.10.0+1.21.1-forge.jar";
            "hash" = "sha512-UGBG3f0ZeUMyMbDpowFGSUuiW5MR3JC3Kj9CjMMLKdY0qRGcauXCyya4ryqg4rzbmrB3eSq+I3LgPiV21GWLpg==";
        };
        _XHO8pNJR = {
            "id" = "XHO8pNJR";
            "file" = "justcoordinates-0.10.0+1.21.1-neoforge.jar";
            "hash" = "sha512-NtYWL2kidbd+EZnOE9tmRu/vp+6vEVNb8I/x93FGWcPTiyP7F3sYm3mVfxfcymfbfaYPP1+N9ZFvZzw6mKjsFQ==";
        };
        _97Mpulhi = {
            "id" = "97Mpulhi";
            "file" = "justcoordinates-0.10.0+1.21.3-fabric.jar";
            "hash" = "sha512-gKN0rB3pfuAkMQ/T/wq741T6ujtSlp5lO0GCsouWx745roBDQNyY1hiHWg05IOBbHQ1hf5wm6i1G1XEkp3PLbg==";
        };
        _336XEBoU = {
            "id" = "336XEBoU";
            "file" = "justcoordinates-0.10.0+1.21.3-forge.jar";
            "hash" = "sha512-F3PlVIPUEAI1XrSudXeT43VKO/oE9D5NlVEcKzhQ8nn81Yio0V0VMOrqQNercLzKsuLwcc1uLl5bmmyZlYw8uw==";
        };
        _67r7FJQM = {
            "id" = "67r7FJQM";
            "file" = "justcoordinates-0.10.0+1.21.3-neoforge.jar";
            "hash" = "sha512-1vY9agitxPfvMrbGVzXHG60HMWcEw11bniOhAChqKMELVEHvkG5F/L4RwxzjALKL0ElqlNBqCvjCbwAyw4iMnQ==";
        };
        _d3wPvhaL = {
            "id" = "d3wPvhaL";
            "file" = "justcoordinates-0.10.0+1.21.4-fabric.jar";
            "hash" = "sha512-WSWbDYwb7/vOmidhZ+ePeJiFT6/qKDmrNC51AxJ0iCiAmTVscVTDRRyHnajLGvsTBEfuRA634N65hveu0U2AQg==";
        };
        _sP0NrbHw = {
            "id" = "sP0NrbHw";
            "file" = "justcoordinates-0.10.0+1.21.4-forge.jar";
            "hash" = "sha512-KthQPIE5oNQxU/SHxbp0qmd3tG3lOMTIYUYuFH6wLW8p7qSNeWPM5L5shOXge7bYTNnB2GYguxWKHfL98WiThA==";
        };
        _Mu7DK6gZ = {
            "id" = "Mu7DK6gZ";
            "file" = "justcoordinates-0.10.0+1.21.4-neoforge.jar";
            "hash" = "sha512-6E7HnwK+s+6mNzMJ+WrQpq6hglzsFroLiQ1zhLrVp9QAXwI9rW3A+r9kDJ2mNYqTRfJYtkVRiZyAlE2AyypytQ==";
        };
        _Bx7VnJbq = {
            "id" = "Bx7VnJbq";
            "file" = "justcoordinates-0.10.0+1.21.5-fabric.jar";
            "hash" = "sha512-ZTxeQJ+ZXfojk2ldMSBZfyb8XXyMxIhNg20qBLamLcjxffC+3hlklAAbrkzJsb3kmSdX00+PasCRKfxkgE3vXg==";
        };
        _d4hFRTsM = {
            "id" = "d4hFRTsM";
            "file" = "justcoordinates-0.10.0+1.21.5-forge.jar";
            "hash" = "sha512-c/HNwEwIeQ/V/j7wrErnftUTVDo2Ve7XVksGA87mf0re9vNPddTG/JEkvZk/wSvyzxu5/1CraLqd6OS1alhVEg==";
        };
        _SgV33DvT = {
            "id" = "SgV33DvT";
            "file" = "justcoordinates-0.10.0+1.21.5-neoforge.jar";
            "hash" = "sha512-dJZYvh12kYLsyOHHKSRi9Jd5+Ys0S4TY/ZPl24DUmfgsYUubHztyyEXT8gIXhY6OyChOz1oR66QyMjDnyqFpqQ==";
        };
        _Ksq229kI = {
            "id" = "Ksq229kI";
            "file" = "justcoordinates-0.10.0+1.21.6-fabric.jar";
            "hash" = "sha512-AFl3hb4RUH1wBfCHz/n0UlsgeI0fl9K/reF5T3ZczmYwVQEEs0/1n/i3+iCL4g+vKfISFObdye1l+sSU5uoDVw==";
        };
        _USh7YbAu = {
            "id" = "USh7YbAu";
            "file" = "justcoordinates-0.10.0+1.21.6-forge.jar";
            "hash" = "sha512-lAoYw0bi7QJZBx3SxaBwLX/QqXpgEXvh8VEUNYiof0euSTGLDo/Z6oVM7QdS6q6XOYIpKYqusa6A80mWVk0sSg==";
        };
        _R9rvgtk1 = {
            "id" = "R9rvgtk1";
            "file" = "justcoordinates-0.10.0+1.21.6-neoforge.jar";
            "hash" = "sha512-TFJNGEwgVS3gZ/gdEgochmVB77QUrGSz6e9LM2IE1zm6DzpGOdZSSPk+EuraB2pR8f3Y0+Mn/RWzSLIqNDMZGA==";
        };
        _sMxSmg9r = {
            "id" = "sMxSmg9r";
            "file" = "justcoordinates-0.10.0+1.21.7-fabric.jar";
            "hash" = "sha512-n3J9gqePHIKK5iBlcJU40wRwbIMJuvRMs70aKDG3ER6+FHRugyjlTUroITB5oYcMd13BdS8bEDsKNg9leAQbbg==";
        };
        _pBWz7kL7 = {
            "id" = "pBWz7kL7";
            "file" = "justcoordinates-0.10.0+1.21.7-forge.jar";
            "hash" = "sha512-oMH4IwsDm+BVjux72CDV9ZlPNJ6CyhF6J/kBrZX4i27oRYTniPisJAFfMeP4KLpZiYLCQYe8BAFQ2+jD2igBxQ==";
        };
        _AgD0b867 = {
            "id" = "AgD0b867";
            "file" = "justcoordinates-0.10.0+1.21.7-neoforge.jar";
            "hash" = "sha512-QdURlJdSFGcnNDV/nmyVCPu/motk5SIxa6aIoLooEJlqRzwE+jCoQaJiqFH+mo2cHvmBRBLbGdcHc8pbiJ3jUA==";
        };
        _4fwZFc0M = {
            "id" = "4fwZFc0M";
            "file" = "justcoordinates-0.10.0+1.21.8-fabric.jar";
            "hash" = "sha512-fKQeuq8BPCdMqVJD/2JIAx3dRrmg00BPjxcJuYYFIKECbXCm9hFc17GItmpFKaM7uuksyP7rE+EoXVjdVpvcIA==";
        };
        _6ZsD2AXs = {
            "id" = "6ZsD2AXs";
            "file" = "justcoordinates-0.10.0+1.21.8-forge.jar";
            "hash" = "sha512-HU0OZVITbdzu8TQ5u0TrhqGBg2oNKtRYytwPZa9kk+DrbVohWEEuIG/fUmPMZZ/1Td3fTRVHBj69AGl9CDtNsA==";
        };
        _dOLJr7c0 = {
            "id" = "dOLJr7c0";
            "file" = "justcoordinates-0.10.0+1.21.8-neoforge.jar";
            "hash" = "sha512-F6Q0YaNANyMIbvspgposXiL+sD4hF7yzoqjEuyAxwu9HafcHU1q5QM3PEbax8ClX8wcQEizSeQ+tVBBG2KX+lw==";
        };
        _U7kjGc6e = {
            "id" = "U7kjGc6e";
            "file" = "justcoordinates-0.10.0+1.21.9-fabric.jar";
            "hash" = "sha512-Qh61NBsb600R0znxZEGMQdnfGQWdCQ0jdf2c1xIqC0Ptppf2u9FWfyVAQ3J8re371z9H6aWIOEnfQUUuL53Dqg==";
        };
        _pySAedGQ = {
            "id" = "pySAedGQ";
            "file" = "justcoordinates-0.10.0+1.21.9-forge.jar";
            "hash" = "sha512-2RLNJgAZvvXddTdH2EMPKZVj9mFR9tWJhz7z1ZjORg2KHrmV+IsiVu/cRiVqEzmGAYHRhLhji7hjBO/JkwU3+w==";
        };
        _uTMypb8G = {
            "id" = "uTMypb8G";
            "file" = "justcoordinates-0.10.0+1.21.9-neoforge.jar";
            "hash" = "sha512-0XEM8+qzLKaGpzs4BaJlI/2aPRQL2ufRwAgFc+6MLhZXhPGtmunQav0UbWb6bQKIcZMA3IyQO/sQ9g8McEChKA==";
        };
        _fS9Q2Isf = {
            "id" = "fS9Q2Isf";
            "file" = "justcoordinates-0.10.0+1.21.10-fabric.jar";
            "hash" = "sha512-UdUD783QJ+m5x6mvNbzBfxMw27Ncn5x0c5jkZiInq+mLlrNZR+AN8GP5ghnYmRyZe2rLn3lOzdmZzn+3KdAZvQ==";
        };
        _Xm2rkxR6 = {
            "id" = "Xm2rkxR6";
            "file" = "justcoordinates-0.10.0+1.21.10-forge.jar";
            "hash" = "sha512-cqSTnJfie1GMJIEvCsDNRjdba5dFT6HmMIQQZ+yo79EA50WadseIMU7fk8EkSPAc83eakK+EjBcn1Q7QhkIn3Q==";
        };
        _kRJyiOz2 = {
            "id" = "kRJyiOz2";
            "file" = "justcoordinates-0.10.0+1.21.10-neoforge.jar";
            "hash" = "sha512-O9lIUM+KRgmthzGJuLuujMrK1lN6LNQyFybCYrExSuwt/RxgsrKCplGKRQ2aTVg4vjvkDL5m+94Kb89gnE6hoA==";
        };
        _BTV23IOI = {
            "id" = "BTV23IOI";
            "file" = "justcoordinates-0.10.0+1.21.11-fabric.jar";
            "hash" = "sha512-0jBJhwAkreCkH1lU7ZspftKe+lS/hGgjYywSYK4EB9cPA1uuPS8gT7qmJLqMDzP/eHxfYn5MsOij4VWEYHfR/w==";
        };
        _4catZ75i = {
            "id" = "4catZ75i";
            "file" = "justcoordinates-0.10.0+1.21.11-forge.jar";
            "hash" = "sha512-HQOZ1K+yPBPDzHwqSqHWWnYfu/xNqnB4hqY+ZwKqMIs/ebCnupB/9EMkXuNYk8tE/VCFcASi0uWkMO1VZFp8DQ==";
        };
        _joXrbRaN = {
            "id" = "joXrbRaN";
            "file" = "justcoordinates-0.10.0+1.21.11-neoforge.jar";
            "hash" = "sha512-w0+9zdJ4+bRxTLvMtddeW3F9r2/0sL1zK5FIlZE14cCezKNK/L+MW/g4X9mDbjBjkBnfZTS8qcoD31FYCBOXhA==";
        };
        _8zeC9MXc = {
            "id" = "8zeC9MXc";
            "file" = "justcoordinates-0.10.0+26.1-fabric.jar";
            "hash" = "sha512-MVdAWlPWgAc+MoiTLbUW5BSaoTvr0V3g+KdI6TSLxL2wjHuTlSgewlcsF+tT7cL1OugyMRLS8HpV0t9bDOKhlQ==";
        };
        _Pnpotf7n = {
            "id" = "Pnpotf7n";
            "file" = "justcoordinates-0.10.0+26.1-neoforge.jar";
            "hash" = "sha512-pWvqik6cAwTMUBL2qp5XKp/dLj2vaUB1uo9B/bkUL5hLSxl+R6ylIVV38lwG7yE/B35qS4ZE8EoSqj1a1gCCmg==";
        };
        _X8uiWof3 = {
            "id" = "X8uiWof3";
            "file" = "justcoordinates-0.10.0+26.1.1-fabric.jar";
            "hash" = "sha512-mI7G1MkzhHaWE9nIV6qCvCl7c0HvNE+oe4ehsrbbda/LbAZMpv9G0moeZr6FQ578N10F46KdGWW+TO8gurd5ag==";
        };
        _EM9KxVmQ = {
            "id" = "EM9KxVmQ";
            "file" = "justcoordinates-0.10.0+26.1.1-forge.jar";
            "hash" = "sha512-Irg7t9dQwHkLLPECtBwVUvlYX1MEhs5RSPPgZGAGO14uKcHWB+bXTL0QQYmVgzgc9Eq2BimEHZ7Lj1oGwRE3sg==";
        };
        _U3g6oVqv = {
            "id" = "U3g6oVqv";
            "file" = "justcoordinates-0.10.0+26.1.1-neoforge.jar";
            "hash" = "sha512-iWGUlU+ghFzYlpYZggwY8MJelDtDLLZpqpQxu5ZTQMv4roIBXVXGVDb8JplAvGZlEQbDGuXQiQwrSDwpvN1Cnw==";
        };
        _q9ikBOQ9 = {
            "id" = "q9ikBOQ9";
            "file" = "justcoordinates-0.10.0+26.1.2-fabric.jar";
            "hash" = "sha512-7FzF8yr/CUTWBuQox6PTFfYIwLmppjiVQcGaMtECE/C10YvYmKHCKB8kVgCu+ndELIQcRJ2t/zl9vzhlvA5Dqw==";
        };
        _ZrrdDqdd = {
            "id" = "ZrrdDqdd";
            "file" = "justcoordinates-0.10.0+26.1.2-forge.jar";
            "hash" = "sha512-PzCwgqvqe6iiF9GAvggpiw/5RaJQQPihmCwdVeyJCZLi0DWh3uN3oV7lOn1VeS/4woA3gb5rMjgBcCWiR9cxNA==";
        };
        _S0qVsd5U = {
            "id" = "S0qVsd5U";
            "file" = "justcoordinates-0.10.0+26.1.2-neoforge.jar";
            "hash" = "sha512-/W0h3WffTYUAFcaSrLggv+WcaiLjlVhxWzsNlwP7ehQZ+E1vTX81zaNG9lFPItJgRd4Id0DzNXWczfYS7mG8bQ==";
        };
        _YHh4rDjm = {
            "id" = "YHh4rDjm";
            "file" = "justcoordinates-0.10.0+26.2-fabric.jar";
            "hash" = "sha512-N7mfkVbgsQXvYKs1OpdwS6mqzh9jyqCnIWXbZ43YZCyYR94eD+ltKUzARwlP7MJf5CnYwxgSypQBs5UCrBPhkw==";
        };
        _6n39Pp4I = {
            "id" = "6n39Pp4I";
            "file" = "justcoordinates-0.10.0+26.2-forge.jar";
            "hash" = "sha512-sGr0GsYgQXGuHN6brzCiEH7eC6DBm95S3WIC5wPmaGRTf2vqTUGe2pM7+sZZnV87stLn3klzBuVYXTPMWzDHSg==";
        };
        _JMRQk83r = {
            "id" = "JMRQk83r";
            "file" = "justcoordinates-0.10.0+26.2-neoforge.jar";
            "hash" = "sha512-yQZ0IQ7ASYDj4rnIQQZL9KnQeLatTtTc0YBrM31m1SeP3+wSCylxhbo89icYgkcZetkCgLunPqvHSp3gAXAhvw==";
        };
        _NmAWZXrF = {
            "id" = "NmAWZXrF";
            "file" = "justcoordinates-0.10.0+26.3-fabric.jar";
            "hash" = "sha512-crd187N8M4eNl0craCQpGrjByUVZE6VWhq3/2F9aiKbPhuOpIDxTeJXKmrNWt0Es6jidA/4VwixFAbxmFFXoiQ==";
        };
        _pGPLhCQp = {
            "id" = "pGPLhCQp";
            "file" = "justcoordinates-0.10.0+26.3-forge.jar";
            "hash" = "sha512-jZuMlGtZ3zn9vRpRH8T89tgU5ClRmIwybXC1QA9cYKUnG8GyyiUB2Vk/7V6oRmmiPgHX88F3C0UpUcs+tl8tHg==";
        };
        _pDC89YUc = {
            "id" = "pDC89YUc";
            "file" = "justcoordinates-0.10.0+26.3-neoforge.jar";
            "hash" = "sha512-fpYi1YyNmrP/fRMPrAJWW1RLRFGZj/lKsq5zMy1M+QylpBa+oE+t5vVsHYo+5kskz5VsJbVzIzlOr8QaP+PPqQ==";
        };
        _tEj2XsZV = {
            "id" = "tEj2XsZV";
            "file" = "justcoordinates-0.11.0+1.16.5-fabric.jar";
            "hash" = "sha512-hxVKAN/WM5NBOI1LjNpaAjwrNqK9ZbOOnorb6IJvFNks8XxPyW+CzfdYxn2Bob7xnWiZdqdSt2xcoqrfQz743g==";
        };
        _m0LNN141 = {
            "id" = "m0LNN141";
            "file" = "justcoordinates-0.11.0+1.16.5-forge.jar";
            "hash" = "sha512-usC3BUGkCaI7RETtcU/VKxM7IjeO6PaOxwO2w+1XAhiAkxFnRW6GJsRcbJtg1l9x9fJTggmxHXcsYXl4bc2QuA==";
        };
        _zJokxUFI = {
            "id" = "zJokxUFI";
            "file" = "justcoordinates-0.11.0+1.17.1-fabric.jar";
            "hash" = "sha512-G/xByyQdfoz3vZUNmz+dEF0AFxPA7Q27fijc0iYNvZEHEEeprlD6KdVotqPHBSCXnSQjwm9hjnLIYjcKrioxJQ==";
        };
        _t0kNIjZN = {
            "id" = "t0kNIjZN";
            "file" = "justcoordinates-0.11.0+1.17.1-forge.jar";
            "hash" = "sha512-SfoFuB7NClrc7WVRO02aM2f3kFH3NkL1W4XiuMWjWwxF/ylaZn9Fu8kOOHBKvHUjrykTdhf7SMYq24pDGsFykg==";
        };
        _yNMFuHCV = {
            "id" = "yNMFuHCV";
            "file" = "justcoordinates-0.11.0+1.18.2-fabric.jar";
            "hash" = "sha512-3MD1LY2vy7vSiwftf+tF0cby2047/heP5CWEaavLHOyPoEZEOFpQvGThMVOX3iU2ACNCKjJepP07oOGS0QYOYg==";
        };
        _yqEB0T7G = {
            "id" = "yqEB0T7G";
            "file" = "justcoordinates-0.11.0+1.18.2-forge.jar";
            "hash" = "sha512-9pQYIXkfMQycaxbp2VRIZ3r79lrTH+hLqZOc1tRJswGIAnl6WWF/8SGKxPJD2WY/L3N1RsKcmRs/hkDJQjtWiA==";
        };
        _PAfoOmcb = {
            "id" = "PAfoOmcb";
            "file" = "justcoordinates-0.11.0+1.19.2-fabric.jar";
            "hash" = "sha512-2aUlw6eO/IYYNW53R59Zyo3ITXPlsiGJNu89P+16eaeUjiCloUOVk2VGWkRTdNBzqDOaxm/O5LB1xWZTtkI+fQ==";
        };
        _el80A1NF = {
            "id" = "el80A1NF";
            "file" = "justcoordinates-0.11.0+1.19.2-forge.jar";
            "hash" = "sha512-Eh3eZJiHjTSvdeLLVyquuUAQjiLB+3oYsna4iLxsWAby3BqSWivmui5NfJU0sGrej800CvrIYYNfuzYSYr83hA==";
        };
        _xxVUUy5R = {
            "id" = "xxVUUy5R";
            "file" = "justcoordinates-0.11.0+1.20.1-fabric.jar";
            "hash" = "sha512-DoZFLuM4Ts3wZEa0cLxWAMml77VVii2edOk/B/xB9tgnGqzEFOj8Kvl2a505IEwg91XG5+M9PmDvlMriqZEuTQ==";
        };
        _cFLaykvf = {
            "id" = "cFLaykvf";
            "file" = "justcoordinates-0.11.0+1.20.1-forge.jar";
            "hash" = "sha512-wtl80XhDQN4+n32e2r9eOk4NaV2TCP/KulZK7ApwIyRMA6GL4LcBBgXxGWjQ68+15Le9niG4wWT3vAQRfw60mA==";
        };
        _EI3pn97S = {
            "id" = "EI3pn97S";
            "file" = "justcoordinates-0.11.0+1.21.1-fabric.jar";
            "hash" = "sha512-0t/LMJEk1p7CtzXcCidoFJeBybCoffD4NWpK4wBEppBPFvuAkfZBCwy31lZzRRH8XMh6rs0txbIilJpLgqp7fw==";
        };
        _Xiihj2g4 = {
            "id" = "Xiihj2g4";
            "file" = "justcoordinates-0.11.0+1.21.1-forge.jar";
            "hash" = "sha512-kP5u9D0EBOoRVpXpgBdX1eAUS6ysRZCeFZ28Aervr0BQBfCkBY8MnoapX1TwtdofRq+Usj9zAdtKKhCATt5PRw==";
        };
        _KRwhlGoK = {
            "id" = "KRwhlGoK";
            "file" = "justcoordinates-0.11.0+1.21.1-neoforge.jar";
            "hash" = "sha512-4CxHbRKxwFBxLp/C+hS/GUi2C5lo6QgIvqPYtnQuW148tepze9a/NRqHNk2FY7nM0SsktX0Oo3njtx+OhnYRHQ==";
        };
        _dMukT5lM = {
            "id" = "dMukT5lM";
            "file" = "justcoordinates-0.11.0+1.21.3-fabric.jar";
            "hash" = "sha512-ENslDSwAczJapIKwFdjBFpKQsNaQvFf24fSpcMpossVgDS0OnDfSpZEpiE6zd+V1mWocw0u76z71xkRm1BQNnA==";
        };
        _jmrCVDBz = {
            "id" = "jmrCVDBz";
            "file" = "justcoordinates-0.11.0+1.21.3-forge.jar";
            "hash" = "sha512-KHiLpwSbkEXkQLa/dx+F50ZpyxYuzmf1EoPUVZSbPUzBc9m4GY5mLccpirwIx20s7POvZas8fsJwZ/K34eiylA==";
        };
        _DtvWxszh = {
            "id" = "DtvWxszh";
            "file" = "justcoordinates-0.11.0+1.21.3-neoforge.jar";
            "hash" = "sha512-SjnR7wUXuxxN96vrv6w96UDZGNHiNfPfH7LIdMLbqMlg80vxFRwTyJLSUqsiyMpp7mMau9b7CO53OhfU0eOYPA==";
        };
        _XmsqUdMm = {
            "id" = "XmsqUdMm";
            "file" = "justcoordinates-0.11.0+1.21.4-fabric.jar";
            "hash" = "sha512-INEEdmyao+tNe3WZwnBDL7MoNJ1tsU/9s0IUAb2GuftVAfDvxcHIlzZBOHXAXTWSKjf4DzprfbdFzoM3LvlVGg==";
        };
        _1RrB6AkG = {
            "id" = "1RrB6AkG";
            "file" = "justcoordinates-0.11.0+1.21.4-forge.jar";
            "hash" = "sha512-vOPA3FNJ8Pu/cCHHFsVqj5r2nBOWCwo9pRBmMZrqM8EA/jYhayojchcR4Q56HT7TnaSyO7E4SJwrF4RV0aEtUg==";
        };
        _GccCBXdr = {
            "id" = "GccCBXdr";
            "file" = "justcoordinates-0.11.0+1.21.4-neoforge.jar";
            "hash" = "sha512-LAPkNQtLjiZPAlvgVXbmGnON6qqxjj4Y9kYiIkKbPI87/nbuWvPXiLKNVexa2985KS7osHlzMLDyeO8hRkMBRg==";
        };
        _lHljHKWt = {
            "id" = "lHljHKWt";
            "file" = "justcoordinates-0.11.0+1.21.5-fabric.jar";
            "hash" = "sha512-tZIV/rXizDGKWYOcr4JwqSuOm35ykc8VnTg/ig2XxUzWr7w0MQ5QzlOXoJWHDVWvEjEU5NdF9hXocN51uXVj2Q==";
        };
        _K2YSknXz = {
            "id" = "K2YSknXz";
            "file" = "justcoordinates-0.11.0+1.21.5-forge.jar";
            "hash" = "sha512-IRaAencWSRVPaYGL4XKF6SroxgdNp0NXsDEe6yTP/YM7y+Ztq7hDWP1ry3l5tTEArKZBUz6bKDqTLhJefNhvqQ==";
        };
        _jQZHm0yI = {
            "id" = "jQZHm0yI";
            "file" = "justcoordinates-0.11.0+1.21.5-neoforge.jar";
            "hash" = "sha512-z5HYywavOUq3fgI3jjTqFkcpgjrHkdMVQAMkySUnPH8M1xQkHK2CXcBwgWhTzUiapuY2Moavi8uA/gJINSbJ0A==";
        };
        _YI04EG8W = {
            "id" = "YI04EG8W";
            "file" = "justcoordinates-0.11.0+1.21.6-fabric.jar";
            "hash" = "sha512-4XLyB5g8rRIzifBRQmDuhpFRgGSHjzU4ut9czy1WQKN3spF5XfMnOCjd5hieKLuKS4dNWhkkBNw4rlFTtsLC6Q==";
        };
        _kDZ9r5ve = {
            "id" = "kDZ9r5ve";
            "file" = "justcoordinates-0.11.0+1.21.6-forge.jar";
            "hash" = "sha512-rBxWaHn371nrhC/sm5Z+ldgKsqs6qG79+g3sFQcFoS3ZDgXCwv+mSnxN16ecZb9OPQj/XeHW5dvSgPgbALa2Zg==";
        };
        _DhAxcUDs = {
            "id" = "DhAxcUDs";
            "file" = "justcoordinates-0.11.0+1.21.6-neoforge.jar";
            "hash" = "sha512-eH2Z7P/ldkVG7fSvg41P4YB4rHdpcfLCeJ2HSyc3WS+YY7rysVg+p9yP3IU6ckCiNcydY82l+f47xOkHpieP9g==";
        };
        _Y15P0JAB = {
            "id" = "Y15P0JAB";
            "file" = "justcoordinates-0.11.0+1.21.7-fabric.jar";
            "hash" = "sha512-zbwqofup6MOTw829K66Hks9P+hDUxVwQ4bV1Qqn0dfxzGiOHLBQCz0v+0UeQF7I8QUi+5eJDY24433dVoXhi4Q==";
        };
        _p6obfeDu = {
            "id" = "p6obfeDu";
            "file" = "justcoordinates-0.11.0+1.21.7-forge.jar";
            "hash" = "sha512-cdUozifwa+VC66rNKXv5bTEkNjET3zxL9ErkMM5kFp5xCrl9GUp9UQNzkK4f5iXruq4OTsjMU8gabzQV2ZCm3A==";
        };
        _m9YkjUJM = {
            "id" = "m9YkjUJM";
            "file" = "justcoordinates-0.11.0+1.21.7-neoforge.jar";
            "hash" = "sha512-ceAGRRz06R1D5YWwW/0muCtvij3h5UU4xpwIL4Mky42g8/dE/PbT+m4KHYCVF3qnOY5pkSbtuVcjDtwLTqJWOg==";
        };
        _aQ5VByOc = {
            "id" = "aQ5VByOc";
            "file" = "justcoordinates-0.11.0+1.21.8-fabric.jar";
            "hash" = "sha512-VnCUlPy56c7AuhuZvlyI/Tg4tfBgi2oH1fIB0rLZW7NzL3BVabLStNSrjMpr2BsUOcwJk7BCsR78au6um9Sq5Q==";
        };
        _rnDyH2Uz = {
            "id" = "rnDyH2Uz";
            "file" = "justcoordinates-0.11.0+1.21.8-forge.jar";
            "hash" = "sha512-BEvc5OLlJ4ybpUsyL3/HkSZch5DseItw4W+/zjAfrI3/jJSUuVZC2ZQY4ahxsDic1mLrpi2OXUkXAvBSDB5rGw==";
        };
        _fQvp410t = {
            "id" = "fQvp410t";
            "file" = "justcoordinates-0.11.0+1.21.8-neoforge.jar";
            "hash" = "sha512-CFl+uMRoKhrGQnjHEYi8flxuvlZ8jRwnle8scX8L3PEs/oq2ze19XzxhpODr3nNCT7atPSmOkA+hWE3cER0zdg==";
        };
        _wWlO9VZV = {
            "id" = "wWlO9VZV";
            "file" = "justcoordinates-0.11.0+1.21.9-fabric.jar";
            "hash" = "sha512-eUEXtZnoaUzW7NLtQOeVsGzA7NSvbaS129/oNB5AO0OPnQXoSAKElAMEFy23aJNojTas4nmQmGh5he5wFwgXMQ==";
        };
        _xvuDnQci = {
            "id" = "xvuDnQci";
            "file" = "justcoordinates-0.11.0+1.21.9-forge.jar";
            "hash" = "sha512-Ukqyc1ESb7bZ3/9O+A4ojI8j88klc+w2LO21yYzAj1GmXrJUlj9DePbZW3/v7z3Xy12NFCpXWCL88zk6l4mzTA==";
        };
        _I0ymKJ2a = {
            "id" = "I0ymKJ2a";
            "file" = "justcoordinates-0.11.0+1.21.9-neoforge.jar";
            "hash" = "sha512-hEDo/XfGExDX4ydMxIEQBOH/yHlHfRtjScSHR/w0jpc/KgL1k+3ISm4FymslaftlZIrOZWi02+f596XxJKgfvA==";
        };
        _SnUe2kch = {
            "id" = "SnUe2kch";
            "file" = "justcoordinates-0.11.0+1.21.10-fabric.jar";
            "hash" = "sha512-4WNLU29v7NW9UAH5yGYIwOF9tygwYX1jS4FTLVUa9rSDor3brelRcqdUexX/uRrVbR62Kv+MnpqKBQ3hIx2lWg==";
        };
        _WgfdJVVA = {
            "id" = "WgfdJVVA";
            "file" = "justcoordinates-0.11.0+1.21.10-forge.jar";
            "hash" = "sha512-4+qTbwwOJtqwu9xfO3JQyY036tIDuHsdaIDtpmVywELZ6bIfE6d9Z/DbZTla5gzCQixv7fYQ+t36g+d3US9T3A==";
        };
        _532C4NGc = {
            "id" = "532C4NGc";
            "file" = "justcoordinates-0.11.0+1.21.10-neoforge.jar";
            "hash" = "sha512-FjpBqdEVO+S4i7yO30zPK5FNk0W+W6gA99w/viyibBCRMdgGtDmDQHIFze88SYiJ5HApUVeZ9ZLNnPpCub+Q0Q==";
        };
        _DjE4Kp5c = {
            "id" = "DjE4Kp5c";
            "file" = "justcoordinates-0.11.0+1.21.11-fabric.jar";
            "hash" = "sha512-3lgG7WPaB1WsmkNSgvs2N/zbGN6yxJ2rvxjtlN5BpRyyZGMYUIcH8LkD4jJ9UjwyRGiMNt6/PQLfzWl9D2Wf9w==";
        };
        _kOS1eW0X = {
            "id" = "kOS1eW0X";
            "file" = "justcoordinates-0.11.0+1.21.11-forge.jar";
            "hash" = "sha512-SPF1yd1OidPVbzrTT0KU7htmfZ+zwSJ4rSuHd3YAFabU4cYN4fjSxX4ygeP1GduXTvI0F6KdH5DDa1rjreo+nA==";
        };
        _dlX2otax = {
            "id" = "dlX2otax";
            "file" = "justcoordinates-0.11.0+1.21.11-neoforge.jar";
            "hash" = "sha512-66Mev/qo3STQFMzkcQbmxPOsyO4w9rzIQCARWaTJBsKCJEhy96NsK4/YV1/DLUSeyh4pMlftY6vAQG9Uo8j+Cw==";
        };
        _snakFJTB = {
            "id" = "snakFJTB";
            "file" = "justcoordinates-0.11.0+26.1-fabric.jar";
            "hash" = "sha512-uYrnTHXjd5LkWj6la6mL3hGXX2393Y7kGqpG6qHxX70SyWeQ/wwOh3Mj2t5Vl/qiEyp/U5I0mP+Wka23mbwDfQ==";
        };
        _FKRGC0T4 = {
            "id" = "FKRGC0T4";
            "file" = "justcoordinates-0.11.0+26.1-neoforge.jar";
            "hash" = "sha512-x52YSJK3zPgHYKoynju2X0xIbJYiEG7Dpk0M4iq9oYK8lwTbGggAqdmQ1/E4GXYNZ2N3L0wzQzuB0xXSIcBphw==";
        };
        _ORLAFh3k = {
            "id" = "ORLAFh3k";
            "file" = "justcoordinates-0.11.0+26.1.1-fabric.jar";
            "hash" = "sha512-07to4xDTNGmPFjD7FjBhr1/ZWf/eR4YNssny/6nJbK/8euk7pH2O2nvy4hdOJHoatMisbGoOgNjPXuAtkj2ebA==";
        };
        _t6WZ0uOt = {
            "id" = "t6WZ0uOt";
            "file" = "justcoordinates-0.11.0+26.1.1-forge.jar";
            "hash" = "sha512-SfWBqv8pSGNIIuUMn14Gsr+ZzwVugRLCy38gx4w9iGLUJ67mKSZ7/40rZ7cVd53x2ULIq2GZNgcxT3sURPni0w==";
        };
        _7NFJ9tvd = {
            "id" = "7NFJ9tvd";
            "file" = "justcoordinates-0.11.0+26.1.1-neoforge.jar";
            "hash" = "sha512-DEsSuHsJB2Wk/MQCuaXBpMIksNXLQsE3cos8W/LrDSiGnAYMwxKt6/nTP5xa5kWUUT7kycbx9cRCc27WFgMIgA==";
        };
        _kMfNpUcr = {
            "id" = "kMfNpUcr";
            "file" = "justcoordinates-0.11.0+26.1.2-fabric.jar";
            "hash" = "sha512-3YDM475oPowkZkaZBQuYNtt3Vpo5P5Gut845lrUSVqVfvaNW9pfompBbb/T+PiOTZD/YtGFpy6y/Oy0zTrf+hg==";
        };
        _3dCAvuED = {
            "id" = "3dCAvuED";
            "file" = "justcoordinates-0.11.0+26.1.2-forge.jar";
            "hash" = "sha512-5LumHJc24iwN//BywSLQfIbPZPmbFehB3pfnEwXtClvfDtiGWuJMlmM1LTTEHTVDPt1zekXVoe8HNtQHZGnt7A==";
        };
        _DXKlgmyl = {
            "id" = "DXKlgmyl";
            "file" = "justcoordinates-0.11.0+26.1.2-neoforge.jar";
            "hash" = "sha512-bglP+mcSVJdW+6mxwR6H6v4xDUVocUhH8g4uYDSYGiEBlNJApowQEwQBLc9eaM0bb4Pl+lkg+KrmKGm8hIkJ2w==";
        };
        _4cHQyRvP = {
            "id" = "4cHQyRvP";
            "file" = "justcoordinates-0.11.0+26.2-fabric.jar";
            "hash" = "sha512-Kk1XSK66A88stb/7XeEjEPF/VBI4ddm0pHpfv8iW1fRaspGnxHRnqm3e8i1tzj+s1P11lvvIuPStAs7yVcfC4A==";
        };
        _ulY0J3Ls = {
            "id" = "ulY0J3Ls";
            "file" = "justcoordinates-0.11.0+26.2-forge.jar";
            "hash" = "sha512-dYQh3tpHh8fCEnmUOf0XtXJu8f4RDvbuWT984pQWg0+Z8HnRddxoII8mspEnwPzPprnsSTExiP00zgXOOvtffw==";
        };
        _2Y4cF3eY = {
            "id" = "2Y4cF3eY";
            "file" = "justcoordinates-0.11.0+26.2-neoforge.jar";
            "hash" = "sha512-I0e26rhaWs3486BnB2l9FhP58s+1WWW1VY7nh2p4MexmEvXZE2bhvh8lahi8Wl7V/pe6AjtzprGo6aBf7vUjYg==";
        };
        _3krCSkNb = {
            "id" = "3krCSkNb";
            "file" = "justcoordinates-0.11.0+26.3-fabric.jar";
            "hash" = "sha512-fbLqkkhpih5VqT9anl0OFeBywA895BcXDpcYstt/INLDIN592eXz0nHotKM/TZ+fzyssmtJ/nDCx16VGEjdX4w==";
        };
        _vXhY3LLF = {
            "id" = "vXhY3LLF";
            "file" = "justcoordinates-0.11.0+26.3-forge.jar";
            "hash" = "sha512-VrSALDmv2v0XJyodqvt+FtMLWUAkwZn5/2LVwXM3GguhlsUWmybK7V/VP82zGgMnop1f8o0wO1y6M7lmH3PHJw==";
        };
        _hIikRNmK = {
            "id" = "hIikRNmK";
            "file" = "justcoordinates-0.11.0+26.3-neoforge.jar";
            "hash" = "sha512-f0GWmn42j4/gynlFmQYQqY1cy23WfoCi2FlBx/TIKLgsWDWk7A03Mr1z3kd81lDsHOBBvliy4Ru7mSP9AhfiBg==";
        };
        _FVeSaOOq = {
            "id" = "FVeSaOOq";
            "file" = "justcoordinates-0.11.0+26.4-neoforge.jar";
            "hash" = "sha512-zWmRBSBGQ2j2HJ2Zgk6DFmb+gMEl9YHHua9l6VGbfSAxWoyk+8bX/pkIGYZI2s7qK7XEVe+vAInTjCgddERnVQ==";
        };
        _YUUVO2EL = {
            "id" = "YUUVO2EL";
            "file" = "justcoordinates-0.12.0+1.16.5-fabric.jar";
            "hash" = "sha512-aWsJiS7SHCaPO/JjYh3JP3aojRA/2dqmf80mXYEYa7OhhC7LosTlyYScb89uUrhfzkNMsoRYdpnx40elz9oj6Q==";
        };
        _DAlMcWxL = {
            "id" = "DAlMcWxL";
            "file" = "justcoordinates-0.12.0+1.16.5-forge.jar";
            "hash" = "sha512-Sedv6EFk0yjHIIY/0ZPCy3PI7RA8G1hF0xV+u9Xb+NfVRZP9XdS7gvY5SXqEl8Sf/2ScyifO3p5QBGnFvX4qwA==";
        };
        _7wvgOOY3 = {
            "id" = "7wvgOOY3";
            "file" = "justcoordinates-0.12.0+1.17.1-fabric.jar";
            "hash" = "sha512-zKszHn9uWWaUk2hSmSpnPFDpHiMyMbqTiHWeF0yh5ywwANqB6fGljKE0x0ffqOndrZEwEZaS6B3IXEmW8Je+jA==";
        };
        _j1KbWTjI = {
            "id" = "j1KbWTjI";
            "file" = "justcoordinates-0.12.0+1.17.1-forge.jar";
            "hash" = "sha512-a1Z9KkP1Im5t27lapgGa+POYnjNG17oD6bZI2ef4Q4EgEi2CJiaDZllHXkLqDQk7/OctKyxNDpFnIFmLGKYadA==";
        };
        _QYZXQn9C = {
            "id" = "QYZXQn9C";
            "file" = "justcoordinates-0.12.0+1.18.2-fabric.jar";
            "hash" = "sha512-5Rze9yUNrz6BHTdnmBWWbEVwbAZ6qDR6ogWZk597B3r9WX6h60/Obuaf/Q8AldyF+Ygg5xGy/ezqZZ1/nLCVBw==";
        };
        _XTDIMxtQ = {
            "id" = "XTDIMxtQ";
            "file" = "justcoordinates-0.12.0+1.18.2-forge.jar";
            "hash" = "sha512-ToQLOI2mm8NQG0Ei+GB1cFAf6wq9aSHtCLMxzAo1ZqLsSTHYNfTUzZ1py4eMGcPBKlsGXVXPsS3RTALAmxDz1w==";
        };
        _5VzNWHqC = {
            "id" = "5VzNWHqC";
            "file" = "justcoordinates-0.12.0+1.19.2-fabric.jar";
            "hash" = "sha512-N/YtoGbZkDrHGLYkAMqQG8sXCUSMPkTNF8/gdSsMHEuTpLjGzPKRCer5zDSrdNKdlY/ei2BNb2quzUIrchxWKA==";
        };
        _DYXUuJKO = {
            "id" = "DYXUuJKO";
            "file" = "justcoordinates-0.12.0+1.19.2-forge.jar";
            "hash" = "sha512-/RkAw/yRntoUl2bKFn4WO+ICuw9mptOkxG+GHWEznR8CV2pK5fR8nHTgyINW6OaFzxYoAbZ4P9TS12b0Q8g03Q==";
        };
        _ivTNKBaS = {
            "id" = "ivTNKBaS";
            "file" = "justcoordinates-0.12.0+1.20.1-fabric.jar";
            "hash" = "sha512-6rDteb0kka4KiH0ZKVquHHB/DT806qGQMH9WtptEI+CoIPRy0AFOhR1k5GVApUCQWzDAmSaH2/9Mo4TAUFbmZw==";
        };
        _vI5fpHpV = {
            "id" = "vI5fpHpV";
            "file" = "justcoordinates-0.12.0+1.20.1-forge.jar";
            "hash" = "sha512-q0uRJMGRsP29GtIw7U136BLDeBFNLuqj+Wy3n2YfJi34z0OfeWnhjsiDnwmiLS/g5BZFSrdsxCA1ilxKy15Jjg==";
        };
        _JPgWguDT = {
            "id" = "JPgWguDT";
            "file" = "justcoordinates-0.12.0+1.21.1-fabric.jar";
            "hash" = "sha512-DTYi1Mnf37q7psl3dwq4KPvKNawljhTuYw7K9d5aKfN5KR601nH3BXDdDqU9OCJ/oJ3E9/dsE4uqD3hIf3dbWA==";
        };
        _wvdg4rzv = {
            "id" = "wvdg4rzv";
            "file" = "justcoordinates-0.12.0+1.21.1-forge.jar";
            "hash" = "sha512-xhb60HCpwGGuPrsgrSBiHOOhtOSydaj/YAaJAJETf+B9KFI8+kaMHy4RgpVZV2K1hYlfn/haG8kpIJhRIFJ+Rw==";
        };
        _VRGFqKgS = {
            "id" = "VRGFqKgS";
            "file" = "justcoordinates-0.12.0+1.21.1-neoforge.jar";
            "hash" = "sha512-5ud2CBbPOcX0KffNSF9HD5aPtOzKp0Qgb79eCrKy+VDFj8YkQJ8tMtokaT/XRVze70vPyASTxM9bjIcy+EgaDg==";
        };
        _v0anm6yL = {
            "id" = "v0anm6yL";
            "file" = "justcoordinates-0.12.0+1.21.3-fabric.jar";
            "hash" = "sha512-afJ1H/EffofUTxWuyVCHDZsECW787aD8fC6+NUB1UAIUpgy/vcJTByiwmpJGeGeSXIDOeZNf3Ff72kAQjOGutw==";
        };
        _7imtfh0H = {
            "id" = "7imtfh0H";
            "file" = "justcoordinates-0.12.0+1.21.3-forge.jar";
            "hash" = "sha512-4BOm6yMVoCf+iFNDfu28vzDJMIPNy1aMN0qINIJtyWCM1lb3oJty2Q2+OGZqdVp2Dp/OZjXAFTkH6jhoH8Dq/w==";
        };
        _8xNcJTHT = {
            "id" = "8xNcJTHT";
            "file" = "justcoordinates-0.12.0+1.21.3-neoforge.jar";
            "hash" = "sha512-AF7mcYoiV1x+cQA1d9UcoFd1/9xMyKQmJH9OUmfS8ysiqrC+yswoF57x0vJ6KhXVl/9Xdm4CQYXZb7i4G/fh0w==";
        };
        _lJSPlTjo = {
            "id" = "lJSPlTjo";
            "file" = "justcoordinates-0.12.0+1.21.4-fabric.jar";
            "hash" = "sha512-Ej/NzbSGo/Jq0vzkZUYBuJId0l2HSZrZ8l7tkBdSk9cX/dwqh1rmB7bIxR5Q/ULnuumlypvcABVhzg5SuLY5tQ==";
        };
        _pAManGFf = {
            "id" = "pAManGFf";
            "file" = "justcoordinates-0.12.0+1.21.4-forge.jar";
            "hash" = "sha512-5yJEdwV32FyRjyi9WrLWNz554MwH5KC+Tfbh6h7HESjo3rCD878Zed1YoAoDfmFHz5/l3e/FKnYMdB0n3I9n4Q==";
        };
        _RsIxAmez = {
            "id" = "RsIxAmez";
            "file" = "justcoordinates-0.12.0+1.21.4-neoforge.jar";
            "hash" = "sha512-V3bHl7L8L3Hi/LL/+tQERzI+u5tm7IdBa5cU/gOoQGnQEs61/pQBi8SKsoiebpO+McPJyXoqvazwRx21UPN8CQ==";
        };
        _MtBQoWiA = {
            "id" = "MtBQoWiA";
            "file" = "justcoordinates-0.12.0+1.21.5-fabric.jar";
            "hash" = "sha512-sNLB5DnZRf2pW2rB7iryjFJI3xlk9lH1o8+9r+Eif67psIMPeOXhSZPHK1wEr01a/5DBmzT70eNZ1oh3Pvv65A==";
        };
        _g0nvuiwr = {
            "id" = "g0nvuiwr";
            "file" = "justcoordinates-0.12.0+1.21.5-forge.jar";
            "hash" = "sha512-WLlPjZxUKClsg81HXG/LhnOpwl29oJWLXAEHLkjPhCT6Ps/50iDDjEtVdIwbQ6D9557IJDhhVFcCQ0zBIj2C5Q==";
        };
        _InQqR77E = {
            "id" = "InQqR77E";
            "file" = "justcoordinates-0.12.0+1.21.5-neoforge.jar";
            "hash" = "sha512-pvTpqWrjkaUkoH1KCu6CZPDTbZRIYvMm/j/pmDPSK12hd4kleC2aq5AQETjJB2y4nzMcV//AlL9cCS0YW7IgcA==";
        };
        _CxVn7oQM = {
            "id" = "CxVn7oQM";
            "file" = "justcoordinates-0.12.0+1.21.6-fabric.jar";
            "hash" = "sha512-fQ9LfHBbXH6/w4F8+E4kQijiQ/L3Myq2T6tzleoolI61TFwcCjgrQBH/glREpQxFq0aXTxHP8UFfM/v18vbHeQ==";
        };
        _f4PA8Kc2 = {
            "id" = "f4PA8Kc2";
            "file" = "justcoordinates-0.12.0+1.21.6-forge.jar";
            "hash" = "sha512-zYcjYjabN0qblPB/7XNc6feTLWD/BakQLd8FLPDp+OthzKU1/aifDtxPPavTxIBoddrhY7D/dvPlQKl04bYN+A==";
        };
        _ifNRlem3 = {
            "id" = "ifNRlem3";
            "file" = "justcoordinates-0.12.0+1.21.6-neoforge.jar";
            "hash" = "sha512-vjhe9k4jDr7XypmFq5j634MO7gmRGBYDfU0rBXr/27VtIi6MhGD6b84Ym/3TTFJ35DPKyRJ/NjU20erZwmstAg==";
        };
        _jKKBERfY = {
            "id" = "jKKBERfY";
            "file" = "justcoordinates-0.12.0+1.21.7-fabric.jar";
            "hash" = "sha512-J3EL3Rdfb1Z5A8dERQZeh0QgsisVqNJwfJYJPWqDODk3566k9pctX7FTBTAU3Z98WfWsQYejLukMZFqslNa3Qg==";
        };
        _PG5egJBW = {
            "id" = "PG5egJBW";
            "file" = "justcoordinates-0.12.0+1.21.7-forge.jar";
            "hash" = "sha512-w1c90oScgKYq04zImWbGsZ1+la5pS1iehLoWy2s3a0T7RDF2G4bYUuNVihUg3PGmTbuNQ651AFf7L5Z0RXxaiw==";
        };
        _Al84TQjv = {
            "id" = "Al84TQjv";
            "file" = "justcoordinates-0.12.0+1.21.7-neoforge.jar";
            "hash" = "sha512-ZKjPj6V+W/dtqUaPUgmyX+jiDPdZlnUBfAdqhZ3bKlfYjOuVCJgdDxYeEeG970p8q8LQL/8Anuiftj+vWaikVA==";
        };
        _wj4iJZUZ = {
            "id" = "wj4iJZUZ";
            "file" = "justcoordinates-0.12.0+1.21.8-fabric.jar";
            "hash" = "sha512-Zn6+lqx7yOY1sWfAF5BMbyf/eT4w6sGfcH3QhoNJEwVYsd69o+IPav8/NcQ0IKXwkxOHx5sMLaYZBipcCQ3M5g==";
        };
        _6TM2DwdG = {
            "id" = "6TM2DwdG";
            "file" = "justcoordinates-0.12.0+1.21.8-forge.jar";
            "hash" = "sha512-MWtPYhiL8SoAuqPXeZuwr0hmktNKnCq073G7Ul/tTh8PvEi2KHPeql8Qbhmw9XaXwmExkcEI/FcuD1bWDMBrNw==";
        };
        _mNYxNzC4 = {
            "id" = "mNYxNzC4";
            "file" = "justcoordinates-0.12.0+1.21.8-neoforge.jar";
            "hash" = "sha512-fB2iAUASrHP2O1ukqDU11qYZ6s/LRqPVPMGAPgrDZUSiVAEPxZ9+q15q9Eqw2bIDmpAlVmbd4De03HqafkimnQ==";
        };
        _P8N8h5Ej = {
            "id" = "P8N8h5Ej";
            "file" = "justcoordinates-0.12.0+1.21.9-fabric.jar";
            "hash" = "sha512-T4kulKSOcfkJBc0eRe3AG5HjOlHbMjY4GuoI3XR8oHWItOBMFs5iz1jOTqfRovDwXRgQ/GH+JKRiu68Cp6cbew==";
        };
        _m5OVl10R = {
            "id" = "m5OVl10R";
            "file" = "justcoordinates-0.12.0+1.21.9-forge.jar";
            "hash" = "sha512-hFR9EB9t9p86oNapxaRpQT4WuTQyXMSFGAd6Z4oUtLtaoYyUInSPohfOg+B3EVpit1gDto2d+EtZ+OE5HSyGvw==";
        };
        _oQXB5w7p = {
            "id" = "oQXB5w7p";
            "file" = "justcoordinates-0.12.0+1.21.9-neoforge.jar";
            "hash" = "sha512-Q6wUVWl+P4mAB3dZOA2hQdZbtSZS647uKvnoyXekVCI/qWW6FGg+FRykVVVoqFUYINfBOdlxFqOGvB/hakOgPw==";
        };
        _UPGADDQR = {
            "id" = "UPGADDQR";
            "file" = "justcoordinates-0.12.0+1.21.10-fabric.jar";
            "hash" = "sha512-yIB2wMJkQ4fsUA2wOr3E448L+W4YgnngP6/6T6/wOaHU9LdX9ftzEIN4HW4ZJB/hr7bvziKOEUNmteDVJxZbUw==";
        };
        _1LybodOi = {
            "id" = "1LybodOi";
            "file" = "justcoordinates-0.12.0+1.21.10-forge.jar";
            "hash" = "sha512-1kK2t2ywjaAwmHq+1p+hIFNwtJ6TA6BeOBcvM8U/5wEEY3OYnaPwCJt1wW6JKzlDhnG6EMZJbx48Nl1rbrQORw==";
        };
        _d3HxjBNc = {
            "id" = "d3HxjBNc";
            "file" = "justcoordinates-0.12.0+1.21.10-neoforge.jar";
            "hash" = "sha512-ntbwelKzgxVS5kENz/UuXuh84piOVFEH/sGq7I+FagiuclUo8WcF3JZER1ok3ZgzSHWZDnSf6ZLN+uKbuu1Wzg==";
        };
        _1pPwA1IE = {
            "id" = "1pPwA1IE";
            "file" = "justcoordinates-0.12.0+1.21.11-fabric.jar";
            "hash" = "sha512-P1+ucRR5eznGdjRC+9RPASusuVgjx/VTKYFDgb6M0Gsr3nb7t8RpXBDaWHPTDWsvt+ltGQ7g8wPZ9P/AQHbJzQ==";
        };
        _zeWXwudI = {
            "id" = "zeWXwudI";
            "file" = "justcoordinates-0.12.0+1.21.11-forge.jar";
            "hash" = "sha512-vOKA7V6vagRgGB8isJy/dzpk8468bzScxiKbS4b4NCbKk7Ovc83juHgIraqDrw753mHRT3DGPLhIJHd0daLslQ==";
        };
        _7D2Gqgf8 = {
            "id" = "7D2Gqgf8";
            "file" = "justcoordinates-0.12.0+1.21.11-neoforge.jar";
            "hash" = "sha512-CbGoO9Pt8sBSS3oh9MIYJ/EtQDuC7E+95AlxS4lhY9lJUlGk4O50eKDhEP/oR0WsnuOvUf1QJlUJgORgQYuN7A==";
        };
        _40t4HRR0 = {
            "id" = "40t4HRR0";
            "file" = "justcoordinates-0.12.0+26.1-fabric.jar";
            "hash" = "sha512-15d+Ex6N6SPzPoWpLklMe0BXfTUJwRc6f9KnpfLOErVnE5vq0bCCXS8aQ+o69SPjSbtMKMS3IEeqMVYyzUV+3g==";
        };
        _CjJhiEjI = {
            "id" = "CjJhiEjI";
            "file" = "justcoordinates-0.12.0+26.1-neoforge.jar";
            "hash" = "sha512-tKo3kYffEoAQ9gV9DiqAXiT2s4yy+AndVzvwolER11hNDlh9YP/yj/dI6AITEI0d8afERRx3ObqZNpG+mAsicQ==";
        };
        _ifGutcP0 = {
            "id" = "ifGutcP0";
            "file" = "justcoordinates-0.12.0+26.1.1-fabric.jar";
            "hash" = "sha512-ZJBNsuihwsNNyrX1oYjE6zI9XbZ7MarrVP727583IoZS54xy1yq5wgpZXugw7eIBnFUPtcpooBmKRNMwopDsog==";
        };
        _AEpbUYqm = {
            "id" = "AEpbUYqm";
            "file" = "justcoordinates-0.12.0+26.1.1-forge.jar";
            "hash" = "sha512-W27s8VF94UD/w88UMASGg+EkcQk9WziAVeWEhQH3iUZcUFYTaGNI3fO6st8vtD8OzrAKywmRc1G1wLh42FpxGw==";
        };
        _eU3IuLnO = {
            "id" = "eU3IuLnO";
            "file" = "justcoordinates-0.12.0+26.1.1-neoforge.jar";
            "hash" = "sha512-rJTXhLJBSj65Ey2jNkI3+hyLklVAjQFkpWL57r3IeRs55ZHp4zBYjKRuCBD+eqQcY/4eRq+xK14ObPy+1ln4Fw==";
        };
        _QUiKKxKT = {
            "id" = "QUiKKxKT";
            "file" = "justcoordinates-0.12.0+26.1.2-fabric.jar";
            "hash" = "sha512-EiXUgNTJTdEtvMc+RtW2SJyiSEsNSZm0mX50PDe8/+QI3WkdPLR3CQ34X3dfGjwU62L08ltv27FVGM2itW+1pw==";
        };
        _9XJgrzUD = {
            "id" = "9XJgrzUD";
            "file" = "justcoordinates-0.12.0+26.1.2-forge.jar";
            "hash" = "sha512-glDiwcbffdCvVTjh8O7lEOuyKCzSeiQ8ESSlwUBMHYKPSrF1/usWzm1iGmWrO9kzD/KlXgWTx6tExduB26L34g==";
        };
        _3ir5udm0 = {
            "id" = "3ir5udm0";
            "file" = "justcoordinates-0.12.0+26.1.2-neoforge.jar";
            "hash" = "sha512-rkQdM+SF4u1L4br49gwGfnN4ak65G+YMkGCNKGLwZJ6gXEALI+YFbW1H0vpCHkOofo/qyCFObyZKle5NYpOnCg==";
        };
        _GJzwJ7ta = {
            "id" = "GJzwJ7ta";
            "file" = "justcoordinates-0.12.0+26.2-fabric.jar";
            "hash" = "sha512-MiQK0P8+uee0i3UYbXOkEDzNk5F1KdQlK6NLRGoCbWU1gHd56q/hpaFz/KK2NRiH9AY4ky2ZbBFWtxSDYdFC1Q==";
        };
        _JT2n6Mdl = {
            "id" = "JT2n6Mdl";
            "file" = "justcoordinates-0.12.0+26.2-forge.jar";
            "hash" = "sha512-3carrNzOjckXQzyvyUx0m/fqq+fyv+0DqMslCem+jtWC+uLBEVd0Mx7IlazHRvZQzqh+6GF0KYNGYqU1bux4Cg==";
        };
        _LkSPbOIl = {
            "id" = "LkSPbOIl";
            "file" = "justcoordinates-0.12.0+26.2-neoforge.jar";
            "hash" = "sha512-Sci8ObNtlLlXYH/LU6wMryCFdLblRip40tFcg2F6VC0rCOLDjh1nrXMjFLFBG1WLyLnsCHYWH04JK92JR6E6nQ==";
        };
        _PwoWRo8k = {
            "id" = "PwoWRo8k";
            "file" = "justcoordinates-0.12.0+26.3-fabric.jar";
            "hash" = "sha512-O3qvUR5NAiqBXHyrlBM20s0iDSUhH4KORYkUDJwZpdvJzdNF1PgTvaOPFDm/slpsEXfhfYvw1ywUE/cYnOcb1w==";
        };
        _yMW10NAZ = {
            "id" = "yMW10NAZ";
            "file" = "justcoordinates-0.12.0+26.3-forge.jar";
            "hash" = "sha512-R4fUz/+klzekFA4IGx8wsE7+iGP+0InvUdiuW28J7Fw3nAkgXxOTXWEyOue0IN13bU4Z1d5pzo0D+By64btALg==";
        };
        _Bw6sWf1P = {
            "id" = "Bw6sWf1P";
            "file" = "justcoordinates-0.12.0+26.3-neoforge.jar";
            "hash" = "sha512-Dfyv0w2zL3vrdHHqleevvbf3j/EqlkQPNFM3nNC/E9XDyGd/7lria+ooPDgSgoYCBiSfYmgrytuyfI+MzsNi+g==";
        };
        _mcsy1aCI = {
            "id" = "mcsy1aCI";
            "file" = "justcoordinates-0.12.0+26.4-fabric.jar";
            "hash" = "sha512-WWW6hWqngEI0oDseqr+FfMgh62LMgqmwGFvYL/QxHZ/JLlQpK+csm8qU0RDwCfmkuJ3Uo89AU9hAKlEjh+Appg==";
        };
        _sCOxygp0 = {
            "id" = "sCOxygp0";
            "file" = "justcoordinates-0.12.0+26.4-neoforge.jar";
            "hash" = "sha512-5tZBNpnZ7MmYNqOxBTfRAYmcURdnto4I7PHzY1r5BGaWd7S58gZBtl5xlxEGqC8qbpCamX+wa4mSkFHzv8tmfg==";
        };
    in {
        "ywD4Y6PB" = _ywD4Y6PB;
        "9Vxo4mes" = _9Vxo4mes;
        "myuqopmz" = _myuqopmz;
        "7OqEMX31" = _7OqEMX31;
        "cDIjMMb0" = _cDIjMMb0;
        "B3QSuYeL" = _B3QSuYeL;
        "syuTYziL" = _syuTYziL;
        "C0VafKEE" = _C0VafKEE;
        "zG76Ga5U" = _zG76Ga5U;
        "sWEWXXaK" = _sWEWXXaK;
        "uSV3gO1E" = _uSV3gO1E;
        "uP3kGVcX" = _uP3kGVcX;
        "ptdBpMjY" = _ptdBpMjY;
        "RaMLeLdQ" = _RaMLeLdQ;
        "Y6oEA498" = _Y6oEA498;
        "JLGOnniz" = _JLGOnniz;
        "TpGlfq1R" = _TpGlfq1R;
        "Ud5anzE1" = _Ud5anzE1;
        "5Icg1n89" = _5Icg1n89;
        "jCNdYHnc" = _jCNdYHnc;
        "D0Ix1DCF" = _D0Ix1DCF;
        "BwADkzV3" = _BwADkzV3;
        "4VpbicVY" = _4VpbicVY;
        "C9JkIaOR" = _C9JkIaOR;
        "CYvJJcjw" = _CYvJJcjw;
        "5bJ5IWq0" = _5bJ5IWq0;
        "YG4CL1pW" = _YG4CL1pW;
        "bsFcAIl8" = _bsFcAIl8;
        "STvCTwfV" = _STvCTwfV;
        "hedoEzFd" = _hedoEzFd;
        "57AGV2fr" = _57AGV2fr;
        "QoCBSiqa" = _QoCBSiqa;
        "ZF42nZWu" = _ZF42nZWu;
        "KHGwYxMt" = _KHGwYxMt;
        "eEBr3lYl" = _eEBr3lYl;
        "uPiaxR5M" = _uPiaxR5M;
        "PDQ0YwU3" = _PDQ0YwU3;
        "Vd06i1nI" = _Vd06i1nI;
        "sKosOH8M" = _sKosOH8M;
        "GJIB9qmH" = _GJIB9qmH;
        "8WdS6LvG" = _8WdS6LvG;
        "df1vPDsv" = _df1vPDsv;
        "fCFEh0Bg" = _fCFEh0Bg;
        "ZSzT71Fr" = _ZSzT71Fr;
        "8p9AIVMr" = _8p9AIVMr;
        "lwipOGqf" = _lwipOGqf;
        "BjsV4elW" = _BjsV4elW;
        "LVsg6PDo" = _LVsg6PDo;
        "U9TXhN9V" = _U9TXhN9V;
        "OcdDYYnO" = _OcdDYYnO;
        "uY7dyljL" = _uY7dyljL;
        "X1KL4SME" = _X1KL4SME;
        "lsrJZkct" = _lsrJZkct;
        "A8Evuho3" = _A8Evuho3;
        "suItTGA3" = _suItTGA3;
        "NXSX1Dp5" = _NXSX1Dp5;
        "dfk8BK1R" = _dfk8BK1R;
        "wy6OyU2D" = _wy6OyU2D;
        "2keC5Keb" = _2keC5Keb;
        "mRh8bUEJ" = _mRh8bUEJ;
        "misscQGZ" = _misscQGZ;
        "tS9DAKge" = _tS9DAKge;
        "3n5JcZUC" = _3n5JcZUC;
        "iFsffLsf" = _iFsffLsf;
        "77x3bgnv" = _77x3bgnv;
        "Vc89owLq" = _Vc89owLq;
        "XBW2fQra" = _XBW2fQra;
        "GhAImO1I" = _GhAImO1I;
        "tnMFGzyL" = _tnMFGzyL;
        "pjcNhw4I" = _pjcNhw4I;
        "eeJ3j5jL" = _eeJ3j5jL;
        "VdGv4dk9" = _VdGv4dk9;
        "k3xLwMDk" = _k3xLwMDk;
        "iJ0zm9fS" = _iJ0zm9fS;
        "P0vzSbEo" = _P0vzSbEo;
        "aGwXxnLD" = _aGwXxnLD;
        "unJ2hQcU" = _unJ2hQcU;
        "DXthH2OO" = _DXthH2OO;
        "nlKv8w0B" = _nlKv8w0B;
        "CtQKgFz4" = _CtQKgFz4;
        "npYj0GjD" = _npYj0GjD;
        "sAigkI3S" = _sAigkI3S;
        "DKncEtoq" = _DKncEtoq;
        "6UCDkTR8" = _6UCDkTR8;
        "Y6EHZ7Qu" = _Y6EHZ7Qu;
        "oGjBd99b" = _oGjBd99b;
        "TqOT09Fz" = _TqOT09Fz;
        "lhcb4xfe" = _lhcb4xfe;
        "3mckbue0" = _3mckbue0;
        "W8XWW9VB" = _W8XWW9VB;
        "TaSfD6Lb" = _TaSfD6Lb;
        "N2zQGbY2" = _N2zQGbY2;
        "2uFZv0Z0" = _2uFZv0Z0;
        "smtjTrpl" = _smtjTrpl;
        "UGlXJ5UI" = _UGlXJ5UI;
        "CJ6q1qIr" = _CJ6q1qIr;
        "gC2GMaku" = _gC2GMaku;
        "V7uc2S41" = _V7uc2S41;
        "3RdD6wix" = _3RdD6wix;
        "kTm6KZ0Q" = _kTm6KZ0Q;
        "WESIXiQk" = _WESIXiQk;
        "MHsyCfCh" = _MHsyCfCh;
        "FMZLzXhL" = _FMZLzXhL;
        "kT9kelTw" = _kT9kelTw;
        "QPFdwUvW" = _QPFdwUvW;
        "PiPgUNfA" = _PiPgUNfA;
        "5X0dijyU" = _5X0dijyU;
        "67kXaUys" = _67kXaUys;
        "mqJkpofN" = _mqJkpofN;
        "yRC3lh96" = _yRC3lh96;
        "5rN3JWTr" = _5rN3JWTr;
        "EchJjI5o" = _EchJjI5o;
        "z4jVY5B7" = _z4jVY5B7;
        "SCAB4SL2" = _SCAB4SL2;
        "zbFO9zz5" = _zbFO9zz5;
        "JR8Nvpuh" = _JR8Nvpuh;
        "lTKJDgco" = _lTKJDgco;
        "64Y7mUK6" = _64Y7mUK6;
        "pN6pD3N5" = _pN6pD3N5;
        "wMwOncbW" = _wMwOncbW;
        "TvEW0Ona" = _TvEW0Ona;
        "y05CGvrF" = _y05CGvrF;
        "TGIXq7df" = _TGIXq7df;
        "KOrePZwe" = _KOrePZwe;
        "HqOsa8Do" = _HqOsa8Do;
        "FgALfHqt" = _FgALfHqt;
        "aq9VS2zr" = _aq9VS2zr;
        "AM5j0HKp" = _AM5j0HKp;
        "XSFfQk7J" = _XSFfQk7J;
        "XrIfMJqK" = _XrIfMJqK;
        "8gu4w1Rx" = _8gu4w1Rx;
        "yslg0fg5" = _yslg0fg5;
        "QpUO5FuK" = _QpUO5FuK;
        "MHZiYeNp" = _MHZiYeNp;
        "MXGdWaYw" = _MXGdWaYw;
        "dbN9ZDUj" = _dbN9ZDUj;
        "OVHEDcWt" = _OVHEDcWt;
        "4VwpoJiF" = _4VwpoJiF;
        "NIr5a1bH" = _NIr5a1bH;
        "SUBVznQ5" = _SUBVznQ5;
        "dcFURelS" = _dcFURelS;
        "6EGTkeNk" = _6EGTkeNk;
        "iq8W5MFj" = _iq8W5MFj;
        "B9Rt6sxm" = _B9Rt6sxm;
        "zhE6oEFj" = _zhE6oEFj;
        "i3wA8XTD" = _i3wA8XTD;
        "zOdvJwwH" = _zOdvJwwH;
        "hldoFeT0" = _hldoFeT0;
        "5YTh9COk" = _5YTh9COk;
        "t3MESWxN" = _t3MESWxN;
        "QfhWZk2t" = _QfhWZk2t;
        "igGxwyqI" = _igGxwyqI;
        "AWpm94cL" = _AWpm94cL;
        "KMz5SLba" = _KMz5SLba;
        "xcAlOBZk" = _xcAlOBZk;
        "Qdpvfjyq" = _Qdpvfjyq;
        "u5EVRJDx" = _u5EVRJDx;
        "63BFCtpO" = _63BFCtpO;
        "YDFx5jjq" = _YDFx5jjq;
        "5Tt0ImoM" = _5Tt0ImoM;
        "R9pMNxiN" = _R9pMNxiN;
        "bX5VXIBJ" = _bX5VXIBJ;
        "Im52hcJs" = _Im52hcJs;
        "O9MtYTtL" = _O9MtYTtL;
        "cz7iFIGM" = _cz7iFIGM;
        "xywl3OFn" = _xywl3OFn;
        "znt7bXVn" = _znt7bXVn;
        "LT0B4XUI" = _LT0B4XUI;
        "joaGkJ6F" = _joaGkJ6F;
        "XyLX6wZ6" = _XyLX6wZ6;
        "HbpmCELz" = _HbpmCELz;
        "KJtzHt4l" = _KJtzHt4l;
        "Dt4c1E4x" = _Dt4c1E4x;
        "eyAvKUIN" = _eyAvKUIN;
        "KlxgASVm" = _KlxgASVm;
        "Qb3g1I2f" = _Qb3g1I2f;
        "liOxfXkV" = _liOxfXkV;
        "9vIfzYgt" = _9vIfzYgt;
        "VWAhMszU" = _VWAhMszU;
        "GJnEjC8s" = _GJnEjC8s;
        "veeJ0FnD" = _veeJ0FnD;
        "lIwEgIAb" = _lIwEgIAb;
        "sCa8q7TO" = _sCa8q7TO;
        "cL5hAGC2" = _cL5hAGC2;
        "cOPwYGuP" = _cOPwYGuP;
        "kytDeSUu" = _kytDeSUu;
        "jiG6VZ1K" = _jiG6VZ1K;
        "1GBHs32k" = _1GBHs32k;
        "VxLAI41a" = _VxLAI41a;
        "uzGmPscm" = _uzGmPscm;
        "XdCmiKjT" = _XdCmiKjT;
        "VKvogrUi" = _VKvogrUi;
        "itPsTNWJ" = _itPsTNWJ;
        "3IJxbFj3" = _3IJxbFj3;
        "zeCywm3F" = _zeCywm3F;
        "d1pDzumS" = _d1pDzumS;
        "bIBXK4xQ" = _bIBXK4xQ;
        "pzhXxn9x" = _pzhXxn9x;
        "61WmSzGi" = _61WmSzGi;
        "weGudZjO" = _weGudZjO;
        "qqLrs3yK" = _qqLrs3yK;
        "lX9NBAMm" = _lX9NBAMm;
        "lslJd1Ue" = _lslJd1Ue;
        "k0dh9x2j" = _k0dh9x2j;
        "z1cTC4Yn" = _z1cTC4Yn;
        "93cet8ZW" = _93cet8ZW;
        "dlepDtvR" = _dlepDtvR;
        "dP2QYr2Q" = _dP2QYr2Q;
        "7MeeaVxE" = _7MeeaVxE;
        "jWzMPvD1" = _jWzMPvD1;
        "QcnKz3IU" = _QcnKz3IU;
        "o3yjcLvc" = _o3yjcLvc;
        "s1aDHaB3" = _s1aDHaB3;
        "YmyGLJSc" = _YmyGLJSc;
        "M8vXnRln" = _M8vXnRln;
        "1Y0RilVa" = _1Y0RilVa;
        "YdRbVL9z" = _YdRbVL9z;
        "2DPQWP86" = _2DPQWP86;
        "vjC6tM2Z" = _vjC6tM2Z;
        "Jpg0XgrX" = _Jpg0XgrX;
        "vXauwZ5K" = _vXauwZ5K;
        "dDdrhrzf" = _dDdrhrzf;
        "kFfPHuXN" = _kFfPHuXN;
        "rXRwNAem" = _rXRwNAem;
        "GA7dz1Ti" = _GA7dz1Ti;
        "27KPTd6X" = _27KPTd6X;
        "frsPVVAK" = _frsPVVAK;
        "HLzvcL3B" = _HLzvcL3B;
        "fje3c69M" = _fje3c69M;
        "tOmOkYYb" = _tOmOkYYb;
        "zd2EkREX" = _zd2EkREX;
        "eqaFGui9" = _eqaFGui9;
        "Wj5SHXWn" = _Wj5SHXWn;
        "n4oRJeNj" = _n4oRJeNj;
        "m4FRItv6" = _m4FRItv6;
        "CjxASU1e" = _CjxASU1e;
        "zF0b4irQ" = _zF0b4irQ;
        "EBMoz16a" = _EBMoz16a;
        "x92ooiCG" = _x92ooiCG;
        "eu9IAwwo" = _eu9IAwwo;
        "eq2CqZvJ" = _eq2CqZvJ;
        "Xp0PNPPx" = _Xp0PNPPx;
        "ozn9TmqV" = _ozn9TmqV;
        "yhfe8ppk" = _yhfe8ppk;
        "i5WyfXZG" = _i5WyfXZG;
        "4fDXQZ12" = _4fDXQZ12;
        "cLE8Q79W" = _cLE8Q79W;
        "HcgfpuK1" = _HcgfpuK1;
        "bK8IzbwV" = _bK8IzbwV;
        "xrG0x07P" = _xrG0x07P;
        "IrpgBfWI" = _IrpgBfWI;
        "ONKww4Iv" = _ONKww4Iv;
        "Q4eWojri" = _Q4eWojri;
        "eVXFoTK2" = _eVXFoTK2;
        "CuSo6pcx" = _CuSo6pcx;
        "Zm9sjI0r" = _Zm9sjI0r;
        "Wq41QvQU" = _Wq41QvQU;
        "Z9YPfw9A" = _Z9YPfw9A;
        "6Z6NbU66" = _6Z6NbU66;
        "r9R4h0P2" = _r9R4h0P2;
        "5mtyM7Ur" = _5mtyM7Ur;
        "V0MbGV7a" = _V0MbGV7a;
        "Sx5K9zD0" = _Sx5K9zD0;
        "AZt8LkX6" = _AZt8LkX6;
        "mJDFMGNv" = _mJDFMGNv;
        "xxEyhfTn" = _xxEyhfTn;
        "P3uX1Dve" = _P3uX1Dve;
        "rluycMa9" = _rluycMa9;
        "dJyfRHw8" = _dJyfRHw8;
        "fm5P1lYt" = _fm5P1lYt;
        "WurkigSd" = _WurkigSd;
        "Q13OSXzR" = _Q13OSXzR;
        "lyeat6zi" = _lyeat6zi;
        "F7s4uN34" = _F7s4uN34;
        "baqpmLq6" = _baqpmLq6;
        "KYaFJILd" = _KYaFJILd;
        "dUaEiInw" = _dUaEiInw;
        "dRcUqpVj" = _dRcUqpVj;
        "43wjEKE7" = _43wjEKE7;
        "8hKvIijc" = _8hKvIijc;
        "qL6WDVru" = _qL6WDVru;
        "coc3nbXF" = _coc3nbXF;
        "imMu5wVi" = _imMu5wVi;
        "p7JQTNd7" = _p7JQTNd7;
        "scvpIa5P" = _scvpIa5P;
        "pGHCkMhd" = _pGHCkMhd;
        "A8rPx6nj" = _A8rPx6nj;
        "GkqPBtGv" = _GkqPBtGv;
        "ilnUgdlF" = _ilnUgdlF;
        "ryqlqrZb" = _ryqlqrZb;
        "xWR5g5Qd" = _xWR5g5Qd;
        "5X1KrUnM" = _5X1KrUnM;
        "R8Bnvanj" = _R8Bnvanj;
        "Vf8fVrcL" = _Vf8fVrcL;
        "7lVnN0IK" = _7lVnN0IK;
        "d0Q6D7It" = _d0Q6D7It;
        "s8NtjNCa" = _s8NtjNCa;
        "1OM4vkaD" = _1OM4vkaD;
        "QlV9UK4y" = _QlV9UK4y;
        "PfGVfogc" = _PfGVfogc;
        "bNk4ph9c" = _bNk4ph9c;
        "mC3qFTCa" = _mC3qFTCa;
        "dpg86xE0" = _dpg86xE0;
        "VBHTO7CY" = _VBHTO7CY;
        "9XvrOV7d" = _9XvrOV7d;
        "M5CXpPGs" = _M5CXpPGs;
        "DsflFRRE" = _DsflFRRE;
        "IkesLGA0" = _IkesLGA0;
        "dIPc0n4q" = _dIPc0n4q;
        "64ChqPWN" = _64ChqPWN;
        "4wirCiFO" = _4wirCiFO;
        "cDzyVqTB" = _cDzyVqTB;
        "aplm1AEc" = _aplm1AEc;
        "5TuCEQXL" = _5TuCEQXL;
        "Us4R4MN9" = _Us4R4MN9;
        "2GWb1OUU" = _2GWb1OUU;
        "QOQ5ee6y" = _QOQ5ee6y;
        "bGzAnVT9" = _bGzAnVT9;
        "BJn5h8BK" = _BJn5h8BK;
        "E0fZ4LUu" = _E0fZ4LUu;
        "l85asXpF" = _l85asXpF;
        "RzM3Bxni" = _RzM3Bxni;
        "94W2wlSj" = _94W2wlSj;
        "tvhMPYpV" = _tvhMPYpV;
        "DhYEWiEW" = _DhYEWiEW;
        "6D69eclm" = _6D69eclm;
        "BhRSYbhW" = _BhRSYbhW;
        "Rz1A1Ydy" = _Rz1A1Ydy;
        "oh5JYGfS" = _oh5JYGfS;
        "P7onJwPx" = _P7onJwPx;
        "E1MUSDTe" = _E1MUSDTe;
        "7b259LrN" = _7b259LrN;
        "xGh79XED" = _xGh79XED;
        "MIryxWwI" = _MIryxWwI;
        "ITkpDSHD" = _ITkpDSHD;
        "27ks4xxq" = _27ks4xxq;
        "RJ2eUomh" = _RJ2eUomh;
        "lD2qBAyz" = _lD2qBAyz;
        "4lLCuAwS" = _4lLCuAwS;
        "K0zoajam" = _K0zoajam;
        "IAGePuuD" = _IAGePuuD;
        "XEFAV6uS" = _XEFAV6uS;
        "yQbk2lRa" = _yQbk2lRa;
        "QUjT7nSK" = _QUjT7nSK;
        "puGVaeXc" = _puGVaeXc;
        "8GTVPfYK" = _8GTVPfYK;
        "nA0fGnhC" = _nA0fGnhC;
        "8kel0kM0" = _8kel0kM0;
        "BBDcpDmE" = _BBDcpDmE;
        "Rji7X0fR" = _Rji7X0fR;
        "yrwxMkpL" = _yrwxMkpL;
        "7P9kKufH" = _7P9kKufH;
        "dIPyE9Dc" = _dIPyE9Dc;
        "E6vwsaAT" = _E6vwsaAT;
        "tKbPi6R4" = _tKbPi6R4;
        "tnuoexAf" = _tnuoexAf;
        "YlXZ8O48" = _YlXZ8O48;
        "ml7fiTFZ" = _ml7fiTFZ;
        "UcIl70vj" = _UcIl70vj;
        "5hOYtpmC" = _5hOYtpmC;
        "vCCxu2C2" = _vCCxu2C2;
        "UqaoQTr4" = _UqaoQTr4;
        "AJfOLenK" = _AJfOLenK;
        "Xy3nrOer" = _Xy3nrOer;
        "qBqsg2Ac" = _qBqsg2Ac;
        "53sFZx6u" = _53sFZx6u;
        "JMcDKUvv" = _JMcDKUvv;
        "Q9DdMEOV" = _Q9DdMEOV;
        "ISWdEM01" = _ISWdEM01;
        "QqyqBpBM" = _QqyqBpBM;
        "T9biRGR9" = _T9biRGR9;
        "uhg1qIbE" = _uhg1qIbE;
        "QMVwFrNp" = _QMVwFrNp;
        "ppmluK6Q" = _ppmluK6Q;
        "Ymfczmpj" = _Ymfczmpj;
        "FchgSqxa" = _FchgSqxa;
        "ML2BXEXT" = _ML2BXEXT;
        "N8JXprH6" = _N8JXprH6;
        "Kc7p4uA0" = _Kc7p4uA0;
        "gsB4ehQg" = _gsB4ehQg;
        "IItvKuOK" = _IItvKuOK;
        "x7h3Tp3C" = _x7h3Tp3C;
        "JDoLDxwT" = _JDoLDxwT;
        "DDKFtknd" = _DDKFtknd;
        "YOCeaRmd" = _YOCeaRmd;
        "Di13xMkD" = _Di13xMkD;
        "jXhNKOLm" = _jXhNKOLm;
        "rqDAOjrs" = _rqDAOjrs;
        "18VM0eFj" = _18VM0eFj;
        "kBFvSS9E" = _kBFvSS9E;
        "cituHVT3" = _cituHVT3;
        "ERobZBgM" = _ERobZBgM;
        "cOG8sTPn" = _cOG8sTPn;
        "ajIT48UU" = _ajIT48UU;
        "2qo2tvHi" = _2qo2tvHi;
        "Dx4yeoyU" = _Dx4yeoyU;
        "ym63OGCw" = _ym63OGCw;
        "ePXCFbCe" = _ePXCFbCe;
        "h9bJGWwJ" = _h9bJGWwJ;
        "y8vvU2Ig" = _y8vvU2Ig;
        "2jVnghP8" = _2jVnghP8;
        "wBNiAx2x" = _wBNiAx2x;
        "AXEa49JS" = _AXEa49JS;
        "KdqKv4RQ" = _KdqKv4RQ;
        "8AMuywlM" = _8AMuywlM;
        "kHScRHgY" = _kHScRHgY;
        "PQwRCcB1" = _PQwRCcB1;
        "fmWWOmHB" = _fmWWOmHB;
        "q0HHVisq" = _q0HHVisq;
        "H3T2MvMW" = _H3T2MvMW;
        "iDD0XrK5" = _iDD0XrK5;
        "ENsAD9Wl" = _ENsAD9Wl;
        "YdeuIDHW" = _YdeuIDHW;
        "sb8dSj9o" = _sb8dSj9o;
        "Af01rPga" = _Af01rPga;
        "r0l5XH1q" = _r0l5XH1q;
        "aaXLQrfR" = _aaXLQrfR;
        "qQ1au9aM" = _qQ1au9aM;
        "vJ1rCNEd" = _vJ1rCNEd;
        "V3amVA9N" = _V3amVA9N;
        "NObkT9Dy" = _NObkT9Dy;
        "GNESpFXu" = _GNESpFXu;
        "4jwiHc6S" = _4jwiHc6S;
        "c9t9bLud" = _c9t9bLud;
        "yX2TY4Fw" = _yX2TY4Fw;
        "FARks05u" = _FARks05u;
        "wIs9pV7A" = _wIs9pV7A;
        "4flpUh2k" = _4flpUh2k;
        "2KeBf9kH" = _2KeBf9kH;
        "UCmB2pZp" = _UCmB2pZp;
        "qGxhojkq" = _qGxhojkq;
        "XHO8pNJR" = _XHO8pNJR;
        "97Mpulhi" = _97Mpulhi;
        "336XEBoU" = _336XEBoU;
        "67r7FJQM" = _67r7FJQM;
        "d3wPvhaL" = _d3wPvhaL;
        "sP0NrbHw" = _sP0NrbHw;
        "Mu7DK6gZ" = _Mu7DK6gZ;
        "Bx7VnJbq" = _Bx7VnJbq;
        "d4hFRTsM" = _d4hFRTsM;
        "SgV33DvT" = _SgV33DvT;
        "Ksq229kI" = _Ksq229kI;
        "USh7YbAu" = _USh7YbAu;
        "R9rvgtk1" = _R9rvgtk1;
        "sMxSmg9r" = _sMxSmg9r;
        "pBWz7kL7" = _pBWz7kL7;
        "AgD0b867" = _AgD0b867;
        "4fwZFc0M" = _4fwZFc0M;
        "6ZsD2AXs" = _6ZsD2AXs;
        "dOLJr7c0" = _dOLJr7c0;
        "U7kjGc6e" = _U7kjGc6e;
        "pySAedGQ" = _pySAedGQ;
        "uTMypb8G" = _uTMypb8G;
        "fS9Q2Isf" = _fS9Q2Isf;
        "Xm2rkxR6" = _Xm2rkxR6;
        "kRJyiOz2" = _kRJyiOz2;
        "BTV23IOI" = _BTV23IOI;
        "4catZ75i" = _4catZ75i;
        "joXrbRaN" = _joXrbRaN;
        "8zeC9MXc" = _8zeC9MXc;
        "Pnpotf7n" = _Pnpotf7n;
        "X8uiWof3" = _X8uiWof3;
        "EM9KxVmQ" = _EM9KxVmQ;
        "U3g6oVqv" = _U3g6oVqv;
        "q9ikBOQ9" = _q9ikBOQ9;
        "ZrrdDqdd" = _ZrrdDqdd;
        "S0qVsd5U" = _S0qVsd5U;
        "YHh4rDjm" = _YHh4rDjm;
        "6n39Pp4I" = _6n39Pp4I;
        "JMRQk83r" = _JMRQk83r;
        "NmAWZXrF" = _NmAWZXrF;
        "pGPLhCQp" = _pGPLhCQp;
        "pDC89YUc" = _pDC89YUc;
        "tEj2XsZV" = _tEj2XsZV;
        "m0LNN141" = _m0LNN141;
        "zJokxUFI" = _zJokxUFI;
        "t0kNIjZN" = _t0kNIjZN;
        "yNMFuHCV" = _yNMFuHCV;
        "yqEB0T7G" = _yqEB0T7G;
        "PAfoOmcb" = _PAfoOmcb;
        "el80A1NF" = _el80A1NF;
        "xxVUUy5R" = _xxVUUy5R;
        "cFLaykvf" = _cFLaykvf;
        "EI3pn97S" = _EI3pn97S;
        "Xiihj2g4" = _Xiihj2g4;
        "KRwhlGoK" = _KRwhlGoK;
        "dMukT5lM" = _dMukT5lM;
        "jmrCVDBz" = _jmrCVDBz;
        "DtvWxszh" = _DtvWxszh;
        "XmsqUdMm" = _XmsqUdMm;
        "1RrB6AkG" = _1RrB6AkG;
        "GccCBXdr" = _GccCBXdr;
        "lHljHKWt" = _lHljHKWt;
        "K2YSknXz" = _K2YSknXz;
        "jQZHm0yI" = _jQZHm0yI;
        "YI04EG8W" = _YI04EG8W;
        "kDZ9r5ve" = _kDZ9r5ve;
        "DhAxcUDs" = _DhAxcUDs;
        "Y15P0JAB" = _Y15P0JAB;
        "p6obfeDu" = _p6obfeDu;
        "m9YkjUJM" = _m9YkjUJM;
        "aQ5VByOc" = _aQ5VByOc;
        "rnDyH2Uz" = _rnDyH2Uz;
        "fQvp410t" = _fQvp410t;
        "wWlO9VZV" = _wWlO9VZV;
        "xvuDnQci" = _xvuDnQci;
        "I0ymKJ2a" = _I0ymKJ2a;
        "SnUe2kch" = _SnUe2kch;
        "WgfdJVVA" = _WgfdJVVA;
        "532C4NGc" = _532C4NGc;
        "DjE4Kp5c" = _DjE4Kp5c;
        "kOS1eW0X" = _kOS1eW0X;
        "dlX2otax" = _dlX2otax;
        "snakFJTB" = _snakFJTB;
        "FKRGC0T4" = _FKRGC0T4;
        "ORLAFh3k" = _ORLAFh3k;
        "t6WZ0uOt" = _t6WZ0uOt;
        "7NFJ9tvd" = _7NFJ9tvd;
        "kMfNpUcr" = _kMfNpUcr;
        "3dCAvuED" = _3dCAvuED;
        "DXKlgmyl" = _DXKlgmyl;
        "4cHQyRvP" = _4cHQyRvP;
        "ulY0J3Ls" = _ulY0J3Ls;
        "2Y4cF3eY" = _2Y4cF3eY;
        "3krCSkNb" = _3krCSkNb;
        "vXhY3LLF" = _vXhY3LLF;
        "hIikRNmK" = _hIikRNmK;
        "FVeSaOOq" = _FVeSaOOq;
        "YUUVO2EL" = _YUUVO2EL;
        "DAlMcWxL" = _DAlMcWxL;
        "7wvgOOY3" = _7wvgOOY3;
        "j1KbWTjI" = _j1KbWTjI;
        "QYZXQn9C" = _QYZXQn9C;
        "XTDIMxtQ" = _XTDIMxtQ;
        "5VzNWHqC" = _5VzNWHqC;
        "DYXUuJKO" = _DYXUuJKO;
        "ivTNKBaS" = _ivTNKBaS;
        "vI5fpHpV" = _vI5fpHpV;
        "JPgWguDT" = _JPgWguDT;
        "wvdg4rzv" = _wvdg4rzv;
        "VRGFqKgS" = _VRGFqKgS;
        "v0anm6yL" = _v0anm6yL;
        "7imtfh0H" = _7imtfh0H;
        "8xNcJTHT" = _8xNcJTHT;
        "lJSPlTjo" = _lJSPlTjo;
        "pAManGFf" = _pAManGFf;
        "RsIxAmez" = _RsIxAmez;
        "MtBQoWiA" = _MtBQoWiA;
        "g0nvuiwr" = _g0nvuiwr;
        "InQqR77E" = _InQqR77E;
        "CxVn7oQM" = _CxVn7oQM;
        "f4PA8Kc2" = _f4PA8Kc2;
        "ifNRlem3" = _ifNRlem3;
        "jKKBERfY" = _jKKBERfY;
        "PG5egJBW" = _PG5egJBW;
        "Al84TQjv" = _Al84TQjv;
        "wj4iJZUZ" = _wj4iJZUZ;
        "6TM2DwdG" = _6TM2DwdG;
        "mNYxNzC4" = _mNYxNzC4;
        "P8N8h5Ej" = _P8N8h5Ej;
        "m5OVl10R" = _m5OVl10R;
        "oQXB5w7p" = _oQXB5w7p;
        "UPGADDQR" = _UPGADDQR;
        "1LybodOi" = _1LybodOi;
        "d3HxjBNc" = _d3HxjBNc;
        "1pPwA1IE" = _1pPwA1IE;
        "zeWXwudI" = _zeWXwudI;
        "7D2Gqgf8" = _7D2Gqgf8;
        "40t4HRR0" = _40t4HRR0;
        "CjJhiEjI" = _CjJhiEjI;
        "ifGutcP0" = _ifGutcP0;
        "AEpbUYqm" = _AEpbUYqm;
        "eU3IuLnO" = _eU3IuLnO;
        "QUiKKxKT" = _QUiKKxKT;
        "9XJgrzUD" = _9XJgrzUD;
        "3ir5udm0" = _3ir5udm0;
        "GJzwJ7ta" = _GJzwJ7ta;
        "JT2n6Mdl" = _JT2n6Mdl;
        "LkSPbOIl" = _LkSPbOIl;
        "PwoWRo8k" = _PwoWRo8k;
        "yMW10NAZ" = _yMW10NAZ;
        "Bw6sWf1P" = _Bw6sWf1P;
        "mcsy1aCI" = _mcsy1aCI;
        "sCOxygp0" = _sCOxygp0;
        "fabric-1.21.1" = _JPgWguDT;
        "fabric-1.19.2" = _5VzNWHqC;
        "fabric-1.21.6" = _CxVn7oQM;
        "fabric-1.21.5" = _MtBQoWiA;
        "fabric-1.21.4" = _lJSPlTjo;
        "fabric-1.21.3" = _v0anm6yL;
        "fabric-1.20.1" = _ivTNKBaS;
        "fabric-1.21.9" = _P8N8h5Ej;
        "fabric-1.21.8" = _wj4iJZUZ;
        "fabric-1.21.7" = _jKKBERfY;
        "fabric-1.21.11" = _1pPwA1IE;
        "fabric-1.21.10" = _UPGADDQR;
        "fabric-1.18.2" = _QYZXQn9C;
        "fabric-1.17.1" = _7wvgOOY3;
        "fabric-1.16.5" = _YUUVO2EL;
        "fabric-26.1" = _40t4HRR0;
        "fabric-26.1.1" = _ifGutcP0;
        "fabric-26.1.2" = _QUiKKxKT;
        "fabric-26.2" = _GJzwJ7ta;
        "fabric-26.3" = _PwoWRo8k;
        "fabric-26.4" = _mcsy1aCI;
        "quilt-1.21.1" = _JPgWguDT;
        "quilt-1.19.2" = _5VzNWHqC;
        "quilt-1.21.6" = _CxVn7oQM;
        "quilt-1.21.5" = _MtBQoWiA;
        "quilt-1.21.4" = _lJSPlTjo;
        "quilt-1.21.3" = _v0anm6yL;
        "quilt-1.20.1" = _ivTNKBaS;
        "quilt-1.21.9" = _P8N8h5Ej;
        "quilt-1.21.8" = _wj4iJZUZ;
        "quilt-1.21.7" = _jKKBERfY;
        "quilt-1.21.11" = _1pPwA1IE;
        "quilt-1.21.10" = _UPGADDQR;
        "quilt-1.18.2" = _QYZXQn9C;
        "quilt-1.17.1" = _7wvgOOY3;
        "quilt-1.16.5" = _YUUVO2EL;
        "quilt-26.1" = _40t4HRR0;
        "quilt-26.1.1" = _ifGutcP0;
        "quilt-26.1.2" = _QUiKKxKT;
        "quilt-26.2" = _GJzwJ7ta;
        "quilt-26.3" = _PwoWRo8k;
        "quilt-26.4" = _mcsy1aCI;
        "forge-1.21.1" = _wvdg4rzv;
        "forge-1.21.6" = _f4PA8Kc2;
        "forge-1.21.5" = _g0nvuiwr;
        "forge-1.21.4" = _pAManGFf;
        "forge-1.21.3" = _7imtfh0H;
        "forge-1.20.1" = _vI5fpHpV;
        "forge-1.19.2" = _DYXUuJKO;
        "forge-1.21.9" = _m5OVl10R;
        "forge-1.21.8" = _6TM2DwdG;
        "forge-1.21.7" = _PG5egJBW;
        "forge-1.21.11" = _zeWXwudI;
        "forge-1.21.10" = _1LybodOi;
        "forge-1.18.2" = _XTDIMxtQ;
        "forge-1.17.1" = _j1KbWTjI;
        "forge-1.16.5" = _DAlMcWxL;
        "forge-26.1.1" = _AEpbUYqm;
        "forge-26.1.2" = _9XJgrzUD;
        "forge-26.2" = _JT2n6Mdl;
        "forge-26.3" = _yMW10NAZ;
        "neoforge-1.21.1" = _VRGFqKgS;
        "neoforge-1.21.6" = _ifNRlem3;
        "neoforge-1.21.5" = _InQqR77E;
        "neoforge-1.21.4" = _RsIxAmez;
        "neoforge-1.21.3" = _8xNcJTHT;
        "neoforge-1.21.9" = _oQXB5w7p;
        "neoforge-1.21.8" = _mNYxNzC4;
        "neoforge-1.21.7" = _Al84TQjv;
        "neoforge-1.21.11" = _7D2Gqgf8;
        "neoforge-1.21.10" = _d3HxjBNc;
        "neoforge-26.1" = _CjJhiEjI;
        "neoforge-26.1.1" = _eU3IuLnO;
        "neoforge-26.1.2" = _3ir5udm0;
        "neoforge-26.2" = _LkSPbOIl;
        "neoforge-26.3" = _Bw6sWf1P;
        "neoforge-26.4" = _sCOxygp0;
        "pkg-0.1.0" = _5Icg1n89;
        "pkg-0.1.1" = _KHGwYxMt;
        "pkg-0.2.0" = _iJ0zm9fS;
        "pkg-0.3.0" = _JR8Nvpuh;
        "pkg-0.4.0" = _O9MtYTtL;
        "pkg-0.5.0" = _o3yjcLvc;
        "pkg-0.6.0" = _Sx5K9zD0;
        "pkg-0.7.0" = _5TuCEQXL;
        "pkg-0.8.0" = _53sFZx6u;
        "pkg-0.9.0" = _vJ1rCNEd;
        "pkg-0.10.0" = _pDC89YUc;
        "pkg-0.11.0" = _FVeSaOOq;
        "pkg-0.12.0" = _sCOxygp0;
        "default" = _sCOxygp0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "just-coordinates";
        id = "khlL1CoQ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}