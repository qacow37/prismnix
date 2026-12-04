{lib, callPackage, ...}:
let
    versions = (let
        _Vr4cWw3C = {
            "id" = "Vr4cWw3C";
            "file" = "end-poem-extension-2.0.0+build.3.jar";
            "hash" = "sha512-j1RB0iSO7Ebel5hQuNowcLBtY6mwRUsAv7O1H0W3WOz4OlOkh5tSYW5yUBtUOHKbNDx4ufDoZC8D7L0Yc078GA==";
        };
        _iU7r8L4J = {
            "id" = "iU7r8L4J";
            "file" = "end-poem-extension-2.0.0+build.4.jar";
            "hash" = "sha512-okCbr9EhiHAKAL4rcOtI0WL1hLmIqOVqmTRFBX+YoymEQVLSbc8A8AES5CGQ3OxYdAI9uk1iuOp48M8rCmBlQQ==";
        };
        _TtlNYYkL = {
            "id" = "TtlNYYkL";
            "file" = "end-poem-extension-2.0.0+build.5.jar";
            "hash" = "sha512-n8n1oBqlQnP2vjN+2KJ8Ow7BVX4KJHISdBhTACU4J6uqLlPrXnipynWdcL6a8sXR8FgVX2w+flYrWwUiSOkXpw==";
        };
        _Nc3xuDY4 = {
            "id" = "Nc3xuDY4";
            "file" = "end-poem-extension-2.0.0+1.18.build.4.jar";
            "hash" = "sha512-xvMLaNA89TJ4XCy2ufoBNzKcaocFNiQv6x4ylSIg3Gc7jLgZzmWUkG2VWoI/mgmZglXkXVLK3nTJG+7w9bU9RQ==";
        };
        _18HYRjIg = {
            "id" = "18HYRjIg";
            "file" = "end-poem-extension-2.1.0+1.18.jar";
            "hash" = "sha512-fn2b7BtHxX46BaPN2/GdBn1vX7+9o+7r5n1ll2+nH372bsKK4SUiVefPXdyrLR/6p3/mRM2KATWkkKNytsY1Gw==";
        };
        _NSuN2N82 = {
            "id" = "NSuN2N82";
            "file" = "end-poem-extension-2.1.0+1.19.jar";
            "hash" = "sha512-Ahtmne9IOcfPk46JKqVZEc+JUgXdx13t7b08KeqqHV4MhquCzhiQ44UkRhZkT7beAT5+ok5Ummj6Tt+8/gnSUw==";
        };
        _IA741Dtg = {
            "id" = "IA741Dtg";
            "file" = "end-poem-extension-2.1.0+1.20.jar";
            "hash" = "sha512-0kzm6AItz1EbRpvbqV179CQRE3iK8UaY2YEDzAtRZgEqNhkzrmUfZhoaTbEPeokgnQpbWC3GfiyFti6w/fjWTQ==";
        };
        _QquYzRN0 = {
            "id" = "QquYzRN0";
            "file" = "end-poem-extension-2.2.2+1.18.jar";
            "hash" = "sha512-jzJT5KoB4rxEkn/VI1s3ydnIB5yRY9MArM/CcPkW/Pjq1YvsmrpL0LVc5Ke2z1r8ZKF3cuIIrXwpHCH57aekAA==";
        };
        _aDMTlbXu = {
            "id" = "aDMTlbXu";
            "file" = "end-poem-extension-2.2.2+1.19.jar";
            "hash" = "sha512-3+BlKMgpKkXltbOl/rKGrndbs+G2+nJuH+QGSd0geWJGGd5iHPSdRW/i2zf+JjjkUjNNX8NoIxVD5Dr+2iugJA==";
        };
        _pGI7qDE0 = {
            "id" = "pGI7qDE0";
            "file" = "end-poem-extension-2.2.2+1.20.jar";
            "hash" = "sha512-Ly49h9/gFkRn/5/kUdUaOYHTcU0vMJcbFAAS65MeQjI8rsoxRQuduGlVYk4MLKryy8a+G/RFJWAhKCfM1Lrf+A==";
        };
        _5tqrMEez = {
            "id" = "5tqrMEez";
            "file" = "end-poem-extension-forge-2.2.2+1.20-sources.jar";
            "hash" = "sha512-vMkgEQGOjYvpG1TJhpQpVCyeWryU3UD+CXTOHukbcXf662kIWT98zTEhd3FPbYKxS9vfKeRhGgTq8X2KMrMPEg==";
        };
        _LW53ZDdP = {
            "id" = "LW53ZDdP";
            "file" = "end-poem-extension-forge-2.2.2+1.20-sources.jar";
            "hash" = "sha512-vMkgEQGOjYvpG1TJhpQpVCyeWryU3UD+CXTOHukbcXf662kIWT98zTEhd3FPbYKxS9vfKeRhGgTq8X2KMrMPEg==";
        };
        _oW5l8lW9 = {
            "id" = "oW5l8lW9";
            "file" = "end-poem-extension-forge-2.2.2+1.18.jar";
            "hash" = "sha512-4OcGH3roEoa0g2f03QkUkjSFkJ76ns7MGOrQKx//u/vbGNW66g7RcxfRWJBL5jLtp1l7uykknXTBGBsB9vSoxA==";
        };
        _mL3XhyJT = {
            "id" = "mL3XhyJT";
            "file" = "end-poem-extension-forge-3.0.0+1.18.jar";
            "hash" = "sha512-RnsiIzxBg74UtuZuxog/0KZ8b/rR5DhvIo1rvqLsDGkmrtZP/gWBK4uU8mjK9emVjmmosE8b4wEUz6d3Gqwy6Q==";
        };
        _vvtjdM7m = {
            "id" = "vvtjdM7m";
            "file" = "end-poem-extension-3.0.0+1.18.jar";
            "hash" = "sha512-A2lCtTyivde7zdgkVNtHXxWuVGTNA1zjZt/cd03bCS5JskKZRQp90SD/KTVFMscXanQF6tkFVD8dwRO+c0/qMg==";
        };
        _XcsoGx04 = {
            "id" = "XcsoGx04";
            "file" = "end-poem-extension-3.0.1+1.18.jar";
            "hash" = "sha512-R4Kjdz5kX9NCKFCyEbTBxX7bijKzmykz/LvluXfRA1Co8bDY5rf9+Q7IIAYaxP9WfWrg3irZtUdhmGVOKJmdMg==";
        };
        _WSBfFgY7 = {
            "id" = "WSBfFgY7";
            "file" = "end-poem-extension-forge-3.0.1+1.18.jar";
            "hash" = "sha512-aq8e9k6HiWSWVjCwQ+y5kgqz2YxPc+NOVYdqhMfKyiWtfDoejL4NOpZxb/UftKSb4p9zuOYoR4/EsDg8FShUHQ==";
        };
        _MrCONUqA = {
            "id" = "MrCONUqA";
            "file" = "end-poem-extension-forge-3.0.1+1.19-forge.jar";
            "hash" = "sha512-SLMH12zftZu9+hYFX5iRRaCnEk34VphPSZQ1kEuaUd9yZ8vE/4+5nny/HpCWePLCXX8o9l+FQ6y+Xq9YaVJ5hg==";
        };
        _XgiR7jid = {
            "id" = "XgiR7jid";
            "file" = "end-poem-extension-3.0.1+1.19.jar";
            "hash" = "sha512-2x9OZ70GJQywV0sA2WuPUhdnoePfqb2CTE9BmaL9zS0sU5fVHwIoYytN+pvJkeCTFd1LFddWU39XMSwuI6eHiQ==";
        };
        _ivzdjESq = {
            "id" = "ivzdjESq";
            "file" = "end-poem-extension-forge-3.0.1+1.20.jar";
            "hash" = "sha512-D0X+0N46S3foNj2XfHCFLCDO+sN+qG3X9CGH1JOc5WkHj2XArYiQInPMzRZJ+RnGRcNMIyC6OFltkT6xwxdCKg==";
        };
        _EKFYM3hb = {
            "id" = "EKFYM3hb";
            "file" = "end-poem-extension-3.0.1+1.20.jar";
            "hash" = "sha512-tCfL8DZBXJ5wlXt0immvrlDyTnJsQVlDRBeCNAQWWvGvEkLY728mm6hg+sQQKLI3pCZQkIthmCSA6ExMlzs42g==";
        };
        _iVjpqx7q = {
            "id" = "iVjpqx7q";
            "file" = "end-poem-extension-3.0.2+1.20.jar";
            "hash" = "sha512-kIyT3CXMLUiKrYRTrkmgLMx3VGIlWPeOtJD2xSM39YaBlR7btZJ73c6bI5uok8djB6YgA24oQq15/1H/FJ17uw==";
        };
        _OtHucMm6 = {
            "id" = "OtHucMm6";
            "file" = "end-poem-extension-forge-3.0.2+1.20.jar";
            "hash" = "sha512-9aNRubOssAKqEHl4AKVPFltSYm4lYyKDtvzNn7MOSCz/WiXNFcvJeKkNnKqmtoWvCKIw8SKNUWFRCKpzthH3mw==";
        };
        _WN8oMmxZ = {
            "id" = "WN8oMmxZ";
            "file" = "endpoemext-3.0.2+1.20-neo.jar";
            "hash" = "sha512-8pzdxpg3VCdWeXM5VMuCspmtGiEWgeGJO2KrU/ZT2lfSLWLvwmSWb25vsil1swruvFlpgy7LSHusnY03LfBWXQ==";
        };
        _RIAsnFBM = {
            "id" = "RIAsnFBM";
            "file" = "end-poem-extension-forge-3.1.0+1.20.jar";
            "hash" = "sha512-3ub6lsyrhUJEkSOVavVThW0aGdHIgtAmLjQeChKBkg8kMa+LgzT7kbvHl+6Et41cBVVSsLGQ2zbkYcwr/jNS9g==";
        };
        _qR8phxZf = {
            "id" = "qR8phxZf";
            "file" = "end-poem-extension-fabric-3.1.0+1.20.jar";
            "hash" = "sha512-RZ/V+SZg0X1Hsb4z9VfEFKr9QP0m3Q+7237acjXfV2l4X4KdPaZfhCLlQWlqJF10G4DF+XEXU+DZi11SewfcSQ==";
        };
        _LkXLSfkX = {
            "id" = "LkXLSfkX";
            "file" = "end-poem-extension-neo-3.1.0+1.20.jar";
            "hash" = "sha512-wYgGbrwWOFae2joVuUnGZ7H2yr/XMBsy9NJiaYOys87x0mM7QzBxjgjZLsXh5Q+oRA5OZ0zYC8k/HX+MZaRcCA==";
        };
        _5G2sP2J4 = {
            "id" = "5G2sP2J4";
            "file" = "end-poem-extension-forge-3.1.0+1.21.jar";
            "hash" = "sha512-Pbcn45lK+do+Hh4QQ/iG864sZEHGNDcF1W0cnjy+kwFqwsm2B/J7A3YoMUw4CBoqL91Bh+Gtz02ZidqM4B8fAQ==";
        };
        _JbYjNWLY = {
            "id" = "JbYjNWLY";
            "file" = "end-poem-extension-fabric-3.1.0+1.21.jar";
            "hash" = "sha512-99Z6C7ZhEpdHL+ntDTuVZ/LFso4i+Ig7AxT9a9NXaqBn+HeYUjNyxAOW7GVIZO0m3egJuWuEFmT1Z1HuA2J/xA==";
        };
        _Me2GBCSY = {
            "id" = "Me2GBCSY";
            "file" = "end-poem-extension-neo-3.1.0+1.21.jar";
            "hash" = "sha512-DUlvEo6pfkb00GxdZsuZDvze2r3SiS8F9aSXhwTB1Hx+TgVPkxN1oSEz+JZF6da94uUICuhf9suMmgaUvC9VGw==";
        };
        _eAxIs9gp = {
            "id" = "eAxIs9gp";
            "file" = "end-poem-extension-forge-3.1.2+1.21.jar";
            "hash" = "sha512-Z+cU1J36mT6Vvr7WvLreMQBQVZgAvycW2ZbGBiIYCaG44R8b8fRTGYQfusokEBfnc3uYIbnjCiL0d0k+ZPLrJA==";
        };
        _AqqOxBh2 = {
            "id" = "AqqOxBh2";
            "file" = "end-poem-extension-fabric-3.1.2+1.21.jar";
            "hash" = "sha512-rxPVc/OCUbL1tTUK74gjvh8z4bdWBhKOp10CsqXyMwaicaKdFWTTpK5qbk1Tjm/iqLnWG6A69XrkcEmIxRF6IA==";
        };
        _8gMSVp8y = {
            "id" = "8gMSVp8y";
            "file" = "end-poem-extension-neo-3.1.2+1.21.jar";
            "hash" = "sha512-2YKL8wVpitQfJ3rxbw0oUu8qLLOPveYD5x4Wm05puIJ+VpVmZUPGNZapv/+v/E9tIY39AeEhqj7Ekr2Amcb8/w==";
        };
        _l6EnD0Kr = {
            "id" = "l6EnD0Kr";
            "file" = "end-poem-extension-fabric-3.1.3+1.21.jar";
            "hash" = "sha512-rXwvymWqFDrUNYq6IAAa2PUoYzekBHXrFsb7U1yiowwmXTWqZ3bO5N6egcHs2wecrlvVTEyYwYJiOUQSVeCmXg==";
        };
        _HNU8cdEm = {
            "id" = "HNU8cdEm";
            "file" = "end-poem-extension-forge-3.1.3+1.21.jar";
            "hash" = "sha512-vWQJ1xl/8WgeGkDDIDk608sszt4Uqz5VbRGEkqDQkwLdEJPZA/u/x7bpt43/Qejp1S1YRoJP4Nbn6iqxGDVF5g==";
        };
        _iPmfmlpC = {
            "id" = "iPmfmlpC";
            "file" = "end-poem-extension-neo-3.1.3+1.21.jar";
            "hash" = "sha512-EltWccL3oLuRIcxyJnkTRzf4ibzUYtDPwevOLlMucBjKk/APLNad13nvUlHSK8TVWZYcAjvM05UZAb2zCxKumA==";
        };
        _plakIMQ0 = {
            "id" = "plakIMQ0";
            "file" = "end-poem-extension-fabric-3.1.4+1.21.jar";
            "hash" = "sha512-fTnK4TSdTIciQyrgEz0cB3YwABSRJSbswLA91shlT5wPd9uzY/kk3Jh8VD8fLvw6ufksYEffKye+AfXaAx66hA==";
        };
        _35My8FP6 = {
            "id" = "35My8FP6";
            "file" = "end-poem-extension-neo-3.1.4+1.21.jar";
            "hash" = "sha512-7l95f1ARsqZn7kYXZbRzKmq017HXwaJPV1dpSbqsthuWvwaOEb61HWM0BiNpaZ+acpyEOuVjHSVhMYj8fpAbMQ==";
        };
        _Pips7Cmw = {
            "id" = "Pips7Cmw";
            "file" = "end-poem-extension-fabric-3.1.7+1.21.jar";
            "hash" = "sha512-Zt4iw0a7Z/xXYfL4woG0jjAVhBrcmkJg/7V9Lu59ZzKnS4TTxEIFJhTbRNAXEUPSEhUyo3wW2ZpZjBvv9rgIyw==";
        };
        _oJVGdcQU = {
            "id" = "oJVGdcQU";
            "file" = "end-poem-extension-forge-3.1.7+1.21.jar";
            "hash" = "sha512-pSrQlhCyztGrpMjwEVN2DOo2+JKuDO6pxzeJdEzFwfZmR0/rcvSu9NZxrZSXyGZrg2OkuuThTUZEm/8ygVScbA==";
        };
        _B9cPMJXB = {
            "id" = "B9cPMJXB";
            "file" = "end-poem-extension-neo-3.1.7+1.21.jar";
            "hash" = "sha512-N1IcqKF+OaG0TvT1hYedKIl95I/oSY8YxUqX5vNryJ6fGaxO7UfsMxXjpQPGpkZXOwqoYyKN4prGs8g1DxED3g==";
        };
        _DrMaCa7h = {
            "id" = "DrMaCa7h";
            "file" = "end-poem-extension-fabric-3.1.8+1.21.jar";
            "hash" = "sha512-vRL//KrAStXRDAHNzNLDuZvAtyCMtOw9E2ebIXM628gZGIhy7cXwfPFi4igCyAArcM9VDOZ8tjZRLxUC5ZQGXg==";
        };
        _HJShByTa = {
            "id" = "HJShByTa";
            "file" = "end-poem-extension-forge-3.1.8+1.21.jar";
            "hash" = "sha512-i5P74wFhXYuKJV5vuOj61VhywGfHRGs7Tf6BnX28l6IjMEeVSCN5lwFPaqkd3dVXLph0FJdpD9ZmmOf3FJ30ZA==";
        };
        _tf9RSO2a = {
            "id" = "tf9RSO2a";
            "file" = "end-poem-extension-neo-3.1.8+1.21.jar";
            "hash" = "sha512-KVS4CWTu3QD7cYog/7/daWB+u2j1+Juw54Ry4HV7ubMsmwHNQG3I8mY6qcWocKOWekMK1ihwl1/nU33GRPHu/A==";
        };
        _6Lr0IDyR = {
            "id" = "6Lr0IDyR";
            "file" = "end-poem-extension-fabric-3.2.1+1.21.jar";
            "hash" = "sha512-7ZcofjSffXUEHUNhHGreJmjehF5KVD0eQNWk/EtCOWjOPW1rkbCf3MMTMrgNd8nc5jIqTc/jxC+/bqczVXTt5Q==";
        };
        _BvkPuVvK = {
            "id" = "BvkPuVvK";
            "file" = "end-poem-extension-forge-3.2.1+1.21.jar";
            "hash" = "sha512-+Gmqavl7AtitxAvs4r2dsCwdKSZPEKjloozpOX52h6kYW5pmDBg+DO/A5FRv0W+XkR9FVyzsqYLzs31nJRS68g==";
        };
        _1sUAOGdL = {
            "id" = "1sUAOGdL";
            "file" = "end-poem-extension-neo-3.2.1+1.21.jar";
            "hash" = "sha512-butRj7Q73L0IOvtm+pSRHnn4EQ5Nrz52KjXuGgEadkXPvlG04EwvaVACZoAlfGGq2h9/pT4rvmnD9YL56L+TOw==";
        };
        _xgk2qUgl = {
            "id" = "xgk2qUgl";
            "file" = "end-poem-extension-fabric-3.2.2+1.21.jar";
            "hash" = "sha512-CDzweVmuUWS94tJqg0mqkSunDl/xLAWY+fyo1NPUBdu3M4nL+7t3vagDtdkFsLh3rExAaKRujdsDOJIgmoditQ==";
        };
        _Weeqrj8W = {
            "id" = "Weeqrj8W";
            "file" = "end-poem-extension-forge-3.2.2+1.21.jar";
            "hash" = "sha512-Ne+LkrZKjgW0BiUpl3cNFLBKwoO4uUM2BoSFM+pwT3VIOMVPXAP1zfb3TZBK1FkUJB1GHhZtOmrjKSAIZLL1+w==";
        };
        _AW1VaW2L = {
            "id" = "AW1VaW2L";
            "file" = "end-poem-extension-neo-3.2.2+1.21.jar";
            "hash" = "sha512-1rQgO6dtka2pZikKGGW1Cht2mA8hv5ECuBrI0iNUFNu4dg9Oknn5ygbVdFqrinMh6vGi5wdzZgpen1Y8yHOg8w==";
        };
        _CcMMl09W = {
            "id" = "CcMMl09W";
            "file" = "end-poem-extension-fabric-3.3.0+1.21.jar";
            "hash" = "sha512-qI/L8CIo/gLwb/qCn9tf0UCZRb6mnlvLuhK9T2j2tOfgBZToZeeH2RuA0eQ3mwiPu2QMzQF/TdPsDvMChPGJhQ==";
        };
        _mAVZTlX4 = {
            "id" = "mAVZTlX4";
            "file" = "end-poem-extension-forge-3.3.0+1.21.jar";
            "hash" = "sha512-FF50TUXycyziy+3hNmrNcKxx0J7HSvDaG0t+lwQdWYNhDH4xseulFnPb72g2wcfrKKbsMlo2iOrE8CBVcobprQ==";
        };
        _1Z7vkFHi = {
            "id" = "1Z7vkFHi";
            "file" = "end-poem-extension-neo-3.3.0+1.21.jar";
            "hash" = "sha512-e8L+qqrTxcaLZ+iR7iQSBIJ8p/Rz7zUhQs+HPXy8kFnYe/kpB8aukJnWXZTXWAQedfSVbD8LyUuok2bEztcHcg==";
        };
        _3YqxVkz0 = {
            "id" = "3YqxVkz0";
            "file" = "end-poem-extension-fabric-3.3.1+1.21.jar";
            "hash" = "sha512-280DmtHCJlsxMb31OvwUA2SRR52xtelIQKvRmkKXLWSl4qjMut6Hg6U9fU2myYjn+vQDqoQtsdYyNOzPjzrqiQ==";
        };
        _M4mME1lB = {
            "id" = "M4mME1lB";
            "file" = "end-poem-extension-forge-3.3.1+1.21.jar";
            "hash" = "sha512-QwQ9F/jLucUwIc2saBUQQlJL2lzFXzS6+RY/9LDaj7p9JxcmO5C2yWs7qouwyQh1CY9TDfE4ZbwrprUcCkXItA==";
        };
        _FvlAHZ01 = {
            "id" = "FvlAHZ01";
            "file" = "end-poem-extension-neo-3.3.1+1.21.jar";
            "hash" = "sha512-6PmDutLsFdUZyH3tLvcLC38jfUjPW8eJH0bdJAt4DG5DlEm825DJz/Ewjmm0nBmAt1gImAcLDg55tlUDu3fZCQ==";
        };
        _ihw9iyc1 = {
            "id" = "ihw9iyc1";
            "file" = "end-poem-extension-fabric-3.3.2+1.21.jar";
            "hash" = "sha512-LqbFwIDpIZAdxBnjnaZA8lTAmeuZl4W5O3/p5QwSCdmqzHOPBgNtL4Nem9FSPtVR6zgb8kqq56S0vJj5N66Mrg==";
        };
        _beDMRIk0 = {
            "id" = "beDMRIk0";
            "file" = "end-poem-extension-forge-3.3.2+1.21.jar";
            "hash" = "sha512-3+UWep58jXDIyW6zsfr9mbI9JI/Q7SdeiwhW7Rz45mmU0ZKdw/rS+GLLEpuKIBmL+l6UFKk+vHBT2IlEf+UO9Q==";
        };
        _diILbF2U = {
            "id" = "diILbF2U";
            "file" = "end-poem-extension-neo-3.3.2+1.21.jar";
            "hash" = "sha512-XWMGsrqREqz8J3Qp0AZdGzrVbsH4IvoGgSvAQqLuZ0QOLtTFgbvsX8Q36ZR0VSl+0JOVup64vLjXNTLuYK5IWQ==";
        };
        _Rw8pZRPM = {
            "id" = "Rw8pZRPM";
            "file" = "end-poem-extension-fabric-3.3.3+1.21.jar";
            "hash" = "sha512-qEjl6kUr4OMLGPI0QVCMQFCsY/0gk15zJEbJfX8GAnN/mgoQrNSKVnZyH2P1bTjU/HE81cUpFMBHL86a3Ys6bA==";
        };
        _ZaYCRnzv = {
            "id" = "ZaYCRnzv";
            "file" = "end-poem-extension-neo-3.3.3+1.21.jar";
            "hash" = "sha512-m/FC8S964H35yepphuYAAB8CaStP/7GVr9igVugaz4XmVGJEEqwjeZITWn1mGBXuBQfQuIhEHgw0HIrQrdZgAA==";
        };
        _luIU0kny = {
            "id" = "luIU0kny";
            "file" = "end-poem-extension-fabric-3.3.4+25.4.jar";
            "hash" = "sha512-YE9XgH5cdbbTwGgqFHbi0iqRcbn9pMRFLXuNP9C0hQD5hCWs0vqLUo+pj3EJvT743DnehiQbG1SV/veSIIJMsw==";
        };
        _UZv4c8UE = {
            "id" = "UZv4c8UE";
            "file" = "end-poem-extension-neo-3.3.4+25.4.jar";
            "hash" = "sha512-x+alJ6ExZMA7C/UQSZNgrfLWBTMD9fzVgS+3XADJ6r9FvPr/rw67Xlt4oOngMTdfEmGPX3EVhWBB733XOTfJ3w==";
        };
        _YpA9nBBS = {
            "id" = "YpA9nBBS";
            "file" = "end-poem-extension-fabric-3.3.5+25.4.jar";
            "hash" = "sha512-BKaBzjud0OOCS9oytk58BVrxbVw6y7CkMmw6jcLxmov0XFtkmsAjEgZ+L8JJZu7Wa8if9U+3tPcTZU2ORSO0+A==";
        };
        _UVbC5O9w = {
            "id" = "UVbC5O9w";
            "file" = "end-poem-extension-neo-3.3.5+25.4.jar";
            "hash" = "sha512-fyJO2QeYt/SusmEiyLMmuL2r+U6TAPggiRVptfVnnQeLugWoa1fA8TFvuGl1Ku/N2F4Fhr22GkRrTPZijepNaQ==";
        };
        _poXYOYHa = {
            "id" = "poXYOYHa";
            "file" = "end-poem-extension-3.3.5+26.1-universal.jar";
            "hash" = "sha512-1Ap7L6+PPwNeAICxtAwODs4a7QB79G7l0mWz9n8dd4YBseiZFzp85F7Uock1M9uV4imRNEDhUDcGB07CX9wYNg==";
        };
        _9eoMzAro = {
            "id" = "9eoMzAro";
            "file" = "end-poem-extension-3.3.6+26.1-universal.jar";
            "hash" = "sha512-Id5Izc9Wtne5qD69A6C/FF0vNSlD2zhd7BL/DRCi+gDnzjhJ+snj4kHXhr6HJNzPfhM5bkbE/LpbtLt0G3iyqg==";
        };
        _xmzkEzDi = {
            "id" = "xmzkEzDi";
            "file" = "end-poem-extension-3.3.7+26.1-universal.jar";
            "hash" = "sha512-tJ8Lem7hnvYokSih3yL6Er3s+JSOuiGUHnMXRHj1Qeli8ghAUpKovM4Ev2ENRnEZHJYJ1Vxqf6MNfRthPJmJAA==";
        };
        _3Dyg3y2y = {
            "id" = "3Dyg3y2y";
            "file" = "end-poem-extension-3.3.8+26.1-universal.jar";
            "hash" = "sha512-4n1ERj4PjM2tmDI2cGK0tQhlPWbEmo67Qy4vOUyoK/hhau8Jfbv8d8PMRkzoeOcW38+M9kUZDcOTGwGyYynVkg==";
        };
        _m0krptjl = {
            "id" = "m0krptjl";
            "file" = "end-poem-extension-3.3.9+26.1-universal.jar";
            "hash" = "sha512-41liXbuBE3iOh73ooKzN0VB2jw1eD+yVMkdAEimWGS8wL7DXukzjJEjfDBUFLgty48m46JOzUXATvqOdw6HIew==";
        };
        _p3f2SBZM = {
            "id" = "p3f2SBZM";
            "file" = "end-poem-extension-3.3.10+26.1-universal.jar";
            "hash" = "sha512-K3NUETm90jXKOsry3mmaq5BYykiE5ZQ1CAc7UU8bVLNazMdoZRFISAY2uNc9pLU+doWcx9mAx80RYFkv+KOCAA==";
        };
        _Ctm8DOql = {
            "id" = "Ctm8DOql";
            "file" = "end-poem-extension-fabric-3.3.10+25.4.jar";
            "hash" = "sha512-To/Ej1D+PaXaFllcsSd57Hs4/Qp2vhPd8dd0gHsvx2qAy5V52vkBJ/fa9Xo/jydg+GpFz0L4+vtiM4qz+AbJhw==";
        };
        _dmRPNabX = {
            "id" = "dmRPNabX";
            "file" = "end-poem-extension-neo-3.3.10+25.4.jar";
            "hash" = "sha512-ISOEDOGo7lqTVVWmHGckjNYzn2wj0shHvpwOrb9mEKxmxDftKDHvnZTQIEElLxFliYVznf67eOLuamn8unwCEA==";
        };
        _ZOWgTiV8 = {
            "id" = "ZOWgTiV8";
            "file" = "end-poem-extension-26.2-4.0.0+26.2-pre-3-dev.jar";
            "hash" = "sha512-kVQbREdzhUJkXh1GI9rnCWeWl5OGNA3cOgxngxp6zjvXL7JPFUo7dWOx9LO5uH9rIwf4Lt+8mlBFvujjmr8ZPA==";
        };
        _HRq3P4qg = {
            "id" = "HRq3P4qg";
            "file" = "end-poem-extension-fabric-4.0.0+1.20.1.jar";
            "hash" = "sha512-0RcKeM3vURMOZRcB8k5mp2O8Unk5H2zKDoKgNHEnUNSKCW96utByqjQ5KtbNssOYfugMdU5Nl06vBCOp5xj2Rg==";
        };
        _wKjHPdba = {
            "id" = "wKjHPdba";
            "file" = "end-poem-extension-forge-4.0.0+1.20.1.jar";
            "hash" = "sha512-O0bSI/N3rTkDLnHhWhq582va9aC0yX7XXFYJLa0C2VDHZ5+w1qWjSAiWqUn4fdyxQH9ZDCbpXcflmieaDV+ibQ==";
        };
        _Evikf5x0 = {
            "id" = "Evikf5x0";
            "file" = "end-poem-extension-fabric-4.0.0+1.21.1.jar";
            "hash" = "sha512-af0lQ+9za5Awo56lww3zM4y5tGnE87bUv7I1n3uh05kVQerpPV4MFT5J0D3Dv6o1yfgTYmCZzX4nDcAD0Ovbtg==";
        };
        _Ju82SVhq = {
            "id" = "Ju82SVhq";
            "file" = "end-poem-extension-neoforge-4.0.0+1.21.1.jar";
            "hash" = "sha512-rWd52e6PX12qyxj9lPwMRDT33L1IwysdRry/siU63xwEsZoTuydkBWGhl+DiXemE++TkjNFRNP9drd/Sf8/I5A==";
        };
        _IaQshlT4 = {
            "id" = "IaQshlT4";
            "file" = "end-poem-extension-fabric-4.0.0+1.21.11.jar";
            "hash" = "sha512-q2tF3Q9wCaaaQ19G4J0vZ/iWYE9G5qQoveU5pxvT3tHr3hDVHwn4vH9UWDsRiR/bAK7xnJLSr6ZWMDPfZJ5lNg==";
        };
        _yTHfTbo2 = {
            "id" = "yTHfTbo2";
            "file" = "end-poem-extension-neoforge-4.0.0+1.21.11.jar";
            "hash" = "sha512-s+qRL4rEXlzlkLJFfmxbVYruvHrfijEolDZ5m5A+6CnvIn7sfvdbrBFj/0kfmpdGUhLe9+1q0fKAqAeHcK60ag==";
        };
        _qYfLb8Sp = {
            "id" = "qYfLb8Sp";
            "file" = "end-poem-extension-26.2-4.0.2+26.2.jar";
            "hash" = "sha512-yr234hb9Cz2EUBnOh4zx9zWDKjhdT/GoKDp5HfeHrfchbw0sK6l7qsBSvUbKatMmNgTo1v/bnZqJJbGfqYh1Rg==";
        };
        _cL2FjWa5 = {
            "id" = "cL2FjWa5";
            "file" = "end-poem-extension-fabric-4.0.2+1.20.1.jar";
            "hash" = "sha512-jV3W5yyjyVSg96LZZkQFC217j+9WOg5TbECqdsB4E0NwgtFIv8/Hq4VOa7UG05KdPrq+RZwukY2Wc6qgNiFZ1w==";
        };
        _q3zKicTY = {
            "id" = "q3zKicTY";
            "file" = "end-poem-extension-forge-4.0.2+1.20.1.jar";
            "hash" = "sha512-Jda2kIaTWUNuS0tsv+TRTj6UoSIeQw7xo/EjCxaI1FhbAskTos6lYl71MVbCf6vkuUZEIDvj54SialBWbX0SSg==";
        };
        _IITzYm0L = {
            "id" = "IITzYm0L";
            "file" = "end-poem-extension-fabric-4.0.2+1.21.1.jar";
            "hash" = "sha512-6EG1px+hW/3Gje6YEfaLLYmr6iAb5uz29wAgZN/3MAQEYBLXad+KkdtmCABCt1X9VuEPBE9kVyoP4AwTdoUd1g==";
        };
        _nF4mdi5L = {
            "id" = "nF4mdi5L";
            "file" = "end-poem-extension-neoforge-4.0.2+1.21.1.jar";
            "hash" = "sha512-Grfbveeom39A7xvam3rG3AtnUzLy/RuGvwmW6sUWjzL8LolzkVcg/KdAmVywvQWuT15YyvV/lQ4A3KfbV/2g+g==";
        };
        _SiUVsA65 = {
            "id" = "SiUVsA65";
            "file" = "end-poem-extension-fabric-4.0.2+1.21.11.jar";
            "hash" = "sha512-/5UMRIbmY3+pNYvSs5ya3ddI78/OxD2xNSfkJxzhDUL85PEzv26k929sOJxVaqUpt6ReZ/KVF3R2VKVygeWwMA==";
        };
        _hlOABmoO = {
            "id" = "hlOABmoO";
            "file" = "end-poem-extension-neoforge-4.0.2+1.21.11.jar";
            "hash" = "sha512-KnDGS65esr5PFW4cGjA349fJ8mKN8zNWeNPyQQmxi4/bS0Y4PGLRj4jKXd5geKhmAtFWUn4EUr6R8+UZgydX8g==";
        };
        _EIdBopgI = {
            "id" = "EIdBopgI";
            "file" = "end-poem-extension-26.2-4.1.0+26.2.jar";
            "hash" = "sha512-DSNdpUBV+IKzTr7qZCApUiAegNRzHJhMeU969dsM/Rk+XyuDfn+ZPggvgRM4ORxLHXP17dQBS7Fg644eDqKumA==";
        };
        _C4WBqBOD = {
            "id" = "C4WBqBOD";
            "file" = "end-poem-extension-fabric-4.1.0+1.20.1.jar";
            "hash" = "sha512-P6wAT6jbxVspW8Py9LQz//wGrQNrflxnrfAtO6O9s7LGpBAPVRlQkXgsouz+L32H9M4CnAY3aqUpnYKmCsNkaQ==";
        };
        _kAfAhFvC = {
            "id" = "kAfAhFvC";
            "file" = "end-poem-extension-forge-4.1.0+1.20.1.jar";
            "hash" = "sha512-BDcNx98Zm/wg4PDzyvIuiAbtsnbUcz5ZvM6xWrJiN8ZBmdWEJaYSZqJMTO7vDRfjt0lzRbuNSHg2XfCfR5e2HA==";
        };
        _T2fX56eC = {
            "id" = "T2fX56eC";
            "file" = "end-poem-extension-fabric-4.1.0+1.21.1.jar";
            "hash" = "sha512-OfpLF3HQwzthywdNYKhvLA64GofxGNWyDDqxI/Gbofh8tciJN7M0ChIICul0KjOK2avcpOimPinsMmd2KMbq0A==";
        };
        _dtHcvk6T = {
            "id" = "dtHcvk6T";
            "file" = "end-poem-extension-neoforge-4.1.0+1.21.1.jar";
            "hash" = "sha512-WPihrDnmUTwTtvJeSs4reR0p8Fnf1IIHDBFZQGXfuNxOo0grD+634PFdVoHsyvnf+zpPeDNEcIH8LDn2BrJTuw==";
        };
        _D9P9ez62 = {
            "id" = "D9P9ez62";
            "file" = "end-poem-extension-fabric-4.1.0+1.21.11.jar";
            "hash" = "sha512-oHrhohSKRA5AAvZjQcobiQDLfs9wfJGR5mKdERUvcQUhl/TYwBIoSweGGHwtJ3UmdfSqpVsxdpq0RwnLoeUWXA==";
        };
        _YBR5P8zK = {
            "id" = "YBR5P8zK";
            "file" = "end-poem-extension-neoforge-4.1.0+1.21.11.jar";
            "hash" = "sha512-XV2mQWvaiVqTzULUNB0CoqnJZ3FljWwHqR1pwi1neVBOzsNxSydYQzQBIIywBDm8ynhB/1pbZCp2SfV00uk8GA==";
        };
        _Jb0E1zNd = {
            "id" = "Jb0E1zNd";
            "file" = "end-poem-extension-26.2-4.2.0+26.2.jar";
            "hash" = "sha512-0Ffo6oz8+JrDvZRd5s1rSbteczA98CoLRmya4GUTDRk76zL8FqD7HuMI/SBQL5n52HY2mvPnljDsozuVGBjhrg==";
        };
        _JJlHBtqt = {
            "id" = "JJlHBtqt";
            "file" = "end-poem-extension-fabric-4.2.0+1.20.1.jar";
            "hash" = "sha512-Vh4kw0CHIHpdxrrwOrcOl1qmInlsQfCpSlPMrjWGHiKLAQnjE+5r2/BlwefFdctGEv+T4Iomh5L7Z/CpT9fslw==";
        };
        _7ySMLs5y = {
            "id" = "7ySMLs5y";
            "file" = "end-poem-extension-forge-4.2.0+1.20.1.jar";
            "hash" = "sha512-cai/REXOWp4S7WMJgGQ1QhyatG/2D8BG6d4GPSAfcfuDwmYRZ0kbMTELElnQHkOsoipdR6Gcv/nQLe25kt0AAw==";
        };
        _AIjy2cw3 = {
            "id" = "AIjy2cw3";
            "file" = "end-poem-extension-fabric-4.2.0+1.21.1.jar";
            "hash" = "sha512-rUINFFBW/cEWrzAc3Nz0cNuEzDxlquCzB+8S8DRMjaplftqxU+owqDn4N6kj5+CDdX+9a8p//OcdNDC8/f+lPw==";
        };
        _TNZkzAQ4 = {
            "id" = "TNZkzAQ4";
            "file" = "end-poem-extension-neoforge-4.2.0+1.21.1.jar";
            "hash" = "sha512-GWR9VkU5lWyPdg1AaBDe4E8UPl185XWjQnC7sar+ye3mu8/nJg/n5J8FY0OsEPiKBu1qB/6E/wiPE6TE8Q8eIA==";
        };
        _TRmM5R1a = {
            "id" = "TRmM5R1a";
            "file" = "end-poem-extension-fabric-4.2.0+1.21.11.jar";
            "hash" = "sha512-psKYYfLx9xs/1rO/SvyYg0ojx25EkVcqkdL/MKfYfv37FlbRgOme4SuZhrdowPtH0k9jzO8e6gmELJ52nSs98g==";
        };
        _Z3ZJccEh = {
            "id" = "Z3ZJccEh";
            "file" = "end-poem-extension-neoforge-4.2.0+1.21.11.jar";
            "hash" = "sha512-7K2pXSlRd1YApP/4r0vEAIWeyJa0jdhqVe/QbegdVZErQl/3T95qoepS6tyi3tqY2my1KLSSRF/zImgJFL1J7Q==";
        };
        _deiSAaiW = {
            "id" = "deiSAaiW";
            "file" = "end-poem-extension-26.3-4.2.1+26.3-rc-2.jar";
            "hash" = "sha512-n04D69QRzc9LMCxKQxl0euQI0MNKMV7tI3CX65RNT9rszxChCTDfK3meNhISPJFt+7YVMd1JMSilO2WJct50Rw==";
        };
        _vo0zwyMu = {
            "id" = "vo0zwyMu";
            "file" = "end-poem-extension-fabric-4.2.1+1.20.1.jar";
            "hash" = "sha512-w6FYbXC+azo1nuQwQiDForYM3tl0wf5r/eUbqvxPqTA8cOarOj9cbdE2Op6vcqd6I8tB7cMwix43yvZfj4F4Kw==";
        };
        _UMHzfWT2 = {
            "id" = "UMHzfWT2";
            "file" = "end-poem-extension-forge-4.2.1+1.20.1.jar";
            "hash" = "sha512-QBXMhe5hJRpKjkHyRl21XjSs94nzzhIA6APT7T/s9eV1qkDgRT5GaimxK81JTw0Nw13WKW0oxeQQXxWLmHNguA==";
        };
        _cSpGj9Yw = {
            "id" = "cSpGj9Yw";
            "file" = "end-poem-extension-fabric-4.2.1+1.21.1.jar";
            "hash" = "sha512-W+Z8dAPmzFGGGm2QAoG6TPXrJGAq9rwzrhLobnRK5NetzsZVAEMV5FSAn4QkFLqmtONoQE8DrOXjceyIbY8eIQ==";
        };
        _jevinnAs = {
            "id" = "jevinnAs";
            "file" = "end-poem-extension-neoforge-4.2.1+1.21.1.jar";
            "hash" = "sha512-ifRbP4KxQuG88nQJ33IjOX/XbK3I6l9OuCBenZeLbmQSd9O5OuRlSbSlazYkr/MUTALFsd+0GCw3MRpGrA4xFQ==";
        };
        _kF8nv9Tn = {
            "id" = "kF8nv9Tn";
            "file" = "end-poem-extension-fabric-4.2.1+1.21.11.jar";
            "hash" = "sha512-CEGFdyLrDkGZjG3rrphfsmPLla3Vt+LsG3R1hno3Vk+8hz09XdFcZsIJdtnecnKx0EjI55zcgWaErP5iKoX2rA==";
        };
        _jAb5okLL = {
            "id" = "jAb5okLL";
            "file" = "end-poem-extension-neoforge-4.2.1+1.21.11.jar";
            "hash" = "sha512-nfzCGh2y926cfUerHihQpYebX9HGkUAxEpJcm3bROobfyIToWTWY4grNuhBQLS4Y9fxVljys2gS58jOZXOpdAA==";
        };
        _eHcm78no = {
            "id" = "eHcm78no";
            "file" = "end-poem-extension-26.2-4.2.2+26.2.jar";
            "hash" = "sha512-+wtprdde5wXlSSOgrlcMx+TCIcoGy1HiwlWGl1ESYJ9GfO+7m0bR6Mb0k7bzjQ3+ntpj2GI3DQiJFD4Z17z0jg==";
        };
        _EjEdY1mm = {
            "id" = "EjEdY1mm";
            "file" = "end-poem-extension-26.3-4.2.2+26.3-rc-2.jar";
            "hash" = "sha512-xGz2c9xLUWtPwRDxyXY6SlCroVQT7BMe74AfZ+SLcizbvabLUPjieUwhhqQApGnnklky1aHDwLwt5tbGDCpupw==";
        };
        _S6hrBwjM = {
            "id" = "S6hrBwjM";
            "file" = "end-poem-extension-fabric-4.2.2+1.20.1.jar";
            "hash" = "sha512-3MOYKxXSe4mqf4Mkq4vwTjAQ/Fal8SrDcqJs1jOa/eRPjz0429VCo8TVp2q9KrdoNncGN0m9QQaGZXJbwew1nQ==";
        };
        _fGF4CvMA = {
            "id" = "fGF4CvMA";
            "file" = "end-poem-extension-forge-4.2.2+1.20.1.jar";
            "hash" = "sha512-E5nXz3cuSJQug1+z4X4E6XsvAW+DRnFsK2zq5FiD95TlZCU9OK6oo3UjmS+4ryG79jPvHCdNKJxySYC3SxvV0Q==";
        };
        _DFzIYtt3 = {
            "id" = "DFzIYtt3";
            "file" = "end-poem-extension-fabric-4.2.2+1.21.1.jar";
            "hash" = "sha512-T6TaZEuRwpG4Zl/Q54aFIyxWXgydzqXs1qArZJG6J8tWKxmPzkG7GPrtmT3D3Pmd2vS0QD148FUSbxX8URL1lg==";
        };
        _YgntDD1f = {
            "id" = "YgntDD1f";
            "file" = "end-poem-extension-neoforge-4.2.2+1.21.1.jar";
            "hash" = "sha512-7zwfAlV/D0puj4DScDNDkyzajcV+FQdr4g4oIKJT8surtkADYQA/LV8zvc9VVa2mbc7VpsOgkLahuX8BRqKO8w==";
        };
        _uHIhB3Qc = {
            "id" = "uHIhB3Qc";
            "file" = "end-poem-extension-fabric-4.2.2+1.21.11.jar";
            "hash" = "sha512-B1oCrsouHnW8NEwovtGcy1Uo8sJIoHH6z5lAbrRLd2m/N1cQUzTKJl/20YaLptder83YIZ+O40Hc9CvU9HWE+Q==";
        };
        _V9mkOcEJ = {
            "id" = "V9mkOcEJ";
            "file" = "end-poem-extension-neoforge-4.2.2+1.21.11.jar";
            "hash" = "sha512-fo4tpQPc84qr80eoxMr1b+W2kTvj8XCGUmSCAdtYugSlQwkxvjdtyJBh0fR6CzLP2R5ywQxKTR9JpXB6y8c5kQ==";
        };
        _lNsODdHJ = {
            "id" = "lNsODdHJ";
            "file" = "end-poem-extension-26.2-4.2.3+26.2.jar";
            "hash" = "sha512-+CsAU7NNb0nFFXm19fvipFM+l5A1Ok2c+i6M/NfdPbMLKXHrSV7HasKb6LNUh0ABuMHSuBss7v9uQYEciB+EFw==";
        };
        _JkdHElNi = {
            "id" = "JkdHElNi";
            "file" = "end-poem-extension-26.3-4.2.3+26.3-rc-2.jar";
            "hash" = "sha512-OzYjRpUlXB7PJZt/6QqtXj0W/BTdXe3P141DB724KrSh9K8DJYd4ZUL0Xjv+foqQzxnshV4RSlP94sqzSY0VZA==";
        };
        _ZU5Vxdby = {
            "id" = "ZU5Vxdby";
            "file" = "end-poem-extension-fabric-4.2.3+1.20.1.jar";
            "hash" = "sha512-BXyi9Hqw7wGnNrkIbIsZyWZLMoBM1vrMTGou6IDfyErsFfLqpiD1S2Qj3qsYbdeFahXfxWG85a4isKmVYai+KQ==";
        };
        _tNgFLNZq = {
            "id" = "tNgFLNZq";
            "file" = "end-poem-extension-forge-4.2.3+1.20.1.jar";
            "hash" = "sha512-cmq7LxUIVrcw5abfKwlRYXd9FSFcVWH25Nv6lnfAhJE805v8WGjCY4GaBwEEcgIzaKM3ECxA+kLYkEU0ds70qg==";
        };
        _n7yMjXmW = {
            "id" = "n7yMjXmW";
            "file" = "end-poem-extension-fabric-4.2.3+1.21.1.jar";
            "hash" = "sha512-OahwmedeIi9UAwsKUtqNacltITTczsQrh2INlHX4OCEdUkhXHzBZ2UUTAZdS72PBeCicv32J/Tw9ZpKOj8k6og==";
        };
        _5bUFgecV = {
            "id" = "5bUFgecV";
            "file" = "end-poem-extension-neoforge-4.2.3+1.21.1.jar";
            "hash" = "sha512-hm0XzsAIeVAI0yq1o4y7FTSfIG3Zct3IxLzyT29LSpD6OnynRi2TQg9FTz5hC9yesnxVa924HhXaGRc3IbciEg==";
        };
        _l8DnnUNJ = {
            "id" = "l8DnnUNJ";
            "file" = "end-poem-extension-fabric-4.2.3+1.21.11.jar";
            "hash" = "sha512-p3ieJUfmr0Ka+2Td1aixn3JIoS5xioH0zMUlDdv8CWfAPmjNDjTshefMsruN5WXnQJPsSaXd7clIsUB7sFYIZQ==";
        };
        _WfqxKVFB = {
            "id" = "WfqxKVFB";
            "file" = "end-poem-extension-neoforge-4.2.3+1.21.11.jar";
            "hash" = "sha512-t1AbN3w6rA4u82vEl7D+j43BHfhS2ZVl73gt3ZYhWNzxOPNd+21LDKqOWAp/xTM0aJzOWSEvqUGeWMgNPs6jmQ==";
        };
        _1LSN9jE2 = {
            "id" = "1LSN9jE2";
            "file" = "end-poem-extension-26.2-4.2.4+26.2.jar";
            "hash" = "sha512-JISEKIGSbsC1avuwPPW8hZANKTgiZNbjm6bGALbwLR2HuBMZRJWh9GHFMjA4//KsIugHt6U7oC92cuMa3LNt8Q==";
        };
        _7zaSOZn6 = {
            "id" = "7zaSOZn6";
            "file" = "end-poem-extension-26.3-4.2.4+26.3.jar";
            "hash" = "sha512-DmVWVZuyEWQGiJTJSFRU3oZ9117gNj9hd6H5nYUEZjhoV3O5GlVDcXOADidHs1Te5RwlEG/Cr/RatrhDUhouCQ==";
        };
        _WR0jwfi4 = {
            "id" = "WR0jwfi4";
            "file" = "end-poem-extension-fabric-4.2.4+1.20.1.jar";
            "hash" = "sha512-EDBAb8K04cRUpSKa89ZdOkdVZYnePE5b1x1S8l0TmQIjP+ftTuqMzqMbsp7g/C8HjhuD4gg/fbgAZGItoUNf8A==";
        };
        _sJ7WH33l = {
            "id" = "sJ7WH33l";
            "file" = "end-poem-extension-forge-4.2.4+1.20.1.jar";
            "hash" = "sha512-BsOpdDk2dPc+PyvrwNLt9w9wVfgzrNflyqZ85l7Lz4+R46euGkyKiqCC5IJMD8pJrMBjjbfp7SnNrJjJY3/rYw==";
        };
        _r7bO7eix = {
            "id" = "r7bO7eix";
            "file" = "end-poem-extension-fabric-4.2.4+1.21.1.jar";
            "hash" = "sha512-ITayoAuhWXyQ+YOM1HDE6eWV8RMcGSqaTQiY389gsCNCUADCc3DUdJ7DnFbIePu6Ppk1AkRR6h8wIqusbZtZbQ==";
        };
        _omTEgFkK = {
            "id" = "omTEgFkK";
            "file" = "end-poem-extension-neoforge-4.2.4+1.21.1.jar";
            "hash" = "sha512-UPwLwF6lL8inkODeeUkAyh1BNpvCn7G28LGJs6vqdmCgdksgArAHc1TBfTByzo2cMzUMWv38xbq3p7GzHfYeeQ==";
        };
        _2I7jmuSG = {
            "id" = "2I7jmuSG";
            "file" = "end-poem-extension-fabric-4.2.4+1.21.11.jar";
            "hash" = "sha512-6EmPPpGpGdN2h7xHbh2yzs1ULisNRHpLTiOOti3rvCIRdxEuZxFtXHyKYga/oTgdAbT/RS1ZAPrAJ2NuKjtWVw==";
        };
        _9VFkaMrB = {
            "id" = "9VFkaMrB";
            "file" = "end-poem-extension-neoforge-4.2.4+1.21.11.jar";
            "hash" = "sha512-WyIK0VM8XKtNH/tjDG9SJxYehcQPhTR3Zx+s6V/awVDYAnQXSwDzzpDT6o9QKCKhz1uGUNC38BFdnKQLusazUQ==";
        };
        _A4wV8T3Q = {
            "id" = "A4wV8T3Q";
            "file" = "end-poem-extension-26.2-4.2.6+26.2.jar";
            "hash" = "sha512-gtHY62XPeEthZCX0gliD9dIhMQJMsaD3B7kw9ULUI/IB1aJDCjmOsFSUCdU5B9Hgy86riRD571tC7N9fYaYT+Q==";
        };
        _2qcQoWx0 = {
            "id" = "2qcQoWx0";
            "file" = "end-poem-extension-26.3-4.2.6+26.4-pre-1.jar";
            "hash" = "sha512-XLQjOkyry2H2R5m941n4UfFepXxMqk9LPtR4igEK9NDcfhFUPvUojGMVvTKaaDXlMtLA1r/samuXUMtGPdjYdg==";
        };
        _GajEwAIF = {
            "id" = "GajEwAIF";
            "file" = "end-poem-extension-fabric-4.2.6+1.20.1.jar";
            "hash" = "sha512-9eJ2HcErKK5V9DOACQZaFH3Nqtw1hnxRHu05Sz/07SCYF7yQFKeDOoWx+lA1DQBWMvKQLmFWVKJfDiNHG3UnXw==";
        };
        _BHoQLDVH = {
            "id" = "BHoQLDVH";
            "file" = "end-poem-extension-forge-4.2.6+1.20.1.jar";
            "hash" = "sha512-XLEKfEvQ/ZyRRGpcqFQpkrhfwWprEZXGhGO3MHwopJZW6H5Hk4Ur1ymmj2drhMbav6pZCQhtH8OP5EmWx6RSkQ==";
        };
        _w3ML076z = {
            "id" = "w3ML076z";
            "file" = "end-poem-extension-fabric-4.2.6+1.21.1.jar";
            "hash" = "sha512-6OB7WSNVX4S2gEIzSPtNYB6um0cwCPj7ZxW4RlAD+lpgy+oXx5zD94XC4mva55sSwXg1yHeMci6TowFH+otaIg==";
        };
        _eQlqQL0r = {
            "id" = "eQlqQL0r";
            "file" = "end-poem-extension-neoforge-4.2.6+1.21.1.jar";
            "hash" = "sha512-Eiiov9aftkzZ93UEK2i2NTtYPJcPOie9eHAqlig19sgZHgLXs56zxvqsBKO9RWZISxRjCKRhQJHNSF3C0Wh0zA==";
        };
        _JW8Fynxd = {
            "id" = "JW8Fynxd";
            "file" = "end-poem-extension-fabric-4.2.6+1.21.11.jar";
            "hash" = "sha512-O/ZjKEx6Sf12ooZNUhJ6PzxW5hTDbr91vOvkwhfNTg8m5Yya4frFtPd2B9TG8CjWKK+B2Bl9VVp5jqjX9Z62sg==";
        };
        _ySJuxUoc = {
            "id" = "ySJuxUoc";
            "file" = "end-poem-extension-neoforge-4.2.6+1.21.11.jar";
            "hash" = "sha512-JxdUmgI1Qwxv+rceqQQ/aI7C/KBfEDr55jpef6mbrbGYuB7/8Qg1JWLCulQN/ijCGSQU+hax/gH0OvT2Cofz4g==";
        };
        _KCXYi4xJ = {
            "id" = "KCXYi4xJ";
            "file" = "end-poem-extension-26.2-4.3.0+26.2.jar";
            "hash" = "sha512-Pb7xPlkGt71DRr9wpuQ7sm4GbdAdDNGjfWfUAflhROivMuqLvPE3y/savIyuyd2vqPxwOkV/8AneY7T0cJENHg==";
        };
        _xfS8TQ5K = {
            "id" = "xfS8TQ5K";
            "file" = "end-poem-extension-26.4-4.3.0+26.4-pre-3.jar";
            "hash" = "sha512-9D0gRMxnsU5S7feK+9WPSNfnJ/mIiko80tVfLqx7GTtLzc4+kjS1GSHz43pAeRURfVYgnEv2wwFZT0b7819jjQ==";
        };
        _MwgXCAVP = {
            "id" = "MwgXCAVP";
            "file" = "end-poem-extension-fabric-4.3.0+1.20.1.jar";
            "hash" = "sha512-pdVoeY8vydW6dhsRLxN/0bCy3aRzCfY93iH6ROoPmkc8KYa4ta+VDasINxi3zv5AvTptA5dDqk4Ocp4Y1wLclg==";
        };
        _dPB0aV17 = {
            "id" = "dPB0aV17";
            "file" = "end-poem-extension-forge-4.3.0+1.20.1.jar";
            "hash" = "sha512-teJSd+DXlWGxy05QES0rk6HSOJjITcLl+/nIWywQ45NKFWpJFZ52CUR9uyzJcg6e+xcVEpco4CYom/uVLnV2aA==";
        };
        _qJNTQUbe = {
            "id" = "qJNTQUbe";
            "file" = "end-poem-extension-fabric-4.3.0+1.21.1.jar";
            "hash" = "sha512-9LS0WpyVPwGMYQCxSLzgrhAmQQQ9D4T2ezicwx1Bn13erTK4LRgnvgqwhGP+HNxZ4KzsWwStVO2W78WeqJSwyg==";
        };
        _OExe3W3I = {
            "id" = "OExe3W3I";
            "file" = "end-poem-extension-neoforge-4.3.0+1.21.1.jar";
            "hash" = "sha512-ROSI2ep2cq6V0G4P2ju/e3awhAlpCWJy2sE15qFqLFrQI+d85+Y9It+UL+N5mtSmA7rqzOmv24sWXi9B2nTVaA==";
        };
        _CLchPu08 = {
            "id" = "CLchPu08";
            "file" = "end-poem-extension-fabric-4.3.0+1.21.11.jar";
            "hash" = "sha512-Cxk2jtTww9afolZGpRiVywf0imFbSR+USI/6Wt9Gbu1JbHUsCjVfutqohpo0WevZ+HUOMkxzmfvOOzUJoWq3jQ==";
        };
        _Fm64C7zv = {
            "id" = "Fm64C7zv";
            "file" = "end-poem-extension-neoforge-4.3.0+1.21.11.jar";
            "hash" = "sha512-pEoy7rUfh2zNfhvJ10XT2mPIG/jE4+FJOrZtfd0rZds2eEmxmUOSXRkEJTxUYllj6liQKz0YpAI558tCN738wQ==";
        };
    in {
        "Vr4cWw3C" = _Vr4cWw3C;
        "iU7r8L4J" = _iU7r8L4J;
        "TtlNYYkL" = _TtlNYYkL;
        "Nc3xuDY4" = _Nc3xuDY4;
        "18HYRjIg" = _18HYRjIg;
        "NSuN2N82" = _NSuN2N82;
        "IA741Dtg" = _IA741Dtg;
        "QquYzRN0" = _QquYzRN0;
        "aDMTlbXu" = _aDMTlbXu;
        "pGI7qDE0" = _pGI7qDE0;
        "5tqrMEez" = _5tqrMEez;
        "LW53ZDdP" = _LW53ZDdP;
        "oW5l8lW9" = _oW5l8lW9;
        "mL3XhyJT" = _mL3XhyJT;
        "vvtjdM7m" = _vvtjdM7m;
        "XcsoGx04" = _XcsoGx04;
        "WSBfFgY7" = _WSBfFgY7;
        "MrCONUqA" = _MrCONUqA;
        "XgiR7jid" = _XgiR7jid;
        "ivzdjESq" = _ivzdjESq;
        "EKFYM3hb" = _EKFYM3hb;
        "iVjpqx7q" = _iVjpqx7q;
        "OtHucMm6" = _OtHucMm6;
        "WN8oMmxZ" = _WN8oMmxZ;
        "RIAsnFBM" = _RIAsnFBM;
        "qR8phxZf" = _qR8phxZf;
        "LkXLSfkX" = _LkXLSfkX;
        "5G2sP2J4" = _5G2sP2J4;
        "JbYjNWLY" = _JbYjNWLY;
        "Me2GBCSY" = _Me2GBCSY;
        "eAxIs9gp" = _eAxIs9gp;
        "AqqOxBh2" = _AqqOxBh2;
        "8gMSVp8y" = _8gMSVp8y;
        "l6EnD0Kr" = _l6EnD0Kr;
        "HNU8cdEm" = _HNU8cdEm;
        "iPmfmlpC" = _iPmfmlpC;
        "plakIMQ0" = _plakIMQ0;
        "35My8FP6" = _35My8FP6;
        "Pips7Cmw" = _Pips7Cmw;
        "oJVGdcQU" = _oJVGdcQU;
        "B9cPMJXB" = _B9cPMJXB;
        "DrMaCa7h" = _DrMaCa7h;
        "HJShByTa" = _HJShByTa;
        "tf9RSO2a" = _tf9RSO2a;
        "6Lr0IDyR" = _6Lr0IDyR;
        "BvkPuVvK" = _BvkPuVvK;
        "1sUAOGdL" = _1sUAOGdL;
        "xgk2qUgl" = _xgk2qUgl;
        "Weeqrj8W" = _Weeqrj8W;
        "AW1VaW2L" = _AW1VaW2L;
        "CcMMl09W" = _CcMMl09W;
        "mAVZTlX4" = _mAVZTlX4;
        "1Z7vkFHi" = _1Z7vkFHi;
        "3YqxVkz0" = _3YqxVkz0;
        "M4mME1lB" = _M4mME1lB;
        "FvlAHZ01" = _FvlAHZ01;
        "ihw9iyc1" = _ihw9iyc1;
        "beDMRIk0" = _beDMRIk0;
        "diILbF2U" = _diILbF2U;
        "Rw8pZRPM" = _Rw8pZRPM;
        "ZaYCRnzv" = _ZaYCRnzv;
        "luIU0kny" = _luIU0kny;
        "UZv4c8UE" = _UZv4c8UE;
        "YpA9nBBS" = _YpA9nBBS;
        "UVbC5O9w" = _UVbC5O9w;
        "poXYOYHa" = _poXYOYHa;
        "9eoMzAro" = _9eoMzAro;
        "xmzkEzDi" = _xmzkEzDi;
        "3Dyg3y2y" = _3Dyg3y2y;
        "m0krptjl" = _m0krptjl;
        "p3f2SBZM" = _p3f2SBZM;
        "Ctm8DOql" = _Ctm8DOql;
        "dmRPNabX" = _dmRPNabX;
        "ZOWgTiV8" = _ZOWgTiV8;
        "HRq3P4qg" = _HRq3P4qg;
        "wKjHPdba" = _wKjHPdba;
        "Evikf5x0" = _Evikf5x0;
        "Ju82SVhq" = _Ju82SVhq;
        "IaQshlT4" = _IaQshlT4;
        "yTHfTbo2" = _yTHfTbo2;
        "qYfLb8Sp" = _qYfLb8Sp;
        "cL2FjWa5" = _cL2FjWa5;
        "q3zKicTY" = _q3zKicTY;
        "IITzYm0L" = _IITzYm0L;
        "nF4mdi5L" = _nF4mdi5L;
        "SiUVsA65" = _SiUVsA65;
        "hlOABmoO" = _hlOABmoO;
        "EIdBopgI" = _EIdBopgI;
        "C4WBqBOD" = _C4WBqBOD;
        "kAfAhFvC" = _kAfAhFvC;
        "T2fX56eC" = _T2fX56eC;
        "dtHcvk6T" = _dtHcvk6T;
        "D9P9ez62" = _D9P9ez62;
        "YBR5P8zK" = _YBR5P8zK;
        "Jb0E1zNd" = _Jb0E1zNd;
        "JJlHBtqt" = _JJlHBtqt;
        "7ySMLs5y" = _7ySMLs5y;
        "AIjy2cw3" = _AIjy2cw3;
        "TNZkzAQ4" = _TNZkzAQ4;
        "TRmM5R1a" = _TRmM5R1a;
        "Z3ZJccEh" = _Z3ZJccEh;
        "deiSAaiW" = _deiSAaiW;
        "vo0zwyMu" = _vo0zwyMu;
        "UMHzfWT2" = _UMHzfWT2;
        "cSpGj9Yw" = _cSpGj9Yw;
        "jevinnAs" = _jevinnAs;
        "kF8nv9Tn" = _kF8nv9Tn;
        "jAb5okLL" = _jAb5okLL;
        "eHcm78no" = _eHcm78no;
        "EjEdY1mm" = _EjEdY1mm;
        "S6hrBwjM" = _S6hrBwjM;
        "fGF4CvMA" = _fGF4CvMA;
        "DFzIYtt3" = _DFzIYtt3;
        "YgntDD1f" = _YgntDD1f;
        "uHIhB3Qc" = _uHIhB3Qc;
        "V9mkOcEJ" = _V9mkOcEJ;
        "lNsODdHJ" = _lNsODdHJ;
        "JkdHElNi" = _JkdHElNi;
        "ZU5Vxdby" = _ZU5Vxdby;
        "tNgFLNZq" = _tNgFLNZq;
        "n7yMjXmW" = _n7yMjXmW;
        "5bUFgecV" = _5bUFgecV;
        "l8DnnUNJ" = _l8DnnUNJ;
        "WfqxKVFB" = _WfqxKVFB;
        "1LSN9jE2" = _1LSN9jE2;
        "7zaSOZn6" = _7zaSOZn6;
        "WR0jwfi4" = _WR0jwfi4;
        "sJ7WH33l" = _sJ7WH33l;
        "r7bO7eix" = _r7bO7eix;
        "omTEgFkK" = _omTEgFkK;
        "2I7jmuSG" = _2I7jmuSG;
        "9VFkaMrB" = _9VFkaMrB;
        "A4wV8T3Q" = _A4wV8T3Q;
        "2qcQoWx0" = _2qcQoWx0;
        "GajEwAIF" = _GajEwAIF;
        "BHoQLDVH" = _BHoQLDVH;
        "w3ML076z" = _w3ML076z;
        "eQlqQL0r" = _eQlqQL0r;
        "JW8Fynxd" = _JW8Fynxd;
        "ySJuxUoc" = _ySJuxUoc;
        "KCXYi4xJ" = _KCXYi4xJ;
        "xfS8TQ5K" = _xfS8TQ5K;
        "MwgXCAVP" = _MwgXCAVP;
        "dPB0aV17" = _dPB0aV17;
        "qJNTQUbe" = _qJNTQUbe;
        "OExe3W3I" = _OExe3W3I;
        "CLchPu08" = _CLchPu08;
        "Fm64C7zv" = _Fm64C7zv;
        "fabric-1.19.3" = _XgiR7jid;
        "fabric-1.19-pre1" = _TtlNYYkL;
        "fabric-1.19-pre2" = _TtlNYYkL;
        "fabric-1.19-pre3" = _TtlNYYkL;
        "fabric-1.19-pre4" = _TtlNYYkL;
        "fabric-1.19-pre5" = _TtlNYYkL;
        "fabric-1.19-rc1" = _TtlNYYkL;
        "fabric-1.19-rc2" = _TtlNYYkL;
        "fabric-1.19" = _XgiR7jid;
        "fabric-22w24a" = _TtlNYYkL;
        "fabric-1.19.1-pre1" = _TtlNYYkL;
        "fabric-1.19.1-rc1" = _TtlNYYkL;
        "fabric-1.19.1-pre2" = _TtlNYYkL;
        "fabric-1.19.1-pre3" = _TtlNYYkL;
        "fabric-1.19.1-pre4" = _TtlNYYkL;
        "fabric-1.19.1-pre5" = _TtlNYYkL;
        "fabric-1.19.1-pre6" = _TtlNYYkL;
        "fabric-1.19.1-rc2" = _TtlNYYkL;
        "fabric-1.19.1-rc3" = _TtlNYYkL;
        "fabric-1.19.1" = _XgiR7jid;
        "fabric-1.19.2-rc1" = _TtlNYYkL;
        "fabric-1.19.2-rc2" = _TtlNYYkL;
        "fabric-1.19.2" = _XgiR7jid;
        "fabric-22w42a" = _TtlNYYkL;
        "fabric-22w43a" = _TtlNYYkL;
        "fabric-22w44a" = _TtlNYYkL;
        "fabric-22w45a" = _TtlNYYkL;
        "fabric-22w46a" = _TtlNYYkL;
        "fabric-1.19.3-pre1" = _TtlNYYkL;
        "fabric-1.19.3-pre2" = _TtlNYYkL;
        "fabric-1.19.3-pre3" = _TtlNYYkL;
        "fabric-1.19.3-rc1" = _TtlNYYkL;
        "fabric-1.19.3-rc2" = _TtlNYYkL;
        "fabric-1.19.3-rc3" = _TtlNYYkL;
        "fabric-1.18" = _XcsoGx04;
        "fabric-1.18.1" = _XcsoGx04;
        "fabric-1.18.2" = _XcsoGx04;
        "fabric-1.19.4" = _iVjpqx7q;
        "fabric-23w12a" = _IA741Dtg;
        "fabric-1.20" = _MwgXCAVP;
        "fabric-1.20.1" = _MwgXCAVP;
        "fabric-1.20.2" = _iVjpqx7q;
        "fabric-1.20.3" = _iVjpqx7q;
        "fabric-1.20.4" = _iVjpqx7q;
        "fabric-1.20.5" = _iVjpqx7q;
        "fabric-1.20.6" = _qR8phxZf;
        "fabric-1.21" = _qJNTQUbe;
        "fabric-1.21.1" = _qJNTQUbe;
        "fabric-1.21.2" = _qJNTQUbe;
        "fabric-1.21.3" = _qJNTQUbe;
        "fabric-1.21.4" = _qJNTQUbe;
        "fabric-1.21.5" = _qJNTQUbe;
        "fabric-1.21.6" = _qJNTQUbe;
        "fabric-1.21.7" = _qJNTQUbe;
        "fabric-1.21.8" = _qJNTQUbe;
        "fabric-1.21.9" = _qJNTQUbe;
        "fabric-1.21.10" = _qJNTQUbe;
        "fabric-1.21.11" = _CLchPu08;
        "fabric-26.1-snapshot-1" = _poXYOYHa;
        "fabric-26.1-snapshot-2" = _9eoMzAro;
        "fabric-26.1-snapshot-3" = _3Dyg3y2y;
        "fabric-26.1-snapshot-4" = _3Dyg3y2y;
        "fabric-26.1-snapshot-5" = _3Dyg3y2y;
        "fabric-26.1-snapshot-6" = _3Dyg3y2y;
        "fabric-26.1-snapshot-7" = _3Dyg3y2y;
        "fabric-26.1-snapshot-8" = _3Dyg3y2y;
        "fabric-26.1-snapshot-9" = _3Dyg3y2y;
        "fabric-26.1-snapshot-10" = _3Dyg3y2y;
        "fabric-26.1-snapshot-11" = _3Dyg3y2y;
        "fabric-26.1-pre-1" = _3Dyg3y2y;
        "fabric-26.1" = _KCXYi4xJ;
        "fabric-26.1.1" = _KCXYi4xJ;
        "fabric-26.1.2" = _KCXYi4xJ;
        "fabric-26.2-pre-3" = _ZOWgTiV8;
        "fabric-26.2" = _KCXYi4xJ;
        "fabric-26.3-rc-2" = _JkdHElNi;
        "fabric-26.3-rc-3" = _JkdHElNi;
        "fabric-26.3" = _xfS8TQ5K;
        "fabric-26.4-snapshot-1" = _7zaSOZn6;
        "fabric-26.4-pre-1" = _2qcQoWx0;
        "fabric-26.4-pre-3" = _xfS8TQ5K;
        "quilt-1.19.3" = _XgiR7jid;
        "quilt-1.19-pre1" = _TtlNYYkL;
        "quilt-1.19-pre2" = _TtlNYYkL;
        "quilt-1.19-pre3" = _TtlNYYkL;
        "quilt-1.19-pre4" = _TtlNYYkL;
        "quilt-1.19-pre5" = _TtlNYYkL;
        "quilt-1.19-rc1" = _TtlNYYkL;
        "quilt-1.19-rc2" = _TtlNYYkL;
        "quilt-1.19" = _XgiR7jid;
        "quilt-22w24a" = _TtlNYYkL;
        "quilt-1.19.1-pre1" = _TtlNYYkL;
        "quilt-1.19.1-rc1" = _TtlNYYkL;
        "quilt-1.19.1-pre2" = _TtlNYYkL;
        "quilt-1.19.1-pre3" = _TtlNYYkL;
        "quilt-1.19.1-pre4" = _TtlNYYkL;
        "quilt-1.19.1-pre5" = _TtlNYYkL;
        "quilt-1.19.1-pre6" = _TtlNYYkL;
        "quilt-1.19.1-rc2" = _TtlNYYkL;
        "quilt-1.19.1-rc3" = _TtlNYYkL;
        "quilt-1.19.1" = _XgiR7jid;
        "quilt-1.19.2-rc1" = _TtlNYYkL;
        "quilt-1.19.2-rc2" = _TtlNYYkL;
        "quilt-1.19.2" = _XgiR7jid;
        "quilt-22w42a" = _TtlNYYkL;
        "quilt-22w43a" = _TtlNYYkL;
        "quilt-22w44a" = _TtlNYYkL;
        "quilt-22w45a" = _TtlNYYkL;
        "quilt-22w46a" = _TtlNYYkL;
        "quilt-1.19.3-pre1" = _TtlNYYkL;
        "quilt-1.19.3-pre2" = _TtlNYYkL;
        "quilt-1.19.3-pre3" = _TtlNYYkL;
        "quilt-1.19.3-rc1" = _TtlNYYkL;
        "quilt-1.19.3-rc2" = _TtlNYYkL;
        "quilt-1.19.3-rc3" = _TtlNYYkL;
        "quilt-1.18" = _XcsoGx04;
        "quilt-1.18.1" = _XcsoGx04;
        "quilt-1.18.2" = _XcsoGx04;
        "quilt-1.19.4" = _iVjpqx7q;
        "quilt-23w12a" = _IA741Dtg;
        "quilt-1.20" = _MwgXCAVP;
        "quilt-1.20.1" = _MwgXCAVP;
        "quilt-1.20.2" = _iVjpqx7q;
        "quilt-1.20.3" = _iVjpqx7q;
        "quilt-1.20.4" = _iVjpqx7q;
        "quilt-1.20.5" = _iVjpqx7q;
        "quilt-1.20.6" = _qR8phxZf;
        "quilt-1.21" = _qJNTQUbe;
        "quilt-1.21.1" = _qJNTQUbe;
        "quilt-1.21.2" = _qJNTQUbe;
        "quilt-1.21.3" = _qJNTQUbe;
        "quilt-1.21.4" = _qJNTQUbe;
        "quilt-1.21.5" = _qJNTQUbe;
        "quilt-1.21.6" = _qJNTQUbe;
        "quilt-1.21.7" = _qJNTQUbe;
        "quilt-1.21.8" = _qJNTQUbe;
        "quilt-1.21.9" = _qJNTQUbe;
        "quilt-1.21.10" = _qJNTQUbe;
        "quilt-1.21.11" = _CLchPu08;
        "quilt-26.1" = _KCXYi4xJ;
        "quilt-26.1.1" = _KCXYi4xJ;
        "quilt-26.1.2" = _KCXYi4xJ;
        "quilt-26.2-pre-3" = _ZOWgTiV8;
        "quilt-26.2" = _KCXYi4xJ;
        "quilt-26.3-rc-2" = _JkdHElNi;
        "quilt-26.3-rc-3" = _JkdHElNi;
        "quilt-26.3" = _xfS8TQ5K;
        "quilt-26.4-snapshot-1" = _7zaSOZn6;
        "quilt-26.4-pre-1" = _2qcQoWx0;
        "quilt-26.4-pre-3" = _xfS8TQ5K;
        "forge-1.19.4" = _OtHucMm6;
        "forge-1.20" = _dPB0aV17;
        "forge-1.20.1" = _dPB0aV17;
        "forge-1.20.2" = _OtHucMm6;
        "forge-1.19" = _MrCONUqA;
        "forge-1.19.1" = _MrCONUqA;
        "forge-1.19.2" = _MrCONUqA;
        "forge-1.19.3" = _MrCONUqA;
        "forge-1.18" = _WSBfFgY7;
        "forge-1.18.1" = _WSBfFgY7;
        "forge-1.18.2" = _WSBfFgY7;
        "forge-1.20.3" = _OtHucMm6;
        "forge-1.20.4" = _OtHucMm6;
        "forge-1.20.6" = _RIAsnFBM;
        "forge-1.21" = _ZaYCRnzv;
        "forge-1.21.1" = _ZaYCRnzv;
        "forge-1.21.2" = _ZaYCRnzv;
        "forge-1.21.3" = _ZaYCRnzv;
        "forge-1.21.4" = _ZaYCRnzv;
        "forge-1.21.5" = _ZaYCRnzv;
        "forge-1.21.6" = _ZaYCRnzv;
        "forge-1.21.7" = _ZaYCRnzv;
        "forge-1.21.8" = _ZaYCRnzv;
        "forge-1.21.9" = _ZaYCRnzv;
        "forge-1.21.10" = _ZaYCRnzv;
        "forge-1.21.11" = _dmRPNabX;
        "forge-26.1-snapshot-1" = _poXYOYHa;
        "forge-26.1-snapshot-2" = _9eoMzAro;
        "forge-26.1-snapshot-3" = _3Dyg3y2y;
        "forge-26.1-snapshot-4" = _3Dyg3y2y;
        "forge-26.1-snapshot-5" = _3Dyg3y2y;
        "forge-26.1-snapshot-6" = _3Dyg3y2y;
        "forge-26.1-snapshot-7" = _3Dyg3y2y;
        "forge-26.1-snapshot-8" = _3Dyg3y2y;
        "forge-26.1-snapshot-9" = _3Dyg3y2y;
        "forge-26.1-snapshot-10" = _3Dyg3y2y;
        "forge-26.1-snapshot-11" = _3Dyg3y2y;
        "forge-26.1-pre-1" = _3Dyg3y2y;
        "forge-26.1" = _p3f2SBZM;
        "forge-26.1.1" = _p3f2SBZM;
        "forge-26.1.2" = _p3f2SBZM;
        "neoforge-1.20.2" = _WN8oMmxZ;
        "neoforge-1.20.3" = _WN8oMmxZ;
        "neoforge-1.20.4" = _WN8oMmxZ;
        "neoforge-1.20.6" = _LkXLSfkX;
        "neoforge-1.21" = _OExe3W3I;
        "neoforge-1.21.1" = _OExe3W3I;
        "neoforge-1.21.2" = _OExe3W3I;
        "neoforge-1.21.3" = _OExe3W3I;
        "neoforge-1.21.4" = _OExe3W3I;
        "neoforge-1.21.5" = _OExe3W3I;
        "neoforge-1.21.6" = _OExe3W3I;
        "neoforge-1.21.7" = _OExe3W3I;
        "neoforge-1.21.8" = _OExe3W3I;
        "neoforge-1.21.9" = _OExe3W3I;
        "neoforge-1.21.10" = _OExe3W3I;
        "neoforge-1.21.11" = _Fm64C7zv;
        "neoforge-26.1-snapshot-1" = _poXYOYHa;
        "neoforge-26.1-snapshot-2" = _9eoMzAro;
        "neoforge-26.1-snapshot-3" = _3Dyg3y2y;
        "neoforge-26.1-snapshot-4" = _3Dyg3y2y;
        "neoforge-26.1-snapshot-5" = _3Dyg3y2y;
        "neoforge-26.1-snapshot-6" = _3Dyg3y2y;
        "neoforge-26.1-snapshot-7" = _3Dyg3y2y;
        "neoforge-26.1-snapshot-8" = _3Dyg3y2y;
        "neoforge-26.1-snapshot-9" = _3Dyg3y2y;
        "neoforge-26.1-snapshot-10" = _3Dyg3y2y;
        "neoforge-26.1-snapshot-11" = _3Dyg3y2y;
        "neoforge-26.1-pre-1" = _3Dyg3y2y;
        "neoforge-26.1" = _KCXYi4xJ;
        "neoforge-26.1.1" = _KCXYi4xJ;
        "neoforge-26.1.2" = _KCXYi4xJ;
        "neoforge-26.2-pre-3" = _ZOWgTiV8;
        "neoforge-1.20" = _dPB0aV17;
        "neoforge-1.20.1" = _dPB0aV17;
        "neoforge-26.2" = _KCXYi4xJ;
        "neoforge-26.3-rc-2" = _JkdHElNi;
        "neoforge-26.3-rc-3" = _JkdHElNi;
        "neoforge-26.3" = _xfS8TQ5K;
        "neoforge-26.4-snapshot-1" = _7zaSOZn6;
        "neoforge-26.4-pre-1" = _2qcQoWx0;
        "neoforge-26.4-pre-3" = _xfS8TQ5K;
        "pkg-v2.0.0+build.3" = _Vr4cWw3C;
        "pkg-v2.0.0+build.4" = _iU7r8L4J;
        "pkg-v2.0.0+build.5" = _TtlNYYkL;
        "pkg-v2.0.0+1.18.build.4" = _Nc3xuDY4;
        "pkg-2.1.0+1.18" = _18HYRjIg;
        "pkg-2.1.0+1.19" = _NSuN2N82;
        "pkg-2.1.0+1.20" = _IA741Dtg;
        "pkg-2.2.2+1.18" = _QquYzRN0;
        "pkg-2.2.2+1.19" = _aDMTlbXu;
        "pkg-2.2.2+1.20" = _pGI7qDE0;
        "pkg-2.2.2+1.20-forge" = _5tqrMEez;
        "pkg-2.2.2+1.19-forge" = _LW53ZDdP;
        "pkg-2.2.2+1.18-forge" = _oW5l8lW9;
        "pkg-3.0.0+1.18-forge" = _mL3XhyJT;
        "pkg-3.0.0+1.18" = _vvtjdM7m;
        "pkg-3.0.1+1.18" = _XcsoGx04;
        "pkg-3.0.1+1.18-forge" = _WSBfFgY7;
        "pkg-3.0.1+1.19-forge" = _MrCONUqA;
        "pkg-3.0.1+1.19" = _XgiR7jid;
        "pkg-3.0.1+1.20-forge" = _ivzdjESq;
        "pkg-3.0.1+1.20" = _EKFYM3hb;
        "pkg-3.0.2+1.20-fabric" = _iVjpqx7q;
        "pkg-3.0.2+1.20-forge" = _OtHucMm6;
        "pkg-3.0.2+1.20-neo" = _WN8oMmxZ;
        "pkg-3.1.0+1.20-forge" = _RIAsnFBM;
        "pkg-3.1.0+1.20-fabric" = _qR8phxZf;
        "pkg-3.1.0+1.20-neo" = _LkXLSfkX;
        "pkg-3.1.0+1.21-forge" = _5G2sP2J4;
        "pkg-3.1.0+1.21-fabric" = _JbYjNWLY;
        "pkg-3.1.0+1.21-neo" = _Me2GBCSY;
        "pkg-3.1.2+1.21-forge" = _eAxIs9gp;
        "pkg-3.1.2+1.21-fabric" = _AqqOxBh2;
        "pkg-3.1.2+1.21-neo" = _8gMSVp8y;
        "pkg-3.1.3+1.21-fabric" = _l6EnD0Kr;
        "pkg-3.1.3+1.21-forge" = _HNU8cdEm;
        "pkg-3.1.3+1.21-neoforge" = _iPmfmlpC;
        "pkg-3.1.4+1.21-fabric" = _plakIMQ0;
        "pkg-3.1.4+1.21-neoforge" = _35My8FP6;
        "pkg-3.1.7+1.21-fabric" = _Pips7Cmw;
        "pkg-3.1.7+1.21-forge" = _oJVGdcQU;
        "pkg-3.1.7+1.21-neoforge" = _B9cPMJXB;
        "pkg-3.1.8+1.21-fabric" = _DrMaCa7h;
        "pkg-3.1.8+1.21-forge" = _HJShByTa;
        "pkg-3.1.8+1.21-neoforge" = _tf9RSO2a;
        "pkg-3.2.1+1.21-fabric" = _6Lr0IDyR;
        "pkg-3.2.1+1.21-forge" = _BvkPuVvK;
        "pkg-3.2.1+1.21-neoforge" = _1sUAOGdL;
        "pkg-3.2.2+1.21-fabric" = _xgk2qUgl;
        "pkg-3.2.2+1.21-forge" = _Weeqrj8W;
        "pkg-3.2.2+1.21-neoforge" = _AW1VaW2L;
        "pkg-3.3.0+1.21-fabric" = _CcMMl09W;
        "pkg-3.3.0+1.21-forge" = _mAVZTlX4;
        "pkg-3.3.0+1.21-neoforge" = _1Z7vkFHi;
        "pkg-3.3.1+1.21-fabric" = _3YqxVkz0;
        "pkg-3.3.1+1.21-forge" = _M4mME1lB;
        "pkg-3.3.1+1.21-neoforge" = _FvlAHZ01;
        "pkg-3.3.2+1.21-fabric" = _ihw9iyc1;
        "pkg-3.3.2+1.21-forge" = _beDMRIk0;
        "pkg-3.3.2+1.21-neoforge" = _diILbF2U;
        "pkg-3.3.3+1.21-fabric" = _Rw8pZRPM;
        "pkg-3.3.3+1.21-neoforge" = _ZaYCRnzv;
        "pkg-3.3.4+25.4-fabric" = _luIU0kny;
        "pkg-3.3.4+25.4-neoforge" = _UZv4c8UE;
        "pkg-3.3.5+25.4-fabric" = _YpA9nBBS;
        "pkg-3.3.5+25.4-neoforge" = _UVbC5O9w;
        "pkg-3.3.5+26.1-universal" = _poXYOYHa;
        "pkg-3.3.6+26.1-universal" = _9eoMzAro;
        "pkg-3.3.7+26.1-universal" = _xmzkEzDi;
        "pkg-3.3.8+26.1-universal" = _3Dyg3y2y;
        "pkg-3.3.9+26.1-universal" = _m0krptjl;
        "pkg-3.3.10+26.1-universal" = _p3f2SBZM;
        "pkg-3.3.10+25.4-fabric" = _Ctm8DOql;
        "pkg-3.3.10+25.4-neoforge" = _dmRPNabX;
        "pkg-4.0.0-universal+26.2" = _ZOWgTiV8;
        "pkg-4.0.0-1.20.1+1.20.1" = _wKjHPdba;
        "pkg-4.0.0-1.21.1+1.21.1" = _Ju82SVhq;
        "pkg-4.0.0-1.21.11+1.21.11" = _yTHfTbo2;
        "pkg-4.0.2-universal+26.2" = _qYfLb8Sp;
        "pkg-4.0.2-1.20.1+1.20.1" = _q3zKicTY;
        "pkg-4.0.2-1.21.1+1.21.1" = _nF4mdi5L;
        "pkg-4.0.2-1.21.11+1.21.11" = _hlOABmoO;
        "pkg-4.1.0-universal+26.2" = _EIdBopgI;
        "pkg-4.1.0-1.20.1+1.20.1" = _kAfAhFvC;
        "pkg-4.1.0-1.21.1+1.21.1" = _dtHcvk6T;
        "pkg-4.1.0-1.21.11+1.21.11" = _YBR5P8zK;
        "pkg-4.2.0-universal+26.2" = _Jb0E1zNd;
        "pkg-4.2.0-1.20.1+1.20.1" = _7ySMLs5y;
        "pkg-4.2.0-1.21.1+1.21.1" = _TNZkzAQ4;
        "pkg-4.2.0-1.21.11+1.21.11" = _Z3ZJccEh;
        "pkg-4.2.1-universal+26.3" = _deiSAaiW;
        "pkg-4.2.1-1.20.1+1.20.1" = _UMHzfWT2;
        "pkg-4.2.1-1.21.1+1.21.1" = _jevinnAs;
        "pkg-4.2.1-1.21.11+1.21.11" = _jAb5okLL;
        "pkg-4.2.2-universal+26.2" = _eHcm78no;
        "pkg-4.2.2-universal+26.3" = _EjEdY1mm;
        "pkg-4.2.2-Fabric+1.20.1" = _S6hrBwjM;
        "pkg-4.2.2-Forge+1.20.1" = _fGF4CvMA;
        "pkg-4.2.2-Fabric+1.21.1" = _DFzIYtt3;
        "pkg-4.2.2-Neo+1.21.1" = _YgntDD1f;
        "pkg-4.2.2-Fabric+1.21.11" = _uHIhB3Qc;
        "pkg-4.2.2-Neo+1.21.11" = _V9mkOcEJ;
        "pkg-4.2.3-universal+26.2" = _lNsODdHJ;
        "pkg-4.2.3-universal+26.3" = _JkdHElNi;
        "pkg-4.2.3-Fabric+1.20.1" = _ZU5Vxdby;
        "pkg-4.2.3-Forge+1.20.1" = _tNgFLNZq;
        "pkg-4.2.3-Fabric+1.21.1" = _n7yMjXmW;
        "pkg-4.2.3-Neo+1.21.1" = _5bUFgecV;
        "pkg-4.2.3-Fabric+1.21.11" = _l8DnnUNJ;
        "pkg-4.2.3-Neo+1.21.11" = _WfqxKVFB;
        "pkg-4.2.4-universal+26.2" = _1LSN9jE2;
        "pkg-4.2.4-universal+26.3" = _7zaSOZn6;
        "pkg-4.2.4-Fabric+1.20.1" = _WR0jwfi4;
        "pkg-4.2.4-Forge+1.20.1" = _sJ7WH33l;
        "pkg-4.2.4-Fabric+1.21.1" = _r7bO7eix;
        "pkg-4.2.4-Neo+1.21.1" = _omTEgFkK;
        "pkg-4.2.4-Fabric+1.21.11" = _2I7jmuSG;
        "pkg-4.2.4-Neo+1.21.11" = _9VFkaMrB;
        "pkg-4.2.6-universal+26.2" = _A4wV8T3Q;
        "pkg-4.2.6-universal+26.3" = _2qcQoWx0;
        "pkg-4.2.6-Fabric+1.20.1" = _GajEwAIF;
        "pkg-4.2.6-Forge+1.20.1" = _BHoQLDVH;
        "pkg-4.2.6-Fabric+1.21.1" = _w3ML076z;
        "pkg-4.2.6-Neo+1.21.1" = _eQlqQL0r;
        "pkg-4.2.6-Fabric+1.21.11" = _JW8Fynxd;
        "pkg-4.2.6-Neo+1.21.11" = _ySJuxUoc;
        "pkg-4.3.0-universal+26.2" = _KCXYi4xJ;
        "pkg-4.3.0-universal+26.4" = _xfS8TQ5K;
        "pkg-4.3.0-Fabric+1.20.1" = _MwgXCAVP;
        "pkg-4.3.0-Forge+1.20.1" = _dPB0aV17;
        "pkg-4.3.0-Fabric+1.21.1" = _qJNTQUbe;
        "pkg-4.3.0-Neo+1.21.1" = _OExe3W3I;
        "pkg-4.3.0-Fabric+1.21.11" = _CLchPu08;
        "pkg-4.3.0-Neo+1.21.11" = _Fm64C7zv;
        "default" = _Fm64C7zv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "end-poem-extension";
        id = "es432VKT";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}