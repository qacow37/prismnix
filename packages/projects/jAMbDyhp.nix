{lib, callPackage, ...}:
let
    versions = (let
        _8GqAhEjW = {
            "id" = "8GqAhEjW";
            "file" = "hyrule_terrors-1.20-forge-1.1.0.jar";
            "hash" = "sha512-RPaYkn5gF2iOQxIGdB0r9/nMAt/i66M+BR7FJ5DxWMNg9gUeBnKpW7hpm94MAIZX5hcWkYbZJfIbqU3fub8tlA==";
        };
        _vYHe4DRk = {
            "id" = "vYHe4DRk";
            "file" = "hyrule_terrors-1.20-fabric-1.1.0.jar";
            "hash" = "sha512-sSClky+5btXgC6LjPZltBXwqdw1xhNpF6b7sy+I1OBENEnSqtnEQMedkuOzCkga/VJI5DXn8RE1+9nfPkSXQoQ==";
        };
        _5B5WHUQs = {
            "id" = "5B5WHUQs";
            "file" = "Hyrule_Terrors-neoforge-1.2.2-1.21.1.jar";
            "hash" = "sha512-Ek9c/hUCZEwrKSyXbUdI1byiG6Bh3K5+K9SFA/SEtsRP5i/bN2/B9HQKH2OjO7r8gCMeOZar/SBUTNsWF937Aw==";
        };
        _x1zPzuVt = {
            "id" = "x1zPzuVt";
            "file" = "Hyrule_Terrors-fabric-1.2.2-1.21.1.jar";
            "hash" = "sha512-g6xuAYGaPQhY8aJPe/C+yS8pKPLlHbloYDwQmJGUuVSpG7ECSu3nb6c439pxrE015J3OiJTZfV/3loOVTfPYxA==";
        };
        _v1Kz0dkv = {
            "id" = "v1Kz0dkv";
            "file" = "hyrule_terrors-1.20-forge-2.0.2.jar";
            "hash" = "sha512-LS4hs7/unQWMLrKMDkdFKY2cNg3PklQCz62eQFsEz3B+D81DBrA9MJyHihkpZl3dqJoZpg2ABbIWmI2dExcuGA==";
        };
        _TApBkIls = {
            "id" = "TApBkIls";
            "file" = "hyrule_terrors-1.20-fabric-2.0.2.jar";
            "hash" = "sha512-Y0geobuoVmmWcyynACHbK4P3+mX7Ly2EFipMfmgpTggtzVQsV1SxqP0WFXLRPEShKBaJImDrNVfHv7KwvKLWHA==";
        };
        _VDgU6toS = {
            "id" = "VDgU6toS";
            "file" = "Hyrule_Terrors-neoforge-2.0.2-1.21.1.jar";
            "hash" = "sha512-fScxOzEhGUioTgRpAyy1nT3pOjxnhqOVk6E4ODKgYRZB4VG4ZcQdeh3cA6ego7WxHnb76u4PhNXdruZFcNXwOw==";
        };
        _xSstG2YI = {
            "id" = "xSstG2YI";
            "file" = "Hyrule_Terrors-fabric-2.0.2-1.21.1.jar";
            "hash" = "sha512-3S4gB7QXJFn4Jbs3EWPVCbz+ZDfDUCSuLXCvE7A0vHzsmFj2emCRINdqhMptslkD1ZelMEO8r1D16455PEszTA==";
        };
        _vpuCAXhr = {
            "id" = "vpuCAXhr";
            "file" = "hyrule_terrors-1.20-forge-2.1.0.jar";
            "hash" = "sha512-J42St/RNILaxPePJQThEI1k0ijNjPAr8C2lHOrWSDgqiWNC2K1mIt8tFutHcxeITLk9Qb07vNKhOiOC5XmSzpw==";
        };
        _sXrrB5Jr = {
            "id" = "sXrrB5Jr";
            "file" = "hyrule_terrors-1.20-fabric-2.1.0.jar";
            "hash" = "sha512-aXthXQXhk0ktH6g+g2LmMTdstFQ+Vx29uRfu+bEXiL7xrYSgE4Qa56n5+0p4Npr0p9/qUNVDvK05zXYQ1jfZRw==";
        };
        _d0jFuie3 = {
            "id" = "d0jFuie3";
            "file" = "Hyrule_Terrors-neoforge-2.2.0-1.21.1.jar";
            "hash" = "sha512-96ERtwuC/A/D+pl2z2QFhNI/yH/zk8JCjq+6msxCJcBYK5iKPyLgiKlV+s22u6FilT0MjQVwgtvSsWrE94jcoQ==";
        };
        _z0H8Q8d6 = {
            "id" = "z0H8Q8d6";
            "file" = "Hyrule_Terrors-fabric-2.2.0-1.21.1.jar";
            "hash" = "sha512-+PZfYlZBI17tRiJ0JinEnJTRhbVfdIOPq9Wom8G//E32HyjIuz7d2J49nvrA41BYr+Q/3Za1BXuGROSTXnfmUA==";
        };
        _DKaA7Vrl = {
            "id" = "DKaA7Vrl";
            "file" = "hyrule_terrors-1.20-forge-2.2.0.jar";
            "hash" = "sha512-QJG2DyUm+TcVB600kVLa1DNkJDyq2e+rp+mOl31XEypP4Xr/+TRUgFqG37FuyV/hkL4ABZx6Dn5SQk+XoZ8+fQ==";
        };
        _Kifyt3Ee = {
            "id" = "Kifyt3Ee";
            "file" = "hyrule_terrors-1.20-fabric-2.2.0.jar";
            "hash" = "sha512-Mriu4yk59by/5JGeCRP/s66cjp3OktKp06+D2eqDDdI42SxAnJLjFqQcC7uvEmKp7Hu/Vj2ufHkOM7Y1N6uGUA==";
        };
        _kyuiL8ke = {
            "id" = "kyuiL8ke";
            "file" = "Hyrule_Terrors-neoforge-2.2.2-1.21.1.jar";
            "hash" = "sha512-8j1M0Jiz+bH7JQOO4LUz6jToUL1O8RnT7vaPpGy2SQ+w3uFOWvgXmUUoWjgEvULcuGA0owE9eWOT9Glx/3Zgew==";
        };
        _BCHVgfLu = {
            "id" = "BCHVgfLu";
            "file" = "Hyrule_Terrors-fabric-2.2.2-1.21.1.jar";
            "hash" = "sha512-XtYUQNabC/Vc/LboCPeeoaShY4wd7MLumQGPbYlmniLQGyZWd18Co6QXisU8ZuipRj1eJwXo0e7Vfg8iRIQdhw==";
        };
        _pLMURGcW = {
            "id" = "pLMURGcW";
            "file" = "Hyrule_Terrors-neoforge-2.3.0-1.21.1.jar";
            "hash" = "sha512-PyTM7GAG9V5EM5o+1pBmxiCYh6R/aPDrGEmoicX2kB8a5ztSkX2KRR3KI2ufFkuHUQFEVUeN9Nu2c84zCcqk6g==";
        };
        _jhTSP86G = {
            "id" = "jhTSP86G";
            "file" = "Hyrule_Terrors-fabric-2.3.0-1.21.1.jar";
            "hash" = "sha512-+WkaU79YOqKqdyutRpy6CXYo5RQ+vB7qQSFI1gBz7RrddpB8pF/eqbAaQhx/Ex5PxedKNGNYqLaRlyByvaN22g==";
        };
        _inEoHJHW = {
            "id" = "inEoHJHW";
            "file" = "Hyrule_Terrors-fabric-2.4.0-1.20.1.jar";
            "hash" = "sha512-sTB0LjOb9sN0EJrVDjaRKvheJSqyn/oQM54PQpvyTnMkhncDUv+Iee3OqUWsFtdjP6ne0+Y8dMHtDLrZzzPoIw==";
        };
        _kZC0znEt = {
            "id" = "kZC0znEt";
            "file" = "Hyrule_Terrors-forge-2.4.0-1.20.1.jar";
            "hash" = "sha512-XKApbpwfg8ePgO9PezxQ0jQZZozAWuev1JRNkB1hsS2hsDTSI0UAEI0toUELXSQd0mIDPSVwcPC7nvSewkxS0g==";
        };
        _Gg5kwfcU = {
            "id" = "Gg5kwfcU";
            "file" = "Hyrule_Terrors-neoforge-2.4.0-1.21.1.jar";
            "hash" = "sha512-Oo/dzknjOzPb/Ue+zXby8Uoj4qQ81SdwKS1mdpgTD1c9l+eqVKja925OKWZYYQKqcnK3hO0opjMAtC6pCDFaSQ==";
        };
        _R3B83w5L = {
            "id" = "R3B83w5L";
            "file" = "Hyrule_Terrors-fabric-2.4.0-1.21.1.jar";
            "hash" = "sha512-o2RP/VGbmT1C8VlRfsGmZEo30PCLCSzekswLL9W7qQrGerSRsaS0WOdyLMOnBqseV91D7T6jetr+/1E2GYx2kQ==";
        };
        _MVolb9YH = {
            "id" = "MVolb9YH";
            "file" = "Hyrule_Terrors-forge-2.4.1-1.20.1.jar";
            "hash" = "sha512-DMxu+8rXzmxlAlaeYavgINBLFX/rUVy0NPhmlUzqQhKLzmdhj41+9Qxks9SoCwlsk4VKdLjL4HV5U6105DD7xA==";
        };
        _pYUTw5tE = {
            "id" = "pYUTw5tE";
            "file" = "Hyrule_Terrors-fabric-2.4.1-1.20.1.jar";
            "hash" = "sha512-4TUkzC7zS+mK1FG9JhMrKHQqurrshDgnNfVbGWf0s5ZfN8Kar3k0UZZl4Df4s3LnLKn/XnU9uBkAA9DZoHfxdA==";
        };
        _XV5dRphi = {
            "id" = "XV5dRphi";
            "file" = "Hyrule_Terrors-fabric-2.5.0-1.21.1.jar";
            "hash" = "sha512-869gd1IcuwIhELDRQlkx7wh0rz5bf68C2ZtgB8qn5sWO5440gw/zszp464yyLGqiF1mCLoSveEECdeb96SLVZw==";
        };
        _z2JE6Nqo = {
            "id" = "z2JE6Nqo";
            "file" = "Hyrule_Terrors-neoforge-2.5.0-1.21.1.jar";
            "hash" = "sha512-RH2+pHUAoVtQFLfjSR5atx6gP6gvNWYWawJydRyw1VlmqZyQR+N+zZijsB893EEaNL9HaTiK+1aoaS74xOmwRQ==";
        };
        _NFXCZz2J = {
            "id" = "NFXCZz2J";
            "file" = "Hyrule_Terrors-forge-2.5.0-1.20.1.jar";
            "hash" = "sha512-/sOo9/enZtUxe1aU/WbmhMP4pSSiuXEpaGzmSC5soQNrI1G5sdnSzaq81oeugmNV7KJ6qh7kp58Eu27QacxTNw==";
        };
        _Pkq2O6je = {
            "id" = "Pkq2O6je";
            "file" = "Hyrule_Terrors-fabric-2.5.0-1.20.1.jar";
            "hash" = "sha512-oZgndwOObaCDPAP5KS4tZROV7XpN4+6BtWOyN55H/vZBE4hTr+LELvzIxeq95jbTCSmurtyKjo3ZW7i0ioDZcA==";
        };
        _cAhaMSTm = {
            "id" = "cAhaMSTm";
            "file" = "Hyrule_Terrors-neoforge-2.6.0-1.21.1.jar";
            "hash" = "sha512-CNczOnNqS2ZsjAFBY9Icv1MKaAvi5r+gzSEQJhxqFJPeF/T3Hw1EGKqXPRaBYBym+myRbbZXXO4OT2kAUKMiUw==";
        };
        _WfNWiw58 = {
            "id" = "WfNWiw58";
            "file" = "Hyrule_Terrors-fabric-2.6.0-1.21.1.jar";
            "hash" = "sha512-lXGnGiwsTJ2pTD5EeCmuhNLWeSUib+pH/D7xJ00RvmMD6x4FNNLjNoED1gJMdOvribmJoEcVt7lN9wI/zxnTrA==";
        };
        _F1B6us4d = {
            "id" = "F1B6us4d";
            "file" = "Hyrule_Terrors-forge-2.6.0-1.20.1.jar";
            "hash" = "sha512-gb1OTt8GXuZ1UukwXA7cV/qnzv4c/iTjy4s7/qjC+8rXy//aB6leVjU8ckdzbKuHQ+e2iqjvCPru84RoiLEysA==";
        };
        _yY78cLBA = {
            "id" = "yY78cLBA";
            "file" = "Hyrule_Terrors-fabric-2.6.0-1.20.1.jar";
            "hash" = "sha512-lLd9BTdmCPwWSf8pkKj0DK4Nf4MQ3wm+bECtx40x8/buXFPYvvoBrVQjd5xMXHCaxzZHQZahNXgSr9xSpZ5ZTg==";
        };
        _mVulHW5J = {
            "id" = "mVulHW5J";
            "file" = "Hyrule_Terrors-fabric-2.7.0-1.21.1.jar";
            "hash" = "sha512-7t5TpPodfTIChvCCm/QU1/4zGkUtQf89CFZTCSrz40kWVYKUblrNHUkrQGPcfSM0mmqpCyBKJ+f4Ei3CDcSPMw==";
        };
        _GLLMZLJQ = {
            "id" = "GLLMZLJQ";
            "file" = "Hyrule_Terrors-neoforge-2.7.0-1.21.1.jar";
            "hash" = "sha512-9aNzeh3m6GsF2VlWYPSluzZQ9ZzIw2oPcNHgRDuxNxzqduMmWGRkVuRiEQWKI0pXsZj+LkVf8VNlwgPac8PrgA==";
        };
        _hn0Y94vh = {
            "id" = "hn0Y94vh";
            "file" = "Hyrule_Terrors-fabric-2.7.0-1.20.1.jar";
            "hash" = "sha512-L5NYCiysDENPQgLnAxJMxMRzYG6r8uvt6WCGQIUarcKMT9+IJuTzmv4cmj1m4kEmwFKLbdo2IEKx2OxeaOxDjQ==";
        };
        _oU682g6Y = {
            "id" = "oU682g6Y";
            "file" = "Hyrule_Terrors-forge-2.7.0-1.20.1.jar";
            "hash" = "sha512-Hwf7e2zBGYpfhMlWBN26VMhmZIECFCQPsbWHfBh7BGJ76ha/yhg41BfLE4s/HEB3UEGidB8CuZs/p5CY0cly1w==";
        };
        _PGy9zGMq = {
            "id" = "PGy9zGMq";
            "file" = "Hyrule_Terrors-fabric-2.7.1-1.20.1.jar";
            "hash" = "sha512-sozdtuJWowZ3s4lB6fO9lTDHNkkZ9KNpcmq7jY4OWBkHStiFMv7pA87cpm0rXS+Xnh0q2PwCC5RPujnqTjkPrA==";
        };
        _Tv7XMCHo = {
            "id" = "Tv7XMCHo";
            "file" = "Hyrule_Terrors-forge-2.7.1-1.20.1.jar";
            "hash" = "sha512-OfTT98s2yowKzvmXZQOXE/tSEnzYXEL60bLAhmlws3Y/7/sCt59InfD+UTfySw9lKg8oTQddz2f6ZMfDKnKheA==";
        };
        _EbsgqczK = {
            "id" = "EbsgqczK";
            "file" = "Hyrule_Terrors-fabric-2.7.1-1.21.1.jar";
            "hash" = "sha512-ZGK96AKx3He9YDy4FzTVLTlOqADe01viwmsY5G8QHLj4Btgo8ENnMtyg4oB4OS9OtpP9lk6OmQ+C5bhwnqgKGw==";
        };
        _s5uHMRqi = {
            "id" = "s5uHMRqi";
            "file" = "Hyrule_Terrors-neoforge-2.7.1-1.21.1.jar";
            "hash" = "sha512-lL6kFUudEWFqJNEXjhYLiUO5b1gE6zUCr2mO3m1uxcJJqLlTq9SeThs0+lTZw4UHUIVnYk7vGHvYsK3rl1qkEw==";
        };
        _obmlMo52 = {
            "id" = "obmlMo52";
            "file" = "Hyrule_Terrors-fabric-2.7.2-1.21.1.jar";
            "hash" = "sha512-ThaRBU35J31StS5ZQt2BeQHGDF+NeKgYbLbsaWadwXSAsHjhRd6nvsAODrUVa5R+uMgbq6P9ztI1pz6R7qAGWw==";
        };
        _v8bDPxcg = {
            "id" = "v8bDPxcg";
            "file" = "Hyrule_Terrors-neoforge-2.7.2-1.21.1.jar";
            "hash" = "sha512-UHFD+evqma0L/T1xtA/8CKyPATGE+X2Yedb9ZoryrR6tPZqfwEOws5VY0/Vjge02bNm6RGvjoQydx6lMfuKyVQ==";
        };
        _REctwFfN = {
            "id" = "REctwFfN";
            "file" = "Hyrule_Terrors-forge-2.7.2-1.20.1.jar";
            "hash" = "sha512-0IF0C+VH2YBsKYwczMbfnSzh87mEIUd7kWPCrZRWq42sxIZq64YVMhO8hJv1aBF6AVqbkB7MS+e2SROWcW2fJg==";
        };
        _fc5Ss4MC = {
            "id" = "fc5Ss4MC";
            "file" = "Hyrule_Terrors-fabric-2.7.2-1.20.1.jar";
            "hash" = "sha512-1klW8mfS9MHX9V7wRse1fD1qkrfaz+oAEBbbxj0rU2WjtI4U7mkxcx5XVgD1Vmv+zvWWea0ulOJKs8jWsoqwrA==";
        };
        _fpvhBf8V = {
            "id" = "fpvhBf8V";
            "file" = "Hyrule_Terrors-fabric-2.7.3-1.21.1.jar";
            "hash" = "sha512-qwaFQ/ZIAe7d7xStMAGHzOnYJol5uvDDah+8TRQPmq5ds5R2lyZSZz7AgrrEvnijPDP2L545/MqblixD70UVnQ==";
        };
        _8XkcI6ue = {
            "id" = "8XkcI6ue";
            "file" = "Hyrule_Terrors-neoforge-2.7.3-1.21.1.jar";
            "hash" = "sha512-YPom4ZGmYx52Jh4Us4IHfxrB4M96ONvroihIbUCrakrtOzOHjVoIvHXfFzF/PSXU398Kgjv4Zzm2PARp/9JRMw==";
        };
        _e2npUfBE = {
            "id" = "e2npUfBE";
            "file" = "Hyrule_Terrors-forge-2.7.3-1.20.1.jar";
            "hash" = "sha512-Qnq7cXxhQ2i9wI1JZ9UsmTdr758W1uutHyBKIoWebhwub8WeWSt/jcEdLDYiEK6HszyL2yn8Hx88c76TBZOEyg==";
        };
        _I1sEvysR = {
            "id" = "I1sEvysR";
            "file" = "Hyrule_Terrors-fabric-2.7.3-1.20.1.jar";
            "hash" = "sha512-j3rquGR5Yej2fwsnQGqAuSfcabQQiO1ihNxuUl3bMgiKeebaeplBubr5g7bPqq/HCT/qXIaSdSbiBaAdzuWncA==";
        };
        _RpdkKyQl = {
            "id" = "RpdkKyQl";
            "file" = "Hyrule_Terrors-fabric-3.0.0-1.21.1.jar";
            "hash" = "sha512-TZQE0UvIqfhc2C278O3bhpfxirix+Kf/1RjEC38BVkSUshziZFsoaHb+jtU+/L7+/dWW4mFZX+Z/CINXL81p4g==";
        };
        _AWReaZ3h = {
            "id" = "AWReaZ3h";
            "file" = "Hyrule_Terrors-neoforge-3.0.0-1.21.1.jar";
            "hash" = "sha512-NRhZaBr8ryLWGS445+DrHlO2wY6WBx2nNwkp2k7fBQQNEdjxUqnG5IYgUeFw85ygN+0+IG4gU/8xSrpH+1njSA==";
        };
        _wOdW4TR4 = {
            "id" = "wOdW4TR4";
            "file" = "Hyrule_Terrors-fabric-3.0.0-1.20.1.jar";
            "hash" = "sha512-CUL3AqOqYerJQRTgVZ12eVYWzoWrWA18iCnyM87NKFeB/w2S4nLpaMc2GjnXI5d1Q0tfAQXrzBF1GShybLDT3w==";
        };
        _Bo58u0jw = {
            "id" = "Bo58u0jw";
            "file" = "Hyrule_Terrors-forge-3.0.0-1.20.1.jar";
            "hash" = "sha512-jgTsVsGzqsFMalNlyU1CHQHBo2R34FU44NDSuA7YPFfbkkaclf4yytOkQq+DdT9cXHo5Oop9eGILdm98OjIEcg==";
        };
        _Vip2ItFK = {
            "id" = "Vip2ItFK";
            "file" = "Hyrule_Terrors-neoforge-3.1.0-1.21.1.jar";
            "hash" = "sha512-6iyBvFAmAIKzbY041rMZrETNDeKcE6kNfnx7SBs6wCTqPnwoqihCZDu0oNFgjW3XYv0Z0hAedIDAsQ7oFEAy9Q==";
        };
        _sq9k6ySn = {
            "id" = "sq9k6ySn";
            "file" = "Hyrule_Terrors-fabric-3.1.0-1.21.1.jar";
            "hash" = "sha512-xYSLnZLnecvOEoGmISpX+I0OhDSLrnbQDo1OM3GLliW40Tyq5D6bU1kdP6BmzonauMo1+LSSmlGM+Vm+KuUUsw==";
        };
        _6NMCxtT6 = {
            "id" = "6NMCxtT6";
            "file" = "Hyrule_Terrors-forge-3.1.0-1.20.1.jar";
            "hash" = "sha512-AsOQiLoTUjKbvgO+V3xH7sGhD8c0hFyBzJd/4phsj/aQ5mLsPpD01cIsZOt/5/+vNNkd4nuHk1PEHF5NEHvVrQ==";
        };
        _OQ2V9BRo = {
            "id" = "OQ2V9BRo";
            "file" = "Hyrule_Terrors-fabric-3.1.0-1.20.1.jar";
            "hash" = "sha512-reNOGHeFt6KluWyi7mWwLrEIYCkJGxUA9g1DE+N3RpJ7RsvhcD253ZJKMpVZ+fGi33DXtrpra+FN2zjTXNOXIg==";
        };
        _MHRqOCRT = {
            "id" = "MHRqOCRT";
            "file" = "Hyrule_Terrors-neoforge-3.1.1-1.21.1.jar";
            "hash" = "sha512-oukvgOyXO4DJzexVghuOup5OnuMNp97689RXT/C7TMEWu9XW8AtGluNSCEuHdfhNYtRPN/1iBuI6n5NG2zj88g==";
        };
        _RxebckNV = {
            "id" = "RxebckNV";
            "file" = "Hyrule_Terrors-fabric-3.1.1-1.21.1.jar";
            "hash" = "sha512-jsG1oZktkJ79OIoJZMEiqTgSs7FzTJjObDJx2enbOYe7Rs2Y5F6rY2TJz44fjDcwJhP/2qj2cl+aJF06veafvA==";
        };
        _mjXvlJ8B = {
            "id" = "mjXvlJ8B";
            "file" = "Hyrule_Terrors-fabric-3.1.1-1.20.1.jar";
            "hash" = "sha512-QJnJTy6Z/2JrCI4CBtsk8HgHsTyF59w4qKRhvaWFzutn45GrnY5V/i9NhiCR0VAj71cHcF/ri28ArkLD2l7vwQ==";
        };
        _mpqbD3AK = {
            "id" = "mpqbD3AK";
            "file" = "Hyrule_Terrors-forge-3.1.1-1.20.1.jar";
            "hash" = "sha512-lpdleXTwQDJcxq0lSr+bcXhdfz83ghAKahQunC7bebbLmXgpXxhDza4BqMyReN740iyWd/veqnaRBQue8KuFzg==";
        };
        _N5BzBnLF = {
            "id" = "N5BzBnLF";
            "file" = "Hyrule_Terrors-neoforge-3.1.2-1.21.1.jar";
            "hash" = "sha512-U1wOavdkzhUPUu7xwRibGa6+82PzDQgnwFCbOSq9Mgs4lhwkxzw2uFq2IPT+5Q+Pqivyv44RFIoA/Q5YN9SPvA==";
        };
        _PJEmlsql = {
            "id" = "PJEmlsql";
            "file" = "Hyrule_Terrors-fabric-3.1.2-1.21.1.jar";
            "hash" = "sha512-CYj0KmGrr+6QEci3LoRNOBJ3/a6F8a0Ce23lF/h2zM4NqVN6JP/zz+CAuCsARkvlLEgva4NGt4kbKhdgYe38Ew==";
        };
        _K3mWjiN7 = {
            "id" = "K3mWjiN7";
            "file" = "Hyrule_Terrors-fabric-3.1.2-1.20.1.jar";
            "hash" = "sha512-wvPqzFeZoVlHfoezgikNhZwe1IBoMUJ8wukWL/jWiROGV/uQhbg3fzqE8lwHOh68vrGLTCC1xgFdFlulwmwZKQ==";
        };
        _NhJHnmXc = {
            "id" = "NhJHnmXc";
            "file" = "Hyrule_Terrors-forge-3.1.2-1.20.1.jar";
            "hash" = "sha512-Jp+VHHmHgCr4YB4kTVwp/xdeNqeC9W9kBNWe06OpKOtJs/RuPMdI28SPZj0TWNMb1XtE3GxApp9CAOUKZQ6wWw==";
        };
    in {
        "8GqAhEjW" = _8GqAhEjW;
        "vYHe4DRk" = _vYHe4DRk;
        "5B5WHUQs" = _5B5WHUQs;
        "x1zPzuVt" = _x1zPzuVt;
        "v1Kz0dkv" = _v1Kz0dkv;
        "TApBkIls" = _TApBkIls;
        "VDgU6toS" = _VDgU6toS;
        "xSstG2YI" = _xSstG2YI;
        "vpuCAXhr" = _vpuCAXhr;
        "sXrrB5Jr" = _sXrrB5Jr;
        "d0jFuie3" = _d0jFuie3;
        "z0H8Q8d6" = _z0H8Q8d6;
        "DKaA7Vrl" = _DKaA7Vrl;
        "Kifyt3Ee" = _Kifyt3Ee;
        "kyuiL8ke" = _kyuiL8ke;
        "BCHVgfLu" = _BCHVgfLu;
        "pLMURGcW" = _pLMURGcW;
        "jhTSP86G" = _jhTSP86G;
        "inEoHJHW" = _inEoHJHW;
        "kZC0znEt" = _kZC0znEt;
        "Gg5kwfcU" = _Gg5kwfcU;
        "R3B83w5L" = _R3B83w5L;
        "MVolb9YH" = _MVolb9YH;
        "pYUTw5tE" = _pYUTw5tE;
        "XV5dRphi" = _XV5dRphi;
        "z2JE6Nqo" = _z2JE6Nqo;
        "NFXCZz2J" = _NFXCZz2J;
        "Pkq2O6je" = _Pkq2O6je;
        "cAhaMSTm" = _cAhaMSTm;
        "WfNWiw58" = _WfNWiw58;
        "F1B6us4d" = _F1B6us4d;
        "yY78cLBA" = _yY78cLBA;
        "mVulHW5J" = _mVulHW5J;
        "GLLMZLJQ" = _GLLMZLJQ;
        "hn0Y94vh" = _hn0Y94vh;
        "oU682g6Y" = _oU682g6Y;
        "PGy9zGMq" = _PGy9zGMq;
        "Tv7XMCHo" = _Tv7XMCHo;
        "EbsgqczK" = _EbsgqczK;
        "s5uHMRqi" = _s5uHMRqi;
        "obmlMo52" = _obmlMo52;
        "v8bDPxcg" = _v8bDPxcg;
        "REctwFfN" = _REctwFfN;
        "fc5Ss4MC" = _fc5Ss4MC;
        "fpvhBf8V" = _fpvhBf8V;
        "8XkcI6ue" = _8XkcI6ue;
        "e2npUfBE" = _e2npUfBE;
        "I1sEvysR" = _I1sEvysR;
        "RpdkKyQl" = _RpdkKyQl;
        "AWReaZ3h" = _AWReaZ3h;
        "wOdW4TR4" = _wOdW4TR4;
        "Bo58u0jw" = _Bo58u0jw;
        "Vip2ItFK" = _Vip2ItFK;
        "sq9k6ySn" = _sq9k6ySn;
        "6NMCxtT6" = _6NMCxtT6;
        "OQ2V9BRo" = _OQ2V9BRo;
        "MHRqOCRT" = _MHRqOCRT;
        "RxebckNV" = _RxebckNV;
        "mjXvlJ8B" = _mjXvlJ8B;
        "mpqbD3AK" = _mpqbD3AK;
        "N5BzBnLF" = _N5BzBnLF;
        "PJEmlsql" = _PJEmlsql;
        "K3mWjiN7" = _K3mWjiN7;
        "NhJHnmXc" = _NhJHnmXc;
        "forge-1.20.1" = _NhJHnmXc;
        "fabric-1.20.1" = _K3mWjiN7;
        "fabric-1.21.1" = _PJEmlsql;
        "neoforge-1.21.1" = _N5BzBnLF;
        "pkg-1.1.0" = _vYHe4DRk;
        "pkg-1.2.2-1.21.1" = _x1zPzuVt;
        "pkg-2.0.2" = _TApBkIls;
        "pkg-2.0.2-1.21.1" = _xSstG2YI;
        "pkg-2.1.0" = _sXrrB5Jr;
        "pkg-2.2.0-1.21.1" = _z0H8Q8d6;
        "pkg-2.2.0" = _Kifyt3Ee;
        "pkg-2.2.2-1.21.1" = _BCHVgfLu;
        "pkg-2.3.0-1.21.1" = _jhTSP86G;
        "pkg-2.4.0-1.20.1" = _kZC0znEt;
        "pkg-2.4.0-1.21.1" = _R3B83w5L;
        "pkg-2.4.1-1.20.1" = _pYUTw5tE;
        "pkg-2.5.0-1.21.1" = _z2JE6Nqo;
        "pkg-2.5.0-1.20.1" = _Pkq2O6je;
        "pkg-2.6.0-1.21.1" = _WfNWiw58;
        "pkg-2.6.0-1.20.1" = _yY78cLBA;
        "pkg-2.7.0-1.21.1" = _GLLMZLJQ;
        "pkg-2.7.0-1.20.1" = _oU682g6Y;
        "pkg-2.7.1-1.20.1" = _Tv7XMCHo;
        "pkg-2.7.1-1.21.1" = _s5uHMRqi;
        "pkg-2.7.2-1.21.1" = _v8bDPxcg;
        "pkg-2.7.2-1.20.1" = _fc5Ss4MC;
        "pkg-2.7.3-1.21.1" = _8XkcI6ue;
        "pkg-2.7.3-1.20.1" = _I1sEvysR;
        "pkg-3.0.0-1.21.1" = _AWReaZ3h;
        "pkg-3.0.0-1.20.1" = _Bo58u0jw;
        "pkg-3.1.0-1.21.1" = _sq9k6ySn;
        "pkg-3.1.0-1.20.1" = _OQ2V9BRo;
        "pkg-3.1.1-1.21.1" = _RxebckNV;
        "pkg-3.1.1-1.20.1" = _mpqbD3AK;
        "pkg-3.1.2-1.21.1" = _PJEmlsql;
        "pkg-3.1.2-1.20.1" = _NhJHnmXc;
        "default" = _NhJHnmXc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "zelda-hyrule-terrors";
        id = "jAMbDyhp";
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