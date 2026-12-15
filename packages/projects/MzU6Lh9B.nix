{lib, callPackage, ...}:
let
    versions = (let
        _wXA8Z4N3 = {
            "id" = "wXA8Z4N3";
            "file" = "antos-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-LMLZmCmDVDJHkgakyvzyfxWsWNlT4sc7OZXdbUfo+9bkNFR/a6//ZYknb8vezS7oRhrgRPqzBR1pHFhypk3vfA==";
        };
        _wh77H1tX = {
            "id" = "wh77H1tX";
            "file" = "antos-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-Yv3rLGxDdFbBiJR72j0SWeO8rlHH5QN0u4W2HpdoV7WXOkhCUzg8FDvK1q7P7Lgw7aByVgaipQ4JdIvimXSHbQ==";
        };
        _WocrEnF0 = {
            "id" = "WocrEnF0";
            "file" = "antos-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-79x/wjx3HMwpW5wexoo/wUsf8ced4186gPbD25i2pYMY0jxJJcAM6J7A0ZMPu3tQBEb13AQ2b7rw43e7j/6jrA==";
        };
        _aOZ2En8v = {
            "id" = "aOZ2En8v";
            "file" = "antos-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-51CsSHgNoSORnFlNywejXQ/T2D2GTzkW1ZoYAFP/7qYDQBzvqO7YKpL0tbAnBlxHXec1b3LmdZB1jaDR6zmMGA==";
        };
        _8tf2RcoQ = {
            "id" = "8tf2RcoQ";
            "file" = "antos-fabric-1.21.1-1.2.1.jar";
            "hash" = "sha512-o0KkpA2oCBd0v6hLQQA3e+faxH1/lGoeidBw0H9WXgoI0pJjGSbuq3Y13Zoq7pco0TlzpA/COMblQf3sRCxuqQ==";
        };
        _KWQdVXd4 = {
            "id" = "KWQdVXd4";
            "file" = "antos-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-9BgTHGxWkADpxIj+qzdpqHnIS/FeRX2TLpuIdKQF+CejuTCyshW1+V6q7/YseDPgr5PfYFyNUm+QQmSWjU8v2Q==";
        };
        _wykDflW4 = {
            "id" = "wykDflW4";
            "file" = "antos-neoforge-1.21.1-1.2.2.jar";
            "hash" = "sha512-mnjgcxszlTARgsbvumkfgt3bNoP9REjov1XlgqLAsPHFDXBiHrjdJmVLc7lXNeuff6XqvhYCTZnEcUZs9qy24g==";
        };
        _Beywzpl7 = {
            "id" = "Beywzpl7";
            "file" = "antos-fabric-1.21.1-1.2.2.jar";
            "hash" = "sha512-seUkAYvZuJqXb2aI6a+Vt9EF2FfnRT+CBnCxm9wbqVWVr7GFg6xReq304/rLpjUnnD3SLCeJryulOAdJEgt/Ww==";
        };
        _LH3JCCSk = {
            "id" = "LH3JCCSk";
            "file" = "antos-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-/6KX/dDSecxsXYOBVwxc47U9GG60dlUQwXg+vyj96vaJmi4+tYjP+LEBgj+UNeQDaTlfpns1W4ohxkNoMtonCA==";
        };
        _YcyD9DZe = {
            "id" = "YcyD9DZe";
            "file" = "antos-fabric-1.21.1-1.3.0.jar";
            "hash" = "sha512-IjnbTXIZPYl9EOUBvUgW9P2z6IL2+8Y70QsMCj1ttrE766FMXpKNZ/MnLXiy7ZXD9dLJJLZF+/usLSVBVG0Vsw==";
        };
        _qMZWZf4M = {
            "id" = "qMZWZf4M";
            "file" = "antos-fabric-1.21.1-1.3.1.jar";
            "hash" = "sha512-4AyUMTF4NLd6o8jRoFGK6OXwm+YUdr23H9qqUv8hXm3sBLS+dNyACch1Hk6TJKw4mQKkDegU1zuTqpifK94fsg==";
        };
        _plqZAg4w = {
            "id" = "plqZAg4w";
            "file" = "antos-neoforge-1.21.1-1.3.1.jar";
            "hash" = "sha512-6La9LjQHYKDOv8d+g4GTKl9JJi5RuHOTFmC0o/s21B9SaiZVWcVLyWAsq5HlveuHZLAhtTugZT5pong3g0JNdA==";
        };
        _nTyabnrA = {
            "id" = "nTyabnrA";
            "file" = "antos-neoforge-1.21.1-1.4.0.jar";
            "hash" = "sha512-eYlQh/FRJk75ttC5xpNp/UvJHLAdbE/zEsQ/Zob+sYdx8XWRRPi8dzBs3TT1bZsntyvCDRPB77Pgl5MtsWyN1g==";
        };
        _xJtqKpb7 = {
            "id" = "xJtqKpb7";
            "file" = "antos-fabric-1.21.1-1.4.0.jar";
            "hash" = "sha512-tnLse5K7QEWQNxRsqDRTKeOVQVrK+MKYHEtjW/1rpOd+xK3PEQd7fhucN1hxL3NFjaetvGNL37tk5FH/Sta4kw==";
        };
        _C5W0CtYq = {
            "id" = "C5W0CtYq";
            "file" = "antos-forge-1.20.1-1.4.0.jar";
            "hash" = "sha512-umub6RpHYbGdUbrwNm+zp5a+6lhA1KJ6Xg6YELxDL1sWj5AaDI4kbrByM47WQwTFBWcTJthYW0MpVVwoi/YYXA==";
        };
        _6LjLBsP7 = {
            "id" = "6LjLBsP7";
            "file" = "antos-fabric-1.21.1-1.4.1.jar";
            "hash" = "sha512-3/uXBGh+7mZMBbU+TkLjX933Arf48RicKji/h7dKAAS5wb6XpXtMeLJPQl30Wxgvim7JgIimWeg6X02rj7qQZg==";
        };
        _uk0r0TxS = {
            "id" = "uk0r0TxS";
            "file" = "antos-neoforge-1.21.1-1.4.1.jar";
            "hash" = "sha512-fXeq4TA8zwuy/AGzFJeOdN9GS69qe2RvBKeCeOPKUokXoImPTye6NN/47IoCPCviQ0gVKkw+RV+jjX78ZgmgRQ==";
        };
        _8Kap8NYA = {
            "id" = "8Kap8NYA";
            "file" = "antos-forge-1.20.1-1.4.1.jar";
            "hash" = "sha512-NrXMrUhwqxteen1cVgrVSRnWbBFv/bSkv+f0LIroF1PoNgFq36rIq03NNZsjWjbV7rP2atOorVFSTKmzOLofxg==";
        };
        _X1hSypfG = {
            "id" = "X1hSypfG";
            "file" = "antos-fabric-1.21.1-1.4.2.jar";
            "hash" = "sha512-qSVCpHBgwis/zFityYgI6g5faHI9Z4qZ0NtyfsKFCb6NWfacQ4z7TUmvGt16AFGMXLSd83yyfTkbEpIcsYKgyQ==";
        };
        _SCNZ43et = {
            "id" = "SCNZ43et";
            "file" = "antos-neoforge-1.21.1-1.4.2.jar";
            "hash" = "sha512-IWxIAzXg0utKEPTag4Dnx+n4WmTiCIObmS9/WOAh5/KyTLefFEPlh2HVModH+4SKHRlsSxBSLqntRklXFm9QuQ==";
        };
        _qmrHpRSM = {
            "id" = "qmrHpRSM";
            "file" = "antos-forge-1.20.1-1.4.2.jar";
            "hash" = "sha512-r1nkrSzMTRjdjW1ubO7bnjoWRjB5h2VDE9lRb7j4vuWk6z/MMPXijnfSLA+T/GFyAcKfWQHWsNu+IUsyKpUPvA==";
        };
        _a2urc8QI = {
            "id" = "a2urc8QI";
            "file" = "antos-neoforge-1.21.1-1.4.3.jar";
            "hash" = "sha512-pTcPg5vRK/+wN+zd7LyDLMjZM/vbwcTVew4oOb7vD7bf5mRG+JjmtSANUx/q2tOENOdSA8fwEaaGvCkvDNM/Pg==";
        };
        _dR5mA5QK = {
            "id" = "dR5mA5QK";
            "file" = "antos-fabric-1.21.1-1.4.3.jar";
            "hash" = "sha512-KkkyjqcYA+/ee7NU5xAYzRkMjZGZvHa1KPhUDqVRHMDT17YNnmASUMl6AB8NTgtnYYNsZ0w7AEY9NRQUqtmEHg==";
        };
        _GY2tOjTp = {
            "id" = "GY2tOjTp";
            "file" = "antos-forge-1.20.1-1.4.3.jar";
            "hash" = "sha512-hVa4+nUsPS2iDIgYn+IRrRA8CCuhQdMtLjPe7LNwIA8D6rVGA2J3j7QgmYX3YkRPxUam5g5Ch2SBQQl3Xb/kQQ==";
        };
        _gyft4FbE = {
            "id" = "gyft4FbE";
            "file" = "antos-neoforge-1.21.1-1.4.4.jar";
            "hash" = "sha512-xBOJJbL4vgjkJg+unlLAE3cMDouBO60NsB1ZzsRv9312hy6vJGh6x5sdOHiu9ui47QmCEAmpkhbw1lTvlcSXHA==";
        };
        _YB2lzeOY = {
            "id" = "YB2lzeOY";
            "file" = "antos-fabric-1.21.1-1.4.4.jar";
            "hash" = "sha512-/LVRU+3q+9ngPJ/6udsCHWP4oBDlUC2WffklNO/3goyDpGGz3e6pPM/M4LzwZ5EyG/8yeQG3pHkOCBpS3BERiQ==";
        };
        _ZJeVszZW = {
            "id" = "ZJeVszZW";
            "file" = "antos-forge-1.20.1-1.4.4.jar";
            "hash" = "sha512-/9pPnAgeeNQ+icygXbM/6PYgDI8//peN583GohywKuq9Ec0Eh7vnDeniM655q8TjUsyTJJZbYu04dKh7cK7FUw==";
        };
        _QHRy15rp = {
            "id" = "QHRy15rp";
            "file" = "antos-forge-1.20.1-1.4.5.jar";
            "hash" = "sha512-A6k+waeXJLrd0CBk4suc48l622EGI+wQP7MQtVL3ySPRTWlCYmJD5g1rJnjWD2U6c1oZu6njl8cgXD8YkBLNdg==";
        };
        _g54UOzs1 = {
            "id" = "g54UOzs1";
            "file" = "antos-fabric-1.21.1-1.4.5.jar";
            "hash" = "sha512-7Eyj/avYH0vvZ8Ld+AbpmEbydoygTf9KnVEIWyEgLfP/cBBkglr8iyRWXsQ+2FCZjpDU3f36vsYcxC90UqpZlA==";
        };
        _Oi0rEz8H = {
            "id" = "Oi0rEz8H";
            "file" = "antos-neoforge-1.21.1-1.4.5.jar";
            "hash" = "sha512-AhSE9oXmB+LqiUpedNjWQlqdVWsnlzKfC4C7FKwVK0WLj19/LmMdkEsFy+Nx4xxfBJeqoilFa1oUa+W66iov0Q==";
        };
        _mZKwiigv = {
            "id" = "mZKwiigv";
            "file" = "antos-neoforge-1.21.1-1.4.6.jar";
            "hash" = "sha512-QPbkgbneV0gSq5g4GkX6XVY6g8HWYne/TWqOuxKrhydf1V2vdYt6CYI0vIFKMauU2aMcw1ofYYIr4PI2xD3t3Q==";
        };
        _xN7LDHQ5 = {
            "id" = "xN7LDHQ5";
            "file" = "antos-fabric-1.21.1-1.4.6.jar";
            "hash" = "sha512-HJjNTF/9DA2U8LuMaaKVIBgZp01rNSzaoM54nX9tnyX0O2nmJAfI2wrWkPil1ILYOWGCdgsey9y4XxpNUKyW/w==";
        };
        _qXwWwdjl = {
            "id" = "qXwWwdjl";
            "file" = "antos-fabric-1.21.1-1.5.0.jar";
            "hash" = "sha512-VGo0GgWzmnAhNstRFV3MT9QQT2draINCI9A42glpL8fUD0IcBtHjJNsNJME0F/M8Wj0C3MsSxfrbtMv9u0qkpQ==";
        };
        _GQOwoXGZ = {
            "id" = "GQOwoXGZ";
            "file" = "antos-neoforge-1.21.1-1.5.0.jar";
            "hash" = "sha512-/zrUu4NWzXxwxd6KGMkZSrwp9feMzQXwPtQISgPDyy6SBJlMOTxYOqXCOc7VY4HEGSMZAEgQUjbOHU6ZfoSa3w==";
        };
        _YGsBBGp4 = {
            "id" = "YGsBBGp4";
            "file" = "antos-neoforge-1.21.1-1.6.0.jar";
            "hash" = "sha512-pun2jfOP0XopND8n6PAw00KF7WwHHbJmLJyQ/rel6Zx+s10pMczxDVdKhsc9ROC9c6qsbwRg79YnKjsbJANZpw==";
        };
        _Dq3amxKD = {
            "id" = "Dq3amxKD";
            "file" = "antos-fabric-1.21.1-1.6.0.jar";
            "hash" = "sha512-ZRuHYYwMdEq7J/lZ25vrRrJa6Aqv8UArQ2oI1h9mK5FnFZy2PFGIy9k/0GXbcIXwKfnufTpeaVbfn4bESK6osw==";
        };
        _iFf4N5eq = {
            "id" = "iFf4N5eq";
            "file" = "antos-forge-1.20.1-1.6.0.jar";
            "hash" = "sha512-d8ZHbnodnWfFA3f5CVFCTxQePNtyEARETUR0WtOnA+ueGwU8yuGm3GWXzJxd4OpKyZRnIovTXTkCY3PaOTvsLA==";
        };
        _Z5EyKCfc = {
            "id" = "Z5EyKCfc";
            "file" = "antos-forge-1.20.1-1.6.1.jar";
            "hash" = "sha512-uRYDFiAF0TgkAmt2GMMCbzmS7GgNXUUoHxQq/xaan8XF8D4tilTOH/pA2uL65mSSj77bEzDGX0aXiK2dGxTrMQ==";
        };
        _2pobCNre = {
            "id" = "2pobCNre";
            "file" = "antos-fabric-1.21.1-1.6.1.jar";
            "hash" = "sha512-J6WqGhmbDh9s8yY/zjuNDRrUtT/YFrejCwSCzeUzHwUVfRsNIHL/ydKHr+f965DqL97+DqoQXxml1zslcysaFw==";
        };
        _AxS4HNeS = {
            "id" = "AxS4HNeS";
            "file" = "antos-neoforge-1.21.1-1.6.1.jar";
            "hash" = "sha512-GfeBsHq3e+sCU9jY3PM+Dw+bXQqOH2evIOIpWDZmI6I8QG3VdcnuuAmjZ8Yk8F+JzV6KHkAHOKfFmf//Ia8X9w==";
        };
        _697pr5R5 = {
            "id" = "697pr5R5";
            "file" = "antos-forge-1.20.1-1.6.2.jar";
            "hash" = "sha512-/qplYcGtccOHt1wC/v4yRUWalKHdB/UowM22C36lM5yxBADtPzacz/v1tzqLNSY5yo/EZVvqs+DM91Z3Km/YsQ==";
        };
        _SdwCj7dd = {
            "id" = "SdwCj7dd";
            "file" = "antos-fabric-1.21.1-1.6.2.jar";
            "hash" = "sha512-14QbntOBPgk0f2mAiVx4GEnKnM+w5zKK39Wv3sri5iXpGobkvWLgWPr2AkpcYT8zM16hy0veg/tp3kYBFHz7pg==";
        };
        _WG6P0Xj0 = {
            "id" = "WG6P0Xj0";
            "file" = "antos-fabric-26.2-1.6.2.jar";
            "hash" = "sha512-dt2qVySX2eMQh5clJsyMczFq/ELPARf4s0QXD3Z4gpFZ2qsD1uBeAdSLET/4GJ4r3GwjL+p+nxk6JeZBp15UTA==";
        };
        _po54uL8Q = {
            "id" = "po54uL8Q";
            "file" = "antos-fabric-26.1-1.6.2.jar";
            "hash" = "sha512-sSuic83fnGXCFS+9WS8gafR3GE/GpWYsgevKOnzMVCs4aeord5zuTDJp/760X5a7QDlQ/gl5/Vz8DVP12mh90w==";
        };
        _MG2iTxZv = {
            "id" = "MG2iTxZv";
            "file" = "antos-fabric-26.3-1.6.2.jar";
            "hash" = "sha512-m2ZvYL2QlkXwVfFoPbbhQGv2MXjaKBgS+biLUHgxZa4YIgBxmR2m0dQ5i3tugo5Sp4BQGxrKy/j2GdeXg3pgCA==";
        };
        _vcX9yPCp = {
            "id" = "vcX9yPCp";
            "file" = "antos-neoforge-1.21.1-1.6.2.jar";
            "hash" = "sha512-AJ4984XPdzfWMyRCpISPy2odfh9ORYffwOPumBuJTVupdLPH6OnphI4uv3LzA4RShyQvnMWzE8kSTA37QAy+dA==";
        };
        _cRjQ1H5y = {
            "id" = "cRjQ1H5y";
            "file" = "antos-neoforge-26.1-1.6.2.jar";
            "hash" = "sha512-Nuvfbse7879JReA/eU+PThwhz9vb5t6Z4eDIpYR2WTWhtXIKXkAwYLY2kW+FRsbrS6JDBQElRxRRX+9u9qsOXg==";
        };
        _IQyHBRqR = {
            "id" = "IQyHBRqR";
            "file" = "antos-neoforge-26.2-1.6.2.jar";
            "hash" = "sha512-Gve1zSfAHm3e+/O6AW/WEXrNTie3tCq8GjWOhcMzJnQncEVOn6ucNRrOWJCKN06uxjTN+S7KuObdlrFoGQ2mrQ==";
        };
        _hOiKs6Bo = {
            "id" = "hOiKs6Bo";
            "file" = "antos-neoforge-26.3-1.6.2.jar";
            "hash" = "sha512-afeq89pF6rCCo+cVIzCTGTZJorpaiz3LT4FkGyzj13fam1IOnGb/xa0WK/fohTmIDcD4sn/DUBvUMagBPYchBg==";
        };
        _exdSMPs5 = {
            "id" = "exdSMPs5";
            "file" = "antos-forge-1.20.1-1.6.3.jar";
            "hash" = "sha512-vgh/t63sQ9M2FKeYn9l4LmcfhCqctjVo43F7cErtJHNwZ7MtUGRw5GX3HLaB42DYnm3wE4HQbrJpPg46KEvaNg==";
        };
        _9OzODhpY = {
            "id" = "9OzODhpY";
            "file" = "antos-neoforge-1.21.1-1.6.3.jar";
            "hash" = "sha512-euTqXA5Fn4XT8KCCn770yHmq4/7cruKBUZN0QyUJmAwioMkMmn4D9sGYupuXYhbX0aQITGVeB70+VtXKckTOhw==";
        };
        _1HwSq9Xn = {
            "id" = "1HwSq9Xn";
            "file" = "antos-fabric-1.21.1-1.6.3.jar";
            "hash" = "sha512-XXBEfU9n3JPirICXU30sQsMW2aj4wQEx09L8CZzOo60uc4yJj36i07MZzyuQshk/DbnEZVUMlEMgpIrxkf7QfQ==";
        };
        _lNXcC3ED = {
            "id" = "lNXcC3ED";
            "file" = "antos-neoforge-1.21.1-1.6.4.jar";
            "hash" = "sha512-tPNAyxQcY8O6xShFR/Rk52EWHa2yiUyDqKA3M7KpuRMPXGrwi6QhRAkikL2mpiU6CTR2qURjq1KWyNU6FS/vXw==";
        };
        _PwQ0wtdg = {
            "id" = "PwQ0wtdg";
            "file" = "antos-forge-1.20.1-1.6.4.jar";
            "hash" = "sha512-t7fZ2073b53hXYErbhzzNzGJHT6Pr9ENGJYUFmD0iqmg9MABPQMLMFiBlUrtf48G1ITvkz02YfyOaJuzksP5/w==";
        };
        _IDFw9sjf = {
            "id" = "IDFw9sjf";
            "file" = "antos-neoforge-26.1-1.6.4.jar";
            "hash" = "sha512-pKK9ygdnD2P8+OhfPEHtFHYaCYGFb5ANatgVDYm2gzbyfSylnipkeL959ibpxP48jZg2a5ppqEUcsaDkOifVnQ==";
        };
        _v79Mc0h6 = {
            "id" = "v79Mc0h6";
            "file" = "antos-neoforge-26.2-1.6.4.jar";
            "hash" = "sha512-7YJHqJNTnX/8UP3ROXk1lWsN029En/0LK+uhrsklzwRam9UcBCuojuhMrNJMt3VuDoujd7tGj05lR6n5JMOIUg==";
        };
        _EhFBPnuU = {
            "id" = "EhFBPnuU";
            "file" = "antos-neoforge-26.3-1.6.4.jar";
            "hash" = "sha512-WUAlQxb7taAJXylGaPTb+8ksrjWtg8vXZyQAlTiU5QzLgBI0fF1SnSvLHCW4JaAj6dg8owo+MC5LF1s6yqQCow==";
        };
        _m6TN33cL = {
            "id" = "m6TN33cL";
            "file" = "antos-fabric-1.21.1-1.6.4.jar";
            "hash" = "sha512-R+9Q+73xEWD9hjWxf6++/auyLY+9Uh4VUH1pzGY4ZSbM4RdowGE2cEyPeTGz03jlZVSdiYAH8Wa/6LVqchNicA==";
        };
        _ohjA74a2 = {
            "id" = "ohjA74a2";
            "file" = "antos-fabric-26.1-1.6.4.jar";
            "hash" = "sha512-MC2Gm1RxM5Zu/LZbvTH8Xq03Mwgp7oWnEX1GSO2wflYESayQkvLu9ZK1AaoK7ylrB7RchaQ+eAI9hXIGwxYBxA==";
        };
        _DRtMv7tv = {
            "id" = "DRtMv7tv";
            "file" = "antos-fabric-26.2-1.6.4.jar";
            "hash" = "sha512-O3G9FgXoHt8fXR+g2xkqOZU5SfUs+98/4EXMoHgMc99xQ97VbYSgWYsErK22sUM2ZABVBKMiro75JFYqeAugDg==";
        };
        _2S8TIC9u = {
            "id" = "2S8TIC9u";
            "file" = "antos-fabric-26.3-1.6.4.jar";
            "hash" = "sha512-/EsUwAp7uIYFBxTQaq8ol3Cs8Z73n9uH9OurW4ZILoOca+5bLIrzO17cDFOWaTFKoQfa9i72qgvgMuFxvT7S1Q==";
        };
        _IbfeUCMW = {
            "id" = "IbfeUCMW";
            "file" = "antos-forge-1.20.1-1.6.5.jar";
            "hash" = "sha512-3ilesLC6dkkir2oaZXK35R30sqWMvfqxxTJwj2gMdlgI7qAq7x38T/FpFQqBkc7RN5GmWkVRse+76gDy8vjbkg==";
        };
        _OWhpAnxa = {
            "id" = "OWhpAnxa";
            "file" = "antos-neoforge-1.21.1-1.6.5.jar";
            "hash" = "sha512-Krby9UvhWzdyc/kCm9GfJC5OEq08Tf648ZyOjBslGjlaqWT3311J70I4zGeZJ6elkwj9RyH8URSuQ2oXoAecEg==";
        };
        _PpdnoSha = {
            "id" = "PpdnoSha";
            "file" = "antos-neoforge-26.1-1.6.5.jar";
            "hash" = "sha512-ipQCbfL0DLeSZ4AA+mbHazW7m4vVhgrKgZfj7KhYxtZa4Lh/3B+2/ODGBMz38RxzG+XJ2LHRTO4wn1E0lHALYw==";
        };
        _ONmw4XVG = {
            "id" = "ONmw4XVG";
            "file" = "antos-neoforge-26.2-1.6.5.jar";
            "hash" = "sha512-bdJWYa2vDmhEu9rekF0a6xSfwwf8LfyQxMO8RbRpX0YrzSxj81cWefdATZQcNeQ5n58hYNG1DrF3B+nnoO2YvQ==";
        };
        _Uyg8NzRg = {
            "id" = "Uyg8NzRg";
            "file" = "antos-neoforge-26.3-1.6.5.jar";
            "hash" = "sha512-uN2SSAimeAgqIDwbQ5cY4mEIyH+685EFifO9KBMedWHAvBk/dZU4TnPOLEg+5B3TZ2XlFy2avHWb9VpQzdmbig==";
        };
        _uWHphcmE = {
            "id" = "uWHphcmE";
            "file" = "antos-fabric-1.21.1-1.6.5.jar";
            "hash" = "sha512-pG46bqNBdvrjcEkeH65zFf9GMKhY0Y29dY+D3g2sEiUo+RumWjMR6P06EoDlvG7a6zxQxeccVl6O1klKr4tQ/Q==";
        };
        _BqikXT9y = {
            "id" = "BqikXT9y";
            "file" = "antos-fabric-26.1-1.6.5.jar";
            "hash" = "sha512-4CvEPcPy+Y3LpBBbTimA+m9fXYD2rXfHlNIhelguluBYYxYysZ8aXCm+MikvvFJfICt1QlNKUZuPHYy0ynvPBw==";
        };
        _mPh9pZHR = {
            "id" = "mPh9pZHR";
            "file" = "antos-fabric-26.2-1.6.5.jar";
            "hash" = "sha512-1HqWcO94ixkc8ggi1PXzt+ir6ODX4lX7fCETa93qQFLyDXLsX4kI9TojEkV5HVPr6sNrQg5MHeaPfefvuHx7Tg==";
        };
        _ZxGxcg0s = {
            "id" = "ZxGxcg0s";
            "file" = "antos-fabric-26.3-1.6.5.jar";
            "hash" = "sha512-mtAONUhN9BAcAHzsszRP8QulqhEZZxryVGgC8PNF3yKQo326U3sumzsxdilP1IabPnh3IZflBw3gGdOS2a8wmg==";
        };
        _vKgJSq2A = {
            "id" = "vKgJSq2A";
            "file" = "antos-forge-1.20.1-1.6.6.jar";
            "hash" = "sha512-dr88Fwrn/6HcgySaxzDqJxKqyyIvKEGP4uVbd8GxYfcqCVrUEECp5xTRdomvEW70gWdFDKyVucIg1gItc2tdLQ==";
        };
        _QCuLhnVg = {
            "id" = "QCuLhnVg";
            "file" = "antos-neoforge-1.21.1-1.6.6.jar";
            "hash" = "sha512-Da8q7HfvKvgkP0ZZpPKPxYbdSyXFOf5JEC4Aji1WAfxHAbslGB2+BzUPIaJsmQ/a1M6KxhHLReIf3VA4LjTF+w==";
        };
        _ZH23Zjv4 = {
            "id" = "ZH23Zjv4";
            "file" = "antos-neoforge-26.1-1.6.6.jar";
            "hash" = "sha512-tf0CygmdCwIkZdoQMddGpivgtmfrbJKIeI1eWhhRZuaBV1014JcK9n72N2DgzbN8rV1yh9bpGt+N0Vu8Qkz9mQ==";
        };
        _cH9tlWnm = {
            "id" = "cH9tlWnm";
            "file" = "antos-neoforge-26.2-1.6.6.jar";
            "hash" = "sha512-YAW+eD+kXMULqzUN8zmtu/I5WuJtDO9KJj6dJrxrGGky9WlEmHG0X/IGQT7cZFWNpx+PvsoI1Am6y7NUgT/gdg==";
        };
        _4xPToarh = {
            "id" = "4xPToarh";
            "file" = "antos-neoforge-26.3-1.6.6.jar";
            "hash" = "sha512-Khjvun5jxlUxVNOZQoEMajypMYNI0ulRN3fdVZrX5vHRXoq6UmsKzGr9YZYR8/xZJB6DIFwDve5YqDv4jGitnA==";
        };
        _njb3sg7S = {
            "id" = "njb3sg7S";
            "file" = "antos-fabric-1.21.1-1.6.6.jar";
            "hash" = "sha512-cCaqSLZDKV5TSjEfb2FT9nq5y4lZi4JQDgyhFdAaQaNduBKyxP6Yb++CtdScFb3XUY0uMBXj4WBqM7MhbTU6pQ==";
        };
        _kaK7vhBw = {
            "id" = "kaK7vhBw";
            "file" = "antos-fabric-26.1-1.6.6.jar";
            "hash" = "sha512-NM1NSBpjpH+s4hANOhP8+AaP75BvGIBm9gJXPQis0WeGcKKlQp6t6U9/DMUYCKkoWlwSmeEZwYiLjAybC8cQvA==";
        };
        _jygcuP8o = {
            "id" = "jygcuP8o";
            "file" = "antos-fabric-26.2-1.6.6.jar";
            "hash" = "sha512-YlWwFgqIaRX8ZrgvSUWcu2mHc9yVZxY3rRiHgCPZF3A0b3vzX0Zm3C/sfqSxC4Y4A7bMZKdiB2QT/Iv7TBxVjA==";
        };
        _8UnaMckt = {
            "id" = "8UnaMckt";
            "file" = "antos-fabric-26.3-1.6.6.jar";
            "hash" = "sha512-Vh0EdxfjiY0mrJub8bxBL6wK1DBx4zEEG0cpYRlie/qNCuQujtzsKXQHMvlgwLFasIy6V9FEcfFlH4BME8ya9w==";
        };
        _83bgtdIu = {
            "id" = "83bgtdIu";
            "file" = "antos-forge-1.20.1-1.6.7.jar";
            "hash" = "sha512-+vS9dvHCWMDaq1hIxIK6+80aMHCsuVsaY6sybBEQA9tLRLkBUQ6PXP09fkao/VWj9Jj+h19pK6EzYmGk2OVFwg==";
        };
        _keIhjKVC = {
            "id" = "keIhjKVC";
            "file" = "antos-fabric-1.21.1-1.6.7.jar";
            "hash" = "sha512-NGd0bWw0Rwx0by7gMLdG94HfZmOR8HgHNq2vnW4GAbngDY0UbLi2FEbrjUHMkqIHyG9VaiwcjKoPqlXBeXBM+w==";
        };
        _y2qTpWwC = {
            "id" = "y2qTpWwC";
            "file" = "antos-fabric-26.1-1.6.7.jar";
            "hash" = "sha512-Xz1wwj8ki9LKgRqnPJMRuEmhRJSPZgJht1GVP7ZLMaPRys4loG6bt6typRu9ocmj01JkWoj7nMKITv1VckcCkQ==";
        };
        _ieSfm0pD = {
            "id" = "ieSfm0pD";
            "file" = "antos-fabric-26.2-1.6.7.jar";
            "hash" = "sha512-8wH99/cTnFuor1ttW22sjSz2Abwb1ARRWX4IQjwPXxBSG44cz24fdAHtrIYQtiWyj45bsH8wJDatwYXkmE970w==";
        };
        _6w8EL3yo = {
            "id" = "6w8EL3yo";
            "file" = "antos-fabric-26.3-1.6.7.jar";
            "hash" = "sha512-nR6N4CDvJDYkesd2zj/+G3S/ASWpQGd3JZAY5MMwOYLYkdH2RF0BJihRfNNIsJLSjao1hsTfaba5qXgVQEVDyg==";
        };
        _p90fjVr2 = {
            "id" = "p90fjVr2";
            "file" = "antos-neoforge-1.21.1-1.6.7.jar";
            "hash" = "sha512-sH7lXAojQ8OSnbOrwUurLV9P7osIy1E6NRcWVMZfyHeOQtJIX+fLDO8cFcWvpWo18CslZ+o0GsTVT8DPbQxvDQ==";
        };
        _5dexEkrT = {
            "id" = "5dexEkrT";
            "file" = "antos-neoforge-26.1-1.6.7.jar";
            "hash" = "sha512-JZuOfog8lu1X6AD+t3MCk0L3NrlUYxlz8+Np//dMsTzkfkTVYcOxeTJHc2SXMWKVELTezCK6Y6h+Q5WSAULbDg==";
        };
        _uOpwCYaX = {
            "id" = "uOpwCYaX";
            "file" = "antos-neoforge-26.2-1.6.7.jar";
            "hash" = "sha512-Ggzb9tyjd3av0s5W+aysmAGQxykT3/YKG2moOfIVx2eYco5Zqjo2jrI2NJvGu1YZHUBhNF12z5Nlf5BTsonpaw==";
        };
        _3ZhXItS4 = {
            "id" = "3ZhXItS4";
            "file" = "antos-neoforge-26.3-1.6.7.jar";
            "hash" = "sha512-FBQVhemdePTJj9WroutKdo5zUPw0PnrG76v0J1qhI9D8a5LQZiImfZprhebKadOP8w1n2d4VlBMekKRmxmyzFw==";
        };
        _BmuFFKvQ = {
            "id" = "BmuFFKvQ";
            "file" = "antos-neoforge-1.21.1-1.6.8.jar";
            "hash" = "sha512-vIQIhjmkNh/mHAkGnKeYhmZnKOWeJ9wwilS+WADB8IcObg0kV8/T6jLtisd1wBu2S1vgLO1nLqSDFp2QnxJZ1A==";
        };
        _TWLSE6T7 = {
            "id" = "TWLSE6T7";
            "file" = "antos-neoforge-26.1-1.6.8.jar";
            "hash" = "sha512-1ZlsBatoETH21YencOcdPKLwLg31qwkh+scFP2KxWprEcefqybKkSAkRvpU+Pkzb454Kz2BUX2jZ7SNFwZ+Ubw==";
        };
        _CeS0GYTe = {
            "id" = "CeS0GYTe";
            "file" = "antos-neoforge-26.2-1.6.8.jar";
            "hash" = "sha512-4di0ddf30PXfyjeRqxOvHAFZnrwhrFNxcQLbzekmHyGhSL/qlKluqsyYGaMyqzW9PdicpXkQ4j5yoyO2pJT6AA==";
        };
        _UKTSCb9E = {
            "id" = "UKTSCb9E";
            "file" = "antos-neoforge-26.3-1.6.8.jar";
            "hash" = "sha512-vvl6k47gCkq5uVCmKpdUsp+Wqhb/zktzJmNJHxO2zMJk/1ieNHWqHOeY1RRiS3gGvsu1mFZrh/U0HbJeECjSjg==";
        };
        _vXC6pVQH = {
            "id" = "vXC6pVQH";
            "file" = "antos-forge-1.20.1-1.6.8.jar";
            "hash" = "sha512-tMrcSt11PMn7HFLqTwdK4+txxz5N1itYZVzfXmc3ifWKlktCnYl/kCBNrEFP7aAc4UP4beWPXpFpoV4SOuXgvA==";
        };
        _cxy6Syws = {
            "id" = "cxy6Syws";
            "file" = "antos-fabric-1.21.1-1.6.8.jar";
            "hash" = "sha512-7OG7oel8m8sVyfjByviqeUibeJhT7rUUI8GL0UjuujUkinAnMy9maePuwB0H+kTU8D+G4MgPDdEIUnEWlJgFoQ==";
        };
        _9I2fEGwl = {
            "id" = "9I2fEGwl";
            "file" = "antos-fabric-26.1-1.6.8.jar";
            "hash" = "sha512-HQZ1D5VzPrvizj/OjCl1o09kTvRGyEaDO6/I6JgW1MN+1A9y0kfxD6oFQ76EC1k4uO3PHSnLOps1Zgyu5BGT4A==";
        };
        _uN5ClRbd = {
            "id" = "uN5ClRbd";
            "file" = "antos-fabric-26.2-1.6.8.jar";
            "hash" = "sha512-bVAmLeYWHjtHwNYIYx6+UkrfcHHnfWgw/z+3eaIcbmT8seK6uSGLcnkEdeX1IyJZa4vLCS6/CTxsZVejsBZoBQ==";
        };
        _2OBlSgWI = {
            "id" = "2OBlSgWI";
            "file" = "antos-fabric-26.3-1.6.8.jar";
            "hash" = "sha512-2j7yG1cpwx66TsMQNNtYnWe3HBVt3LYWLgP8vgpFvfgWFQD8qbYuB6Ntfu2Ab8F6wZjgler7MAvjW3AJDuSkig==";
        };
        _vF3dKtYb = {
            "id" = "vF3dKtYb";
            "file" = "antos-forge-1.20.1-1.7.0.jar";
            "hash" = "sha512-Ac7vgUE2oFYusbE63qVQvMBYEbW+UmFUUPp8bgYBakh6WFGodCFuUlsU1zGP3Orl+KoKula+mKC8mGEzfiWbNw==";
        };
        _G0fkJXbP = {
            "id" = "G0fkJXbP";
            "file" = "antos-fabric-1.21.1-1.7.0.jar";
            "hash" = "sha512-hjjfWwJfudJi3w1WuGufzS2j/9AEZ1JPrMwb2Bxyx8mx4dPBUdZa0bGHrcr1vYamCy2lbGlTvsv1xb129gQ12Q==";
        };
        _tKexU9FZ = {
            "id" = "tKexU9FZ";
            "file" = "antos-fabric-26.1-1.7.0.jar";
            "hash" = "sha512-y7Gs0jeQ8XwEIQ55FGPK1y0rsevPuNtix2UDeHHbXes+Hxf2gNkPywvi2NnpNXDGbr4biaqTCI/2PdHspt+Gog==";
        };
        _myvBsDG5 = {
            "id" = "myvBsDG5";
            "file" = "antos-fabric-26.2-1.7.0.jar";
            "hash" = "sha512-kks/NutRoCBtSAb+YcJpowWTmremLfxRGgKOV4ln7zt910nbbcUjiZRpvb63kiB/N7AEZW2sMVu+8ehlhEr4nw==";
        };
        _vbfZCsyR = {
            "id" = "vbfZCsyR";
            "file" = "antos-fabric-26.3-1.7.0.jar";
            "hash" = "sha512-YcLDY9zKzfPG7Y1gnQtLWGeWazYg+AV5LbDCqpfxvS35JBGjXFzeSdyxp7CPHAn1ZY/dW9hjJ259kyC34VzHPA==";
        };
        _IXyicmgn = {
            "id" = "IXyicmgn";
            "file" = "antos-neoforge-1.21.1-1.7.0.jar";
            "hash" = "sha512-iMZLumkytbHWWAZfIMArqIw1D3X4W0O0bYXK7rFWcXAFfZdaRXcvklv6nP2StmPQ8PYMEeDj45kIM2h3CDDn2w==";
        };
        _bRgC4Bq0 = {
            "id" = "bRgC4Bq0";
            "file" = "antos-neoforge-26.1-1.7.0.jar";
            "hash" = "sha512-mwMvIue5PsYfd1pKojU+xQP65khKXY1N/IWQ1vwH+IqQmASYpBvWhDHss7CaKcLgYL1+kr5Urak3UWXWaYudVg==";
        };
        _r8ga3lV1 = {
            "id" = "r8ga3lV1";
            "file" = "antos-neoforge-26.2-1.7.0.jar";
            "hash" = "sha512-FHeD7T+MOKHWP+DIky6sV0Fg7xV2J2XFUIhWE5sQGxc8GitaUluIPlLwbNhSPtELZj4ioIVep96BtbXRwasBfA==";
        };
        _QLthNet7 = {
            "id" = "QLthNet7";
            "file" = "antos-neoforge-26.3-1.7.0.jar";
            "hash" = "sha512-hvqEln/QOGGI4fgDZ8X2toU212AqEnIj1n2eYhcxC1fE5Cj5KGYoqeZglTACHoFt1AxHifORRaaD8E7AqgTqPg==";
        };
        _odtvV6z7 = {
            "id" = "odtvV6z7";
            "file" = "antos-forge-1.20.1-1.7.1.jar";
            "hash" = "sha512-dOR71EyGGFr+IxbaLn8onya3PypOiaSSfh/ymjnEjgT3/5LabErJ9IIuTJvmX7E9NhMz1dEWyFUA/o84hjClrQ==";
        };
        _knx8VGkt = {
            "id" = "knx8VGkt";
            "file" = "antos-neoforge-1.21.1-1.7.1.jar";
            "hash" = "sha512-gn7DO0bWyvDjxNhw5TaJihjDILemcdqGrNYEQlqODWAYIzZXTpKu5L9vxYWqAnINH3Et+NsOv3t56F5ezxM+5g==";
        };
        _cwSVNKFU = {
            "id" = "cwSVNKFU";
            "file" = "antos-neoforge-26.1-1.7.1.jar";
            "hash" = "sha512-GlAAehv3gBtqSIoWs/BIf6LYDAVCUnAlRlIQbQxVKv+tG74s8D1eCzetu0isk23a0cA7j9qAc3hKXHuDsgyFag==";
        };
        _9vrC5Ww4 = {
            "id" = "9vrC5Ww4";
            "file" = "antos-neoforge-26.2-1.7.1.jar";
            "hash" = "sha512-Fuf1BdyhOMW9g6F1FJD2HNwa4yT1Hoj1a5yQiZYRN++udo+RYNYq3R96YKb75RE2XBcYl+Rsz0hQujHVcWy9Wg==";
        };
        _OPvbchdN = {
            "id" = "OPvbchdN";
            "file" = "antos-neoforge-26.3-1.7.1.jar";
            "hash" = "sha512-6Qls6tqqiEaK+UxAZfbQ2EjcrTIFdXkJrs1/+zWKlpn741+PeocTaBfsYd2Md8Qdk+Z1Thn0VsAOgro7y5SL8g==";
        };
        _odjzTOU1 = {
            "id" = "odjzTOU1";
            "file" = "antos-fabric-1.21.1-1.7.1.jar";
            "hash" = "sha512-TOSRKtPW4tJvq+Cl4feFTUnkAm9bXNKk/L8W3MTDWo5sFFeQtYeDW6noCtS5sTQBlmMdS28JoLnqAW2VycQKmw==";
        };
        _RJOT3XLV = {
            "id" = "RJOT3XLV";
            "file" = "antos-fabric-26.1-1.7.1.jar";
            "hash" = "sha512-etnh9MtS6Ov4Mr0TTNrjtg+p84ArMv6r+NsHXKs4vQOVICX1MwcGO2Kal/oMH+wPRUggcRWRHaox5eAIQ2g2kA==";
        };
        _mVXOJ4nf = {
            "id" = "mVXOJ4nf";
            "file" = "antos-fabric-26.2-1.7.1.jar";
            "hash" = "sha512-I+RhRzLSICT5iit0JJoYImxjxUOxO1QWtu4k7Wl1t+X6JCOGXzPYMjxiHUPXJ6auhQ9Hzjj/FVYPvlX++yanRA==";
        };
        _b0dJIWiJ = {
            "id" = "b0dJIWiJ";
            "file" = "antos-fabric-26.3-1.7.1.jar";
            "hash" = "sha512-BDHV6bSC7GkTBpsePmIu5CmRQ4Ema03AmuWRc9jtwpOdoHm1pw+FBM2sqakWPP8dopc1rHG5aYcKw4N7wTe7lw==";
        };
        _f5hy9NV6 = {
            "id" = "f5hy9NV6";
            "file" = "antos-fabric-26.4-1.7.1.jar";
            "hash" = "sha512-TiBtyyjPMMt24t1QGgyCGYWrXKpoY9eSEHUSlX6qJz3QryKN9NRng2pNd66MvqvOJ76INQXXC9CXZWT3lYtETQ==";
        };
        _EFpBGT7W = {
            "id" = "EFpBGT7W";
            "file" = "antos-neoforge-26.4-1.7.1.jar";
            "hash" = "sha512-rsOpE8+xyWjUOaiUL9yQ+4qk1t/Xau5g67LCxxCOFamunkQNh0nqbPxMTb1Mt+t2VPiDYh2/vU3NfCcIaLkunA==";
        };
    in {
        "wXA8Z4N3" = _wXA8Z4N3;
        "wh77H1tX" = _wh77H1tX;
        "WocrEnF0" = _WocrEnF0;
        "aOZ2En8v" = _aOZ2En8v;
        "8tf2RcoQ" = _8tf2RcoQ;
        "KWQdVXd4" = _KWQdVXd4;
        "wykDflW4" = _wykDflW4;
        "Beywzpl7" = _Beywzpl7;
        "LH3JCCSk" = _LH3JCCSk;
        "YcyD9DZe" = _YcyD9DZe;
        "qMZWZf4M" = _qMZWZf4M;
        "plqZAg4w" = _plqZAg4w;
        "nTyabnrA" = _nTyabnrA;
        "xJtqKpb7" = _xJtqKpb7;
        "C5W0CtYq" = _C5W0CtYq;
        "6LjLBsP7" = _6LjLBsP7;
        "uk0r0TxS" = _uk0r0TxS;
        "8Kap8NYA" = _8Kap8NYA;
        "X1hSypfG" = _X1hSypfG;
        "SCNZ43et" = _SCNZ43et;
        "qmrHpRSM" = _qmrHpRSM;
        "a2urc8QI" = _a2urc8QI;
        "dR5mA5QK" = _dR5mA5QK;
        "GY2tOjTp" = _GY2tOjTp;
        "gyft4FbE" = _gyft4FbE;
        "YB2lzeOY" = _YB2lzeOY;
        "ZJeVszZW" = _ZJeVszZW;
        "QHRy15rp" = _QHRy15rp;
        "g54UOzs1" = _g54UOzs1;
        "Oi0rEz8H" = _Oi0rEz8H;
        "mZKwiigv" = _mZKwiigv;
        "xN7LDHQ5" = _xN7LDHQ5;
        "qXwWwdjl" = _qXwWwdjl;
        "GQOwoXGZ" = _GQOwoXGZ;
        "YGsBBGp4" = _YGsBBGp4;
        "Dq3amxKD" = _Dq3amxKD;
        "iFf4N5eq" = _iFf4N5eq;
        "Z5EyKCfc" = _Z5EyKCfc;
        "2pobCNre" = _2pobCNre;
        "AxS4HNeS" = _AxS4HNeS;
        "697pr5R5" = _697pr5R5;
        "SdwCj7dd" = _SdwCj7dd;
        "WG6P0Xj0" = _WG6P0Xj0;
        "po54uL8Q" = _po54uL8Q;
        "MG2iTxZv" = _MG2iTxZv;
        "vcX9yPCp" = _vcX9yPCp;
        "cRjQ1H5y" = _cRjQ1H5y;
        "IQyHBRqR" = _IQyHBRqR;
        "hOiKs6Bo" = _hOiKs6Bo;
        "exdSMPs5" = _exdSMPs5;
        "9OzODhpY" = _9OzODhpY;
        "1HwSq9Xn" = _1HwSq9Xn;
        "lNXcC3ED" = _lNXcC3ED;
        "PwQ0wtdg" = _PwQ0wtdg;
        "IDFw9sjf" = _IDFw9sjf;
        "v79Mc0h6" = _v79Mc0h6;
        "EhFBPnuU" = _EhFBPnuU;
        "m6TN33cL" = _m6TN33cL;
        "ohjA74a2" = _ohjA74a2;
        "DRtMv7tv" = _DRtMv7tv;
        "2S8TIC9u" = _2S8TIC9u;
        "IbfeUCMW" = _IbfeUCMW;
        "OWhpAnxa" = _OWhpAnxa;
        "PpdnoSha" = _PpdnoSha;
        "ONmw4XVG" = _ONmw4XVG;
        "Uyg8NzRg" = _Uyg8NzRg;
        "uWHphcmE" = _uWHphcmE;
        "BqikXT9y" = _BqikXT9y;
        "mPh9pZHR" = _mPh9pZHR;
        "ZxGxcg0s" = _ZxGxcg0s;
        "vKgJSq2A" = _vKgJSq2A;
        "QCuLhnVg" = _QCuLhnVg;
        "ZH23Zjv4" = _ZH23Zjv4;
        "cH9tlWnm" = _cH9tlWnm;
        "4xPToarh" = _4xPToarh;
        "njb3sg7S" = _njb3sg7S;
        "kaK7vhBw" = _kaK7vhBw;
        "jygcuP8o" = _jygcuP8o;
        "8UnaMckt" = _8UnaMckt;
        "83bgtdIu" = _83bgtdIu;
        "keIhjKVC" = _keIhjKVC;
        "y2qTpWwC" = _y2qTpWwC;
        "ieSfm0pD" = _ieSfm0pD;
        "6w8EL3yo" = _6w8EL3yo;
        "p90fjVr2" = _p90fjVr2;
        "5dexEkrT" = _5dexEkrT;
        "uOpwCYaX" = _uOpwCYaX;
        "3ZhXItS4" = _3ZhXItS4;
        "BmuFFKvQ" = _BmuFFKvQ;
        "TWLSE6T7" = _TWLSE6T7;
        "CeS0GYTe" = _CeS0GYTe;
        "UKTSCb9E" = _UKTSCb9E;
        "vXC6pVQH" = _vXC6pVQH;
        "cxy6Syws" = _cxy6Syws;
        "9I2fEGwl" = _9I2fEGwl;
        "uN5ClRbd" = _uN5ClRbd;
        "2OBlSgWI" = _2OBlSgWI;
        "vF3dKtYb" = _vF3dKtYb;
        "G0fkJXbP" = _G0fkJXbP;
        "tKexU9FZ" = _tKexU9FZ;
        "myvBsDG5" = _myvBsDG5;
        "vbfZCsyR" = _vbfZCsyR;
        "IXyicmgn" = _IXyicmgn;
        "bRgC4Bq0" = _bRgC4Bq0;
        "r8ga3lV1" = _r8ga3lV1;
        "QLthNet7" = _QLthNet7;
        "odtvV6z7" = _odtvV6z7;
        "knx8VGkt" = _knx8VGkt;
        "cwSVNKFU" = _cwSVNKFU;
        "9vrC5Ww4" = _9vrC5Ww4;
        "OPvbchdN" = _OPvbchdN;
        "odjzTOU1" = _odjzTOU1;
        "RJOT3XLV" = _RJOT3XLV;
        "mVXOJ4nf" = _mVXOJ4nf;
        "b0dJIWiJ" = _b0dJIWiJ;
        "f5hy9NV6" = _f5hy9NV6;
        "EFpBGT7W" = _EFpBGT7W;
        "neoforge-1.21.1" = _knx8VGkt;
        "neoforge-26.1" = _cwSVNKFU;
        "neoforge-26.1.1" = _cwSVNKFU;
        "neoforge-26.1.2" = _cwSVNKFU;
        "neoforge-26.2" = _9vrC5Ww4;
        "neoforge-26.3" = _OPvbchdN;
        "neoforge-26.4" = _EFpBGT7W;
        "fabric-1.21.1" = _odjzTOU1;
        "fabric-26.2" = _mVXOJ4nf;
        "fabric-26.1.2" = _RJOT3XLV;
        "fabric-26.3" = _b0dJIWiJ;
        "fabric-26.4" = _f5hy9NV6;
        "forge-1.20.1" = _odtvV6z7;
        "pkg-1.1.0" = _wh77H1tX;
        "pkg-1.1.1" = _aOZ2En8v;
        "pkg-1.2.1" = _KWQdVXd4;
        "pkg-1.2.2" = _Beywzpl7;
        "pkg-1.3.0" = _YcyD9DZe;
        "pkg-1.3.1" = _plqZAg4w;
        "pkg-1.4.0" = _C5W0CtYq;
        "pkg-1.4.1" = _8Kap8NYA;
        "pkg-1.4.2" = _qmrHpRSM;
        "pkg-1.4.3" = _GY2tOjTp;
        "pkg-1.4.4" = _ZJeVszZW;
        "pkg-1.4.5" = _Oi0rEz8H;
        "pkg-1.4.6" = _xN7LDHQ5;
        "pkg-1.5.0" = _GQOwoXGZ;
        "pkg-1.6.0" = _iFf4N5eq;
        "pkg-1.6.1" = _AxS4HNeS;
        "pkg-1.6.2" = _hOiKs6Bo;
        "pkg-1.6.3" = _1HwSq9Xn;
        "pkg-1.6.4" = _2S8TIC9u;
        "pkg-1.6.5" = _ZxGxcg0s;
        "pkg-1.6.6" = _8UnaMckt;
        "pkg-1.6.7" = _3ZhXItS4;
        "pkg-1.6.8" = _2OBlSgWI;
        "pkg-1.7.0" = _QLthNet7;
        "pkg-1.7.1" = _EFpBGT7W;
        "default" = _EFpBGT7W;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "antos";
        id = "MzU6Lh9B";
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