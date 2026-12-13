{lib, callPackage, ...}:
let
    versions = (let
        _TXhxB15G = {
            "id" = "TXhxB15G";
            "file" = "MyNethersDelight-1.20.1-0.1.0.0+0.1.7.5.refabricated.jar";
            "hash" = "sha512-zwJoc/AJoUHAyn5H4rbvOKxJePtmjN4KQmKLirFsUZTF/A+p1LHltEsL0HJa6nrAr7ech0QZkxJk8Djb+wZOCg==";
        };
        _G4IExxQ4 = {
            "id" = "G4IExxQ4";
            "file" = "MyNethersDelight-1.20.1-0.1.0.1+0.1.7.5.refabricated.jar";
            "hash" = "sha512-JoZqgXXQWxeHQaf22AJ7HhKXkYlqebE+p74NBVoBYRZ0M66LZRy7uPNwezOpHDMaZK/zmd2x8xEiY+sJW7DT2w==";
        };
        _lbrH4bo9 = {
            "id" = "lbrH4bo9";
            "file" = "MyNethersDelight-1.20.1-1.0.2+1.7.6.refabricated.jar";
            "hash" = "sha512-Wdn6c+6aWxxNsIXffLNh9xoAZP47sQ3EYpEKvEEInmcqcRsGQ8zqqcfi/vWF6yALG8XxTVmUuYLNcTHv6CNZlg==";
        };
        _qJyLXWg9 = {
            "id" = "qJyLXWg9";
            "file" = "MyNethersDelight-1.21.1-1.1.0+1.7.7.refabricated.jar";
            "hash" = "sha512-affHmpBzDf0GVg/VQkoK+1caurhkk8+37nQXbTOaXzDgav8moM5AkkZebhG3sqaT4IziYzZDV0cpHZ9rYRJeiA==";
        };
        _TeIdkNd7 = {
            "id" = "TeIdkNd7";
            "file" = "MyNethersDelight-1.20.1-1.0.3+1.7.6.refabricated.jar";
            "hash" = "sha512-ajKkt6jLeQcxN71z4oqxwZrU1LlyGws950/fGewW51g+j0TGFLer77RMi0euML9uznTuvwdW5mYCRgF8vp7wtg==";
        };
        _qU5jWw3v = {
            "id" = "qU5jWw3v";
            "file" = "MyNethersDelight-1.20.1-1.0.4+1.7.6.refabricated.jar";
            "hash" = "sha512-yZn9RiTGgpRKTvpoT/+pJymc/mhDockHWhxCLAuKdoeu1q/Cn1zzS+6UV4CLAFjo0G/VbgYDCA3MOvfMz5lDow==";
        };
        _hWkzjgHd = {
            "id" = "hWkzjgHd";
            "file" = "MyNethersDelight-1.20.1-1.0.4+1.7.6.refabricated.jar";
            "hash" = "sha512-yZn9RiTGgpRKTvpoT/+pJymc/mhDockHWhxCLAuKdoeu1q/Cn1zzS+6UV4CLAFjo0G/VbgYDCA3MOvfMz5lDow==";
        };
        _gTcnTO2d = {
            "id" = "gTcnTO2d";
            "file" = "MyNethersDelight-1.21.1-1.1.1+1.7.7.refabricated.jar";
            "hash" = "sha512-9DfSZOKVgHD93aiv4UzzOR2gK3j1GyXCqqak1vuJqJ3e4zXQHzZR0oiKQqcPJxbtso+kSF8b/L7/xS9noyVQfg==";
        };
        _rkwjWfoa = {
            "id" = "rkwjWfoa";
            "file" = "MyNethersDelight-1.21.1-1.1.2+1.7.7.refabricated.jar";
            "hash" = "sha512-BPjW5AHi39fbjqUazMWA5UAl6xNgufpB3cA505S7Z+oIcG+32tqtsS4pYFCM4uGmWRfvBJPgJbzkgh3K+/sCKg==";
        };
        _ECzemYRY = {
            "id" = "ECzemYRY";
            "file" = "MyNethersDelight-1.21.1-2.0.0+1.7.8.refabricated.jar";
            "hash" = "sha512-EeaaBJEOr5HEI1E/XOY78Zlo6n8RIHgpkVwPaujBOcDkk7gDaTSuf/NY7DnIquHQt8ThRWxual6f6gf60Ka9FQ==";
        };
        _XE0fpxEh = {
            "id" = "XE0fpxEh";
            "file" = "MyNethersDelight-1.21.1-2.0.1+1.7.8.refabricated.jar";
            "hash" = "sha512-Oe1P956zCwGAnTsNpR9UijsMM3Z8ojQu528DrAnr5XV9jn3sUkIYpSixyf/6iWTSTAKyD6d0Q9fx3ajcqPEzvA==";
        };
        _qZgRKAaW = {
            "id" = "qZgRKAaW";
            "file" = "MyNethersDelight-1.21.1-2.0.2+1.7.8.refabricated.jar";
            "hash" = "sha512-D8aZ13xVwwTv6sIlUcSPzYgS+PM+k3ETwk7HavID3Bvh6xk9Xzy0hDYL8/geHHh0EHYqSTzHcdaus/RI6Utdqg==";
        };
        _sqEAS0LT = {
            "id" = "sqEAS0LT";
            "file" = "MyNethersDelight-1.21.1-2.0.3+1.7.8.refabricated.jar";
            "hash" = "sha512-PcnMlZO5kZXCC1LutcKY7i0gCx1iQyDzp9HDL/NFsNQ1iaQ4+89LE3ZaNSIWFh5FrQDqCaiRbkAqNvU9Pqok7A==";
        };
        _lZE0njQO = {
            "id" = "lZE0njQO";
            "file" = "MyNethersDelight-1.21.1-2.0.4+1.7.8.refabricated.jar";
            "hash" = "sha512-rLiMeGRtzAQPZVdA2MJ1xkD0QVuTbn57S0kkfIT0Cx7pKDZUls2W+h8J+T1u+e+XDMhNUYaqxdRjR+lHI/5a6A==";
        };
        _MHBBtwSz = {
            "id" = "MHBBtwSz";
            "file" = "MyNethersDelight-1.20.1-1.0.5+1.7.6.refabricated.jar";
            "hash" = "sha512-BFTPsgbBklUI29fPUea1FqVqnSqp9AAm/JI3ywpt1ssO8V3wzZxgxzB+Lp41wxTX4b8zGDfyAUj4m/I4LDQtzw==";
        };
        _7yyBgoj1 = {
            "id" = "7yyBgoj1";
            "file" = "mynethersdelight-3.0.0-1.10.4-alpha.1-fabric+1.21.1.jar";
            "hash" = "sha512-ax1y/CLQ8jxJhkDAFABLKzuBPgaWg1ZzyXHl65jMIKaSA+/bXYlWUyQtxqUw2byvmTbDJ2NToUQBZm1kQUkcQw==";
        };
        _bvo3ayHe = {
            "id" = "bvo3ayHe";
            "file" = "mynethersdelight-3.0.0-1.10.4-alpha.1-fabric+1.21.11.jar";
            "hash" = "sha512-1naaoSyUiyFOPcj431NiXX6p6EFnjlhohFHY1KjMirSeV0hpZlnLZYS4/K1y3nQqnbGVAq3VACqFxZOOWhHpWA==";
        };
        _Z5ESbEo7 = {
            "id" = "Z5ESbEo7";
            "file" = "mynethersdelight-3.0.0-1.10.4-alpha.1-fabric+26.1.2.jar";
            "hash" = "sha512-r/xPCPuKt5d+FCe9UUyObc4zl6lO4BrIY95aeTaa265nKHr8ytrnL2OwqxOq9vYzLaIFVvrRdrupNpEJ2b2qfQ==";
        };
        _hoVfooNt = {
            "id" = "hoVfooNt";
            "file" = "mynethersdelight-3.0.0-1.10.4-alpha.1-fabric+26.2.jar";
            "hash" = "sha512-x47fFbteIN2LgftNebj10MbPaBOL2WwVy9MByePthROFPG0IzHYZGnew5GLvVmGjtCXSXttx8o6tGA8W4+L89g==";
        };
        _SDmkmO7Y = {
            "id" = "SDmkmO7Y";
            "file" = "mynethersdelight-3.0.0-1.10.4-alpha.2-fabric+1.21.1.jar";
            "hash" = "sha512-wWtwIFn4PnKfix6HT48SnJc6dTi6ldn1gNXx5EXaIFqzrOs6zbhojRcwXZvoRv34AH11iJSPLzYA3FD6/64bmg==";
        };
        _BivI6C4U = {
            "id" = "BivI6C4U";
            "file" = "mynethersdelight-3.0.0-1.10.4-alpha.2-fabric+1.21.11.jar";
            "hash" = "sha512-sPLB3pZ1YmDy5p52lEThkYc+0Fn+szLcDk96asYleRP3w4hHvwQGK3ssK1ry+GHgickve6iPUdIVlosct2YGHg==";
        };
        _KtTiSvUx = {
            "id" = "KtTiSvUx";
            "file" = "mynethersdelight-3.0.0-1.10.4-alpha.2-fabric+26.1.2.jar";
            "hash" = "sha512-pzsWXM+c3Zt22x0/YMhedPMtsPgaFWO/VqSQCVz3BekeV6nvZ0llGx7LD4NEzj3jlPgMl5Zfq8YEK2VSaIKfSw==";
        };
        _3WSvs5M2 = {
            "id" = "3WSvs5M2";
            "file" = "mynethersdelight-3.0.0-1.10.4-alpha.2-fabric+26.2.jar";
            "hash" = "sha512-pI6VLK8t4BgJ0s+6DMm0lF/7ILki132SMKRLUylc/hKkMoRcPchdedwCzVdsBzCeu1nd+/OTEsmM12VUdQ2+/g==";
        };
        _ePrbSp2l = {
            "id" = "ePrbSp2l";
            "file" = "mynethersdelight-3.0.0-1.10.4-alpha.3-fabric+1.21.1.jar";
            "hash" = "sha512-6Awj0EPEcYqNX888z5Bj3qMRahh1iNWh9O8MIIlPkKahe5xKQ/Gy0Gz0s3qyrSXVbnFdNO/phnJ5iTKV1KH6VA==";
        };
        _img29Fio = {
            "id" = "img29Fio";
            "file" = "mynethersdelight-3.0.0-1.10.4-alpha.3-fabric+1.21.11.jar";
            "hash" = "sha512-eDvgwHV+kyJZ8KtoBw0tq1WczeY7m1TXOK5xC5m2C4sh4zpbprQ6y7Y04NJTFtcr/fkZtVgQdC9VHqkcUgMJfw==";
        };
        _3wyD9HIO = {
            "id" = "3wyD9HIO";
            "file" = "mynethersdelight-3.0.0-1.10.4-alpha.3-fabric+26.1.2.jar";
            "hash" = "sha512-ZggPcMbkOvZytNa6panRFyU2X7HrOQWfXREIATed2tZbQ6RJz5V0dYgJcBfyQOURI8QJA9NUGMRMaJkK5YTAHw==";
        };
        _FnC2bJfh = {
            "id" = "FnC2bJfh";
            "file" = "mynethersdelight-3.0.0-1.10.4-alpha.3-fabric+26.2.jar";
            "hash" = "sha512-QeCoO3PGyWX7l/dMAvzCEf1KCR57Nsl60c0msz6P9MrsKLnts2YmdDxky0bFgEKqlXryltGgh4/v7WCnp2m3jQ==";
        };
        _b3OJuPkw = {
            "id" = "b3OJuPkw";
            "file" = "mynethersdelight-3.0.0-1.10.4-alpha.3-fabric+26.3.jar";
            "hash" = "sha512-2JysqptoYOye86r3/aX7TZzbKseIpSREG9Cm1rM8Sqvi3tYDgPhhiFiT/QFqS57Fz2sHpiftyxs1k3DFxDhSZQ==";
        };
        _qP6DV1e3 = {
            "id" = "qP6DV1e3";
            "file" = "mynethersdelight-3.0.0-1.10.4-beta.1-fabric+1.21.1.jar";
            "hash" = "sha512-miO44taEL8G3VRfJs9YXuZunsOnrDJJb3SmDSIdvNVK+IaOLosdt3yNHL1p6OmV1oU/BFlzyoTJuxqRC0OKLHg==";
        };
        _83pQurds = {
            "id" = "83pQurds";
            "file" = "mynethersdelight-3.0.0-1.10.4-beta.1-fabric+1.21.11.jar";
            "hash" = "sha512-8Qw8ofinPLvchpYZ+FMi7rvkSYjJwh4T3fF3LyNL9regkj/zeW58KGc1/+752GVD/KXNAoR8aqSqJXEJh3xVlw==";
        };
        _eeKnWwSh = {
            "id" = "eeKnWwSh";
            "file" = "mynethersdelight-3.0.0-1.10.4-beta.1-fabric+26.1.2.jar";
            "hash" = "sha512-MnSlioodVcDBSznfVrS+OXwV1eVpOaLt1rUSo/NfEpDpAxk2cW0w7sG6Pj+tfAdMj38cDSsLt8AviK1XZQHi7A==";
        };
        _2sVwEKiI = {
            "id" = "2sVwEKiI";
            "file" = "mynethersdelight-3.0.0-1.10.4-beta.1-fabric+26.2.jar";
            "hash" = "sha512-x15YcYq+SHr3yz8K1FjVHfzKKo13BJKKOnjtRcTphrseAH2YQKRO9T+9qE0aVVtr579PMz9xzjMGmGbmrfkV0g==";
        };
        _2CJ5Znql = {
            "id" = "2CJ5Znql";
            "file" = "mynethersdelight-3.0.0-1.10.4-beta.1-fabric+26.3.jar";
            "hash" = "sha512-luqouKujr2VQhuze5HLF40BXyyqp2WJqh5Im9gyh+Dwg9qAfqhQfv44z+2FDsXL0S4oFBcPGSnKevfHdZg89yQ==";
        };
        _BEUvbRrZ = {
            "id" = "BEUvbRrZ";
            "file" = "mynethersdelight-3.0.0-1.10.4-beta.2-fabric+1.21.1.jar";
            "hash" = "sha512-LgIRFzfvrVvnNdTSeTTg4zckbPOUWCDE3u/2YRIlMtGxptTBbraXjBnCFuSWYrU9Wi3g/aYVsIJtVJtBY4eUWw==";
        };
        _mYRX50Zv = {
            "id" = "mYRX50Zv";
            "file" = "mynethersdelight-3.0.0-1.10.4-beta.2-fabric+1.21.11.jar";
            "hash" = "sha512-mJToJw44Som1kpX95WZEUBMpY7Cg+a9ltB2bDuWlxFqlJBZg7QeY/kje5s4HNHJEdcnsawAqj4p3u+jY0T6B8Q==";
        };
        _ikH7YOM9 = {
            "id" = "ikH7YOM9";
            "file" = "mynethersdelight-3.0.0-1.10.4-beta.2-fabric+26.1.2.jar";
            "hash" = "sha512-mjElZMKOuv7wrMxFCjCJbPPMYzUrw2N5EwIWtL4UW1uQ1e6cr1mqo+i2gDkM3jQTYSLDn8Cl96HWBmsK3sNFaw==";
        };
        _djuzp8F8 = {
            "id" = "djuzp8F8";
            "file" = "mynethersdelight-3.0.0-1.10.4-beta.2-fabric+26.2.jar";
            "hash" = "sha512-NXt12DXxPi6uUxWkYBu/6HsulH2pD4pfq5t2H3rt1DUQPSg/hpaOLfBQ6PhEQR0hncyd6ttOvWrHUykH/oVh7g==";
        };
        _UtNbWx0H = {
            "id" = "UtNbWx0H";
            "file" = "mynethersdelight-3.0.0-1.10.4-beta.2-fabric+26.3.jar";
            "hash" = "sha512-977yhKGn8stDywlKqZ87/hXSd4R+sg3H2HYTK1zwvcEATIOaCma25Uzqm98KZv6Pg+UT0LDIsPm1Db0zCgd/Gw==";
        };
        _70WVBcUQ = {
            "id" = "70WVBcUQ";
            "file" = "mynethersdelight-3.0.0-1.10.4-beta.3-fabric+1.21.1.jar";
            "hash" = "sha512-sHsKSRDZYM4QNf5kbf7QrfZp37mh5GI2MNJE1vV6QfN6/1Tufy3GU+u3xCKU+8Dy5AR7AGHtie1gNgGh0Jv5Uw==";
        };
        _9evFzUTW = {
            "id" = "9evFzUTW";
            "file" = "mynethersdelight-3.0.0-1.10.4-beta.3-fabric+1.21.11.jar";
            "hash" = "sha512-ySZmTj2xJwO/VaVnFY16ULmGk4Bjv+ddoiJ9YDEcipgIGDf4NLhM/XSLYIFr/m1XltB90lm0M6lAEip0qyWxhQ==";
        };
        _Po3KUXq7 = {
            "id" = "Po3KUXq7";
            "file" = "mynethersdelight-3.0.0-1.10.4-beta.3-fabric+26.1.2.jar";
            "hash" = "sha512-AFe93eoHgwZHgJxIffdOCPsFkL8CLoF6QJowihcyE2zwmHsDOr005G+284v9OJWbYZn596wCKQPIKgRn316AXw==";
        };
        _sn4Qm2dn = {
            "id" = "sn4Qm2dn";
            "file" = "mynethersdelight-3.0.0-1.10.4-beta.3-fabric+26.2.jar";
            "hash" = "sha512-Aq7ybO4osffDde6xGX/21IOGRqLsDstnzc58cMlpGMWNwXi5tJV4xW3QITeQKW3swAJbT9XjBXcJWu7830R25g==";
        };
        _j59pG1ep = {
            "id" = "j59pG1ep";
            "file" = "mynethersdelight-3.0.0-1.10.4-beta.3-fabric+26.3.jar";
            "hash" = "sha512-zoAs7SQkl7m2851TxmkMI/gQzAJK9vza0qvb+cYZ+G4OKoUyUnMXOBRDF6S5zPM3+zvf/h42nlIUyWZrdW/7Wg==";
        };
        _4R8R2QnV = {
            "id" = "4R8R2QnV";
            "file" = "mynethersdelight-3.0.0-1.10.4-fabric+1.21.1.jar";
            "hash" = "sha512-O/V6pBJro/yuwZAiuEoWZ8awE0yqyx/vNRh/vfX82HP/uoI61ryKn+PTXz1r7EZt7ayXGG4XRcH9PKc3ncY6ew==";
        };
        _vHHZ5Xrg = {
            "id" = "vHHZ5Xrg";
            "file" = "mynethersdelight-3.0.0-1.10.4-fabric+1.21.11.jar";
            "hash" = "sha512-97usgSqE7nwQ0cCmenScMDdhd3wO5DIrv/TaMFymsdXay8MrHoJ68Ncd3Jm1KSXtBZlVEljGvO+DxUNLCCfGIw==";
        };
        _vJZUhCWF = {
            "id" = "vJZUhCWF";
            "file" = "mynethersdelight-3.0.0-1.10.4-fabric+26.1.2.jar";
            "hash" = "sha512-vYELBJ4mCGBDuXtlZVD9DlkPEv6hH84WcOLMWztzPlVhlSQr1bjknS9BfmFVrFdP/MAtEirplO7Rbd1rthQWXg==";
        };
        _lYzbiHuf = {
            "id" = "lYzbiHuf";
            "file" = "mynethersdelight-3.0.0-1.10.4-fabric+26.2.jar";
            "hash" = "sha512-kR/OE/dgRKJJPUlXE44kzP6vuu+IpoFZpJcWI9PcE8e/7+baafup1hyqk8s8kPJtDvf+BgNv0IPYtN2NxTG+8A==";
        };
        _oXZlTPsN = {
            "id" = "oXZlTPsN";
            "file" = "mynethersdelight-3.0.0-1.10.4-fabric+26.3.jar";
            "hash" = "sha512-1h/oGHyPjc35ZWjMgu27/BAmvhCj7c2EEbscsulbvf6/WXJfzbW4lVZ0sMM5+EMwYaB0Y9WwyBjeiJlhGEL7iw==";
        };
        _P3RcEsOm = {
            "id" = "P3RcEsOm";
            "file" = "mynethersdelight-3.1.0-1.10.4-fabric+1.21.1.jar";
            "hash" = "sha512-LHLDKwCuydEN1aWtnprkLMGRBmAd4l0cPI6f7058zh10oXTdSh+YvvrIAR2WFvAGIOPTSE8jBurQd9qK5uzjLQ==";
        };
        _eJGXFXqK = {
            "id" = "eJGXFXqK";
            "file" = "mynethersdelight-3.1.0-1.10.4-fabric+1.21.11.jar";
            "hash" = "sha512-SfrbELjQwYyPjLNRG9dg1k1fe68SwGPmJoYV4h9AlKiy8Tk/uRzSbd1v2f/HilJUynG7/2jF7v82aJjHxXJcNg==";
        };
        _CbepAqSS = {
            "id" = "CbepAqSS";
            "file" = "mynethersdelight-3.1.0-1.10.4-fabric+26.1.2.jar";
            "hash" = "sha512-FeqkyCTJqBpR5sLap4R+ecV0x4iwaGAj3eZ3UWZRTqLDFxx3M2s94wMtbdt7ODTV9TX/+ZxTJGygLYr9YJ7Bng==";
        };
        _DsTDA3Rj = {
            "id" = "DsTDA3Rj";
            "file" = "mynethersdelight-3.1.0-1.10.4-fabric+26.2.jar";
            "hash" = "sha512-iSBNxzyPG2Cb2O1C4CbxgEi3FPktn49824b5f4RY23zm4tDUOBWFr4GxKJDVV4+zWIexPOi1M2ExMd3wfujftw==";
        };
        _u1WVVp4T = {
            "id" = "u1WVVp4T";
            "file" = "mynethersdelight-3.1.0-1.10.4-fabric+26.3.jar";
            "hash" = "sha512-qzowYEEkAGnInDAsNKF8MHiz78YpnI9snPR+WNA6+5fxQ7sRN7hC11nzI+LP9JT8seVBXyv1jbPxTA7TcxtC+Q==";
        };
        _TZIzMqTA = {
            "id" = "TZIzMqTA";
            "file" = "mynethersdelight-3.1.0-1.10.4-fabric+26.4.jar";
            "hash" = "sha512-0Bss6nurUGT/OSLOlqnvqJhmUbW96fAttgowLUJenY0DcGdOAjvtcYvNmg85qnu6F9fn2uYN1g8p6uQW0lWLuw==";
        };
        _tuozm7xl = {
            "id" = "tuozm7xl";
            "file" = "mynethersdelight-3.2.0-1.10.4-fabric+1.21.1.jar";
            "hash" = "sha512-+lH+ATPK+hlObmppyyhkTfdGq6m/y+fEQDyUeJ99NmGJjdMQoDOZnCLS29rRQmOp/gfFY4+kNQlTWqYr+y2Qcg==";
        };
        _boihx805 = {
            "id" = "boihx805";
            "file" = "mynethersdelight-3.2.0-1.10.4-fabric+1.21.11.jar";
            "hash" = "sha512-sP+JcxOddfFirJZETfByA9hpZC9/jhEl+fWFbyHnp2of8dAdmmfR/cpkcwObTcZMoAc5GPNb/DbzaZgCmDBKCg==";
        };
        _p6OEgdQo = {
            "id" = "p6OEgdQo";
            "file" = "mynethersdelight-3.2.0-1.10.4-fabric+26.1.2.jar";
            "hash" = "sha512-ol/4NvsFac6YYSOvAdzf5O/evNsbNhu0hBOZuX5tzI+KwqlBS4YMydJP1dXp6PgWIA7ZFapsaHWfIVeKiWIyLw==";
        };
        _qruxKKzD = {
            "id" = "qruxKKzD";
            "file" = "mynethersdelight-3.2.0-1.10.4-fabric+26.2.jar";
            "hash" = "sha512-20Xpak4T104Tae4fcTOaE60MQRbWZUN44XJX1P8kPAOja7qlLSme+BPSqnC1+SwxyKuZgJ70MUfi/91vSpDQYw==";
        };
        _eKPeOtrA = {
            "id" = "eKPeOtrA";
            "file" = "mynethersdelight-3.2.0-1.10.4-fabric+26.3.jar";
            "hash" = "sha512-fRO0smMHF48vl90qMZTBDJlFqiJ4lV8XxwTT14IYCWdhhg05QDOH2Ln8L9qlnQQhmgR26kBOumApjvdb6SNyew==";
        };
        _nIEhmkXd = {
            "id" = "nIEhmkXd";
            "file" = "mynethersdelight-3.2.0-1.10.4-fabric+26.4.jar";
            "hash" = "sha512-nzi+KDzNt5GL5XJCFLdibo1G1tjIcGnWO9/0UKLwbZBTVab6Cm1BmWdeCr5oBCuH9Gx/Xp5whIr+0HbgLFvF0g==";
        };
        _3qkeljhq = {
            "id" = "3qkeljhq";
            "file" = "mynethersdelight-3.3.0-1.10.4-fabric+1.21.1.jar";
            "hash" = "sha512-YWA8NSW+x407DNNifEgGAoT9PKgHONl9jPu2O61S+0cEQolfzzdTMLYCpkjxLx5o9f7N+16N4NxmS+kUen+c8Q==";
        };
        _FmENxu9Y = {
            "id" = "FmENxu9Y";
            "file" = "mynethersdelight-3.3.0-1.10.4-fabric+1.21.11.jar";
            "hash" = "sha512-hOlQ65J+UJCKwQp2vfADdrroIsZOKtKfjuGr2wAYoCGYDJWLkE7jlRO0lz3djEWSKONRbQMYeLyQrO6ZsFutug==";
        };
        _PKnoQtHe = {
            "id" = "PKnoQtHe";
            "file" = "mynethersdelight-3.3.0-1.10.4-fabric+26.1.2.jar";
            "hash" = "sha512-KTOhrw7cRFlA065q7iGqKqrw9ubppJUiNR7l44BkZdDT/8zYrQ5qguSfMbfYe7/IFSNstzMsRykOzPdW1n2t+Q==";
        };
        _bnz8nyFu = {
            "id" = "bnz8nyFu";
            "file" = "mynethersdelight-3.3.0-1.10.4-fabric+26.2.jar";
            "hash" = "sha512-xRlRU2hEiv8edV3tZei26/gZ7mxscOX5U+yl9Tm2hXOMnjwsHHbhc/ukFOPSXbVDtaRDithPNiFwKOJvbmjSCg==";
        };
        _sBa1yoLe = {
            "id" = "sBa1yoLe";
            "file" = "mynethersdelight-3.3.0-1.10.4-fabric+26.3.jar";
            "hash" = "sha512-cCTSA9iHb6QNFik9ugzpNvXv58OlNqcxPd1rIZkpYtoq5maxuBSbvJwA0vw3TOn1JibO7XrUTAQqBVNNEH5G8A==";
        };
        _EUs7afQN = {
            "id" = "EUs7afQN";
            "file" = "mynethersdelight-3.3.0-1.10.4-fabric+26.4.jar";
            "hash" = "sha512-GcFe0Hc8wAeHQ/HG8tt4gkuCp4qwZXdkEoEAQAU+YHOhYOBd0suexL/V1lebQq7sf7WBS1pwBNTS0tTNpX7rIg==";
        };
    in {
        "TXhxB15G" = _TXhxB15G;
        "G4IExxQ4" = _G4IExxQ4;
        "lbrH4bo9" = _lbrH4bo9;
        "qJyLXWg9" = _qJyLXWg9;
        "TeIdkNd7" = _TeIdkNd7;
        "qU5jWw3v" = _qU5jWw3v;
        "hWkzjgHd" = _hWkzjgHd;
        "gTcnTO2d" = _gTcnTO2d;
        "rkwjWfoa" = _rkwjWfoa;
        "ECzemYRY" = _ECzemYRY;
        "XE0fpxEh" = _XE0fpxEh;
        "qZgRKAaW" = _qZgRKAaW;
        "sqEAS0LT" = _sqEAS0LT;
        "lZE0njQO" = _lZE0njQO;
        "MHBBtwSz" = _MHBBtwSz;
        "7yyBgoj1" = _7yyBgoj1;
        "bvo3ayHe" = _bvo3ayHe;
        "Z5ESbEo7" = _Z5ESbEo7;
        "hoVfooNt" = _hoVfooNt;
        "SDmkmO7Y" = _SDmkmO7Y;
        "BivI6C4U" = _BivI6C4U;
        "KtTiSvUx" = _KtTiSvUx;
        "3WSvs5M2" = _3WSvs5M2;
        "ePrbSp2l" = _ePrbSp2l;
        "img29Fio" = _img29Fio;
        "3wyD9HIO" = _3wyD9HIO;
        "FnC2bJfh" = _FnC2bJfh;
        "b3OJuPkw" = _b3OJuPkw;
        "qP6DV1e3" = _qP6DV1e3;
        "83pQurds" = _83pQurds;
        "eeKnWwSh" = _eeKnWwSh;
        "2sVwEKiI" = _2sVwEKiI;
        "2CJ5Znql" = _2CJ5Znql;
        "BEUvbRrZ" = _BEUvbRrZ;
        "mYRX50Zv" = _mYRX50Zv;
        "ikH7YOM9" = _ikH7YOM9;
        "djuzp8F8" = _djuzp8F8;
        "UtNbWx0H" = _UtNbWx0H;
        "70WVBcUQ" = _70WVBcUQ;
        "9evFzUTW" = _9evFzUTW;
        "Po3KUXq7" = _Po3KUXq7;
        "sn4Qm2dn" = _sn4Qm2dn;
        "j59pG1ep" = _j59pG1ep;
        "4R8R2QnV" = _4R8R2QnV;
        "vHHZ5Xrg" = _vHHZ5Xrg;
        "vJZUhCWF" = _vJZUhCWF;
        "lYzbiHuf" = _lYzbiHuf;
        "oXZlTPsN" = _oXZlTPsN;
        "P3RcEsOm" = _P3RcEsOm;
        "eJGXFXqK" = _eJGXFXqK;
        "CbepAqSS" = _CbepAqSS;
        "DsTDA3Rj" = _DsTDA3Rj;
        "u1WVVp4T" = _u1WVVp4T;
        "TZIzMqTA" = _TZIzMqTA;
        "tuozm7xl" = _tuozm7xl;
        "boihx805" = _boihx805;
        "p6OEgdQo" = _p6OEgdQo;
        "qruxKKzD" = _qruxKKzD;
        "eKPeOtrA" = _eKPeOtrA;
        "nIEhmkXd" = _nIEhmkXd;
        "3qkeljhq" = _3qkeljhq;
        "FmENxu9Y" = _FmENxu9Y;
        "PKnoQtHe" = _PKnoQtHe;
        "bnz8nyFu" = _bnz8nyFu;
        "sBa1yoLe" = _sBa1yoLe;
        "EUs7afQN" = _EUs7afQN;
        "fabric-1.20" = _MHBBtwSz;
        "fabric-1.20.1" = _MHBBtwSz;
        "fabric-1.21.1" = _3qkeljhq;
        "fabric-1.21.11" = _FmENxu9Y;
        "fabric-26.1.2" = _PKnoQtHe;
        "fabric-26.2" = _bnz8nyFu;
        "fabric-26.3" = _sBa1yoLe;
        "fabric-26.4" = _EUs7afQN;
        "pkg-1.20.1-0.1.0.0+0.1.7.5" = _TXhxB15G;
        "pkg-1.20.1-0.1.0.1+0.1.7.5" = _G4IExxQ4;
        "pkg-1.20.1-1.0.2+1.7.6" = _lbrH4bo9;
        "pkg-1.1.0+1.7.7" = _qJyLXWg9;
        "pkg-1.20.1-1.0.3+1.7.6" = _TeIdkNd7;
        "pkg-1.20.1-1.0.4+1.7.6" = _hWkzjgHd;
        "pkg-1.1.1+1.7.7" = _gTcnTO2d;
        "pkg-1.1.2+1.7.7" = _rkwjWfoa;
        "pkg-2.0.0+1.7.8" = _ECzemYRY;
        "pkg-2.0.1+1.7.8" = _XE0fpxEh;
        "pkg-2.0.2+1.7.8" = _qZgRKAaW;
        "pkg-2.0.3+1.7.8" = _sqEAS0LT;
        "pkg-2.0.4+1.7.8" = _lZE0njQO;
        "pkg-1.20.1-1.0.5+1.7.6" = _MHBBtwSz;
        "pkg-3.0.0-1.10.4-alpha.1+1.21.1" = _7yyBgoj1;
        "pkg-3.0.0-1.10.4-alpha.1+1.21.11" = _bvo3ayHe;
        "pkg-3.0.0-1.10.4-alpha.1+26.1.2" = _Z5ESbEo7;
        "pkg-3.0.0-1.10.4-alpha.1+26.2" = _hoVfooNt;
        "pkg-3.0.0-1.10.4-alpha.2+1.21.1" = _SDmkmO7Y;
        "pkg-3.0.0-1.10.4-alpha.2+1.21.11" = _BivI6C4U;
        "pkg-3.0.0-1.10.4-alpha.2+26.1.2" = _KtTiSvUx;
        "pkg-3.0.0-1.10.4-alpha.2+26.2" = _3WSvs5M2;
        "pkg-3.0.0-1.10.4-alpha.3+1.21.1" = _ePrbSp2l;
        "pkg-3.0.0-1.10.4-alpha.3+1.21.11" = _img29Fio;
        "pkg-3.0.0-1.10.4-alpha.3+26.1.2" = _3wyD9HIO;
        "pkg-3.0.0-1.10.4-alpha.3+26.2" = _FnC2bJfh;
        "pkg-3.0.0-1.10.4-alpha.3+26.3" = _b3OJuPkw;
        "pkg-3.0.0-1.10.4-beta.1+1.21.1" = _qP6DV1e3;
        "pkg-3.0.0-1.10.4-beta.1+1.21.11" = _83pQurds;
        "pkg-3.0.0-1.10.4-beta.1+26.1.2" = _eeKnWwSh;
        "pkg-3.0.0-1.10.4-beta.1+26.2" = _2sVwEKiI;
        "pkg-3.0.0-1.10.4-beta.1+26.3" = _2CJ5Znql;
        "pkg-3.0.0-1.10.4-beta.2+1.21.1" = _BEUvbRrZ;
        "pkg-3.0.0-1.10.4-beta.2+1.21.11" = _mYRX50Zv;
        "pkg-3.0.0-1.10.4-beta.2+26.1.2" = _ikH7YOM9;
        "pkg-3.0.0-1.10.4-beta.2+26.2" = _djuzp8F8;
        "pkg-3.0.0-1.10.4-beta.2+26.3" = _UtNbWx0H;
        "pkg-3.0.0-1.10.4-beta.3+1.21.1" = _70WVBcUQ;
        "pkg-3.0.0-1.10.4-beta.3+1.21.11" = _9evFzUTW;
        "pkg-3.0.0-1.10.4-beta.3+26.1.2" = _Po3KUXq7;
        "pkg-3.0.0-1.10.4-beta.3+26.2" = _sn4Qm2dn;
        "pkg-3.0.0-1.10.4-beta.3+26.3" = _j59pG1ep;
        "pkg-3.0.0-1.10.4+1.21.1" = _4R8R2QnV;
        "pkg-3.0.0-1.10.4+1.21.11" = _vHHZ5Xrg;
        "pkg-3.0.0-1.10.4+26.1.2" = _vJZUhCWF;
        "pkg-3.0.0-1.10.4+26.2" = _lYzbiHuf;
        "pkg-3.0.0-1.10.4+26.3" = _oXZlTPsN;
        "pkg-3.1.0-1.10.4+1.21.1" = _P3RcEsOm;
        "pkg-3.1.0-1.10.4+1.21.11" = _eJGXFXqK;
        "pkg-3.1.0-1.10.4+26.1.2" = _CbepAqSS;
        "pkg-3.1.0-1.10.4+26.2" = _DsTDA3Rj;
        "pkg-3.1.0-1.10.4+26.3" = _u1WVVp4T;
        "pkg-3.1.0-1.10.4+26.4" = _TZIzMqTA;
        "pkg-3.2.0-1.10.4+1.21.1" = _tuozm7xl;
        "pkg-3.2.0-1.10.4+1.21.11" = _boihx805;
        "pkg-3.2.0-1.10.4+26.1.2" = _p6OEgdQo;
        "pkg-3.2.0-1.10.4+26.2" = _qruxKKzD;
        "pkg-3.2.0-1.10.4+26.3" = _eKPeOtrA;
        "pkg-3.2.0-1.10.4+26.4" = _nIEhmkXd;
        "pkg-3.3.0-1.10.4+1.21.1" = _3qkeljhq;
        "pkg-3.3.0-1.10.4+1.21.11" = _FmENxu9Y;
        "pkg-3.3.0-1.10.4+26.1.2" = _PKnoQtHe;
        "pkg-3.3.0-1.10.4+26.2" = _bnz8nyFu;
        "pkg-3.3.0-1.10.4+26.3" = _sBa1yoLe;
        "pkg-3.3.0-1.10.4+26.4" = _EUs7afQN;
        "default" = _EUs7afQN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "my-nethers-delight-refabricated";
        id = "uIOfYdnw";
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