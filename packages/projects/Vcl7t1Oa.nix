{lib, callPackage, ...}:
let
    versions = (let
        _ZcJOFebe = {
            "id" = "ZcJOFebe";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-xiZU+ZKhZVZk65+z01c8X5F7Z1lww6Ldv3va+6ZwAJKAHUZbEBMTPbHf/EVyWu8Xtg9Q1eyCGjy7LBD1CzmE7w==";
        };
        _fZhuY9hN = {
            "id" = "fZhuY9hN";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-EAiTP5oMhA8c0FCC0ctsiTnlhdD271ogLtAeUewtkk4trFH0E4Etc0JP7755d2m7XrWl7IBYk+ezEpMmSISiVw==";
        };
        _vXDboFQ2 = {
            "id" = "vXDboFQ2";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-WYKx308bi8aQp54XA0cyb9uAD1ifo0te42Vj2VMBf2J/PYUndzzxa67538y4djjRkRIwhlXMTg0NQHhnnoKMtQ==";
        };
        _5uQyjsSD = {
            "id" = "5uQyjsSD";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-Qz/cBkNGeT1YVCC7jTgo4UETS0WszhW4Qu9DJSRnrzn2mgzDtyGuSTzlzn1xP5DZz+I0jpiCMS+KyHPqXsPHSg==";
        };
        _IATsVJe3 = {
            "id" = "IATsVJe3";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-XRQuKo2cRLw7JN8Mr/vSB0w8Du3xkspvPHeL5cDXS0/tdToadLEzb80XijByo7Att0Md2FoD5z8UD6wOAJeilA==";
        };
        _oHkGgTYZ = {
            "id" = "oHkGgTYZ";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-LWF3vfZ16HPd1ghHNINl9QCzCfTw9m3vnOrcq3HMZq3Zipk9+xnAVBNHx5r+RrSH/CCs10keHSBuOVU0jesXrg==";
        };
        _e7pUl51I = {
            "id" = "e7pUl51I";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-hKwnv+G738okMWQ8r1JECM4TBo8U3vkMjaPjevONqqEdCQI+cLkHXYo+4PzlCC7CKelsDgFEt4NDhaZhjwr0Tw==";
        };
        _2olm32Kl = {
            "id" = "2olm32Kl";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-GC3wuZzfW8dgBZT+pNWT1wXcCxjhxz89jUp1JuJpfThZVQc6TXN/YHaChO1XF+e9eOca+n9tvypQqH9oObor4w==";
        };
        _ajWVQKIM = {
            "id" = "ajWVQKIM";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-7f4iRYum3CYqOdlHmID8kCqVs4i4OCo8iksGGOeeWhAzIx00gwA2o+aeQwNmPftzia2BCrWhuxeVt1ZqxQ6t9w==";
        };
        _kIy9xbRE = {
            "id" = "kIy9xbRE";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-qgERPQTKEE12NeTwqyhIn1x/upyok4k0rUPsqgw6upCSsW68J750fJ2+YUx3A82aWd4aaRIYexs5g8qm8X4Vfw==";
        };
        _ZChnX2Nf = {
            "id" = "ZChnX2Nf";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-qsWrFdUuwwhr2jWdU48t5RQtmei85O88pDW/wh/72a+DfOMoFd1cXsnAP26j0G+z8Y9pVE6c3HxxgGvPBOTcJA==";
        };
        _pvACzSFi = {
            "id" = "pvACzSFi";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-+sNzYL/zqkCe0iiI2hdYtN8SQCO0dTHe2PvYRrcNKG5btnh8Bw4Hur3inlINCE0gGL/IxCIJOFsV7QSYBe1K9Q==";
        };
        _u277xx1h = {
            "id" = "u277xx1h";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-E8fs7Hca9mnfrTcf5KSftOFDtHDL5LUka4mGk8uD7nwb3XTgyDU6sR5MDMaRgVs7MWM14xD1du5P0PEpdRBvPA==";
        };
        _1lyXf43X = {
            "id" = "1lyXf43X";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-ovR4yqAWmpr97P54zowOvd1S6YqiCg+25c2oP3XYThcHJJ4y5GDZ3sDoV9a6xhEWRSifScXmzgW1a3bd6672tA==";
        };
        _1aop96SF = {
            "id" = "1aop96SF";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-SGAgubz3b021MuNB6ryw0Kqpaqz/F7axTjxAAEEsQTAaeHnO9+8DhcHsEk/An8H1aA3mExTonqOnsrMfXTShCw==";
        };
        _v2eRdVl2 = {
            "id" = "v2eRdVl2";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-efUfThK23+iMH2DjNKMU3XxK61J5Ranf+IfUX43/sqo0SsONx5BnJktw4W8giskgy8vbB7mKZYR4H9GiR6+PMg==";
        };
        _Qe0fV7UJ = {
            "id" = "Qe0fV7UJ";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-gUvJR5s2OsnqMllYnuHGWI94KLzS89Z5U1nOVOWER/FzbigVZQfPE3Z49JlFy9DXs7JXLO9zTvUkdhsgitMrIQ==";
        };
        _vDOxpbyz = {
            "id" = "vDOxpbyz";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-ZStiPtc3a65+RPSFwc1b2fSURAAqIbTJRgeOm82Ro6ilAdhRem2qXL8R00/bF2rX8q7JIk6HnuDMZezbPK7i8Q==";
        };
        _ctRF7eCc = {
            "id" = "ctRF7eCc";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-CsJU5LXXnRbSa5LSZinlicteZNmW23MKIOF2S02HJi/3rA5JwlRj7EEygXjMvAJRKlQYEXok488IDC0Xkn/6Xg==";
        };
        _jiOOd2Tl = {
            "id" = "jiOOd2Tl";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-UEmMg/2H4mN9nAVboidcgsRCe1Db6mnW/jLJyobOCXsFKNBzF6+1qLdtkHC/OBdrL1aoSpDTCMNacKlrz3tLiw==";
        };
        _We8ZrTxx = {
            "id" = "We8ZrTxx";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-ZAlnt6JcbtxuFhq/vzEGB76IXu5mV8W9S4WSpAUNEYEWoUcWPsikPiNu9SOLmZmwB4w99ougw/KXjciwiPx8vA==";
        };
        _u2egBU50 = {
            "id" = "u2egBU50";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-UCufEce6oDGPH75YhnmXKh7Yop6dYz+uEOFIn3iAWZM9ZkfcP2eLa5rrHXtnMaMuYI2jQg6p++Rexsb6qIlqUw==";
        };
        _1rggojx6 = {
            "id" = "1rggojx6";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-3xqwUaA1HcOKfvlhAiYoqavyVWWd6QmVgJ8iZdlQMWrxu+w7WMZTdbTocm5BS6XlTswm6LW9z1uabcINraihxQ==";
        };
        _vkH0OEGj = {
            "id" = "vkH0OEGj";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-hGXQD5oeT6IN1pUNz4i9KMkDBwaTqJNltObje5FvRL07x7L411nmnOHRFDy3xFJTzTP1eK/vEMu9UosT4TsVVw==";
        };
        _Ruzxg2X5 = {
            "id" = "Ruzxg2X5";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-DeVZXsaQ6DpgEB7qksD1bHGENPPROFFD9ah1RlG/QtWl5S8sUw9xVtA6gEiYFlAXqmDzw1TwQmCJGBvZZgMRfg==";
        };
        _eMaH9LTZ = {
            "id" = "eMaH9LTZ";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-rN3TpXvSlhx4JUl9BYXcl6AI1qrY3jrk8JBthoq6cPt1df+/9RzP8Uj+5RGBp/kuvUNZ/REOEfqKhj9GgZjuzg==";
        };
        _bcfBFzVe = {
            "id" = "bcfBFzVe";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-5KD7CX4vvrHuopR6LMJ4J3R6fx92T2UmcTZPlwoqP5Yjl9HEKH+CDaffOUsohVw1FIrYdZYSijDPbpvfVTJP1A==";
        };
        _4BuSwz5t = {
            "id" = "4BuSwz5t";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-HJGtOvUP+UgiGuKLvlIBBCvG3d1bGpERwsQsY+igGLoGPgzg/BuUsgpeAOkzk/tHOvBrK/SedKywtc+1gMQstA==";
        };
        _9y9I0qpW = {
            "id" = "9y9I0qpW";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-gLXLet2HrEHsaEpoKu8oEoKmO3uUG+JlLnNb5Hs3jqkUwwjXij6aySOBJUB2swAwObFn22ScZ/sQDH5Amia3lw==";
        };
        _RZSwBp6S = {
            "id" = "RZSwBp6S";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-CUu/BzzHpX4D9K1rm5ZXDYeYyC7ovB2ClqLG5o87gtKX+kNyKfIrXSDSWTheTruAFA8Vkfpzl4P95ALGnoyddA==";
        };
        _YURUtLjv = {
            "id" = "YURUtLjv";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-oA4+qlzc/vE7ZF3eef0PDNMjhhGLfrlsiAIw72Z/SJEoCGKvOmOrguDSxbXXwD1cJxO5VFFmE4+/DPT0v2svYw==";
        };
        _AuUv85Pu = {
            "id" = "AuUv85Pu";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-X2JLNuV0hNFNU5CisQx8iIBINUFqcoCQWc6i6kg5Va13Wm8VvWbfzKOtb8W9Fx2ZcsKiQMOWke/G3LKAVdpZxw==";
        };
        _JVYBCBoq = {
            "id" = "JVYBCBoq";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-wN/vaG+5MTAch38NXqUhSqsnWPJOG21S182kQXMoatljQ6HzsccPl7OA163ZoLb/p/WAaTYRKBTSjzQljK9VCA==";
        };
        _psFwNwXq = {
            "id" = "psFwNwXq";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-P70RZsyNAv69jt5O+S39QvbWCytS8sqI+zMLrF6Fe1+2AZ72Ck/XIpwSedaC5B+FgmIE+Z0CQLIzpZ8hzjiFMg==";
        };
        _ugmtzMcu = {
            "id" = "ugmtzMcu";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-Z8tUDDwfcmMGWsfNRr0Por5trqPJgXhgu3tXjmT3qRXLCwIE2dszTKe7gte+AkhjBalrEl311i7IWVt+ibY0AA==";
        };
        _6q431UJ6 = {
            "id" = "6q431UJ6";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-cxXoQ+nMnPVolSijHNADhkB0J6or1P/C386I9P7xOiXhV2iWXTkpKNlZ6uE7Pz27TBJ9taWi/XlLSjd3oiXyNg==";
        };
        _Bt8DfclG = {
            "id" = "Bt8DfclG";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-GKHmbU6ph+Gx2uBD1ii3wfr1egXzF/4aEXOi/2WmzLEiqOf7UmMgPUXzdDyoMqFs+gCQnHrU6U6L/mhcaqjJcg==";
        };
        _MAqjdI2q = {
            "id" = "MAqjdI2q";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-lvcKE/DbwEYsmHod5F2RjTr8hd+149joYhyc6XtR10XHiDepBreZgXZn9wpmTfWOLP3FS5uJ+Z5CbG/gG3eejg==";
        };
        _rSrMeLuW = {
            "id" = "rSrMeLuW";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-2+xYYnGKYgltROwQqwAXOnzL+PdUu6zMrGmFgmp4M60+uKyd1RYrXPfBkEHD1/0dqgd3cZheW1+NdEbpWLx4Ig==";
        };
        _h8qt44AF = {
            "id" = "h8qt44AF";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-Ezp79ljK0P3xY/6OZnhxCUyK+4IJ/Xrm9pIAKWRKlVbiedz/2iyjdZkMbdoQ8AXGf7zrePBmG/F4dwAJmZyGVA==";
        };
        _LOQkLleE = {
            "id" = "LOQkLleE";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-AgDcXJUCVZJf0vz4BxWxG6I9Ei7vGaoMBt7KZwjHkNzyxs3W82J6GSLCyGaJKprZXikY9lu16ritkGdaYglvEw==";
        };
        _X1zD5rNI = {
            "id" = "X1zD5rNI";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-Hm+j9w6B44IfuCm5pTafStAZt2kMIaGzEDT88fEDDirNf+yj/VQWNMG8FhGiWObXIwlssgMpiraSbB0TSxaWrA==";
        };
        _XqdLTMoi = {
            "id" = "XqdLTMoi";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-F9W3fHkfeINeiTzM7zogr0gmrdKDKElz9xMztxaiCjETi3Uo5IpdS08zBhKTSBm3xWh01BOrcWt7lY4JDCbE0w==";
        };
        _s1OAVoyW = {
            "id" = "s1OAVoyW";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-CDhtzVKyOEiuHv9NSmvUQcHSFV4WEZ1DYsHZvkewRwJ0sCXYplHkYZNRvlCAIeoKN4IeGFFHwr93Np+2bPtI6g==";
        };
        _LQ4DXQpG = {
            "id" = "LQ4DXQpG";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-adq78tIaao5m+dyPyFFfDFWyM1UuyqjxUdWD6KJkD9i8/uheSbs5Qc4bLSHOgZUuWfeYy4cCBbpDS1Q4zep3YA==";
        };
        _crOmQjwi = {
            "id" = "crOmQjwi";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-i8Q/RNZo3wuCSTyYGKqwtk/rVJz1xAtIXZ8800dTAcrxtmW6fnQjJRzEGffiGDFk/QJwCtMDOZ3jrXvNQNEw9A==";
        };
        _FwiDUUN6 = {
            "id" = "FwiDUUN6";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-LG88szCqSW10YG3dqonNxelRiio5K3X23gW54dywUXguLde8At17JXBBgxlZLUv3rc83UJ80R6EOSQzDKq5aVQ==";
        };
        _FlmWAsBB = {
            "id" = "FlmWAsBB";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-VuyAARl03Vt/OgiFJcfdRVI+jYZl9lh88vnsVXAdE6jUT39RP7mIHP/kHEGt3Xw0o1qmljcjzBqJnqGM9CXHAw==";
        };
        _laiRMgHM = {
            "id" = "laiRMgHM";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-EkvqmJQdg+onWCgQe24uH9bHRhYP3/LfIGzSxMCrY03t1ARbipWx+BLt9mGDefNeVFfp3ILzskfWoNZjUJa09g==";
        };
        _gGqnyeAE = {
            "id" = "gGqnyeAE";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-EM3nY7W+K1CiSnxJ58AtEH31TM+lm+lujx93tP1pd1Y6iDs0d4spV8zUAik7692GzlYeZmUAiAFSEGAupBsAiQ==";
        };
        _4ChjdJO4 = {
            "id" = "4ChjdJO4";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-P8WPCm2NNeDyMELVuw6MObcUWF8H0B/bAcWku2miVqmXgPlAO2Cx3TikpG+ANy/shFmyrUG2cbPaYBoUs/aKJA==";
        };
        _QmmQXt9S = {
            "id" = "QmmQXt9S";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-lqSlynRxdEeeFy0hjV7TxIW32i5pqUYcdXY4BZx7Pdpp5+33XbbT4xdsFf+VDxdg8rVdqNs9jcAAnN1+PXfOvw==";
        };
        _nt8gAmHg = {
            "id" = "nt8gAmHg";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-Dx53g3uRRj7GuGBbmrwBkWYzuZSsgo1/Wvycs1/JXt0eG/QFC6aEOV9DrR5HdEvlLE1dH90zNkOLtmOUZM+vaA==";
        };
        _HS4jX0n2 = {
            "id" = "HS4jX0n2";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-UpPpP4dGjGk+A6M2gOGmLHmeiYg5wh2BJtRS53etW8pMSlglPleNg/JrekcSx+Z+ab6aJ0G8BbjOGhDWC1qCUA==";
        };
        _uryWwQoA = {
            "id" = "uryWwQoA";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-Ef+/XFn2oKIv3nX5F6f7QeymYjjQ+/vMdzzSmMyOTXY+Q1lbAEWgVm5aVEhHNKcW21yvXENzwIOcpp2LJSvUug==";
        };
        _y8Wg93Am = {
            "id" = "y8Wg93Am";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-LjbT718bSceSqe7r6dL8l8QD7jyge21V4A6M0D76ntBvBHfjIzJAovY7lVZtEuOnRsdZqorOaY2MPaUPHCcNbg==";
        };
        _yiHnwPVk = {
            "id" = "yiHnwPVk";
            "file" = "MCXboxBroadcastExtension.jar";
            "hash" = "sha512-dHpyEatkT9SxLBwVzaNxeox5tPg0WF3ycwAQ+fcG6qbcLYqEx1enikR9LFxEpmkZJ7PvRtUQ4E1Fps/yWebqKw==";
        };
    in {
        "ZcJOFebe" = _ZcJOFebe;
        "fZhuY9hN" = _fZhuY9hN;
        "vXDboFQ2" = _vXDboFQ2;
        "5uQyjsSD" = _5uQyjsSD;
        "IATsVJe3" = _IATsVJe3;
        "oHkGgTYZ" = _oHkGgTYZ;
        "e7pUl51I" = _e7pUl51I;
        "2olm32Kl" = _2olm32Kl;
        "ajWVQKIM" = _ajWVQKIM;
        "kIy9xbRE" = _kIy9xbRE;
        "ZChnX2Nf" = _ZChnX2Nf;
        "pvACzSFi" = _pvACzSFi;
        "u277xx1h" = _u277xx1h;
        "1lyXf43X" = _1lyXf43X;
        "1aop96SF" = _1aop96SF;
        "v2eRdVl2" = _v2eRdVl2;
        "Qe0fV7UJ" = _Qe0fV7UJ;
        "vDOxpbyz" = _vDOxpbyz;
        "ctRF7eCc" = _ctRF7eCc;
        "jiOOd2Tl" = _jiOOd2Tl;
        "We8ZrTxx" = _We8ZrTxx;
        "u2egBU50" = _u2egBU50;
        "1rggojx6" = _1rggojx6;
        "vkH0OEGj" = _vkH0OEGj;
        "Ruzxg2X5" = _Ruzxg2X5;
        "eMaH9LTZ" = _eMaH9LTZ;
        "bcfBFzVe" = _bcfBFzVe;
        "4BuSwz5t" = _4BuSwz5t;
        "9y9I0qpW" = _9y9I0qpW;
        "RZSwBp6S" = _RZSwBp6S;
        "YURUtLjv" = _YURUtLjv;
        "AuUv85Pu" = _AuUv85Pu;
        "JVYBCBoq" = _JVYBCBoq;
        "psFwNwXq" = _psFwNwXq;
        "ugmtzMcu" = _ugmtzMcu;
        "6q431UJ6" = _6q431UJ6;
        "Bt8DfclG" = _Bt8DfclG;
        "MAqjdI2q" = _MAqjdI2q;
        "rSrMeLuW" = _rSrMeLuW;
        "h8qt44AF" = _h8qt44AF;
        "LOQkLleE" = _LOQkLleE;
        "X1zD5rNI" = _X1zD5rNI;
        "XqdLTMoi" = _XqdLTMoi;
        "s1OAVoyW" = _s1OAVoyW;
        "LQ4DXQpG" = _LQ4DXQpG;
        "crOmQjwi" = _crOmQjwi;
        "FwiDUUN6" = _FwiDUUN6;
        "FlmWAsBB" = _FlmWAsBB;
        "laiRMgHM" = _laiRMgHM;
        "gGqnyeAE" = _gGqnyeAE;
        "4ChjdJO4" = _4ChjdJO4;
        "QmmQXt9S" = _QmmQXt9S;
        "nt8gAmHg" = _nt8gAmHg;
        "HS4jX0n2" = _HS4jX0n2;
        "uryWwQoA" = _uryWwQoA;
        "y8Wg93Am" = _y8Wg93Am;
        "yiHnwPVk" = _yiHnwPVk;
        "geyser-1.21.10" = _oHkGgTYZ;
        "geyser-1.21.11" = _u2egBU50;
        "geyser-26.1" = _MAqjdI2q;
        "geyser-26.1.1" = _MAqjdI2q;
        "geyser-26.1.2" = _MAqjdI2q;
        "geyser-26.2" = _laiRMgHM;
        "geyser-26.3" = _yiHnwPVk;
        "pkg-111" = _ZcJOFebe;
        "pkg-112" = _fZhuY9hN;
        "pkg-113" = _vXDboFQ2;
        "pkg-114" = _5uQyjsSD;
        "pkg-115" = _IATsVJe3;
        "pkg-116" = _oHkGgTYZ;
        "pkg-117" = _e7pUl51I;
        "pkg-118" = _2olm32Kl;
        "pkg-119" = _ajWVQKIM;
        "pkg-120" = _kIy9xbRE;
        "pkg-121" = _ZChnX2Nf;
        "pkg-122" = _pvACzSFi;
        "pkg-123" = _u277xx1h;
        "pkg-124" = _1lyXf43X;
        "pkg-125" = _1aop96SF;
        "pkg-126" = _v2eRdVl2;
        "pkg-127" = _Qe0fV7UJ;
        "pkg-128" = _vDOxpbyz;
        "pkg-129" = _ctRF7eCc;
        "pkg-130" = _jiOOd2Tl;
        "pkg-131" = _We8ZrTxx;
        "pkg-132" = _u2egBU50;
        "pkg-133" = _1rggojx6;
        "pkg-134" = _vkH0OEGj;
        "pkg-135" = _Ruzxg2X5;
        "pkg-136" = _eMaH9LTZ;
        "pkg-137" = _bcfBFzVe;
        "pkg-138" = _4BuSwz5t;
        "pkg-139" = _9y9I0qpW;
        "pkg-140" = _RZSwBp6S;
        "pkg-141" = _YURUtLjv;
        "pkg-142" = _AuUv85Pu;
        "pkg-143" = _JVYBCBoq;
        "pkg-144" = _psFwNwXq;
        "pkg-145" = _ugmtzMcu;
        "pkg-146" = _6q431UJ6;
        "pkg-147" = _Bt8DfclG;
        "pkg-148" = _MAqjdI2q;
        "pkg-149" = _rSrMeLuW;
        "pkg-150" = _h8qt44AF;
        "pkg-151" = _LOQkLleE;
        "pkg-152" = _X1zD5rNI;
        "pkg-153" = _XqdLTMoi;
        "pkg-154" = _s1OAVoyW;
        "pkg-155" = _LQ4DXQpG;
        "pkg-156" = _crOmQjwi;
        "pkg-157" = _FwiDUUN6;
        "pkg-158" = _FlmWAsBB;
        "pkg-159" = _laiRMgHM;
        "pkg-160" = _gGqnyeAE;
        "pkg-161" = _4ChjdJO4;
        "pkg-162" = _QmmQXt9S;
        "pkg-163" = _nt8gAmHg;
        "pkg-164" = _HS4jX0n2;
        "pkg-165" = _uryWwQoA;
        "pkg-166" = _y8Wg93Am;
        "pkg-167" = _yiHnwPVk;
        "default" = _yiHnwPVk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mcxboxbroadcast";
        id = "Vcl7t1Oa";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}