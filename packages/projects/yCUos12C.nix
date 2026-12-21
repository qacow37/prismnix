{lib, callPackage, ...}:
let
    versions = (let
        _qTxdxa8z = {
            "id" = "qTxdxa8z";
            "file" = "juxtui-1.0.0.jar";
            "hash" = "sha512-FNQ5NxsheJHRInykbILFIZYjX5YrMk9SjKVCl83fvJLc5hrpNhc7Ld4yD4VM91NQUpFBTZ2QNYTXD3RTyS5tTg==";
        };
        _KtUgTDlZ = {
            "id" = "KtUgTDlZ";
            "file" = "juxtui-1.0.1.jar";
            "hash" = "sha512-/qYFxvV/rdpqW0rr+qjaV1me5S51MApP140P6Jc7yT7AVMzacjrabOZS+E4LQmGHH2ubjo+43WFCTC2T0CnZMw==";
        };
        _LKEStHdw = {
            "id" = "LKEStHdw";
            "file" = "juxtui-1.0.2.jar";
            "hash" = "sha512-c++u+o9JTRiWgqEuSJzevNc8eFr1lytfb/JApMchd+JKsl0584TzhFAD3ot4I1musqc0c0wH3EtQxXr+VVN/NA==";
        };
        _U6M2dBww = {
            "id" = "U6M2dBww";
            "file" = "juxtui-1.0.3.jar";
            "hash" = "sha512-z8bEuQGTDkO5QTZpRvdVrZdpBLIb38vnK1fMOudNRQm53MOCmNUgQzMjQ4yxnt9a606RtBibbo++lrsMju+lyg==";
        };
        _3ssSB3Iv = {
            "id" = "3ssSB3Iv";
            "file" = "juxtui-1.0.4+1.21.11.jar";
            "hash" = "sha512-bbsHf4OpJ5O8PqbajupTDoOi77eQtEuepYlFjfEl67Gie8M169dFA6qkSbJOIlDl9Zkmn1716VMNMdt6z3V70Q==";
        };
        _KYXEZb9o = {
            "id" = "KYXEZb9o";
            "file" = "juxtui-1.0.4+26.2.jar";
            "hash" = "sha512-V7YA5WSef/egH6sABBZG/uSbNih05MVSwPIV2GwYmawCcNCDqq8tAfLZu3iIvme27SeuU4aoBL2HWRouaO/X1w==";
        };
        _P5JVeELq = {
            "id" = "P5JVeELq";
            "file" = "juxtui-1.0.4+1.21.9-1.21.10.jar";
            "hash" = "sha512-nH1dvUccCiHF38Ri72jYQAi0d/uKcYCuZlj5lPGk+1KU/uE1Q7J0aCURfQDHb1w+s1YALLQrFtbX8QtAAa8LfA==";
        };
        _wzf9sm5L = {
            "id" = "wzf9sm5L";
            "file" = "juxtui-1.0.4+1.21.6-1.21.8.jar";
            "hash" = "sha512-LcQTgoFDZBnLHB6mXirzJYgyjvmATGgnj/xS7uCMM23jN0i7WkD7AuBuTiAlyIqSgenky7TQwmy6jbJcS/mbzg==";
        };
        _51F5KxSG = {
            "id" = "51F5KxSG";
            "file" = "juxtui-1.0.4+1.21.2-1.21.5.jar";
            "hash" = "sha512-ZrQONbd74VPnBQlpFMYY41+XGoLMhaGbkDorOk0wfkwKNumKg6NrhcVPI6zqk2FqO0geOcSwE51xdKwdVNawfQ==";
        };
        _yXba4tMR = {
            "id" = "yXba4tMR";
            "file" = "juxtui-1.0.4+1.21.1.jar";
            "hash" = "sha512-WMlEQxrQsorqenMc9LZjK6f2x8ZeohNycdRS4uLDuTNvUk5RMLfAKH+LeWkn1bJxhOkPtrEc4EzzMeKDuOcP7A==";
        };
        _s2VJdb1Q = {
            "id" = "s2VJdb1Q";
            "file" = "juxtui-1.0.5+1.21.1.jar";
            "hash" = "sha512-5CRtqnzAK7+Z/Ke/xSm4rUguKn/YZL8Rl3yNFe3ukNIqZNncEHoEhWcPwD9/DZirhoioR4K8ZNpyDYoD6atQRw==";
        };
        _BO3tG7KP = {
            "id" = "BO3tG7KP";
            "file" = "juxtui-1.0.5+1.21.2-1.21.5.jar";
            "hash" = "sha512-VVtRYdMjiY8DcgZtJVhNq3KNdPoEwtQm1iqSfkvd9YS5LIjieVnWUHvKR3xwmvqhgm8op7JlD/4MN0SP5gf6eA==";
        };
        _stgH1XCE = {
            "id" = "stgH1XCE";
            "file" = "juxtui-1.0.5+1.21.6-1.21.8.jar";
            "hash" = "sha512-hCQtYTkQmjY4fAypKydYgFjFXYlNdukw6BaZWSfP8dAcUVmv3DZoTxDhbzDXP+J0Y5Y/u/OpBrQGBiYuDR51nQ==";
        };
        _lVPnad0z = {
            "id" = "lVPnad0z";
            "file" = "juxtui-1.0.5+1.21.9-1.21.10.jar";
            "hash" = "sha512-RFZL+dQbcHB96ZeSIE48JCE07GV5MVZhRjQlkTDz3ImeG30geTA/tFR9N+r5AWE1O71Ea99vKjdn5+IXC307gA==";
        };
        _ED3PSP8v = {
            "id" = "ED3PSP8v";
            "file" = "juxtui-1.0.5+1.21.11.jar";
            "hash" = "sha512-vYUGiheJDaWuGuovFym7zcWeGbvukcqcSFy/biegttSkNEkz5Y9KGnt+KZa3DhWiWafc9vTSR8Yd0V+8W/9W2g==";
        };
        _5HzhcCKQ = {
            "id" = "5HzhcCKQ";
            "file" = "juxtui-1.0.5+26.2.jar";
            "hash" = "sha512-qjar/NXL0O4ZNffTxF3A8iD6rcnJXRNoU81I+9fdX/tCyNnZNXF32vZ9AQ0oykmOxTzQvv+nO3A1Ah39nwwcAA==";
        };
        _GLU0rly2 = {
            "id" = "GLU0rly2";
            "file" = "juxtui-1.0.6+1.21.1.jar";
            "hash" = "sha512-MQQ6XGZsHIc+UmTukiYbFnioVHua1+f8ZNxPODGtYemAB1ihrNRvzQpY98Q91I4x6sEXOgGpnR67JNd/4HTC/A==";
        };
        _E9GfLe1P = {
            "id" = "E9GfLe1P";
            "file" = "juxtui-1.0.6+1.21.2-1.21.5.jar";
            "hash" = "sha512-6CW/1PzDlmPsM9taglSUxxLKLVLDy/kQ+AFEAqZGYGHQ9BNzX8sQd46W7erZkAzQKDlwVEvJr76LbDbbp9Gtqw==";
        };
        _Aj0cU2xm = {
            "id" = "Aj0cU2xm";
            "file" = "juxtui-1.0.6+1.21.6-1.21.8.jar";
            "hash" = "sha512-D4e1wUyFKhRUkSD0Yqk2qydtfFbO6khTQyjq9+0dXPRmJoluTU2Dbbeh9aUm7xEXQsoYaRxLQ4XKXx5ELA8Dqw==";
        };
        _n6KJEFh6 = {
            "id" = "n6KJEFh6";
            "file" = "juxtui-1.0.6+1.21.9-1.21.10.jar";
            "hash" = "sha512-e9OjGcepvvzJB0OYpBbG2p4BRwDurMRp4Q0wc6aBJkIO5rS2yu/e+WqzVv0R1tBG5DBllseM3j3578FO8fRhLw==";
        };
        _QPMqWi6R = {
            "id" = "QPMqWi6R";
            "file" = "juxtui-1.0.6+1.21.11.jar";
            "hash" = "sha512-ouzdFLJoXQZWJShzxW0IHd82az/AjTe/9UMjx4ksT9hV9KgBiULShg3O6+N6qQPFW8zWoJBIfeHTpLHuhLn2Vg==";
        };
        _WyfWjaIm = {
            "id" = "WyfWjaIm";
            "file" = "juxtui-1.0.6+26.2.jar";
            "hash" = "sha512-vxEDBMUkKHT7raD+1rPCt44babWqlEDtxqfCnY0g5jS4vflHOZbLqVXnK5Eut8V18HlyC7NtBTNJqUcRRQIzOw==";
        };
        _2wiBZevr = {
            "id" = "2wiBZevr";
            "file" = "juxtui-1.0.7+1.21.1.jar";
            "hash" = "sha512-nInPBLJbZaE5Mdt/Lm3INQDXVABEGTtB7ZmoP2hVCHZ+PmWhY4j6g73TCr1HnjWcsm8mrEev+adS/4MblzGF8Q==";
        };
        _IX9u8OQn = {
            "id" = "IX9u8OQn";
            "file" = "juxtui-1.0.7+1.21.2-1.21.5.jar";
            "hash" = "sha512-jiB9RQAkDy4ib/fqVHLJ7Fqfna1FRc64ISUWT4RLHiNBjxf/2Xg2TRCdBDoUhRU2j2AbpgZ3Lh0R3PGKU1hB8A==";
        };
        _aKBCzsZg = {
            "id" = "aKBCzsZg";
            "file" = "juxtui-1.0.7+1.21.6-1.21.8.jar";
            "hash" = "sha512-Z0NV3tjcYPwCs4d6afPGI/1TJ4GyK7I/NLYrhe38aHmYhfkqtU8/bS6mibNuWeeOwefhTNfUvsHWIdggY9xLpg==";
        };
        _TYFth5lO = {
            "id" = "TYFth5lO";
            "file" = "juxtui-1.0.7+1.21.9-1.21.10.jar";
            "hash" = "sha512-NRJlnn2nbHRfjxGGgGLxytNexqEdrxqlBjSLElI63CTulDdmo3FEMAbugV7TG+GOTNjehLRNetOW8370v1e3Yw==";
        };
        _XbSA0mZv = {
            "id" = "XbSA0mZv";
            "file" = "juxtui-1.0.7+1.21.11.jar";
            "hash" = "sha512-JFktUeeG6mCU15ueUWt3w6B7pkBeL2ctzwLsRFszZ5LEGHVVX4lV57o0Qrz5xD9SKc84jfQIHJ8SL8KgixqLHQ==";
        };
        _BsaadSj2 = {
            "id" = "BsaadSj2";
            "file" = "juxtui-1.0.7+26.2.jar";
            "hash" = "sha512-KrOs64Udj03KgeUUBD9z2EXcgjGgl2aSzC1iKMcKCa4IM+j+yavxjmb6QPmvjWxqdqJPfgi5GTgro1kxrVJEKg==";
        };
        _7qD2ZCpe = {
            "id" = "7qD2ZCpe";
            "file" = "juxtui-1.0.8+1.21.1.jar";
            "hash" = "sha512-f5j/3MTSOYXnUI5DTepk+c5lts3qCF8WHx1H/Cez93crWutRb7962i6TADu4KVxstOe14Zd/31evEi6Iw0ighA==";
        };
        _ynhFtkv7 = {
            "id" = "ynhFtkv7";
            "file" = "juxtui-1.0.8+1.21.2-1.21.5.jar";
            "hash" = "sha512-ehPNICqYNTiSxfGBgcwm85sZXO1Ax43goG5LfyrWi/zPKJWpHLSezMJ+O+cfdNn6KkBD1wJpntPgocA8Wj+34A==";
        };
        _QNfgN4tx = {
            "id" = "QNfgN4tx";
            "file" = "juxtui-1.0.8+1.21.6-1.21.8.jar";
            "hash" = "sha512-mNmFW5UkdtMAQPCyaxQyXJuES3cBOfXUYDw9B6FiJf17uAoPNbQsCx1qDFw2H9nBF/CZ3nzT4IP1SetVPzZrSQ==";
        };
        _DhMH6cIZ = {
            "id" = "DhMH6cIZ";
            "file" = "juxtui-1.0.8+1.21.9-1.21.10.jar";
            "hash" = "sha512-iYY32AogCMhCH3hMgRM8fN7RU+K49umdMg4u56szAMba38p9lonjDM09b92vtL2HyoC7FMqAwU+TEqnVPZzzfg==";
        };
        _46VFtZ93 = {
            "id" = "46VFtZ93";
            "file" = "juxtui-1.0.8+1.21.11.jar";
            "hash" = "sha512-LA1LUa3JuB/zbJXXv3ZhzQ2LeAR2/niB5bndFM1S9sROUQ3pGbCYL5voCxcHvKuNvRQqgLvYchSIR3Cv9G2vOw==";
        };
        _cPMxc8KD = {
            "id" = "cPMxc8KD";
            "file" = "juxtui-1.0.8+26.2.jar";
            "hash" = "sha512-eIAGSNm5Q1Etg50sj3SgBLcxL5mVIgm1fr2o1XA1i/EAL8ErytcAqP4JSmOp5sEoa4WRzA8Z5d4bJwFQjVeq2w==";
        };
        _WOKpZqNH = {
            "id" = "WOKpZqNH";
            "file" = "juxtui-1.0.81+26.2.jar";
            "hash" = "sha512-FDJ3oYXMaWpFJlwQZRhJ19I2CG+WaxPgNYIk+yAm9E0Eyq9K5na8b9otuFU3Z/2AUND47ExNBPNIGc4ReaRnUA==";
        };
        _MIltpVtx = {
            "id" = "MIltpVtx";
            "file" = "juxtui-1.0.82+1.21.1.jar";
            "hash" = "sha512-amJZLNSuuVpc0n5l2+Iuu1jNq3Vs8L9c5g4UCORGFMujR4D3z9HEAhcVBEpwzWHVxUnppQtlD1R6UYB3usLO2Q==";
        };
        _VfUaMk3G = {
            "id" = "VfUaMk3G";
            "file" = "juxtui-1.0.82+1.21.2-1.21.5.jar";
            "hash" = "sha512-K1lAIGjcLSCkcvzI4VeNfz6ICGfBZzapTpmN7j7HVnMBFrRAdIaJ09BzN1x5Izpp4cUV/V+2swY4u8UDA9MIyg==";
        };
        _cjlUs88W = {
            "id" = "cjlUs88W";
            "file" = "juxtui-1.0.82+1.21.6-1.21.8.jar";
            "hash" = "sha512-D2Xb93/DQ/4Klko4Wir9gD9PPl76kheQZBDssxzErn8AoomX1SNRgzzXRFgQIQ3nWaW1VZ/a7IGVIks183Z4Ew==";
        };
        _IBqkbrsy = {
            "id" = "IBqkbrsy";
            "file" = "juxtui-1.0.82+1.21.9-1.21.10.jar";
            "hash" = "sha512-u0eBemnBQ+EjJJZIIbZFmc0qyCLH638eRGAP2kPUPvM4KI98ZoM0cmOkxVxnhwZv5ssiOt/siUD4E6/IC0ZyKQ==";
        };
        _pB29XUcJ = {
            "id" = "pB29XUcJ";
            "file" = "juxtui-1.0.82+1.21.11.jar";
            "hash" = "sha512-eBHgMWabu9vYCd4K7G/Ik3LlmD5fNNeWEP/qJnUZ/5F0oiPPh3Iq+qU497Eha1pKj3td8S6iMuk3bmrhrfDUgw==";
        };
        _eNAprvLE = {
            "id" = "eNAprvLE";
            "file" = "juxtui-1.0.82+26.2.jar";
            "hash" = "sha512-18D4BJohXA7FdE+Hl5Kb5SG3iF5i/luNrjbi6ZO49WO/08uUAWB13T0R6XuzbIOPcLt5tpdZc0xyb8LeNjebsg==";
        };
        _KO7cR4A1 = {
            "id" = "KO7cR4A1";
            "file" = "juxtui-1.0.83+1.21.1.jar";
            "hash" = "sha512-HwXGVxlxhmyUChH8f31XRscj4c4J2OzSvRH8kyCIxUP94FWSwfFKNblDgFNUatTi0WJSnEmtu+3/jz2X64bkLg==";
        };
        _UqI1b1s3 = {
            "id" = "UqI1b1s3";
            "file" = "juxtui-1.0.83+1.21.2-1.21.5.jar";
            "hash" = "sha512-obj64a0f46kCHvifN5Ps+nT33QR79W1fUNdbVy8mcPyTNBOQRCQ2SeodAmEnlnzaCBJyts1hpK2Chkfka1FiyA==";
        };
        _1iqEVfEj = {
            "id" = "1iqEVfEj";
            "file" = "juxtui-1.0.83+1.21.6-1.21.8.jar";
            "hash" = "sha512-Frgjvp6vBcd48RUMlBQ8mtapUBrOateou+W1wkIu3RtR5cOzd8MgQFNB330gqG7LfBCzds+5aMGiDcscrOCpAQ==";
        };
        _yiYQNJL5 = {
            "id" = "yiYQNJL5";
            "file" = "juxtui-1.0.83+1.21.9-1.21.10.jar";
            "hash" = "sha512-Ty77f32zgU76/YJz1AYv5wuaNRdWzwDgXSF7KnQwvyNcpY18bJeIjn9n0sLJ6gmDmkokocZcLrIfetRNCWBAQA==";
        };
        _YcA8v13B = {
            "id" = "YcA8v13B";
            "file" = "juxtui-1.0.83+1.21.11.jar";
            "hash" = "sha512-kv32KE9sVeAjkALodZ5Jr82frdTEyZssYruQhte3J14CsVpeceWf383kPveT/QWEfC2Mbml5vVEpPwDRKoyvXg==";
        };
        _oodAmFny = {
            "id" = "oodAmFny";
            "file" = "juxtui-1.0.83+26.2.jar";
            "hash" = "sha512-zHD8gl7wtEMrHOTIRS+PDLuhjnf9RtcUpWQV1M19Vuq75GRjovQQqlJexwwHQkihsSFRbFB7p3iPB3kqeFfFMA==";
        };
        _lMXIU6EE = {
            "id" = "lMXIU6EE";
            "file" = "juxtui-1.0.9+1.21-1.21.1.jar";
            "hash" = "sha512-6y6JrjK2edHfFt6BEFGSJ1sXfzsdm2lQPZrQwLzCVeKd2KrJavX5GDDnwB7BtCzfdSue6bCIQWqZ1ARA5P5MrA==";
        };
        _FV90BJcS = {
            "id" = "FV90BJcS";
            "file" = "juxtui-1.0.9+1.21.2-1.21.5.jar";
            "hash" = "sha512-3jr0PVf5XUuEnkBUjqsLK65iLNb4kg9AyJ4RfUnHc3DpbOSB/rYITYbd+JbmhJ7TvY4yzKR6FcnZ7EG7OSxn6g==";
        };
        _Thg6A0wT = {
            "id" = "Thg6A0wT";
            "file" = "juxtui-1.0.9+1.21.6-1.21.8.jar";
            "hash" = "sha512-bSkOB96mx+IfoTiPeqKctIPzAifE6v7GRuwwzYsnDTx7h5+bbCnxhVNS7drARdND6iflheOW5ja3vfn0Hukjiw==";
        };
        _cyNmd9g4 = {
            "id" = "cyNmd9g4";
            "file" = "juxtui-1.0.9+1.21.9-1.21.10.jar";
            "hash" = "sha512-4J65Gz9tHjAMMthO+HZKHS8qNHUYv7VyYilKe5OH05olaBCS54xlLCCO02Eq9QU0X2m1nuThONxfHVkMMFxXYg==";
        };
        _jY6Oq7UO = {
            "id" = "jY6Oq7UO";
            "file" = "juxtui-1.0.9+1.21.11.jar";
            "hash" = "sha512-N2V4AxnuDwiXhqsHOLKEc/9LNJ5FiIIWO1gy3Nv/+C+WcCbS/vVPN88AihTfKxj6VruF5rIi8f0aCIPVw01EXQ==";
        };
        _UP7Q7DCw = {
            "id" = "UP7Q7DCw";
            "file" = "juxtui-1.0.9+26.1.jar";
            "hash" = "sha512-ScdbrQO+Ekb61Mm8FGM1GiNOBO6TFN4LcD3XeKM0JobHLeYOuLW2k7rAfhmyM3o/48Vxet2SOa6GarrM4nXj3g==";
        };
        _Rz7XMkxo = {
            "id" = "Rz7XMkxo";
            "file" = "juxtui-1.0.9+26.2.jar";
            "hash" = "sha512-qvWIjx7o1rjEPToITNcRqWVPs8Zu37ji3XRzAE8NEUBaWVyBTKJ7fBzzLH9MyXI76alNmR05bdIC1G0kXV+8EQ==";
        };
        _10lhJJhI = {
            "id" = "10lhJJhI";
            "file" = "juxtui-1.0.91+1.21-1.21.1.jar";
            "hash" = "sha512-ez8W+z3Bo8942+NiVVgDTFFLgMhMw7as4XbWTAg6yVIce3tzOTnEFerZhxJNMJzegD5499HqDlxmTuw+7pDKVQ==";
        };
        _tzoIl8z8 = {
            "id" = "tzoIl8z8";
            "file" = "juxtui-1.0.91+1.21.2-1.21.3.jar";
            "hash" = "sha512-6VhaCL6o9mgmBy1DcpbCyIxTrDJs+4QUG9JLT60QmRRoEyqasfYpf47YWNzIHIFVU4Ct5PziRM6PcGXnlxF4nw==";
        };
        _XUy4aAat = {
            "id" = "XUy4aAat";
            "file" = "juxtui-1.0.91+1.21.4-1.21.5.jar";
            "hash" = "sha512-gsBbLw6lH3g87hlUHK0OTJ3i9fPzLtE+0PUAmTRfrZbcQieXDZ5/JJO/2o+1XoawiRwo2eJmEUXNh+IJ+MthVQ==";
        };
        _Egb2ruac = {
            "id" = "Egb2ruac";
            "file" = "juxtui-1.0.91+1.21.6-1.21.8.jar";
            "hash" = "sha512-MJgk2fiY5Ozy+hG7Q7IgNEyflG1GuYHhPeQp1KU+mOtZv7/smmpo03gxZXACoSu8VpSQ7alSrDb3/H05pb7oJA==";
        };
        _Oe5NDzdq = {
            "id" = "Oe5NDzdq";
            "file" = "juxtui-1.0.91+1.21.9-1.21.10.jar";
            "hash" = "sha512-byEqdi9T2sBMaKz4hhtQdhh65SqTPv30e/ATrlZjuiojD5URg/ELOhGQ0Vp+8oFqq9mcvMXTsvHhsrhvo3SW9g==";
        };
        _IAkxuNZ6 = {
            "id" = "IAkxuNZ6";
            "file" = "juxtui-1.0.91+1.21.11.jar";
            "hash" = "sha512-MV4CtiE8txBMUeGNdTlcAH/O/KlsxbHux1PmPh0suhGUV3S6M5Ct/y/M3uQx1mOUwKjzhAyWfaujLCpCsLYv6g==";
        };
        _mSEyv7hc = {
            "id" = "mSEyv7hc";
            "file" = "juxtui-1.0.91+26.1.jar";
            "hash" = "sha512-96fP8zJwpapmw7QQy/8nGIwFUkVK3SGtNVDbJu6VTsyy7VKmSMd2Rpcybu2WolR3E6GXiUo9+PoNkmJzBG1+nQ==";
        };
        _FaOo6d9U = {
            "id" = "FaOo6d9U";
            "file" = "juxtui-1.0.91+26.2.jar";
            "hash" = "sha512-z/I9qH3PMD88fMAUuDS0N93hFSJJF791rkLvHHUrf4w/hxyeHkJP8dOBBt76D/W7AHAbHWdeiSmectHLqdqoLQ==";
        };
        _uFfDsvqA = {
            "id" = "uFfDsvqA";
            "file" = "juxtui-1.0.92+1.21-1.21.1.jar";
            "hash" = "sha512-1SEzhjYVarQMPW+70JuIImt+NzeQyYHRRq3apmUro0k9l12wkGuK0PM86JpuJ9AOLDwREcaP1NGNh+dZ+aOjlQ==";
        };
        _bnwl585a = {
            "id" = "bnwl585a";
            "file" = "juxtui-1.0.92+1.21.2-1.21.3.jar";
            "hash" = "sha512-svPVTfysqSHxi9tZwMjUr8pAnDONDY+kiyEFbVR3pQt1oZR/SZF22ZdBatuqnWW0wSt25kcqfUBK+HJn/x8nBQ==";
        };
        _cFCSmAF4 = {
            "id" = "cFCSmAF4";
            "file" = "juxtui-1.0.92+1.21.4.jar";
            "hash" = "sha512-JQVJw4TpTaouSIPatHLf2PIKfe9WrMm6qxy1dagGhMDhLotW7O5GtwBloCyb6yGxBXL3ZnnkT3GggZfwqM+oBw==";
        };
        _3zGRMd18 = {
            "id" = "3zGRMd18";
            "file" = "juxtui-1.0.92+1.21.5.jar";
            "hash" = "sha512-cWLhG53TaxHsMUTuaO+Xd0dz4KTQ2C/rsmp86szwPM6hRH/L1s6cPtsxaYGcm2iMEdplgGC3ELFCrrV9BWqEOQ==";
        };
        _J3laXDcl = {
            "id" = "J3laXDcl";
            "file" = "juxtui-1.0.92+1.21.6-1.21.8.jar";
            "hash" = "sha512-2KA3b1u4CuCSUPxYQibcp9Zz5KSbScfbWLodfMI37r0mMztntlAfjCw/PTGJ46zJV4rZVMjLyzJxdT5mmviKEg==";
        };
        _fWspgTTk = {
            "id" = "fWspgTTk";
            "file" = "juxtui-1.0.92+1.21.9-1.21.10.jar";
            "hash" = "sha512-sdOlb+HfE5Hs2MlhOKea+6LE9wPBeREbsy+1B058MFFW+F41WwxCsgtWXsZ0GGpBdggDXKTiPNfTwTiVUpAyUw==";
        };
        _BoVW12km = {
            "id" = "BoVW12km";
            "file" = "juxtui-1.0.92+1.21.11.jar";
            "hash" = "sha512-JUkfD9odA2/ga0OR8fpgXionh9kG8ZxLnWD+dENqMfDVXSzg5ZHT0ty14jgof0AW1dxaEI+nstRXmRp0Zt4MrQ==";
        };
        _bN3iPdHq = {
            "id" = "bN3iPdHq";
            "file" = "juxtui-1.0.92+26.1.jar";
            "hash" = "sha512-cwzvL1sduHks97omoI8LZTxfHXkxTEpo+PYXjy33bchSCw/iEbOgnyRxXJSNMs/pqOriRj/XqUH1TpxJ5R095Q==";
        };
        _oJ7tnW7A = {
            "id" = "oJ7tnW7A";
            "file" = "juxtui-1.0.92+26.2.jar";
            "hash" = "sha512-f2KMIjvYakubul+5X+pFag9WNvyUEG4OJ8BQ7v/ixcPAYvuJ1TeIqW/3Q0nbMDN7TasX48H4E7dAXgC4JIWYiw==";
        };
        _7NHrW5Yb = {
            "id" = "7NHrW5Yb";
            "file" = "juxtui-1.1.0+1.21-1.21.1.jar";
            "hash" = "sha512-5vzQJ4r8z7PN3SOrKD5aToN4lpvzJu6+J60Rj3hYeqZAtBO2dE7R5vKGUVcSeEUIuRug8ulvim+P/W+eFyPRvQ==";
        };
        _8adhP2Um = {
            "id" = "8adhP2Um";
            "file" = "juxtui-1.1.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-xla+SQVzIeUbd2BA6CtkKbFCk2dXTDpoO/170AtvOmZ76q+IdnHCCbh1+UCBbHE6XUeWhA9hr7OvmqlwZdcICg==";
        };
        _bKP90AXU = {
            "id" = "bKP90AXU";
            "file" = "juxtui-1.1.0+1.21.4.jar";
            "hash" = "sha512-Gt3JJBLFmnMazkT+ZLTKbbJtBZw9cDFVMZO3dw9Mp1MGxhLOhMIrgkEdJOcj6joAA7E/zGa78yAvC3kEZwEP0Q==";
        };
        _z0PNhT1e = {
            "id" = "z0PNhT1e";
            "file" = "juxtui-1.1.0+1.21.5.jar";
            "hash" = "sha512-710rAOupxcmjIpM4PLcV36TssKSm4rff52DE96veOPEq7Yia+y1DmDNDc+Le6V0SR2Pd5VZQyWsZtroTgG3COw==";
        };
        _GNlgxSF1 = {
            "id" = "GNlgxSF1";
            "file" = "juxtui-1.1.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-LFJ3HsjBBsj0DH5ZMFbs6MS5+1VK11HEy4iNsPXn0oy38jOFIldiL6tMpIH6JLW9qC4JqnqBJv0PQZixQEu8lg==";
        };
        _9PAugaVS = {
            "id" = "9PAugaVS";
            "file" = "juxtui-1.1.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-mM08Lur6zA1nnwmuugIkDqeO/1sjyb0oBNsJNHMYZrJkEswOxzA3S5JPnmF2QStVzxoLj7ASVt7i7Kp0srA7qw==";
        };
        _iF1903MN = {
            "id" = "iF1903MN";
            "file" = "juxtui-1.1.0+1.21.11.jar";
            "hash" = "sha512-1+E22xhOTx99f/GtIPjpR36GXkXvoo40Nrlcu48bsItMRDTGG0CjhOPZ7aXDPJ+mPZci7OuWQE4dJpFrZ4bahA==";
        };
        _TtDpcP5g = {
            "id" = "TtDpcP5g";
            "file" = "juxtui-1.1.0+26.1.jar";
            "hash" = "sha512-blLuWSZZaj50ZMQJrtMJV3ZoH2njiWsK7arsYYdDpifrsWPbUHmOF6RgPG6wkQ48wQIiGymH5NJxM+LZl5P7HA==";
        };
        _LFoHKywK = {
            "id" = "LFoHKywK";
            "file" = "juxtui-1.1.0+26.2.jar";
            "hash" = "sha512-K7v5NDS2zzvbiSigwEi29YEIOu21ZVO6VV0lwv/Dhk+wMHEpmbiUW8mJBDoC5bRQFwh4Jk3Eq8Awl/9MXJwmHA==";
        };
        _3QilhK9G = {
            "id" = "3QilhK9G";
            "file" = "juxtui-1.2.0+1.21-1.21.1.jar";
            "hash" = "sha512-symJ6OL6ULNQVEQy/pkeI4i7HuxnSdUYvuVL/bt/StTcSsMhvF0Qi2P73wP4eHt620oxUp/U5hsrQyf/P0MqAQ==";
        };
        _feTARSP8 = {
            "id" = "feTARSP8";
            "file" = "juxtui-1.2.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-krrO5a7GvPP7RggEZOvcHv5UL9eRudiES2DNi7LAnRuEcUAUJ2KON1+xS6TvUYIveNQHupwICQhf0kC9mceKJA==";
        };
        _bsAovc5P = {
            "id" = "bsAovc5P";
            "file" = "juxtui-1.2.0+1.21.4.jar";
            "hash" = "sha512-0b9jLvxyIeJN+liERHAFrUmcat6gSzY43toNdjXljErW7c7HM4SMp0oGk2qcx21j3UdoMU6oHS/zpHeh9rMwuw==";
        };
        _LwSZEo0L = {
            "id" = "LwSZEo0L";
            "file" = "juxtui-1.2.0+1.21.5.jar";
            "hash" = "sha512-HUYPci0fyRShECwSBEKEUWlr6YKeUl5Av6qX9rjbzaQvMVKHBzwwJHzSVxwrCvA4iRP5553OySUn1bVWgGRLzg==";
        };
        _fBkiaM5D = {
            "id" = "fBkiaM5D";
            "file" = "juxtui-1.2.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-gxLAnvoawiMlzeI2aiDHyAfWrIHCStLzRYFJisnp52w/Egx6G9yPD89xwvVNl5IHCwfrykwZqlOOwvbAVn5OuQ==";
        };
        _MGEjWYxh = {
            "id" = "MGEjWYxh";
            "file" = "juxtui-1.2.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-vFnS48OUiYtFD8WjZqNwGDnwMS0/odP8G1A3g2zKJXUVC04D5RnDeZ6yuup/h7FJwx2Ew+DWisN9M9EiwSAy6Q==";
        };
        _hyORGiD1 = {
            "id" = "hyORGiD1";
            "file" = "juxtui-1.2.0+1.21.11.jar";
            "hash" = "sha512-AfeLhcxabrLSq68ByOAiJdA+l3An/MLER6U3MP82a0u7JiaKd7iRwQpgvLYVmta3CR7L3A+puY90QkR8pXC8jA==";
        };
        _i9HXG9BT = {
            "id" = "i9HXG9BT";
            "file" = "juxtui-1.2.0+26.1.jar";
            "hash" = "sha512-pdzaumCdGe4qNBPs9oXgGxjzpiCVjHLQ1kNdosZdMHE/JSU2CVmDFA4vSFg1oXfbTaqG1/FJp89zt16hALGbhg==";
        };
        _hSVpxInH = {
            "id" = "hSVpxInH";
            "file" = "juxtui-1.2.0+26.2.jar";
            "hash" = "sha512-yavt7do7UJKvn8GRK1CzoWHdZKH7+JLmh1sHtPnRiJp/IZNHiZp2riTqA4sjGZY+gh54+ok6oTJGZd9W5NkAZw==";
        };
        _IaTNDBJJ = {
            "id" = "IaTNDBJJ";
            "file" = "juxtui-1.2.1+1.21-1.21.1.jar";
            "hash" = "sha512-Jl2I7r4yBa6LZoArIepixip2TNVvjWmqbVA9Y/xWTXlRnTlNtIl2SoJwhndJNZfYvavnJmCArxZxFvt88kRu/A==";
        };
        _cdMGUWhF = {
            "id" = "cdMGUWhF";
            "file" = "juxtui-1.2.1+1.21.2-1.21.3.jar";
            "hash" = "sha512-ZQGkwNvGlteltBamGSIUKiFRt5Wpoz/vO9SBLa8DOaNrLka3jRATTJSOk4zsOt8akOi75blJPBB6VUZBz97ohQ==";
        };
        _rvYsdwQe = {
            "id" = "rvYsdwQe";
            "file" = "juxtui-1.2.1+1.21.4.jar";
            "hash" = "sha512-/CQTzuG0okpOW9c4yb+R85750yAkqCKh+efIy9pba0yuJgZkalkzGJQB5mhMZCz6iqjsyzQkcZlhAkPZYZHBDg==";
        };
        _pBKs7p3B = {
            "id" = "pBKs7p3B";
            "file" = "juxtui-1.2.1+1.21.5.jar";
            "hash" = "sha512-ue+IfppcaPMsqdJu4Z1ZYig+JSpofZZ+xAhPJJAgol1orDsU6Ips6yv8/CPQcFhF3+Wcw4IvNvzpKKSxFG0++g==";
        };
        _X0664Nb7 = {
            "id" = "X0664Nb7";
            "file" = "juxtui-1.2.1+1.21.6-1.21.8.jar";
            "hash" = "sha512-AqTD8FD2FVxulYRNRSuv1Y3Tu/tu9tmV1KLs2cJObEaYco9oPaQUorlP8m/uGPlcC0T7Gqs0PLnjLxEzXjNhLw==";
        };
        _d3IFpj9V = {
            "id" = "d3IFpj9V";
            "file" = "juxtui-1.2.1+1.21.9-1.21.10.jar";
            "hash" = "sha512-Yzn9KVGMan/e4eNarw+WESzQB25hG/hLxkLQOjzp4bojC0BJZICk8dZygT4ylhyoO9txSHXJI7IClWOjzuAJGQ==";
        };
        _prkShjrD = {
            "id" = "prkShjrD";
            "file" = "juxtui-1.2.1+1.21.11.jar";
            "hash" = "sha512-0WZnANS0axZw8EclEFYW1MyVJZy2BCC910MswErMWsAAj9osh4wYAobzKgkA/p/u37DZOs0uNc01HbqoAEoW6Q==";
        };
        _F1pXYkAY = {
            "id" = "F1pXYkAY";
            "file" = "juxtui-1.2.1+26.1.jar";
            "hash" = "sha512-j7bldXR2o9t+tq1ZGB6wzCQ0GjojsZ7wtOU1SPY12Ge9zDEF25W47iD9VbMVF+94/r6Opv/lHsyTLr69xO4TNw==";
        };
        _p1azIahf = {
            "id" = "p1azIahf";
            "file" = "juxtui-1.2.1+26.2.jar";
            "hash" = "sha512-VblggmNxYASiaD6P0Wl7kY4XKSN3xN8XHZ2XMiq4wCexsFxuQkQdtXhOKkwh4dmyq81jEHXXqJ0C8xrrpwcsog==";
        };
        _hhcre6xc = {
            "id" = "hhcre6xc";
            "file" = "juxtui-1.2.2+1.21-1.21.1.jar";
            "hash" = "sha512-2hNVU6HM1X+hBOO62Bn1yPutx4cD++tkYxxiw7pki0GNY+1i5roYfWWiqjmrIXwfrWXXoZ+Ra4BVuldqQjtOZg==";
        };
        _nBX2kS5K = {
            "id" = "nBX2kS5K";
            "file" = "juxtui-1.2.2+1.21.2-1.21.3.jar";
            "hash" = "sha512-XuXZSGa5zhdMK1ql16UBvnbmfS4KG5dW9rF3/HwIPUFNrBZnYyGZn4xbEk4CL1HaPzfbdAJIYFdu/3l4ApR4Nw==";
        };
        _jkZ0FFAR = {
            "id" = "jkZ0FFAR";
            "file" = "juxtui-1.2.2+1.21.4.jar";
            "hash" = "sha512-bQ+Q9PaoHg117ydq2dkgIdY4SOiEoNbi937QhShBrAd9GJJkraAttEAeBAWVszRb5CsHgabxZiQ49HNNtUlclw==";
        };
        _oFEGi0hY = {
            "id" = "oFEGi0hY";
            "file" = "juxtui-1.2.2+1.21.5.jar";
            "hash" = "sha512-lccmGkJVCdrb+ciVo1gjJYIYrdZhgDcGDU1vim+HV68pVKIvFwqoFKgW22fQKnkzmdun/9sfSSoR9wZJErv0cw==";
        };
        _amzxm51f = {
            "id" = "amzxm51f";
            "file" = "juxtui-1.2.2+1.21.6-1.21.8.jar";
            "hash" = "sha512-XAT07Bv3N+XsOIKk4NXemUm0u9wefXiV2aAQE0m/k1h4dtzY/i+UvsMAle87QcTZnuN47e3Nqx2hZ4BxyRGGLw==";
        };
        _OJ7Y371w = {
            "id" = "OJ7Y371w";
            "file" = "juxtui-1.2.2+1.21.9-1.21.10.jar";
            "hash" = "sha512-iwZ8C4E8uzskJOlCmKA3T3jZhTlkEsIt9OInN1EoSxn6xt1UXfNqgd++xCQiUxUjKJgepc6J1CTmmj213NvdHA==";
        };
        _xExP5lsH = {
            "id" = "xExP5lsH";
            "file" = "juxtui-1.2.2+1.21.11.jar";
            "hash" = "sha512-0gjKEP1n9PbFLB6AgDHXXMuH8LFBhjizuacaiAHWK+gZ/tcVDpf7L4pz/fJOhBieEmZ1ztUUUlpO2zJu+qnEZw==";
        };
        _AXoVyFxX = {
            "id" = "AXoVyFxX";
            "file" = "juxtui-1.2.2+26.1.jar";
            "hash" = "sha512-jjz9F+1T+MRjmm8PZsZJmCOBf/nSCIKVk5sz8qsxIXcnAy04ABHTDlONHqRMxS5XTjVo3Vrdq5aOTPvaGe2sOA==";
        };
        _M2jjxtX7 = {
            "id" = "M2jjxtX7";
            "file" = "juxtui-1.2.2+26.2.jar";
            "hash" = "sha512-sXGrvl9q/ZK3WB4UbuFsw0dLfOcWzuKAaSvEeYBK/wGPZqz2df1XSHAB5rZCJ1sCTzA0T5+QtZiJYw21IWF+HQ==";
        };
        _oCmrxbm6 = {
            "id" = "oCmrxbm6";
            "file" = "juxtui-1.2.3+1.21-1.21.1.jar";
            "hash" = "sha512-l+1kouBTTjGQtFh7qcReWOmHPeWQBaPUptSHHQHQ+FWtps58jEOkGlR2OLAOGH1CPrkGKS/1NUXMFdniYjYpqg==";
        };
        _bVF7hmX1 = {
            "id" = "bVF7hmX1";
            "file" = "juxtui-1.2.3+1.21.2-1.21.3.jar";
            "hash" = "sha512-8gWf8cJ0XagZi0DURgDQqaNxhoGEPjxk8tURfP0hke/+k+DLCUrk6PFRIuJmi5P+pnCgXtYZVV1XsCmk5fzFVg==";
        };
        _7dRFx7Sb = {
            "id" = "7dRFx7Sb";
            "file" = "juxtui-1.2.3+1.21.4.jar";
            "hash" = "sha512-fo9N9E3c0wtTBQvPXEoLcjnujRGLCySeI/o8AjDOL7WPEv6xiuckNA7ZxZ1gCh2XkersEieMQ5i4vs1AEgjXXw==";
        };
        _mhvPMnjJ = {
            "id" = "mhvPMnjJ";
            "file" = "juxtui-1.2.3+1.21.5.jar";
            "hash" = "sha512-/BQqLbICQ9ifzlErLi+2gblU+EjvdnS2vbTrPeVIZijWY3GzKVTjkuSzdZsSkOE/5KXxoWZYH1elO+Q8TTMZ/Q==";
        };
        _1zjRO7ml = {
            "id" = "1zjRO7ml";
            "file" = "juxtui-1.2.3+1.21.6-1.21.8.jar";
            "hash" = "sha512-G8kp8OPAiLxNMuy1gZMHKimGQgVcYL+OZVH8ygtkM7Xs8G4NXqFXXJuwsyN98g/8DlJyhrIxhJbU47LevDxDMw==";
        };
        _Oz7U080P = {
            "id" = "Oz7U080P";
            "file" = "juxtui-1.2.3+1.21.9-1.21.10.jar";
            "hash" = "sha512-RfKX2y+XDxJSdeqhZT4HE2D3pTllKpJ/rJjI4BOgVHjWbcbzlOr86JKEhAwOKYcNx8PjOja8dG7xZ2gUdQItcg==";
        };
        _1XehTbvT = {
            "id" = "1XehTbvT";
            "file" = "juxtui-1.2.3+1.21.11.jar";
            "hash" = "sha512-h8eHf1cTyTy4TWIkZGbtJFSKlfTK5IeXMLSS2vxC0iuYS6CrFI9oepqhFasNyjkDKzpLl6rmqC/2lhnkqN9c5g==";
        };
        _pktbnzxA = {
            "id" = "pktbnzxA";
            "file" = "juxtui-1.2.3+26.1.jar";
            "hash" = "sha512-soM8cE8YrE5yrFj1zXQOeciKYRBNKgQanDh54RCbtU1ADxCw5KZcA2xkCtcBDFeshTU8nPF78v0R9ywNc0OhBg==";
        };
        _bqBeC0jf = {
            "id" = "bqBeC0jf";
            "file" = "juxtui-1.2.3+26.2.jar";
            "hash" = "sha512-HdHnQ4I2DXIoU9EzwU8ohAJV6olnXn+/+Sf66bxOj6HMepu1d671isFJMcH7zgi2jjl/wI55TFTjwbrGHnD68A==";
        };
        _gRv9rxaK = {
            "id" = "gRv9rxaK";
            "file" = "juxtui-1.2.4+1.21-1.21.1.jar";
            "hash" = "sha512-nmD/dlE0S1arhOu898pVkma0YtaG2ZBue9JNeI7+hgCE+vkED6O6LnyHb9O7pdF7ASHFeGZ8nBVLNPFX4DrkeQ==";
        };
        _UKKiZDWW = {
            "id" = "UKKiZDWW";
            "file" = "juxtui-1.2.4+1.21.2-1.21.3.jar";
            "hash" = "sha512-S0oITbMmtYQ4AbhFsTUvcTQDDLM3pooTulCV5rptHa1qrKN9zYEwwJhCN2KAfZJ4WGwIvJIbsDAMmYBejpppGg==";
        };
        _Bc5JNheI = {
            "id" = "Bc5JNheI";
            "file" = "juxtui-1.2.4+1.21.4.jar";
            "hash" = "sha512-/QAxQQzqNzNeVd96zTHRqhZrKPE4tZ8QPwsnb/JF4hWIvjXYgb1KLuTUE7I/02iAqIFh8Eu0XZmqleBGVeKhAQ==";
        };
        _8DrOhqqZ = {
            "id" = "8DrOhqqZ";
            "file" = "juxtui-1.2.4+1.21.5.jar";
            "hash" = "sha512-G0vyYtitEZDJJNIkDR+SAdjpShbhAbWoDI74JxGxGgyMwwEoBR8TF47bNMFlrDGcKsYBxAm3vTHT1QuQ8JFQ1Q==";
        };
        _WJLMVGV9 = {
            "id" = "WJLMVGV9";
            "file" = "juxtui-1.2.4+1.21.6-1.21.8.jar";
            "hash" = "sha512-NmB40hhJnQhvCGHUbRxb6CwP241Z53WCrLBgOrZr5jfdMY9ActEnJAdf+BONA7pnzbJLOG7MMksi1o0uqahKCQ==";
        };
        _i15f0j3O = {
            "id" = "i15f0j3O";
            "file" = "juxtui-1.2.4+1.21.9-1.21.10.jar";
            "hash" = "sha512-5MQThvmXDSaczvrospANUb3UWr/H7TC2MNy88Mlui7CGw9J+8CjiNlrrvoknt2qpKkUllYRz1KdZlUJxbbgW5w==";
        };
        _xNTfFS1t = {
            "id" = "xNTfFS1t";
            "file" = "juxtui-1.2.4+1.21.11.jar";
            "hash" = "sha512-IYpxzFs4M8mUNANFH70aRQgiXQRGxPrNMfzF8xFuU+s6BcDjPaXnWRZ7Cc1CnjgBDIc0VHtZvzB0SQhUMo2+vw==";
        };
        _eGn8DkkU = {
            "id" = "eGn8DkkU";
            "file" = "juxtui-1.2.4+26.1.jar";
            "hash" = "sha512-9dbHBT0qIbG4b+WhxPIk5KBUv5CJB3qo9Px8dskVmhPxP3DLqMlfli7Mphf6KAO28a0mYjBfTBf2qIHyU2xKfg==";
        };
        _TORggVlw = {
            "id" = "TORggVlw";
            "file" = "juxtui-1.2.4+26.2.jar";
            "hash" = "sha512-FsKctow1QZoV8QIb2g04kvoxjenMd5th3Tj9sGh5E7Wor1Hp5zA74pmKYPKZnMOUHkINrgn03CLaNLv7vMqxhw==";
        };
        _vpnCBX7V = {
            "id" = "vpnCBX7V";
            "file" = "juxtui-1.2.5+1.21-1.21.1.jar";
            "hash" = "sha512-KaC75JAylQhtcTX6GYjJAoCtqDTtwLQUinzcWdg8Rclu2LNLBPOU7OEhUVFKdTaa2irRv2J/YDgPyBeL2tQvOw==";
        };
        _WvMQq8kK = {
            "id" = "WvMQq8kK";
            "file" = "juxtui-1.2.5+1.21.2-1.21.3.jar";
            "hash" = "sha512-LUjidCjt3du/ifihyO3qi1POls0cK9uf0i0ojwfMpGIIAuNqwVUvnYHyVC79TVC2eb/IPrfJF2Vr+DgrYWNG4g==";
        };
        _1bdGxOG6 = {
            "id" = "1bdGxOG6";
            "file" = "juxtui-1.2.5+1.21.4.jar";
            "hash" = "sha512-mafR5PESFk5VChNzisnBJqkz/9Kv2wXO2nEqOiAAJdJgrTPw5tLUYzvd/K1qLkC7PX18WPFvG/S9HHXXYjQyPg==";
        };
        _lnWIeonn = {
            "id" = "lnWIeonn";
            "file" = "juxtui-1.2.5+1.21.5.jar";
            "hash" = "sha512-mpdZvMVVHsdl5chvojSThVeouqOdPKCqyZURI9fraVJ2oRiTEUVyJpQD5Go6o7aYNnOKzKA7kCIaT0h6HcwIVw==";
        };
        _m9zZip0P = {
            "id" = "m9zZip0P";
            "file" = "juxtui-1.2.5+1.21.6-1.21.8.jar";
            "hash" = "sha512-6MbG8Pbf0Fpw04+wdBeBG40Es0rmbP3Eg3wDlJB5AaG5lhwOi1Pr9jTFQ86cjdn/talKWfSTbz5v/dB8mRuoag==";
        };
        _qIDlrnen = {
            "id" = "qIDlrnen";
            "file" = "juxtui-1.2.5+1.21.9-1.21.10.jar";
            "hash" = "sha512-hP3kfO4fnI8vfEG3laB6AYRLeHGMWO33zxiCb4+LhjiuXjOXTAT5pMo6xE54RkCe9Fa4kmjai8jEQ4z3Sc3cuQ==";
        };
        _ArIZICZR = {
            "id" = "ArIZICZR";
            "file" = "juxtui-1.2.5+1.21.11.jar";
            "hash" = "sha512-EGNkDyh+uOCOjeNfPj9sGNmBX3X2mCyj6NeB6d9xkJvSUv59sTDpEjgPhXEZC95g7C05Cw44o8PDrTqEN6gXyw==";
        };
        _q2sNN6Xm = {
            "id" = "q2sNN6Xm";
            "file" = "juxtui-1.2.5+26.1.jar";
            "hash" = "sha512-FSKCtrcoELiXTgnrreEyBeerXtzFmJYh+novZksfY1qza8i0OdHAZ3exaIvZINFCn2qbVQXZmQPv6DwN1/+1sw==";
        };
        _SBekjfdL = {
            "id" = "SBekjfdL";
            "file" = "juxtui-1.2.5+26.2.jar";
            "hash" = "sha512-YppamyEeNkpifFFobN3HDOv6JtNpokZc6l9sYxvEtD6JESBsrEaNfpQuUt0d2BogB4wKjTRe7mUeZPh/PEtsGQ==";
        };
        _Sm9n9O8T = {
            "id" = "Sm9n9O8T";
            "file" = "juxtui-1.2.6+1.21-1.21.1.jar";
            "hash" = "sha512-AGJtNVGCRp0JV3VIowZSbmXT8hNGNwaBp7LfQ01LjrrritPznqsWFFmZV+Hw32O87bFmq0yZeYym8yD61UJpog==";
        };
        _CeWPYdlI = {
            "id" = "CeWPYdlI";
            "file" = "juxtui-1.2.6+1.21.2-1.21.3.jar";
            "hash" = "sha512-eP1IyDXs2lGfqc7nce8GttsDSvDUDoZ9XtIKv+rpgD89UOfdxPXXRDTx+VMFg9GVqZzMmXDsAzFEixTrJM967g==";
        };
        _1Vx0BIch = {
            "id" = "1Vx0BIch";
            "file" = "juxtui-1.2.6+1.21.4.jar";
            "hash" = "sha512-+L248rLtHCf4B3XpGNkS2MDW1v7ghzqSH2QHRL02R8NS4pPHsbC6dzflJY8dRkH1aykXbZ7QjUpovldqDw2Seg==";
        };
        _9n2OpurC = {
            "id" = "9n2OpurC";
            "file" = "juxtui-1.2.6+1.21.5.jar";
            "hash" = "sha512-052/KyTbkm0RqsBZxKlwkfBsEILoyMiBE0J1WwRLMyiIvdMZ4AVGYTdw74UABjATai+0vUbWF+VWe83eOBkQCg==";
        };
        _R6Fgntn0 = {
            "id" = "R6Fgntn0";
            "file" = "juxtui-1.2.6+1.21.6-1.21.8.jar";
            "hash" = "sha512-fr0AScnAwigkPaLF0Ib0AUtm1s1Y/udRW1HGAIrspvDlllbKKRHOcb9QzlGkMCree3q+WY9NeSG3+r4/XAtG8Q==";
        };
        _QokXsmWD = {
            "id" = "QokXsmWD";
            "file" = "juxtui-1.2.6+1.21.9-1.21.10.jar";
            "hash" = "sha512-K5t08MLAUBN0MsEJcfYN5DlV7XXtJyaeXbiy/m5uC3pkQrqRI3k6q32ibzGT84zOFIRf1GrppSUnHeAvwdCNww==";
        };
        _TLcfooNd = {
            "id" = "TLcfooNd";
            "file" = "juxtui-1.2.6+1.21.11.jar";
            "hash" = "sha512-H632CHg+Yb29/Evs2d4SX39zXn9agYp5TzlJ86JM6Z7CgvinICDqil9DVlVYWNf2ktVQpjiC0s/arx124TxLcA==";
        };
        _GLvplOHv = {
            "id" = "GLvplOHv";
            "file" = "juxtui-1.2.6+26.1.jar";
            "hash" = "sha512-mSjoiILNa1bomFBoAaIxSyp/PLwIkWAGeaOr/vL2mLrKidlxgD1MTx4Xx4CNwjSUSdZHotzv0AhLK4P/Lmai3A==";
        };
        _c67EJKTd = {
            "id" = "c67EJKTd";
            "file" = "juxtui-1.2.6+26.2.jar";
            "hash" = "sha512-mzPhtvqCUIvX2TKjWeeD/O006R+UW3L8QXH3ZVgd/wgA9K5qd+4UMe0m9cmwltSvvszD+EphTZN368uqbXf/pA==";
        };
        _fogyfWnl = {
            "id" = "fogyfWnl";
            "file" = "juxtui-1.2.6+26.3.jar";
            "hash" = "sha512-OucvnblNDGmBhqaIBH9bTcOtr7mtAl5UpOLbRpTnrR/dDWoh+c7BTPbSHRzhv0KQXfWWb7+m5XNE8diFon6GFw==";
        };
        _n1o8Eou0 = {
            "id" = "n1o8Eou0";
            "file" = "juxtui-1.2.7+1.21-1.21.1.jar";
            "hash" = "sha512-iDz9DJ2kzK2Hf4frCAeSwTkb0RlMyLit6cwCHCNiPle+wWq6aCsMbYxVi3Q2ApmPgfPbpsR0KYjI/7HtBF+6/Q==";
        };
        _DH9Mdq48 = {
            "id" = "DH9Mdq48";
            "file" = "juxtui-1.2.7+1.21.2-1.21.3.jar";
            "hash" = "sha512-JSiEA21eJtNplsUe44Rc0dPY1H6kBi33Dxv28w7xCtzJcBCj9CWtRVyJjnNi1nt5ZL3vycsKYRLvvyOwxd8ESw==";
        };
        _IzsiEh6c = {
            "id" = "IzsiEh6c";
            "file" = "juxtui-1.2.7+1.21.4.jar";
            "hash" = "sha512-XhO2odloWIHRNBdLHDHMyIYULUa8wQ6YEmHR2ipMQ6ZIYFw6kU4F8q79yeMNJ5rkkavwfRRSdRT3IpG5WQDQYg==";
        };
        _WcMOxETq = {
            "id" = "WcMOxETq";
            "file" = "juxtui-1.2.7+1.21.5.jar";
            "hash" = "sha512-Nq7aKaz7VoiuSXwDnk38QZjFJSRSJpcRmRwayXpYN32x4zRl67GDlGKxcjXNN6Gkx/PP8NMFmhMNlTQUltSqcg==";
        };
        _GZh0nAqx = {
            "id" = "GZh0nAqx";
            "file" = "juxtui-1.2.7+1.21.6-1.21.8.jar";
            "hash" = "sha512-kb3Jzcjp2ayhv4optvQ0FnBZuRM9YBTjq4hgHWNmbmSwgI6JRMgmJ/3cfvNex43HJ74G/LDhihk3jkiVCbeL4w==";
        };
        _Y5Iy06yZ = {
            "id" = "Y5Iy06yZ";
            "file" = "juxtui-1.2.7+1.21.9-1.21.10.jar";
            "hash" = "sha512-aS9FEUlR2A3yRnUf7mLXso7en8rzXYSk6ZQc7QKVCiY2ZIeVOTwuP4fY7MXqausC3/ohWUlwaEuGHynOj/8NJQ==";
        };
        _wbWTKJ60 = {
            "id" = "wbWTKJ60";
            "file" = "juxtui-1.2.7+1.21.11.jar";
            "hash" = "sha512-gXYAH4IVX/06fCqwY2cbGeC+we2SWjA5zFtqfRu5zkCRlSsY/FS+KVPxMlaKF1UqtJnbOvvad49CHvMtiNeHag==";
        };
        _HWImhR0C = {
            "id" = "HWImhR0C";
            "file" = "juxtui-1.2.7+26.1.jar";
            "hash" = "sha512-+u2T9Q592GajWqRnToXDVBcR1v1dmgqE9tX9tQx2udu/wRRldFKKnryAb1LwxH3S5GjbKbPj2EGKprZ6bNw7zA==";
        };
        _U60NFxIE = {
            "id" = "U60NFxIE";
            "file" = "juxtui-1.2.7+26.2.jar";
            "hash" = "sha512-LZnvXUc1S34qnD71i96jPDKSgN4wSHWXi37LcjLWDa06hDbx9gkS+yqn1AN+zE5QygEyVa/t7p4yeqI3KBUXaw==";
        };
        _mAfUVpgf = {
            "id" = "mAfUVpgf";
            "file" = "juxtui-1.2.7+26.3.jar";
            "hash" = "sha512-UifOsC3UvQYHg5wbuQnnJ/Ux0w4WAyyiWZpFh7sx6XR3DMuv16k73xVrKYC0GUYmzg5vvWjBx4DqfMHE7Pye2w==";
        };
        _2vl9jnAJ = {
            "id" = "2vl9jnAJ";
            "file" = "juxtui-1.2.8+1.21-1.21.1.jar";
            "hash" = "sha512-YW/0tjmavUS88p/io52d9lLi3G0uXRum5GOllFIjxukxHPdif/YAhtV+9mLC3vpVhCM1pNGn3Dlco1TI61WW0w==";
        };
        _OWR6sEFv = {
            "id" = "OWR6sEFv";
            "file" = "juxtui-1.2.8+1.21.2-1.21.3.jar";
            "hash" = "sha512-Oi2x7xtua7PYHQsCNAhZCRoF+40OyPxtDnt3nxw/5zWO9tX0FI++HQJgAdT9DlE5FPeRGEgxXd6HhGj9739L4g==";
        };
        _SZJMdHf3 = {
            "id" = "SZJMdHf3";
            "file" = "juxtui-1.2.8+1.21.4.jar";
            "hash" = "sha512-j0KT9MPxhW0EfxYjV/4smKgmCuo7rGuZ1srYwNgLWiOAkg5VmiBzbd7aVwPHqY9/QHBsD+CQcuVLIG36Z4hlRw==";
        };
        _rcPNqtZF = {
            "id" = "rcPNqtZF";
            "file" = "juxtui-1.2.8+1.21.5.jar";
            "hash" = "sha512-kq1YWqUjAyO/1cw2QOvQM6i+3vRB92WwPlT0HLfM1+tIjSseafdQQ0wwJ9skK395V17q+dJXD7BYbF+Usql55g==";
        };
        _JMPdLQaR = {
            "id" = "JMPdLQaR";
            "file" = "juxtui-1.2.8+1.21.6-1.21.8.jar";
            "hash" = "sha512-e38r7hbE9LaJeF87aGWqrmXIr3EBrnRkMKWpkPmRX5zFhgwyhwkNH+8rmT1sp/kSAABVMzcsHZ6ZkGRHD7XSPg==";
        };
        _6Pxb01An = {
            "id" = "6Pxb01An";
            "file" = "juxtui-1.2.8+1.21.9-1.21.10.jar";
            "hash" = "sha512-f7k5zGrlw88kajhkoaISaEDh0jPnVsz1oSpwjVmU6sKT3ZQjCNcre/c6Dy6iHCjygiLbhRWo4cqtzxgsosCrCg==";
        };
        _NCJfV257 = {
            "id" = "NCJfV257";
            "file" = "juxtui-1.2.8+1.21.11.jar";
            "hash" = "sha512-YPVDDYofVKfxVNJ4/rJPbf8hX4Grj/Hv4hkyY81d13C7KwYtT/OG30xXgojYEjKAiYwgHFy7EtvQpZjYaDsOmA==";
        };
        _a29UVygv = {
            "id" = "a29UVygv";
            "file" = "juxtui-1.2.8+26.1.jar";
            "hash" = "sha512-sHygqiDNyPRByl/F5lOLXA6oaJ4rxpU7B6xfM/tCbz+EwBbChWSU3Htl+DuOqt8Dh5pwpSgk2oQoy7F6igCNkg==";
        };
        _hKx3ILil = {
            "id" = "hKx3ILil";
            "file" = "juxtui-1.2.8+26.2.jar";
            "hash" = "sha512-wRxqMTzOhdbpnZaO9g7vLmH0uXdCTblkVD/EKuWaXkiHAz6u7wsUzz9lIEXjXXd4AcparOv3XyE0b7geRCq/Uw==";
        };
        _GrMiXDJF = {
            "id" = "GrMiXDJF";
            "file" = "juxtui-1.2.8+26.3.jar";
            "hash" = "sha512-IYo29vu7bcu6cVXjQrH0sKyb5eLr8x/O3VgSXWBnuLBQxyi3SwQgM5EpUjWLtgc9yHma731CLgmAzU7pFDk/Kw==";
        };
        _Cv8yMTRL = {
            "id" = "Cv8yMTRL";
            "file" = "juxtui-1.2.8.1+26.2.jar";
            "hash" = "sha512-E21Fo3AU7tZ2llnvzvqqVckSqxloi1r1k19B5ytKMpH7Ejm3us/WRCA2BeVtEmmyek+FMkfmRC6iJkEBcLl2Gw==";
        };
        _Y8zToMy6 = {
            "id" = "Y8zToMy6";
            "file" = "juxtui-1.3.0+1.21-1.21.1.jar";
            "hash" = "sha512-8jCa6sDHY/eAYqzS7wQ4dFgFD5se4sRqqiNkbp1gJ1ffJUYD/O9RKbJAJ2i+EOyhKX+dtJjh0IoFBuiv/Vu3Lg==";
        };
        _w69JHqdr = {
            "id" = "w69JHqdr";
            "file" = "juxtui-1.3.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-l4dMUAcWgdV0gVjLjZqLdnJbzPT4qzIIo0XF9Llwhtp9dcoza6f/JyjdWCK5+OoBbKWgJXSW6beLgK6S21kfog==";
        };
        _k0yWuD61 = {
            "id" = "k0yWuD61";
            "file" = "juxtui-1.3.0+1.21.4.jar";
            "hash" = "sha512-Xnxgv3lvoslaKlGvzi1+hAx1pSVuvZ/vJVfEJhhA0uc3ViTF1xi7vFcYX5TKyoKjTyc0oDs3UHTf2hnR2ck2Nw==";
        };
        _iaHDM47c = {
            "id" = "iaHDM47c";
            "file" = "juxtui-1.3.0+1.21.5.jar";
            "hash" = "sha512-danokCXfjEsVgtWqUhd9RngF+Ok9XMF02qD/0PfPqdxyESi10vQxt8QK31H5ECiLgjBs7d39tXPOeQ906DONtQ==";
        };
        _aOELsPpC = {
            "id" = "aOELsPpC";
            "file" = "juxtui-1.3.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-zHrCtP46OJDChqbtsi5yjTVSA9uwZZC/JDvFhZPluNJ1AGgx6i6X+ZmS9hvAwThqsiRoB69+WXFyTTkySI4Bag==";
        };
        _kCuqbIbd = {
            "id" = "kCuqbIbd";
            "file" = "juxtui-1.3.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-6Eeii5930X+t6Acxk6kwV1xq5JKSfQWDH+I9+SjKGs3Euy277PFjnG61Be44uKJKWf6PI1emPRYsN3gasuQVig==";
        };
        _mMp7rEMX = {
            "id" = "mMp7rEMX";
            "file" = "juxtui-1.3.0+1.21.11.jar";
            "hash" = "sha512-NCk8jrM53cT4Ljfgdfmk/3qPIf28PY567neiwk1uR6gMItuY6AiF8SIsTxDosVF8q5S4sQ5dq3OUxmiKA0CtoA==";
        };
        _LKvL71nQ = {
            "id" = "LKvL71nQ";
            "file" = "juxtui-1.3.0+26.1.jar";
            "hash" = "sha512-XkEKjjDaTGGfkR9FsDI0lwCyh0nldmEyxDZpLlJzbK/fIBirKU9hmhsPTVqMVtcrHCQexqRHxuEpzjq3bEhm8Q==";
        };
        _Yv4UoG54 = {
            "id" = "Yv4UoG54";
            "file" = "juxtui-1.3.0+26.2.jar";
            "hash" = "sha512-czy33C11IVsIUehyrkEj+e1uZjGxH3R4ojwv6A7y6Kst7W2j/O/zfRYfM4A0IDH4oVoNVWSaKk38p5QII3Q+qw==";
        };
        _ljjnQvNM = {
            "id" = "ljjnQvNM";
            "file" = "juxtui-1.3.0+26.3.jar";
            "hash" = "sha512-ElYwtwScj/oexc0ge66u5z0ALJTVeYVMvJfQ2xkXYW3QNy1NSnoVyKEeUU/JacuclDF7KujOn5z0FOQeytAuuQ==";
        };
        _GLNRf42N = {
            "id" = "GLNRf42N";
            "file" = "juxtui-1.3.1+1.21-1.21.1.jar";
            "hash" = "sha512-IY67l8DNfCrsbyS3d2G2fiSsOLlQpK2XOSFQO2eJifs3l/NY9WBWa0rFZi4ttU4RqJ1Oqst8mi0HyIarNHZM2g==";
        };
        _DuRbTCPE = {
            "id" = "DuRbTCPE";
            "file" = "juxtui-1.3.1+1.21.2-1.21.3.jar";
            "hash" = "sha512-vikOEUJPuScuegaKM+wnpn97W+uMmuiKHTGYNXoPxFJVJLzIj+pLskwJl0nwpvmohIW6+/sAfSf4uFi5vVFSZw==";
        };
        _fF5haxVM = {
            "id" = "fF5haxVM";
            "file" = "juxtui-1.3.1+1.21.4.jar";
            "hash" = "sha512-mtejBhZ8TgMbrbEJYczEuaraAMR3jwBHZc78OEAk8hjwOsQBaSq9ioRE2kyLm01hF7EenEVPPSOMF5ou2LOu7g==";
        };
        _2lWK1QDq = {
            "id" = "2lWK1QDq";
            "file" = "juxtui-1.3.1+1.21.5.jar";
            "hash" = "sha512-ykVpMnYsmJ12CmMqeM2NRIzYrUIdCd+TtSKdpa17uzHFXCBqxOQLhishcRsYXpjWytT6zl1UYS+1QQqje/G04A==";
        };
        _tygE6VNo = {
            "id" = "tygE6VNo";
            "file" = "juxtui-1.3.1+1.21.6-1.21.8.jar";
            "hash" = "sha512-HYBU1CA7BMyhVyUK5UgBcxo5OWYPixXaDUUXC3P50Gd5691UCUvu9mDKv2eLQQsCOlV9fsom2n2uAgY67AfYqA==";
        };
        _G0uvpvDP = {
            "id" = "G0uvpvDP";
            "file" = "juxtui-1.3.1+1.21.9-1.21.10.jar";
            "hash" = "sha512-STXaHec8DekmwSBqgnn9N4NV31Rq/6XcRxTmgPxSTV1z6GYa6zHnuF2GJq7jA4P8WcEplc9nWyVAznk0Gr9Avw==";
        };
        _JEhUZrqR = {
            "id" = "JEhUZrqR";
            "file" = "juxtui-1.3.1+1.21.11.jar";
            "hash" = "sha512-3leWgkxYjugqHxaCxMYxszllmi/dYE5guTRrYCAyZHbf9lTl0ShK8xhOst/9wJtXxH8fGPHhub3W7uFBFlOS+Q==";
        };
        _7VgLJvq2 = {
            "id" = "7VgLJvq2";
            "file" = "juxtui-1.3.1+26.1.jar";
            "hash" = "sha512-oA9f0ongT1TJGK58Ta+Bo2kBC3BH8UkDJufaAcXiFEs0WjMENAxECESDqYNMHokIDv1k78zbxAqc2FBBxeOw9w==";
        };
        _7YkK8gWe = {
            "id" = "7YkK8gWe";
            "file" = "juxtui-1.3.1+26.2.jar";
            "hash" = "sha512-RYbxMnViyy0gzOLTWSiiRQvjAiDq5a00qZtTb4jIQHcp3ZuObzsm9TkB4NMamk/8GqDgprSOT/fnELrr5UO3QA==";
        };
        _Bm2NxOr8 = {
            "id" = "Bm2NxOr8";
            "file" = "juxtui-1.3.1+26.3.jar";
            "hash" = "sha512-28d3RU194BCRaImCs+rTH0xjTnBvO06WTRhs+TLuknOHt5SLLM26L9C0vlQOgmctxX598oFCL6c2D29PMzD+1Q==";
        };
        _WxYvD5Gv = {
            "id" = "WxYvD5Gv";
            "file" = "juxtui-1.3.2+1.21-1.21.1.jar";
            "hash" = "sha512-LLd/nYCQiV+5hNv7CUQ8BS9J6AhO7Yys8LkJoFpZNz8Zq0JPxtgb5S2Toud2NTBL9H7vjm+YllvnryWOcqYeLQ==";
        };
        _M4z7SQs2 = {
            "id" = "M4z7SQs2";
            "file" = "juxtui-1.3.2+1.21.2-1.21.3.jar";
            "hash" = "sha512-bour8yLx/YnwFEvsssiowsJPOkHPz+2u0u+QXdub4pn3AbJ90bQbN6UdPBQ6TEtuXzbDENrdNwNSsRrkDAJGbQ==";
        };
        _vvABQg7T = {
            "id" = "vvABQg7T";
            "file" = "juxtui-1.3.2+1.21.4.jar";
            "hash" = "sha512-Fa1bR8vnD0uMUFRLv+DslwVsM0Kfw8Bz66HhhqjxX9j3WBkqzMtq+Y1wZ0BwLAQKan610s0zCMIduPc7RrIwrA==";
        };
        _QVCFleI0 = {
            "id" = "QVCFleI0";
            "file" = "juxtui-1.3.2+1.21.5.jar";
            "hash" = "sha512-NRhE8v2uspzuYxrgrx0Dn9EPje5Oi0tSqzxzgpQAvjUaV2v2Z3Wo+eN+kwX8D0fTA7B4FDm4E875a8L+Xs+Y9w==";
        };
        _RdQrkLtH = {
            "id" = "RdQrkLtH";
            "file" = "juxtui-1.3.2+1.21.6-1.21.8.jar";
            "hash" = "sha512-haBVs+F8mCI0Y+e4aKsJjG1wx2O0uud6n5fy2j15HZdi06ZCLua1/lon7gurOfbJ49eCT1H66t6PgOee3VLLlA==";
        };
        _10Wdz3PS = {
            "id" = "10Wdz3PS";
            "file" = "juxtui-1.3.2+1.21.9-1.21.10.jar";
            "hash" = "sha512-6N5ZWX0at1cneUiGVLACDDboQqTMR+YaKDSMiqxi24WDDvH+DA4C8ARkR93u6zkI9/4b0epdcwUXYQABfd+SdA==";
        };
        _NxonXEdb = {
            "id" = "NxonXEdb";
            "file" = "juxtui-1.3.2+1.21.11.jar";
            "hash" = "sha512-C4oj5T99HZTv462fB0npcRDeEXwu25sMzlSHZR55ih48XQSygXIY/d+xBjx78Visvl4RvMAKMnmuvQOpf8Ya3g==";
        };
        _7ADwseLA = {
            "id" = "7ADwseLA";
            "file" = "juxtui-1.3.2+26.1.jar";
            "hash" = "sha512-nRr3dDbo2ZgTcJkXyg8LBl1HodCyEeJa/RvP3/ARymCurAJ8rAazlk/4kCx0ACU9GKtqZO4L9Tv2eNmw14zdow==";
        };
        _5hVmc3gW = {
            "id" = "5hVmc3gW";
            "file" = "juxtui-1.3.2+26.2.jar";
            "hash" = "sha512-mDxQ+P4VuzNE+f7urwC7ECojEpTxivAjpf9FnZpEODwg1qS0xaphq/Tt8LC17h9as8qlwjjdfoIYrvB1cN4YHg==";
        };
        _DNaHjBOp = {
            "id" = "DNaHjBOp";
            "file" = "juxtui-1.3.2+26.3.jar";
            "hash" = "sha512-UUGjy1iJhTA03CeK4agBVO+8F0+/+t4+PigR95xpNTt8iDSKrpe27FosPcUlOWUinwva2Llpf9PEILmgvQo/IA==";
        };
        _BTQdAPVU = {
            "id" = "BTQdAPVU";
            "file" = "juxtui-1.3.3+1.20.jar";
            "hash" = "sha512-z3aOqjkrfg92LhRJK/zVVA7ZbOD04nDhPNKFN98EqWCsslGDF16SanFTdIMJHtME5CbdUGcj8dsg0p4xr6a3Rg==";
        };
        _3MTi4lAp = {
            "id" = "3MTi4lAp";
            "file" = "juxtui-1.3.3+1.20.1.jar";
            "hash" = "sha512-U2B9opBHHMvrlDat1NYUzq+94FkMTN/veIXEcpfJnGma89b9w8Hos2CXRFoFx66nrMNeciMvms86ssp4Lc+sgQ==";
        };
        _PcsS26xv = {
            "id" = "PcsS26xv";
            "file" = "juxtui-1.3.3+1.20.2.jar";
            "hash" = "sha512-KMJaAftkZCk/bQM7Wj+2ZlyvHSseL9Jv5C7qoS7ZwE8oX35GMA0A8rica+o3n2oR5dZtshQhUoJn8Xib57gmCQ==";
        };
        _ZR7kISdu = {
            "id" = "ZR7kISdu";
            "file" = "juxtui-1.3.3+1.20.3.jar";
            "hash" = "sha512-D51zOwU5+8fgUb8L6YAXpNsB3sdsOJIf1GdliJ664W7XR5KIlPhewBznnZu6Sx0szI5Zy4HAh2LsaaOEsGQJnw==";
        };
        _CJ4yJRlj = {
            "id" = "CJ4yJRlj";
            "file" = "juxtui-1.3.3+1.20.4.jar";
            "hash" = "sha512-1xoorvI8Bdz3qIpxLzhj7x0L/eAKkIWGw60KVxJ6wZcClmNQSBjvhTKB8e4weKPN2VMrsSY+mfX7Tc6J6/z6uA==";
        };
        _pFYZvkeK = {
            "id" = "pFYZvkeK";
            "file" = "juxtui-1.3.3+1.20.5.jar";
            "hash" = "sha512-a8ZE2CCUC3jT1ymcu1TyD37fVkK4Z+dEq93jKhYMGE2Md7gHuEaOPOe34AKnwq+uUl+SkTAO5S96/Fjdt/7v3Q==";
        };
        _lFmw3ZEG = {
            "id" = "lFmw3ZEG";
            "file" = "juxtui-1.3.3+1.20.6.jar";
            "hash" = "sha512-AqMybD6IWvZuOp6HwhSqUp3yrXacSZKb84yPIC2Mtf/Ldhq7br5SKjjflcIpRkH0/LqJgJjiOqyQ8X5psHFIRg==";
        };
        _I5ggR8wW = {
            "id" = "I5ggR8wW";
            "file" = "juxtui-1.3.4+1.20.jar";
            "hash" = "sha512-1rKbeY5H5wHjDNJFKQdy9HSmGrpWxacEHha/qUiZEl9mB3ve08aTBf1Q3joHWSkC/sLuAYCb4QK30QSSmfmPXw==";
        };
        _DeMPKIyT = {
            "id" = "DeMPKIyT";
            "file" = "juxtui-1.3.4+1.20.1.jar";
            "hash" = "sha512-uKzEEV3R0JpXWLLMjnm53fxTOF/2QKnP6HMJ6YYSPELv3XFrZgaqVAkYSRXO9/WQiE5G4b07rvJ4Q6CilhsOUw==";
        };
        _ji8tE9Eq = {
            "id" = "ji8tE9Eq";
            "file" = "juxtui-1.3.4+1.20.2.jar";
            "hash" = "sha512-/M5qvoBIb6ahcK7SR3dSR38fjxvu5icG0MIwHmIQtfWP7X35U4/BelNZcDnSh63PSMtyFZdDNj5oNUwNUpVhOQ==";
        };
        _f2CQmtaY = {
            "id" = "f2CQmtaY";
            "file" = "juxtui-1.3.4+1.20.3.jar";
            "hash" = "sha512-A8kwdOXPTKEfTQD89W9gdvoSZDzXgGKwt6P+XxmnhSYf/T7csu0IQPVUzv0eHTJ04KFIeCF3cieHN2afjhaPfw==";
        };
        _XksbtVTp = {
            "id" = "XksbtVTp";
            "file" = "juxtui-1.3.4+1.20.4.jar";
            "hash" = "sha512-y3lknsMoCLha+xGZYFllJMBvzBAMl4SHf0AZnZbeEZ+mg/iL0WEKzlkdJ4cVbKeR8CpH5o0axfH5KIKYL/PCWA==";
        };
        _zKM7XDyo = {
            "id" = "zKM7XDyo";
            "file" = "juxtui-1.3.4+1.20.5.jar";
            "hash" = "sha512-oqo1jKG5TgteniJD2E/bzy8XRNOgvKGTZrKGZSZ3DO2z9z6RBgYfNvkeFpHkxhZvT1Pob7jaGkgFtVjsXi+iRw==";
        };
        _ZEIDIVdW = {
            "id" = "ZEIDIVdW";
            "file" = "juxtui-1.3.4+1.20.6.jar";
            "hash" = "sha512-xQ4HirEie4ha7MA9wiKcrp0S5Qwcea0rxPjxSkbGA0n93uHfPgY9PIRyafmK3OUXh0Le7xtoQrrfxoaMn3ZeUw==";
        };
        _L1yKufuz = {
            "id" = "L1yKufuz";
            "file" = "juxtui-1.3.4+1.21-1.21.1.jar";
            "hash" = "sha512-94JLD0O1070AyXQswsEZ2bphCKthENy54kqrMKnZJtQ4jAjevdvZAQIDWuE3pYXe4YUS+AMrRdvfqqM8Rsq5Zw==";
        };
        _nHDkGNMJ = {
            "id" = "nHDkGNMJ";
            "file" = "juxtui-1.3.4+1.21.2-1.21.3.jar";
            "hash" = "sha512-X8F042jejOr5tm8o/Hyw4BSaEKZ61EAdCT36BhPtZF+valqX1KTuGtcWoMBm1xvOwJIWhbG4AK3wd9gn4I3TEg==";
        };
        _HY7kdjS6 = {
            "id" = "HY7kdjS6";
            "file" = "juxtui-1.3.4+1.21.4.jar";
            "hash" = "sha512-vllkgZWljzpyYdK+OgBFxqG7YXfA18bXL3PVGXjgmSCN1z3xtKwVBIpwiRJQKIGbDGu7CaQzYFg/llfY/VZKuw==";
        };
        _zd0NhA9g = {
            "id" = "zd0NhA9g";
            "file" = "juxtui-1.3.4+1.21.5.jar";
            "hash" = "sha512-MjXTwGyFCSzyNhSsf0TkwPM4FpRmjjOOotN23FhrB78cxdGidqsuu5FZLxfgD/Eh5Ggtc7Z/hBq4pcwYWwYdlg==";
        };
        _SIsjOqUh = {
            "id" = "SIsjOqUh";
            "file" = "juxtui-1.3.4+1.21.6-1.21.8.jar";
            "hash" = "sha512-q+bH8Fx8Lu/XOWso2Xm9PzNU3yMgWKNZbnEhncnmtea2ekQ4UEzWcOPWtuAfawLyPXqZ5LDx+RIIozF32hzCuA==";
        };
        _QZK0oPga = {
            "id" = "QZK0oPga";
            "file" = "juxtui-1.3.4+1.21.9-1.21.10.jar";
            "hash" = "sha512-bNmx/BKu6PCt4SziOIMTHEkpo4lgD+zCE8OPLrnY7GJnL9+8B5lyHOZEQaHvADO4D6bgLbU/pX5RecxKv6cXtw==";
        };
        _C5G69kYE = {
            "id" = "C5G69kYE";
            "file" = "juxtui-1.3.4+1.21.11.jar";
            "hash" = "sha512-Vsmk6aaBR9iRErj0mkCfxIjsifdE9vzUD4OvwBnPealAHzFQXl4fuohST2STJurkHYayNm2SPeJwtewXcSJTxg==";
        };
        _SUurVd9m = {
            "id" = "SUurVd9m";
            "file" = "juxtui-1.3.4+26.1.jar";
            "hash" = "sha512-BjvfV4kd8EHlCUulq1h8Zu2cRUDC8I1ofMfYlSQ3mBSLGhmBcmAozDLhL0aZfBHO57sk098Nsbc+wJJEbiV6vg==";
        };
        _xPUm5VDm = {
            "id" = "xPUm5VDm";
            "file" = "juxtui-1.3.4+26.2.jar";
            "hash" = "sha512-V+nYK+Ta41JEgpCnt56GkAwLWKLRiRlAdIirurEp7hPyY97oAf0BcQBP8BbAxAUZVbM32kX0LzSEIy7Ny/L+JQ==";
        };
        _7Bt8gHcJ = {
            "id" = "7Bt8gHcJ";
            "file" = "juxtui-1.3.4+26.3.jar";
            "hash" = "sha512-jIlmeUsRX9+1ygqm+Z2dclSdwFKuooOkX1EBWyE3lor8f6k8SNHmqRhl7IIsfWw51u8MQQABhSMpANzbQdQApA==";
        };
        _WbeOKh62 = {
            "id" = "WbeOKh62";
            "file" = "juxtui-1.3.4+1.20.1-forge.jar";
            "hash" = "sha512-VKnyTI4I9rTU4OGmus2ChpLX+W0Rf7TB31EdsPu0W7+Je8fgwT1SMK1eoIWOeC8hVjAHnnMKyNyXYW2lxo6BLg==";
        };
        _Sh1AOATa = {
            "id" = "Sh1AOATa";
            "file" = "juxtui-1.3.4+1.20.2-forge.jar";
            "hash" = "sha512-oS73h/7bK2WdVbuzXffkT3r0Edpto+cu7kk0VSJbDMdCKInf7xFBYgci92/edbqu3V1U+8aBsZfMbhhSzr/OdQ==";
        };
        _1CVtb3eJ = {
            "id" = "1CVtb3eJ";
            "file" = "juxtui-1.3.4+1.20.3-forge.jar";
            "hash" = "sha512-+iFFRjPaSkNWK3JG8xpFiT+HmUiypMD4GXMqMU70PhXADXL/ddOefH1rE8HO2bsacTzpsu0WG6SVdy8e3/ZnOg==";
        };
        _ShVcUPBy = {
            "id" = "ShVcUPBy";
            "file" = "juxtui-1.3.4+1.20.4-forge.jar";
            "hash" = "sha512-lfSY135Cm+y77qRGDLGRDT2CUZgCU2wwH+AdSN++kYgiUf170IAmwJ5vmgYNyxXj0wbaY0mEeuU7uG+WFcfg+A==";
        };
        _CjgCP0Y9 = {
            "id" = "CjgCP0Y9";
            "file" = "juxtui-1.3.4+1.20.6-forge.jar";
            "hash" = "sha512-eWZ9ptt/486jDnGq8jFNd4S3mMCjKU9YgVyDovi72UShEgD5p4aOhRuaN83lu0psBLyZNbtYDEBPJ9vlXo+D6A==";
        };
        _TqsLF5F5 = {
            "id" = "TqsLF5F5";
            "file" = "juxtui-1.3.4+1.21-forge.jar";
            "hash" = "sha512-sHShPSpDveF3Ktrx9tgIlosMeMsPqyItUYIo425q/bXkzgsK+taGPxyjq+SE+PLKZ1dZjB9wXWPuoCoMH3q8eg==";
        };
        _O1tG5I08 = {
            "id" = "O1tG5I08";
            "file" = "juxtui-1.3.4+1.21.1-forge.jar";
            "hash" = "sha512-NXllB7C4NCIHau+DD76LCJPW7wrZt2ULaDLmiL/MrhmYqXKMhfAVraQYxVsafNfcxr7KOmoFFbwDRFj5NXEGXQ==";
        };
        _ueRmiO1j = {
            "id" = "ueRmiO1j";
            "file" = "juxtui-1.3.4+1.21.3-forge.jar";
            "hash" = "sha512-AC6Z6L3qMp4nxqSyIaeuJ2lJlc+/Aq6XyvWcgx7Q6ueKQQrRiMP1Y73RwFJ70ayFGHbmNWxJgHocM8Wq5cg+qA==";
        };
        _dpXjv9gc = {
            "id" = "dpXjv9gc";
            "file" = "juxtui-1.3.4+1.21.4-forge.jar";
            "hash" = "sha512-HD9q9UrGbWBawXc3Aq0dnny8jrNynINIsZOYZ48RFzXgfB9qfV5P0XzWTw8Ncr1xiM5C4pqJpbNIw0sfk7Qsog==";
        };
        _Ley073Ik = {
            "id" = "Ley073Ik";
            "file" = "juxtui-1.3.4+1.21.5-forge.jar";
            "hash" = "sha512-nyS/7m6OAbkLT6aB4+hZlX/Z9lt8nyZyyoC2vgPxL3GCw/N69FfV1+q+4IQpDR63qlFTqKTbosdzh8PEEU5E9g==";
        };
        _LF0gtAd2 = {
            "id" = "LF0gtAd2";
            "file" = "juxtui-1.3.4+1.21.6-forge.jar";
            "hash" = "sha512-1vPpUHIzTPD7OwxYtYSCRrLuUaqwPbmojAjrxuZ8HiCIwEj2pfGrJLyk7+TtMiqv6h6/dvblNujKrKlnBK7TQw==";
        };
        _sbkKVj1t = {
            "id" = "sbkKVj1t";
            "file" = "juxtui-1.3.4+1.21.7-forge.jar";
            "hash" = "sha512-Btchi1IWQIX6CD4LHK6lrCyt5WVGffqQDaGg7NCxx6NoTepKskBfwX0rMEn8eOQnC/DQON84zzUYNdoshL0K1Q==";
        };
        _9Vf0RMlh = {
            "id" = "9Vf0RMlh";
            "file" = "juxtui-1.3.4+1.21.8-forge.jar";
            "hash" = "sha512-lEq8bzHRoMmMud4fCHQfREktdGC+NGXhfAu1n4CZ6XdNVpNv60cXLgD22ZeJmPJn0g3bou/KYmFYUWNLnp1RWA==";
        };
        _dFzUydQ2 = {
            "id" = "dFzUydQ2";
            "file" = "juxtui-1.3.4+1.21.9-forge.jar";
            "hash" = "sha512-K+NWYXXemW1h1QlygjQ1saY1puZGY2jDA6BPzYkVhueOBJo1x/npdEMyeb7oHibtmNCtz98VUq36n71rPIZ6TQ==";
        };
        _B5W9edR2 = {
            "id" = "B5W9edR2";
            "file" = "juxtui-1.3.4+1.21.10-forge.jar";
            "hash" = "sha512-VLMOODfMgByORrDcG4CVDmbX5mPJ/4N0niqWT/y7crgGswTAr/oJSW59OMSaSAc+SqPBz1YXXuV24zxzStLaZA==";
        };
        _rWQnJ5Kw = {
            "id" = "rWQnJ5Kw";
            "file" = "juxtui-1.3.4+1.21.11-forge.jar";
            "hash" = "sha512-yFseWWJnqgrdzJXX6DbU6UlykI52lDoMIIHjCdLfkqcrbEzQ5/JUHLjHGOOWC9regMOdeKo5ozvj0XtIBDlhjQ==";
        };
        _Z7up4xzS = {
            "id" = "Z7up4xzS";
            "file" = "juxtui-1.3.4+26.1-forge.jar";
            "hash" = "sha512-Gr5aj0edk4AVxi3m0zYENNLUDjlpmgtoBikLC99l8gMpsvUxnD7ZEwpEFFjfUJXFz4soUL4dmdUDDB/YiuhYuQ==";
        };
        _TN32WZHx = {
            "id" = "TN32WZHx";
            "file" = "juxtui-1.3.4+26.1.1-forge.jar";
            "hash" = "sha512-+jhRiKHi6xOlCVFGVydFyt+HGllXe3SHt1Ols79hKcsyKaVNQG6hRgl180U75lDpotYONZI162q8kBEPSwHxFw==";
        };
        _lMOUJVhR = {
            "id" = "lMOUJVhR";
            "file" = "juxtui-1.3.4+26.1.2-forge.jar";
            "hash" = "sha512-yGfp6P6eXNbWT8magFe/aX2Sw8UIbiTW1OAqXNk2XwiTewS+9aKIKO6+sBNxehAwBBgtOKrlP4SVsVvhYC9GLQ==";
        };
        _b3eO86Tq = {
            "id" = "b3eO86Tq";
            "file" = "juxtui-1.3.4+26.2-forge.jar";
            "hash" = "sha512-IHMUMaY5iMTDsjbsirENb6Es5wkphDNk51V4e7Tg/kLJ3qZxJH8JtKvfoxU2aMDmHInUnaUfVWfUx3OBEuBJuA==";
        };
        _zMOBQFMu = {
            "id" = "zMOBQFMu";
            "file" = "juxtui-1.3.4+26.3-forge.jar";
            "hash" = "sha512-Zpt/amNsTRoq4o7aZe+BjRqFKSMO1b0C+fuU12Vjb+rdRxd69EYdcbzj8F1SLFN+tx9nzkqD96EPmqRQIwZLVw==";
        };
        _FeVkFBql = {
            "id" = "FeVkFBql";
            "file" = "juxtui-1.3.4+1.20.1-neoforge.jar";
            "hash" = "sha512-MhUjdvb54OARKfTQEQrsxtW0aZAYGMkVtTGwilW62yWnJACkXw37N400PQIQdPud/iDbGxAnslbyAevbYEn8Yg==";
        };
        _UNR3x8W3 = {
            "id" = "UNR3x8W3";
            "file" = "juxtui-1.3.4+1.20.2-neoforge.jar";
            "hash" = "sha512-SihyLVOhlpN16TFlypPYU2UFWQVcQf3mJy9rNJI3Dk0BakyWrkKzisCxm8RKzaQ+UThdyDPOmZgtTCdzgKA+6Q==";
        };
        _CsPZxKqS = {
            "id" = "CsPZxKqS";
            "file" = "juxtui-1.3.4+1.20.3-neoforge.jar";
            "hash" = "sha512-EMfEgNUm4pZeD+HvBfnEix4fPrZct+PWETaLQtTt4SrLqJUR5+7Ce1ujglg+k/66QcVb68jjfYQ+qgVVwcw8dw==";
        };
        _4avJMuhM = {
            "id" = "4avJMuhM";
            "file" = "juxtui-1.3.4+1.20.4-neoforge.jar";
            "hash" = "sha512-9IRk9j+NvgmsJ3Wp1qHEq/LYhHnw6FihCdkpnFei7vHGPYbeSyXW3DuXiKJ0t+PZeHdqswJMJs1y1QTDdu6L0Q==";
        };
        _sjVNdQRq = {
            "id" = "sjVNdQRq";
            "file" = "juxtui-1.3.4+1.20.5-neoforge.jar";
            "hash" = "sha512-sGwzUfi3fr2hE1f2naytub4R7zzN30A+IlISLd8ms5N6nc/0858jvyvpI9dO1yt2mVHSs0ioXT5/iuInCBXejg==";
        };
        _HiIMi5xk = {
            "id" = "HiIMi5xk";
            "file" = "juxtui-1.3.4+1.20.6-neoforge.jar";
            "hash" = "sha512-GW5cjGFXVxiCTykqyle/hiSc3v8TvXSZQ+5/pO7xhuL1WStXx1BcxOy/9AdSrK6QrrD+QmN6/eIL0ArGB/kG8w==";
        };
        _jg7xWZYg = {
            "id" = "jg7xWZYg";
            "file" = "juxtui-1.3.4+1.21-neoforge.jar";
            "hash" = "sha512-R8LGp0F8i4pOv+Gz7NuGwOeYlUUTgL+HzWaWwxmY/rTPb2VAour4cHvt2iTart2kuwWVYbjJ/imhLE4OSm7YYg==";
        };
        _WyMsRWwt = {
            "id" = "WyMsRWwt";
            "file" = "juxtui-1.3.4+1.21.1-neoforge.jar";
            "hash" = "sha512-6vNeH7i3Z6UXELuM2UyS+D+7amUUA2kvSZR6mh5/QOO0cTz25AI0XpJncwZsRYNu9vNLgPMlt+AJsWrdxj3pbQ==";
        };
        _6niAlJGz = {
            "id" = "6niAlJGz";
            "file" = "juxtui-1.3.4+1.21.2-neoforge.jar";
            "hash" = "sha512-4lLvPpDp8dWltp/oHJXePMYfdlqM2uf2fpD+CjmPvLLdGPeaIqhc8+9zBv67Fc4NABhKjIdI9xDhHadyXT2LRQ==";
        };
        _7eGHYIFk = {
            "id" = "7eGHYIFk";
            "file" = "juxtui-1.3.4+1.21.3-neoforge.jar";
            "hash" = "sha512-enJ/y99cOYYwMeemhI22Vy6d2yO4nxyulziCLOH48EqTqd1h+KBKBF7gu3n4Vc7X+fuYi8O3m0aZSR/TwqFZdA==";
        };
        _5B5RcxoH = {
            "id" = "5B5RcxoH";
            "file" = "juxtui-1.3.4+1.21.4-neoforge.jar";
            "hash" = "sha512-8ZJfOHzB9NyJjg9CbJoG3aIucs7JoVR+ebqwnOpzech+dHjefHnRF/RuviXWcWzqCFVPqAwwEuWT9sL80IJpfw==";
        };
        _xEEhSkIH = {
            "id" = "xEEhSkIH";
            "file" = "juxtui-1.3.4+1.21.5-neoforge.jar";
            "hash" = "sha512-QAwOtlw8YXZ45VGwzFXcpaEZP0bGdB3FqhV9KBfeoQ1s3JVkBgwylrK/sst/WJFa85rZfac9E+7BHOt5MxQiQQ==";
        };
        _sHRoLQQb = {
            "id" = "sHRoLQQb";
            "file" = "juxtui-1.3.4+1.21.6-neoforge.jar";
            "hash" = "sha512-seQIBZUAW7TA6mKROiZvJGRDQXVOms8e2qHdVDqHq/HcFWqrMSsEXF/zu7sVwEX1X9S9bdcBt57CnCb5E/HLRA==";
        };
        _BQCyOV0c = {
            "id" = "BQCyOV0c";
            "file" = "juxtui-1.3.4+1.21.7-neoforge.jar";
            "hash" = "sha512-uYQ/TZdLAgb89RRP9q74rsoOa4vR6YCCeSjsckqTmU08HBTdrXT0q0iwibE5IYySgJjtOFaaRh7HlibRo57e2w==";
        };
        _xvrkou2P = {
            "id" = "xvrkou2P";
            "file" = "juxtui-1.3.4+1.21.8-neoforge.jar";
            "hash" = "sha512-ZVYBH0I9UiHvatm1LeQZhLATSHPiGuValRcGVUmL+28aeP8KX9kmlbhCkNv5coM5oqz5PoZkVqsAKFWZ3yF7XA==";
        };
        _4hFTHXi9 = {
            "id" = "4hFTHXi9";
            "file" = "juxtui-1.3.4+1.21.9-neoforge.jar";
            "hash" = "sha512-R0CnqkJC1SKWPZ6ASDhOb6TXLKcXQM17OJHxgbzPeNkQn42YI7EJDeA46gSpiMQtf/aR1S/sR6MA6qLVFm1UCA==";
        };
        _R1Zkcp8R = {
            "id" = "R1Zkcp8R";
            "file" = "juxtui-1.3.4+1.21.10-neoforge.jar";
            "hash" = "sha512-z5zQEDs7JvZXAU/+h5s3DGqyoBSEDqRtLKbs6Vq3YVe1lF56QO7Y1F+kOVIOy63ntm3p+6PyLpA89L1Db5dPEw==";
        };
        _TnxsyOUD = {
            "id" = "TnxsyOUD";
            "file" = "juxtui-1.3.4+1.21.11-neoforge.jar";
            "hash" = "sha512-mSTd+dPLHbfzBkwe2yrKMOOT3CYHmBgeUTsGVhiiOJNVUzplec8bdJ7xUnV0awmCNr0n4H22ETi9u56oQtIWvQ==";
        };
        _3frEZ2V8 = {
            "id" = "3frEZ2V8";
            "file" = "juxtui-1.3.4+26.1-neoforge.jar";
            "hash" = "sha512-eGIaS6etRG1PUuh2i/mUY1+Ehu3QQxjF7bK+Y9T2f8xCnMeqs3ksPLZg0mJTWZj5bckdDHZEW0pbdjRSJgQdoA==";
        };
        _b1M2a22J = {
            "id" = "b1M2a22J";
            "file" = "juxtui-1.3.4+26.1.1-neoforge.jar";
            "hash" = "sha512-4qFFMTKpIpYGvK2s6TYHIR8oGggxCQTudix7oRpfRlJEGklpN98k9yiab9CcHTgTlVh7y3hZ6oRBvtPTLBn4yQ==";
        };
        _Vt9OLFA1 = {
            "id" = "Vt9OLFA1";
            "file" = "juxtui-1.3.4+26.1.2-neoforge.jar";
            "hash" = "sha512-LFUmn41+kbn3D88W1oV6zPLZQE+IGqtr4chiL2ylOtRDT58la0qfj6/ur1doX81SuZLuRb4g22NnqK5IRvAdsQ==";
        };
        _7A0THeH7 = {
            "id" = "7A0THeH7";
            "file" = "juxtui-1.3.4+26.2-neoforge.jar";
            "hash" = "sha512-qHGPBgWoX6I0KGL+v1+BZCdSv1Ksl3mBeEEq2c2YgpifhEMtxkLnOpFyfHZPMkujELOeEilFQI9PuKQ65qEjGA==";
        };
        _5KzVZbqV = {
            "id" = "5KzVZbqV";
            "file" = "juxtui-1.3.4+26.3-neoforge.jar";
            "hash" = "sha512-Ba+p/HX/kaOQt9lbKdZwrOz1zY4bjlHzAJw+7bxg/QlEHPWFqNWI1AHkwv9G94nxEFw7CQdQnZibTVT+z89npw==";
        };
        _ngo17Usb = {
            "id" = "ngo17Usb";
            "file" = "juxtui-1.3.5+1.20.jar";
            "hash" = "sha512-aOZVc9hlIMbcHrelgRSDJgd1f1AQQQo7h390QA7mnR/GUg1nkjMTf4UuzUJ4QlNsCPHDHUyZ003d225NR7c1tw==";
        };
        _51rBudgs = {
            "id" = "51rBudgs";
            "file" = "juxtui-1.3.5+1.20.1.jar";
            "hash" = "sha512-TpvQd+uI6+x80DS2ruOrd/lcVZflvJv8uf0Jso4YnHJO7itLQl2m1zMBYVdAm3p5xcQlXiIKw10tgYj9mrX4Lw==";
        };
        _JcQI7MFR = {
            "id" = "JcQI7MFR";
            "file" = "juxtui-1.3.5+1.20.2.jar";
            "hash" = "sha512-LCWKzAJCDezLKHtdHzK5JxFixxPklF/HXYsx2X2KgveqF4rx3l1pFs4ZfKq9LCr3HrYTTDAKE+HIMAhr8WMysg==";
        };
        _M220N8id = {
            "id" = "M220N8id";
            "file" = "juxtui-1.3.5+1.20.3.jar";
            "hash" = "sha512-Kfvzo9lHxNl7Qf4VTv8nzltSVvem/SxdGk9wObyrIW9KEbdMMsGXxjIX9ZMQwyfNzkW6MX6vV64tWg2RbM/j3Q==";
        };
        _4hXXJQ8n = {
            "id" = "4hXXJQ8n";
            "file" = "juxtui-1.3.5+1.20.4.jar";
            "hash" = "sha512-J3vfAuB6dCfgyVWYKnIhZbqkn7u1BOw6kX24KdlUbZPxUwChOfutOA8LVznffuR0ioGLb/keNpJMceNTB5+shQ==";
        };
        _bN3bKOHm = {
            "id" = "bN3bKOHm";
            "file" = "juxtui-1.3.5+1.20.5.jar";
            "hash" = "sha512-wmH+pRWTzxe6qqLL+fv6YF6QYOW59rTFrz3e7/IEvCX9k2OD29cVVcrYV59q8MInINo7+R1cilFriZ6JziH/Mg==";
        };
        _hPb2217P = {
            "id" = "hPb2217P";
            "file" = "juxtui-1.3.5+1.20.6.jar";
            "hash" = "sha512-ILevXjW/cmiT1zd/n7OsmucD6Yd7UJ+Y7iDHq9u7dDMqaB+kDw+Cag9pgUjLjB+VU31lBnf2fuQiGP2ODLddBg==";
        };
        _q9kEt5Gv = {
            "id" = "q9kEt5Gv";
            "file" = "juxtui-1.3.5+1.21-1.21.1.jar";
            "hash" = "sha512-MUwyhNdDtT5mPzOHIYGoFfTdbw/DVJ1oAIspqrNuMFmNVmW0J4vSAeHbWz4iUZ7Mp9oxDf8DgYhb0f2gEE1UsQ==";
        };
        _QSmoPgN0 = {
            "id" = "QSmoPgN0";
            "file" = "juxtui-1.3.5+1.21.2-1.21.3.jar";
            "hash" = "sha512-nL4O3rx//a5BfuJ5hjwFbZ0MU/XwyHlWaeovXe3QNfdosIA11iy+SSMhJd6XCqQF4uCojqCtmzgs0y9GAlN0Wg==";
        };
        _vNHfqODY = {
            "id" = "vNHfqODY";
            "file" = "juxtui-1.3.5+1.21.4.jar";
            "hash" = "sha512-oyaUJA5FisuNlhYRS8+ZlPgAbUU0vnkf4bJW9hLnFzI+zgG32uC7Cb3ycbVMU+EjUYesyNOf8dCMlXQaYfR0Sg==";
        };
        _sN5b58BE = {
            "id" = "sN5b58BE";
            "file" = "juxtui-1.3.5+1.21.5.jar";
            "hash" = "sha512-3dkmizcTlQYIVPPJyEUeURNyug/MjHktxwkw8NtOCcfsoTiFRayVRj4EcF4azWxo5CXUNUEp2HWMgMSTdKhmBA==";
        };
        _ZpXyxVwZ = {
            "id" = "ZpXyxVwZ";
            "file" = "juxtui-1.3.5+1.21.6-1.21.8.jar";
            "hash" = "sha512-iRPlwlUuilJYjyOL7ygABw4DqzaILjYMu2XZ3YkSMZjpXfMnHr/k4wPuRu+76X3rTNKXNJvmTfcZ6lTEvDD1xw==";
        };
        _dkQvi0LW = {
            "id" = "dkQvi0LW";
            "file" = "juxtui-1.3.5+1.21.9-1.21.10.jar";
            "hash" = "sha512-sgCD61ecoSfezggoIZVUZitOWbFNBzygOBQmDugTriMHf9eWWU3G2uwfkqRxpNVDnl7zjLCDwR9rQtjoxlo/2w==";
        };
        _o2ECxxpj = {
            "id" = "o2ECxxpj";
            "file" = "juxtui-1.3.5+1.21.11.jar";
            "hash" = "sha512-XyPgqI5C1nB5euEXZkJTJRpJHirwdkLnOjXx/PzXWrz5e6t0SSrGLDu9BS3Y1hhdykUeeRhb1xVvHWLhY2IeZQ==";
        };
        _KQw43slj = {
            "id" = "KQw43slj";
            "file" = "juxtui-1.3.5+26.1.jar";
            "hash" = "sha512-fHf6RSwRZpfhoAp39dgTmSI2N7+jmuBkDQxvsRQzJ4mxMU5/59dBCwURNjGl/z79p7VoeGYP5RcIx7YkmOTfUQ==";
        };
        _QS5migKj = {
            "id" = "QS5migKj";
            "file" = "juxtui-1.3.5+26.2.jar";
            "hash" = "sha512-4YRRb1mHiZpNsPboWr0OIB2yyCIWUJBhEnRulA5QGB3ULvflKkZCnWksI0LUhpIRuc6PDSuER9+WA2zxt9bhjg==";
        };
        _51IyFLSn = {
            "id" = "51IyFLSn";
            "file" = "juxtui-1.3.5+26.3.jar";
            "hash" = "sha512-Fjj9eByasiSV1hJ7Pg19AEThOBZqDAKNBn1tHX5rKFrgiD4kkYwMVAZHTZXkfEuC0sWeNZbPkXItzdTjK5diDQ==";
        };
        _xcZIxJzc = {
            "id" = "xcZIxJzc";
            "file" = "juxtui-1.3.5+1.20.1-forge.jar";
            "hash" = "sha512-bAMUjRzWHW8iHDIqtks8VVZF9gfhVKjN6DmNXkukU7swJ308zEDT+pJGG7ihoMoqRuNw8YHruqZUgf8r7ONIKQ==";
        };
        _ipxPZX8Z = {
            "id" = "ipxPZX8Z";
            "file" = "juxtui-1.3.5+1.20.2-forge.jar";
            "hash" = "sha512-Bt8FcCC6ovP5Bf1wug+s/10uPg4w17gStq8VXFLfFl/WWgFnPRhajYSSdBGcUxSWIuog8Sqv2ru9KlX8A4brlw==";
        };
        _X95rsVAc = {
            "id" = "X95rsVAc";
            "file" = "juxtui-1.3.5+1.20.3-forge.jar";
            "hash" = "sha512-oxiDggnIBR22HO7itiR6/bxJEpEN0POlHNCXGtoNeS7n0CzwNQD7VugCGR/CuFuRcLnKH0pZVe7mM/q5TOOs4Q==";
        };
        _Z5KkonVo = {
            "id" = "Z5KkonVo";
            "file" = "juxtui-1.3.5+1.20.4-forge.jar";
            "hash" = "sha512-Fu48WGXWpJ4bpAH3IR6SpDaXpCcTM2g1Ge25E/XJVLJpExSTBeR682xgCc+5iwVz3ibmCmSV1cznsxLRYRtVWA==";
        };
        _tkWf328E = {
            "id" = "tkWf328E";
            "file" = "juxtui-1.3.5+1.20.6-forge.jar";
            "hash" = "sha512-LgLObi0aCPT/UE4pEwfixOjWT42uiP9npCeIr3/kbxYIyd0Y9xzk29vRwAibmriM0e/TySvtp/PQvgNMxy2SSQ==";
        };
        _vIDrj7A6 = {
            "id" = "vIDrj7A6";
            "file" = "juxtui-1.3.5+1.21-forge.jar";
            "hash" = "sha512-bZH8G9GUBQ0mwpai7owhgo3oR9T8T8MUVdT0ErdOLo0CKfQgd+YqPFb84FI+K2ZnSBdw/WHTkfNn+KZ17EmVAA==";
        };
        _lgwCLqup = {
            "id" = "lgwCLqup";
            "file" = "juxtui-1.3.5+1.21.1-forge.jar";
            "hash" = "sha512-/qj8aj1Eva1V/vjS5rvjephn2itSx4NW0biq8cSs+i6JMpdCxBGOwPwocd0wK4E451qb9iWRRGGB+KLDP5K4ug==";
        };
        _D4tCt4IW = {
            "id" = "D4tCt4IW";
            "file" = "juxtui-1.3.5+1.21.3-forge.jar";
            "hash" = "sha512-s38+70/kimffeCz3ODNpC1iKIwlxlMtQpL5aoYdx8p/JShb85swOoU9QFxDaZ8kGxPxxbLw95gif3ueeJhAA2Q==";
        };
        _HwJb3Oux = {
            "id" = "HwJb3Oux";
            "file" = "juxtui-1.3.5+1.21.4-forge.jar";
            "hash" = "sha512-rXID53RzNvLDzOzuyCJdNfeHDBjLGv3njcZGDON07ahvcnVhcDPwi4tZBk/INlhJb1rb1Q9Y2/esyN5YWx5xRQ==";
        };
        _5qOzAXIz = {
            "id" = "5qOzAXIz";
            "file" = "juxtui-1.3.5+1.21.5-forge.jar";
            "hash" = "sha512-3F89D+94jja2L5NhENRJr9NOtCV7UOYzDjPer18FEGjZM3vx47KmPM30H5VzlxMMlMaAoUeJVAS5jPXEq4edQw==";
        };
        _TpYj3A9j = {
            "id" = "TpYj3A9j";
            "file" = "juxtui-1.3.5+1.21.6-forge.jar";
            "hash" = "sha512-znj7Mnz/FhdxAXw6QIVdCx9ohohvLq+zhmQeKXF/pbjqGStYmoD+XPItS4ObT3Qirm42iYQ0DerdR+9wvXgQkg==";
        };
        _ldNksB8t = {
            "id" = "ldNksB8t";
            "file" = "juxtui-1.3.5+1.21.7-forge.jar";
            "hash" = "sha512-As8jLyDMVuiMQINqaul8BTrW4bltVhIxFI6fFCXlFxLO1Wn4EAjqAXEUMXqxIy6Z9g/wtW3O3TfBzAIF4klPBg==";
        };
        _g47vsdGj = {
            "id" = "g47vsdGj";
            "file" = "juxtui-1.3.5+1.21.8-forge.jar";
            "hash" = "sha512-DvIe3AiN/a6MCssXY9LXuIa0QHewIqazhQax4qb7Wkq7Ni5afEJCW2dOEkHcnOYtm4Ogh0NRy1NLWmp9i5ff2Q==";
        };
        _fDV206pP = {
            "id" = "fDV206pP";
            "file" = "juxtui-1.3.5+1.21.9-forge.jar";
            "hash" = "sha512-yl7A0G59JkXzeLjGzpbX99kSrsrG2A1sX3pbvijPvb0QiRZLYwvULl/MQr42NaBSsMf9oMeowa2ap7bu1Q50Ww==";
        };
        _mba84YLw = {
            "id" = "mba84YLw";
            "file" = "juxtui-1.3.5+1.21.10-forge.jar";
            "hash" = "sha512-f3JS6ZMC2ky4L0djAiljBFOzKoQO84sfAdwMolD5xs7/HHpTNOXsVE43selRHKFsHX8TvcES58VOOXfTnM7t0Q==";
        };
        _U59KLYN9 = {
            "id" = "U59KLYN9";
            "file" = "juxtui-1.3.5+1.21.11-forge.jar";
            "hash" = "sha512-1R6MLMrK+urUgcJ0m5oByzVd5Bo5AFCgWufFVuuG4+Nbk64nW+IdtdMbTkqCKKI++miZB1xmY6PBfjZ1q2oxBw==";
        };
        _DWinYFXZ = {
            "id" = "DWinYFXZ";
            "file" = "juxtui-1.3.5+26.1-forge.jar";
            "hash" = "sha512-ltNPv36d4cdF5xyNfFdLukPh98ISSR4vmwpoRQi+uvx0ZxVnCpWHoi+o/JhA+BaZZnuqHdloVx8wIr9MmNwG5w==";
        };
        _qfcIsUfV = {
            "id" = "qfcIsUfV";
            "file" = "juxtui-1.3.5+26.1.1-forge.jar";
            "hash" = "sha512-RHnmpKEtKBSs5iQvP/FynmwIcIy7Llc8r0SVwg4sumE8XTWPyt8eNJGz6FZtoLQrVd/Lej/dL4qe4/O7p404Gg==";
        };
        _FkMnlL0k = {
            "id" = "FkMnlL0k";
            "file" = "juxtui-1.3.5+26.1.2-forge.jar";
            "hash" = "sha512-OMQaCGhWOxKePae44Nqt0W62x6Yxp/6xFTAfhht2dIMxmxG08OPbAJk/0+idF5dLZFht3MAqO5eMLJ/NHAIgZA==";
        };
        _rmuVakU3 = {
            "id" = "rmuVakU3";
            "file" = "juxtui-1.3.5+26.2-forge.jar";
            "hash" = "sha512-D5NZRpSN4qezzqc1u3luBJ1kmKTCo17oMVSLzSs8P1oajNrj+HzILnmEksI14H68VFQ258akMnbCaM/chBWIVg==";
        };
        _ZRxUpj5L = {
            "id" = "ZRxUpj5L";
            "file" = "juxtui-1.3.5+26.3-forge.jar";
            "hash" = "sha512-xaGBnki+OnOMYKuu/MQ+yjGqRcsaXOP8bKHATv7qCLbU3lTTTpqqZl+iPYgcUKTzNZP4vQMxfx5W37FjDXeviA==";
        };
        _iOpakEN6 = {
            "id" = "iOpakEN6";
            "file" = "juxtui-1.3.5+1.20.1-neoforge.jar";
            "hash" = "sha512-lJgxyOR/wB/bLwVkHzZfFLRySQynUbppnUJkQ781xnr+QMmVBjvnSE6GrUsJOyxc5mBnYdgroT3t+x2rxh9KZA==";
        };
        _RB7Handa = {
            "id" = "RB7Handa";
            "file" = "juxtui-1.3.5+1.20.2-neoforge.jar";
            "hash" = "sha512-RPqnHT8FJKMxDQoK4uatxh6Db1caSwmBnoc90o8NGKMAEaEceAtcaeds15sO9z7PhDGvPqE1KYkgD6Pg4uecNw==";
        };
        _pLPTuBAr = {
            "id" = "pLPTuBAr";
            "file" = "juxtui-1.3.5+1.20.3-neoforge.jar";
            "hash" = "sha512-t/89wpnyUr7Mt2x5UClyfOLqyGp6Y2ZrAo9Q2InTUNlqisEeHCHszJ25HnCpZIoRiCztv4uc4B3AtlkEjuREYg==";
        };
        _d9hrWMmk = {
            "id" = "d9hrWMmk";
            "file" = "juxtui-1.3.5+1.20.4-neoforge.jar";
            "hash" = "sha512-6VcLBxmIMQKPgYi4Y28s9W7ExHpTEOfA8kMy0k5AJapWyJ+ANLOObk4c5kpj9WL9wd05t+OS1Q9W+Nj4AWlccA==";
        };
        _Pwkp2jY0 = {
            "id" = "Pwkp2jY0";
            "file" = "juxtui-1.3.5+1.20.5-neoforge.jar";
            "hash" = "sha512-RjsnN/52XYW2r7jGsCdABv66EvNALoSgxgEOYxBxuAWVpPumWKSEjJIUOlNowu3CQruOFHmg707YaMpSHoAswA==";
        };
        _IDbqUuyq = {
            "id" = "IDbqUuyq";
            "file" = "juxtui-1.3.5+1.20.6-neoforge.jar";
            "hash" = "sha512-qMcYhuasZlyFNhciKVZ0q60ZqEOb7CtG2EnQM0pW5VlplSIkyMKqyj3kgFc+blj5BpxIAte3+lVJ6FI5p9DlJA==";
        };
        _PxwuqrbB = {
            "id" = "PxwuqrbB";
            "file" = "juxtui-1.3.5+1.21-neoforge.jar";
            "hash" = "sha512-gRQTxquehBaElqbE41GEr9OntIm2lb5Y4JYOEYKKr0YqNaF9+oYyGIAHUGGi81GXoQXPEYwrRkrMleOkZuN40Q==";
        };
        _FfpPpsd9 = {
            "id" = "FfpPpsd9";
            "file" = "juxtui-1.3.5+1.21.1-neoforge.jar";
            "hash" = "sha512-QX8L7doWtVtvfpBcn2MXyQxatw9SXDyUR7m+FY5guSPelJdMvLrwy5qc1SQLn97xZNCPJomakZqjZIMO5QNRug==";
        };
        _Ufjh94WG = {
            "id" = "Ufjh94WG";
            "file" = "juxtui-1.3.5+1.21.2-neoforge.jar";
            "hash" = "sha512-/t/64RuYKRGAUj6GBtG/3CoZXfCU6/H+/6C3Iz6jMwbV1L+ahPizHFYkajBDc/txUHz7yXmUcSfRp4aVAyKk2w==";
        };
        _vF62UHO0 = {
            "id" = "vF62UHO0";
            "file" = "juxtui-1.3.5+1.21.3-neoforge.jar";
            "hash" = "sha512-QH3GlwrSfQPSaRHq+xES5dP8s0JBetnf9TvOriq6DwIKcXkHCFOW5UpgLGX1c1p+fOq69jj4wLe7XoIHS3Wtgw==";
        };
        _Ccpkm6DZ = {
            "id" = "Ccpkm6DZ";
            "file" = "juxtui-1.3.5+1.21.4-neoforge.jar";
            "hash" = "sha512-MmIdfLvxWC2uqDwODSRgoyfwypRH0yC0jkYKc+FZkx9+W47rgUOGDCRynIfyRnOUmPwbCJlh3yQOKPCJyFklxQ==";
        };
        _Zm4pHZrQ = {
            "id" = "Zm4pHZrQ";
            "file" = "juxtui-1.3.5+1.21.5-neoforge.jar";
            "hash" = "sha512-wc9oULJkKjeEoT+JLiRFyxzTRQ4ZnJIdJh7kPwPJaBeRQxZVYvX+x7bXjwb4MqqLQLF5M03I2t3eCeAajdClZg==";
        };
        _fbohufiX = {
            "id" = "fbohufiX";
            "file" = "juxtui-1.3.5+1.21.6-neoforge.jar";
            "hash" = "sha512-cdn/9HlWMZFCCY6vRfy9dpRVJB5Emi4/k0abRmdHuPrF4ngrzopZGVDFOkiFSc8qFECqF4YAaa6JhdIUiHJU8A==";
        };
        _Ds3zOmBa = {
            "id" = "Ds3zOmBa";
            "file" = "juxtui-1.3.5+1.21.7-neoforge.jar";
            "hash" = "sha512-uYwrEggDTvJqNxtkVtKYWhgMIst/4Vii391e2YRzMkl+REB91HZf5iJTg2EUXgrq7KahDIuywc7TeH2E9qm+Jw==";
        };
        _jerV9znK = {
            "id" = "jerV9znK";
            "file" = "juxtui-1.3.5+1.21.8-neoforge.jar";
            "hash" = "sha512-6+j9UgsryAGrpCB5jSgMopGMTGwfBWC/8QM94D6Tk3OroiXmyn6m/UE7jWEel/p2vhzvvia2X3wko9lQwn1Zqg==";
        };
        _4ARDHbVY = {
            "id" = "4ARDHbVY";
            "file" = "juxtui-1.3.5+1.21.9-neoforge.jar";
            "hash" = "sha512-MUzwoNtdcXszkPSlb+oECbpKgSIReYFKsSzknG2zza/FEN/PgN0DLrIcvYOVeUEbkVQBOlNc/IDC3of6ijHGFA==";
        };
        _pX0K5oqp = {
            "id" = "pX0K5oqp";
            "file" = "juxtui-1.3.5+1.21.10-neoforge.jar";
            "hash" = "sha512-MarOuXxeY0ZVVvhJup/gYKoWA1ezHdEosEA4AQeJby22o5JMElTGsc5/3kfjpJOtr0XWUwMxnTX65PddlTfv7Q==";
        };
        _Zpng95im = {
            "id" = "Zpng95im";
            "file" = "juxtui-1.3.5+1.21.11-neoforge.jar";
            "hash" = "sha512-jSm5uqoLCMGfL6G0V0d+PdXCoXI3RXF49f0MPScJuFM9F9y6oCIrKqvePbX2KVSNkcDU8Pd80w4WTiKYL/VfVg==";
        };
        _hpKAEmwD = {
            "id" = "hpKAEmwD";
            "file" = "juxtui-1.3.5+26.1-neoforge.jar";
            "hash" = "sha512-KdmYxz3PQymnYo+jZfihf/TQgrecwVS+KUf7677xER72DUIembPP1UN+PT01p/97XZzcYqHqId70TnIK8wDbQQ==";
        };
        _TmbQ9K2w = {
            "id" = "TmbQ9K2w";
            "file" = "juxtui-1.3.5+26.1.1-neoforge.jar";
            "hash" = "sha512-EQEuhcDtWsIdVxN4RDTV21mjPjVTKXB52YAvWsFkuhCvkG3XkyOLMCMvC7w5u7qxC6yxM1zRcWx9jBPFdoOhYg==";
        };
        _B02YBPMt = {
            "id" = "B02YBPMt";
            "file" = "juxtui-1.3.5+26.1.2-neoforge.jar";
            "hash" = "sha512-ZR65TWkbps6rCqrDo3oqP3V4IDoSMOjKbr8zxJGIpr53WwaMYc9j88HZPj3A04M3kzYWxvZ3MXuLIqQErNCtdw==";
        };
        _v895Jac6 = {
            "id" = "v895Jac6";
            "file" = "juxtui-1.3.5+26.2-neoforge.jar";
            "hash" = "sha512-PdExyqksUcZkRLQDMI9im65foaPOi491lqEvNQqIHHYjbzQXaoJ0UQqfuI4Nxde9HOBhXgO0hg+AFZz7HTGCVA==";
        };
        _WajfD6F1 = {
            "id" = "WajfD6F1";
            "file" = "juxtui-1.3.5+26.3-neoforge.jar";
            "hash" = "sha512-dS2eB4SXWYFZi1pbL+KIqt7vdjJ+fddQvT3MOEVA/lbX0VhuwM2OUByPJaHCuYu/MgtuprxZJQ+j1WZi9K3YNw==";
        };
        _pxsziRCr = {
            "id" = "pxsziRCr";
            "file" = "juxtui-1.3.6+1.20.jar";
            "hash" = "sha512-ZpKL3potOGqgFXq7Xzh4hoIS2ut5nrkd6cOP9+elTk8WERo3/T9fkyC4hIFc0SwX1Kpw6N4BKDmIe41rIks/Zw==";
        };
        _S2ZLWKft = {
            "id" = "S2ZLWKft";
            "file" = "juxtui-1.3.6+1.20.1.jar";
            "hash" = "sha512-ASVGuKQBKyHxFloobygXGyd+DpymJsqkyuJV4+6jXYuVHvV2BqrnyzSPh6jtJ8nh7zssWe7kd4gXbBN7DWF/sg==";
        };
        _XES0gOi2 = {
            "id" = "XES0gOi2";
            "file" = "juxtui-1.3.6+1.20.2.jar";
            "hash" = "sha512-0pFCUAOIO+10Cl6580s534pXpxS3SruTjTPkT76RSs17RBpq0ZlptdQyjRBCFjisrsPuZKB20Wi57aCfDzEL2w==";
        };
        _TwdcTzRo = {
            "id" = "TwdcTzRo";
            "file" = "juxtui-1.3.6+1.20.3.jar";
            "hash" = "sha512-yyUHHP3uL9zwoQ/06QcRlNhGCAygHNHtvdFs/8vCxLEmrnachH9IJoM3/9XA0bj8IBXorqHnZB0/3bYtUu+JPg==";
        };
        _36hgaSYJ = {
            "id" = "36hgaSYJ";
            "file" = "juxtui-1.3.6+1.20.4.jar";
            "hash" = "sha512-oSG4VKcshF5wMXQ0fvcsqRfTaA15Xw/+iD0Mj43B5BUqLRmI8TgQ3qaB+IQU4PZKr9XBpDFZkZ/fXUlepzy2tg==";
        };
        _kQ15HDa6 = {
            "id" = "kQ15HDa6";
            "file" = "juxtui-1.3.6+1.20.5.jar";
            "hash" = "sha512-ltpg4keLg4WX2oM1wpQTPEIvah5gY39+9SqLpYhh8CweNwCjUrAj3wSJNBNJ1wzMJC/b61q25i8XzDw9tm5UWA==";
        };
        _RTRg6Eiy = {
            "id" = "RTRg6Eiy";
            "file" = "juxtui-1.3.6+1.20.6.jar";
            "hash" = "sha512-K1OiRv+cRzmL/wlb+xXwGuIPn7tGr8tmyq+6R++OsbzpDi16VRTJ8XcWQ7tRsr1TTsrI6kG/q5j+0KeudwaKYQ==";
        };
        _AFjJ2V3N = {
            "id" = "AFjJ2V3N";
            "file" = "juxtui-1.3.6+1.21-1.21.1.jar";
            "hash" = "sha512-hpya0WXUiHvHUtvMKz7xoKFGyQOjnGJGSK9IEvt2YjlbwtHkjZ1fcKgTLC7IJX1E/el4Ih8Xuw8o16o3K+rk4g==";
        };
        _quZMzJbs = {
            "id" = "quZMzJbs";
            "file" = "juxtui-1.3.6+1.21.2-1.21.3.jar";
            "hash" = "sha512-Txwu56eBdp+RrRs31z7ZpJ2NSTNshthYHy6Xw3QuFPoHuyIVaUzy/C65ejLeK3zgkY4EUEc/BseYy20dKJZRuw==";
        };
        _xLesjRPc = {
            "id" = "xLesjRPc";
            "file" = "juxtui-1.3.6+1.21.4.jar";
            "hash" = "sha512-QgGdJKmlPSefMLsM7UiYEo2Uk8iwk+5sLozvw1WR+JEUUDWsZH1MySxcojBX6f7RotLkvNFC5ZwBe1eyTDjMeg==";
        };
        _FGLwm0od = {
            "id" = "FGLwm0od";
            "file" = "juxtui-1.3.6+1.21.5.jar";
            "hash" = "sha512-dTI6krUjxAysaRPsXoN7bY6smlVFr9H0oYt4waFAT49SnqJ0khklU7FdhL14T7Fcdf1q5QYXo1ZUIgWOV6GQlQ==";
        };
        _o7Pi4mFd = {
            "id" = "o7Pi4mFd";
            "file" = "juxtui-1.3.6+1.21.6-1.21.8.jar";
            "hash" = "sha512-94bGfkdVtc6hq2jwdqLDWzPJ3SvskA2B4+XMl98Y/hM0FcEDGUqXTPYOEUZSFllafWcEpDXMMVZ8eVSvHNXZYA==";
        };
        _PBZHreyQ = {
            "id" = "PBZHreyQ";
            "file" = "juxtui-1.3.6+1.21.9-1.21.10.jar";
            "hash" = "sha512-lXm+aZCHVkCSMgGD4bvOqW/tehCUtA1K7h+Hdh1y1JWx5Pl7Mi09miGaQF8yjiaQhdwXF/uDwePiZJIrLT+G4Q==";
        };
        _5wOKHu5S = {
            "id" = "5wOKHu5S";
            "file" = "juxtui-1.3.6+26.1.jar";
            "hash" = "sha512-vw3TPgrJlG7Bbu+4NmdpFfQbxYj3BdXtqMVkBG//sm8YLAZlgUms67uQtJAhDN7sl9zLLjmZYstwKDADy5vqoA==";
        };
        _awCCHaLB = {
            "id" = "awCCHaLB";
            "file" = "juxtui-1.3.6+26.2.jar";
            "hash" = "sha512-c2rqapDTRAYiEni8RHvCNByVRx4K5QoX7uwaYLNJhTRZyJkkKa7M8DuzP5EH5ynpQkmbVzG91+4nJQVJn8OnyA==";
        };
        _CcNE64GO = {
            "id" = "CcNE64GO";
            "file" = "juxtui-1.3.6+26.3.jar";
            "hash" = "sha512-plFfsvaQK/AeB3RdcBgvdDUL7z9Hi0+xlY1vmCcFLXz3PhAuBQ9ltz5XRxeIYZazDHGPkFXQTEevRMAuEqlz9g==";
        };
        _lj3aEEIu = {
            "id" = "lj3aEEIu";
            "file" = "juxtui-1.3.6+1.20.1-forge.jar";
            "hash" = "sha512-zv7D/xkbRArD/4DhbZjTN5bjy1KQZ+U5DCDMj4GKndZ6B6kBlMVSyT5oIgTTo7GouOnDKFzAGhlcHxiIPTWAxA==";
        };
        _7RcbDexY = {
            "id" = "7RcbDexY";
            "file" = "juxtui-1.3.6+1.20.2-forge.jar";
            "hash" = "sha512-Q2B784w9vbtE6+fmSpMJDvHCr8lUhMoaAyXhds2rqwhXnDbfaisX6vZQ0FxEQPvMylVK07VGFDxliLyU3Y3/Yg==";
        };
        _dqpYFuMG = {
            "id" = "dqpYFuMG";
            "file" = "juxtui-1.3.6+1.20.3-forge.jar";
            "hash" = "sha512-vwHEgxTRvnTIs2V01slwgFVFbyOYt8wyW0IGyhB3WJZebhNHlihsvx6UHYIXPUTp8+oKa5Ym15mtKJbrXHxvJA==";
        };
        _OJDAThVo = {
            "id" = "OJDAThVo";
            "file" = "juxtui-1.3.6+1.20.4-forge.jar";
            "hash" = "sha512-sO5ck5dkuNHbL/9YiVqC7fIUz5vdpvDSf9Kn7axmEDMdPbwryDG1QF1kvBL6X2cPWFVtRo5n55zBEQFGdNj12Q==";
        };
        _MtfMs1Qz = {
            "id" = "MtfMs1Qz";
            "file" = "juxtui-1.3.6+1.20.6-forge.jar";
            "hash" = "sha512-TlSV5rI3KQNeb3O84oY/r2pS81xG9Iu+icdJdPhtDrbSgQnhUfaG7zS/z8MvwCh4cwIY67WYTGEr+l4jY/uFRg==";
        };
        _8Ft7tjxd = {
            "id" = "8Ft7tjxd";
            "file" = "juxtui-1.3.6+1.21-forge.jar";
            "hash" = "sha512-2VR/rZAGU0UiAEyIGxad6EX9dCgrcKvz9STOyjivOZsbAqbwyG/9RXF/1SCl7NQj3lPmvVzgOXwnF9Jvl7ggkA==";
        };
        _8HtMpxBI = {
            "id" = "8HtMpxBI";
            "file" = "juxtui-1.3.6+1.21.1-forge.jar";
            "hash" = "sha512-cTPm8/6Brd1oqP/DvR4LhYkjAbtt140keM2DNiTeNw21UIemP/MznIYcTswV+LOa3QwbhEM/K4LLT36n052PTA==";
        };
        _1LaTal0i = {
            "id" = "1LaTal0i";
            "file" = "juxtui-1.3.6+1.21.3-forge.jar";
            "hash" = "sha512-VNDAtDVvzsHiEcc5UW8YZ0cPqns/Kyn2lzVATKOiYS84EK3MzyVR5vXruDPJ3FOrHH8xlweTKpi4PU3lwGFQ2g==";
        };
        _BBCjJJKz = {
            "id" = "BBCjJJKz";
            "file" = "juxtui-1.3.6+1.21.4-forge.jar";
            "hash" = "sha512-9BfZnZG4M2TYkSJjK9VKr8v7FRZXzIGsnlfF+XPUkJnX0cgeV4EpQiyJQuVqF/qU08fhkf1pAFzLqymkhHhLTA==";
        };
        _TtVjIKtk = {
            "id" = "TtVjIKtk";
            "file" = "juxtui-1.3.6+1.21.5-forge.jar";
            "hash" = "sha512-HgAF/XUvEFmy4in7bhd7myAkYhzr6gqdTxqtJaHQyMZAEZsdcYoltjmge6/VxWDHmaEiuCmhYE0D5EzLeLkryw==";
        };
        _AqBGxJAq = {
            "id" = "AqBGxJAq";
            "file" = "juxtui-1.3.6+1.21.6-forge.jar";
            "hash" = "sha512-FDmurfoVR1R8pXM46vrVve7PymOxY5YAceFAEp27KsBRpN8ZRgSBkQ5jgLvBMmrlpcEWdKkQewuMMUwJyP4p5A==";
        };
        _HTMRqQUo = {
            "id" = "HTMRqQUo";
            "file" = "juxtui-1.3.6+1.21.7-forge.jar";
            "hash" = "sha512-AiWRecVUkDwd3R9Qlmf0ADeDLpoZCr02xzLWYr5V6VMORBMFLqAOXnFVfD+awWSjfRWU14Q9l/P+WCOr1MGcoQ==";
        };
        _9hXv83JX = {
            "id" = "9hXv83JX";
            "file" = "juxtui-1.3.6+1.21.8-forge.jar";
            "hash" = "sha512-+ERDc1wViWXmSZE4+sp9P3+4WHk1qsvScWkJQq7cRcEYrwgky6iFQtDoOoCqx65u8e/5vVO6haDF+j3tV2hY5g==";
        };
        _BcNk45qe = {
            "id" = "BcNk45qe";
            "file" = "juxtui-1.3.6+1.21.9-forge.jar";
            "hash" = "sha512-tgGI1YI1Rv9F6Vy2sHxEx8gFk/GbpxQRsyJBg9usr0x7lhIulTQI0bexsFJyqpGCAiFO/Sq/EZ6f+t7nqdb4pQ==";
        };
        _AGULZfG6 = {
            "id" = "AGULZfG6";
            "file" = "juxtui-1.3.6+1.21.10-forge.jar";
            "hash" = "sha512-a8GYqp3bA6ii6fXmZsTOcM68qTUvJbmcVFDn2vDBiAFCQNdZ+YykQMA/SL/ywrPR8l6LjN7LNHKg46BRFyKyYw==";
        };
        _IaUrxy4O = {
            "id" = "IaUrxy4O";
            "file" = "juxtui-1.3.6+1.21.11-forge.jar";
            "hash" = "sha512-qLL8BpaeSvRPbNoeIC2JnGhdM8HhqCOLLH1zwgih9usUQ1iWNWn7XgMwj9NK0OncRiZEH06bHkEgEc0pATW9mw==";
        };
        _7sqxbev1 = {
            "id" = "7sqxbev1";
            "file" = "juxtui-1.3.6+26.1-forge.jar";
            "hash" = "sha512-AIQTwIjqHLDvVVpVTH/+BKwi0wMjnAfJ6TNWJ/3UX23YfpuuALpqnTJtS6UXEq65WDid3sBLkfhcRNz/HHBL8A==";
        };
        _FQdwZHzU = {
            "id" = "FQdwZHzU";
            "file" = "juxtui-1.3.6+26.1.1-forge.jar";
            "hash" = "sha512-qRyIzJ/RABkTzh++ga5RR5qOrHAbh/IFgHuIlgDw5+1Y9d98Nlh1IkHDQFBdOuI6j57uPkTudHyKWgFaRa2pRA==";
        };
        _dlq34xYn = {
            "id" = "dlq34xYn";
            "file" = "juxtui-1.3.6+26.1.2-forge.jar";
            "hash" = "sha512-S5LY3E0MbSMJnNNGJVG0YzX0774G/XOARaJdb4D7FZmhyTpjS3zoUHnjlkf+BsykD4tNfYK6sawnBFJK1th0aQ==";
        };
        _BNLpcVAO = {
            "id" = "BNLpcVAO";
            "file" = "juxtui-1.3.6+26.2-forge.jar";
            "hash" = "sha512-bkoT81Y3bERi9XeJ9083wWO/zcxfvx3wR2Khn6dAfIyU3RqZ32mu7IGBawdbGMqwHAS3bY5OyEfdHs8JSMjkng==";
        };
        _smxIEgdx = {
            "id" = "smxIEgdx";
            "file" = "juxtui-1.3.6+26.3-forge.jar";
            "hash" = "sha512-pCYUmQsrUh55f7shkcx+fG3hkyzAYc2HSnJbxnQHnQwdlQib4Mq8JMuhJArtt6i9Jktp5gTUbrt1KfjyU1S9rw==";
        };
        _sgTm00cX = {
            "id" = "sgTm00cX";
            "file" = "juxtui-1.3.6+1.20.1-neoforge.jar";
            "hash" = "sha512-OfIaC4bdn/3Md21fjVDw4anZsJIcdYWMRpvImqAkoAWbShKzfSB6ocvh1V696VHAhii5uQ45OFdTEimEDcg4HA==";
        };
        _mNQWqZI9 = {
            "id" = "mNQWqZI9";
            "file" = "juxtui-1.3.6+1.20.2-neoforge.jar";
            "hash" = "sha512-DI1dnC8AShegwXk+ytSmIGtBttdQzejCpqY9papAhwynYLmcmuxf9tGYeC6UWi1bUTIPhb9WZgB9DMwHWG1KqQ==";
        };
        _Lv4PRAcQ = {
            "id" = "Lv4PRAcQ";
            "file" = "juxtui-1.3.6+1.20.3-neoforge.jar";
            "hash" = "sha512-/HLuVMnjbnQWrtSZQ/F+unst1BRXPCZChwBko972bJ8EZ/XxBQvzczlDRz1du0KQKjlgqAfalQmvcW0aFV3Dpw==";
        };
        _u6LTt3ur = {
            "id" = "u6LTt3ur";
            "file" = "juxtui-1.3.6+1.20.4-neoforge.jar";
            "hash" = "sha512-rIgTwgWaXXhN6kogk4gbWo2CrFY2dUP8JmBOCzo/ex0UWB688YKX5EPVpGfRN6X00WqgtAQ5Jckyyj+gIq/0mw==";
        };
        _1ATuHQ4K = {
            "id" = "1ATuHQ4K";
            "file" = "juxtui-1.3.6+1.20.5-neoforge.jar";
            "hash" = "sha512-hN+dw5uhvRaPADEMHDVtEqiELNyPrMt4KSV/nww6UT0bQWTwVPJYufFp6vzGYmuGSu+qei13cMuTegL0GLmorA==";
        };
        _xOrETcaB = {
            "id" = "xOrETcaB";
            "file" = "juxtui-1.3.6+1.20.6-neoforge.jar";
            "hash" = "sha512-Afz88z9dWwpxfLKwKtPTtPOFQmQlpPEb6zKYydggcA6q+rLNz8/LryrKGbWIIrQhHg1T5oWkWsRSBoAl8ay3ag==";
        };
        _muga0XWM = {
            "id" = "muga0XWM";
            "file" = "juxtui-1.3.6+1.21-neoforge.jar";
            "hash" = "sha512-OziDyO6cuKLS9wGi1n+IRFoiZ6HT2L9DOg1KRWFWPxoURO33stszPea537h1WQatTOkjPg3Pd6PUytU9uuYl6w==";
        };
        _w3AmqPYc = {
            "id" = "w3AmqPYc";
            "file" = "juxtui-1.3.6+1.21.1-neoforge.jar";
            "hash" = "sha512-PU6gZS35ObALPc3sAjNPZK8g3ot8mmcy0Q6vXHU+8be08QV9qJRhRrcT+PWHvvtuAUDkhmi9wTMagLUPI8bNRw==";
        };
        _f65H0F8Z = {
            "id" = "f65H0F8Z";
            "file" = "juxtui-1.3.6+1.21.2-neoforge.jar";
            "hash" = "sha512-M/sUBd1ynGzbnzJzhh8w2TWAJWLLklmmFCZtYjNGJ6nh/6xsxhDsXeFEB53Abo7UMTxxsWDkCXaOAjPfHOHfEQ==";
        };
        _KTcwWT0a = {
            "id" = "KTcwWT0a";
            "file" = "juxtui-1.3.6+1.21.3-neoforge.jar";
            "hash" = "sha512-1EC88tQYuEwG6olov3C7Rez13RRuKIzETl7J80BZS01riO9HBnLeolsWG4qZj808eSBfbZkP64dzGpmg7kOfmg==";
        };
        _a4fkRkDP = {
            "id" = "a4fkRkDP";
            "file" = "juxtui-1.3.6+1.21.4-neoforge.jar";
            "hash" = "sha512-ZOh4QuX0yuMOQawXiptRyBV3UdcuJ0MoaZkqg+oSAD3oG7xz1XSVkSeCSiZau/XLmsVRN7oEX7b8CTjctmDbgA==";
        };
        _aOmLXlhZ = {
            "id" = "aOmLXlhZ";
            "file" = "juxtui-1.3.6+1.21.5-neoforge.jar";
            "hash" = "sha512-hDvCOO+jN1hYgFDcFdY9vrWmvKynAVJWAMQ6Au+gbdsOtxlFlPSrXGo76vTYDTCC35+oAjr+JqmlZP8/iqByVA==";
        };
        _Ovf1zAo8 = {
            "id" = "Ovf1zAo8";
            "file" = "juxtui-1.3.6+1.21.6-neoforge.jar";
            "hash" = "sha512-gvdURsbTO5a+kvvQLRNylYeYqF48PEme2aBx92hckq5M0lfR73r4hzXvLTuDDlovyXKu+Yyz06Sen1ept5aiSw==";
        };
        _t5ysATiG = {
            "id" = "t5ysATiG";
            "file" = "juxtui-1.3.6+1.21.7-neoforge.jar";
            "hash" = "sha512-LCLfvoV6HBHDosCjPRcjUA5af7Oor3NBjflql13dKXRSndIiq9yVt9a7t7/+6k6NpW9m2J9JQhUDKbBameiF1A==";
        };
        _QPqa2fsh = {
            "id" = "QPqa2fsh";
            "file" = "juxtui-1.3.6+1.21.8-neoforge.jar";
            "hash" = "sha512-BqAjik3QY5oJT+pNmHIX7tuHG030U2QgBW/kra/OekzaiDDH0JaJ41IEp3Y4ANGIybavXFFgSIOiyPQbtk1cxw==";
        };
        _zzYjOVJt = {
            "id" = "zzYjOVJt";
            "file" = "juxtui-1.3.6+1.21.9-neoforge.jar";
            "hash" = "sha512-ACGRe+D3LQPAmQgqjFd1xLjNECffso0SHdGn8kvVMVTUZ8JtXhTiHtWYhnvZU6V0ifnZEdLgvNEPWfIuVI/Daw==";
        };
        _MF9lq8ws = {
            "id" = "MF9lq8ws";
            "file" = "juxtui-1.3.6+1.21.10-neoforge.jar";
            "hash" = "sha512-DrR0Jo6rHp6+VzP9/udXFU9WKQrYSzet4+rJH3ZaaLhTCM7hRy6pKoqf2SaWOFl75lvyHRinBr20lJuBFkvpPQ==";
        };
        _cs1U0dCV = {
            "id" = "cs1U0dCV";
            "file" = "juxtui-1.3.6+1.21.11-neoforge.jar";
            "hash" = "sha512-Yh4Xoe9RTE7CETLvBzkoKLDxHfIJTAcNSP3ie2NOBIPoPRD9lFiGvXyNmEgyxdT0ieYK4H2+0dZAc+Xqc5UGlg==";
        };
        _7KOXim08 = {
            "id" = "7KOXim08";
            "file" = "juxtui-1.3.6+26.1-neoforge.jar";
            "hash" = "sha512-XMjoec/EMGxQ6PMvCwBCm8rpXzVRXQ7HF/i/9qphucNiMYyJZyxj1ukIWWKukB5/2P3UWis/1sAZjVggJ6tzIA==";
        };
        _PPqpS0Q2 = {
            "id" = "PPqpS0Q2";
            "file" = "juxtui-1.3.6+26.1.1-neoforge.jar";
            "hash" = "sha512-YauV4ouuQhdxSPsU+5A8lk8qu6ujT12YVSs5zCTJgRflN/WiL5N8uFR+ISM3dgFkD2No0zXFYF+yNNCOpzUGeQ==";
        };
        _lEPH7jWv = {
            "id" = "lEPH7jWv";
            "file" = "juxtui-1.3.6+26.1.2-neoforge.jar";
            "hash" = "sha512-ms7ok53LB5E/QYNBWJZWY/yOL3dNU7oqw5uMk5W1ndLdXnslvKxPvta5YLQTms+fM/a/j0nrpEpAZRBqGGa9Jw==";
        };
        _IXeAQyiw = {
            "id" = "IXeAQyiw";
            "file" = "juxtui-1.3.6+26.2-neoforge.jar";
            "hash" = "sha512-7t6NB/01eLZBPlBO7ihhm0BsNU9I2ov2q90arOFLESMDiUOWT1HHdpfJUbka9tKoKwwp6q0BO9n2DuB5oEbgoA==";
        };
        _WHevxoxi = {
            "id" = "WHevxoxi";
            "file" = "juxtui-1.3.6+26.3-neoforge.jar";
            "hash" = "sha512-o1aEjbjpH/NqulOZ4JsoV5OiurwgcPjbZEFxeIH9dArDBF+QiUc0IEPe/qWztjFGw+IjEdj5kY2IfA+jCqUBqg==";
        };
        _PHu3Ml7G = {
            "id" = "PHu3Ml7G";
            "file" = "juxtui-1.3.6+1.21.11.jar";
            "hash" = "sha512-mBPKup6M0cZuF17KSXRJlEkBOKhc9Fb0cVLYdMWMhIZeMqXw7XruZjDgAHbE7eyRC3+ZGFVvjFAFy3LubDVw5Q==";
        };
        _IoySOVxe = {
            "id" = "IoySOVxe";
            "file" = "juxtui-1.3.7+1.20.jar";
            "hash" = "sha512-RtNP4abs4sW0IjiC0TtK3+2/BHCPVaZ/aAdSxJ4J9lkYNKVlrnkwdySWgNmFHX9AMT5TAmHXD5wxCkwc4NraUw==";
        };
        _YRKDntuk = {
            "id" = "YRKDntuk";
            "file" = "juxtui-1.3.7+1.20.1.jar";
            "hash" = "sha512-L+dfqP3ojaPH5wYQWZR1OgPEd3SbU+2CHiBYMTDQ4woTwX7Dofuko5Jifn2agJtemSZTfu/dYGsZqytFGrX0Ow==";
        };
        _KYqvYoVS = {
            "id" = "KYqvYoVS";
            "file" = "juxtui-1.3.7+1.20.2.jar";
            "hash" = "sha512-b/jE437vyJrCfzZ4gvpos826xWeeiTSSfW5pLVuxeCpIY8qxygF2N0jXft1m4XrsMe7XgGj/EXuPSpNoHHXHKQ==";
        };
        _EPtg7AA6 = {
            "id" = "EPtg7AA6";
            "file" = "juxtui-1.3.7+1.20.3.jar";
            "hash" = "sha512-dN7msnB4QMXtk/sn1KUYWXtrAKCFQvhCmPUOPnfrW3Qb+vIq2RGj0D37IfxySMlw7q70o12XCY4pXSV386gssA==";
        };
        _EKHK86Rw = {
            "id" = "EKHK86Rw";
            "file" = "juxtui-1.3.7+1.20.4.jar";
            "hash" = "sha512-DVYyroH4kjD8coC0qlROlz4hrcu1mY7CaIE5OAAd2THV6fHjSRWbv6KBO0hVhGY4VSf1bftOqzVZ9oA49PPyEg==";
        };
        _eGr1bkls = {
            "id" = "eGr1bkls";
            "file" = "juxtui-1.3.7+1.20.5.jar";
            "hash" = "sha512-6sDpZT1oIIswruH27Byp/Sc5MdRz658DHUCTOAp2OUQ0lDASEuHchKiJ9+yXJu0/wiq9Yk//DyzbK3oKWMxsFQ==";
        };
        _jjK82fsU = {
            "id" = "jjK82fsU";
            "file" = "juxtui-1.3.7+1.20.6.jar";
            "hash" = "sha512-nX2itrfj1MmygZOABAIZM7l8jPoFrMnWEozaJ2zbxhzug1pD4PO7m3TNVI2ZjjPBBNcHG1jlBMvP1+FDBQkX1g==";
        };
        _jo02zVWf = {
            "id" = "jo02zVWf";
            "file" = "juxtui-1.3.7+1.21-1.21.1.jar";
            "hash" = "sha512-skEOCQBpnClAnbLf/TXfKNmbDNanxJaLatafy+dsPiTlzowloo988uQXYO7rRYXW/nAdolwTLhqVVzEpW93g9g==";
        };
        _ypLXbJsT = {
            "id" = "ypLXbJsT";
            "file" = "juxtui-1.3.7+1.21.2-1.21.3.jar";
            "hash" = "sha512-DdifLmlBUWNSMIvtq7Tg6Ah4tJQ5sMNz7lrOJOPyeN+rL7h/6dHEhXtDOBsoWwMcqUk/4yt7MuucRwbMBxb92g==";
        };
        _aEYm2jgf = {
            "id" = "aEYm2jgf";
            "file" = "juxtui-1.3.7+1.21.4.jar";
            "hash" = "sha512-SRn/13NhWVKjZjLKAMPT1avxKONPc3PWgxIBfZI38uT170Cm3xT1DH3gQJCZwRagzo/54ZkWTxEXkBxgyhVu3w==";
        };
        _nTz4wp9t = {
            "id" = "nTz4wp9t";
            "file" = "juxtui-1.3.7+1.21.5.jar";
            "hash" = "sha512-eCqJ4d0a1HWAO4ii94EXNln0Qmu8ogn2SO2fGXb3fVSZrUnGe4pkwJakPtRT2RseSHBgy/UM7CXzbgx92EukNQ==";
        };
        _GOHjeEKH = {
            "id" = "GOHjeEKH";
            "file" = "juxtui-1.3.7+1.21.6-1.21.8.jar";
            "hash" = "sha512-98CjqogFAAS2hvHjQmFXZ/tYHxwUNY5yTcNNDNOgWZvtnahkHauCJV2uHPI7TGub83f5TGWFw6c3WGOjPz+CvQ==";
        };
        _y67QZUbR = {
            "id" = "y67QZUbR";
            "file" = "juxtui-1.3.7+1.21.9-1.21.10.jar";
            "hash" = "sha512-SPuwt+Rur5L1nd35kxkxayd3CKWf0Hxw/C7aGemwQL3OZAPrcJ5mNA3PPUfrywY2XnP5wEJxz6qBuFwWTIqY5w==";
        };
        _amrgxCxl = {
            "id" = "amrgxCxl";
            "file" = "juxtui-1.3.7+1.21.11.jar";
            "hash" = "sha512-SKpGKkDXXH/bSSP3reUVcIk8xCZkdHJW51Tg+XfmQz43AKHT40MzCsPCeB8olI6qMfA1dO0TOPJJHMWtGcFT7g==";
        };
        _lh3SVVrF = {
            "id" = "lh3SVVrF";
            "file" = "juxtui-1.3.7+26.1.jar";
            "hash" = "sha512-ym9TtRclFyFckYjITayYoIvlMJTrTQFUrAVFDLOvzoe+GNdkcBP39dX7qijIZByRLHyOlVAms6bJ0YWSIYBRfw==";
        };
        _rBUv30Bh = {
            "id" = "rBUv30Bh";
            "file" = "juxtui-1.3.7+26.2.jar";
            "hash" = "sha512-IxBcHERRZyNEiNwjZmAtzohdEMmEH90hCyYZ7O5Xr+R6fzJ3dXn8xt4vvfiIkEwjJyXFEa4NibDedwKcfGtfSA==";
        };
        _KysQ7itH = {
            "id" = "KysQ7itH";
            "file" = "juxtui-1.3.7+26.3.jar";
            "hash" = "sha512-X1x/VvfKaUyY7jUeG0dJIwgU+W8Utu8MPMa7BZ/eF1+XBhav/1C4Lcaf9MlM0AruDPYhC+UcwrmC+RK5ECXc9g==";
        };
        _kwtrZKS5 = {
            "id" = "kwtrZKS5";
            "file" = "juxtui-1.3.7+1.20.1-forge.jar";
            "hash" = "sha512-Jmo/Ii/Fk2r3PmPCLyeLwoKlNDd2DjsJlYxX6xQbPI70ZDDzn/HKhcH50Hc2NZGBXxBga+qAGAf7WkB9jhqjKw==";
        };
        _spGc8FAf = {
            "id" = "spGc8FAf";
            "file" = "juxtui-1.3.7+1.20.2-forge.jar";
            "hash" = "sha512-Jcw4kjyDUlM18AMU3i8cZnKgGbFOghUamhjGD32VXsH8rzmcFB80Pii5wJUMr3atRq08N3q2xgwu6d7aFX1spw==";
        };
        _laLyqECk = {
            "id" = "laLyqECk";
            "file" = "juxtui-1.3.7+1.20.3-forge.jar";
            "hash" = "sha512-RH6mU3IncJWqccMuHlFg9ax3B+Ns6HDVSOLoRPH+3gIrFYGxcfPRxEs7hUIAFPl5yqrgvoQkVYwpBWSOUsYguA==";
        };
        _lcFk0ovs = {
            "id" = "lcFk0ovs";
            "file" = "juxtui-1.3.7+1.20.4-forge.jar";
            "hash" = "sha512-bBOldTzcgMFnueFp+De2VIUxBSnxS7wCgORU7DUflUKLUhuukXWb/5h4qFpRKBJm5TS9inKm8pwuxOswvk0f0w==";
        };
        _gFtyhn3E = {
            "id" = "gFtyhn3E";
            "file" = "juxtui-1.3.7+1.20.6-forge.jar";
            "hash" = "sha512-61RyEtlDLhmr4/QcLP/CywwEZvQyNrTXAi0BO4Qe2QMQTZoN38Pu9vvrOHDCmBWTT8MEZj6ttMlSRIOYZelcaw==";
        };
        _ujxkjXAV = {
            "id" = "ujxkjXAV";
            "file" = "juxtui-1.3.7+1.21-forge.jar";
            "hash" = "sha512-GlXWGdpVsnViyAXExIACB+KIwp+N372OQKevVU8aRGH77gwPmST1K2h27jqoGq5WaT6OkSke5H14wv/h8TI09A==";
        };
        _3dEYcguW = {
            "id" = "3dEYcguW";
            "file" = "juxtui-1.3.7+1.21.1-forge.jar";
            "hash" = "sha512-+S7tNj2Wzzq6Vvzivw6Lg1ySX28LyRGjPoJlujjVJM0IA9xyuDtgNWYyCGAUYEp81sGXA6eqQTTrlhB4yDiCxQ==";
        };
        _Mkiz8Xfr = {
            "id" = "Mkiz8Xfr";
            "file" = "juxtui-1.3.7+1.21.3-forge.jar";
            "hash" = "sha512-Tfn/ilS35UNtnk9S8tc9R87lUevwnywQL6raB11Wn5hRjF7xUi4EBOaqO8hH8QLGavkmYcFb6Lgu9WaaHgB5Rw==";
        };
        _IixF78PT = {
            "id" = "IixF78PT";
            "file" = "juxtui-1.3.7+1.21.4-forge.jar";
            "hash" = "sha512-mUwbgcCscjmesbqtkfq5kNCq+8FHoD5NDQQYf8rQeXCu16rk6E2tFbT8VWUmyj6Ot3S/me0giQ2fGbT/ns3m1A==";
        };
        _Tnm44LQk = {
            "id" = "Tnm44LQk";
            "file" = "juxtui-1.3.7+1.21.5-forge.jar";
            "hash" = "sha512-Qud6NhrRnkq2q03TT6MjG587PBhwNaj7Do/ZJUQtP6MEzYhr3i16SpNE8OO+KccQvUsWMHEpVCV9ZiQm9hkqmQ==";
        };
        _5LoJv8Ac = {
            "id" = "5LoJv8Ac";
            "file" = "juxtui-1.3.7+1.21.6-forge.jar";
            "hash" = "sha512-ANB2UjjZ9SsPI+FZwnY7EgU91c5q0A51LdEFa1P7RenBFbzZ90C2FWDTHVJHcrqPASsegxbcXrJsrxEdgSyp5g==";
        };
        _I2AXBomW = {
            "id" = "I2AXBomW";
            "file" = "juxtui-1.3.7+1.21.7-forge.jar";
            "hash" = "sha512-ZPXxhgIl/8SCrU3IqSS3BrZGBqG3/KJ1co1CcmyI/Y+a0ARUrKl2MiYd8LxeeAbLETUHbbtnR5KSrd7XB2EMCA==";
        };
        _dXlhq5v9 = {
            "id" = "dXlhq5v9";
            "file" = "juxtui-1.3.7+1.21.8-forge.jar";
            "hash" = "sha512-de3/Bj1KL6wcoR7Q8CmtXdvqD8vub+FWcMnEuIeoJb+8T+kQGDUigZfbGzSZ+oSJzajbp7tZZllSJOO0rfaZqA==";
        };
        _qpWsNpaq = {
            "id" = "qpWsNpaq";
            "file" = "juxtui-1.3.7+1.21.9-forge.jar";
            "hash" = "sha512-qEXr6XVZhJb7Vg3OGBnqRYQ6j+RRfa3eBqSPsGLVG1RYVrMDy3kzHzeSnYyoafO0KUfEsQIg/YByYhutPIkP9Q==";
        };
        _rvKuL3ET = {
            "id" = "rvKuL3ET";
            "file" = "juxtui-1.3.7+1.21.10-forge.jar";
            "hash" = "sha512-FTu/f8NV9LNiADSVajjrB/r8JZd8Qkj6qG0MvXEj+rEGH1kVX/JrKuhJVqrtKuF3a4AQfPkP9nQ0xDPHZKhUvw==";
        };
        _8hPpSK6p = {
            "id" = "8hPpSK6p";
            "file" = "juxtui-1.3.7+1.21.11-forge.jar";
            "hash" = "sha512-Cp93sf2nr8hEBFa7sDm/QqIG5V6INfFmSe1PujOzQX8Fl4epgt/L+85JvF+zlSj+rw8tCPtkaeS5wyrAGVTq0Q==";
        };
        _CQN7th10 = {
            "id" = "CQN7th10";
            "file" = "juxtui-1.3.7+26.1-forge.jar";
            "hash" = "sha512-tK8Pv/ib2NqyzCM540Cx7dIm8Q77NexF/sDr8WafYlhxGY44NEOph+oYPiiNe4AzR0Z/HTZERJJ/MmurA404CA==";
        };
        _SNBkYGeo = {
            "id" = "SNBkYGeo";
            "file" = "juxtui-1.3.7+26.1.1-forge.jar";
            "hash" = "sha512-pXmTrJPLNv94F3MLUEhuB9bYECXlUHPM0F/7I2Y5CL9ElBt6XKDw7cHGgu7DccyxGXRyuptRhyFx3krLQgfCFg==";
        };
        _4gcHFZ5i = {
            "id" = "4gcHFZ5i";
            "file" = "juxtui-1.3.7+26.1.2-forge.jar";
            "hash" = "sha512-7n+Y7dNdc2fHuZE9M0gHfASXUg8oMyLUKss72lZdYdWy/NXQwlXQA66szB8VBWG2sbdCfELY4OxPWDHmeeav+w==";
        };
        _homzd5gO = {
            "id" = "homzd5gO";
            "file" = "juxtui-1.3.7+26.2-forge.jar";
            "hash" = "sha512-Pk46/VMpR3P9TNZBR89TWClQ7AHTRDf+M40MHfPXUQMy6vFYZGLGpJX7QKilTZRr6ep66jHWBFLMew8R6dKIAA==";
        };
        _dvbuOh9m = {
            "id" = "dvbuOh9m";
            "file" = "juxtui-1.3.7+26.3-forge.jar";
            "hash" = "sha512-LC1XUYHCqurNxaMeoLH9mhlJ3HwLmmNt74+3PTZ5kHy2xLf/CukY9URLossm5AeiEImv6U1wYJM4f0zmM/Fu0g==";
        };
        _RU6lwIyB = {
            "id" = "RU6lwIyB";
            "file" = "juxtui-1.3.7+1.20.1-neoforge.jar";
            "hash" = "sha512-dF0QVf4LB5NGGjIALlVHIfJdIDvaTDK9MHgskfFUIbtl6CZjmIBOYIeP5A/vh+/8HRDmhdIzsbP5oakQMyz6gQ==";
        };
        _ETOaR4Si = {
            "id" = "ETOaR4Si";
            "file" = "juxtui-1.3.7+1.20.2-neoforge.jar";
            "hash" = "sha512-DRaIvu0eCOfrniVNLG6cAKtzWtOCV/J3y56bIkbAWiUTKWgCcQCw9pimNSCiRrNEyFu3MoPN78uUHYN0WkwW6A==";
        };
        _6p5wivK4 = {
            "id" = "6p5wivK4";
            "file" = "juxtui-1.3.7+1.20.3-neoforge.jar";
            "hash" = "sha512-VqxbPGFdwJ90bKbOAsh+YzLptJ/A2n/P+zzHYI+KX1ZktVhC+x6sr1HwIUU871HkdBvtpsem/+xk4rjx4X1LqQ==";
        };
        _5Q95q8fj = {
            "id" = "5Q95q8fj";
            "file" = "juxtui-1.3.7+1.20.4-neoforge.jar";
            "hash" = "sha512-/jvnIAa0Qb3bnuSaEbpJFZgUl459iuH+zRhddflQ1/9x6Q0wAF+UsLE6tMv7A7zRPVUDProxHln7kaaP12QBTQ==";
        };
        _EqdSWP3W = {
            "id" = "EqdSWP3W";
            "file" = "juxtui-1.3.7+1.20.5-neoforge.jar";
            "hash" = "sha512-5cV9KHLWmu9C6z/4HassXzsuDaGHc635AQzNhrBhbR77EEMv//LynBMvXCSTm52aszLLgyhutVH2UiXZ7w4EyA==";
        };
        _2gmGeQ5C = {
            "id" = "2gmGeQ5C";
            "file" = "juxtui-1.3.7+1.20.6-neoforge.jar";
            "hash" = "sha512-tsDdGtwiFBqlf39AjOb26k7Q9JqctIykkiOg08kfMRNnT5CkeR5VNXfkbQ9QXBJ9SbwsVo/vty5agAXmfUJv/g==";
        };
        _MlYzBZel = {
            "id" = "MlYzBZel";
            "file" = "juxtui-1.3.7+1.21-neoforge.jar";
            "hash" = "sha512-nRI/h0UNn6ZjuF367MEqWt787q8AKodhkDVMq8Le4Cx+KOxr9neD3lKfgc+5B120N4VtelECcmUOuV4pIzRfgg==";
        };
        _qIOvdkdh = {
            "id" = "qIOvdkdh";
            "file" = "juxtui-1.3.7+1.21.1-neoforge.jar";
            "hash" = "sha512-o1CBZV0Gs2gtqOMQHSeYBiogNNQEQ3wPp1C8sx/QrxVUPrDZS68Emqsy8sZ6u4IsF1uGrAt/Q8ey/LLPd0LONw==";
        };
        _UHXwDhs4 = {
            "id" = "UHXwDhs4";
            "file" = "juxtui-1.3.7+1.21.2-neoforge.jar";
            "hash" = "sha512-LpJxaoZVAv76p6JxTsCNR0k8SDGrkeX2bWAxgjSitDg2EZf8LttdQednOG4Mr9RuQnufRUz01nEOY4MTRvtJnA==";
        };
        _q54w9mIx = {
            "id" = "q54w9mIx";
            "file" = "juxtui-1.3.7+1.21.3-neoforge.jar";
            "hash" = "sha512-/Z6PFoBOQ6D1tAjWwYvkw7CPDpzMvFARK0Zh7o5uqjrRkdzcuErbfNjTeJ+6Fr0lUhcjSBKTk3jGtUKr0fKGIw==";
        };
        _p9OhbttM = {
            "id" = "p9OhbttM";
            "file" = "juxtui-1.3.7+1.21.4-neoforge.jar";
            "hash" = "sha512-wqoJyJO7Sc0xWeAQ633qEQvWxcPEsC5b9QwMC6byTMKXLLGUfpZ00i3BMU3JmKH0STwycIdZAQk1wsu4L+rThQ==";
        };
        _WULHWbxm = {
            "id" = "WULHWbxm";
            "file" = "juxtui-1.3.7+1.21.5-neoforge.jar";
            "hash" = "sha512-wSogw1yjJvwHWpEmKGzCujjbnNJ7c9ZMxiYRzQWpFaRPCUwNzEm014NE89CNLEaJq/oe8jOLXHuVK9NzSJg3qg==";
        };
        _GmniVfcI = {
            "id" = "GmniVfcI";
            "file" = "juxtui-1.3.7+1.21.6-neoforge.jar";
            "hash" = "sha512-mUJ/+eGil55sprruX+y/eJYukWXjxGwKxbjnrbvE1XZXf3RLPvpVSNXnL4M8E9EZdVAsJLPWN7CZbFp6zK5XZw==";
        };
        _3Bve3mhT = {
            "id" = "3Bve3mhT";
            "file" = "juxtui-1.3.7+1.21.7-neoforge.jar";
            "hash" = "sha512-arYnHQhkg9GbNzMwyTiLcSG9GZZH/6DtMunCu0u7SZ5pJk86Be4E/qpTuRdDbX/nss0dplNCvtm3Oem64uprKQ==";
        };
        _D9UkN9ue = {
            "id" = "D9UkN9ue";
            "file" = "juxtui-1.3.7+1.21.8-neoforge.jar";
            "hash" = "sha512-Sbz2p0/ISbUDlVuipVmeq38or/F7+KO/ZAoOB5l92bkLWzN9Pk6zTN5fIv5qe2lfjE1MzbgtcPeh6u8xh0Wmcg==";
        };
        _u3U3Cz9L = {
            "id" = "u3U3Cz9L";
            "file" = "juxtui-1.3.7+1.21.9-neoforge.jar";
            "hash" = "sha512-kkdHEdlmDxSP1IwExBCZLVRXJBCPKhboREjl9XRj4FGAGeteAJ0kr3i4DBEykHI3+e/8Kda0LwocC6ExOG6izg==";
        };
        _FKBSjynm = {
            "id" = "FKBSjynm";
            "file" = "juxtui-1.3.7+1.21.10-neoforge.jar";
            "hash" = "sha512-t8zO2FJsyhdpNlOBlkBKlsot6+rXhl/Rscfkvz1NOf7jssWexZ/0wcpB0iSLDPtSkRfhYXwdYhmWAh5O7a6Gwg==";
        };
        _TRG7T2Er = {
            "id" = "TRG7T2Er";
            "file" = "juxtui-1.3.7+1.21.11-neoforge.jar";
            "hash" = "sha512-PlX7VJmzOwzD1+XFbhpD+P7NAdjz8ibXpZMmZgqTGI8A5suen35SOwDUi2bkzPMEMxrFQ4LbeB5x6QIyU1OKFA==";
        };
        _wUxlPtso = {
            "id" = "wUxlPtso";
            "file" = "juxtui-1.3.7+26.1-neoforge.jar";
            "hash" = "sha512-/TFw0E8BN9OoDHVkwuDLfpikblIlZ6B4dTHubLU6HuyhIgsWJwVKDiFQmBXJfcgezq4iC8feUDyD8LW7GmF9cg==";
        };
        _v05kzVcG = {
            "id" = "v05kzVcG";
            "file" = "juxtui-1.3.7+26.1.1-neoforge.jar";
            "hash" = "sha512-qyxYedeMvNybam3m5m2mBlRcwELRMLYG7mOe7bV7azN9GRJc5we0JZW8mjT9fRIwc1qxRCqezWo3E77yLlhXcQ==";
        };
        _h1HBH5s8 = {
            "id" = "h1HBH5s8";
            "file" = "juxtui-1.3.7+26.1.2-neoforge.jar";
            "hash" = "sha512-8RpYBI3iF7YNhLZ+C7iN1ozrKKHoSmyvJFP/U0lSNElOMjEVlpG9lfv77HWbqNUwPe0EWItZKMiwbGf/his1Ow==";
        };
        _R5dcWYlI = {
            "id" = "R5dcWYlI";
            "file" = "juxtui-1.3.7+26.2-neoforge.jar";
            "hash" = "sha512-10HYAB13P7Rw4rhT8smB8iVAnU74LCcBFnvrcskY2VbW9rnF5T9H3rds+I438qLiqFTQM3OaSAwSEgjGwWgwsw==";
        };
        _kBeibufe = {
            "id" = "kBeibufe";
            "file" = "juxtui-1.3.7+26.3-neoforge.jar";
            "hash" = "sha512-pnWJkzY6antOUMv5Zo2TEAV3E3xYwjQlePfEw7OsEP3X54pzF5JFgiUZ1mpFS+h+1+ZGinGqkk8sI2q1LaT0NA==";
        };
        _4vIgnOuD = {
            "id" = "4vIgnOuD";
            "file" = "juxtui-1.3.8+1.20.jar";
            "hash" = "sha512-3lDHZi3UzE4evaHQSpWr81R/CSZc1hXOhcq1CiMorJgqwoFjZuVBJbL6Vnjpu8n58ofFGp5QfTNEEoq7u2fJ4A==";
        };
        _dTvXWiDB = {
            "id" = "dTvXWiDB";
            "file" = "juxtui-1.3.8+1.20.1.jar";
            "hash" = "sha512-wZ6Cl3uL2iOF3+YCFMWeSEXNI+YMzv+xjwxract0WzriDM8OWRqt4NqNWH5DkplXSWzfo5WIfyrc3Vw9oi615A==";
        };
        _dUhjyVch = {
            "id" = "dUhjyVch";
            "file" = "juxtui-1.3.8+1.20.2.jar";
            "hash" = "sha512-xNT0RLmlSt/n6OPO1ml5AloMI6gZPjInDRu4ueOXYsksnx/fgh8bMP2wKg4quWHWcrAiT6T1RIxAxsQZE/OUSg==";
        };
        _95V3Rmur = {
            "id" = "95V3Rmur";
            "file" = "juxtui-1.3.8+1.20.3.jar";
            "hash" = "sha512-Y8F/FuxWKII9+38ANXIqs2DQwhxz2L4dMFAPw/Buj4ck77314PFgbo45G12deEI1+IYphCaFkfq0PVpjSC3EWg==";
        };
        _lUjnL7z8 = {
            "id" = "lUjnL7z8";
            "file" = "juxtui-1.3.8+1.20.4.jar";
            "hash" = "sha512-sFJ0pFUaG1WGEmL7aoaLf2MqAyLJUN8CZwgC6iIq35l0Xl/Oij9Nt1WJaQAyirsp13CAh4oU1H9wneYxcgDcRQ==";
        };
        _2zA6YRhs = {
            "id" = "2zA6YRhs";
            "file" = "juxtui-1.3.8+1.20.5.jar";
            "hash" = "sha512-RrWs/0tqW8DILCoHUrKSBvBm1OOPIKvwmfdP8ojuMx0LusYJR+KAE4v0M0XKjJZ7tl0gkZ07eMs6nSVivm2JPw==";
        };
        _SbRcT4Vu = {
            "id" = "SbRcT4Vu";
            "file" = "juxtui-1.3.8+1.20.6.jar";
            "hash" = "sha512-cjz4seHX5HfpltKlYTHoaPQ6w6nI7dANt4uWN/NUVi2IWynpbpzfvri4Dr8hMvXTdZa+T5Ifgi8/wmt+fj7LUw==";
        };
        _o9ZUP4fR = {
            "id" = "o9ZUP4fR";
            "file" = "juxtui-1.3.8+1.21-1.21.1.jar";
            "hash" = "sha512-a56sCkdcFB3PRWZmBSqhN/Zf5HIfIr+0L9nLH7BIphKH0Mvo0qk02YeO58WXW6E18sIkZroxZAJZFLZLgIO93w==";
        };
        _UW4WAisI = {
            "id" = "UW4WAisI";
            "file" = "juxtui-1.3.8+1.21.2-1.21.3.jar";
            "hash" = "sha512-w4DggHbtAKV8PjX9pIqpX/CSg0i95/b4M0D2n9LOwR0w5t4wO/rrvlkdMPPQiUCey7IR7iy9ca0Kq1lwiSEk2w==";
        };
        _FqQXCapk = {
            "id" = "FqQXCapk";
            "file" = "juxtui-1.3.8+1.21.4.jar";
            "hash" = "sha512-lq/AEifZaHgINMr2i84oTNPf9pevnYuM87+7i94DTA7sG3N6eM0k06jbCaIjvRi+BIHYxMMgfrJx0zJvbU5jGA==";
        };
        _Uy8wJBd8 = {
            "id" = "Uy8wJBd8";
            "file" = "juxtui-1.3.8+1.21.5.jar";
            "hash" = "sha512-fA/LGecLosoLTya1y5uXaud97rG/p3iWKz5Zzf+CglK5QfcvbLzNphTFmWkQbFWojmAeTs5i6zLY5lQVwMFMdg==";
        };
        _Q8uUUUl5 = {
            "id" = "Q8uUUUl5";
            "file" = "juxtui-1.3.8+1.21.6-1.21.8.jar";
            "hash" = "sha512-8SffZ3J9uGm3JlmU6iWnaJdUQl4+tqtzB/cmc7GpIo3fHbSBm0FoyKYCyS+Sa4kKaz+z50xrxzEmH8RGCobq4Q==";
        };
        _C93yzdHy = {
            "id" = "C93yzdHy";
            "file" = "juxtui-1.3.8+1.21.9-1.21.10.jar";
            "hash" = "sha512-uE54OMhmG5jKlQyfZy+VGXM8mCQtpVTT0sAz/yZ2wu5bacdvNas/T35TEVmuMH5bnE4+G4YADoose+lMOVEB/g==";
        };
        _C6GYnjL8 = {
            "id" = "C6GYnjL8";
            "file" = "juxtui-1.3.8+1.21.11.jar";
            "hash" = "sha512-ejoKGt/YR7wKWEeoQ5nBcH88X2s2qJwL3pbu4/tgdRBZIEdnfJpbb04iba+Sp1lMAsgbsyu4R0rkZ4E6KV4R8w==";
        };
        _zSMzReTo = {
            "id" = "zSMzReTo";
            "file" = "juxtui-1.3.8+26.1.jar";
            "hash" = "sha512-XGD+fLqzxxSlhXqok0RFO72ZqgIqMlR2K3qkCJQZ2jPvdKt2jL5A+X9rdBRTwl8Ft4WHysj69NCh5TJkYaIrgg==";
        };
        _IOSDyGrg = {
            "id" = "IOSDyGrg";
            "file" = "juxtui-1.3.8+26.2.jar";
            "hash" = "sha512-hgV9XnhYjKL12vKc1EwpbeLnp4cF7aMZVX0wsfN+oPNM7KGHBY4E+ZH/0TexJkKugIp17kZ6PyirVlebw3tzbw==";
        };
        _KuC3db5c = {
            "id" = "KuC3db5c";
            "file" = "juxtui-1.3.8+26.3.jar";
            "hash" = "sha512-8LzO1AvkHaqaqE7aJbEJ/0wpS5odnmHcxllg/+SWw46AdGlwrVwOhJVCfYRNDgnnrcoV3RPkDNRzIMv6O9NNMQ==";
        };
        _iSMCaGXJ = {
            "id" = "iSMCaGXJ";
            "file" = "juxtui-1.3.8+1.20.1-forge.jar";
            "hash" = "sha512-Du6aHkmWI0eQFtu5jIT/bYuahhX3S5HISEPQp+zl53p8zQva5ws6wv0nPyhrqBY3gaSHLgX2VziFEsc6d/VtOg==";
        };
        _4qOS4J4a = {
            "id" = "4qOS4J4a";
            "file" = "juxtui-1.3.8+1.20.2-forge.jar";
            "hash" = "sha512-GaUYLTZpMAYjN/0tOYfH61rWhTD/g4ba1YKuQZnnHDSaOfBFVM6G2J2eevKVba79a0Fg+kLqsdi63lG9WCt6JQ==";
        };
        _jFPGCjws = {
            "id" = "jFPGCjws";
            "file" = "juxtui-1.3.8+1.20.3-forge.jar";
            "hash" = "sha512-7Aa4Xk8TKYYl2DhkjmDetMyMpJWP6ji6pyAKze8Vx7Qx5HSGmloZxSypa1ntP+qMiXDkSQdlp0rPRduyXHPCYQ==";
        };
        _hUpD1WjH = {
            "id" = "hUpD1WjH";
            "file" = "juxtui-1.3.8+1.20.4-forge.jar";
            "hash" = "sha512-Az8aD62FZ3CzYSwByAcnBty61I1c7Ii1Zh/Bu0PuDQCoTERztEgDdMUpzF3ykOF36IV6E+6hl7Yi4yOwr+AnpQ==";
        };
        _pWSC4ucG = {
            "id" = "pWSC4ucG";
            "file" = "juxtui-1.3.8+1.20.6-forge.jar";
            "hash" = "sha512-fmjvxQdb7IUuaecuSNVxmf61OvICBLCkA7OvzfdGtXC00wtJT59LOGaNh4/jxdnmDo5iUcWrjgLCRrOrKn5i/w==";
        };
        _gsgMYmxm = {
            "id" = "gsgMYmxm";
            "file" = "juxtui-1.3.8+1.21-forge.jar";
            "hash" = "sha512-w+VrN9hIH7Bo3+4WOgQgIyWZ9NBD73fsCqzQyJbuKaUiqAnYEdDAS8HrPItu2UlQdZlAJ1HCjq1j0aiqa3wYWQ==";
        };
        _aYIukptM = {
            "id" = "aYIukptM";
            "file" = "juxtui-1.3.8+1.21.1-forge.jar";
            "hash" = "sha512-mRl37CqgbIorbhj7HEUKVORTG2fKS9SWh719n6bXJm9YALnmYMjY5TqiPlXPzcSHbWAcj1Y1xNcMaB/unzZfJQ==";
        };
        _cS9FcKx6 = {
            "id" = "cS9FcKx6";
            "file" = "juxtui-1.3.8+1.21.3-forge.jar";
            "hash" = "sha512-LIwukCgIp+fJ7VhN2j3m/2+cvFGMyeABjiSmV/LB6kV3u0h2545nJlzTQ7aRP/2H88MMrizKcREG6mkqDnUKuQ==";
        };
        _MSs9tpja = {
            "id" = "MSs9tpja";
            "file" = "juxtui-1.3.8+1.21.4-forge.jar";
            "hash" = "sha512-J8oNQpVStKFYB3xfV7ieqPlMXZPxY3DyjuKChXA/f96eW+P5XyJxTlsx3IQ4VqGeRR55LMbTTam64OXK5Zz8xA==";
        };
        _ciNl5vV0 = {
            "id" = "ciNl5vV0";
            "file" = "juxtui-1.3.8+1.21.5-forge.jar";
            "hash" = "sha512-ci46LzRl2cgjU6aOI3CIGH5ODXIO9zEh6TTRbL+JRUWbfI0UPjkDATM4ggzI8U/yPV0vjDNQltivUXXFwuF7sg==";
        };
        _77EAylSn = {
            "id" = "77EAylSn";
            "file" = "juxtui-1.3.8+1.21.6-forge.jar";
            "hash" = "sha512-t/OmCDcqf2ElhxUU81Izhx6rJXQhEKc8xqa9RnqS0xaKzO1vfVtlopPKrJXr+zdvLH8uV6dzaOtjyNUNqomglA==";
        };
        _NRokr6FI = {
            "id" = "NRokr6FI";
            "file" = "juxtui-1.3.8+1.21.7-forge.jar";
            "hash" = "sha512-zjWcGYTzAQRjFY+gXFYJsxFl8zXH1kkXSvEZMn+w1tL4cNol0xCYY1quQjMjEoMWbs3T8/ehTxXMfXJ3TcOZrw==";
        };
        _AifHOSjS = {
            "id" = "AifHOSjS";
            "file" = "juxtui-1.3.8+1.21.8-forge.jar";
            "hash" = "sha512-E7FkjBIlO9FAUntveE9tcTLRr8Sjj9P9ZT/efSndmxzr/wUabefKShdBE/gJqjxAt1i2oa0Vw2u4k4QE0O0WKg==";
        };
        _Q0mvoJaD = {
            "id" = "Q0mvoJaD";
            "file" = "juxtui-1.3.8+1.21.9-forge.jar";
            "hash" = "sha512-klacvIsXG6X0hRTj3ZWgsXvfk+ZYTdYAiqn1XMiBjxP8k4VX0Yn2C583Fg5USD/pLQgzHbGmQixJ0M/2MHeA8A==";
        };
        _8YwBLegC = {
            "id" = "8YwBLegC";
            "file" = "juxtui-1.3.8+1.21.10-forge.jar";
            "hash" = "sha512-ZmRR7ia6LSLFLUFFqI72OQehX71DDVOnR/6QSksyKfQGu5N/ZiUcxYO2HOETh4DM9S5XWU6bGSW1NvG6Ixw8ww==";
        };
        _RZcKs6ht = {
            "id" = "RZcKs6ht";
            "file" = "juxtui-1.3.8+1.21.11-forge.jar";
            "hash" = "sha512-KsQFC3abAqy6rsAZkLYl1wr03SFF1QCDfMMhNY2Ccvx2DxDxiyHR24S5XACvr4AQnEfPTQfi4Hx0bZiHqQ5FUw==";
        };
        _1a1JSC2P = {
            "id" = "1a1JSC2P";
            "file" = "juxtui-1.3.8+26.1-forge.jar";
            "hash" = "sha512-FnqJsrCx9jQJVqDrGlN2nNCMtyEMvx43syhNqvqLoaRC/5zyYtxH/xpMHuve2WgCgVcCh8dXC009mfgT2M/lvA==";
        };
        _1ablarLB = {
            "id" = "1ablarLB";
            "file" = "juxtui-1.3.8+26.1.1-forge.jar";
            "hash" = "sha512-A8lbbgZ5Gsnpqj0MQQHmuWt+FVzY8UgvHZpCgRyKqXj1O9l3D2d+83rloBIF3TIwtkX6gHUA8T3CswujGWsukA==";
        };
        _5GJ931N8 = {
            "id" = "5GJ931N8";
            "file" = "juxtui-1.3.8+26.1.2-forge.jar";
            "hash" = "sha512-P3O/pJ5ozVViqOnBDbnBu9zuXWnAiIF+2Z6cV/MOERohNsBvNuEM7dRyzZT9LULVYBHAszGhdp6UziC1dCcUWw==";
        };
        _B2OV5OHr = {
            "id" = "B2OV5OHr";
            "file" = "juxtui-1.3.8+26.2-forge.jar";
            "hash" = "sha512-m2hgYXKx02WpNvkFxAXCZYZqyM5UB3BbM7pG9Zg+gm4/KZe6RCzZGf9TJ8fZgw5WDfoYkjEJTq40DsJB4+3hvw==";
        };
        _zPY80nxj = {
            "id" = "zPY80nxj";
            "file" = "juxtui-1.3.8+26.3-forge.jar";
            "hash" = "sha512-P0JJXCqRKUG4Cv+0Z0cZ9JBKL0yUQ38/SDw/Q4iZVImmpJhxrUAE7bEPDafDlk1gtIqWVBpZd8uvantHBYibbw==";
        };
        _QFwQk8Ay = {
            "id" = "QFwQk8Ay";
            "file" = "juxtui-1.3.8+1.20.1-neoforge.jar";
            "hash" = "sha512-vm5k6Q+rmwdANhyEYi7IzOSeKCVncGgLK1D/nfuQ02dm79+V+LaPqHV7vne6fhH0Tml+UXZOAe8PAVHkiOu47A==";
        };
        _vaWsBtJN = {
            "id" = "vaWsBtJN";
            "file" = "juxtui-1.3.8+1.20.2-neoforge.jar";
            "hash" = "sha512-TqavsuOip4+O9AYKTBSV37rfLJ5SQjy2bEAIBEB4Q4JLIxK9FW8DmVQLO9mhVMHbqHqwlSK0Jmm3U+Q6VLhNtg==";
        };
        _oMHEoPJW = {
            "id" = "oMHEoPJW";
            "file" = "juxtui-1.3.8+1.20.3-neoforge.jar";
            "hash" = "sha512-3CTHO0VBNZo3OyNUIxuAhUUrKm2COELgvF4BDZhquJzjadWLQ6LtkP+oAM+/LakTrXl/qoB+fxGR33lf0vMadw==";
        };
        _Dnuvb3O8 = {
            "id" = "Dnuvb3O8";
            "file" = "juxtui-1.3.8+1.20.4-neoforge.jar";
            "hash" = "sha512-7EtkB8AI6G/dzFwkbw6lM0xerC7htg7KPvq1iFOLOzMYEqWkArM7GXOZFUlFh4ejAsCORLLp428YJL/Oo4o8AA==";
        };
        _CLJkoLGI = {
            "id" = "CLJkoLGI";
            "file" = "juxtui-1.3.8+1.20.5-neoforge.jar";
            "hash" = "sha512-D1MVXM4TLdAT5ZWPUcoBsEnnQMsO7dWBSRnTa8Eripqk0ad3TUqsp05Qh+hRUGHtiGc9khJfP9/PCAPtp0ljNg==";
        };
        _Hxk3BqmV = {
            "id" = "Hxk3BqmV";
            "file" = "juxtui-1.3.8+1.20.6-neoforge.jar";
            "hash" = "sha512-GnlRyTaCCcSTr2+Z88+qLE6uSZj0irMWlAf0OwUVJ1nvtKnNcqFFYJY1LOxqTNYjMszVQLtYJix/4+yfCjtr/A==";
        };
        _dquGBV8W = {
            "id" = "dquGBV8W";
            "file" = "juxtui-1.3.8+1.21-neoforge.jar";
            "hash" = "sha512-ZO9UkEL73wt5aRiC2AikOLRLzGOfHecP8D1eFXnxe63ViGUUkCaDnnzb5sSI6/1FiI7hqLnqdbq76buJSvFArg==";
        };
        _nizNw9m2 = {
            "id" = "nizNw9m2";
            "file" = "juxtui-1.3.8+1.21.1-neoforge.jar";
            "hash" = "sha512-ZnNzauSVlytxi12+oZ0Nessv0lj/NXTDJaAVzMQZPKCk4Zgs3yS6RGDgZjxWHupGIRwsmYb6QJUVlTvZYJOAWg==";
        };
        _5iPFeNyO = {
            "id" = "5iPFeNyO";
            "file" = "juxtui-1.3.8+1.21.2-neoforge.jar";
            "hash" = "sha512-j6ZhyqlW+b80I4yr4dFblKdYFEUgsKmCNDPa+qUk/kd0uBUQife6rYGLpsoVspjmTq+12i3mlXyOnoSTpkB3oQ==";
        };
        _Ch9NVxTm = {
            "id" = "Ch9NVxTm";
            "file" = "juxtui-1.3.8+1.21.3-neoforge.jar";
            "hash" = "sha512-Cwxh46CEsbiWpNKALLSue7J8boJSKRPG080/aoSZIDv0zHKYGdP4kOVX+Sih6AyV1F+cAM7WSyUQz86WMBqoNA==";
        };
        _tGphMIW0 = {
            "id" = "tGphMIW0";
            "file" = "juxtui-1.3.8+1.21.4-neoforge.jar";
            "hash" = "sha512-Mju2pur4w8q9Gs44ICimWD+CRz8FIdlCTHyRFeh+wyfP32VcG+kXUocZJJtK8LBLc6c0WhJ+hGzrF115OxpdHw==";
        };
        _kmZptpzp = {
            "id" = "kmZptpzp";
            "file" = "juxtui-1.3.8+1.21.5-neoforge.jar";
            "hash" = "sha512-ANYBeDj5AU6KXUM759+CMyy0G40vO1V+sQTD7rLvyPqM5p7PTaBimpgoAonmIOeD1H3kqqHl0AI8y4qk+UIzqQ==";
        };
        _LL2n15qi = {
            "id" = "LL2n15qi";
            "file" = "juxtui-1.3.8+1.21.6-neoforge.jar";
            "hash" = "sha512-v2tdQMiRaO4WISUBaC4pkCUbHdQexyMMJQC9pwCzgjgdthqMboHUkC8bt7Aqm01jcWCeGR5WK4DoCtALRZt0Kg==";
        };
        _h7nIOUkW = {
            "id" = "h7nIOUkW";
            "file" = "juxtui-1.3.8+1.21.7-neoforge.jar";
            "hash" = "sha512-NLSwmZUrkpPhnCXxkAFQn3T1XPwAhhjTq+b3RoDN9G0pZ3llDfl77JBZByekm5QCj/8t0dGsg0eL1JidI2bT+A==";
        };
        _1cGye9Sk = {
            "id" = "1cGye9Sk";
            "file" = "juxtui-1.3.8+1.21.8-neoforge.jar";
            "hash" = "sha512-J0E2l5VPS1+Ad6x7yDV9iK/3eA1sQVGroYBonFHo8Vb/FL3mya/CyP7Zqyvliu+p0Aq+jLkOSHbO5TeGPE2Ivw==";
        };
        _hqFXIWtK = {
            "id" = "hqFXIWtK";
            "file" = "juxtui-1.3.8+1.21.9-neoforge.jar";
            "hash" = "sha512-EFcJH74h7rzIeoTkiq0YYGfBVziZVmDFoo/eT1SpNSFPEf44sT7b6ZDIE7ZDMzTjuan/wHLpiD8uJDzNLdf5/w==";
        };
        _RDJqzren = {
            "id" = "RDJqzren";
            "file" = "juxtui-1.3.8+1.21.10-neoforge.jar";
            "hash" = "sha512-8hE5FRoM00UnBxu4iBs8UTq4VG2nVtf7nOYI+3A0ylIqRW2IiSfgWIUYqQTSLrsIyvFFiw65Z0PRXEafMhS4ig==";
        };
        _GbIkrrsA = {
            "id" = "GbIkrrsA";
            "file" = "juxtui-1.3.8+1.21.11-neoforge.jar";
            "hash" = "sha512-M2ZrLWIXbX7yMyo0vMlU0KCW2oAQsn8fYIhwTTmLnUx1Vs/Pd4/fBJ7r3G76zmMCXNClTwwuxHLf92UVlAFXrw==";
        };
        _aeYj1GNm = {
            "id" = "aeYj1GNm";
            "file" = "juxtui-1.3.8+26.1-neoforge.jar";
            "hash" = "sha512-6XvzOukgmctgAm1faPPsygYIkegopLZoKB1Y16qyigtJ5YkBrOyRvO6o/YwLyl7mBwKft1Cc9Vs+Bk/V1x4o7A==";
        };
        _n1N8k3Jd = {
            "id" = "n1N8k3Jd";
            "file" = "juxtui-1.3.8+26.1.1-neoforge.jar";
            "hash" = "sha512-0o0TgIE+Uo9hHcgGZCkfsHceKQmnZG4ogNe5qTgRR1wDqX+NG9Xs40+Grw1TbMglh9DFR09CJeNLD7r63TrWnA==";
        };
        _LwdQ8c23 = {
            "id" = "LwdQ8c23";
            "file" = "juxtui-1.3.8+26.1.2-neoforge.jar";
            "hash" = "sha512-lNNSB2pemCmib0PBs0rbtYZjpwaMlfLAZwjZikB1HYLfHsi/fSRlldfT0aq0iOFRqW9TmqVzhTfgpXulQF5QrQ==";
        };
        _HqbqZN7f = {
            "id" = "HqbqZN7f";
            "file" = "juxtui-1.3.8+26.2-neoforge.jar";
            "hash" = "sha512-zBFBMmSVPOv3s6+ag/4183068Va+S9DdFoVx4xTXe7Bw2Rm+z7KgwWJa7qZ3tIRXQzJpmVAtpn64p0KfUcWtnQ==";
        };
        _qtwfSHle = {
            "id" = "qtwfSHle";
            "file" = "juxtui-1.3.8+26.3-neoforge.jar";
            "hash" = "sha512-OdoAX/5TF/2UNevOSXGjKPVig0AJH/oGc23SctAFdNuTa6rSVcWWKW/yor0Op/H522hh7tsp8lisAXX3VRoNMA==";
        };
        _mCSiv1pw = {
            "id" = "mCSiv1pw";
            "file" = "juxtui-1.3.9+1.20.jar";
            "hash" = "sha512-Ei7sM7Bbfr/uNFe2m7FmnAqSsbaUDEwtXcwFb3uVIt6TM7B7NukcF8KgkSJvuLJVQRKMSGGsxbLQa1beCTE5uw==";
        };
        _SeC5JZTb = {
            "id" = "SeC5JZTb";
            "file" = "juxtui-1.3.9+1.20.1.jar";
            "hash" = "sha512-tYAXwnfTYdUGGxDI64xwgBbkvieA2UJWC0SoIIoAAyQZmkMsxOBfSzmY/MgUp7YlrQeUbtPvRsfCskC26dyuaw==";
        };
        _s3mUVqW5 = {
            "id" = "s3mUVqW5";
            "file" = "juxtui-1.3.9+1.20.2.jar";
            "hash" = "sha512-UwDT+EndYc+jFBOBDSJI8Rd+i7oRkmg3n10ry/BijgCisGlJfu6WoLS3CvEbZlqWLF5a70zAa9rc5I78523NoA==";
        };
        _IHSfhsiL = {
            "id" = "IHSfhsiL";
            "file" = "juxtui-1.3.9+1.20.3.jar";
            "hash" = "sha512-jO9C2wItH5X7UqSYsEaoqK9DPLvq+SK8l6u4Op6JpMxavZa1HDKbozJmBxzMgMr8A7O8m49j0VeNwnSDDxitsw==";
        };
        _1RqBPiDu = {
            "id" = "1RqBPiDu";
            "file" = "juxtui-1.3.9+1.20.4.jar";
            "hash" = "sha512-VLh+2GIQwoRD0hiYUSkjGbyMLAPYT3+Dj67nka/dHrv1mlrftZnwvOKcS2fmciQ04AJKYSxyv66AHmbc7VQbFQ==";
        };
        _wxfk79aA = {
            "id" = "wxfk79aA";
            "file" = "juxtui-1.3.9+1.20.5.jar";
            "hash" = "sha512-+AFCEYSe3RAS+TYBh3ZJadL3rT12HTktpO8aqVAFTQdNLK6ciOSV2lFdapPb5dPA0tLhGcQhqnnNROoLYE+yYA==";
        };
        _LRppp5z7 = {
            "id" = "LRppp5z7";
            "file" = "juxtui-1.3.9+1.20.6.jar";
            "hash" = "sha512-FQNCHKmURLs5qrP+NWtcvt4h+Kxe8vYAYo2fg9PVObjK/TOs4MGhHva137dl0Dli3+s+ZA9fQJI5NhloelfJlg==";
        };
        _LXZk2XE3 = {
            "id" = "LXZk2XE3";
            "file" = "juxtui-1.3.9+1.21-1.21.1.jar";
            "hash" = "sha512-8n4NMInva8BF9cFunQr3tc145S1C3LOOa66rdija0jiOnQyxaLdCVGFisZ5EvUplJvsOvzleEYhsBrKN2gj+AQ==";
        };
        _lUK3oxyx = {
            "id" = "lUK3oxyx";
            "file" = "juxtui-1.3.9+1.21.2-1.21.3.jar";
            "hash" = "sha512-KJ7Wl7ctX/vZDSkZ+xv3kIWoQp6Nzlp+s3HPNMlcAIkSFgM3jf1iwsCQ3ES9bfcEFXjOcSXIqW/kMtY8qdq/Qw==";
        };
        _mhqlkLaR = {
            "id" = "mhqlkLaR";
            "file" = "juxtui-1.3.9+1.21.4.jar";
            "hash" = "sha512-VIs2qGrSz2NlZX7JXqHOX9RLgrTV23L4j1L3LDorxpCnYua8oD7UQd6wPH+M0xV3RbcGtn/grH46R9Zzef/Fcw==";
        };
        _jOjHstzL = {
            "id" = "jOjHstzL";
            "file" = "juxtui-1.3.9+1.21.5.jar";
            "hash" = "sha512-CQgipGJpzUmFOvOvtciBxRrr3bOpL+/v+kU58Uj+Yca64pIRLh0QnuVea7/Afzxzqog2OeP2mZWM94SymKLCSA==";
        };
        _M9pHQACa = {
            "id" = "M9pHQACa";
            "file" = "juxtui-1.3.9+1.21.6-1.21.8.jar";
            "hash" = "sha512-iqi+SrDXQVfuEMrTwb4JmGD1yCfHoAezM7DlmYXmxFd7RSrDDL1Jpb+BqtPtkjdjO8lVi2lI5r7dEQUhMFPgCw==";
        };
        _S3ZaL7yN = {
            "id" = "S3ZaL7yN";
            "file" = "juxtui-1.3.9+1.21.9-1.21.10.jar";
            "hash" = "sha512-go4DjM/s1AgxJNjsbWpWo/oYzpG8wJy3cnbxatOK40KKeCp8oc1lcROOxsquOKp6qNjv7XR/Z2azB24ZzBdvmg==";
        };
        _HuL14z6T = {
            "id" = "HuL14z6T";
            "file" = "juxtui-1.3.9+1.21.11.jar";
            "hash" = "sha512-mCSz0eHYVtStT5agx/K3S8IknaIqfE8DFovm10fQcm57A5nMTjBGorlWqORDiI65doeV/P58lhMUarLij2323A==";
        };
        _cGXJVw2H = {
            "id" = "cGXJVw2H";
            "file" = "juxtui-1.3.9+26.1.jar";
            "hash" = "sha512-te98SlLu9UupUP1/MUBa+IFyr7E6os6Q/lEVdmgQLtJkYu8ToZBqbnQzAXEKxjygHpGF/NNhiBDbOZUKRJlP1w==";
        };
        _eHFh1g9K = {
            "id" = "eHFh1g9K";
            "file" = "juxtui-1.3.9+26.2.jar";
            "hash" = "sha512-gSo4RYo9mmmf3q3NJcq/V0bsogcOXIKc4sLJyfcTN7jqphgio057OTbjCo922X4hITyQYEYrPfR+wtavvjRp1Q==";
        };
        _iMgPVn2E = {
            "id" = "iMgPVn2E";
            "file" = "juxtui-1.3.9+26.3.jar";
            "hash" = "sha512-DcYhlt3Vz/gm0QUoFj3/eonnWt82HUk2oKTJPet54rxlQEbdR8zdei3c+rS4zSAZbNWQok7yM7nWsJ8+j9YF1w==";
        };
        _gj1F2zkV = {
            "id" = "gj1F2zkV";
            "file" = "juxtui-1.3.9+1.20.1-forge.jar";
            "hash" = "sha512-Lcd1K9C60yfUVBJbSQsmaH9PPszD/ymPgdJot924gUek9vcZO8iJ7f7z7iwm1AwKcJxfNnDF7w2x9OOmY/vwmA==";
        };
        _tDSwJvu7 = {
            "id" = "tDSwJvu7";
            "file" = "juxtui-1.3.9+1.20.2-forge.jar";
            "hash" = "sha512-sPFj3wPaV9H65rRdNafSGGP70ESiovmnp955gEAnbyf2j+MNs/UK9k8uQACYdEi99LBIbombFbwRaTnp8APd3w==";
        };
        _682kGlpC = {
            "id" = "682kGlpC";
            "file" = "juxtui-1.3.9+1.20.3-forge.jar";
            "hash" = "sha512-EqLJBXf7V8L6Xa8U227aJe7m87vjbOCR5wsWhYAtaXGLsHzbPW0kpvdXghIKsvYxJenhqmrIPM/3QSEtcP7n1Q==";
        };
        _9OYGczOP = {
            "id" = "9OYGczOP";
            "file" = "juxtui-1.3.9+1.20.4-forge.jar";
            "hash" = "sha512-0CJ+Lp1Wzf9pqVJ1gF6zgyX22QXkoW/9zLf16mQ83JcbTqO10Tr23PJlWJ9CQoI3751+ytXbOIh/YL3usIolng==";
        };
        _M06BL5W1 = {
            "id" = "M06BL5W1";
            "file" = "juxtui-1.3.9+1.20.6-forge.jar";
            "hash" = "sha512-Lh6hP0zc1GU7sIH74BT28LKwMYM7zAYfyr8E9t8dOWRehmi42/LrKUu03IzRu826tZQa7rMelxNVfsW8sbkGDg==";
        };
        _Kza8q1AB = {
            "id" = "Kza8q1AB";
            "file" = "juxtui-1.3.9+1.21-forge.jar";
            "hash" = "sha512-Hu1UAyAOkzpcdxnYwb1BoXO2eEn2fGxxb8CYRlFqNff6vYmjQIg4YWVbJcSSCI5rB7okDuzIIwRVpIGcoJviww==";
        };
        _W8kZRJol = {
            "id" = "W8kZRJol";
            "file" = "juxtui-1.3.9+1.21.1-forge.jar";
            "hash" = "sha512-kOD+Ce8KaENL7gSv7oOum2EIThB4onh7lgfhehpBUW5xqPhvLbG+OaURVnXsslIJMC9dv8F56/huuQD5/mmavw==";
        };
        _89W1fKl1 = {
            "id" = "89W1fKl1";
            "file" = "juxtui-1.3.9+1.21.3-forge.jar";
            "hash" = "sha512-pflxI3PEl4UiiEnDvHWUIoA7+skfmyN17K8t4DjcQX09TCYg4Mxy3bEKPcnGr+lyFIsJqgPQDAhOZ2IolQL/YQ==";
        };
        _dkSXVOu7 = {
            "id" = "dkSXVOu7";
            "file" = "juxtui-1.3.9+1.21.4-forge.jar";
            "hash" = "sha512-upTUGZtkq9PiO2QcbPhxtFqNMlQg+UcsSaotf5JUskE49U/pwxiJvIixSEiQGrIh3uHdFQXlpjyHo2F8A1zLnQ==";
        };
        _kTemOKNV = {
            "id" = "kTemOKNV";
            "file" = "juxtui-1.3.9+1.21.5-forge.jar";
            "hash" = "sha512-j4A8Uh7rU1CzRY9z2bp0CW/DOR/fznOnUth18ubdKhcofOutf9A8HIo2u2gL88cTmZ4YzqTc8TSuYTsp6v42Iw==";
        };
        _g3bCUStL = {
            "id" = "g3bCUStL";
            "file" = "juxtui-1.3.9+1.21.6-forge.jar";
            "hash" = "sha512-FcxgW/PN/Cq684q9calwC3y/OWt8Sg480kqE1tteg6vhQnkYkck0WCNpkagAM3LYJsZXsul6R4ZwWs6dx+sMgw==";
        };
        _1wP20ykO = {
            "id" = "1wP20ykO";
            "file" = "juxtui-1.3.9+1.21.7-forge.jar";
            "hash" = "sha512-wbpmNs3xbvujE3E/rF752g0pL1T6ostFMIwuIML4ZWmN9zZFmUYn9m2YcsXTasH3ynRTNln0it0/qgiSOzsUcg==";
        };
        _TH4MEMJz = {
            "id" = "TH4MEMJz";
            "file" = "juxtui-1.3.9+1.21.8-forge.jar";
            "hash" = "sha512-qXQx+iRQ2GV/h6FaYC1EAtHt6dSLftM7O4H/d9UMu+LZKVdQ95G7I2tlyl6356aTuH66JmGAUYPz3K7CR21d5Q==";
        };
        _tAvyjUpt = {
            "id" = "tAvyjUpt";
            "file" = "juxtui-1.3.9+1.21.9-forge.jar";
            "hash" = "sha512-khgdasfn96vwACRga1trvuRhqM8Z1dAOLcyt3ny2sxn6tvSPEElddxdRUx2m91lh4fxwkgL55r2lTC9+Egy6ng==";
        };
        _wOWY0Pwz = {
            "id" = "wOWY0Pwz";
            "file" = "juxtui-1.3.9+1.21.10-forge.jar";
            "hash" = "sha512-9TKJ5NyGcOmW4aOinsIPPY1dhD8W+u3vVGFEd0/YJ+lAJuzYpw9zf97voESJfBuRFT3Y4hAkCAjaOGa5fQEvXA==";
        };
        _mA2MX1qk = {
            "id" = "mA2MX1qk";
            "file" = "juxtui-1.3.9+1.21.11-forge.jar";
            "hash" = "sha512-zK7aYWZgsZ2Jv9YYW7acwO9eMUNQUskyn+AgoCvDBFyMRjEOxaTB5q7inIhx9+XBBZ+7QCicJZMRGgtfAU1eeg==";
        };
        _zx764YG5 = {
            "id" = "zx764YG5";
            "file" = "juxtui-1.3.9+26.1-forge.jar";
            "hash" = "sha512-oGBuOlVeZ2iejTisAiXcoAuNCjHBirvPjm8XEAHgd29+fd98MppUWEM4/5w22AkTdzZHyg2csBHishIgZQK3kQ==";
        };
        _qRdOI6Kn = {
            "id" = "qRdOI6Kn";
            "file" = "juxtui-1.3.9+26.1.1-forge.jar";
            "hash" = "sha512-w5OOGyKIBM86Eo7u+yNxSWcB0/hOHC+8M5xyB8dEBXDiXJK45qZqGIAKjfVDprj0yJzRTqUUPfjaEekWVCGh7w==";
        };
        _NemVJ8Cu = {
            "id" = "NemVJ8Cu";
            "file" = "juxtui-1.3.9+26.1.2-forge.jar";
            "hash" = "sha512-3+Mz+iDKKtWmGb9V1K46mnAGc/S7xHSfcLLu0DCFik8+9+fypE2wfxEVkkFj4xvcuCSdAId4QCMfE8Me4lsifw==";
        };
        _rlGCLieu = {
            "id" = "rlGCLieu";
            "file" = "juxtui-1.3.9+26.2-forge.jar";
            "hash" = "sha512-erzcYgdibPspwpBzpkI5pv2veD08WrE3dmOJ/KmUXO4Dx3Iul0AQ9MSKhVCmIOO59BK8Nr5CyffwacCoI2Y+DQ==";
        };
        _6DlA4BNG = {
            "id" = "6DlA4BNG";
            "file" = "juxtui-1.3.9+26.3-forge.jar";
            "hash" = "sha512-grZwCSG9obRqXNJanIZDugGzWaQScNkPq/P1LkRgnRMN7BQDfD2Dl4UTwB47enIiPWN4Z/nZxcVUaRejunDpgw==";
        };
        _STLdZq2v = {
            "id" = "STLdZq2v";
            "file" = "juxtui-1.3.9+1.20.1-neoforge.jar";
            "hash" = "sha512-TOU0ACWriMy78/2KjQvDVJrqNzdjgn1fyrBQAKUQ4ue8pEuUrFUFfdpUyduuiCS2mvfhPWPflCgqGLmsYwB0Sg==";
        };
        _hAoiDwiK = {
            "id" = "hAoiDwiK";
            "file" = "juxtui-1.3.9+1.20.2-neoforge.jar";
            "hash" = "sha512-xH94Q4u8GQvZegvE4NOmHWH8vEaOySMRk8ouypyTN0I5TxImQgEhDHb6vRlgshLHBRX/3YW7wWHm+I7IxSF9Vw==";
        };
        _qf6yg0Ck = {
            "id" = "qf6yg0Ck";
            "file" = "juxtui-1.3.9+1.20.3-neoforge.jar";
            "hash" = "sha512-FRDSO2rdmktYls5Glo/XaIwuNQHBMrP2n/kYQ0ba2Wr0S2SauyhXjONn/GphQQGZcnDDlFvd2Op/M9dLT1pozA==";
        };
        _h4vPzCRL = {
            "id" = "h4vPzCRL";
            "file" = "juxtui-1.3.9+1.20.4-neoforge.jar";
            "hash" = "sha512-W/YXLhsfDtYQ7lGgXkjOwV3zAx0fb1Pn89BXOyLsz/MZDGQaiYA+ai89J/8ZiL3WnrLP1mWwIEt0LNxQQ0Fc0A==";
        };
        _yXCHaRB0 = {
            "id" = "yXCHaRB0";
            "file" = "juxtui-1.3.9+1.20.5-neoforge.jar";
            "hash" = "sha512-tubmhn+1Z+qPlmygVj1cqzY+atlf9ZgNtrNWeo2ZHZL3M/4E2j9+ViiJSF3LYKbckcRfgC4Ts77i8mKi3nfTXQ==";
        };
        _Y0vpDa4R = {
            "id" = "Y0vpDa4R";
            "file" = "juxtui-1.3.9+1.20.6-neoforge.jar";
            "hash" = "sha512-mEO1RxLnhvYw5X7ZkQUsAS9Geh/FouFLJLjsH55OeCl8KE0QXbjLPYu5oGXWYkB6EBYAsRqMCfSIA+irjP9ZfA==";
        };
        _mlvFAuIe = {
            "id" = "mlvFAuIe";
            "file" = "juxtui-1.3.9+1.21-neoforge.jar";
            "hash" = "sha512-/c2QnA3/N/X1hlUgPwW/WNmxjxpr9b3PWq9u3sYrUW4kKISu1NaK+mQmU8jgYsIn5kxTrPIHDUAQR/UFJ1Rgzg==";
        };
        _6mbMV33e = {
            "id" = "6mbMV33e";
            "file" = "juxtui-1.3.9+1.21.1-neoforge.jar";
            "hash" = "sha512-ReYYtcB6N05eo5mIqN38MviCxQM0EWC32WE/1T8bZHTWo5cPEWzUIN6S2QBZKBkiBT7uz8WuoHVhgeuXyFVJ5A==";
        };
        _yiqEwdJR = {
            "id" = "yiqEwdJR";
            "file" = "juxtui-1.3.9+1.21.2-neoforge.jar";
            "hash" = "sha512-xlAfPg7zegj/id2LNkeR6uxaG9U8x4iAn98czlctG8M/K04+VqRR3L3ucvQmx3UuFSuZIkTZAV/p0HuG/X5S0A==";
        };
        _KNmUXCEL = {
            "id" = "KNmUXCEL";
            "file" = "juxtui-1.3.9+1.21.3-neoforge.jar";
            "hash" = "sha512-akRRvQYb2ZNfmWubVtQxtnGok0212OgNaF9/Kzgbu6yhJs5ToVA1xJMTV7gdeaU+K6CHeqNijcrewwnSNMGObA==";
        };
        _mxLC4LwV = {
            "id" = "mxLC4LwV";
            "file" = "juxtui-1.3.9+1.21.4-neoforge.jar";
            "hash" = "sha512-pOpxN3+CCFvBczMPgJSQwiIUMx80UJ53RxuJy7HNVvLOtm7NAY2ymtezEqsTlU/E/8lfI1BNEeUDxQQYIMqkaA==";
        };
        _ZwnhxSyq = {
            "id" = "ZwnhxSyq";
            "file" = "juxtui-1.3.9+1.21.5-neoforge.jar";
            "hash" = "sha512-63UpLyQfyxUlzN2SJffVLOsYX6cUY/SHqugQ+Wy9fzfoZN7mG6Fl8c5r/FNLEFdPRMt0m/+6yT8zxF+ZPu3EWg==";
        };
        _OUgqhybv = {
            "id" = "OUgqhybv";
            "file" = "juxtui-1.3.9+1.21.6-neoforge.jar";
            "hash" = "sha512-BJXRrauC06tYqfW6MY6dv0c4tB8vyG0u/xA9/MsNcU+WeboWOeVNkMZ6VtIe2oWw1Cv3wj24bsUcymliMfB56w==";
        };
        _i9U6hgja = {
            "id" = "i9U6hgja";
            "file" = "juxtui-1.3.9+1.21.7-neoforge.jar";
            "hash" = "sha512-oeR4YeIb4IPNVmwH4gTJkbY3ZbBxT26Ug4W/pwnhd9m16sxS9sdbIz1YLKhlbDJgDQjHXFFbq2wXT6w6XaS7BQ==";
        };
        _UUZ1Y5jH = {
            "id" = "UUZ1Y5jH";
            "file" = "juxtui-1.3.9+1.21.8-neoforge.jar";
            "hash" = "sha512-xG5E1rVT7tAUGWxnGj3E/yjLUCNOeR3u4wD/Xeg9Oe7To4MOMNlaL4JWnNuVANy4NE1b7aG4Ty0xT6Ok7XcIEg==";
        };
        _tSIbGi6A = {
            "id" = "tSIbGi6A";
            "file" = "juxtui-1.3.9+1.21.9-neoforge.jar";
            "hash" = "sha512-ojQ8qB+ZJAfi+e9/u/C3bYRPBWwscPTrZuxHONaBR8SZdU3WHKwfxyvOl39OxCFRPGJOEgjbJxpqULVsixF1mA==";
        };
        _ZrGgLW5U = {
            "id" = "ZrGgLW5U";
            "file" = "juxtui-1.3.9+1.21.10-neoforge.jar";
            "hash" = "sha512-GGg2mAqnoVxKfuO7nYFIp3okrl9jDLd1aZ59sSgJ6AfCmvf0s7DJ2WUTmLAT/LdP8/PnVsVaxuPZI7Wtrd/M4Q==";
        };
        _4PzmrXJD = {
            "id" = "4PzmrXJD";
            "file" = "juxtui-1.3.9+1.21.11-neoforge.jar";
            "hash" = "sha512-zeOuRP9p88RhSmO5lNSEI2U8ipci1GAQ9ZSe1c9icQxTD8aCPVZNVXaK42oe/GPk7xaSUIBywPVUSLS8iPBk1g==";
        };
        _KBwNiY0i = {
            "id" = "KBwNiY0i";
            "file" = "juxtui-1.3.9+26.1-neoforge.jar";
            "hash" = "sha512-uST48EV/yzcBsS3681hVBBRK1+2LW8cFw5Koj/dGERdCpLsxBIizLAvWO/ZUNEhVQhUMr7N7rLjJbErMNizZ3A==";
        };
        _ifwabnk2 = {
            "id" = "ifwabnk2";
            "file" = "juxtui-1.3.9+26.1.1-neoforge.jar";
            "hash" = "sha512-v8Alhc6jqpiPjlCBiDyTNlQLJVreg4g84F3r3QA1/LJyZWuMf6oJSC0kTqhU/BqOAUK2WrXXuPXE/qVyVmzVBg==";
        };
        _FHzLpkJp = {
            "id" = "FHzLpkJp";
            "file" = "juxtui-1.3.9+26.1.2-neoforge.jar";
            "hash" = "sha512-FMLPmAYHg8T8tr0VJdV/X2KMzazOBK6JnSSzUORbhpDRP9siWRau+dNsTuFHD8zLCUPh50/PWIGtYumeNmabOg==";
        };
        _EfL4JbIR = {
            "id" = "EfL4JbIR";
            "file" = "juxtui-1.3.9+26.2-neoforge.jar";
            "hash" = "sha512-SDA8DnH4oZTtoEFhrKA7WaW9i93AaJ74NqbzVvZdrA9zvxjkmbZgA+H3xJ9Z3B9jHK1LOXGgnFWwnztemz1w/g==";
        };
        _AXpBS45C = {
            "id" = "AXpBS45C";
            "file" = "juxtui-1.3.9+26.3-neoforge.jar";
            "hash" = "sha512-YMzfxpSB7GybI0raHPXsKFLq1xChHuOeF1Jfme/unplc2UGr+XfCPr/LeN5IwZ2X0hgBfWqLwB2GKttzWIL7iA==";
        };
        _VuX78aHh = {
            "id" = "VuX78aHh";
            "file" = "juxtui-1.3.10+1.20.jar";
            "hash" = "sha512-+pmOWl/8IDr3Cj//X9vm7Kr6kiTK1tR/1G5OLchetvar4lzWPxHXKNNr9wDiKuq6N1TqhVeXxjJxY8She1nG5w==";
        };
        _L1vBAk1C = {
            "id" = "L1vBAk1C";
            "file" = "juxtui-1.3.10+1.20.1.jar";
            "hash" = "sha512-3ygv+g+raDJSc9hiKJlneeK2vTCbb1vsQYiQU6/n+TrnhgUMHYF+56p+vpkRISnp1D9PkOxmM8MF3Dh0VbmTsA==";
        };
        _pJDMVRBq = {
            "id" = "pJDMVRBq";
            "file" = "juxtui-1.3.10+1.20.2.jar";
            "hash" = "sha512-I48mAq4sC2lEMHNG2DyaYJssaYBQkkI6LOLLALJtUagh7L7yi7Q3hmxLFO4UlFfor4eVDIJqyZ6PA89brxDNYQ==";
        };
        _3ztpoK7u = {
            "id" = "3ztpoK7u";
            "file" = "juxtui-1.3.10+1.20.3.jar";
            "hash" = "sha512-GYz31okb9ald1pB19qsnzCe2JxJQjwAqTV5iGDldGtY1x5GS/rVcYW3B4aALY0k3N6KxB+EKSA+tUqliWtaxSQ==";
        };
        _YwrvT8NR = {
            "id" = "YwrvT8NR";
            "file" = "juxtui-1.3.10+1.20.4.jar";
            "hash" = "sha512-xnPn4FFZ+mBFU5zAy6sMNu4R0UizC7/h9OzbxIGrm1HKQXwFUnYG64TRNLx/63oCT7Ixk6fsOntcj/PtdAOmlA==";
        };
        _ChLh6jZe = {
            "id" = "ChLh6jZe";
            "file" = "juxtui-1.3.10+1.20.5.jar";
            "hash" = "sha512-uoMQgjcywZfi/Ox6e/3joC/9yzhGNwSukEfywhxa1YB7uFffk3y2yYfoWtIGDnKXmj51wlmIc/gMYe4+P8224w==";
        };
        _EedMrcpk = {
            "id" = "EedMrcpk";
            "file" = "juxtui-1.3.10+1.20.6.jar";
            "hash" = "sha512-Y8In83KyhzP7WnY73V4GFJ1l1Z52Yq7/X9ZLl5m+WHf2YbbkE2R+IaMd9nE5fHa3TElI4n6WkkKYfSWNOjlgQw==";
        };
        _MrxlSON1 = {
            "id" = "MrxlSON1";
            "file" = "juxtui-1.3.10+1.21-1.21.1.jar";
            "hash" = "sha512-C9EmG5ot+x1xi2ui7IpFwntE6Tgq2m/5UdSoLVqHN1V632Yev8Zwu3YnBHcbomM+SdixxtUDc2jgy/05jirRfw==";
        };
        _w6C57bVN = {
            "id" = "w6C57bVN";
            "file" = "juxtui-1.3.10+1.21.2-1.21.3.jar";
            "hash" = "sha512-r+9KjNC8hVeuKLCzy3VJsEJ7fSHuNAam1ZOtNyW0B4XdBlJLxG4R5JS8QC8do7o/5lE+926JNBcHxkDsjtKJjQ==";
        };
        _duPoySS4 = {
            "id" = "duPoySS4";
            "file" = "juxtui-1.3.10+1.21.4.jar";
            "hash" = "sha512-KeLGrxAwB8RXtRuu4yvmeqEOy8UzCqOqmkBcupIjAnsuRCzwQh8I/cUTkfx6v9Ptl+t5P2qEfUm4ufIOYUb2YQ==";
        };
        _uCzl67Ol = {
            "id" = "uCzl67Ol";
            "file" = "juxtui-1.3.10+1.21.5.jar";
            "hash" = "sha512-XOCVuxq7+EKVyzqDNH3SaQJc1qj0aonYpXMOT9SUYkhQsW6SQ46oDfpsGF2K/nrHWatCRpunpUWVsT2JzQ+8fw==";
        };
        _FbFqKqTt = {
            "id" = "FbFqKqTt";
            "file" = "juxtui-1.3.10+1.21.6-1.21.8.jar";
            "hash" = "sha512-pJJz9XYPDeOVCiyfNXjFDPYJPQ3yGbPpmjOZB0pu8Q45bED4gtdD8/Ze8hgFDLsxYMRjAB4ppDVYy3HybV45FA==";
        };
        _7njeLyOP = {
            "id" = "7njeLyOP";
            "file" = "juxtui-1.3.10+1.21.9-1.21.10.jar";
            "hash" = "sha512-LeTT8bQnX/lll0oXPMfWSfbwgLtEHkDK9AShkCmb40GagfS8gelHwIZ9bCmBC6HmTaRwrPe0eRekybhQHlTo6g==";
        };
        _2bOmwHMb = {
            "id" = "2bOmwHMb";
            "file" = "juxtui-1.3.10+1.21.11.jar";
            "hash" = "sha512-7mfbT4Spoh3BeL8qRD5HRKEAQCHvHFClVC4LsXJsqQXNDbtHLUdiLcGUdGDL8pQxtBcafI3nwoPCmHqsQNR9gg==";
        };
        _ZrroF40w = {
            "id" = "ZrroF40w";
            "file" = "juxtui-1.3.10+26.1.jar";
            "hash" = "sha512-YT3gFzY5boF+HbLFIGYavKrwTfvRI0EtEIJ+EELJ4C/2VcTOieZC6fwR/cz+a7xPbR+vhfMqzEIEWnn0rlFFQA==";
        };
        _knomtYmX = {
            "id" = "knomtYmX";
            "file" = "juxtui-1.3.10+26.2.jar";
            "hash" = "sha512-bjEEmsLWSmvlBpDkEtpgtCRm0vIE+hGCpLec0S8wLViKeCWXLARSBsM270VBLbHV6USxSwkElHnrL9Ap5kRLjQ==";
        };
        _i9DNBmrZ = {
            "id" = "i9DNBmrZ";
            "file" = "juxtui-1.3.10+26.3.jar";
            "hash" = "sha512-1sX4m8AulvziMDJnSJvljMYPOzSuDHRzwrFCpddDCObbnP/+62qJISl3fDvlQuHSoUahmc28RH8rwOa9VE5/xg==";
        };
        _VxBHEER2 = {
            "id" = "VxBHEER2";
            "file" = "juxtui-1.3.10+1.20.1-forge.jar";
            "hash" = "sha512-6EI3EyPQOtkxyPeCh1h9fm1rwBlPSYQXmp5wVVpp24DpNcqY9OY0OWBqjOyDMuMQZJKcZAmqs/ihIFs4BXJ6iQ==";
        };
        _BgvxuHSD = {
            "id" = "BgvxuHSD";
            "file" = "juxtui-1.3.10+1.20.2-forge.jar";
            "hash" = "sha512-0EJ8JvfTGZ6OUhn9vr8pl/zJRnlLaLDejeb1XcNi3aKER68Y97SVKEkVaaIB1UbA2QnuE8Z7/tBbj6hFOtlETw==";
        };
        _xM5aSHkn = {
            "id" = "xM5aSHkn";
            "file" = "juxtui-1.3.10+1.20.3-forge.jar";
            "hash" = "sha512-pOUz+0sKraJn9/myPNxCaKvXeUFSftfWaJfoBPuZMOwXZDCOcswp+cELuEnU4jXP3oYZmnfkdNXAls7p2h8bHw==";
        };
        _InvHmI4z = {
            "id" = "InvHmI4z";
            "file" = "juxtui-1.3.10+1.20.4-forge.jar";
            "hash" = "sha512-TPp7jmz1dQKqT5RlXnlyyQlBwhBim0ryuXF1xzu22OTmtZb+AwcZft07NbqZVxq+zaS/6kV/thxvml3L3oucdw==";
        };
        _fEbAsX4d = {
            "id" = "fEbAsX4d";
            "file" = "juxtui-1.3.10+1.20.6-forge.jar";
            "hash" = "sha512-nliFvk0tFtgu3BxToP4u8FthVzqIs+5vE6VmDqmRC5hCeuqgZyial8FPl6U9y3d8gXf+Pq1ukv5KAxxEqO3CJQ==";
        };
        _z9dNAT7K = {
            "id" = "z9dNAT7K";
            "file" = "juxtui-1.3.10+1.21-forge.jar";
            "hash" = "sha512-97LzwXBAAjT7rgFr1OZhtz4d730fBt5A97lJ/w3/Q+IRfl93qaKs2pd8O2gFyUZiNtwYZeVbPMwocMj5ArOVyQ==";
        };
        _VXXFaPh3 = {
            "id" = "VXXFaPh3";
            "file" = "juxtui-1.3.10+1.21.1-forge.jar";
            "hash" = "sha512-6NWqKlPErGJ3YvYmst/jiabZLSyTH0PUbSzDqPdKlDiOrI/X8u6M/pJWMzmKeRkSjDbmUOKFc36fsCTd1Y+f4A==";
        };
        _I9FPH8y6 = {
            "id" = "I9FPH8y6";
            "file" = "juxtui-1.3.10+1.21.3-forge.jar";
            "hash" = "sha512-3/9QFXnddkTO9JnA67rUyJWmWfkJ2hmnAPwbS/FEvireo70zk6Oy/6w7eiQHXg62qwbiEZW2wHMsqO9iol3vJg==";
        };
        _WVRDiFKk = {
            "id" = "WVRDiFKk";
            "file" = "juxtui-1.3.10+1.21.4-forge.jar";
            "hash" = "sha512-tmvTg2xsFfq56icFzVOm0xOqEGTz4FaevG6m6+XY8ojc65cX+UdOZjTmmQTX3dRlQzGL/cxjEJ+Vpfo9U/IUsA==";
        };
        _3WBpxwgm = {
            "id" = "3WBpxwgm";
            "file" = "juxtui-1.3.10+1.21.5-forge.jar";
            "hash" = "sha512-8iq7u/8KAMu7pT70fW4Sgfj2RjL+Wwdu8jCjINs+YnDrsSJ7MtdoK9f2jFTh5LfERb3jiq/25oIRuiJ63/KmvQ==";
        };
        _H3XOWHgM = {
            "id" = "H3XOWHgM";
            "file" = "juxtui-1.3.10+1.21.6-forge.jar";
            "hash" = "sha512-xz5MGEK8cc23/FDvDfsDaFSYO5eG/qCy7XICqdN1kRlNAHgoM+rYV2ygEd3V0C5oA5RNUhHdvWAmZ4BrfSTZOw==";
        };
        _waWxd9Fh = {
            "id" = "waWxd9Fh";
            "file" = "juxtui-1.3.10+1.21.7-forge.jar";
            "hash" = "sha512-/3JHXn0fkXnL/D0LcB3QYUU7LBOyA/YifUlaKU6tkW/7e+E6/RRyw84JEa20F7esMdwCgw8NWh4K6hdz7h6oMg==";
        };
        _689oKbpi = {
            "id" = "689oKbpi";
            "file" = "juxtui-1.3.10+1.21.8-forge.jar";
            "hash" = "sha512-51WVVwW4ixcIpVOSTNyk8Ooem7Q1QBu1y++DXqS78L8/JYU0JwsGrNNhfVt5mkMs/Up3bCcgQmMZ82vu/lMsCg==";
        };
        _QDe2uYu3 = {
            "id" = "QDe2uYu3";
            "file" = "juxtui-1.3.10+1.21.9-forge.jar";
            "hash" = "sha512-0C+d2umHGOHZGbDnnh/m/7YRd+NJ0LfpGKZzNBAdqMGL8vgy1uGwyXiAmgpWd9X0ZQtIBJKo4UNAC1p49RnaZA==";
        };
        _dk9LGo4f = {
            "id" = "dk9LGo4f";
            "file" = "juxtui-1.3.10+1.21.10-forge.jar";
            "hash" = "sha512-6e/I8SZMEDLif71GuUH4+Ig5kQBfISSUJoAcDV/KRgPp9kszNqW2L2WiT272iFJQL2QaPDOTuxZgFXysjlLVJQ==";
        };
        _KUnr4Pe5 = {
            "id" = "KUnr4Pe5";
            "file" = "juxtui-1.3.10+1.21.11-forge.jar";
            "hash" = "sha512-9SRwdDui5UyGgw2GTROnfdZ/luViziWdYrTQyg6yinLFuJpjzdoOB3TkmB/KK3zxL0ZRS6UEek0fyyXb3A4U6A==";
        };
        _WE3alt9e = {
            "id" = "WE3alt9e";
            "file" = "juxtui-1.3.10+26.1-forge.jar";
            "hash" = "sha512-jWzyz7EfQEpOSlYe3qQIyn9f+gFtlpk7y5OKfuQNSkMSRN6J793Z6GYGb0uoAEI4iyTOM4TGXT1A0jp7QctCfA==";
        };
        _a2MN9K4L = {
            "id" = "a2MN9K4L";
            "file" = "juxtui-1.3.10+26.1.1-forge.jar";
            "hash" = "sha512-QTrupUxUSLZcZhMicaAS8+bP/bpOuX4UN5W9IzZQfJfTM5F+R3Ys/vMX+XV3C1ZHUwc43zQXEfy1186gInKbyQ==";
        };
        _WZWx1K6X = {
            "id" = "WZWx1K6X";
            "file" = "juxtui-1.3.10+26.1.2-forge.jar";
            "hash" = "sha512-KzxV239mrPDxfL0q11yd89fxeP4dRv2bn/kf0rHiG+5+nvAlajemXcU9jxEDc+sOATCwhPq/k8freVDhtEkG8g==";
        };
        _hNA3gu6c = {
            "id" = "hNA3gu6c";
            "file" = "juxtui-1.3.10+26.2-forge.jar";
            "hash" = "sha512-yGs7Y2Udhm1pJgZVZBzKL0k1G+pVQHHCpW8ZfOsm5CgUPbbTGNJrHBV1eF3qBz07o5GQt74TwpPCOg93wXrlEg==";
        };
        _KsohumtA = {
            "id" = "KsohumtA";
            "file" = "juxtui-1.3.10+26.3-forge.jar";
            "hash" = "sha512-3jp1wwtboj+n8VXapHB0P5eGQktOLYCLIQ2ACJhIQqKEVk6yVwNFEbNTBqibeEd6bZ3MxowF2BGdXBotViW9VA==";
        };
        _pjU2hIFv = {
            "id" = "pjU2hIFv";
            "file" = "juxtui-1.3.10+1.20.1-neoforge.jar";
            "hash" = "sha512-TwrE3MJ0RCa/tUB+GKRb5UiGAINW6tZ96N893SFsUmvx5a5saeB42qqSu0u0W3hcN8WYOvB89d1GadhFY/rhaw==";
        };
        _UR0jq9gV = {
            "id" = "UR0jq9gV";
            "file" = "juxtui-1.3.10+1.20.2-neoforge.jar";
            "hash" = "sha512-FkyI1asC3JHmUcoXq/Rk9BxT4qxstl04/WD+Gc27ps6o1pzfjIeF/RjNGw0Fh4+rgjUzi3hpD43ArLOea5T2uw==";
        };
        _SNDDTK8I = {
            "id" = "SNDDTK8I";
            "file" = "juxtui-1.3.10+1.20.3-neoforge.jar";
            "hash" = "sha512-U1gFAFgs1d+B7tTLRCHUa+1mRANEM404rDQNvypaPZmlhYRYWP2ZUYhmMhNEk7yTflJdqVdhwWra5H9uXZR+yg==";
        };
        _qI1jSUPt = {
            "id" = "qI1jSUPt";
            "file" = "juxtui-1.3.10+1.20.4-neoforge.jar";
            "hash" = "sha512-sUPh6TjX7aYDhuglDNTxiQHEsHrdw46gZmS5pC4lN3ok0lqzfhtvSh3/xTMtlCyFRgGGwlJiEwVx81rk5gZrig==";
        };
        _ogYe0oLf = {
            "id" = "ogYe0oLf";
            "file" = "juxtui-1.3.10+1.20.5-neoforge.jar";
            "hash" = "sha512-u06/7x1IZ4ooKqAfx8RPJIvdkMLI8CJZYvItbauOk4vVYVJEMidJAvUy4BFLr3jQznJOhOf22j7qVyQNyfE7ew==";
        };
        _3vIVrcco = {
            "id" = "3vIVrcco";
            "file" = "juxtui-1.3.10+1.20.6-neoforge.jar";
            "hash" = "sha512-gT3l0PP+/4Tbuq9bc48VsFM+Pb1HDDiY26MGz2nRab14VxLDHXrpo41ZyvPsRNThsHgvE+JJsylNFbi206XgOA==";
        };
        _nQsxMGeB = {
            "id" = "nQsxMGeB";
            "file" = "juxtui-1.3.10+1.21-neoforge.jar";
            "hash" = "sha512-VwGa6XZKB74tbHzZ1HNiGSMdH7j1GJx1Y9RyHTcJ7DrW1P//7nhQa8AqMi9AmdrXfUYi8KVVfjrvwFBwwtLB4w==";
        };
        _ITVmv6r6 = {
            "id" = "ITVmv6r6";
            "file" = "juxtui-1.3.10+1.21.1-neoforge.jar";
            "hash" = "sha512-M7yV1ebXefVkigvtEhJXrnVVtrKQdi7bSJrDHBIK1gewXsz3hbPnfDcVK4Imc9dLwjDNbioMo6X7JcnV991UlQ==";
        };
        _tWf3I8yj = {
            "id" = "tWf3I8yj";
            "file" = "juxtui-1.3.10+1.21.2-neoforge.jar";
            "hash" = "sha512-j58Q0nRcXORWXfa7z9xvIUs+eYyyX6kGTZxOtsSOeSF6KPF2cDVpL82KXRCu/Tpo11xUlkEtZ8zT50N9yhXJoA==";
        };
        _OcDRFqwl = {
            "id" = "OcDRFqwl";
            "file" = "juxtui-1.3.10+1.21.3-neoforge.jar";
            "hash" = "sha512-g2dz1nsahgtmyiRIsnmJ5Ibej/amcst11+8NZYP9eaKBTYN6OuB/arMtnsvghltRhghB9ML2iBigRwJx7WAPHA==";
        };
        _Hsl5qcXp = {
            "id" = "Hsl5qcXp";
            "file" = "juxtui-1.3.10+1.21.4-neoforge.jar";
            "hash" = "sha512-bctzFUqTK5+begHXGdvKhn4dgkDo+xh2OZ7yvyeEBtrIi2VuGM0dOoVdzXvIk8v1iazTWB1Q9lihXGjhk3ZNGw==";
        };
        _PfNQJZfN = {
            "id" = "PfNQJZfN";
            "file" = "juxtui-1.3.10+1.21.5-neoforge.jar";
            "hash" = "sha512-8r+ZITxmy56XjZZwOtfcvqP30nNKcweAdM9FME+AW+FturPmc73hvpre3yR79YFldbH6Edv1SXwdQDu3XYdzBQ==";
        };
        _QRVChfFz = {
            "id" = "QRVChfFz";
            "file" = "juxtui-1.3.10+1.21.6-neoforge.jar";
            "hash" = "sha512-dGkzEvdfP/u3GjmRlII50obhlc45hfvmS/4JVLQ3t5MSzDWzhTcBsmIFStQJCEmYgTh7+SAh9fG/fXhkQD6WpQ==";
        };
        _YE5HZAog = {
            "id" = "YE5HZAog";
            "file" = "juxtui-1.3.10+1.21.7-neoforge.jar";
            "hash" = "sha512-DdgZwabsR4gwLA9tmxxvTtXFvTN/aiJt4CIHoyp8BRYIKQ4eB897uG9deo/+RSCKz78MRoi+Z8kCNKda1hvY2Q==";
        };
        _mipZP96H = {
            "id" = "mipZP96H";
            "file" = "juxtui-1.3.10+1.21.8-neoforge.jar";
            "hash" = "sha512-KKIVVkfASjgvxqJgnGGcg3VjglnILr+9Dn83UYcPuVDnJNVXfxkm6dGYiKchbLYPSF1IgWgz32d95CGqY4YdmA==";
        };
        _oJBVmRv0 = {
            "id" = "oJBVmRv0";
            "file" = "juxtui-1.3.10+1.21.9-neoforge.jar";
            "hash" = "sha512-dPomH9KsenKYj3bfM5PsrTHsfDtmvg7X7xXP79qY1OQ2trWL+m15Lvw1Pl8jaK0m2nfwhjCRE/yb6oSMy+CRMQ==";
        };
        _ZmzCGLQ0 = {
            "id" = "ZmzCGLQ0";
            "file" = "juxtui-1.3.10+1.21.10-neoforge.jar";
            "hash" = "sha512-g8ENk07vI8COIjrki7hedxvOQy8Im245feFpHGShCrPiG1xOmVFJc2Y1flZjjcZQtekb59G/ti7DgIDXFzbDGg==";
        };
        _I7a22VdR = {
            "id" = "I7a22VdR";
            "file" = "juxtui-1.3.10+1.21.11-neoforge.jar";
            "hash" = "sha512-kJosTM6WwWSVmyE1mJJn7omtg5BnRAouw+cWkVU85jqsZi/5/xKOaeUP6YwDXxwDrLFle0yRtqZ6DYiQjfAacw==";
        };
        _GVj71uZY = {
            "id" = "GVj71uZY";
            "file" = "juxtui-1.3.10+26.1-neoforge.jar";
            "hash" = "sha512-kbrdBv6l8k5k8prlPjj/J5xvgCnQkj2E2QqO92Nm0g347wiB66cuxJByIHVh9P6whyjxWXpSfRYCj2WK2dgQbw==";
        };
        _Qv5fHauu = {
            "id" = "Qv5fHauu";
            "file" = "juxtui-1.3.10+26.1.1-neoforge.jar";
            "hash" = "sha512-x2Sp07tDEkdGOOkAz5lx/C0XuIrtmVbH9wVS/RU3cEcDnAZicfZC7eCbxjfmrNvHgNHTGWZuV7ZBqwqe+uRodA==";
        };
        _hZZXiNXj = {
            "id" = "hZZXiNXj";
            "file" = "juxtui-1.3.10+26.1.2-neoforge.jar";
            "hash" = "sha512-2n4qS383aeBYhzJXYp1jMaAyAjb89j0snleDxb/4Nz3FfEHDqEz1am09DTJCU+5eJBAFQ3pc/Ss/s6vIYgzjig==";
        };
        _uVzzkDrx = {
            "id" = "uVzzkDrx";
            "file" = "juxtui-1.3.10+26.2-neoforge.jar";
            "hash" = "sha512-qTYRVVOrGWBLG+Vm0AsfWZy6ObyeJ0Dm9THHbjj9CAaXMlY6CNzfildSb93GkllsIkHzjWphbWLkbaFAj6z1pQ==";
        };
        _iJ057zMz = {
            "id" = "iJ057zMz";
            "file" = "juxtui-1.3.10+26.3-neoforge.jar";
            "hash" = "sha512-P//TmWkvD0j6Jm7AII/vKt+fxyLV2KESQOxoHRBO1EpVqvNJ0vkab2x7Ill+xvy+zlVsLcriH/SQHvCe9ZywZw==";
        };
        _Sf3PeQE5 = {
            "id" = "Sf3PeQE5";
            "file" = "juxtui-1.3.11+1.20.jar";
            "hash" = "sha512-w4oOFJPBGK6/DmzDVmFFVqqtqrhcYPivRM0K/ho9QKvpQqtzhgkKDGdt82mf1DOqFgXbJyaLUDjMUYrf3W2vDw==";
        };
        _7a1EwbWN = {
            "id" = "7a1EwbWN";
            "file" = "juxtui-1.3.11+1.20.1.jar";
            "hash" = "sha512-DJFjoLOoS5QFMoOB2eCxm1llYKD7dIWJk3zYlvmENFEK1OvH13Ufxm152p+KxPyPjVGTEMm6NgLiRzH8gfSC4g==";
        };
        _fB8Q6NxC = {
            "id" = "fB8Q6NxC";
            "file" = "juxtui-1.3.11+1.20.2.jar";
            "hash" = "sha512-3h6fUrlfjXeYrJOE4YHRFHEjn5KpebF9LF2RSJt+BpkKbohVaipt/H1lYTpv+2qnfr/q9z1Jhfp7Mx4nmobp0Q==";
        };
        _ZNuqAZrq = {
            "id" = "ZNuqAZrq";
            "file" = "juxtui-1.3.11+1.20.3.jar";
            "hash" = "sha512-JsbjUXJrkxqGii5f/M4I3utwwzbuUMAKKFA4+o/lWYANnTdhQ0T9DADsQpcfKxiklCLusY18GDMJsg5X+WxrVQ==";
        };
        _yStefm68 = {
            "id" = "yStefm68";
            "file" = "juxtui-1.3.11+1.20.4.jar";
            "hash" = "sha512-/nwif++vkAPZf1FO1cxzQH21X7+WAMAZNqW5vwn/sSUmFcqj9ghNaQ1idcDAOIfZcrtF5pQtv3SvH7OKs82+Nw==";
        };
        _9R3L9YKs = {
            "id" = "9R3L9YKs";
            "file" = "juxtui-1.3.11+1.20.5.jar";
            "hash" = "sha512-rrds/7CNqakYJMxbh39XFTcR5GMi2NB+iAoQUO27mrhvvanXBV7eaRpb/Xj+mTQwtL5h8j8Bkzdtq2EBzWZt7g==";
        };
        _jkysbLhJ = {
            "id" = "jkysbLhJ";
            "file" = "juxtui-1.3.11+1.20.6.jar";
            "hash" = "sha512-XJUABHQi2/mkk+VOp0gTOOA4EWFdM9qjyqj/MZdllbVUnRCpcjNX0zzBLdQ4bra/SBpfpWMuDwOIqTe4v5V5dA==";
        };
        _hRaPDKVm = {
            "id" = "hRaPDKVm";
            "file" = "juxtui-1.3.11+1.21-1.21.1.jar";
            "hash" = "sha512-ozWGm0wTf8jXhnrg916ZO1tUal645/FC5ekpU8U2hUF2ehpsSP6Hue2b7G/u663QaPruphMa+CmTW6F3DwEfgw==";
        };
        _ISCLVIjH = {
            "id" = "ISCLVIjH";
            "file" = "juxtui-1.3.11+1.21.2-1.21.3.jar";
            "hash" = "sha512-t7kke1+HQmcG2D6CMyizOnGwks/YC3DdlaPUQkYct6ndfEb6H63rIgQFegElqb79Ch4/IGSisLhr/upydAmbSg==";
        };
        _ZY9bGewy = {
            "id" = "ZY9bGewy";
            "file" = "juxtui-1.3.11+1.21.4.jar";
            "hash" = "sha512-BWwZVh6cjaJPyeyzblZah762r/qQb8h60L041eb45fYG7Y6AoLHrCzpMDRf0sAKNoM8Ra/MSApjN/DoNt+z1SA==";
        };
        _PTANCEco = {
            "id" = "PTANCEco";
            "file" = "juxtui-1.3.11+1.21.5.jar";
            "hash" = "sha512-wd6/fNhCzArWfNAe/vUQH615l68ygcIcijKaUaG0L39NOiSheFKC6kLJ8dSoeqT5tsQwZWDxHInNipfIh6fkPw==";
        };
        _pCbZwYDY = {
            "id" = "pCbZwYDY";
            "file" = "juxtui-1.3.11+1.21.6-1.21.8.jar";
            "hash" = "sha512-KRVLbqSAN3F1mc3J7kgAIptN+bL3P5dLrCMAo2am9CLzCvFKN6+zQdsrH3LiFgUgbaVPuvQkkillWFG8u0PS8w==";
        };
        _NS8TUj9n = {
            "id" = "NS8TUj9n";
            "file" = "juxtui-1.3.11+1.21.9-1.21.10.jar";
            "hash" = "sha512-0A3PxY8FSOw+FdyAiWk16/6bu7vfzl3tXdzIgC5BscYi/falf9AxTqz49VscxIvsw649395B79LLQXRcbUN5Ew==";
        };
        _MqaCSwqI = {
            "id" = "MqaCSwqI";
            "file" = "juxtui-1.3.11+1.21.11.jar";
            "hash" = "sha512-c5akjtXlQEOSn2H8Qaat5BGAfD++NJpYoSdRi9u9bWWNreLM0v9ZlfItcZksTvTMuP6O0TQTbmZnyLQDtuKK1w==";
        };
        _vUFQwPnE = {
            "id" = "vUFQwPnE";
            "file" = "juxtui-1.3.11+26.1.jar";
            "hash" = "sha512-xx5Co8A2mSYn9fkOyb5sPhV1fuFVO//jR/YVzrDFIqI9tEoZzVPch4rFlx36ewy1Uz08gc7mAey9hWxs+h4Wjw==";
        };
        _ccieKEPt = {
            "id" = "ccieKEPt";
            "file" = "juxtui-1.3.11+26.2.jar";
            "hash" = "sha512-2cDgrYpvwEzpqC1M3mVQ0hAZrt1lT4AeWG36EYlBo8RwdCuTjzV+SerhEe1sENH2UBeCYuGEsbcJfU9PTWXk+A==";
        };
        _KnNye9jP = {
            "id" = "KnNye9jP";
            "file" = "juxtui-1.3.11+26.3.jar";
            "hash" = "sha512-wsXgNRiJ8wzC+PpkaosCl9pQIvT+EZ9vvYKpc5ODwSf7/c1KohK8JTVyV0/mkwGvm4aiS1eo9LNMGl4WV4ZgHQ==";
        };
        _xbGS7Fc0 = {
            "id" = "xbGS7Fc0";
            "file" = "juxtui-1.3.11+1.20.1-forge.jar";
            "hash" = "sha512-5pJ1NFeSZPsqrywoZFA01OOk9wId6aD1CGsSh1Ax/KCBpBX+3ZqgX5YfQZl+h7XTQ+BUtyHmlVcqbAzayGdH/g==";
        };
        _LBvLhY7z = {
            "id" = "LBvLhY7z";
            "file" = "juxtui-1.3.11+1.20.2-forge.jar";
            "hash" = "sha512-w4rKFQlQynBAkG0tJKIfOVKY2DrJh1a6jY+QID+G4ns34c+XlXdSdlEKk5X+hGJanrE21cXtyEAhXBoGpCRQzQ==";
        };
        _vfg72S1L = {
            "id" = "vfg72S1L";
            "file" = "juxtui-1.3.11+1.20.3-forge.jar";
            "hash" = "sha512-OVRgMu8xNWECLP89Mz6Ac9loYr10y1F6onjsiodvulemXdk/d669zrbyFlzKwrxmGLykiIsIKKRDQ0scOS6Mzw==";
        };
        _ETxbk1UM = {
            "id" = "ETxbk1UM";
            "file" = "juxtui-1.3.11+1.20.4-forge.jar";
            "hash" = "sha512-UF7thyschUwmo0UlV7qh72zRg+0gWOkihDXvXbuq03OOHq9DCVKCUR1Pjf9hpirxa/N5ot1pdJIpEG7Q0qwXVQ==";
        };
        _GdPkSWsK = {
            "id" = "GdPkSWsK";
            "file" = "juxtui-1.3.11+1.20.6-forge.jar";
            "hash" = "sha512-Uzt2EPeAcxHLgcsNJoT7+0doIcw6wzB36f5rJHo36hqW7IXNVZtLBJLRGz+TAWEs0LVxzJ9vOEmZ/x1GZps/dg==";
        };
        _IJSFAjK3 = {
            "id" = "IJSFAjK3";
            "file" = "juxtui-1.3.11+1.21-forge.jar";
            "hash" = "sha512-BmWhfNmuOOkKs4LJk8A+vALHmcrjZU/qXs7FpE6UEUKNYt/LsKISa9NC1ETY+J19kIaJql7Bo2YOzBTU8a0eIg==";
        };
        _TIO8FAVp = {
            "id" = "TIO8FAVp";
            "file" = "juxtui-1.3.11+1.21.1-forge.jar";
            "hash" = "sha512-fGRpaYzr8YW3jw8Xv9+yaEk2YFasQjOf5Eu9li3dAtQ2iBs6qUNtedoLH77LKHoKisiCFlDXoanDKSOCHdih1Q==";
        };
        _Rga8M5Oo = {
            "id" = "Rga8M5Oo";
            "file" = "juxtui-1.3.11+1.21.3-forge.jar";
            "hash" = "sha512-9GH6GqvOHyTCjnDYA6uQ/PktY5HkJ5kB1wM41+PmF1bQl1fqPWoPGcHdKdgJnClNp662WY+DdXnvg6X50dCNxQ==";
        };
        _wWb63Bef = {
            "id" = "wWb63Bef";
            "file" = "juxtui-1.3.11+1.21.4-forge.jar";
            "hash" = "sha512-kPxQNijBCk/B5uiaqy55BR9SUEseSyAerzo+yV44uG4WCWzJ3s9k8QsCBp+tLrGxoWWlCCSNaYctJGVKgc4j7Q==";
        };
        _5sO6092u = {
            "id" = "5sO6092u";
            "file" = "juxtui-1.3.11+1.21.5-forge.jar";
            "hash" = "sha512-m8bLmIS2OR5GU8NbS0lZQkOYEWAeH3sMeeNskKaqAYFA9QujsNtLdLrW8IyWBgMlZsM2fRecva/jA3/gjKBoZQ==";
        };
        _JNAbK5lm = {
            "id" = "JNAbK5lm";
            "file" = "juxtui-1.3.11+1.21.6-forge.jar";
            "hash" = "sha512-qZBM+cRanNSG1VZcGllEvJ0DWE84zAvbd4gSB9HUwlGHZtOy2uaiswUM7fFIKB9Wby2CzAZm1bKGFmoAMeTPGw==";
        };
        _WH7z7g9I = {
            "id" = "WH7z7g9I";
            "file" = "juxtui-1.3.11+1.21.7-forge.jar";
            "hash" = "sha512-4OvTwaMSwHjO7+npCgWQAKhNl67WZNKSri9aWn+14QYK1ZY8ypSMIfuIOXiJY0aXgx7bGgWMSvDWQLrt/xOpMw==";
        };
        _Cldyl1hm = {
            "id" = "Cldyl1hm";
            "file" = "juxtui-1.3.11+1.21.8-forge.jar";
            "hash" = "sha512-m8HH8BpOoexJI7RWJO2O1ifqU5o4O1/QbKvtKQB5xtNYpDbr/7eO6q70OwGewmulQ/CX8cX6VFU063kb3fO8eQ==";
        };
        _eunKZo7m = {
            "id" = "eunKZo7m";
            "file" = "juxtui-1.3.11+1.21.9-forge.jar";
            "hash" = "sha512-lCvHwBhLS3py0KbHSAx/DQdLAl0CWu3fo708uh+F94pi2uJOa63AdMmFAKYgUncgoc4AWorPKsb9A7hVfpJgcA==";
        };
        _qP4CelrL = {
            "id" = "qP4CelrL";
            "file" = "juxtui-1.3.11+1.21.10-forge.jar";
            "hash" = "sha512-eR0iAC5W53okyXB3e/0TeUxHymgIIQJVc6HUpJq6902GwcGPwYkSMn2VPDcYpxgUkCrPIO9TiHoLx8qO3UvjAg==";
        };
        _DKkTUYoP = {
            "id" = "DKkTUYoP";
            "file" = "juxtui-1.3.11+1.21.11-forge.jar";
            "hash" = "sha512-5NIdf+E2eUzbU4pPbLuoYHYnqvqAoOwKj8vGZGJj4X52XsrmAPe8QiPyjT8VXT/vFZXJ5rnW/1a/P83Da5utOg==";
        };
        _H03bBmk9 = {
            "id" = "H03bBmk9";
            "file" = "juxtui-1.3.11+26.1-forge.jar";
            "hash" = "sha512-69owvXqP486ZA4aHqeRBQ1M0O5jCkbPyIJdO3uHjp79aiG2QaVLiYAcL6WQ0z76FmWeQUjIx9p+cgUo23DV1/A==";
        };
        _TYdWQ9UQ = {
            "id" = "TYdWQ9UQ";
            "file" = "juxtui-1.3.11+26.1.1-forge.jar";
            "hash" = "sha512-pu1raPsPz49NjrcqWiejitP8+HQ3LEBESLJcNg2du+58VvuoLCZJVceVySnGZRHfRc+ek359Ou+SoN6Y5ukGIg==";
        };
        _8M1fQzzP = {
            "id" = "8M1fQzzP";
            "file" = "juxtui-1.3.11+26.1.2-forge.jar";
            "hash" = "sha512-kfVYyE3aLEzop1tO/cQc43sw7QhQIfHhTdaCJZILUMRvjARkEu7IN0UxTtyWmk0osA1luSAj0F2OYqiivmKelQ==";
        };
        _paCYuvUP = {
            "id" = "paCYuvUP";
            "file" = "juxtui-1.3.11+26.2-forge.jar";
            "hash" = "sha512-JkVQvzomQ8dZP9mhncf4CPhOUdwpSY8bVOsWf6Ln9JLUA0ERG8ldbQJkpfMmw3qF8iG0izfEE34KNz2YXccSBA==";
        };
        _xWwN33fS = {
            "id" = "xWwN33fS";
            "file" = "juxtui-1.3.11+26.3-forge.jar";
            "hash" = "sha512-w0Kj2UusuLbKW73DLd2+mlPvG8ah1FLZYVTfTEkHtnHKhCL/Kk9LAIomxi08S7wtzF1ZP2OVazMgBCIQobCtcw==";
        };
        _oNn44rk1 = {
            "id" = "oNn44rk1";
            "file" = "juxtui-1.3.11+1.20.1-neoforge.jar";
            "hash" = "sha512-8aEOqsTUMCYnM0Q1MqJsfqZTsVW78SFMqvipJo0YJJo+f50uN4z9W0ztNnDVE3LIo8LY4j79zxc1Gc9k5Y9Vjg==";
        };
        _dppL7wT3 = {
            "id" = "dppL7wT3";
            "file" = "juxtui-1.3.11+1.20.2-neoforge.jar";
            "hash" = "sha512-gOfgv7cuROYHIcWwieiOsY3x6sT/+lHUDAlYZ7FesCAEJhXc9oqAT1RRHGg6ub2jiLMRhC9Ai9b/GLU9kQzHgw==";
        };
        _raaN922r = {
            "id" = "raaN922r";
            "file" = "juxtui-1.3.11+1.20.3-neoforge.jar";
            "hash" = "sha512-nbCWhziZ6Vy97kcIg5y0L74yPDRAAJZTYXpFTehTanCYFNxMDZYq+zFsSzbxIZEtgHYGlDIZhmGE/G2YrAMzmQ==";
        };
        _ugf1NnUA = {
            "id" = "ugf1NnUA";
            "file" = "juxtui-1.3.11+1.20.4-neoforge.jar";
            "hash" = "sha512-awD6MQz1yBsN6hwa3J01XV1XtOnhJT9JdI5saCgzLXuSd4Pn9r1koQOz1CyYQtv9EQoeVe/WsBmF4oWIleox/A==";
        };
        _iDytDCWc = {
            "id" = "iDytDCWc";
            "file" = "juxtui-1.3.11+1.20.5-neoforge.jar";
            "hash" = "sha512-9XZL9t8O2022OFsFyyIKwSlD5xRJiXdfb11yXVytfhgUX8j6VU+b9vAN/hnlvV5RI4eU+fqBOet+IUNmeZ3l7w==";
        };
        _f9pPRvj5 = {
            "id" = "f9pPRvj5";
            "file" = "juxtui-1.3.11+1.20.6-neoforge.jar";
            "hash" = "sha512-WvcQi8y39Jcgx/yMD+BsRNvPYBgH1Tdo8aCQZWbXt6Im0VyZnxjNepY1wdatkB9D8OnUxc5FUeGkSGVJKP06GA==";
        };
        _axUQ5p7m = {
            "id" = "axUQ5p7m";
            "file" = "juxtui-1.3.11+1.21-neoforge.jar";
            "hash" = "sha512-4bZQlDSX4mDzqatW2mq5oy/XsMrqPVCcdoUWl0CIiO8oiBFEjOWjLK4OxFBh2LBiLvxv25wHgzDwkkFmITGhaw==";
        };
        _nv3oZFZv = {
            "id" = "nv3oZFZv";
            "file" = "juxtui-1.3.11+1.21.1-neoforge.jar";
            "hash" = "sha512-TjsSqOCg8hV5EAU/yueO2jgm4fNgzb1jcuMFKYBAJ8mBXer2Pmqmx92Z6XPV9G95gFmNRf+cXW+c/8Wqda0n5A==";
        };
        _D7AJjWx8 = {
            "id" = "D7AJjWx8";
            "file" = "juxtui-1.3.11+1.21.2-neoforge.jar";
            "hash" = "sha512-DGVsr5YGQ3ywCTeoxlYdmriZrnL001y0tXY/dsGf9cQQVQUYKcw7xMHFzyGXvlPFtMAol8xK8FuqPoOktFQgJA==";
        };
        _jeH8t5dr = {
            "id" = "jeH8t5dr";
            "file" = "juxtui-1.3.11+1.21.3-neoforge.jar";
            "hash" = "sha512-vIzx4JgXW7KDdk/hNfo1RpwfV553XoKhpwP7xD5pt9Ex7wUjd8t5KOuH21l3MVlfDpTbW8Jt+zVUGQzVujxY9w==";
        };
        _ERe6rCXa = {
            "id" = "ERe6rCXa";
            "file" = "juxtui-1.3.11+1.21.4-neoforge.jar";
            "hash" = "sha512-DXLnh/NRsr8uGBveWhwVf8Olyr8EiYJrfUBo/7cal69xmY5q5Sacpgj8fRH00w0u3OgfqRbULjdrNDO8AZcOxg==";
        };
        _J49lUdGq = {
            "id" = "J49lUdGq";
            "file" = "juxtui-1.3.11+1.21.5-neoforge.jar";
            "hash" = "sha512-B7gGs3kF5h6wvbH3CrorFR699H7NqHrZZXkqAIjG9IjLmV+isJL6jzxLGXvxegOyhNw5FaiQF6K0WnAFszecYg==";
        };
        _MojZhJkZ = {
            "id" = "MojZhJkZ";
            "file" = "juxtui-1.3.11+1.21.6-neoforge.jar";
            "hash" = "sha512-ZLgdfstlfDYI+V4gTo3LMWpe7/cyTwPgeDouoMXoTrCFLyMOQMifZNNoTRTbWDdS0s4Aw/HWNMUUwYyCm4gVTQ==";
        };
        _7AjYR32m = {
            "id" = "7AjYR32m";
            "file" = "juxtui-1.3.11+1.21.7-neoforge.jar";
            "hash" = "sha512-OJZ1mU6EjzMdY/luhXO8KjIBxV/AFpPYpRk+fgSelKo1SyKrCS+MfmPRi2Pv6rje4tG2KRExnabtTipNt5i2Jw==";
        };
        _R0Zo1PLb = {
            "id" = "R0Zo1PLb";
            "file" = "juxtui-1.3.11+1.21.8-neoforge.jar";
            "hash" = "sha512-JMIA/6Y2wJMccht9dYM0ay1Kh5EGrF3iThi5btQsjQEoGOC+oAFNhdirNlrQ2NESMB/nvSqDOaMRo+pUNuCTRQ==";
        };
        _cLk498VE = {
            "id" = "cLk498VE";
            "file" = "juxtui-1.3.11+1.21.9-neoforge.jar";
            "hash" = "sha512-W68kklJ/GgMFRJN9DP1WbqLmCofVOQPo89XRKUbf84FrVZ/T9FzesfViWct3KpPfl1fu5WTddBI0fmPaeb3qQg==";
        };
        _EsLJ9Nt5 = {
            "id" = "EsLJ9Nt5";
            "file" = "juxtui-1.3.11+1.21.10-neoforge.jar";
            "hash" = "sha512-wODf+b1iPouFW+VwvSnLIVEjJYm+UPfHsLcGaS1FGDx4sN5+mvWIXq8brO5pE5zrF2LRFbeqww1Xgpfp3aGkMQ==";
        };
        _LCsegjAw = {
            "id" = "LCsegjAw";
            "file" = "juxtui-1.3.11+1.21.11-neoforge.jar";
            "hash" = "sha512-QriRWLa7e60157AnpNQvusk7bpqRGzzosSwn2BLnTo26XjsHF1Z+vm3kTWxR8cZrem6/K8YyNBPFuAYmDh6biQ==";
        };
        _76vuV8KM = {
            "id" = "76vuV8KM";
            "file" = "juxtui-1.3.11+26.1-neoforge.jar";
            "hash" = "sha512-Tu1D3Y8lZhDrQn1Il+mSxtcnmS67eybWpofMvp06Xx9vIo/J5CzJG2zgdMwOQ4BCIyzxK2J9Xz+FgDq1YUUEmg==";
        };
        _c6ZrRZDs = {
            "id" = "c6ZrRZDs";
            "file" = "juxtui-1.3.11+26.1.1-neoforge.jar";
            "hash" = "sha512-oM5G6GI2PsDqGXZ2z4wrquErhH/9/S8zSwUWfN4MzfnP3SoHMcfgilR7f6hXJd3FQDM3ian1w/usEJsW1qXhiA==";
        };
        _uiMdTarI = {
            "id" = "uiMdTarI";
            "file" = "juxtui-1.3.11+26.1.2-neoforge.jar";
            "hash" = "sha512-u+Y+wGJ9LMMSRJEOSpVRYocJwo2TSHCdt29pDiqhBGr9MoEOeY2YxGNJf4XLPw9qOfcf4V/K3ByxL8GKJqvCug==";
        };
        _1URIZcdi = {
            "id" = "1URIZcdi";
            "file" = "juxtui-1.3.11+26.2-neoforge.jar";
            "hash" = "sha512-D7PzW7VZsG2Q/Q5jveV2KspZ1TFM8qmbCQqiUEz596IKl9A1I7icugbJTUr48CR0KPE22hxg8E/SEY1jiTwhKQ==";
        };
        _d2DFkQGY = {
            "id" = "d2DFkQGY";
            "file" = "juxtui-1.3.11+26.3-neoforge.jar";
            "hash" = "sha512-dSgh/m7bBhRUgZlRhnIM74f+cWyoumNs4eYxyyvd/H9aIXre/v6HF/EOtJw2oZRLCF5vHRACIP0HSlf9QlEIIA==";
        };
        _i4vBpSig = {
            "id" = "i4vBpSig";
            "file" = "juxtui-1.4.0+1.20.jar";
            "hash" = "sha512-Nb2Cj975qIKrjbOo3RndiPqgG+7oxOufnkZUI/5g3bStR8gWvSvWLNsjd8JlcAzb6Lm9AskiEltHYvXBbgAZGQ==";
        };
        _EgqYf2Pr = {
            "id" = "EgqYf2Pr";
            "file" = "juxtui-1.4.0+1.20.1.jar";
            "hash" = "sha512-4gmBUIrRF1IwkV0vtVaIP7PA2S6OcTTwHdr6d2VKt4b/3CIjh1/dgB63f+EqdTncNISb7OsERbBN4JwY79LSzA==";
        };
        _tvDkHYDx = {
            "id" = "tvDkHYDx";
            "file" = "juxtui-1.4.0+1.20.2.jar";
            "hash" = "sha512-Wazot5PjHxvgpml35CesyC8urogt56iaOCvp4zYxzoHTYdgRVbOxAPtUffkKIOpK9VVeaWrLtv8On+4igTTLZQ==";
        };
        _Y57Eegvr = {
            "id" = "Y57Eegvr";
            "file" = "juxtui-1.4.0+1.20.3.jar";
            "hash" = "sha512-WU/ptZvAKtS1+toyCEEz4x+8WPr/OWLfN7S018U1PT2Ly8MOPsdk7T8QOG+I2o6KKc0lOenCWmkiHCVFNJEYPw==";
        };
        _UZ4lxGof = {
            "id" = "UZ4lxGof";
            "file" = "juxtui-1.4.0+1.20.4.jar";
            "hash" = "sha512-dsi7i4qBHzN0yst2pn6vpIJmUcDrSQ6ob83v5lOjq5wSHSexGvE9MfWnX2eu8XKt/zA6jmW+sLmbzer5wxfOAg==";
        };
        _dS55U2nQ = {
            "id" = "dS55U2nQ";
            "file" = "juxtui-1.4.0+1.20.5.jar";
            "hash" = "sha512-digHvNwDluW2HddJCa+uE6uK8UD8tw5XBRmIGwhl62g7fIS5KDCeHAFqiFpgdn/f0awbPyb5sz93QV7XbINL1Q==";
        };
        _eD0ffV2p = {
            "id" = "eD0ffV2p";
            "file" = "juxtui-1.4.0+1.20.6.jar";
            "hash" = "sha512-fDARmWWgtuIXbcmhrzEMokve93XvSuijXSZ1E0D76PNpQavSusrekDkqCGaV8ZjV1lULr/xwqEDtOWwXBzjJ6Q==";
        };
        _6lOiDTQS = {
            "id" = "6lOiDTQS";
            "file" = "juxtui-1.4.0+1.21-1.21.1.jar";
            "hash" = "sha512-u9WcLoxqp9hqRfyuHEb5wmH8+NQd4j/WciUrZBDIOL2ZZcu1sTLqZ033erTjO9jty3evl2wJnuUPlvQyTjIRnA==";
        };
        _ttCpeSgz = {
            "id" = "ttCpeSgz";
            "file" = "juxtui-1.4.0+1.21.2-1.21.3.jar";
            "hash" = "sha512-69VHwpwfz1GfzKixB9zW34vClNO3kkyfVQRwvLh0JOfBlDsQNboCISCiaWreVb1Ppbj1UbE9M3DKHQIpPwJO7g==";
        };
        _OLGId6tO = {
            "id" = "OLGId6tO";
            "file" = "juxtui-1.4.0+1.21.4.jar";
            "hash" = "sha512-PcM/cPH9Bwwgl/M8OjTJKqqV3GWY8kwcoB6rVUf34Z0kKVaUS/7qNdVsfrwgtiR+gd/knn3TCvO1uZEDAsrI/g==";
        };
        _QAUhT8qL = {
            "id" = "QAUhT8qL";
            "file" = "juxtui-1.4.0+1.21.5.jar";
            "hash" = "sha512-D1xaX0IURKsR+30sAAK2X4RG73TNL7aGLH4UiJb3BNoQq8TUZHfqoGy6vHMAmhQ87HihnMH6mVZRrW+d0M+yFw==";
        };
        _pOaAXKn7 = {
            "id" = "pOaAXKn7";
            "file" = "juxtui-1.4.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-FtzL4nhoIkXpRt76DSy5AzcyJFNhFWcIgt+/a8emtqDm7pa1HrCPkNlxsdQpTF9oyHLIOPN11UK8e9V1CmfIig==";
        };
        _G3sxLrNE = {
            "id" = "G3sxLrNE";
            "file" = "juxtui-1.4.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-QlWszQiKjV2QXV2R+W+0Kjs81KpBN6JpQImYXGLOwSUs5LfFSqQInY30K2tZAyq7wQyqbUJ/iLqQW7vY/eGVtg==";
        };
        _3LuFSU1s = {
            "id" = "3LuFSU1s";
            "file" = "juxtui-1.4.0+1.21.11.jar";
            "hash" = "sha512-Kt5Brck/iPAWnds1f9+DgZ87wxMt+opqq6w4ffFaAVRO2wxYzuDWGDOk/5XOE/Hsa1M9YD6hUgmYXWDrhwjDgg==";
        };
        _faHMmLc1 = {
            "id" = "faHMmLc1";
            "file" = "juxtui-1.4.0+26.1.jar";
            "hash" = "sha512-jqx0RNq6I0gXd92agh4OrXDGzM4tQ9JlJHndl8xHZHEmpGReRH9pgC+7E12T9mCOkrCrnYbLxY4RF5eT1PXfIQ==";
        };
        _A41josOx = {
            "id" = "A41josOx";
            "file" = "juxtui-1.4.0+26.2.jar";
            "hash" = "sha512-JHtSJq6JmsVdJIG67evAUnFWWU8KIa4CFHMHPs8pVHtqdKP/gjsCeXKOgkfgGk+iPZIypbfeUe2o4pRCui0n0w==";
        };
        _FRWdGPou = {
            "id" = "FRWdGPou";
            "file" = "juxtui-1.4.0+26.3.jar";
            "hash" = "sha512-kWDKVh2CYj67XsSAfyUuMLQMiD5oziIKWcyFkOarodyOJzz3VhCadIleSn4GrQmyr/FX65WbD+/Bhfxq50H0LA==";
        };
        _LxU5rm0L = {
            "id" = "LxU5rm0L";
            "file" = "juxtui-1.4.0+1.20.1-forge.jar";
            "hash" = "sha512-rMFkGAPm29zaiFtTjJmr6L7NSM7WRpBmyC0A1G40UeB1B8gX3lHygLhb0WnpnvMwuyNZUjD2WxKLEE9/7lS3kA==";
        };
        _6P3Q5IkX = {
            "id" = "6P3Q5IkX";
            "file" = "juxtui-1.4.0+1.20.2-forge.jar";
            "hash" = "sha512-jPPZA4/TtLZHEuYwshtIDcqum9tP1S5bsxDFnnu9iom85EtmsZESmvoBm4pYfGyI7jJy2n/CdthZ0H7GSAW2Rg==";
        };
        _j4SgUcic = {
            "id" = "j4SgUcic";
            "file" = "juxtui-1.4.0+1.20.3-forge.jar";
            "hash" = "sha512-ucQTEqPMEPLpUcjoRsm3hAgQS5AfuG/NoPja3JYqjlgSdi16GWoYu3tT93ECRmk1hHWW+HnaEqWwCoVeNkg/dQ==";
        };
        _H3biK9jx = {
            "id" = "H3biK9jx";
            "file" = "juxtui-1.4.0+1.20.4-forge.jar";
            "hash" = "sha512-+v6k1PiNMLnam4DL0ir59mnu/ilGlMR4MgWccnNjSNLjukcRdA8k1JLYlxIqWSf1yD/Ltm1r5BeW4CIbO8y8UA==";
        };
        _OjiAQ0zN = {
            "id" = "OjiAQ0zN";
            "file" = "juxtui-1.4.0+1.20.6-forge.jar";
            "hash" = "sha512-GqTjL5r6+e6ZRyj+nGVFB74s8oIh/wGReL8acKD1XGb/kBOUHsfi/na51sYd3OfAxbS6TB0F2fdWqI2JR/nwwA==";
        };
        _hwrkU8E2 = {
            "id" = "hwrkU8E2";
            "file" = "juxtui-1.4.0+1.21-forge.jar";
            "hash" = "sha512-LFPgmqWZYkWKDD+9u5/4ExeSUAeESTWxVebr4dQYIL/lPdqvZhcUvWNqiJZqQYxfrux53Cr0MiyqZCD89DzeSA==";
        };
        _8KQK9qh4 = {
            "id" = "8KQK9qh4";
            "file" = "juxtui-1.4.0+1.21.1-forge.jar";
            "hash" = "sha512-1F1GaF6+eTnomt/SHa3M9p//CzfhFyXEJF6uVLB2y40yIJMz51n/08uLsk3NoQ+1+SzVcIxL5AO2fA97KF0aLA==";
        };
        _ZqrzWvV5 = {
            "id" = "ZqrzWvV5";
            "file" = "juxtui-1.4.0+1.21.3-forge.jar";
            "hash" = "sha512-lAXz/cA4o/bbHM592lxw84VtjBgfPp5h6cplQWEqhG/KAq7ncvrdvSH7Vh7+OacwoXKtFxAsKcSVccQz+ahx2g==";
        };
        _fBtmxUEl = {
            "id" = "fBtmxUEl";
            "file" = "juxtui-1.4.0+1.21.4-forge.jar";
            "hash" = "sha512-AmLx0GV9J0bRpRvYl/npOQRA0K/cN5+wx5lYwYFY1FlOzJIo0cggynSLCN0u0a5YJvMmvnxPR14pvFGf9V5MKA==";
        };
        _eCPzjDRF = {
            "id" = "eCPzjDRF";
            "file" = "juxtui-1.4.0+1.21.5-forge.jar";
            "hash" = "sha512-EnOiJiglnXmU9LuxAeI2QEbTYkDTn+gkJ/yckUl/j8p9a8hUl4Ebvn3nb4FZvwHbqVZHtD6UKvXch5nOhQ6HiA==";
        };
        _ZtaktfMH = {
            "id" = "ZtaktfMH";
            "file" = "juxtui-1.4.0+1.21.1-forge.jar";
            "hash" = "sha512-1F1GaF6+eTnomt/SHa3M9p//CzfhFyXEJF6uVLB2y40yIJMz51n/08uLsk3NoQ+1+SzVcIxL5AO2fA97KF0aLA==";
        };
        _vii6l9GN = {
            "id" = "vii6l9GN";
            "file" = "juxtui-1.4.0+1.21.6-forge.jar";
            "hash" = "sha512-UGun2xc9gm5Dksgh6t9bebFm6JM5C3QAUnOGuNWOpdOazhVIqCnL4YE5RFGdHq2QmAQRKszJcp2rBTMLQCAn8Q==";
        };
        _X7qti1zU = {
            "id" = "X7qti1zU";
            "file" = "juxtui-1.4.0+1.21.7-forge.jar";
            "hash" = "sha512-MZtOSIFFYoGIDRpZTLnczZcnUStKVEaB2lLKvlUAtGTN1kiwSuRBUqWQ3y0jqMqrbSXZ4E9viwrsnNfYrHIFzw==";
        };
        _ZfJR1tXe = {
            "id" = "ZfJR1tXe";
            "file" = "juxtui-1.4.0+1.21.8-forge.jar";
            "hash" = "sha512-GTvadwveDfXUhFDGpf34nT07kCVbqm4BCMkLkKXw8WY+5k3SZUKd4L5Ao/od/VG9oiII2FrCohvQtdBD+EV5YA==";
        };
        _LvnNQM3P = {
            "id" = "LvnNQM3P";
            "file" = "juxtui-1.4.0+1.21.9-forge.jar";
            "hash" = "sha512-EYBkymW9jtmVkJHuFNDSYnZHsNa6pIrusrzeOlkvBX9tXH2jlb5LT/700TQnJ2pEVHFgfE9EjsmRkjqORGJs5Q==";
        };
        _sStIHXrX = {
            "id" = "sStIHXrX";
            "file" = "juxtui-1.4.0+1.21.10-forge.jar";
            "hash" = "sha512-D3NXi394QDUQf+P/492pkxHaJ7cnLsrlpayLA9MTaPGytpFUIzXNnvJIllqjx5CeDnn1CAfbKObje+l6K7bwWA==";
        };
        _W2DEWVul = {
            "id" = "W2DEWVul";
            "file" = "juxtui-1.4.0+1.21.11-forge.jar";
            "hash" = "sha512-Pu8Hc7L2FRtdjTzbWqgNGfk7bTUTmuPXQPA93/YSFCjSJGT6FQZw/sRoa/vs3tPnmmthRxlUnKOYsIp+YccSYQ==";
        };
        _J0rHCMgs = {
            "id" = "J0rHCMgs";
            "file" = "juxtui-1.4.0+26.1-forge.jar";
            "hash" = "sha512-a+3QZ5pDZyitmKXQJahpIV+6GrS2d3JZ4YTu0eybP8vzdCCxWPsKvCHzDOL5RYOJB1nKDOHL+WQpB+3bTIhJCA==";
        };
        _P1wFWSUM = {
            "id" = "P1wFWSUM";
            "file" = "juxtui-1.4.0+26.1.1-forge.jar";
            "hash" = "sha512-ZQWEISBzNANVQgL2tiNFTrUA0x11Gzy5gVLPmXjSgiRVLv/1zLbIKHtDMtVkDxHUCiKIFGcFbbq68/lqY0ifNQ==";
        };
        _7vhdMSjJ = {
            "id" = "7vhdMSjJ";
            "file" = "juxtui-1.4.0+26.1.2-forge.jar";
            "hash" = "sha512-AV43VeGokYO/n3y8vkyJpYKAaZ0XM87GbON64M8g0zA3tQYkrze7eCUe/5Y5XWjaWiRFK7jjyHLxkw0ONpR5Bg==";
        };
        _UAe8P2O2 = {
            "id" = "UAe8P2O2";
            "file" = "juxtui-1.4.0+26.2-forge.jar";
            "hash" = "sha512-7phN/oOwfD1NJMMTKiyRq0TG5Ni2/SwjolvvkSyhRHVxm7NtTWSfhL0/aOd5yVRnYah3BjC+bqredmkGHK41Lw==";
        };
        _S40p7ePA = {
            "id" = "S40p7ePA";
            "file" = "juxtui-1.4.0+26.3-forge.jar";
            "hash" = "sha512-2zLfcuitolJ4S3Jy4/k2iP8DweKk6QfbuBVjOyHI2s3XYwtXe68CzTbykPa2Z2YaA8MjjhIaIBY/DP6PGWV9rg==";
        };
        _bA3mks3a = {
            "id" = "bA3mks3a";
            "file" = "juxtui-1.4.0+1.20.1-neoforge.jar";
            "hash" = "sha512-bnZdQyhtrP1hQJ0teX5FFRK0o9gENxZz0F20aaMHck+GW6Fz5xZgx6kTCunVh/cYWMdKSwUAMoZsgcw5wuzcQA==";
        };
        _kR3ONGSa = {
            "id" = "kR3ONGSa";
            "file" = "juxtui-1.4.0+1.20.2-neoforge.jar";
            "hash" = "sha512-KdcoKRhfw19TnfvRs1z30KrsZjMlsLCjGbS1swIeGX5xLUx94dvtSuCIBXC1DdK46RnB/pOo/7rQXfKbgNA41w==";
        };
        _L135pO84 = {
            "id" = "L135pO84";
            "file" = "juxtui-1.4.0+1.20.3-neoforge.jar";
            "hash" = "sha512-z0+9UxJKuY+xldjl5ItrztPWmkAWuoBO74Jwfc/w3jcFcR+Hh3LpsXhqXCFwa3upl7jmH8ebtV+os/XrdgqP9A==";
        };
        _Nql3RYXq = {
            "id" = "Nql3RYXq";
            "file" = "juxtui-1.4.0+1.20.4-neoforge.jar";
            "hash" = "sha512-uqx9r/EHoZ4I2mc207KVZbxcx0RYxZKMBgvneXVhVu3CyT/iXxkkNh4J5fPagCNLJHmkp4PFnawkRuypXcBDXg==";
        };
        _obj1VV4x = {
            "id" = "obj1VV4x";
            "file" = "juxtui-1.4.0+1.20.5-neoforge.jar";
            "hash" = "sha512-dDpfbd3XR8m349boGCAAzNP/tr6UysehRBBWrLaP70pDew26dS0Hffqx+EBaM6m97Ej/RfhM37Nb4VBkJ7jGCg==";
        };
        _s6EbquTH = {
            "id" = "s6EbquTH";
            "file" = "juxtui-1.4.0+1.20.6-neoforge.jar";
            "hash" = "sha512-X9l7UtxSziiAADxSSuov1Jh3nJeLKRGi67v7Sk86ouPrTH+elJDTnwC9W6tmZMDfREUnH9I5+4lb30zjHrUXbg==";
        };
        _eI4bJVU5 = {
            "id" = "eI4bJVU5";
            "file" = "juxtui-1.4.0+1.21-neoforge.jar";
            "hash" = "sha512-BeEu0Gb6kqa0mZuHzLY2vPYl3mu/WJnTDPAWMGiODqOz5q4gX0aBPNDH/cTXawg1dAMnrOLPtXxeDHOzqJFbzQ==";
        };
        _Ft2IZK9R = {
            "id" = "Ft2IZK9R";
            "file" = "juxtui-1.4.0+1.21.1-neoforge.jar";
            "hash" = "sha512-AcdlALvCdiXhV0AFvqoIa1P2UY4AiJz9IEF1nbg2OCgmyNQbVpHmpCnZZV7Xo6BOnTlJntqpygi+oMANwmU4yg==";
        };
        _6yH0UVQh = {
            "id" = "6yH0UVQh";
            "file" = "juxtui-1.4.0+1.21.2-neoforge.jar";
            "hash" = "sha512-w/T4pwzlv0wraDMojD0dX/ABOW7c+GhfyXh6Ud/egKWvbec7hceR88gbiwxfIzAlBWIXyaeB2dGf7TTq4dYbEg==";
        };
        _XOnWd9tj = {
            "id" = "XOnWd9tj";
            "file" = "juxtui-1.4.0+1.21.3-neoforge.jar";
            "hash" = "sha512-7uL9GNPc3/m+iq1vogvkMbPz5W/UcXO6SEnNvaXiG2njYru1sEQioBBiZHcpMAhGiIDN+QNlcbgJr1QPnOkUqw==";
        };
        _YfKHZQ6z = {
            "id" = "YfKHZQ6z";
            "file" = "juxtui-1.4.0+1.21.4-neoforge.jar";
            "hash" = "sha512-OF1DgIrvyS28XiIwWi8KOyNJUeS9GzyVuXQJJMtDXrXgIPT2GqeYISWV8lzZ4kX8+tcwPb+Fty/l/N9nItawVg==";
        };
        _zrMsIFCg = {
            "id" = "zrMsIFCg";
            "file" = "juxtui-1.4.0+1.21.5-neoforge.jar";
            "hash" = "sha512-xLuhaVVtx9foQUdMnfofvcTkFXkuVFADgN5rex7sBTfb7dZvX+q3UyJxEabg7oPF9pHE0SYW7yiNGrWdb1vjrg==";
        };
        _om6EUgJh = {
            "id" = "om6EUgJh";
            "file" = "juxtui-1.4.0+1.21.6-neoforge.jar";
            "hash" = "sha512-RaJfLXWQAIRjU8oi9XG6SjEuQ6XUJt3k309c3T1/jdd2f6jtUq5a0P1X/5gJv/ZxDHFAm8KaU3h1eC1vAso4jA==";
        };
        _Lyz3dz4c = {
            "id" = "Lyz3dz4c";
            "file" = "juxtui-1.4.0+1.21.7-neoforge.jar";
            "hash" = "sha512-EBqzHsGgxcLcYHv9qaAWK+GcKOIkDM1i6BC3gBsslp9ssrDH7BXlCmOpjILWVHSfaMbhflMB4HQlaWPnB0Q3vA==";
        };
        _545qeu4C = {
            "id" = "545qeu4C";
            "file" = "juxtui-1.4.0+1.21.8-neoforge.jar";
            "hash" = "sha512-NbOplXqrDt2817jG1SdTRqJu6O8imwARDRGFzJN/BdAIaBYWqIosV6kB49CbgttRVsK5NRRUcEW9mzy+lLJs/A==";
        };
        _DDXRGh4v = {
            "id" = "DDXRGh4v";
            "file" = "juxtui-1.4.0+1.21.9-neoforge.jar";
            "hash" = "sha512-kQZBN3LKdgliMIcYQkoKFnYqfxw19ZJ+ojueFo53IQTXoo6LwLPTVP5vPLeO4m5nR7TeKx/kxkQTcao2eBBSBA==";
        };
        _U4xcYe3G = {
            "id" = "U4xcYe3G";
            "file" = "juxtui-1.4.0+1.21.10-neoforge.jar";
            "hash" = "sha512-e/w4QC8v5nnKq6OHJr4aFPJZr/crVkyzIYJutGrCChBN3pVrxsvBpWN4nIJswCRBa4csOPPhJ5VdTdgwrntT6w==";
        };
        _hJM0md2b = {
            "id" = "hJM0md2b";
            "file" = "juxtui-1.4.0+1.21.11-neoforge.jar";
            "hash" = "sha512-ozjRrXCXIPqUzPT9moj2Qor5RRCVGABmI6ZErKFFw+pd7eb7cZTLSs+7pxsCPrX1hkxQXdFh0zEVourOHvtT9w==";
        };
        _I1jgoGfC = {
            "id" = "I1jgoGfC";
            "file" = "juxtui-1.4.0+26.1-neoforge.jar";
            "hash" = "sha512-xWQTyj7gEVBOSI5HqEClLcuPdKa6Su/Q6Fs/8/ifDGDHu6em6d5onzGMpO/666C0uLjHDp71QqliQFyR+zgx6w==";
        };
        _FGmTE2ss = {
            "id" = "FGmTE2ss";
            "file" = "juxtui-1.4.0+26.1.1-neoforge.jar";
            "hash" = "sha512-37XK1TMd/4RVIq6NtHgBIAXUmrQMyu4Tpqgd241at9CAG+cT6NoUUck6G3O5Trc6n763iN/AGFXTUGLi/tPV5Q==";
        };
        _WcdZ13s2 = {
            "id" = "WcdZ13s2";
            "file" = "juxtui-1.4.0+26.1.2-neoforge.jar";
            "hash" = "sha512-0yVgCSPgoB+QJYL6wcPTbOp30LVCGMuZzIXwdcxA3VOBotoEmg63+OnoOTT25xsgYAvK5AG3jWnCYzbD1nSybA==";
        };
        _NOoBNJHC = {
            "id" = "NOoBNJHC";
            "file" = "juxtui-1.4.0+26.2-neoforge.jar";
            "hash" = "sha512-dbPSWO0BIdPvaaAQRdc0RaSYptlOze6CMGxUjdh1DzGh0oyU3FdhvKM4t/anMqKXQ5SJBG6vYGLtZ+hTS4nidA==";
        };
        _4zsIQnqe = {
            "id" = "4zsIQnqe";
            "file" = "juxtui-1.4.0+26.3-neoforge.jar";
            "hash" = "sha512-0uLmFFbcGZ5ObSYqa9qTGTHxx9dOAevEnJ/v3s67kxyIWYm/RJNJ/knAT5e/i8PluuAhFeexw0oHYDRdBUjQfw==";
        };
        _pZ4ylUzL = {
            "id" = "pZ4ylUzL";
            "file" = "juxtui-1.4.1+1.20.jar";
            "hash" = "sha512-0hGf2PlG1HHG01wy8UL9i2ThpNaz/cMom3CgiO1eZ1gMnXgywUc8VayMypByvMoibmvHFk9HyI4hHQdW7DkJtA==";
        };
        _d7AmZGuE = {
            "id" = "d7AmZGuE";
            "file" = "juxtui-1.4.1+1.20.1.jar";
            "hash" = "sha512-/y1IpSXK4YsgkD5AkWvd6GyvZGoYlt8gwbqoUDo5HdIzHsPMTAp7fDHiI58x+PS0DProerVSuaLqEGFkaooMgQ==";
        };
        _zdhDT60w = {
            "id" = "zdhDT60w";
            "file" = "juxtui-1.4.1+1.20.2.jar";
            "hash" = "sha512-fbEP3f82Hg5MzjWqKQ/6NBjjFI0QTjtXB23/waWyeEYn0AOly2K0qJmu4+3dLrlcdP9EM6H8KNnMOu+enRpJKQ==";
        };
        _jiLPJID3 = {
            "id" = "jiLPJID3";
            "file" = "juxtui-1.4.1+1.20.3.jar";
            "hash" = "sha512-pfz8RkxA32sK71rmGmFwlyKzPd3r+k52Bxz9B0MYjlpqq3n2OMJucOSK8YkF+Kriszl4562Mz5ZqPoZ/IIE4OQ==";
        };
        _3f0tpoIL = {
            "id" = "3f0tpoIL";
            "file" = "juxtui-1.4.1+1.20.4.jar";
            "hash" = "sha512-1b0jq7k7BYsPssydri0sA16zp8Cdvga2oZIjCsp9kWrM9am0rH5b1D8TOA70Q2684HA2n0VrvGID4X6lnlb9dA==";
        };
        _pr6KkTZw = {
            "id" = "pr6KkTZw";
            "file" = "juxtui-1.4.1+1.20.5.jar";
            "hash" = "sha512-UoZbun0MWSSdx9K3gba5e/DJaXmhICgIjH1J/wKh+8CiKgqvhR8R3XdCmJVi7gixXP/ioVqzKFg0YtWSr77iLA==";
        };
        _aU0G6NPo = {
            "id" = "aU0G6NPo";
            "file" = "juxtui-1.4.1+1.20.6.jar";
            "hash" = "sha512-BdLuH9LPt+tnw8ttfKqoosT/Or3X9HoAUq4G7J1k8whbut8EcmZW8iZZzhwP2feJANr1OS51HvdwzUbih0Lvdw==";
        };
        _N4ITTjCN = {
            "id" = "N4ITTjCN";
            "file" = "juxtui-1.4.1+1.21-1.21.1.jar";
            "hash" = "sha512-k5zx02dGYf1+aFMg9f0upbISvRawSYycxSzymgl71aPx4gMpxV/LSEhdQQHFvEERQOl6O3mBTUx4/xk2+dhZzA==";
        };
        _E1kxgj7v = {
            "id" = "E1kxgj7v";
            "file" = "juxtui-1.4.1+1.21.2-1.21.3.jar";
            "hash" = "sha512-HitCFSExKXB+OfhpEEAvertlgiUqXTljs3nnX7sJi1GCFSRV5Eo8hkDmB6EgoxYE3Z8toShPNJOorahMVgyAKA==";
        };
        _93BS5ujE = {
            "id" = "93BS5ujE";
            "file" = "juxtui-1.4.1+1.21.4.jar";
            "hash" = "sha512-Kl0/ZLXn7TN/yLMCtdRyj/y3KqPQLZO6B9ZTm3AToE1d89vIQoJuK6KC1nDPmH7VrFKnUnN4Jnabr2UUya4CQA==";
        };
        _Ldge26DV = {
            "id" = "Ldge26DV";
            "file" = "juxtui-1.4.1+1.21.5.jar";
            "hash" = "sha512-K05/FvkLWItetF7mPr8eRxBus0vfULwRlPWJ/slNvZ8b98s/01hsmPycfO1qVRw8dS/wPcOz9s9yVehrwy9DWQ==";
        };
        _2JQEQN0V = {
            "id" = "2JQEQN0V";
            "file" = "juxtui-1.4.1+1.21.6-1.21.8.jar";
            "hash" = "sha512-BkedGcmdRoPDc7BVOn1VeUr8ERFVQuuDBcC1c2AjL8D0Zx8CSdRxAO4OdthDL/OoEewnmurbUy6lWKCpahmArg==";
        };
        _lQb1IZUz = {
            "id" = "lQb1IZUz";
            "file" = "juxtui-1.4.1+1.21.9-1.21.10.jar";
            "hash" = "sha512-gQ5lvrDhADF0emxn//GLb3q+N/fY/osfRamTVDdQcXXxP4iYtGY/tzLkI2IpSWYBruAQfRAGuG0QdiS68I6gQA==";
        };
        _ifdNLXl5 = {
            "id" = "ifdNLXl5";
            "file" = "juxtui-1.4.1+1.21.11.jar";
            "hash" = "sha512-J4uC98HfYiaYy/E/wKZEAJhlf75fFzBwelBzk7u6NphVkJQsyj7lohAZNA/7LkAcm5gPQxR41eonIUUWgwtEuQ==";
        };
        _H7Otbu1F = {
            "id" = "H7Otbu1F";
            "file" = "juxtui-1.4.1+26.1.jar";
            "hash" = "sha512-JZHFd+kk1IsgLD9lHTJE8WGyNVa3/Y6Sti6hrrkSt3ICSzMMYpTUmbzVidh4/XYmP9G0DhVfasIfBakN+b/eWw==";
        };
        _6Vfxo2iG = {
            "id" = "6Vfxo2iG";
            "file" = "juxtui-1.4.1+26.2.jar";
            "hash" = "sha512-oTEJanssSmHvnkcJL37sccIcI+DmBBFQdJkFTVqXbp8W7kFqmvB5IwMgHqBy3ryYH5y+9eHn3Y1uUGhOcAiEPg==";
        };
        _SPkhoJ9V = {
            "id" = "SPkhoJ9V";
            "file" = "juxtui-1.4.1+26.3.jar";
            "hash" = "sha512-q3/UNfFVCqGh/UghWoonzzWBDulMbCk7nXZEwU/1IR04ippeer59kVnaff6VRSOpooZWcqEf6us2JKhagTkhfg==";
        };
        _kgkWTLhZ = {
            "id" = "kgkWTLhZ";
            "file" = "juxtui-1.4.1+1.20.1-forge.jar";
            "hash" = "sha512-PUygv3T5OWNZncS6Ja4tHQlfAP0ES+Tk/+rlE4AJnihi7t5l3FJdHFarjXCKHvU6t6zS2hfSHTn87r/kD4f6Yg==";
        };
        _lTgehrrv = {
            "id" = "lTgehrrv";
            "file" = "juxtui-1.4.1+1.20.2-forge.jar";
            "hash" = "sha512-SGPPdANmtuxfK983ue2mrLwKZgFtNNZUZhzr37mj6EU/I25xvnF65Nf3MMGdfk8TqDK5uoyGwMsFKJ7AhCin5Q==";
        };
        _BhNTYy9p = {
            "id" = "BhNTYy9p";
            "file" = "juxtui-1.4.1+1.20.3-forge.jar";
            "hash" = "sha512-SjOeLa3bIZY8D2CM3Gny1lSEFipRz6LnecXixTjzaeCIgR5tVUsiW7MVd6iwepfNboNsHjNA2Ck7u7w5vBMhSQ==";
        };
        _u0rzxtA4 = {
            "id" = "u0rzxtA4";
            "file" = "juxtui-1.4.1+1.20.4-forge.jar";
            "hash" = "sha512-CXNFJAsTdn1Blfp71HKUmzxVTHRPK4HA5Cal6yrN0MLio5h4pMoYg1rqR/jMjY8SI7rvMk0UILbBRKvcdxiC2w==";
        };
        _HMCFkRma = {
            "id" = "HMCFkRma";
            "file" = "juxtui-1.4.1+1.20.6-forge.jar";
            "hash" = "sha512-OeC5uE9xGxl4YP8dCLlrTC7KmWWfi/SHO/lFJP2AnToxcYk4R3Q98YmxeprQsKG1oNlEu3KLdCv1ErywyFjjyw==";
        };
        _VYGdnxSO = {
            "id" = "VYGdnxSO";
            "file" = "juxtui-1.4.1+1.21-forge.jar";
            "hash" = "sha512-reI/QwGuKntsSj4pThyonpK9R4HGOVFft8JRfqY5DhJvxCzwlHqchTxH6+9LAzj3lqvo+AoI7J53V5AphFIGFQ==";
        };
        _In1a1mw8 = {
            "id" = "In1a1mw8";
            "file" = "juxtui-1.4.1+1.21.1-forge.jar";
            "hash" = "sha512-sDJ2eQ155U/SB1svp3wtkFu9L+VDBZHDV11ehP5Z/JbZLA8TQmYwYlQy1yjxtSXZ41kLT61ksdZ0T72uqZ7B2w==";
        };
        _Pgj0P7Wa = {
            "id" = "Pgj0P7Wa";
            "file" = "juxtui-1.4.1+1.21.3-forge.jar";
            "hash" = "sha512-sVKE5qLvkFg9Kdfxymk1JGrMwaj0nIcRUXwdJ1barnCMzSyJSqEZ7HV75sRw6hbkiQJa7jUbavrnbLiUsW9cqA==";
        };
        _ZURDO8Ia = {
            "id" = "ZURDO8Ia";
            "file" = "juxtui-1.4.1+1.21.4-forge.jar";
            "hash" = "sha512-BQYDZS5CpKDpDlDbHxiVwFNBiCdPgOjwrhgndRc8jLBtkHaLf1n446z4B4E9rhytoQUjyJSkl/BnTDTJQLRC8A==";
        };
        _JmH4mMZB = {
            "id" = "JmH4mMZB";
            "file" = "juxtui-1.4.1+1.21.5-forge.jar";
            "hash" = "sha512-9wqgYM/7LXyJ5so6cx3OJNf79s1gknskmoIHkEZ2+y3YWZMVGbhu7J9wv7rLWICkI0MV4MaTb10RjE+qa5HDrw==";
        };
        _ELWF100d = {
            "id" = "ELWF100d";
            "file" = "juxtui-1.4.1+1.21.6-forge.jar";
            "hash" = "sha512-qXj6yPaGEDxuzq0CW3zO0VALYEOFeoT6x/Q3WRFdA4R6d/PyNoN/5mmjFMsE6ZTd3jew1trkUk4FaeIDYxruzw==";
        };
        _wMp9Rj1n = {
            "id" = "wMp9Rj1n";
            "file" = "juxtui-1.4.1+1.21.7-forge.jar";
            "hash" = "sha512-E+aYxpj8JoNp9dZFv7rV0Ew8HJdOqAuvHlQ/HtTBIhxNltJ5l3f509A360cM6NQ0gGtQy0HAMPdBDdzXhZkypw==";
        };
        _iks8ZB9H = {
            "id" = "iks8ZB9H";
            "file" = "juxtui-1.4.1+1.21.8-forge.jar";
            "hash" = "sha512-50XjVykxaIJdc/TlVoOuF9B9r5H1lrcm3cMFog+74UeXCxEx8VeDwHIgtVPV8b6KxMOfTQd4Sp7yZxgLOnuiVA==";
        };
        _dSyrQf38 = {
            "id" = "dSyrQf38";
            "file" = "juxtui-1.4.1+1.21.9-forge.jar";
            "hash" = "sha512-2nPT/cLfG5r8VVGMvszTIROzR+ZAV8aXF8ZyNQ/+/c1DCvAIEQxajo1UcNz6Il4tEbNlcHud0N4yEb5YRDH1BA==";
        };
        _WaJ4cbDH = {
            "id" = "WaJ4cbDH";
            "file" = "juxtui-1.4.1+1.21.10-forge.jar";
            "hash" = "sha512-xOm6kxG5VmOfoLRP7poZuQ4AoGfhyOX7VTRUgaXa8fPVCaNm6L5qiTFNm5wNGrq/bEw0genEUu23lhziKJTc7A==";
        };
        _mFHCa8fF = {
            "id" = "mFHCa8fF";
            "file" = "juxtui-1.4.1+1.21.11-forge.jar";
            "hash" = "sha512-YpSp5TkzOMmaP++CRCsp7A/dK8MqeWEhvyAYXBwiElqHzj6WMFFSKNwCshdf+LkY27RtP8MLgb/Deja+hJfUrQ==";
        };
        _NL8CRgY2 = {
            "id" = "NL8CRgY2";
            "file" = "juxtui-1.4.1+26.1-forge.jar";
            "hash" = "sha512-BawjYPf9hg2F5qliUpWaf2YuU3swH/CrCQalwskHhaWDOW1SGI0SzVFsiQsUUWQLtEHL2TmpK2VKVsNhvZdM4w==";
        };
        _OHco4IRq = {
            "id" = "OHco4IRq";
            "file" = "juxtui-1.4.1+26.1.1-forge.jar";
            "hash" = "sha512-9mMbAi70DwfZfmEeibf+8MmCIvNtgxKc769NGWGd42Szdg997sCSLsOkoeo9mjlz/Keq8gAy8JX5HxvGMXgyEA==";
        };
        _s2y6czxE = {
            "id" = "s2y6czxE";
            "file" = "juxtui-1.4.1+26.1.2-forge.jar";
            "hash" = "sha512-KsJsdwk/s15WwafzA8Mq5Sq0Ra2LziQVs8+yTuoCVSo8R5t2vzauaFen7oVIdYzcipoStT+YdhfWYbIjK9xw4Q==";
        };
        _ugA0DYTw = {
            "id" = "ugA0DYTw";
            "file" = "juxtui-1.4.1+26.2-forge.jar";
            "hash" = "sha512-y8lQO/hCdEMhSnsJmk5seoPu1ajcm7TyR6z3zW6/zWuOjdvrFebgcppiv4Q9fAYAQlOEZee0fgnxixjQJXLbhw==";
        };
        _l6Altuyi = {
            "id" = "l6Altuyi";
            "file" = "juxtui-1.4.1+26.3-forge.jar";
            "hash" = "sha512-R+8JhzIbaKeUOrDWecPHFZEpJfM8xsyYJNZDsxwxLMEFSLV79j7Yyi6s4vZ1EZ0yn9zZCQ5umX5A3hVvExF+/A==";
        };
        _ZYaHREuv = {
            "id" = "ZYaHREuv";
            "file" = "juxtui-1.4.1+1.20.1-neoforge.jar";
            "hash" = "sha512-P7jezdP+e5cD0zLStbCtdPrTXSUuSc1Rmo95hzXJ8GVrABmwTvDfB/F6ra1qAfuGge4nC01l7jfi2Pf9nfJfmw==";
        };
        _tq7UXsUc = {
            "id" = "tq7UXsUc";
            "file" = "juxtui-1.4.1+1.20.2-neoforge.jar";
            "hash" = "sha512-pFUfaQWIIjU/GgxE6zDE6NMH7h38+NySPXgY2CXufHLjQuUqp6T95ODhhirT3e8RCrX5zdKLYzim8tCxdgeO7Q==";
        };
        _6ToqzYyt = {
            "id" = "6ToqzYyt";
            "file" = "juxtui-1.4.1+1.20.3-neoforge.jar";
            "hash" = "sha512-xe8UDY5WCzFNDPjo/G9k/OkfuuwKHSsEqOWXjmIbNLyDx41CWaXqjhigvwnvmkpluNhJb9iVjuT8Pmp8TIeuSQ==";
        };
        _XhCxbSUU = {
            "id" = "XhCxbSUU";
            "file" = "juxtui-1.4.1+1.20.4-neoforge.jar";
            "hash" = "sha512-AHYJXaTG2zN5a/c83LIHzZJ779NEEn+jQDRJ6TCBIT+atiSbO0vvjZOOSiK6eBjAewL+Q/kJItcyag0X9IU5Rw==";
        };
        _diQmqp7k = {
            "id" = "diQmqp7k";
            "file" = "juxtui-1.4.1+1.20.5-neoforge.jar";
            "hash" = "sha512-+zAFcJlXcU9NO2bAIHY1RDTcFRWDZcBXaWwSNnr9lFFgzYhAYFzf9LIGLFTIFUz39+q/r+tv4kOntAWaQOkgSA==";
        };
        _mkjzUWTv = {
            "id" = "mkjzUWTv";
            "file" = "juxtui-1.4.1+1.20.6-neoforge.jar";
            "hash" = "sha512-hgGX86HJkXKosFRszmTcX5dOGs3HBaQz+0RkdMrG9nBMxbqCoeCR0W5fbQpacD06G1/rl/C+A7Mrta7wgzdcMw==";
        };
        _wrqkU1dA = {
            "id" = "wrqkU1dA";
            "file" = "juxtui-1.4.1+1.21-neoforge.jar";
            "hash" = "sha512-OyMWzzlZFdmKEyIlQOnzFt/ZxQKsTb2cAIfV3cIdMGkCRauzttd8bGZmqN4zCiAbf+LsxH+N48wFDM05bGdm5w==";
        };
        _R1szHrQy = {
            "id" = "R1szHrQy";
            "file" = "juxtui-1.4.1+1.21.1-neoforge.jar";
            "hash" = "sha512-ZcjdpmyHSevv2R8ZGB0VdO4Fn+w7YOBwFPM4dCBMoaH8DjBkoCwx8hjp2oL4Z7sGZ2peaHuGbd5vBzgOK5RYZw==";
        };
        _Asv45M52 = {
            "id" = "Asv45M52";
            "file" = "juxtui-1.4.1+1.21.2-neoforge.jar";
            "hash" = "sha512-lrWIwzkKMUrv9uOAcE6bWwbhzBXN8r2fQkjoGTg9yJRkPZ9agpoWrVF04dTL2kPss3lJ+wqjXj3SBiwS32uEaQ==";
        };
        _AsHObWP9 = {
            "id" = "AsHObWP9";
            "file" = "juxtui-1.4.1+1.21.3-neoforge.jar";
            "hash" = "sha512-zzK/p5+ck1FypE2oufqLAP0fXuAuQtYJEQmExfldRZ1nc4OFp5ItDMnBKmo/x4RVvZIPNwc2leJyI435/aAguw==";
        };
        _eKVcDPDf = {
            "id" = "eKVcDPDf";
            "file" = "juxtui-1.4.1+1.21.4-neoforge.jar";
            "hash" = "sha512-OdFLt/3kmB/BdW4H+EiFS4Na4fkIEcwF5ZP7RFHabcrGi0OZP35ng4xJWj1RGra8LI4L+bdrAPo0xZ6T5aibag==";
        };
        _4KzCC4Xh = {
            "id" = "4KzCC4Xh";
            "file" = "juxtui-1.4.1+1.21.5-neoforge.jar";
            "hash" = "sha512-YEyAoCKgTvpzY3mibIHWGHVvRWRVkurk3p6tBQaJZpdEsMtrsJUue4P8zu8wJlPuQ6RCDoJRW4kenCkl44fwgg==";
        };
        _Nr6UdA6N = {
            "id" = "Nr6UdA6N";
            "file" = "juxtui-1.4.1+1.21.6-neoforge.jar";
            "hash" = "sha512-cU8UcxGF2Z9P4Y+4OJtuWClC7oTqNMqpQ/TsW8+VEYPxJESxzQn87nqryg6TCc78E0h6EVdYPxbbcbYwHbp35Q==";
        };
        _uiD3G6EQ = {
            "id" = "uiD3G6EQ";
            "file" = "juxtui-1.4.1+1.21.7-neoforge.jar";
            "hash" = "sha512-U5MJMpNLaAMvZicMJhpZ2th+jHzGNWy9bfPXT6xdBBW4YyFWeLHS1RnOQRa109pC+1ABGuUylg+M5HMUkZ3PDw==";
        };
        _hgXIbREl = {
            "id" = "hgXIbREl";
            "file" = "juxtui-1.4.1+1.21.8-neoforge.jar";
            "hash" = "sha512-lWbbFreg4LEk6TU1CJorm6Rbh6E2O8dEsjhVgwZmbJTa28hIj6NoCjRdzhlDnVJV8q99gcF649cseOMCjjSY+g==";
        };
        _Q82jqxg8 = {
            "id" = "Q82jqxg8";
            "file" = "juxtui-1.4.1+1.21.9-neoforge.jar";
            "hash" = "sha512-2YuWN4gh/qWRWrDqZH/sq8kPZ1zxWOx71qyQm3Ss4maSAB92Ch7WLCE7RHW5o8f0UpFL5wLh6uTtZ5TkXZoetQ==";
        };
        _xCxchKlr = {
            "id" = "xCxchKlr";
            "file" = "juxtui-1.4.1+1.21.10-neoforge.jar";
            "hash" = "sha512-MGVuySWYpC3s18eki+2MIDn7ul1tQ/DoZdOxERVtuIvl6ph79gSzuB5TUrj5WvapVrnJWOfQtXeiO9jft0zkwg==";
        };
        _ZO1p62TF = {
            "id" = "ZO1p62TF";
            "file" = "juxtui-1.4.1+1.21.11-neoforge.jar";
            "hash" = "sha512-+KaHmVlhsmKuWe0n3IYKdBzvBghqSVKX9PcEEnX2Iz+Was1QqvQ20WSfCQf9yN5CjDt+T6zSoJyP7wbkM3Td+g==";
        };
        _uUN0PbuA = {
            "id" = "uUN0PbuA";
            "file" = "juxtui-1.4.1+26.1-neoforge.jar";
            "hash" = "sha512-bYiCVHJFK0PxQ4kuEoPF096uXZLNgHMkRXEsukrOu1HZFjawBFmXWvdBZLVmkIARxc/mPnOP2QeLgAUIkC+x+Q==";
        };
        _t1TFQdOJ = {
            "id" = "t1TFQdOJ";
            "file" = "juxtui-1.4.1+26.1.1-neoforge.jar";
            "hash" = "sha512-yapvwMR2k57Kmi7Th1r2VAhTt+6AQyhrVa137y75xa1LkosHmDfebiu+ntGIkDxaaaw8HzGw3zyubN0xhk8XGQ==";
        };
        _byiPAUf1 = {
            "id" = "byiPAUf1";
            "file" = "juxtui-1.4.1+26.1.2-neoforge.jar";
            "hash" = "sha512-Z2pIi+sq2EEjJoylUoSYR/0sW/0IeL+MfTgyeUicKBFSqA72XAYt09Bkupm40yaJdbLeaY//tTK47EG4gC+YCw==";
        };
        _SjpSvqhK = {
            "id" = "SjpSvqhK";
            "file" = "juxtui-1.4.1+26.2-neoforge.jar";
            "hash" = "sha512-Rf+llFo8jSRbKRNJnHw6apmwxP881YdmzsUnnLr9IhYcc58FWCE7X5N+DS2RscokjT/3yL3oCE8lp4JS5K/OqQ==";
        };
        _9XD8RnVc = {
            "id" = "9XD8RnVc";
            "file" = "juxtui-1.4.1+26.3-neoforge.jar";
            "hash" = "sha512-kSQIGzT26ppD16vqVNiB7alNXWEY2iwcCJeJKiRfbAEiYdWFANy6GLUwlm7oM+rpYQ9CMA5oXyFwj7GFiBOPWw==";
        };
        _Hu93h5Ca = {
            "id" = "Hu93h5Ca";
            "file" = "juxtui-1.4.2+1.20.jar";
            "hash" = "sha512-N3PdquW7WcjYvmTpByrSkh7c9ZDMcsPRwRGoIT8RknznjJg8AQkGQWcNfNAvu9L12uRBhKDw9yrA92hj71Lwgg==";
        };
        _Tl4JYC9A = {
            "id" = "Tl4JYC9A";
            "file" = "juxtui-1.4.2+1.20.1.jar";
            "hash" = "sha512-ReL31Es6eaDekgD/N5ltl035woB/NYHnp1xNxWVx6tJ/l1hG048MS/53RKPWp0sTBIybOi53snt/wju8vUm0ug==";
        };
        _Ptqw0FQy = {
            "id" = "Ptqw0FQy";
            "file" = "juxtui-1.4.2+1.20.2.jar";
            "hash" = "sha512-9DfiZY+wajvHmlZoo4jWaodMQKASlglYKN0EjU3/B7/QNsTRz6jNy0n7/3fXvuAeihdN1wYgnpa+SBhgg1dPLw==";
        };
        _JlTxSltO = {
            "id" = "JlTxSltO";
            "file" = "juxtui-1.4.2+1.20.3.jar";
            "hash" = "sha512-NgZCl1tTAPsUf5kvJ8JcZVMMbgsASLhbNhg7f1migURzqxlQMkTFbgwzvstz7yvu1Dz7gGZgteRZ2+O6OUpKXA==";
        };
        _GWS7aos4 = {
            "id" = "GWS7aos4";
            "file" = "juxtui-1.4.2+1.20.4.jar";
            "hash" = "sha512-KejRrQnoET2IaSsHcNZgIc+WJZcs86P8V3ZvMbKHzqYdjV3AwkBFWNxrR7NmWVMgpAIQLmQUtPkVOxfgRetT5A==";
        };
        _Hs01ObPg = {
            "id" = "Hs01ObPg";
            "file" = "juxtui-1.4.2+1.20.5.jar";
            "hash" = "sha512-N75iF3AD973shbv9x3fenBxCIFIxnaEGYaT0FN4Q9YFWDDRpzNtlF8AlLadkwKh/YG1TdAiaW6zJRMcGgCB59g==";
        };
        _1FBlGp0X = {
            "id" = "1FBlGp0X";
            "file" = "juxtui-1.4.2+1.20.6.jar";
            "hash" = "sha512-bM8OUL9TJ13R/Xb5sxRV4C09yMkPQaQuI8jm9ueSpU5uQ8CgUjnniIOpMZItD1ZeJGj/r4NNco6xF8z8sYGfIw==";
        };
        _YRUP8OWc = {
            "id" = "YRUP8OWc";
            "file" = "juxtui-1.4.2+1.21-1.21.1.jar";
            "hash" = "sha512-uk5mDANtXaZrzAMciFC3EW6ai/yqfsb3xbw2cmGSdr6vgdXGQdV8iDHHFB5rrea49hblgitdo4uleiY6pbJjAg==";
        };
        _HLldEIV1 = {
            "id" = "HLldEIV1";
            "file" = "juxtui-1.4.2+1.21.2-1.21.3.jar";
            "hash" = "sha512-114jDdNHt4iLynXqaeUTYylxYE9JVImyNlOKHYGsF/X4G0PN3NNFRR52/phLci2m90YeiXM3PLTeFHe1IxC/rg==";
        };
        _JPmuXMkU = {
            "id" = "JPmuXMkU";
            "file" = "juxtui-1.4.2+1.21.4.jar";
            "hash" = "sha512-5pZePjPAhxzcisC+lh9rl8FtxbjykBmFkW7yhL+vLnynExxKV+M3Bzwa4ocYwI+TRpS9kfzRH95Mip+uhkWL0Q==";
        };
        _zNvyqIjR = {
            "id" = "zNvyqIjR";
            "file" = "juxtui-1.4.2+1.21.5.jar";
            "hash" = "sha512-BeycrIC+DO7D1OrWfIVlHx+3IV/sh3iBAfxRT+FmjX95Io0B5sIo+MXf5WTdFkSgSYcFn0YSRydNHEPbMqIZUw==";
        };
        _J8UYLUuZ = {
            "id" = "J8UYLUuZ";
            "file" = "juxtui-1.4.2+1.21.6-1.21.8.jar";
            "hash" = "sha512-zhKNZxWcTV9mCUJn4HOsT87Ib+EE2MgbHo0E7YGlDlrMHPk57T15osChuTvBEjfPAWOffus9AbyXp7ZCxCuU7A==";
        };
        _m2Ks6HBg = {
            "id" = "m2Ks6HBg";
            "file" = "juxtui-1.4.2+1.21.9-1.21.10.jar";
            "hash" = "sha512-f6++KhvH8EF728DRSb062fzxAuwuDgVh3I/4TvEMOb8BgRamte8x/+w+30V0Xgq2ZmlGInTdlRtyHynElgOTjg==";
        };
        _Tda1KoVx = {
            "id" = "Tda1KoVx";
            "file" = "juxtui-1.4.2+1.21.11.jar";
            "hash" = "sha512-Fr1DUpqonRF8/DbGNxs5vFrVdNo5ffxAyh8tmopeGI5eW4pgq/faH3HtwAyud5QedOWORIe3BvMe94UiIxTRPw==";
        };
        _r5ypXgVR = {
            "id" = "r5ypXgVR";
            "file" = "juxtui-1.4.2+26.1.jar";
            "hash" = "sha512-AeviecTx4vDIgsofVZyDer9RdEilIyo9+Ftnn+YII/5daS88WU8dozanN/6AnefHLNvJuSiQl7mfqSo9hao0Vw==";
        };
        _mp7YkfSF = {
            "id" = "mp7YkfSF";
            "file" = "juxtui-1.4.2+26.2.jar";
            "hash" = "sha512-WHANFATveGKeaQBvqENRxKJhPLrVSEQ3I/Dhq2AMBacOo+OPp5X9t2VaNLvRg4p5Cp6T9stSXAB472WoOy/QBQ==";
        };
        _mGpoJw3w = {
            "id" = "mGpoJw3w";
            "file" = "juxtui-1.4.2+26.3.jar";
            "hash" = "sha512-rfxmGeoeMLX1bds3F5F9H5D1n5s238Ts5U1uqVWV2EkJy/NympeXaqdAoby0Y6BQ9roYS+j0+hD9LAAF69NhvQ==";
        };
        _Dxibqi4q = {
            "id" = "Dxibqi4q";
            "file" = "juxtui-1.4.2+26.4.jar";
            "hash" = "sha512-UzjRJSCmGSa+Jm57FPkqc3RamQFKS1/oSHgCmziURmqla/qq76I+vn2BCpAGSC6dKppKci+F3gGlsVw3JtSyeQ==";
        };
        _UZsC1j6g = {
            "id" = "UZsC1j6g";
            "file" = "juxtui-1.4.2+1.20.1-forge.jar";
            "hash" = "sha512-JkX5MLz8RQf43FBUDH2GZLiAWO+fbUB5uXIfyzZxalU8r3ZnhHVBXDF0TqN78IaAYvUa7SIpexFh8B/3yvpeCw==";
        };
        _JfNteueN = {
            "id" = "JfNteueN";
            "file" = "juxtui-1.4.2+1.20.2-forge.jar";
            "hash" = "sha512-4cROiSaQu/7D2Kd0/B6fq55tdDWQT7tG1lf/M/RRZQKHoFrBuWc+yFD8zHtPwshehZ4Jaw59H5m1yyhoQ4Sysw==";
        };
        _MQwtqWNp = {
            "id" = "MQwtqWNp";
            "file" = "juxtui-1.4.2+1.20.3-forge.jar";
            "hash" = "sha512-1zW8ZjwxKlrOg9SwFWNWFxo1vGd39A1A4HslhxVjkX5+GiA72sia/lMdRUV+d9/qoZClDkjOy9vhKcFoDWyj+w==";
        };
        _r57HMPMH = {
            "id" = "r57HMPMH";
            "file" = "juxtui-1.4.2+1.20.4-forge.jar";
            "hash" = "sha512-fPoYG1UP8nQjCnLvXbRblWypPZDCnKHCn7VLVUrTe5pneANWmMta8hpP6HjdPIxCTDWzkAMUyukHUrTE5mbiUA==";
        };
        _VRPE3qnu = {
            "id" = "VRPE3qnu";
            "file" = "juxtui-1.4.2+1.20.6-forge.jar";
            "hash" = "sha512-+hnYJ3XFRpAYjAuM26yZmlh22cvvxSpLGlMwccc60Uzqpn5N2v9oxTXleOrPLrUlT8Z5j0aS3A9n+s4ib20t7g==";
        };
        _fxPGClXS = {
            "id" = "fxPGClXS";
            "file" = "juxtui-1.4.2+1.21-forge.jar";
            "hash" = "sha512-ozxSPQGvr9UM0totK43c6XIBF+SywxWyr/QpZFEMThi3o7wstomoikFkNSomSYF6gGeoiqaj616S7bq4a1vNtQ==";
        };
        _GPsIfUa3 = {
            "id" = "GPsIfUa3";
            "file" = "juxtui-1.4.2+1.21.1-forge.jar";
            "hash" = "sha512-ZkOasl17apCUmmXc6d08o7b29QXwyYOwpSfQkFtf2Mv9Ipjl5G8EI/UN6lA04A5bjKwuyzSozisrPBfoO12zuQ==";
        };
        _DHQpDPsY = {
            "id" = "DHQpDPsY";
            "file" = "juxtui-1.4.2+1.21.3-forge.jar";
            "hash" = "sha512-ig8yTxVB6hCxNpBvPAXOxOiWQ8j6oog9O3F7l55Oo4TgcyNYm4o6D01kxOEARuV9AuJVtifc9fWb/mwp/dTwfg==";
        };
        _OjIJ09HC = {
            "id" = "OjIJ09HC";
            "file" = "juxtui-1.4.2+1.21.4-forge.jar";
            "hash" = "sha512-b85RlZx5Vo0aGF6Py6VX2PGn25kM4dQVSyst2gVw0ey6D8+Z1xKKd6CAbpv9SDnLiZPU4XmajVOr6vXz68Z4gw==";
        };
        _hu7TW3LB = {
            "id" = "hu7TW3LB";
            "file" = "juxtui-1.4.2+1.21.5-forge.jar";
            "hash" = "sha512-uV/89Gqd1O1gFlL8plVA/PI88TkeHO+/m4E/Y3OSzwuHvjEg6XNM/f7sDwd9TjBdJcQ4ikdq9stG5eUPTKQ7OQ==";
        };
        _OPn1gIcb = {
            "id" = "OPn1gIcb";
            "file" = "juxtui-1.4.2+1.21.6-forge.jar";
            "hash" = "sha512-koemtxZRPbLCJZffdmhlu4Ww4BE/NcIePBa8LdmVHr3SimT27M1W4u02FRaCkkpHdYmeRCKvYZo+52aOfQz0hQ==";
        };
        _wLhqAxWx = {
            "id" = "wLhqAxWx";
            "file" = "juxtui-1.4.2+1.21.7-forge.jar";
            "hash" = "sha512-/Kv6+ZE92mXwzu0x9qO0gC4GbhBK+u96pFNgIXuwme5Y8aKxOljFMPZJPUKeJpbsnF2ui+cKNNbhprh/Nbc47Q==";
        };
        _N0WohNNL = {
            "id" = "N0WohNNL";
            "file" = "juxtui-1.4.2+1.21.8-forge.jar";
            "hash" = "sha512-w+qeTVXuEd9hxMmvnxYA7Db3MXOF8RFY1en9iUiJxBJbK8fGZAq1KJJZYm2vfvbVwt30SQcKkn+fdeldhPy+4Q==";
        };
        _InadMyzj = {
            "id" = "InadMyzj";
            "file" = "juxtui-1.4.2+1.21.9-forge.jar";
            "hash" = "sha512-BnmREQBV7dzfVEV0fYz/rOI0OPcu6JII+8/9XJIHPwGOYByGoTBSOExXbngBPXd12Rvv1YlCBCy1zPGgofvhPA==";
        };
        _TF20IsZ2 = {
            "id" = "TF20IsZ2";
            "file" = "juxtui-1.4.2+1.21.10-forge.jar";
            "hash" = "sha512-l7uAAxApNUXJHrI4fVtqs4uplab84wcEwegGmGBm1/4zt8JdE+H5lG4A0AUcDUKmYYqK14bLlKHglUXHSod6kg==";
        };
        _Ji71CcWI = {
            "id" = "Ji71CcWI";
            "file" = "juxtui-1.4.2+1.21.11-forge.jar";
            "hash" = "sha512-4LJxlvcvxwLUYvJYoSeN3VUCZQpTNydNMSJBxeRmpZ6f+tR0pq8fUOejvKdMQTSUWAemQ2cC4L9Q/2t7bcr1og==";
        };
        _Q6PGbXT4 = {
            "id" = "Q6PGbXT4";
            "file" = "juxtui-1.4.2+26.1-forge.jar";
            "hash" = "sha512-H0f7gy2wCRyhWc/qUdndMVdqt6fLuVDmFvsbYom77tDB4Qpj1DtD8bD/yG6y95BAk2hSpwSGTAV1SwqHhUAycg==";
        };
        _SDdooF6R = {
            "id" = "SDdooF6R";
            "file" = "juxtui-1.4.2+26.1.1-forge.jar";
            "hash" = "sha512-oN6uM71HELKjMa56vspQQEQ5Ggdy25c3h3cYIudwAPn9as0HkIJ+/cLZ+64ZwPyzsRzZaMUVZgbs3wyTU/EaIw==";
        };
        _im9n5Lvb = {
            "id" = "im9n5Lvb";
            "file" = "juxtui-1.4.2+26.1.2-forge.jar";
            "hash" = "sha512-1K25YEfoB6cy8xOjpsLZeixKc+ugNQMxOj4zgY3Aytm+fz/QNb18L186TsldipJ+ZbC906ueoPgmNHuBbt5w4w==";
        };
        _RlzU8KlM = {
            "id" = "RlzU8KlM";
            "file" = "juxtui-1.4.2+26.2-forge.jar";
            "hash" = "sha512-Gu8ElveB1OGVFcQlJ6mfgHO8AfyL+rP36SlxyGbS/fVhUs9KoeQTpvDvjqAI7bl7r0c9mZkqj+YDbeaz0iNPMQ==";
        };
        _36Ryd2kt = {
            "id" = "36Ryd2kt";
            "file" = "juxtui-1.4.2+26.3-forge.jar";
            "hash" = "sha512-5gFMG5ZQQOwIBbtvVTdAv5KT8gBM75cpTaZuRmjVhrCPhEND1PDhW6/OE1tzOogGqduVwTifC87LrIeNwTKNOQ==";
        };
        _5HBAZrPW = {
            "id" = "5HBAZrPW";
            "file" = "juxtui-1.4.2+26.4-forge.jar";
            "hash" = "sha512-T4RgE9DNalZKUzFjhiK5Dh5HX8AJbn3mILqHADpr2EeCyWadKxY4pF+brAgF9AfWNCjRddn00Z7hSkmY+50emQ==";
        };
        _8ipjAd8H = {
            "id" = "8ipjAd8H";
            "file" = "juxtui-1.4.2+1.20.1-neoforge.jar";
            "hash" = "sha512-42gnJzsEwB6J0hvJwAv9mN+mPTNe42PYQ8gnqoJOUohOXOGiiahM7um1C/8ozhWK+S8SVQKbQfRC+HgEjofevA==";
        };
        _6eR8tBfs = {
            "id" = "6eR8tBfs";
            "file" = "juxtui-1.4.2+1.20.2-neoforge.jar";
            "hash" = "sha512-uwiPXgBU7zAKXsQiBxNkPRCWldsUICjGG9Sctz56FEpk2Y3e8OYFvXCks6qELcnDLXrjuZnfsN7JdcKPEjU19A==";
        };
        _VdPYuWpK = {
            "id" = "VdPYuWpK";
            "file" = "juxtui-1.4.2+1.20.3-neoforge.jar";
            "hash" = "sha512-otb9YwuaBpnTOAhHnm/aC2vjs1EWQC/KVDoFCU4sjrFd294rUpFgkqwxvDRJ6Jyel1ZraYrpcC8JZy2hEQi8zw==";
        };
        _PBchTo23 = {
            "id" = "PBchTo23";
            "file" = "juxtui-1.4.2+1.20.4-neoforge.jar";
            "hash" = "sha512-nqXhYT79V9kxV0tc2ryb6FaH5CZZH3cuUxdnINoWQkpHz1YUHmFBtfRcHVW74t5SUNVAzM+Esy3/Lih19oubvg==";
        };
        _yN3bHPRR = {
            "id" = "yN3bHPRR";
            "file" = "juxtui-1.4.2+1.20.5-neoforge.jar";
            "hash" = "sha512-I0b2h2BzlubD6ruwKcllNcmAYBG6NRpZpkH0Cv6GM7Rb0LxDgavvmvghVj5DrnfTUCmbpRifyuUGqxgh+8Zgzg==";
        };
        _foVkZkBp = {
            "id" = "foVkZkBp";
            "file" = "juxtui-1.4.2+1.20.6-neoforge.jar";
            "hash" = "sha512-9pYqIEsZDhPyxXcQxFGL41r74aCoj5HdwvMJiPwvO69eMeqG1S0KRzJfxSQ/zbLnjKHL93m638xn+Q6lkz2JPA==";
        };
        _NBPHPtqt = {
            "id" = "NBPHPtqt";
            "file" = "juxtui-1.4.2+1.21-neoforge.jar";
            "hash" = "sha512-aKHtG97iYQH89dmwNgindR7BPmUULYGywImTDYJauuVtmyLDoFrgqoQMW6cpVLx25ITANUbndS0zOehoG7ZGAQ==";
        };
        _dYssl4ya = {
            "id" = "dYssl4ya";
            "file" = "juxtui-1.4.2+1.21.1-neoforge.jar";
            "hash" = "sha512-c6t6LYLBLBtKKc8PKC4pY7n6LXjQF1XHOC9j7YOzX4FwLcd+VaYglQhwLFcyDEJCJvEpW0G2PCmCe9yYlenNeA==";
        };
        _7077wum2 = {
            "id" = "7077wum2";
            "file" = "juxtui-1.4.2+1.21.2-neoforge.jar";
            "hash" = "sha512-cVKO1iCaYEBOVqWLGBhSfwzYvCxW52B2ROR0syB665p1y8ihNBI6nOdItD5g6gjzOWOuMSSDBixnCFaBYJLyjw==";
        };
        _kb4Ld4af = {
            "id" = "kb4Ld4af";
            "file" = "juxtui-1.4.2+1.21.3-neoforge.jar";
            "hash" = "sha512-Yxes5d4+k1wwrULyyR1t9kzd1D6vAPUo/LnzpNZchMHAYLkG2fVvrsGzmoyOYf8fjaDGmJr1/D9aC5tQBS+XGA==";
        };
        _sC3431XO = {
            "id" = "sC3431XO";
            "file" = "juxtui-1.4.2+1.21.4-neoforge.jar";
            "hash" = "sha512-sch7WMzGeRx/d4neMAZW4pZrZzuU7zt0pm9JW0bZYOk/HWkZU1aHi73vePUCBKI+0/T89/nU5ktgL2vN9jGrIA==";
        };
        _yBlHJQG8 = {
            "id" = "yBlHJQG8";
            "file" = "juxtui-1.4.2+1.21.5-neoforge.jar";
            "hash" = "sha512-bNtph1n5+SFx+UnXxprIpgq8lkjx25kRvhc+7PmKij4xyipnl6WtSODHFa9q9kz+53IyuARExbIASPo/qfLOVg==";
        };
        _de0zucF7 = {
            "id" = "de0zucF7";
            "file" = "juxtui-1.4.2+1.21.6-neoforge.jar";
            "hash" = "sha512-IEYrg2Nu1AYzsLPx/D0wP09FFptpvYcjLIy1kdPJk7w5qesbsn5q3YtesbQi0pO6DkFoQWUrCkCbWX1AwOwv4Q==";
        };
        _qx2SOpfM = {
            "id" = "qx2SOpfM";
            "file" = "juxtui-1.4.2+1.21.7-neoforge.jar";
            "hash" = "sha512-6iv/DH70D5MM1i564NQ3P0+XLxGj4S5PuUMPwbQ+4I2Y4rqg6s7uGrJETzQM3IbIeqiPhN+tMflgQ5ASZ5yPew==";
        };
        _ZbFu1qQD = {
            "id" = "ZbFu1qQD";
            "file" = "juxtui-1.4.2+1.21.8-neoforge.jar";
            "hash" = "sha512-XQNbb53G3m4chFYbGKpU/QmGBKhwOykfv3Gsf+1J7hoYOAi+2kqWH6xjy5GYGTGmSWB82tg7EdHEkQOlKxcqQA==";
        };
        _eRTiOZx8 = {
            "id" = "eRTiOZx8";
            "file" = "juxtui-1.4.2+1.21.9-neoforge.jar";
            "hash" = "sha512-DswyDFC7xAFb9V7a9NDkfhu+ZmGxk+eFznfbXpV0aamSt2UgjCfFyzSEL4h+Civ16m2xedP8vnTAInXTIP8OQA==";
        };
        _cnzqMR3M = {
            "id" = "cnzqMR3M";
            "file" = "juxtui-1.4.2+1.21.10-neoforge.jar";
            "hash" = "sha512-+VJdIQ8dVitfol6105MnjKzLLWgyr3HgcNqZgA2PSmB5V10JmpohvPR73nb1VN6EBe6wlVqjeflGIYr46fPVBQ==";
        };
        _p1vidr29 = {
            "id" = "p1vidr29";
            "file" = "juxtui-1.4.2+1.21.11-neoforge.jar";
            "hash" = "sha512-mkI6BONnj75gGEdRWo0HTMxdVUaiZUFXgfb2sZAq2sehE40NBgHrYryXVaJ89lDCSqNCchVb4MfzX46RMCvYnQ==";
        };
        _zo8vu0LD = {
            "id" = "zo8vu0LD";
            "file" = "juxtui-1.4.2+26.1-neoforge.jar";
            "hash" = "sha512-jgcPVW0lJGzui8WALw9PJdL1+AL2H7kABuJLrLVdQ8f4EMDSZeXHUmWOVVDNwcnzNfPYxQ6tb4P2+7a3i6L45Q==";
        };
        _LkMhvtIK = {
            "id" = "LkMhvtIK";
            "file" = "juxtui-1.4.2+26.1.1-neoforge.jar";
            "hash" = "sha512-nAjY4nxVbCcwEQkWjtcPwKHgBn6zhn4dWNVheWReLcPkxbEuUcGEQjswxnJJgjZcZV9g4iVQNhax0ROkdUUrng==";
        };
        _G2jkln1c = {
            "id" = "G2jkln1c";
            "file" = "juxtui-1.4.2+26.1.2-neoforge.jar";
            "hash" = "sha512-eZW/yUbznLxgPQEwfe48Yqi6NnqaikDDVmAwsMzsZLkw5q+96fSMALdzD6yq+wv//GUb4hlg6kB6mekfCyePJQ==";
        };
        _8qqA23cM = {
            "id" = "8qqA23cM";
            "file" = "juxtui-1.4.2+26.2-neoforge.jar";
            "hash" = "sha512-DjSEiTPeVYjZ4Byoh8EG8yLz51DcVvB1t8riM/rYNSPF7PCVe14ef3neqb7UTFKTfGdytuhZHjf+6Sws03ChzA==";
        };
        _OHIoiRQ6 = {
            "id" = "OHIoiRQ6";
            "file" = "juxtui-1.4.2+26.3-neoforge.jar";
            "hash" = "sha512-0aAhAyi5PjSp3z6hZWQ2npe+YchZh7IVQb0T6mc1mWul9M5H9f7ptIA7JuSe6YsLfqcyNcxPXcfQvfiVh4wqGw==";
        };
        _bZUVLgS3 = {
            "id" = "bZUVLgS3";
            "file" = "juxtui-1.4.2+26.4-neoforge.jar";
            "hash" = "sha512-+O0hiRm5n9q4+ZlSy2naCYXHuz+CzSZC7WYzyBYJTEu0+nUVxB5bgk80JUOJyFYADu6Pqlknr27xO5fZOHCGgQ==";
        };
        _OM2D5Q4V = {
            "id" = "OM2D5Q4V";
            "file" = "juxtui-1.4.3+1.20.jar";
            "hash" = "sha512-IvLyd4C0+f384P2tnecO9Gh3TV5GZWzLb/HOyrsRF2nWZY8Ic6BIykDYvRNnNTAifXsGgOTSWurDyIjsVhBd4w==";
        };
        _jkJNhg6K = {
            "id" = "jkJNhg6K";
            "file" = "juxtui-1.4.3+1.20.1.jar";
            "hash" = "sha512-bfrCNl7yzLvjQ+mrE08rU9nMKX/N8vKeYGqX5uyccEjnCHjyYsM7BBWZ3HGb9kjHdYTVVn+jh4aRXeclbgffbA==";
        };
        _UbZ2TKDr = {
            "id" = "UbZ2TKDr";
            "file" = "juxtui-1.4.3+1.20.2.jar";
            "hash" = "sha512-7nw/b64pk1DRu7y8v5q3o4Q+y5Kmou1acNZveqJ3wu51mHCHu6HSPrjai5BnSsRzOC3mI9LsiaEctyJ4aItTrQ==";
        };
        _6k94AZYI = {
            "id" = "6k94AZYI";
            "file" = "juxtui-1.4.3+1.20.3.jar";
            "hash" = "sha512-y+RIq6V5Oxt6ue4T3vImXFMJjB/26vjfwHCKI+fhRgZ2N0VbsPVLNoYwo5dvx9a242ZrW63LxYihVH1/8jK9fg==";
        };
        _IzGGr3T9 = {
            "id" = "IzGGr3T9";
            "file" = "juxtui-1.4.3+1.20.4.jar";
            "hash" = "sha512-xCFdCUw8fHcrAA0Jg4fVO7l0F+9ALe2jtF+wbku90qL0STV+eRkt3cG2Ri4v4hBFXEtN4O9DMOxnIG3sreZyJA==";
        };
        _hqhW5EAO = {
            "id" = "hqhW5EAO";
            "file" = "juxtui-1.4.3+1.20.5.jar";
            "hash" = "sha512-j8Mrg8dZS0h4n+UreZf4uWlKKcOxSH186GEBilTZKCpjewz++UxhXqcgtaRyMfKs3fTILJg0JFecCVDNt5V0gA==";
        };
        _ZouMaomK = {
            "id" = "ZouMaomK";
            "file" = "juxtui-1.4.3+1.20.6.jar";
            "hash" = "sha512-RhyUC14VPkk+z2EzT6nIipE6ZBk0FWPNtL3xJ4aNzlEUQkG0soCLoOoIP4ljqbeFyeCUaps6SSox5BB1WQQM8w==";
        };
        _qoGmDrkT = {
            "id" = "qoGmDrkT";
            "file" = "juxtui-1.4.3+1.21-1.21.1.jar";
            "hash" = "sha512-As6hwq1Nwea+DJgEw/qVmU+Nie4GlLp4mE82gTfLZhkAzH9FCHMqEPHs2lgyzdjq3Z4o000n/5P3sghDhKrpYA==";
        };
        _wcAOPWDK = {
            "id" = "wcAOPWDK";
            "file" = "juxtui-1.4.3+1.21.2-1.21.3.jar";
            "hash" = "sha512-mb4xhZ8TFz4kTYDYjJ7uT/ihp4WdyywuSxG9K1sQJ7xqAn5Kso6ZSndnt2Fd+5mWMDMDryjIXjSh+ck5QncfIQ==";
        };
        _oMgPIrvo = {
            "id" = "oMgPIrvo";
            "file" = "juxtui-1.4.3+1.21.4.jar";
            "hash" = "sha512-/Gyar8XCAF3Y1aRN3bKSgyJdlhWx23nkr3fiZfO3n1k1kQIF+6IgSDI5dZsPU2/sFaOr2HX0VVMEcSFCFIgPHA==";
        };
        _oevNoVRa = {
            "id" = "oevNoVRa";
            "file" = "juxtui-1.4.3+1.21.5.jar";
            "hash" = "sha512-8DAQJC8iSGrpSf3M13LQUJV4ZLN2bL/pgT/FT+diJ/dq/sN1pHmbt1IK/QCD82I1+XSYc8nosFXiwidK41ffpg==";
        };
        _sanW4fcB = {
            "id" = "sanW4fcB";
            "file" = "juxtui-1.4.3+1.21.6-1.21.8.jar";
            "hash" = "sha512-+fOU1lTPTujza6uaws5pDrQqGn8ACaWyl2+3+uhEXhJ4ENuWr/rn8tYZnL4bTILvZ3388dxO6fs4uo7hfcSj4w==";
        };
        _E5Lpqt6W = {
            "id" = "E5Lpqt6W";
            "file" = "juxtui-1.4.3+1.21.9-1.21.10.jar";
            "hash" = "sha512-lSDvblsdN0ZRSBHrBmYRuVNKYrZlgwJXll7+A5/YNiN+GysxRpeIP50qpQIpfiYhLwksH7vqq+w+4x6DjelP3g==";
        };
        _egMg8s6e = {
            "id" = "egMg8s6e";
            "file" = "juxtui-1.4.3+1.21.11.jar";
            "hash" = "sha512-nqqF9dodmsTKaCjCm2BSTK5JT7XOV3oVbKkx1dnNGToohnxoSIzIasFvMXRiOLDSGvrDX0kNjgfHvV4ybXlCQQ==";
        };
        _3nfQjmEN = {
            "id" = "3nfQjmEN";
            "file" = "juxtui-1.4.3+26.1.jar";
            "hash" = "sha512-Kgndy5XGNGGtuHBL16FUg3wfPwTlK/61ZPP7GGn5cTwtWW6ENLfXSRGuroF9bq3/qfIcbSCYjUd5uS82g8bxMQ==";
        };
        _dVjdhPlj = {
            "id" = "dVjdhPlj";
            "file" = "juxtui-1.4.3+26.2.jar";
            "hash" = "sha512-4YRvCywzgoKji9hvMyoq2pANCAdyL7f5SeT4/8oP87qhYVYAANJfTrkIV1Kxgz78I74FEKai+vQvH9AaN7rm6Q==";
        };
        _aq6ltJiP = {
            "id" = "aq6ltJiP";
            "file" = "juxtui-1.4.3+26.3.jar";
            "hash" = "sha512-7vYXTHdPewgTTbTlrlYYHUO5KxRlAxA36NYusxXuH5AgDT4lMhj6cvnIbWt8yWZcFYaEFeCd6OGb3wVpqx0R/w==";
        };
        _30Hy0i7N = {
            "id" = "30Hy0i7N";
            "file" = "juxtui-1.4.3+26.4.jar";
            "hash" = "sha512-9318rvQ+9pVmVauVy/WcmAhms7TsBLrX0LgARiu7HRlV4uiJn4m8YYdbRkcqv9+utpYz7EQuONfuAwP/a4de7w==";
        };
        _wKrlE90d = {
            "id" = "wKrlE90d";
            "file" = "juxtui-1.4.3+1.20.1-forge.jar";
            "hash" = "sha512-hD4I/WDnHECQKsuDealXRI352pC25CyCYd6QKfJ9IAfBnORxD5cCpVaVM+wbWIJuy64JfgOZtrqiy54illESVQ==";
        };
        _GCpk5bny = {
            "id" = "GCpk5bny";
            "file" = "juxtui-1.4.3+1.20.2-forge.jar";
            "hash" = "sha512-NFHcQMhfEjCUDUeh0RrZhTwpqv6w3Z6MilCpIRHonT4uov+3QJuD149OLYT4/5uATplgl7TET+dkw+DAClbBug==";
        };
        _LV36wgvc = {
            "id" = "LV36wgvc";
            "file" = "juxtui-1.4.3+1.20.3-forge.jar";
            "hash" = "sha512-TlQ+cKPeXJQcpdUzZSf71gbj77HKEy4JrsjMnTDAaUitxH5mKeEQ+vUtF3I6PvSDjEDcfYpL0Kp+n2tkksy5bw==";
        };
        _v6UJXmK9 = {
            "id" = "v6UJXmK9";
            "file" = "juxtui-1.4.3+1.20.4-forge.jar";
            "hash" = "sha512-XpYZMW8MIXismjpcOgxYgXyO/tXQt7BjS6nhNk1NIeu6W0d+c4Sx1PY37TxD2ZHBXtzp6AJH8MTPwmS5eHMCWQ==";
        };
        _dhMQfCMH = {
            "id" = "dhMQfCMH";
            "file" = "juxtui-1.4.3+1.20.6-forge.jar";
            "hash" = "sha512-OVCs5LHPSLDlAagFzSdM22B9Xxk2qqpzqi3Zp84DIB3luHzcOSLxYL22cE8JOw4spBaQ+JcguzkhgZ8qvorrXQ==";
        };
        _8YQbO5ZK = {
            "id" = "8YQbO5ZK";
            "file" = "juxtui-1.4.3+1.21-forge.jar";
            "hash" = "sha512-7FA3xSz/HEgodTL6oihy5aV1FQoMoZfSaKkytJMD2UHfxWcmK/esOwrPtlqNWZVurI4jvrrDHBeKjicaHnBt/A==";
        };
        _srE3mA2b = {
            "id" = "srE3mA2b";
            "file" = "juxtui-1.4.3+1.21.1-forge.jar";
            "hash" = "sha512-lZn7B38tYHyxg+yhx0pwLVLTCAOBWDcg2W7yEY9lN6GYRpJBjGrZ3q4ZII2cBdPo86CJc7c3TWWqyyVdNMymFw==";
        };
        _px1YL8Rq = {
            "id" = "px1YL8Rq";
            "file" = "juxtui-1.4.3+1.21.3-forge.jar";
            "hash" = "sha512-3pbWLxX067UEQbx94QpWW54HnNs/wvOSz0f5CBDaPx6CNDIX4baejyxzMfHcipB4zipZimNu353lu2QUeENeWA==";
        };
        _Zn8o8hZG = {
            "id" = "Zn8o8hZG";
            "file" = "juxtui-1.4.3+1.21.4-forge.jar";
            "hash" = "sha512-S+PMQdsh8QLMBE3l8zcImCi+fU7Azis3xC/XqwME9xtvxUz998Epik3Kadc7kQa5+EZNmcuAP6/2tarY5f+2Jw==";
        };
        _wqZ3EnZy = {
            "id" = "wqZ3EnZy";
            "file" = "juxtui-1.4.3+1.21.5-forge.jar";
            "hash" = "sha512-8YGv0nTsafc1Q8yq71TnqfUzUVZ3ffc92OvleiDAeEWEljkHxCZQTJyFuR5qHVm8wZamQfctOu43L0ZltVagIg==";
        };
        _RoOrToOL = {
            "id" = "RoOrToOL";
            "file" = "juxtui-1.4.3+1.21.6-forge.jar";
            "hash" = "sha512-o+wVhUKr7ENwpng4NiMuNQE5EV3+T1UneTN/EBMb64grh/bXRVbE5doJ2KKohcLkjpmtQinKgVvUFJOIpQ9yrA==";
        };
        _ZYznOzpa = {
            "id" = "ZYznOzpa";
            "file" = "juxtui-1.4.3+1.21.7-forge.jar";
            "hash" = "sha512-urQvr3WSMx6ML8Aq9gD8BcIKk7p83Ze8G6YlmnaWSXkNpJs0gGaJf63kCVDjdurod3PeZYE6zRpTLeLqxRTAYg==";
        };
        _UlEFlAaw = {
            "id" = "UlEFlAaw";
            "file" = "juxtui-1.4.3+1.21.8-forge.jar";
            "hash" = "sha512-/bJ+qreu0QaHeXqAKFwvQ5J6Va/nkstWXyggNqXCTy8eiDxH8wTa2KtJZViwUsEbT/Aw22q+4SwsvXBnmxRqKw==";
        };
        _dAUFsq3N = {
            "id" = "dAUFsq3N";
            "file" = "juxtui-1.4.3+1.21.9-forge.jar";
            "hash" = "sha512-378pSF730njTIpXBcCpWmhDsBmQ6NuvdhJRE9D32HAJjnXvr6Rzx/ctaizV4WlwPNsQqjVAMRjC6bc6hJEjzGg==";
        };
        _ATn5XqKe = {
            "id" = "ATn5XqKe";
            "file" = "juxtui-1.4.3+1.21.10-forge.jar";
            "hash" = "sha512-ZOTFprR7wZupNFCeoOdyRZA7ELoa5pmuVEWwsbIDW+MSnshxP9HHyF1O1o5bG1ByKr6HFzwb3/JoahtxVcaUeQ==";
        };
        _x8uKbiCY = {
            "id" = "x8uKbiCY";
            "file" = "juxtui-1.4.3+1.21.11-forge.jar";
            "hash" = "sha512-jqzyS5MG3yqjg2JVnWbYLTkoe9qqQrF8CSNBaFiT2d/rihizlP9Iw6Cn2+E1sCEKMSN46sTX80twFQApwbMKyw==";
        };
        _C3ToatDb = {
            "id" = "C3ToatDb";
            "file" = "juxtui-1.4.3+26.1-forge.jar";
            "hash" = "sha512-FlVJ6uHUUQ6F3zyYTqXU5OOhAFgm3N6ZY9XpExK9bm+80ksP20n/bBI9asruwamooswsMd3mLypROdQjGzX26A==";
        };
        _Y4ZbC14F = {
            "id" = "Y4ZbC14F";
            "file" = "juxtui-1.4.3+26.1.1-forge.jar";
            "hash" = "sha512-O4qE7h2nTtBLXYfjDlRUQmotFrihHQloY9iSM57f+qSfwhdkEDi3kBL3IUQNB+f+VdrPDghgUlVYdLGViO3c5Q==";
        };
        _vQ22EXRo = {
            "id" = "vQ22EXRo";
            "file" = "juxtui-1.4.3+26.1.2-forge.jar";
            "hash" = "sha512-cB17npGdgHl5lfhFYSGaDeF7r+VcqwRw5pPSlje4PUvARJ4t+nzSrCS1ikWdyHgVsopmos9rFWHEjY8Gv5ZYMg==";
        };
        _nvJWfWYP = {
            "id" = "nvJWfWYP";
            "file" = "juxtui-1.4.3+26.2-forge.jar";
            "hash" = "sha512-H5GUSq4iiIPpsskpy8TIor171n23jRkSRpJSDEEJ/7oTzJCdqmaB0ReUO6be44mJDosVvhbH/r9ynQkPJRSoiA==";
        };
        _fXLZtd2G = {
            "id" = "fXLZtd2G";
            "file" = "juxtui-1.4.3+26.3-forge.jar";
            "hash" = "sha512-Y2+VxrDZzaz+wOZP27mbg27Sd8bey7pOEaKlFyXKTwGhPgpDB9Yy0Yrsy1oAcYbuQq6BVQ7W6csf6q9T0GEx/w==";
        };
        _MpUoZCVu = {
            "id" = "MpUoZCVu";
            "file" = "juxtui-1.4.3+26.4-forge.jar";
            "hash" = "sha512-SF/rYNp7DrfwmR5jDNaorPochOJaRIs4Kqp3UsdeDMOVoNRqkWwRCHMOvBx29lsbB1B8w+W85Vbi9YilGdW0Dw==";
        };
        _qdf0rjri = {
            "id" = "qdf0rjri";
            "file" = "juxtui-1.4.3+1.20.1-neoforge.jar";
            "hash" = "sha512-KCaCfZSfn3OCaqoZbo0oZca+/3UsUaLzBZi7GoO8p/bABBveEedP3RdiBSQDtQpoonk1NpGwdtlxG/rgVTCT1Q==";
        };
        _SBlwtSuS = {
            "id" = "SBlwtSuS";
            "file" = "juxtui-1.4.3+1.20.2-neoforge.jar";
            "hash" = "sha512-ficBDY10xgwQwAR6TSzpoFMVjSu6C2ucGjRsA8To5ITLNtNjy0ZbLrT/BEMrjEmOYElvURobXZsfBJhGR1U/9w==";
        };
        _rpISji22 = {
            "id" = "rpISji22";
            "file" = "juxtui-1.4.3+1.20.3-neoforge.jar";
            "hash" = "sha512-GWs6vawjL2RnPr6iQq0yHMXrubq22qusdLuaxbF96KyW42XrdIfZJPUKP5KoZaKt0vsQkE2CgfpH7xd0qWSaLQ==";
        };
        _9X9ePNrj = {
            "id" = "9X9ePNrj";
            "file" = "juxtui-1.4.3+1.20.4-neoforge.jar";
            "hash" = "sha512-qv4HzWmqb3SNLxZ6iVNUdUg7rHqm6bx5Rb5lQQFwVs+zZIOjBYx27udd0v3JWkDv1ZR4sd9NfMvd9PqJZSUzTA==";
        };
        _Mb72Lhyw = {
            "id" = "Mb72Lhyw";
            "file" = "juxtui-1.4.3+1.20.5-neoforge.jar";
            "hash" = "sha512-6TAJBCLjm6uWmvWdYYnhSOk54Y2RQNRTuwSRV0KvsUrgB/RSGK9e0LnZuEfI6XmtGaw4ven2jN+5etLUrdhkig==";
        };
        _zriOfmb1 = {
            "id" = "zriOfmb1";
            "file" = "juxtui-1.4.3+1.20.6-neoforge.jar";
            "hash" = "sha512-xgVQ5FpNmcYLSCvVUzS/k7x/aJRDt80YZMY6RdxJSwhiEtQLYYoLaVRutwvZbT3THAdBaiZRR2qcI/YYOF3jlg==";
        };
        _vCeSDonk = {
            "id" = "vCeSDonk";
            "file" = "juxtui-1.4.3+1.21-neoforge.jar";
            "hash" = "sha512-sdmslU9OKE4pFpO+wjihY3xYqgnaflV069BolunzKRIReks+JPoIScY3ITRx37mV2+UKfHm3kUTWwgz769dpsQ==";
        };
        _Njx3csjp = {
            "id" = "Njx3csjp";
            "file" = "juxtui-1.4.3+1.21.1-neoforge.jar";
            "hash" = "sha512-l417mR9/BPn0SGKZ8cK1r8MIvjyxLBe14UQ7RB41bkeuNVqOR5x1ne8vD121R0If6TIfoFca+2UD60BtGKUsYA==";
        };
        _ZyDd3LwO = {
            "id" = "ZyDd3LwO";
            "file" = "juxtui-1.4.3+1.21.2-neoforge.jar";
            "hash" = "sha512-o+N5Np4U4/PMXg/GZlaNh++uAXKthX4505h/6lSrDwPjpVbKSvtRKIsMkeSkSXP2s+hg6S9D9EBOn/obXMNzMQ==";
        };
        _fCTyhWhU = {
            "id" = "fCTyhWhU";
            "file" = "juxtui-1.4.3+1.21.3-neoforge.jar";
            "hash" = "sha512-HWWfoVk3aE8XQC9zQkORGfQB1O9pCWYIWihmmRp7ZSEEhVx2ykiRfrAGPeyfHplX/icvyUw8Rqw+HppWBgrnGA==";
        };
        _KiEQ7Sbu = {
            "id" = "KiEQ7Sbu";
            "file" = "juxtui-1.4.3+1.21.4-neoforge.jar";
            "hash" = "sha512-/iB7FFbU5k8UAdUtPChETQj7hZlqS8npoO4Y8BwvYumnvlHLoUlxVRT5Hd0kERBA63B5ztDxH3VVJ9vBJdfGVQ==";
        };
        _MGfXx6wa = {
            "id" = "MGfXx6wa";
            "file" = "juxtui-1.4.3+1.21.5-neoforge.jar";
            "hash" = "sha512-4EM0wgJxNFfHHICIEcKfIcgVdOcY5imRDzB91UnEE/bYg7OyKKVpxNTfc+3Jxh2qRVSJETfC6B1oupDp/KfRZA==";
        };
        _zH5GUKiE = {
            "id" = "zH5GUKiE";
            "file" = "juxtui-1.4.3+1.21.6-neoforge.jar";
            "hash" = "sha512-fgAr3Qzr+buE0m4ff1Au2zFvG8IEPM8MqsXugMUt7mJOjbeykQBYLOM7gNyB/JzQOPMEnXiRbe8qlGLtAocM9Q==";
        };
        _I4gT0vnm = {
            "id" = "I4gT0vnm";
            "file" = "juxtui-1.4.3+1.21.7-neoforge.jar";
            "hash" = "sha512-2P4WwXwtglaRhfjPgfQbtFxKMu9sTFAb+Iq30+/aiZaBez7LNv5DtSHJ4+zMZvVB/O8EmWV6nPCzLfZU6Yxieg==";
        };
        _NFAwXUUr = {
            "id" = "NFAwXUUr";
            "file" = "juxtui-1.4.3+1.21.8-neoforge.jar";
            "hash" = "sha512-cWlDQRzK7Tv34hSWtsK+CeEYXkzIYRwMS/cFYJDS9naMEJgMH2ue+szgj0AVku3N3Utake5fuvSojK8x8qpeTw==";
        };
        _PA7PLxMR = {
            "id" = "PA7PLxMR";
            "file" = "juxtui-1.4.3+1.21.9-neoforge.jar";
            "hash" = "sha512-2SurWhsROxMN+3fOPViotP6AYwhvPMH35/n92+8XIKjoKGCHwVIRenwgqR60nA37fx/54TrOaiPaQKcuSX9Tyw==";
        };
        _RHF17TF6 = {
            "id" = "RHF17TF6";
            "file" = "juxtui-1.4.3+1.21.10-neoforge.jar";
            "hash" = "sha512-urkDQ7l4HokUnOR424q2hAOpYii3uJaStQ47MI/uRHtOV9lpeZQHId2G3hWnwIQw3anB4r+ieWk7yKxyGH82Xg==";
        };
        _cJXlZxCr = {
            "id" = "cJXlZxCr";
            "file" = "juxtui-1.4.3+1.21.11-neoforge.jar";
            "hash" = "sha512-HgcGHv/Vb8y3qP9Z8wEXPOgkUh8DQ5paPuTcz3OP0agyZymgCdk0OWJ4mQPN8QOxN6FE1SaJP7iH1DgeA+ODDQ==";
        };
        _zgiUpwBu = {
            "id" = "zgiUpwBu";
            "file" = "juxtui-1.4.3+26.1-neoforge.jar";
            "hash" = "sha512-wE7cflXgJiL56h/2MM4TBCb6Aus78svB2GXKybLmFJTGtOVy+TCAhB54ofApwM8rPTi9oI+AM+Y7zgTcXbn/NA==";
        };
        _PKmFKRNm = {
            "id" = "PKmFKRNm";
            "file" = "juxtui-1.4.3+26.1.1-neoforge.jar";
            "hash" = "sha512-K+BSjukvEeTkXpVI3IEdYskX5hXsvEpOm7Rhr2p8xqFKqtA3e0TurbO4WZCG5hRwz/DCgrkNvauf0oRzOsTqbw==";
        };
        _P89EOK5s = {
            "id" = "P89EOK5s";
            "file" = "juxtui-1.4.3+26.1.2-neoforge.jar";
            "hash" = "sha512-hU62Kehla2Go5WzHrPN3WwGIn5nWLMPE1ht1TCOV044l80DNNU1njaGkg/EZ5xzSt5vmAdBMpOiFjSbFXPpWSQ==";
        };
        _veUvbptz = {
            "id" = "veUvbptz";
            "file" = "juxtui-1.4.3+26.2-neoforge.jar";
            "hash" = "sha512-dC2rBDv/RqkT5iGOVUL+kINxmQMlqo+FkGzFZX94c1boBUEH3e6MHmB1QIcZPknRAgmXXItyQGowZS7GmlZwoQ==";
        };
        _R1Eynd12 = {
            "id" = "R1Eynd12";
            "file" = "juxtui-1.4.3+26.3-neoforge.jar";
            "hash" = "sha512-3uQClKqE53fb3HY6nvtfJPyfdrVas/UVBqASOxga6Al6EX3UjSIhyUo2v1bDLPxJv/D9yViE0U5YeV3OEX2Iuw==";
        };
        _ZOkP8Nj0 = {
            "id" = "ZOkP8Nj0";
            "file" = "juxtui-1.4.3+26.4-neoforge.jar";
            "hash" = "sha512-0BGKF6BlUaEgTBlnhk9uNZErlg9wXCHQW+h90+kK3S4hdUnKwCrieU5vVGzYGnh10Tq9+drbKCRI+8yFr/78WA==";
        };
        _wWSuNUwX = {
            "id" = "wWSuNUwX";
            "file" = "juxtui-1.4.4+26.4.jar";
            "hash" = "sha512-oDybJFB5lFxoUVCNPueVdX5KBjVcpBR5b8gp+6HDzb46OpQBcyMkyE/HtVt0kKdSbPhZqJa6yhFWCysZEozWGA==";
        };
        _EBtmOvgj = {
            "id" = "EBtmOvgj";
            "file" = "juxtui-1.4.4+26.4-forge.jar";
            "hash" = "sha512-5aE6nJ7GJdNTneRBrE8s9+MvIobBDzcYsPdM/6Sz6MvthBmrBLN+3hK15iU5cmQzlnLVn/C9/S8eS6bw0iHYGA==";
        };
        _WH5iJI6y = {
            "id" = "WH5iJI6y";
            "file" = "juxtui-1.4.4+26.4-neoforge.jar";
            "hash" = "sha512-qvsEujKnaQTej1rIKLa0AQw/Zqhwb3znsEkATWdgMHDgeR7DvzXHKVqc2b9uExtqRATXujDvYinqN/jtp0c8wA==";
        };
        _Zv78tp5u = {
            "id" = "Zv78tp5u";
            "file" = "juxtui-1.4.4+26.3.jar";
            "hash" = "sha512-4hoS2xf3y7h7uPbPRvGolcHXvSo//wjd3agjLtbXtfyZUJDOwnLZaJthy0Bec1u5z6eGA/j5sEojn/hAyofwjA==";
        };
        _HT9hAHt0 = {
            "id" = "HT9hAHt0";
            "file" = "juxtui-1.4.4+26.3-forge.jar";
            "hash" = "sha512-xar6j7wn+DjN2K33/P7yjNlahGngxU50RdxLu9oPgBcG1YX460EcZzaUz8oJ4c6BBE5qUW8SFxjCrrcchb9COA==";
        };
        _aJ0kejC0 = {
            "id" = "aJ0kejC0";
            "file" = "juxtui-1.4.4+26.3-neoforge.jar";
            "hash" = "sha512-uV8DHgk+EJtaCU/Qi9Xig47TSFSyowxxJXva0BrUT9wVwy59dWt8q4aMHln2M8ScrG9HfjPbwr8LLt8jSahUTA==";
        };
        _glJDIYN3 = {
            "id" = "glJDIYN3";
            "file" = "juxtui-1.4.4+26.2.jar";
            "hash" = "sha512-u3JjOSOZqkcFXy0PYUjdzvy0FvrDWMpAYlVlBg7e6bU5wX40Iiea7KThfXifBP7bAEhwXcvKpdlNDKp52um7iw==";
        };
        _EPoseyMm = {
            "id" = "EPoseyMm";
            "file" = "juxtui-1.4.4+26.2-forge.jar";
            "hash" = "sha512-xLoMy7YUpHymlE6HxlBeLVO9NngbXWUuO+EZf6Gca3lhIkfmUxKPNcD9Od9836yWMggm0ROEOmsfeRRSc3c54Q==";
        };
        _cwMOGLxa = {
            "id" = "cwMOGLxa";
            "file" = "juxtui-1.4.4+26.2-neoforge.jar";
            "hash" = "sha512-enJQhHRzif4EhpC43rBJWyneUhcK52EbHbs6wyQxjmfc9m6gdT9oW6Kg8ZY/ZvG4FAOWzxrnC34DT8XVCCHOdg==";
        };
        _tRGR4GwQ = {
            "id" = "tRGR4GwQ";
            "file" = "juxtui-1.4.5+1.20.jar";
            "hash" = "sha512-cecdG0D1t1rqpUzP/YB34yrlCiEDiL/Kx294mnDhTss8S+CsQaxf3GpzemhZ/eoVOc6vyzvcPzNk31J4zK+xEQ==";
        };
        _aEaYMFjF = {
            "id" = "aEaYMFjF";
            "file" = "juxtui-1.4.5+1.20.1.jar";
            "hash" = "sha512-cLKltQnFMBCQsYdwUFld4pSBaHxiz5ZU66PfIjG60kaxHbh9MLTvGIKX98CYs+QaO0p8VnGjF+5djhMfqTBvJw==";
        };
        _MUzpRS2i = {
            "id" = "MUzpRS2i";
            "file" = "juxtui-1.4.5+1.20.2.jar";
            "hash" = "sha512-uAdLhnUKwtQdbpc2DQHbhvFr/VAZTJx0mDTgP6wOv/Fc/o56yPjVI5sfLodSVJeclVcL7mBfnLMGNuX6bv1bwg==";
        };
        _7X9Wvsun = {
            "id" = "7X9Wvsun";
            "file" = "juxtui-1.4.5+1.20.3.jar";
            "hash" = "sha512-1BUPV0+OP9n9BHDMJJXKSxdZFG2fxx8H6sCFySUW4uXl6Ub8cJHwBCvL6po6onmVjeK25juFLth9EB5g1Fjagw==";
        };
        _BkiZnMsH = {
            "id" = "BkiZnMsH";
            "file" = "juxtui-1.4.5+1.20.4.jar";
            "hash" = "sha512-1RO6bPmFwOWygrWujt9KRbhqXlmoRLUkJMUQNbHy90VfzUJ7u5bdSOk6fw4QK3/YMfWCuKniFjrVBFVOBYZFCw==";
        };
        _RVzREXtE = {
            "id" = "RVzREXtE";
            "file" = "juxtui-1.4.5+1.20.5.jar";
            "hash" = "sha512-tXQMtmQVbEo9RuMw4wjZsZoZfAoxQARWSLZvgCsK742necOZH18bPiMhVnB9khnLgOePhRqAazdHtUzB5n210w==";
        };
        _ZLfO3HFy = {
            "id" = "ZLfO3HFy";
            "file" = "juxtui-1.4.5+1.20.6.jar";
            "hash" = "sha512-Uu5m74XonJ8QjGick0zs9gsO6XfDmxPJI2eW5uybK3ACwjeZTW6CkHQqq9ufFqtBRJUJSDSfUIn1R+0Ar0lzxQ==";
        };
        _cuAKl6Cy = {
            "id" = "cuAKl6Cy";
            "file" = "juxtui-1.4.5+1.21-1.21.1.jar";
            "hash" = "sha512-PDw/YwK15NFBYhjHHil7hqrdNRwuS1qfQ2amWGGUeTri9ErRExvCNyZjcwaEJbMmASEgTWNpRM1lEpOU71JCvA==";
        };
        _oZzTtvKj = {
            "id" = "oZzTtvKj";
            "file" = "juxtui-1.4.5+1.21.2-1.21.3.jar";
            "hash" = "sha512-Cw/3GV7h+mpxgLFPZ5V2PAeHK6y75Iwm26mP5Jd9aiHpTqDUgDtyrqJ6Ed2x3+tDSR7wLJ8651wuePW2iVip3w==";
        };
        _WKI1CZYq = {
            "id" = "WKI1CZYq";
            "file" = "juxtui-1.4.5+1.21.4.jar";
            "hash" = "sha512-YpNKZPM9KMAZoOw/xuTQBARB6eTucuoXBfz1hHasKvLNL/yUXHk16cHzqVseH47revv89Ke/UUIfGkvD9KMlDg==";
        };
        _PJyeKggr = {
            "id" = "PJyeKggr";
            "file" = "juxtui-1.4.5+1.21.5.jar";
            "hash" = "sha512-A2LaejOeAtx3VPI7jsQdDa+4qE2PXJCjjIedjCBr1WumzN5iRQsUe1QS8q/fz/qWN1V7zbqUL1EqDEhW71mycQ==";
        };
        _Nl0iMLOI = {
            "id" = "Nl0iMLOI";
            "file" = "juxtui-1.4.5+1.21.6-1.21.8.jar";
            "hash" = "sha512-h7x0/Z53NnevFP7eTfGMkykhT8XWIzJB5fwUVQBxjqE+852mGzVGNclLVxW5CXSV2PnjIuKXCiwekqLZ+HFreg==";
        };
        _HD2ft5BD = {
            "id" = "HD2ft5BD";
            "file" = "juxtui-1.4.5+1.21.9-1.21.10.jar";
            "hash" = "sha512-Xnn+bq6/zeJ92NIUm90lthPlcEWqxKQGitp6hPO1Cms+A9CtJyL/2+Dlqh4fhuVi/HcvI1gWh3aY9eLeov9kNA==";
        };
        _kAMlk8xy = {
            "id" = "kAMlk8xy";
            "file" = "juxtui-1.4.5+1.21.11.jar";
            "hash" = "sha512-va5UQLdcVzGhaxaqFA2JRdq/imLr+JTOPfNgxYQrNth/mxnMEfUqIE7rB0eHaxBDPGsnP6dbRMyoaPRFhYH7lQ==";
        };
        _JXKMLF0Q = {
            "id" = "JXKMLF0Q";
            "file" = "juxtui-1.4.5+26.1.jar";
            "hash" = "sha512-zRRw1dmrqlRhMxL8tL7kuyLDjHV1hF9kE7NwBU8yYjyPZzwAYNUP93aVj8Zdv7z/Y+N3pmgluzNitvwMqNxVxQ==";
        };
        _LxeJZekx = {
            "id" = "LxeJZekx";
            "file" = "juxtui-1.4.5+26.2.jar";
            "hash" = "sha512-ak/61ouenl6V4Sf8I6dmPozjiu692X3u+WKKXjaP/B8Tg0w+uZc6O2eJXARdpQwjqOkle6db4DyPehCJQ/ieDQ==";
        };
        _q3yHfwof = {
            "id" = "q3yHfwof";
            "file" = "juxtui-1.4.5+26.3.jar";
            "hash" = "sha512-WHtNRMu1cOErJ3TcT0NposE5zQlxEW3SN4stm3bVW3YorcPX7GOOtFJ3XoBqFVWjvqX6vfHZAFLM5k6Ncn40Jg==";
        };
        _iTjro6fN = {
            "id" = "iTjro6fN";
            "file" = "juxtui-1.4.5+26.4.jar";
            "hash" = "sha512-+oXqu3qTw7WlbNAf3e9a5KfMMIsnJ91P2xZDh0CB0wXI4idKVrXVI0+TE8ZZVJJQFmwO+tzOu7xtn1CDeL5Myg==";
        };
        _XSkBiKIn = {
            "id" = "XSkBiKIn";
            "file" = "juxtui-1.4.5+1.20.1-forge.jar";
            "hash" = "sha512-6C+k+1EywTVHdPW+cTanq3o7nEkf5vPzqZl4227mrYDJKbs711FtdiZmdSIBebJawGZ0yVvVLkpNz/v5JCZSxg==";
        };
        _WtxEh1px = {
            "id" = "WtxEh1px";
            "file" = "juxtui-1.4.5+1.20.2-forge.jar";
            "hash" = "sha512-+vo6ID7IR/XUSpXKmHxZ2Kt2kh+dZRtGzj/aXcPkGJAI1cvNnUfrdWdCKEJZhu2hy5sgyWCirn/esQ4Y3r9+3Q==";
        };
        _BmhgfNm8 = {
            "id" = "BmhgfNm8";
            "file" = "juxtui-1.4.5+1.20.3-forge.jar";
            "hash" = "sha512-hekxyO1b0O+D18bLNPUkQzhUUZX4EBlzu1+2VqvTE73mRtp00grLyJkmSxLWWQWUO2Jz+9bl4/bxic56G5vmxA==";
        };
        _hzYZyBQq = {
            "id" = "hzYZyBQq";
            "file" = "juxtui-1.4.5+1.20.4-forge.jar";
            "hash" = "sha512-dKNcSerrigby9rzJeLCSWec1vT0vMzOOPmTw4ScdZfV5P7j4eOehdk9063RvjIpNNF7U8qgcBKw3xaR41P4sUg==";
        };
        _rJCpPhea = {
            "id" = "rJCpPhea";
            "file" = "juxtui-1.4.5+1.20.6-forge.jar";
            "hash" = "sha512-Iw4qiUW55BHnEAe3MiroxctuFz88idiv/9FdaWIhaxSKkV82GHkDxJxu3aAwaCsBQcVFworQhJsp5UwlBO0ufA==";
        };
        _9gcYjXza = {
            "id" = "9gcYjXza";
            "file" = "juxtui-1.4.5+1.21-forge.jar";
            "hash" = "sha512-Rgw4uP0JO/J6Z5lVx0yKtyuj/LTB3mJjyt24hTnMa/zfYNtLANzHzb+QNNusd4QV+GCYgKOXJLwQ9Hvwo3p+bA==";
        };
        _rTX3GYsq = {
            "id" = "rTX3GYsq";
            "file" = "juxtui-1.4.5+1.21.1-forge.jar";
            "hash" = "sha512-kRLfQbrUslNFrTUhX6SUEPg+qU+WlPh/MT23ZGe5svfogJknG+1Pxhi3xYVTMrnWfOEJAT38pjmqt1JAgHKcVA==";
        };
        _CTWhWVmn = {
            "id" = "CTWhWVmn";
            "file" = "juxtui-1.4.5+1.21.3-forge.jar";
            "hash" = "sha512-nQAqxKUI2/jKVtsm2f4nQMmCPcUbhnXkgXdHnWmeQdiIkiNjfjzDusgI0RK9ZM7xJNuCc67tZDVsEbbctSnf2A==";
        };
        _GBlfnwGi = {
            "id" = "GBlfnwGi";
            "file" = "juxtui-1.4.5+1.21.4-forge.jar";
            "hash" = "sha512-ix+oGhiWPhSlAJEDGLnJxVX/QxGI3UVbPKatlqtKYwEXnVG3NsXIXTbuXI0OJHqRTlnaYebu2j06G9kh8sKXMg==";
        };
        _ug7H9YLw = {
            "id" = "ug7H9YLw";
            "file" = "juxtui-1.4.5+1.21.5-forge.jar";
            "hash" = "sha512-dAvxLkoX2CnclBKv5L2iClTIEekWOuCUTD5yeYVAlF6YMRDwMioJOt+xado3rIo/HgiXHWsA2W+/3EG4VjSozA==";
        };
        _v1WDh2be = {
            "id" = "v1WDh2be";
            "file" = "juxtui-1.4.5+1.21.6-forge.jar";
            "hash" = "sha512-xc8Bb+rfZDT2k6XxpmRm7WYT3qqep1E5J8+gll0zYC80pY1H0wi9dSK/cJXKv02IAHhAto0d9vrd4W/4tOaNiQ==";
        };
        _eFlq6Ytp = {
            "id" = "eFlq6Ytp";
            "file" = "juxtui-1.4.5+1.21.7-forge.jar";
            "hash" = "sha512-Va+0pdd88cYZmY15OIIoP8FnF1ZgSaUhgEPpgw72jwhzZt7fFWEzKa+gr/sNyAhodc7ksy6NuleWCk8Xoa2stA==";
        };
        _nrLdejFq = {
            "id" = "nrLdejFq";
            "file" = "juxtui-1.4.5+1.21.8-forge.jar";
            "hash" = "sha512-Au+G7kWtZeaAQ5pjxz47223Jsl6XwkU5vYGm6n/P6wM0Gg4uAdxHlZ9HsLq69NvNxucfe+JYEcLYmzbayz7ZFg==";
        };
        _SmA92DSj = {
            "id" = "SmA92DSj";
            "file" = "juxtui-1.4.5+1.21.9-forge.jar";
            "hash" = "sha512-pcoq6G9QVThBAFtfye78c5+PH/tRUyak08OmC0FE/L7EnigiNPmdXznZr2SiHplsYJU5W+MCL/J5NYVy+Cut5A==";
        };
        _CuFvDARw = {
            "id" = "CuFvDARw";
            "file" = "juxtui-1.4.5+1.21.10-forge.jar";
            "hash" = "sha512-lioVUhvJFcD4hmZ8iCkUB9Ghd0zU4VJLGPMVC2TG/le9BYX8ASX2nA/GOVyPB0ENOiqJJydKzlG73zlzLCdluA==";
        };
        _kyP5ejEj = {
            "id" = "kyP5ejEj";
            "file" = "juxtui-1.4.5+1.21.11-forge.jar";
            "hash" = "sha512-esqUF8FIIY1H+bPUxNRamGaEaCLnqzN+EcnlHDaTia+jdoakt2zbl2lruCkNBlcNZxiYaw77cd3UAZTzV+uiaA==";
        };
        _m9uizMay = {
            "id" = "m9uizMay";
            "file" = "juxtui-1.4.5+26.1-forge.jar";
            "hash" = "sha512-XX5ohwFop2lptkGcjuUW5pJEew54oEB6kzbuvK6L/2k9MIu10SuabL1/0n7XXCJ6bo6sWgZpM+QtQ6ZPWv7Ytw==";
        };
        _qpoI2Oa2 = {
            "id" = "qpoI2Oa2";
            "file" = "juxtui-1.4.5+26.1.1-forge.jar";
            "hash" = "sha512-UhNQTHLbowCX319w7/j1TBsB+7fEYfsfd2AVzgE3AgM+Ne076+iIMpGGTVmTqxKaX3hKDZCllzaRsulf2DEfxg==";
        };
        _x0ANMOxd = {
            "id" = "x0ANMOxd";
            "file" = "juxtui-1.4.5+26.1.2-forge.jar";
            "hash" = "sha512-G6Y0O0c7n8KMq1eh6270fC87i/noXiHsO1PnnzeE7IPO0VFR7B105n0NFOJj/OcP5BbxWI5wuyQANgUrvH58jQ==";
        };
        _Vy8sSKRD = {
            "id" = "Vy8sSKRD";
            "file" = "juxtui-1.4.5+26.2-forge.jar";
            "hash" = "sha512-kM4yCDZDhh6b4g74SHkYuUuzBL3gFYg1zW81KYuTEmP384z90oJHnCDSPMxhhX1zQuTYFLW+Y4MRF1BV9lQVxA==";
        };
        _oBsT6xDx = {
            "id" = "oBsT6xDx";
            "file" = "juxtui-1.4.5+26.3-forge.jar";
            "hash" = "sha512-5vtr9yElNc037g2NGC+TtRAMFpKENzfaOHOPjn1D2J9VJ6i9iEKo9YaZXfb/qtjLMm8k+GiSKS/OFqoKZLtY5g==";
        };
        _15idAUOm = {
            "id" = "15idAUOm";
            "file" = "juxtui-1.4.5+26.4-forge.jar";
            "hash" = "sha512-aRk/3aq9oSllZRoYcQGiOXJG2LnqyXGSJWcaN3z5rQKI0bh0YqIaOfgigtYu840yy0lJrXLZddgmOoxG0yLkTA==";
        };
        _22Ye2EzS = {
            "id" = "22Ye2EzS";
            "file" = "juxtui-1.4.5+1.20.1-neoforge.jar";
            "hash" = "sha512-+gW9k4iLB2Hym/iVs0/7xj4nPDA77ttVPoQws0yFxPgN95e0U7oGxQQTj5jOobqrSjR/9ToSGto/gHZJh3hw7Q==";
        };
        _HXKHZaVl = {
            "id" = "HXKHZaVl";
            "file" = "juxtui-1.4.5+1.20.2-neoforge.jar";
            "hash" = "sha512-LxQ5iIVZn8wQpRHKG3CSNeVUCpxYiVNLicsGWKjbYuc9Re8iYHGWNGmQ15ON9jFwGUTiMn2VzXxbS8bFIoq2Ow==";
        };
        _fz1n08gY = {
            "id" = "fz1n08gY";
            "file" = "juxtui-1.4.5+1.20.3-neoforge.jar";
            "hash" = "sha512-4XocnwB9QUzrQFRbpjp9v6li4Vk2iCn2w7YDOLZRNvJdfsa4bqdFjfQMqO3eLWtI7X1f2Z11kZFkYgZiCJvK/g==";
        };
        _VP1pAKdU = {
            "id" = "VP1pAKdU";
            "file" = "juxtui-1.4.5+1.20.4-neoforge.jar";
            "hash" = "sha512-vf1e/ARBZHnbyaBr0XQoeNsKAvQLcBngE5boNDjH8On7oAJCll8C1y1r7hsGECm27v41Nnt57KT8A9HELd9Ycw==";
        };
        _jA22NWfF = {
            "id" = "jA22NWfF";
            "file" = "juxtui-1.4.5+1.20.5-neoforge.jar";
            "hash" = "sha512-sNidpRwyLybv3bmOTQSqBg4NcGtuHJR+aPE4iDmaVW9sJkE5q8dtUBtFhgWyAL4vwRjOLfxH4okplz9mIn6F2g==";
        };
        _1kQIAlDq = {
            "id" = "1kQIAlDq";
            "file" = "juxtui-1.4.5+1.20.6-neoforge.jar";
            "hash" = "sha512-lPCqoUNCcUtd2XkIvLbOGfVtNQ5tnK8SEvut2IwOC3aqfbg9GLoyUCmqmUHZzUMJMJ8Y0QsjR1OqEyGO1bKD7A==";
        };
        _yQ8UfNEo = {
            "id" = "yQ8UfNEo";
            "file" = "juxtui-1.4.5+1.21-neoforge.jar";
            "hash" = "sha512-3/CdWi1O+AF75cGaJds/ao4IVH/xnL7VvykI211XQRwTve237/hkvlRHcPD82folINHK+kT/tWpid0BPN3He6A==";
        };
        _tWMnj0UU = {
            "id" = "tWMnj0UU";
            "file" = "juxtui-1.4.5+1.21.1-neoforge.jar";
            "hash" = "sha512-ZEc2ocTZMSiWABeRNQSzaSs6SJly8xc8x32UmMAr8Sn4uz2sxLe4gGSCLykRZHgFVFoYWdCZjuajjk47OvS+EQ==";
        };
        _togYRHTh = {
            "id" = "togYRHTh";
            "file" = "juxtui-1.4.5+1.21.2-neoforge.jar";
            "hash" = "sha512-d91uoX9V4VbViIv2+/bq/C2QCLc3mQb2q1O+/MEn91NsVGeh3ZO1ug4wI329RiNogJg6GMLqLmFfzuz2RRVsNg==";
        };
        _FuVrf5MG = {
            "id" = "FuVrf5MG";
            "file" = "juxtui-1.4.5+1.21.3-neoforge.jar";
            "hash" = "sha512-ILylVdqdoPwwXleJqs+Avh4WL4FYZaHBCHManVpUbRgy71/iZQTZGb6KogWRGmLh2QaWSG+aZbxe2edPqmkmqQ==";
        };
        _R0efrKCp = {
            "id" = "R0efrKCp";
            "file" = "juxtui-1.4.5+1.21.4-neoforge.jar";
            "hash" = "sha512-G1gjQ562kpIQEi2TPIPDSANmd/sekoQ8+exSgHrv2sURa/XkPyItQFJsalamknfNOmSp/oJN9RLESRJ3kg0bzA==";
        };
        _TyURLSjM = {
            "id" = "TyURLSjM";
            "file" = "juxtui-1.4.5+1.21.5-neoforge.jar";
            "hash" = "sha512-HoUnZD1pLSM7kdaKECJK5XbHUpwVNM/dOWLUM1eelcBoS9vz+r/xAIPSs74SNopAL58lBpAcf/ug71tlRVg0fg==";
        };
        _WIjN8vzR = {
            "id" = "WIjN8vzR";
            "file" = "juxtui-1.4.5+1.21.6-neoforge.jar";
            "hash" = "sha512-m00T0seIHAMexkrxVdmf9Yaj5MBew7Cq4ZHfswsVLrfxpS0W0pK1fetCaIp7Demi5N1k0CHQZCTPZCX5c2UJvw==";
        };
        _Plk0bjq0 = {
            "id" = "Plk0bjq0";
            "file" = "juxtui-1.4.5+1.21.7-neoforge.jar";
            "hash" = "sha512-Oii+wTE2htMVvuMZ7Wz9WwxG+Yqd1GFOdzvzp/Gt5W0idVVnoo6xnL8x4D+4a7gVcOH8GMrsq9uoBLZjmawkrA==";
        };
        _I1zacGir = {
            "id" = "I1zacGir";
            "file" = "juxtui-1.4.5+1.21.8-neoforge.jar";
            "hash" = "sha512-4ph66vfHPNT5PP0dK8d9KzhxAfybyUnMFpnpNwfcIEepg5M0d03QL4wS0qHkMBkaPK2NEus2NLrceygkz7wiww==";
        };
        _CSrcODfJ = {
            "id" = "CSrcODfJ";
            "file" = "juxtui-1.4.5+1.21.9-neoforge.jar";
            "hash" = "sha512-RxsLqnZXS8s+SsVrTahRhsNwekL4lomlOQ1w4EIMIW+FbnDcA3mc6El31gmdtr+iBjLWBzAJrcwGT58ieEF7Ug==";
        };
        _up8x510y = {
            "id" = "up8x510y";
            "file" = "juxtui-1.4.5+1.21.10-neoforge.jar";
            "hash" = "sha512-vw5WxnNtS0noTdRsVhF3v15ZDkiykb7J8QbCZVz9vY+udBBuJ1ysCLf/0t0S1vhSbqP7Ob+1u1qRYQmtTs12GQ==";
        };
        _YLAnXiem = {
            "id" = "YLAnXiem";
            "file" = "juxtui-1.4.5+1.21.11-neoforge.jar";
            "hash" = "sha512-Z7n3oMqfn2zUY7vX3c3m0Y+ydni2+vai8ju1Gmgk0/QGLtfy2o99QfzO2qcDPE8a9frc6IyPAYzN7qoy2Ot31w==";
        };
        _qGRpx5xZ = {
            "id" = "qGRpx5xZ";
            "file" = "juxtui-1.4.5+26.1-neoforge.jar";
            "hash" = "sha512-lw23y4VWk2IVtze6Dsbokfoz29xkvziC2/QczO0/RcFzLSHQzcEsoP7n0yH5oDA25ymB08xhmUYFV49keefPCw==";
        };
        _gGcm9QFm = {
            "id" = "gGcm9QFm";
            "file" = "juxtui-1.4.5+26.1.1-neoforge.jar";
            "hash" = "sha512-ZQXd1ZC5/98lvI/0sdxi9YIav4HiNMkx6IU2PEYU+PUPSo97BJfHrntAEPNfvxYppObokWAG6e5G3hU51zXTww==";
        };
        _uDmhis4a = {
            "id" = "uDmhis4a";
            "file" = "juxtui-1.4.5+26.1.2-neoforge.jar";
            "hash" = "sha512-aNIMOgElyZGQKoe7boikswJGacCE0Ji2kOoJtSBvcHyCJXX7ejiudMhxOixY1udl1MT4ZvVLv05ua/Y7PZ2iBA==";
        };
        _jynTSBh2 = {
            "id" = "jynTSBh2";
            "file" = "juxtui-1.4.5+26.2-neoforge.jar";
            "hash" = "sha512-LeeFHGTI4j3yurGmeLLLMfb+mrGhd0JHJpM+7+E4h7HmYs/zgAz8NrqI/tQW0mT2i+08YwmailqYM5YJ6D3ljw==";
        };
        _qVpDCh77 = {
            "id" = "qVpDCh77";
            "file" = "juxtui-1.4.5+26.3-neoforge.jar";
            "hash" = "sha512-to5yrMjT4HUgF1I6ipYq6k7cD1FbDPQ4LmCG77JSWjUlncnKPk7PUnJhQkm64WE5sTGZ8c6tCd6tAHu3DDUR1A==";
        };
        _6gY9xYLl = {
            "id" = "6gY9xYLl";
            "file" = "juxtui-1.4.5+26.4-neoforge.jar";
            "hash" = "sha512-eaG/gfgkDaYQVTZr87b2mp8RLU1+bYAnLQTkPviHQ8+6IysqqKPcDOPMPBZAfLrgYtOd2sHDEKxRJBWEtv1fiw==";
        };
    in {
        "qTxdxa8z" = _qTxdxa8z;
        "KtUgTDlZ" = _KtUgTDlZ;
        "LKEStHdw" = _LKEStHdw;
        "U6M2dBww" = _U6M2dBww;
        "3ssSB3Iv" = _3ssSB3Iv;
        "KYXEZb9o" = _KYXEZb9o;
        "P5JVeELq" = _P5JVeELq;
        "wzf9sm5L" = _wzf9sm5L;
        "51F5KxSG" = _51F5KxSG;
        "yXba4tMR" = _yXba4tMR;
        "s2VJdb1Q" = _s2VJdb1Q;
        "BO3tG7KP" = _BO3tG7KP;
        "stgH1XCE" = _stgH1XCE;
        "lVPnad0z" = _lVPnad0z;
        "ED3PSP8v" = _ED3PSP8v;
        "5HzhcCKQ" = _5HzhcCKQ;
        "GLU0rly2" = _GLU0rly2;
        "E9GfLe1P" = _E9GfLe1P;
        "Aj0cU2xm" = _Aj0cU2xm;
        "n6KJEFh6" = _n6KJEFh6;
        "QPMqWi6R" = _QPMqWi6R;
        "WyfWjaIm" = _WyfWjaIm;
        "2wiBZevr" = _2wiBZevr;
        "IX9u8OQn" = _IX9u8OQn;
        "aKBCzsZg" = _aKBCzsZg;
        "TYFth5lO" = _TYFth5lO;
        "XbSA0mZv" = _XbSA0mZv;
        "BsaadSj2" = _BsaadSj2;
        "7qD2ZCpe" = _7qD2ZCpe;
        "ynhFtkv7" = _ynhFtkv7;
        "QNfgN4tx" = _QNfgN4tx;
        "DhMH6cIZ" = _DhMH6cIZ;
        "46VFtZ93" = _46VFtZ93;
        "cPMxc8KD" = _cPMxc8KD;
        "WOKpZqNH" = _WOKpZqNH;
        "MIltpVtx" = _MIltpVtx;
        "VfUaMk3G" = _VfUaMk3G;
        "cjlUs88W" = _cjlUs88W;
        "IBqkbrsy" = _IBqkbrsy;
        "pB29XUcJ" = _pB29XUcJ;
        "eNAprvLE" = _eNAprvLE;
        "KO7cR4A1" = _KO7cR4A1;
        "UqI1b1s3" = _UqI1b1s3;
        "1iqEVfEj" = _1iqEVfEj;
        "yiYQNJL5" = _yiYQNJL5;
        "YcA8v13B" = _YcA8v13B;
        "oodAmFny" = _oodAmFny;
        "lMXIU6EE" = _lMXIU6EE;
        "FV90BJcS" = _FV90BJcS;
        "Thg6A0wT" = _Thg6A0wT;
        "cyNmd9g4" = _cyNmd9g4;
        "jY6Oq7UO" = _jY6Oq7UO;
        "UP7Q7DCw" = _UP7Q7DCw;
        "Rz7XMkxo" = _Rz7XMkxo;
        "10lhJJhI" = _10lhJJhI;
        "tzoIl8z8" = _tzoIl8z8;
        "XUy4aAat" = _XUy4aAat;
        "Egb2ruac" = _Egb2ruac;
        "Oe5NDzdq" = _Oe5NDzdq;
        "IAkxuNZ6" = _IAkxuNZ6;
        "mSEyv7hc" = _mSEyv7hc;
        "FaOo6d9U" = _FaOo6d9U;
        "uFfDsvqA" = _uFfDsvqA;
        "bnwl585a" = _bnwl585a;
        "cFCSmAF4" = _cFCSmAF4;
        "3zGRMd18" = _3zGRMd18;
        "J3laXDcl" = _J3laXDcl;
        "fWspgTTk" = _fWspgTTk;
        "BoVW12km" = _BoVW12km;
        "bN3iPdHq" = _bN3iPdHq;
        "oJ7tnW7A" = _oJ7tnW7A;
        "7NHrW5Yb" = _7NHrW5Yb;
        "8adhP2Um" = _8adhP2Um;
        "bKP90AXU" = _bKP90AXU;
        "z0PNhT1e" = _z0PNhT1e;
        "GNlgxSF1" = _GNlgxSF1;
        "9PAugaVS" = _9PAugaVS;
        "iF1903MN" = _iF1903MN;
        "TtDpcP5g" = _TtDpcP5g;
        "LFoHKywK" = _LFoHKywK;
        "3QilhK9G" = _3QilhK9G;
        "feTARSP8" = _feTARSP8;
        "bsAovc5P" = _bsAovc5P;
        "LwSZEo0L" = _LwSZEo0L;
        "fBkiaM5D" = _fBkiaM5D;
        "MGEjWYxh" = _MGEjWYxh;
        "hyORGiD1" = _hyORGiD1;
        "i9HXG9BT" = _i9HXG9BT;
        "hSVpxInH" = _hSVpxInH;
        "IaTNDBJJ" = _IaTNDBJJ;
        "cdMGUWhF" = _cdMGUWhF;
        "rvYsdwQe" = _rvYsdwQe;
        "pBKs7p3B" = _pBKs7p3B;
        "X0664Nb7" = _X0664Nb7;
        "d3IFpj9V" = _d3IFpj9V;
        "prkShjrD" = _prkShjrD;
        "F1pXYkAY" = _F1pXYkAY;
        "p1azIahf" = _p1azIahf;
        "hhcre6xc" = _hhcre6xc;
        "nBX2kS5K" = _nBX2kS5K;
        "jkZ0FFAR" = _jkZ0FFAR;
        "oFEGi0hY" = _oFEGi0hY;
        "amzxm51f" = _amzxm51f;
        "OJ7Y371w" = _OJ7Y371w;
        "xExP5lsH" = _xExP5lsH;
        "AXoVyFxX" = _AXoVyFxX;
        "M2jjxtX7" = _M2jjxtX7;
        "oCmrxbm6" = _oCmrxbm6;
        "bVF7hmX1" = _bVF7hmX1;
        "7dRFx7Sb" = _7dRFx7Sb;
        "mhvPMnjJ" = _mhvPMnjJ;
        "1zjRO7ml" = _1zjRO7ml;
        "Oz7U080P" = _Oz7U080P;
        "1XehTbvT" = _1XehTbvT;
        "pktbnzxA" = _pktbnzxA;
        "bqBeC0jf" = _bqBeC0jf;
        "gRv9rxaK" = _gRv9rxaK;
        "UKKiZDWW" = _UKKiZDWW;
        "Bc5JNheI" = _Bc5JNheI;
        "8DrOhqqZ" = _8DrOhqqZ;
        "WJLMVGV9" = _WJLMVGV9;
        "i15f0j3O" = _i15f0j3O;
        "xNTfFS1t" = _xNTfFS1t;
        "eGn8DkkU" = _eGn8DkkU;
        "TORggVlw" = _TORggVlw;
        "vpnCBX7V" = _vpnCBX7V;
        "WvMQq8kK" = _WvMQq8kK;
        "1bdGxOG6" = _1bdGxOG6;
        "lnWIeonn" = _lnWIeonn;
        "m9zZip0P" = _m9zZip0P;
        "qIDlrnen" = _qIDlrnen;
        "ArIZICZR" = _ArIZICZR;
        "q2sNN6Xm" = _q2sNN6Xm;
        "SBekjfdL" = _SBekjfdL;
        "Sm9n9O8T" = _Sm9n9O8T;
        "CeWPYdlI" = _CeWPYdlI;
        "1Vx0BIch" = _1Vx0BIch;
        "9n2OpurC" = _9n2OpurC;
        "R6Fgntn0" = _R6Fgntn0;
        "QokXsmWD" = _QokXsmWD;
        "TLcfooNd" = _TLcfooNd;
        "GLvplOHv" = _GLvplOHv;
        "c67EJKTd" = _c67EJKTd;
        "fogyfWnl" = _fogyfWnl;
        "n1o8Eou0" = _n1o8Eou0;
        "DH9Mdq48" = _DH9Mdq48;
        "IzsiEh6c" = _IzsiEh6c;
        "WcMOxETq" = _WcMOxETq;
        "GZh0nAqx" = _GZh0nAqx;
        "Y5Iy06yZ" = _Y5Iy06yZ;
        "wbWTKJ60" = _wbWTKJ60;
        "HWImhR0C" = _HWImhR0C;
        "U60NFxIE" = _U60NFxIE;
        "mAfUVpgf" = _mAfUVpgf;
        "2vl9jnAJ" = _2vl9jnAJ;
        "OWR6sEFv" = _OWR6sEFv;
        "SZJMdHf3" = _SZJMdHf3;
        "rcPNqtZF" = _rcPNqtZF;
        "JMPdLQaR" = _JMPdLQaR;
        "6Pxb01An" = _6Pxb01An;
        "NCJfV257" = _NCJfV257;
        "a29UVygv" = _a29UVygv;
        "hKx3ILil" = _hKx3ILil;
        "GrMiXDJF" = _GrMiXDJF;
        "Cv8yMTRL" = _Cv8yMTRL;
        "Y8zToMy6" = _Y8zToMy6;
        "w69JHqdr" = _w69JHqdr;
        "k0yWuD61" = _k0yWuD61;
        "iaHDM47c" = _iaHDM47c;
        "aOELsPpC" = _aOELsPpC;
        "kCuqbIbd" = _kCuqbIbd;
        "mMp7rEMX" = _mMp7rEMX;
        "LKvL71nQ" = _LKvL71nQ;
        "Yv4UoG54" = _Yv4UoG54;
        "ljjnQvNM" = _ljjnQvNM;
        "GLNRf42N" = _GLNRf42N;
        "DuRbTCPE" = _DuRbTCPE;
        "fF5haxVM" = _fF5haxVM;
        "2lWK1QDq" = _2lWK1QDq;
        "tygE6VNo" = _tygE6VNo;
        "G0uvpvDP" = _G0uvpvDP;
        "JEhUZrqR" = _JEhUZrqR;
        "7VgLJvq2" = _7VgLJvq2;
        "7YkK8gWe" = _7YkK8gWe;
        "Bm2NxOr8" = _Bm2NxOr8;
        "WxYvD5Gv" = _WxYvD5Gv;
        "M4z7SQs2" = _M4z7SQs2;
        "vvABQg7T" = _vvABQg7T;
        "QVCFleI0" = _QVCFleI0;
        "RdQrkLtH" = _RdQrkLtH;
        "10Wdz3PS" = _10Wdz3PS;
        "NxonXEdb" = _NxonXEdb;
        "7ADwseLA" = _7ADwseLA;
        "5hVmc3gW" = _5hVmc3gW;
        "DNaHjBOp" = _DNaHjBOp;
        "BTQdAPVU" = _BTQdAPVU;
        "3MTi4lAp" = _3MTi4lAp;
        "PcsS26xv" = _PcsS26xv;
        "ZR7kISdu" = _ZR7kISdu;
        "CJ4yJRlj" = _CJ4yJRlj;
        "pFYZvkeK" = _pFYZvkeK;
        "lFmw3ZEG" = _lFmw3ZEG;
        "I5ggR8wW" = _I5ggR8wW;
        "DeMPKIyT" = _DeMPKIyT;
        "ji8tE9Eq" = _ji8tE9Eq;
        "f2CQmtaY" = _f2CQmtaY;
        "XksbtVTp" = _XksbtVTp;
        "zKM7XDyo" = _zKM7XDyo;
        "ZEIDIVdW" = _ZEIDIVdW;
        "L1yKufuz" = _L1yKufuz;
        "nHDkGNMJ" = _nHDkGNMJ;
        "HY7kdjS6" = _HY7kdjS6;
        "zd0NhA9g" = _zd0NhA9g;
        "SIsjOqUh" = _SIsjOqUh;
        "QZK0oPga" = _QZK0oPga;
        "C5G69kYE" = _C5G69kYE;
        "SUurVd9m" = _SUurVd9m;
        "xPUm5VDm" = _xPUm5VDm;
        "7Bt8gHcJ" = _7Bt8gHcJ;
        "WbeOKh62" = _WbeOKh62;
        "Sh1AOATa" = _Sh1AOATa;
        "1CVtb3eJ" = _1CVtb3eJ;
        "ShVcUPBy" = _ShVcUPBy;
        "CjgCP0Y9" = _CjgCP0Y9;
        "TqsLF5F5" = _TqsLF5F5;
        "O1tG5I08" = _O1tG5I08;
        "ueRmiO1j" = _ueRmiO1j;
        "dpXjv9gc" = _dpXjv9gc;
        "Ley073Ik" = _Ley073Ik;
        "LF0gtAd2" = _LF0gtAd2;
        "sbkKVj1t" = _sbkKVj1t;
        "9Vf0RMlh" = _9Vf0RMlh;
        "dFzUydQ2" = _dFzUydQ2;
        "B5W9edR2" = _B5W9edR2;
        "rWQnJ5Kw" = _rWQnJ5Kw;
        "Z7up4xzS" = _Z7up4xzS;
        "TN32WZHx" = _TN32WZHx;
        "lMOUJVhR" = _lMOUJVhR;
        "b3eO86Tq" = _b3eO86Tq;
        "zMOBQFMu" = _zMOBQFMu;
        "FeVkFBql" = _FeVkFBql;
        "UNR3x8W3" = _UNR3x8W3;
        "CsPZxKqS" = _CsPZxKqS;
        "4avJMuhM" = _4avJMuhM;
        "sjVNdQRq" = _sjVNdQRq;
        "HiIMi5xk" = _HiIMi5xk;
        "jg7xWZYg" = _jg7xWZYg;
        "WyMsRWwt" = _WyMsRWwt;
        "6niAlJGz" = _6niAlJGz;
        "7eGHYIFk" = _7eGHYIFk;
        "5B5RcxoH" = _5B5RcxoH;
        "xEEhSkIH" = _xEEhSkIH;
        "sHRoLQQb" = _sHRoLQQb;
        "BQCyOV0c" = _BQCyOV0c;
        "xvrkou2P" = _xvrkou2P;
        "4hFTHXi9" = _4hFTHXi9;
        "R1Zkcp8R" = _R1Zkcp8R;
        "TnxsyOUD" = _TnxsyOUD;
        "3frEZ2V8" = _3frEZ2V8;
        "b1M2a22J" = _b1M2a22J;
        "Vt9OLFA1" = _Vt9OLFA1;
        "7A0THeH7" = _7A0THeH7;
        "5KzVZbqV" = _5KzVZbqV;
        "ngo17Usb" = _ngo17Usb;
        "51rBudgs" = _51rBudgs;
        "JcQI7MFR" = _JcQI7MFR;
        "M220N8id" = _M220N8id;
        "4hXXJQ8n" = _4hXXJQ8n;
        "bN3bKOHm" = _bN3bKOHm;
        "hPb2217P" = _hPb2217P;
        "q9kEt5Gv" = _q9kEt5Gv;
        "QSmoPgN0" = _QSmoPgN0;
        "vNHfqODY" = _vNHfqODY;
        "sN5b58BE" = _sN5b58BE;
        "ZpXyxVwZ" = _ZpXyxVwZ;
        "dkQvi0LW" = _dkQvi0LW;
        "o2ECxxpj" = _o2ECxxpj;
        "KQw43slj" = _KQw43slj;
        "QS5migKj" = _QS5migKj;
        "51IyFLSn" = _51IyFLSn;
        "xcZIxJzc" = _xcZIxJzc;
        "ipxPZX8Z" = _ipxPZX8Z;
        "X95rsVAc" = _X95rsVAc;
        "Z5KkonVo" = _Z5KkonVo;
        "tkWf328E" = _tkWf328E;
        "vIDrj7A6" = _vIDrj7A6;
        "lgwCLqup" = _lgwCLqup;
        "D4tCt4IW" = _D4tCt4IW;
        "HwJb3Oux" = _HwJb3Oux;
        "5qOzAXIz" = _5qOzAXIz;
        "TpYj3A9j" = _TpYj3A9j;
        "ldNksB8t" = _ldNksB8t;
        "g47vsdGj" = _g47vsdGj;
        "fDV206pP" = _fDV206pP;
        "mba84YLw" = _mba84YLw;
        "U59KLYN9" = _U59KLYN9;
        "DWinYFXZ" = _DWinYFXZ;
        "qfcIsUfV" = _qfcIsUfV;
        "FkMnlL0k" = _FkMnlL0k;
        "rmuVakU3" = _rmuVakU3;
        "ZRxUpj5L" = _ZRxUpj5L;
        "iOpakEN6" = _iOpakEN6;
        "RB7Handa" = _RB7Handa;
        "pLPTuBAr" = _pLPTuBAr;
        "d9hrWMmk" = _d9hrWMmk;
        "Pwkp2jY0" = _Pwkp2jY0;
        "IDbqUuyq" = _IDbqUuyq;
        "PxwuqrbB" = _PxwuqrbB;
        "FfpPpsd9" = _FfpPpsd9;
        "Ufjh94WG" = _Ufjh94WG;
        "vF62UHO0" = _vF62UHO0;
        "Ccpkm6DZ" = _Ccpkm6DZ;
        "Zm4pHZrQ" = _Zm4pHZrQ;
        "fbohufiX" = _fbohufiX;
        "Ds3zOmBa" = _Ds3zOmBa;
        "jerV9znK" = _jerV9znK;
        "4ARDHbVY" = _4ARDHbVY;
        "pX0K5oqp" = _pX0K5oqp;
        "Zpng95im" = _Zpng95im;
        "hpKAEmwD" = _hpKAEmwD;
        "TmbQ9K2w" = _TmbQ9K2w;
        "B02YBPMt" = _B02YBPMt;
        "v895Jac6" = _v895Jac6;
        "WajfD6F1" = _WajfD6F1;
        "pxsziRCr" = _pxsziRCr;
        "S2ZLWKft" = _S2ZLWKft;
        "XES0gOi2" = _XES0gOi2;
        "TwdcTzRo" = _TwdcTzRo;
        "36hgaSYJ" = _36hgaSYJ;
        "kQ15HDa6" = _kQ15HDa6;
        "RTRg6Eiy" = _RTRg6Eiy;
        "AFjJ2V3N" = _AFjJ2V3N;
        "quZMzJbs" = _quZMzJbs;
        "xLesjRPc" = _xLesjRPc;
        "FGLwm0od" = _FGLwm0od;
        "o7Pi4mFd" = _o7Pi4mFd;
        "PBZHreyQ" = _PBZHreyQ;
        "5wOKHu5S" = _5wOKHu5S;
        "awCCHaLB" = _awCCHaLB;
        "CcNE64GO" = _CcNE64GO;
        "lj3aEEIu" = _lj3aEEIu;
        "7RcbDexY" = _7RcbDexY;
        "dqpYFuMG" = _dqpYFuMG;
        "OJDAThVo" = _OJDAThVo;
        "MtfMs1Qz" = _MtfMs1Qz;
        "8Ft7tjxd" = _8Ft7tjxd;
        "8HtMpxBI" = _8HtMpxBI;
        "1LaTal0i" = _1LaTal0i;
        "BBCjJJKz" = _BBCjJJKz;
        "TtVjIKtk" = _TtVjIKtk;
        "AqBGxJAq" = _AqBGxJAq;
        "HTMRqQUo" = _HTMRqQUo;
        "9hXv83JX" = _9hXv83JX;
        "BcNk45qe" = _BcNk45qe;
        "AGULZfG6" = _AGULZfG6;
        "IaUrxy4O" = _IaUrxy4O;
        "7sqxbev1" = _7sqxbev1;
        "FQdwZHzU" = _FQdwZHzU;
        "dlq34xYn" = _dlq34xYn;
        "BNLpcVAO" = _BNLpcVAO;
        "smxIEgdx" = _smxIEgdx;
        "sgTm00cX" = _sgTm00cX;
        "mNQWqZI9" = _mNQWqZI9;
        "Lv4PRAcQ" = _Lv4PRAcQ;
        "u6LTt3ur" = _u6LTt3ur;
        "1ATuHQ4K" = _1ATuHQ4K;
        "xOrETcaB" = _xOrETcaB;
        "muga0XWM" = _muga0XWM;
        "w3AmqPYc" = _w3AmqPYc;
        "f65H0F8Z" = _f65H0F8Z;
        "KTcwWT0a" = _KTcwWT0a;
        "a4fkRkDP" = _a4fkRkDP;
        "aOmLXlhZ" = _aOmLXlhZ;
        "Ovf1zAo8" = _Ovf1zAo8;
        "t5ysATiG" = _t5ysATiG;
        "QPqa2fsh" = _QPqa2fsh;
        "zzYjOVJt" = _zzYjOVJt;
        "MF9lq8ws" = _MF9lq8ws;
        "cs1U0dCV" = _cs1U0dCV;
        "7KOXim08" = _7KOXim08;
        "PPqpS0Q2" = _PPqpS0Q2;
        "lEPH7jWv" = _lEPH7jWv;
        "IXeAQyiw" = _IXeAQyiw;
        "WHevxoxi" = _WHevxoxi;
        "PHu3Ml7G" = _PHu3Ml7G;
        "IoySOVxe" = _IoySOVxe;
        "YRKDntuk" = _YRKDntuk;
        "KYqvYoVS" = _KYqvYoVS;
        "EPtg7AA6" = _EPtg7AA6;
        "EKHK86Rw" = _EKHK86Rw;
        "eGr1bkls" = _eGr1bkls;
        "jjK82fsU" = _jjK82fsU;
        "jo02zVWf" = _jo02zVWf;
        "ypLXbJsT" = _ypLXbJsT;
        "aEYm2jgf" = _aEYm2jgf;
        "nTz4wp9t" = _nTz4wp9t;
        "GOHjeEKH" = _GOHjeEKH;
        "y67QZUbR" = _y67QZUbR;
        "amrgxCxl" = _amrgxCxl;
        "lh3SVVrF" = _lh3SVVrF;
        "rBUv30Bh" = _rBUv30Bh;
        "KysQ7itH" = _KysQ7itH;
        "kwtrZKS5" = _kwtrZKS5;
        "spGc8FAf" = _spGc8FAf;
        "laLyqECk" = _laLyqECk;
        "lcFk0ovs" = _lcFk0ovs;
        "gFtyhn3E" = _gFtyhn3E;
        "ujxkjXAV" = _ujxkjXAV;
        "3dEYcguW" = _3dEYcguW;
        "Mkiz8Xfr" = _Mkiz8Xfr;
        "IixF78PT" = _IixF78PT;
        "Tnm44LQk" = _Tnm44LQk;
        "5LoJv8Ac" = _5LoJv8Ac;
        "I2AXBomW" = _I2AXBomW;
        "dXlhq5v9" = _dXlhq5v9;
        "qpWsNpaq" = _qpWsNpaq;
        "rvKuL3ET" = _rvKuL3ET;
        "8hPpSK6p" = _8hPpSK6p;
        "CQN7th10" = _CQN7th10;
        "SNBkYGeo" = _SNBkYGeo;
        "4gcHFZ5i" = _4gcHFZ5i;
        "homzd5gO" = _homzd5gO;
        "dvbuOh9m" = _dvbuOh9m;
        "RU6lwIyB" = _RU6lwIyB;
        "ETOaR4Si" = _ETOaR4Si;
        "6p5wivK4" = _6p5wivK4;
        "5Q95q8fj" = _5Q95q8fj;
        "EqdSWP3W" = _EqdSWP3W;
        "2gmGeQ5C" = _2gmGeQ5C;
        "MlYzBZel" = _MlYzBZel;
        "qIOvdkdh" = _qIOvdkdh;
        "UHXwDhs4" = _UHXwDhs4;
        "q54w9mIx" = _q54w9mIx;
        "p9OhbttM" = _p9OhbttM;
        "WULHWbxm" = _WULHWbxm;
        "GmniVfcI" = _GmniVfcI;
        "3Bve3mhT" = _3Bve3mhT;
        "D9UkN9ue" = _D9UkN9ue;
        "u3U3Cz9L" = _u3U3Cz9L;
        "FKBSjynm" = _FKBSjynm;
        "TRG7T2Er" = _TRG7T2Er;
        "wUxlPtso" = _wUxlPtso;
        "v05kzVcG" = _v05kzVcG;
        "h1HBH5s8" = _h1HBH5s8;
        "R5dcWYlI" = _R5dcWYlI;
        "kBeibufe" = _kBeibufe;
        "4vIgnOuD" = _4vIgnOuD;
        "dTvXWiDB" = _dTvXWiDB;
        "dUhjyVch" = _dUhjyVch;
        "95V3Rmur" = _95V3Rmur;
        "lUjnL7z8" = _lUjnL7z8;
        "2zA6YRhs" = _2zA6YRhs;
        "SbRcT4Vu" = _SbRcT4Vu;
        "o9ZUP4fR" = _o9ZUP4fR;
        "UW4WAisI" = _UW4WAisI;
        "FqQXCapk" = _FqQXCapk;
        "Uy8wJBd8" = _Uy8wJBd8;
        "Q8uUUUl5" = _Q8uUUUl5;
        "C93yzdHy" = _C93yzdHy;
        "C6GYnjL8" = _C6GYnjL8;
        "zSMzReTo" = _zSMzReTo;
        "IOSDyGrg" = _IOSDyGrg;
        "KuC3db5c" = _KuC3db5c;
        "iSMCaGXJ" = _iSMCaGXJ;
        "4qOS4J4a" = _4qOS4J4a;
        "jFPGCjws" = _jFPGCjws;
        "hUpD1WjH" = _hUpD1WjH;
        "pWSC4ucG" = _pWSC4ucG;
        "gsgMYmxm" = _gsgMYmxm;
        "aYIukptM" = _aYIukptM;
        "cS9FcKx6" = _cS9FcKx6;
        "MSs9tpja" = _MSs9tpja;
        "ciNl5vV0" = _ciNl5vV0;
        "77EAylSn" = _77EAylSn;
        "NRokr6FI" = _NRokr6FI;
        "AifHOSjS" = _AifHOSjS;
        "Q0mvoJaD" = _Q0mvoJaD;
        "8YwBLegC" = _8YwBLegC;
        "RZcKs6ht" = _RZcKs6ht;
        "1a1JSC2P" = _1a1JSC2P;
        "1ablarLB" = _1ablarLB;
        "5GJ931N8" = _5GJ931N8;
        "B2OV5OHr" = _B2OV5OHr;
        "zPY80nxj" = _zPY80nxj;
        "QFwQk8Ay" = _QFwQk8Ay;
        "vaWsBtJN" = _vaWsBtJN;
        "oMHEoPJW" = _oMHEoPJW;
        "Dnuvb3O8" = _Dnuvb3O8;
        "CLJkoLGI" = _CLJkoLGI;
        "Hxk3BqmV" = _Hxk3BqmV;
        "dquGBV8W" = _dquGBV8W;
        "nizNw9m2" = _nizNw9m2;
        "5iPFeNyO" = _5iPFeNyO;
        "Ch9NVxTm" = _Ch9NVxTm;
        "tGphMIW0" = _tGphMIW0;
        "kmZptpzp" = _kmZptpzp;
        "LL2n15qi" = _LL2n15qi;
        "h7nIOUkW" = _h7nIOUkW;
        "1cGye9Sk" = _1cGye9Sk;
        "hqFXIWtK" = _hqFXIWtK;
        "RDJqzren" = _RDJqzren;
        "GbIkrrsA" = _GbIkrrsA;
        "aeYj1GNm" = _aeYj1GNm;
        "n1N8k3Jd" = _n1N8k3Jd;
        "LwdQ8c23" = _LwdQ8c23;
        "HqbqZN7f" = _HqbqZN7f;
        "qtwfSHle" = _qtwfSHle;
        "mCSiv1pw" = _mCSiv1pw;
        "SeC5JZTb" = _SeC5JZTb;
        "s3mUVqW5" = _s3mUVqW5;
        "IHSfhsiL" = _IHSfhsiL;
        "1RqBPiDu" = _1RqBPiDu;
        "wxfk79aA" = _wxfk79aA;
        "LRppp5z7" = _LRppp5z7;
        "LXZk2XE3" = _LXZk2XE3;
        "lUK3oxyx" = _lUK3oxyx;
        "mhqlkLaR" = _mhqlkLaR;
        "jOjHstzL" = _jOjHstzL;
        "M9pHQACa" = _M9pHQACa;
        "S3ZaL7yN" = _S3ZaL7yN;
        "HuL14z6T" = _HuL14z6T;
        "cGXJVw2H" = _cGXJVw2H;
        "eHFh1g9K" = _eHFh1g9K;
        "iMgPVn2E" = _iMgPVn2E;
        "gj1F2zkV" = _gj1F2zkV;
        "tDSwJvu7" = _tDSwJvu7;
        "682kGlpC" = _682kGlpC;
        "9OYGczOP" = _9OYGczOP;
        "M06BL5W1" = _M06BL5W1;
        "Kza8q1AB" = _Kza8q1AB;
        "W8kZRJol" = _W8kZRJol;
        "89W1fKl1" = _89W1fKl1;
        "dkSXVOu7" = _dkSXVOu7;
        "kTemOKNV" = _kTemOKNV;
        "g3bCUStL" = _g3bCUStL;
        "1wP20ykO" = _1wP20ykO;
        "TH4MEMJz" = _TH4MEMJz;
        "tAvyjUpt" = _tAvyjUpt;
        "wOWY0Pwz" = _wOWY0Pwz;
        "mA2MX1qk" = _mA2MX1qk;
        "zx764YG5" = _zx764YG5;
        "qRdOI6Kn" = _qRdOI6Kn;
        "NemVJ8Cu" = _NemVJ8Cu;
        "rlGCLieu" = _rlGCLieu;
        "6DlA4BNG" = _6DlA4BNG;
        "STLdZq2v" = _STLdZq2v;
        "hAoiDwiK" = _hAoiDwiK;
        "qf6yg0Ck" = _qf6yg0Ck;
        "h4vPzCRL" = _h4vPzCRL;
        "yXCHaRB0" = _yXCHaRB0;
        "Y0vpDa4R" = _Y0vpDa4R;
        "mlvFAuIe" = _mlvFAuIe;
        "6mbMV33e" = _6mbMV33e;
        "yiqEwdJR" = _yiqEwdJR;
        "KNmUXCEL" = _KNmUXCEL;
        "mxLC4LwV" = _mxLC4LwV;
        "ZwnhxSyq" = _ZwnhxSyq;
        "OUgqhybv" = _OUgqhybv;
        "i9U6hgja" = _i9U6hgja;
        "UUZ1Y5jH" = _UUZ1Y5jH;
        "tSIbGi6A" = _tSIbGi6A;
        "ZrGgLW5U" = _ZrGgLW5U;
        "4PzmrXJD" = _4PzmrXJD;
        "KBwNiY0i" = _KBwNiY0i;
        "ifwabnk2" = _ifwabnk2;
        "FHzLpkJp" = _FHzLpkJp;
        "EfL4JbIR" = _EfL4JbIR;
        "AXpBS45C" = _AXpBS45C;
        "VuX78aHh" = _VuX78aHh;
        "L1vBAk1C" = _L1vBAk1C;
        "pJDMVRBq" = _pJDMVRBq;
        "3ztpoK7u" = _3ztpoK7u;
        "YwrvT8NR" = _YwrvT8NR;
        "ChLh6jZe" = _ChLh6jZe;
        "EedMrcpk" = _EedMrcpk;
        "MrxlSON1" = _MrxlSON1;
        "w6C57bVN" = _w6C57bVN;
        "duPoySS4" = _duPoySS4;
        "uCzl67Ol" = _uCzl67Ol;
        "FbFqKqTt" = _FbFqKqTt;
        "7njeLyOP" = _7njeLyOP;
        "2bOmwHMb" = _2bOmwHMb;
        "ZrroF40w" = _ZrroF40w;
        "knomtYmX" = _knomtYmX;
        "i9DNBmrZ" = _i9DNBmrZ;
        "VxBHEER2" = _VxBHEER2;
        "BgvxuHSD" = _BgvxuHSD;
        "xM5aSHkn" = _xM5aSHkn;
        "InvHmI4z" = _InvHmI4z;
        "fEbAsX4d" = _fEbAsX4d;
        "z9dNAT7K" = _z9dNAT7K;
        "VXXFaPh3" = _VXXFaPh3;
        "I9FPH8y6" = _I9FPH8y6;
        "WVRDiFKk" = _WVRDiFKk;
        "3WBpxwgm" = _3WBpxwgm;
        "H3XOWHgM" = _H3XOWHgM;
        "waWxd9Fh" = _waWxd9Fh;
        "689oKbpi" = _689oKbpi;
        "QDe2uYu3" = _QDe2uYu3;
        "dk9LGo4f" = _dk9LGo4f;
        "KUnr4Pe5" = _KUnr4Pe5;
        "WE3alt9e" = _WE3alt9e;
        "a2MN9K4L" = _a2MN9K4L;
        "WZWx1K6X" = _WZWx1K6X;
        "hNA3gu6c" = _hNA3gu6c;
        "KsohumtA" = _KsohumtA;
        "pjU2hIFv" = _pjU2hIFv;
        "UR0jq9gV" = _UR0jq9gV;
        "SNDDTK8I" = _SNDDTK8I;
        "qI1jSUPt" = _qI1jSUPt;
        "ogYe0oLf" = _ogYe0oLf;
        "3vIVrcco" = _3vIVrcco;
        "nQsxMGeB" = _nQsxMGeB;
        "ITVmv6r6" = _ITVmv6r6;
        "tWf3I8yj" = _tWf3I8yj;
        "OcDRFqwl" = _OcDRFqwl;
        "Hsl5qcXp" = _Hsl5qcXp;
        "PfNQJZfN" = _PfNQJZfN;
        "QRVChfFz" = _QRVChfFz;
        "YE5HZAog" = _YE5HZAog;
        "mipZP96H" = _mipZP96H;
        "oJBVmRv0" = _oJBVmRv0;
        "ZmzCGLQ0" = _ZmzCGLQ0;
        "I7a22VdR" = _I7a22VdR;
        "GVj71uZY" = _GVj71uZY;
        "Qv5fHauu" = _Qv5fHauu;
        "hZZXiNXj" = _hZZXiNXj;
        "uVzzkDrx" = _uVzzkDrx;
        "iJ057zMz" = _iJ057zMz;
        "Sf3PeQE5" = _Sf3PeQE5;
        "7a1EwbWN" = _7a1EwbWN;
        "fB8Q6NxC" = _fB8Q6NxC;
        "ZNuqAZrq" = _ZNuqAZrq;
        "yStefm68" = _yStefm68;
        "9R3L9YKs" = _9R3L9YKs;
        "jkysbLhJ" = _jkysbLhJ;
        "hRaPDKVm" = _hRaPDKVm;
        "ISCLVIjH" = _ISCLVIjH;
        "ZY9bGewy" = _ZY9bGewy;
        "PTANCEco" = _PTANCEco;
        "pCbZwYDY" = _pCbZwYDY;
        "NS8TUj9n" = _NS8TUj9n;
        "MqaCSwqI" = _MqaCSwqI;
        "vUFQwPnE" = _vUFQwPnE;
        "ccieKEPt" = _ccieKEPt;
        "KnNye9jP" = _KnNye9jP;
        "xbGS7Fc0" = _xbGS7Fc0;
        "LBvLhY7z" = _LBvLhY7z;
        "vfg72S1L" = _vfg72S1L;
        "ETxbk1UM" = _ETxbk1UM;
        "GdPkSWsK" = _GdPkSWsK;
        "IJSFAjK3" = _IJSFAjK3;
        "TIO8FAVp" = _TIO8FAVp;
        "Rga8M5Oo" = _Rga8M5Oo;
        "wWb63Bef" = _wWb63Bef;
        "5sO6092u" = _5sO6092u;
        "JNAbK5lm" = _JNAbK5lm;
        "WH7z7g9I" = _WH7z7g9I;
        "Cldyl1hm" = _Cldyl1hm;
        "eunKZo7m" = _eunKZo7m;
        "qP4CelrL" = _qP4CelrL;
        "DKkTUYoP" = _DKkTUYoP;
        "H03bBmk9" = _H03bBmk9;
        "TYdWQ9UQ" = _TYdWQ9UQ;
        "8M1fQzzP" = _8M1fQzzP;
        "paCYuvUP" = _paCYuvUP;
        "xWwN33fS" = _xWwN33fS;
        "oNn44rk1" = _oNn44rk1;
        "dppL7wT3" = _dppL7wT3;
        "raaN922r" = _raaN922r;
        "ugf1NnUA" = _ugf1NnUA;
        "iDytDCWc" = _iDytDCWc;
        "f9pPRvj5" = _f9pPRvj5;
        "axUQ5p7m" = _axUQ5p7m;
        "nv3oZFZv" = _nv3oZFZv;
        "D7AJjWx8" = _D7AJjWx8;
        "jeH8t5dr" = _jeH8t5dr;
        "ERe6rCXa" = _ERe6rCXa;
        "J49lUdGq" = _J49lUdGq;
        "MojZhJkZ" = _MojZhJkZ;
        "7AjYR32m" = _7AjYR32m;
        "R0Zo1PLb" = _R0Zo1PLb;
        "cLk498VE" = _cLk498VE;
        "EsLJ9Nt5" = _EsLJ9Nt5;
        "LCsegjAw" = _LCsegjAw;
        "76vuV8KM" = _76vuV8KM;
        "c6ZrRZDs" = _c6ZrRZDs;
        "uiMdTarI" = _uiMdTarI;
        "1URIZcdi" = _1URIZcdi;
        "d2DFkQGY" = _d2DFkQGY;
        "i4vBpSig" = _i4vBpSig;
        "EgqYf2Pr" = _EgqYf2Pr;
        "tvDkHYDx" = _tvDkHYDx;
        "Y57Eegvr" = _Y57Eegvr;
        "UZ4lxGof" = _UZ4lxGof;
        "dS55U2nQ" = _dS55U2nQ;
        "eD0ffV2p" = _eD0ffV2p;
        "6lOiDTQS" = _6lOiDTQS;
        "ttCpeSgz" = _ttCpeSgz;
        "OLGId6tO" = _OLGId6tO;
        "QAUhT8qL" = _QAUhT8qL;
        "pOaAXKn7" = _pOaAXKn7;
        "G3sxLrNE" = _G3sxLrNE;
        "3LuFSU1s" = _3LuFSU1s;
        "faHMmLc1" = _faHMmLc1;
        "A41josOx" = _A41josOx;
        "FRWdGPou" = _FRWdGPou;
        "LxU5rm0L" = _LxU5rm0L;
        "6P3Q5IkX" = _6P3Q5IkX;
        "j4SgUcic" = _j4SgUcic;
        "H3biK9jx" = _H3biK9jx;
        "OjiAQ0zN" = _OjiAQ0zN;
        "hwrkU8E2" = _hwrkU8E2;
        "8KQK9qh4" = _8KQK9qh4;
        "ZqrzWvV5" = _ZqrzWvV5;
        "fBtmxUEl" = _fBtmxUEl;
        "eCPzjDRF" = _eCPzjDRF;
        "ZtaktfMH" = _ZtaktfMH;
        "vii6l9GN" = _vii6l9GN;
        "X7qti1zU" = _X7qti1zU;
        "ZfJR1tXe" = _ZfJR1tXe;
        "LvnNQM3P" = _LvnNQM3P;
        "sStIHXrX" = _sStIHXrX;
        "W2DEWVul" = _W2DEWVul;
        "J0rHCMgs" = _J0rHCMgs;
        "P1wFWSUM" = _P1wFWSUM;
        "7vhdMSjJ" = _7vhdMSjJ;
        "UAe8P2O2" = _UAe8P2O2;
        "S40p7ePA" = _S40p7ePA;
        "bA3mks3a" = _bA3mks3a;
        "kR3ONGSa" = _kR3ONGSa;
        "L135pO84" = _L135pO84;
        "Nql3RYXq" = _Nql3RYXq;
        "obj1VV4x" = _obj1VV4x;
        "s6EbquTH" = _s6EbquTH;
        "eI4bJVU5" = _eI4bJVU5;
        "Ft2IZK9R" = _Ft2IZK9R;
        "6yH0UVQh" = _6yH0UVQh;
        "XOnWd9tj" = _XOnWd9tj;
        "YfKHZQ6z" = _YfKHZQ6z;
        "zrMsIFCg" = _zrMsIFCg;
        "om6EUgJh" = _om6EUgJh;
        "Lyz3dz4c" = _Lyz3dz4c;
        "545qeu4C" = _545qeu4C;
        "DDXRGh4v" = _DDXRGh4v;
        "U4xcYe3G" = _U4xcYe3G;
        "hJM0md2b" = _hJM0md2b;
        "I1jgoGfC" = _I1jgoGfC;
        "FGmTE2ss" = _FGmTE2ss;
        "WcdZ13s2" = _WcdZ13s2;
        "NOoBNJHC" = _NOoBNJHC;
        "4zsIQnqe" = _4zsIQnqe;
        "pZ4ylUzL" = _pZ4ylUzL;
        "d7AmZGuE" = _d7AmZGuE;
        "zdhDT60w" = _zdhDT60w;
        "jiLPJID3" = _jiLPJID3;
        "3f0tpoIL" = _3f0tpoIL;
        "pr6KkTZw" = _pr6KkTZw;
        "aU0G6NPo" = _aU0G6NPo;
        "N4ITTjCN" = _N4ITTjCN;
        "E1kxgj7v" = _E1kxgj7v;
        "93BS5ujE" = _93BS5ujE;
        "Ldge26DV" = _Ldge26DV;
        "2JQEQN0V" = _2JQEQN0V;
        "lQb1IZUz" = _lQb1IZUz;
        "ifdNLXl5" = _ifdNLXl5;
        "H7Otbu1F" = _H7Otbu1F;
        "6Vfxo2iG" = _6Vfxo2iG;
        "SPkhoJ9V" = _SPkhoJ9V;
        "kgkWTLhZ" = _kgkWTLhZ;
        "lTgehrrv" = _lTgehrrv;
        "BhNTYy9p" = _BhNTYy9p;
        "u0rzxtA4" = _u0rzxtA4;
        "HMCFkRma" = _HMCFkRma;
        "VYGdnxSO" = _VYGdnxSO;
        "In1a1mw8" = _In1a1mw8;
        "Pgj0P7Wa" = _Pgj0P7Wa;
        "ZURDO8Ia" = _ZURDO8Ia;
        "JmH4mMZB" = _JmH4mMZB;
        "ELWF100d" = _ELWF100d;
        "wMp9Rj1n" = _wMp9Rj1n;
        "iks8ZB9H" = _iks8ZB9H;
        "dSyrQf38" = _dSyrQf38;
        "WaJ4cbDH" = _WaJ4cbDH;
        "mFHCa8fF" = _mFHCa8fF;
        "NL8CRgY2" = _NL8CRgY2;
        "OHco4IRq" = _OHco4IRq;
        "s2y6czxE" = _s2y6czxE;
        "ugA0DYTw" = _ugA0DYTw;
        "l6Altuyi" = _l6Altuyi;
        "ZYaHREuv" = _ZYaHREuv;
        "tq7UXsUc" = _tq7UXsUc;
        "6ToqzYyt" = _6ToqzYyt;
        "XhCxbSUU" = _XhCxbSUU;
        "diQmqp7k" = _diQmqp7k;
        "mkjzUWTv" = _mkjzUWTv;
        "wrqkU1dA" = _wrqkU1dA;
        "R1szHrQy" = _R1szHrQy;
        "Asv45M52" = _Asv45M52;
        "AsHObWP9" = _AsHObWP9;
        "eKVcDPDf" = _eKVcDPDf;
        "4KzCC4Xh" = _4KzCC4Xh;
        "Nr6UdA6N" = _Nr6UdA6N;
        "uiD3G6EQ" = _uiD3G6EQ;
        "hgXIbREl" = _hgXIbREl;
        "Q82jqxg8" = _Q82jqxg8;
        "xCxchKlr" = _xCxchKlr;
        "ZO1p62TF" = _ZO1p62TF;
        "uUN0PbuA" = _uUN0PbuA;
        "t1TFQdOJ" = _t1TFQdOJ;
        "byiPAUf1" = _byiPAUf1;
        "SjpSvqhK" = _SjpSvqhK;
        "9XD8RnVc" = _9XD8RnVc;
        "Hu93h5Ca" = _Hu93h5Ca;
        "Tl4JYC9A" = _Tl4JYC9A;
        "Ptqw0FQy" = _Ptqw0FQy;
        "JlTxSltO" = _JlTxSltO;
        "GWS7aos4" = _GWS7aos4;
        "Hs01ObPg" = _Hs01ObPg;
        "1FBlGp0X" = _1FBlGp0X;
        "YRUP8OWc" = _YRUP8OWc;
        "HLldEIV1" = _HLldEIV1;
        "JPmuXMkU" = _JPmuXMkU;
        "zNvyqIjR" = _zNvyqIjR;
        "J8UYLUuZ" = _J8UYLUuZ;
        "m2Ks6HBg" = _m2Ks6HBg;
        "Tda1KoVx" = _Tda1KoVx;
        "r5ypXgVR" = _r5ypXgVR;
        "mp7YkfSF" = _mp7YkfSF;
        "mGpoJw3w" = _mGpoJw3w;
        "Dxibqi4q" = _Dxibqi4q;
        "UZsC1j6g" = _UZsC1j6g;
        "JfNteueN" = _JfNteueN;
        "MQwtqWNp" = _MQwtqWNp;
        "r57HMPMH" = _r57HMPMH;
        "VRPE3qnu" = _VRPE3qnu;
        "fxPGClXS" = _fxPGClXS;
        "GPsIfUa3" = _GPsIfUa3;
        "DHQpDPsY" = _DHQpDPsY;
        "OjIJ09HC" = _OjIJ09HC;
        "hu7TW3LB" = _hu7TW3LB;
        "OPn1gIcb" = _OPn1gIcb;
        "wLhqAxWx" = _wLhqAxWx;
        "N0WohNNL" = _N0WohNNL;
        "InadMyzj" = _InadMyzj;
        "TF20IsZ2" = _TF20IsZ2;
        "Ji71CcWI" = _Ji71CcWI;
        "Q6PGbXT4" = _Q6PGbXT4;
        "SDdooF6R" = _SDdooF6R;
        "im9n5Lvb" = _im9n5Lvb;
        "RlzU8KlM" = _RlzU8KlM;
        "36Ryd2kt" = _36Ryd2kt;
        "5HBAZrPW" = _5HBAZrPW;
        "8ipjAd8H" = _8ipjAd8H;
        "6eR8tBfs" = _6eR8tBfs;
        "VdPYuWpK" = _VdPYuWpK;
        "PBchTo23" = _PBchTo23;
        "yN3bHPRR" = _yN3bHPRR;
        "foVkZkBp" = _foVkZkBp;
        "NBPHPtqt" = _NBPHPtqt;
        "dYssl4ya" = _dYssl4ya;
        "7077wum2" = _7077wum2;
        "kb4Ld4af" = _kb4Ld4af;
        "sC3431XO" = _sC3431XO;
        "yBlHJQG8" = _yBlHJQG8;
        "de0zucF7" = _de0zucF7;
        "qx2SOpfM" = _qx2SOpfM;
        "ZbFu1qQD" = _ZbFu1qQD;
        "eRTiOZx8" = _eRTiOZx8;
        "cnzqMR3M" = _cnzqMR3M;
        "p1vidr29" = _p1vidr29;
        "zo8vu0LD" = _zo8vu0LD;
        "LkMhvtIK" = _LkMhvtIK;
        "G2jkln1c" = _G2jkln1c;
        "8qqA23cM" = _8qqA23cM;
        "OHIoiRQ6" = _OHIoiRQ6;
        "bZUVLgS3" = _bZUVLgS3;
        "OM2D5Q4V" = _OM2D5Q4V;
        "jkJNhg6K" = _jkJNhg6K;
        "UbZ2TKDr" = _UbZ2TKDr;
        "6k94AZYI" = _6k94AZYI;
        "IzGGr3T9" = _IzGGr3T9;
        "hqhW5EAO" = _hqhW5EAO;
        "ZouMaomK" = _ZouMaomK;
        "qoGmDrkT" = _qoGmDrkT;
        "wcAOPWDK" = _wcAOPWDK;
        "oMgPIrvo" = _oMgPIrvo;
        "oevNoVRa" = _oevNoVRa;
        "sanW4fcB" = _sanW4fcB;
        "E5Lpqt6W" = _E5Lpqt6W;
        "egMg8s6e" = _egMg8s6e;
        "3nfQjmEN" = _3nfQjmEN;
        "dVjdhPlj" = _dVjdhPlj;
        "aq6ltJiP" = _aq6ltJiP;
        "30Hy0i7N" = _30Hy0i7N;
        "wKrlE90d" = _wKrlE90d;
        "GCpk5bny" = _GCpk5bny;
        "LV36wgvc" = _LV36wgvc;
        "v6UJXmK9" = _v6UJXmK9;
        "dhMQfCMH" = _dhMQfCMH;
        "8YQbO5ZK" = _8YQbO5ZK;
        "srE3mA2b" = _srE3mA2b;
        "px1YL8Rq" = _px1YL8Rq;
        "Zn8o8hZG" = _Zn8o8hZG;
        "wqZ3EnZy" = _wqZ3EnZy;
        "RoOrToOL" = _RoOrToOL;
        "ZYznOzpa" = _ZYznOzpa;
        "UlEFlAaw" = _UlEFlAaw;
        "dAUFsq3N" = _dAUFsq3N;
        "ATn5XqKe" = _ATn5XqKe;
        "x8uKbiCY" = _x8uKbiCY;
        "C3ToatDb" = _C3ToatDb;
        "Y4ZbC14F" = _Y4ZbC14F;
        "vQ22EXRo" = _vQ22EXRo;
        "nvJWfWYP" = _nvJWfWYP;
        "fXLZtd2G" = _fXLZtd2G;
        "MpUoZCVu" = _MpUoZCVu;
        "qdf0rjri" = _qdf0rjri;
        "SBlwtSuS" = _SBlwtSuS;
        "rpISji22" = _rpISji22;
        "9X9ePNrj" = _9X9ePNrj;
        "Mb72Lhyw" = _Mb72Lhyw;
        "zriOfmb1" = _zriOfmb1;
        "vCeSDonk" = _vCeSDonk;
        "Njx3csjp" = _Njx3csjp;
        "ZyDd3LwO" = _ZyDd3LwO;
        "fCTyhWhU" = _fCTyhWhU;
        "KiEQ7Sbu" = _KiEQ7Sbu;
        "MGfXx6wa" = _MGfXx6wa;
        "zH5GUKiE" = _zH5GUKiE;
        "I4gT0vnm" = _I4gT0vnm;
        "NFAwXUUr" = _NFAwXUUr;
        "PA7PLxMR" = _PA7PLxMR;
        "RHF17TF6" = _RHF17TF6;
        "cJXlZxCr" = _cJXlZxCr;
        "zgiUpwBu" = _zgiUpwBu;
        "PKmFKRNm" = _PKmFKRNm;
        "P89EOK5s" = _P89EOK5s;
        "veUvbptz" = _veUvbptz;
        "R1Eynd12" = _R1Eynd12;
        "ZOkP8Nj0" = _ZOkP8Nj0;
        "wWSuNUwX" = _wWSuNUwX;
        "EBtmOvgj" = _EBtmOvgj;
        "WH5iJI6y" = _WH5iJI6y;
        "Zv78tp5u" = _Zv78tp5u;
        "HT9hAHt0" = _HT9hAHt0;
        "aJ0kejC0" = _aJ0kejC0;
        "glJDIYN3" = _glJDIYN3;
        "EPoseyMm" = _EPoseyMm;
        "cwMOGLxa" = _cwMOGLxa;
        "tRGR4GwQ" = _tRGR4GwQ;
        "aEaYMFjF" = _aEaYMFjF;
        "MUzpRS2i" = _MUzpRS2i;
        "7X9Wvsun" = _7X9Wvsun;
        "BkiZnMsH" = _BkiZnMsH;
        "RVzREXtE" = _RVzREXtE;
        "ZLfO3HFy" = _ZLfO3HFy;
        "cuAKl6Cy" = _cuAKl6Cy;
        "oZzTtvKj" = _oZzTtvKj;
        "WKI1CZYq" = _WKI1CZYq;
        "PJyeKggr" = _PJyeKggr;
        "Nl0iMLOI" = _Nl0iMLOI;
        "HD2ft5BD" = _HD2ft5BD;
        "kAMlk8xy" = _kAMlk8xy;
        "JXKMLF0Q" = _JXKMLF0Q;
        "LxeJZekx" = _LxeJZekx;
        "q3yHfwof" = _q3yHfwof;
        "iTjro6fN" = _iTjro6fN;
        "XSkBiKIn" = _XSkBiKIn;
        "WtxEh1px" = _WtxEh1px;
        "BmhgfNm8" = _BmhgfNm8;
        "hzYZyBQq" = _hzYZyBQq;
        "rJCpPhea" = _rJCpPhea;
        "9gcYjXza" = _9gcYjXza;
        "rTX3GYsq" = _rTX3GYsq;
        "CTWhWVmn" = _CTWhWVmn;
        "GBlfnwGi" = _GBlfnwGi;
        "ug7H9YLw" = _ug7H9YLw;
        "v1WDh2be" = _v1WDh2be;
        "eFlq6Ytp" = _eFlq6Ytp;
        "nrLdejFq" = _nrLdejFq;
        "SmA92DSj" = _SmA92DSj;
        "CuFvDARw" = _CuFvDARw;
        "kyP5ejEj" = _kyP5ejEj;
        "m9uizMay" = _m9uizMay;
        "qpoI2Oa2" = _qpoI2Oa2;
        "x0ANMOxd" = _x0ANMOxd;
        "Vy8sSKRD" = _Vy8sSKRD;
        "oBsT6xDx" = _oBsT6xDx;
        "15idAUOm" = _15idAUOm;
        "22Ye2EzS" = _22Ye2EzS;
        "HXKHZaVl" = _HXKHZaVl;
        "fz1n08gY" = _fz1n08gY;
        "VP1pAKdU" = _VP1pAKdU;
        "jA22NWfF" = _jA22NWfF;
        "1kQIAlDq" = _1kQIAlDq;
        "yQ8UfNEo" = _yQ8UfNEo;
        "tWMnj0UU" = _tWMnj0UU;
        "togYRHTh" = _togYRHTh;
        "FuVrf5MG" = _FuVrf5MG;
        "R0efrKCp" = _R0efrKCp;
        "TyURLSjM" = _TyURLSjM;
        "WIjN8vzR" = _WIjN8vzR;
        "Plk0bjq0" = _Plk0bjq0;
        "I1zacGir" = _I1zacGir;
        "CSrcODfJ" = _CSrcODfJ;
        "up8x510y" = _up8x510y;
        "YLAnXiem" = _YLAnXiem;
        "qGRpx5xZ" = _qGRpx5xZ;
        "gGcm9QFm" = _gGcm9QFm;
        "uDmhis4a" = _uDmhis4a;
        "jynTSBh2" = _jynTSBh2;
        "qVpDCh77" = _qVpDCh77;
        "6gY9xYLl" = _6gY9xYLl;
        "fabric-1.21.11" = _kAMlk8xy;
        "fabric-26.2" = _LxeJZekx;
        "fabric-1.21.9" = _HD2ft5BD;
        "fabric-1.21.10" = _HD2ft5BD;
        "fabric-1.21.6" = _Nl0iMLOI;
        "fabric-1.21.7" = _Nl0iMLOI;
        "fabric-1.21.8" = _Nl0iMLOI;
        "fabric-1.21.2" = _oZzTtvKj;
        "fabric-1.21.3" = _oZzTtvKj;
        "fabric-1.21.4" = _WKI1CZYq;
        "fabric-1.21.5" = _PJyeKggr;
        "fabric-1.21.1" = _cuAKl6Cy;
        "fabric-1.21" = _cuAKl6Cy;
        "fabric-26.1" = _JXKMLF0Q;
        "fabric-26.1.1" = _JXKMLF0Q;
        "fabric-26.1.2" = _JXKMLF0Q;
        "fabric-26.3" = _q3yHfwof;
        "fabric-1.20" = _tRGR4GwQ;
        "fabric-1.20.1" = _aEaYMFjF;
        "fabric-1.20.2" = _MUzpRS2i;
        "fabric-1.20.3" = _7X9Wvsun;
        "fabric-1.20.4" = _BkiZnMsH;
        "fabric-1.20.5" = _RVzREXtE;
        "fabric-1.20.6" = _ZLfO3HFy;
        "fabric-26.4" = _iTjro6fN;
        "quilt-1.20.1" = _aEaYMFjF;
        "quilt-1.20.2" = _MUzpRS2i;
        "quilt-1.20.3" = _7X9Wvsun;
        "quilt-1.20.4" = _BkiZnMsH;
        "quilt-1.20.5" = _RVzREXtE;
        "quilt-1.20.6" = _ZLfO3HFy;
        "quilt-1.21" = _cuAKl6Cy;
        "quilt-1.21.1" = _cuAKl6Cy;
        "quilt-1.21.2" = _oZzTtvKj;
        "quilt-1.21.3" = _oZzTtvKj;
        "quilt-1.21.4" = _WKI1CZYq;
        "quilt-1.21.5" = _PJyeKggr;
        "quilt-1.21.6" = _Nl0iMLOI;
        "quilt-1.21.7" = _Nl0iMLOI;
        "quilt-1.21.8" = _Nl0iMLOI;
        "quilt-1.21.9" = _HD2ft5BD;
        "quilt-1.21.10" = _HD2ft5BD;
        "quilt-1.21.11" = _kAMlk8xy;
        "quilt-26.1" = _JXKMLF0Q;
        "quilt-26.1.1" = _JXKMLF0Q;
        "quilt-26.1.2" = _JXKMLF0Q;
        "quilt-26.2" = _LxeJZekx;
        "quilt-26.3" = _q3yHfwof;
        "forge-1.20.1" = _XSkBiKIn;
        "forge-1.20.2" = _WtxEh1px;
        "forge-1.20.3" = _BmhgfNm8;
        "forge-1.20.4" = _hzYZyBQq;
        "forge-1.20.6" = _rJCpPhea;
        "forge-1.21" = _9gcYjXza;
        "forge-1.21.1" = _rTX3GYsq;
        "forge-1.21.3" = _CTWhWVmn;
        "forge-1.21.4" = _GBlfnwGi;
        "forge-1.21.5" = _ug7H9YLw;
        "forge-1.21.6" = _v1WDh2be;
        "forge-1.21.7" = _eFlq6Ytp;
        "forge-1.21.8" = _nrLdejFq;
        "forge-1.21.9" = _SmA92DSj;
        "forge-1.21.10" = _CuFvDARw;
        "forge-1.21.11" = _kyP5ejEj;
        "forge-26.1" = _m9uizMay;
        "forge-26.1.1" = _qpoI2Oa2;
        "forge-26.1.2" = _x0ANMOxd;
        "forge-26.2" = _Vy8sSKRD;
        "forge-26.3" = _oBsT6xDx;
        "forge-26.4" = _15idAUOm;
        "neoforge-1.20.1" = _22Ye2EzS;
        "neoforge-1.20.2" = _HXKHZaVl;
        "neoforge-1.20.3" = _fz1n08gY;
        "neoforge-1.20.4" = _VP1pAKdU;
        "neoforge-1.20.5" = _jA22NWfF;
        "neoforge-1.20.6" = _1kQIAlDq;
        "neoforge-1.21" = _yQ8UfNEo;
        "neoforge-1.21.1" = _tWMnj0UU;
        "neoforge-1.21.2" = _togYRHTh;
        "neoforge-1.21.3" = _FuVrf5MG;
        "neoforge-1.21.4" = _R0efrKCp;
        "neoforge-1.21.5" = _TyURLSjM;
        "neoforge-1.21.6" = _WIjN8vzR;
        "neoforge-1.21.7" = _Plk0bjq0;
        "neoforge-1.21.8" = _I1zacGir;
        "neoforge-1.21.9" = _CSrcODfJ;
        "neoforge-1.21.10" = _up8x510y;
        "neoforge-1.21.11" = _YLAnXiem;
        "neoforge-26.1" = _qGRpx5xZ;
        "neoforge-26.1.1" = _gGcm9QFm;
        "neoforge-26.1.2" = _uDmhis4a;
        "neoforge-26.2" = _jynTSBh2;
        "neoforge-26.3" = _qVpDCh77;
        "neoforge-26.4" = _6gY9xYLl;
        "pkg-1.0.0" = _qTxdxa8z;
        "pkg-1.0.1" = _KtUgTDlZ;
        "pkg-1.0.2" = _LKEStHdw;
        "pkg-1.0.3" = _U6M2dBww;
        "pkg-1.0.4+1.21.11" = _3ssSB3Iv;
        "pkg-1.0.4+26.2" = _KYXEZb9o;
        "pkg-1.0.4+1.21.9-1.21.10" = _P5JVeELq;
        "pkg-1.0.4+1.21.6-1.21.8" = _wzf9sm5L;
        "pkg-1.0.4+1.21.2-1.21.5" = _51F5KxSG;
        "pkg-1.0.4+1.21.1" = _yXba4tMR;
        "pkg-1.0.5+1.21.1" = _s2VJdb1Q;
        "pkg-1.0.5+1.21.2-1.21.5" = _BO3tG7KP;
        "pkg-1.0.5+1.21.6-1.21.8" = _stgH1XCE;
        "pkg-1.0.5+1.21.9-1.21.10" = _lVPnad0z;
        "pkg-1.0.5+1.21.11" = _ED3PSP8v;
        "pkg-1.0.5+26.2" = _5HzhcCKQ;
        "pkg-1.0.6+1.21.1" = _GLU0rly2;
        "pkg-1.0.6+1.21.2-1.21.5" = _E9GfLe1P;
        "pkg-1.0.6+1.21.6-1.21.8" = _Aj0cU2xm;
        "pkg-1.0.6+1.21.9-1.21.10" = _n6KJEFh6;
        "pkg-1.0.6+1.21.11" = _QPMqWi6R;
        "pkg-1.0.6+26.2" = _WyfWjaIm;
        "pkg-1.0.7+1.21.1" = _2wiBZevr;
        "pkg-1.0.7+1.21.2-1.21.5" = _IX9u8OQn;
        "pkg-1.0.7+1.21.6-1.21.8" = _aKBCzsZg;
        "pkg-1.0.7+1.21.9-1.21.10" = _TYFth5lO;
        "pkg-1.0.7+1.21.11" = _XbSA0mZv;
        "pkg-1.0.7+26.2" = _BsaadSj2;
        "pkg-1.0.8+1.21.1" = _7qD2ZCpe;
        "pkg-1.0.8+1.21.2-1.21.5" = _ynhFtkv7;
        "pkg-1.0.8+1.21.6-1.21.8" = _QNfgN4tx;
        "pkg-1.0.8+1.21.9-1.21.10" = _DhMH6cIZ;
        "pkg-1.0.8+1.21.11" = _46VFtZ93;
        "pkg-1.0.8+26.2" = _cPMxc8KD;
        "pkg-1.0.81+26.2" = _WOKpZqNH;
        "pkg-1.0.82+1.21.1" = _MIltpVtx;
        "pkg-1.0.82+1.21.2-1.21.5" = _VfUaMk3G;
        "pkg-1.0.82+1.21.6-1.21.8" = _cjlUs88W;
        "pkg-1.0.82+1.21.9-1.21.10" = _IBqkbrsy;
        "pkg-1.0.82+1.21.11" = _pB29XUcJ;
        "pkg-1.0.82+26.2" = _eNAprvLE;
        "pkg-1.0.83+1.21.1" = _KO7cR4A1;
        "pkg-1.0.83+1.21.2-1.21.5" = _UqI1b1s3;
        "pkg-1.0.83+1.21.6-1.21.8" = _1iqEVfEj;
        "pkg-1.0.83+1.21.9-1.21.10" = _yiYQNJL5;
        "pkg-1.0.83+1.21.11" = _YcA8v13B;
        "pkg-1.0.83+26.2" = _oodAmFny;
        "pkg-1.0.9+1.21-1.21.1" = _lMXIU6EE;
        "pkg-1.0.9+1.21.2-1.21.5" = _FV90BJcS;
        "pkg-1.0.9+1.21.6-1.21.8" = _Thg6A0wT;
        "pkg-1.0.9+1.21.9-1.21.10" = _cyNmd9g4;
        "pkg-1.0.9+1.21.11" = _jY6Oq7UO;
        "pkg-1.0.9+26.1" = _UP7Q7DCw;
        "pkg-1.0.9+26.2" = _Rz7XMkxo;
        "pkg-1.0.91+1.21-1.21.1" = _10lhJJhI;
        "pkg-1.0.91+1.21.2-1.21.3" = _tzoIl8z8;
        "pkg-1.0.91+1.21.4-1.21.5" = _XUy4aAat;
        "pkg-1.0.91+1.21.6-1.21.8" = _Egb2ruac;
        "pkg-1.0.91+1.21.9-1.21.10" = _Oe5NDzdq;
        "pkg-1.0.91+1.21.11" = _IAkxuNZ6;
        "pkg-1.0.91+26.1" = _mSEyv7hc;
        "pkg-1.0.91+26.2" = _FaOo6d9U;
        "pkg-1.0.92+1.21-1.21.1" = _uFfDsvqA;
        "pkg-1.0.92+1.21.2-1.21.3" = _bnwl585a;
        "pkg-1.0.92+1.21.4" = _cFCSmAF4;
        "pkg-1.0.92+1.21.5" = _3zGRMd18;
        "pkg-1.0.92+1.21.6-1.21.8" = _J3laXDcl;
        "pkg-1.0.92+1.21.9-1.21.10" = _fWspgTTk;
        "pkg-1.0.92+1.21.11" = _BoVW12km;
        "pkg-1.0.92+26.1" = _bN3iPdHq;
        "pkg-1.0.92+26.2" = _oJ7tnW7A;
        "pkg-1.1.0+1.21-1.21.1" = _7NHrW5Yb;
        "pkg-1.1.0+1.21.2-1.21.3" = _8adhP2Um;
        "pkg-1.1.0+1.21.4" = _bKP90AXU;
        "pkg-1.1.0+1.21.5" = _z0PNhT1e;
        "pkg-1.1.0+1.21.6-1.21.8" = _GNlgxSF1;
        "pkg-1.1.0+1.21.9-1.21.10" = _9PAugaVS;
        "pkg-1.1.0+1.21.11" = _iF1903MN;
        "pkg-1.1.0+26.1" = _TtDpcP5g;
        "pkg-1.1.0+26.2" = _LFoHKywK;
        "pkg-1.2.0+1.21-1.21.1" = _3QilhK9G;
        "pkg-1.2.0+1.21.2-1.21.3" = _feTARSP8;
        "pkg-1.2.0+1.21.4" = _bsAovc5P;
        "pkg-1.2.0+1.21.5" = _LwSZEo0L;
        "pkg-1.2.0+1.21.6-1.21.8" = _fBkiaM5D;
        "pkg-1.2.0+1.21.9-1.21.10" = _MGEjWYxh;
        "pkg-1.2.0+1.21.11" = _hyORGiD1;
        "pkg-1.2.0+26.1" = _i9HXG9BT;
        "pkg-1.2.0+26.2" = _hSVpxInH;
        "pkg-1.2.1+1.21-1.21.1" = _IaTNDBJJ;
        "pkg-1.2.1+1.21.2-1.21.3" = _cdMGUWhF;
        "pkg-1.2.1+1.21.4" = _rvYsdwQe;
        "pkg-1.2.1+1.21.5" = _pBKs7p3B;
        "pkg-1.2.1+1.21.6-1.21.8" = _X0664Nb7;
        "pkg-1.2.1+1.21.9-1.21.10" = _d3IFpj9V;
        "pkg-1.2.1+1.21.11" = _prkShjrD;
        "pkg-1.2.1+26.1" = _F1pXYkAY;
        "pkg-1.2.1+26.2" = _p1azIahf;
        "pkg-1.2.2+1.21-1.21.1" = _hhcre6xc;
        "pkg-1.2.2+1.21.2-1.21.3" = _nBX2kS5K;
        "pkg-1.2.2+1.21.4" = _jkZ0FFAR;
        "pkg-1.2.2+1.21.5" = _oFEGi0hY;
        "pkg-1.2.2+1.21.6-1.21.8" = _amzxm51f;
        "pkg-1.2.2+1.21.9-1.21.10" = _OJ7Y371w;
        "pkg-1.2.2+1.21.11" = _xExP5lsH;
        "pkg-1.2.2+26.1" = _AXoVyFxX;
        "pkg-1.2.2+26.2" = _M2jjxtX7;
        "pkg-1.2.3+1.21-1.21.1" = _oCmrxbm6;
        "pkg-1.2.3+1.21.2-1.21.3" = _bVF7hmX1;
        "pkg-1.2.3+1.21.4" = _7dRFx7Sb;
        "pkg-1.2.3+1.21.5" = _mhvPMnjJ;
        "pkg-1.2.3+1.21.6-1.21.8" = _1zjRO7ml;
        "pkg-1.2.3+1.21.9-1.21.10" = _Oz7U080P;
        "pkg-1.2.3+1.21.11" = _1XehTbvT;
        "pkg-1.2.3+26.1" = _pktbnzxA;
        "pkg-1.2.3+26.2" = _bqBeC0jf;
        "pkg-1.2.4+1.21-1.21.1" = _gRv9rxaK;
        "pkg-1.2.4+1.21.2-1.21.3" = _UKKiZDWW;
        "pkg-1.2.4+1.21.4" = _Bc5JNheI;
        "pkg-1.2.4+1.21.5" = _8DrOhqqZ;
        "pkg-1.2.4+1.21.6-1.21.8" = _WJLMVGV9;
        "pkg-1.2.4+1.21.9-1.21.10" = _i15f0j3O;
        "pkg-1.2.4+1.21.11" = _xNTfFS1t;
        "pkg-1.2.4+26.1" = _eGn8DkkU;
        "pkg-1.2.4+26.2" = _TORggVlw;
        "pkg-1.2.5+1.21-1.21.1" = _vpnCBX7V;
        "pkg-1.2.5+1.21.2-1.21.3" = _WvMQq8kK;
        "pkg-1.2.5+1.21.4" = _1bdGxOG6;
        "pkg-1.2.5+1.21.5" = _lnWIeonn;
        "pkg-1.2.5+1.21.6-1.21.8" = _m9zZip0P;
        "pkg-1.2.5+1.21.9-1.21.10" = _qIDlrnen;
        "pkg-1.2.5+1.21.11" = _ArIZICZR;
        "pkg-1.2.5+26.1" = _q2sNN6Xm;
        "pkg-1.2.5+26.2" = _SBekjfdL;
        "pkg-1.2.6+1.21-1.21.1" = _Sm9n9O8T;
        "pkg-1.2.6+1.21.2-1.21.3" = _CeWPYdlI;
        "pkg-1.2.6+1.21.4" = _1Vx0BIch;
        "pkg-1.2.6+1.21.5" = _9n2OpurC;
        "pkg-1.2.6+1.21.6-1.21.8" = _R6Fgntn0;
        "pkg-1.2.6+1.21.9-1.21.10" = _QokXsmWD;
        "pkg-1.2.6+1.21.11" = _TLcfooNd;
        "pkg-1.2.6+26.1" = _GLvplOHv;
        "pkg-1.2.6+26.2" = _c67EJKTd;
        "pkg-1.2.6+26.3" = _fogyfWnl;
        "pkg-1.2.7+1.21-1.21.1" = _n1o8Eou0;
        "pkg-1.2.7+1.21.2-1.21.3" = _DH9Mdq48;
        "pkg-1.2.7+1.21.4" = _IzsiEh6c;
        "pkg-1.2.7+1.21.5" = _WcMOxETq;
        "pkg-1.2.7+1.21.6-1.21.8" = _GZh0nAqx;
        "pkg-1.2.7+1.21.9-1.21.10" = _Y5Iy06yZ;
        "pkg-1.2.7+1.21.11" = _wbWTKJ60;
        "pkg-1.2.7+26.1" = _HWImhR0C;
        "pkg-1.2.7+26.2" = _U60NFxIE;
        "pkg-1.2.7+26.3" = _mAfUVpgf;
        "pkg-1.2.8+1.21-1.21.1" = _2vl9jnAJ;
        "pkg-1.2.8+1.21.2-1.21.3" = _OWR6sEFv;
        "pkg-1.2.8+1.21.4" = _SZJMdHf3;
        "pkg-1.2.8+1.21.5" = _rcPNqtZF;
        "pkg-1.2.8+1.21.6-1.21.8" = _JMPdLQaR;
        "pkg-1.2.8+1.21.9-1.21.10" = _6Pxb01An;
        "pkg-1.2.8+1.21.11" = _NCJfV257;
        "pkg-1.2.8+26.1" = _a29UVygv;
        "pkg-1.2.8+26.2" = _hKx3ILil;
        "pkg-1.2.8+26.3" = _GrMiXDJF;
        "pkg-1.2.8.1+26.2" = _Cv8yMTRL;
        "pkg-1.3.0+1.21-1.21.1" = _Y8zToMy6;
        "pkg-1.3.0+1.21.2-1.21.3" = _w69JHqdr;
        "pkg-1.3.0+1.21.4" = _k0yWuD61;
        "pkg-1.3.0+1.21.5" = _iaHDM47c;
        "pkg-1.3.0+1.21.6-1.21.8" = _aOELsPpC;
        "pkg-1.3.0+1.21.9-1.21.10" = _kCuqbIbd;
        "pkg-1.3.0+1.21.11" = _mMp7rEMX;
        "pkg-1.3.0+26.1" = _LKvL71nQ;
        "pkg-1.3.0+26.2" = _Yv4UoG54;
        "pkg-1.3.0+26.3" = _ljjnQvNM;
        "pkg-1.3.1+1.21-1.21.1" = _GLNRf42N;
        "pkg-1.3.1+1.21.2-1.21.3" = _DuRbTCPE;
        "pkg-1.3.1+1.21.4" = _fF5haxVM;
        "pkg-1.3.1+1.21.5" = _2lWK1QDq;
        "pkg-1.3.1+1.21.6-1.21.8" = _tygE6VNo;
        "pkg-1.3.1+1.21.9-1.21.10" = _G0uvpvDP;
        "pkg-1.3.1+1.21.11" = _JEhUZrqR;
        "pkg-1.3.1+26.1" = _7VgLJvq2;
        "pkg-1.3.1+26.2" = _7YkK8gWe;
        "pkg-1.3.1+26.3" = _Bm2NxOr8;
        "pkg-1.3.2+1.21-1.21.1" = _WxYvD5Gv;
        "pkg-1.3.2+1.21.2-1.21.3" = _M4z7SQs2;
        "pkg-1.3.2+1.21.4" = _vvABQg7T;
        "pkg-1.3.2+1.21.5" = _QVCFleI0;
        "pkg-1.3.2+1.21.6-1.21.8" = _RdQrkLtH;
        "pkg-1.3.2+1.21.9-1.21.10" = _10Wdz3PS;
        "pkg-1.3.2+1.21.11" = _NxonXEdb;
        "pkg-1.3.2+26.1" = _7ADwseLA;
        "pkg-1.3.2+26.2" = _5hVmc3gW;
        "pkg-1.3.2+26.3" = _DNaHjBOp;
        "pkg-1.3.3+1.20" = _BTQdAPVU;
        "pkg-1.3.3+1.20.1" = _3MTi4lAp;
        "pkg-1.3.3+1.20.2" = _PcsS26xv;
        "pkg-1.3.3+1.20.3" = _ZR7kISdu;
        "pkg-1.3.3+1.20.4" = _CJ4yJRlj;
        "pkg-1.3.3+1.20.5" = _pFYZvkeK;
        "pkg-1.3.3+1.20.6" = _lFmw3ZEG;
        "pkg-1.3.4+1.20" = _I5ggR8wW;
        "pkg-1.3.4+1.20.1" = _DeMPKIyT;
        "pkg-1.3.4+1.20.2" = _ji8tE9Eq;
        "pkg-1.3.4+1.20.3" = _f2CQmtaY;
        "pkg-1.3.4+1.20.4" = _XksbtVTp;
        "pkg-1.3.4+1.20.5" = _zKM7XDyo;
        "pkg-1.3.4+1.20.6" = _ZEIDIVdW;
        "pkg-1.3.4+1.21-1.21.1" = _L1yKufuz;
        "pkg-1.3.4+1.21.2-1.21.3" = _nHDkGNMJ;
        "pkg-1.3.4+1.21.4" = _HY7kdjS6;
        "pkg-1.3.4+1.21.5" = _zd0NhA9g;
        "pkg-1.3.4+1.21.6-1.21.8" = _SIsjOqUh;
        "pkg-1.3.4+1.21.9-1.21.10" = _QZK0oPga;
        "pkg-1.3.4+1.21.11" = _C5G69kYE;
        "pkg-1.3.4+26.1" = _SUurVd9m;
        "pkg-1.3.4+26.2" = _xPUm5VDm;
        "pkg-1.3.4+26.3" = _7Bt8gHcJ;
        "pkg-1.3.4+1.20.1-forge" = _WbeOKh62;
        "pkg-1.3.4+1.20.2-forge" = _Sh1AOATa;
        "pkg-1.3.4+1.20.3-forge" = _1CVtb3eJ;
        "pkg-1.3.4+1.20.4-forge" = _ShVcUPBy;
        "pkg-1.3.4+1.20.6-forge" = _CjgCP0Y9;
        "pkg-1.3.4+1.21-forge" = _TqsLF5F5;
        "pkg-1.3.4+1.21.1-forge" = _O1tG5I08;
        "pkg-1.3.4+1.21.3-forge" = _ueRmiO1j;
        "pkg-1.3.4+1.21.4-forge" = _dpXjv9gc;
        "pkg-1.3.4+1.21.5-forge" = _Ley073Ik;
        "pkg-1.3.4+1.21.6-forge" = _LF0gtAd2;
        "pkg-1.3.4+1.21.7-forge" = _sbkKVj1t;
        "pkg-1.3.4+1.21.8-forge" = _9Vf0RMlh;
        "pkg-1.3.4+1.21.9-forge" = _dFzUydQ2;
        "pkg-1.3.4+1.21.10-forge" = _B5W9edR2;
        "pkg-1.3.4+1.21.11-forge" = _rWQnJ5Kw;
        "pkg-1.3.4+26.1-forge" = _Z7up4xzS;
        "pkg-1.3.4+26.1.1-forge" = _TN32WZHx;
        "pkg-1.3.4+26.1.2-forge" = _lMOUJVhR;
        "pkg-1.3.4+26.2-forge" = _b3eO86Tq;
        "pkg-1.3.4+26.3-forge" = _zMOBQFMu;
        "pkg-1.3.4+1.20.1-neoforge" = _FeVkFBql;
        "pkg-1.3.4+1.20.2-neoforge" = _UNR3x8W3;
        "pkg-1.3.4+1.20.3-neoforge" = _CsPZxKqS;
        "pkg-1.3.4+1.20.4-neoforge" = _4avJMuhM;
        "pkg-1.3.4+1.20.5-neoforge" = _sjVNdQRq;
        "pkg-1.3.4+1.20.6-neoforge" = _HiIMi5xk;
        "pkg-1.3.4+1.21-neoforge" = _jg7xWZYg;
        "pkg-1.3.4+1.21.1-neoforge" = _WyMsRWwt;
        "pkg-1.3.4+1.21.2-neoforge" = _6niAlJGz;
        "pkg-1.3.4+1.21.3-neoforge" = _7eGHYIFk;
        "pkg-1.3.4+1.21.4-neoforge" = _5B5RcxoH;
        "pkg-1.3.4+1.21.5-neoforge" = _xEEhSkIH;
        "pkg-1.3.4+1.21.6-neoforge" = _sHRoLQQb;
        "pkg-1.3.4+1.21.7-neoforge" = _BQCyOV0c;
        "pkg-1.3.4+1.21.8-neoforge" = _xvrkou2P;
        "pkg-1.3.4+1.21.9-neoforge" = _4hFTHXi9;
        "pkg-1.3.4+1.21.10-neoforge" = _R1Zkcp8R;
        "pkg-1.3.4+1.21.11-neoforge" = _TnxsyOUD;
        "pkg-1.3.4+26.1-neoforge" = _3frEZ2V8;
        "pkg-1.3.4+26.1.1-neoforge" = _b1M2a22J;
        "pkg-1.3.4+26.1.2-neoforge" = _Vt9OLFA1;
        "pkg-1.3.4+26.2-neoforge" = _7A0THeH7;
        "pkg-1.3.4+26.3-neoforge" = _5KzVZbqV;
        "pkg-1.3.5+1.20" = _ngo17Usb;
        "pkg-1.3.5+1.20.1" = _51rBudgs;
        "pkg-1.3.5+1.20.2" = _JcQI7MFR;
        "pkg-1.3.5+1.20.3" = _M220N8id;
        "pkg-1.3.5+1.20.4" = _4hXXJQ8n;
        "pkg-1.3.5+1.20.5" = _bN3bKOHm;
        "pkg-1.3.5+1.20.6" = _hPb2217P;
        "pkg-1.3.5+1.21-1.21.1" = _q9kEt5Gv;
        "pkg-1.3.5+1.21.2-1.21.3" = _QSmoPgN0;
        "pkg-1.3.5+1.21.4" = _vNHfqODY;
        "pkg-1.3.5+1.21.5" = _sN5b58BE;
        "pkg-1.3.5+1.21.6-1.21.8" = _ZpXyxVwZ;
        "pkg-1.3.5+1.21.9-1.21.10" = _dkQvi0LW;
        "pkg-1.3.5+1.21.11" = _o2ECxxpj;
        "pkg-1.3.5+26.1" = _KQw43slj;
        "pkg-1.3.5+26.2" = _QS5migKj;
        "pkg-1.3.5+26.3" = _51IyFLSn;
        "pkg-1.3.5+1.20.1-forge" = _xcZIxJzc;
        "pkg-1.3.5+1.20.2-forge" = _ipxPZX8Z;
        "pkg-1.3.5+1.20.3-forge" = _X95rsVAc;
        "pkg-1.3.5+1.20.4-forge" = _Z5KkonVo;
        "pkg-1.3.5+1.20.6-forge" = _tkWf328E;
        "pkg-1.3.5+1.21-forge" = _vIDrj7A6;
        "pkg-1.3.5+1.21.1-forge" = _lgwCLqup;
        "pkg-1.3.5+1.21.3-forge" = _D4tCt4IW;
        "pkg-1.3.5+1.21.4-forge" = _HwJb3Oux;
        "pkg-1.3.5+1.21.5-forge" = _5qOzAXIz;
        "pkg-1.3.5+1.21.6-forge" = _TpYj3A9j;
        "pkg-1.3.5+1.21.7-forge" = _ldNksB8t;
        "pkg-1.3.5+1.21.8-forge" = _g47vsdGj;
        "pkg-1.3.5+1.21.9-forge" = _fDV206pP;
        "pkg-1.3.5+1.21.10-forge" = _mba84YLw;
        "pkg-1.3.5+1.21.11-forge" = _U59KLYN9;
        "pkg-1.3.5+26.1-forge" = _DWinYFXZ;
        "pkg-1.3.5+26.1.1-forge" = _qfcIsUfV;
        "pkg-1.3.5+26.1.2-forge" = _FkMnlL0k;
        "pkg-1.3.5+26.2-forge" = _rmuVakU3;
        "pkg-1.3.5+26.3-forge" = _ZRxUpj5L;
        "pkg-1.3.5+1.20.1-neoforge" = _iOpakEN6;
        "pkg-1.3.5+1.20.2-neoforge" = _RB7Handa;
        "pkg-1.3.5+1.20.3-neoforge" = _pLPTuBAr;
        "pkg-1.3.5+1.20.4-neoforge" = _d9hrWMmk;
        "pkg-1.3.5+1.20.5-neoforge" = _Pwkp2jY0;
        "pkg-1.3.5+1.20.6-neoforge" = _IDbqUuyq;
        "pkg-1.3.5+1.21-neoforge" = _PxwuqrbB;
        "pkg-1.3.5+1.21.1-neoforge" = _FfpPpsd9;
        "pkg-1.3.5+1.21.2-neoforge" = _Ufjh94WG;
        "pkg-1.3.5+1.21.3-neoforge" = _vF62UHO0;
        "pkg-1.3.5+1.21.4-neoforge" = _Ccpkm6DZ;
        "pkg-1.3.5+1.21.5-neoforge" = _Zm4pHZrQ;
        "pkg-1.3.5+1.21.6-neoforge" = _fbohufiX;
        "pkg-1.3.5+1.21.7-neoforge" = _Ds3zOmBa;
        "pkg-1.3.5+1.21.8-neoforge" = _jerV9znK;
        "pkg-1.3.5+1.21.9-neoforge" = _4ARDHbVY;
        "pkg-1.3.5+1.21.10-neoforge" = _pX0K5oqp;
        "pkg-1.3.5+1.21.11-neoforge" = _Zpng95im;
        "pkg-1.3.5+26.1-neoforge" = _hpKAEmwD;
        "pkg-1.3.5+26.1.1-neoforge" = _TmbQ9K2w;
        "pkg-1.3.5+26.1.2-neoforge" = _B02YBPMt;
        "pkg-1.3.5+26.2-neoforge" = _v895Jac6;
        "pkg-1.3.5+26.3-neoforge" = _WajfD6F1;
        "pkg-1.3.6+1.20" = _pxsziRCr;
        "pkg-1.3.6+1.20.1" = _S2ZLWKft;
        "pkg-1.3.6+1.20.2" = _XES0gOi2;
        "pkg-1.3.6+1.20.3" = _TwdcTzRo;
        "pkg-1.3.6+1.20.4" = _36hgaSYJ;
        "pkg-1.3.6+1.20.5" = _kQ15HDa6;
        "pkg-1.3.6+1.20.6" = _RTRg6Eiy;
        "pkg-1.3.6+1.21-1.21.1" = _AFjJ2V3N;
        "pkg-1.3.6+1.21.2-1.21.3" = _quZMzJbs;
        "pkg-1.3.6+1.21.4" = _xLesjRPc;
        "pkg-1.3.6+1.21.5" = _FGLwm0od;
        "pkg-1.3.6+1.21.6-1.21.8" = _o7Pi4mFd;
        "pkg-1.3.6+1.21.9-1.21.10" = _PBZHreyQ;
        "pkg-1.3.6+26.1" = _5wOKHu5S;
        "pkg-1.3.6+26.2" = _awCCHaLB;
        "pkg-1.3.6+26.3" = _CcNE64GO;
        "pkg-1.3.6+1.20.1-forge" = _lj3aEEIu;
        "pkg-1.3.6+1.20.2-forge" = _7RcbDexY;
        "pkg-1.3.6+1.20.3-forge" = _dqpYFuMG;
        "pkg-1.3.6+1.20.4-forge" = _OJDAThVo;
        "pkg-1.3.6+1.20.6-forge" = _MtfMs1Qz;
        "pkg-1.3.6+1.21-forge" = _8Ft7tjxd;
        "pkg-1.3.6+1.21.1-forge" = _8HtMpxBI;
        "pkg-1.3.6+1.21.3-forge" = _1LaTal0i;
        "pkg-1.3.6+1.21.4-forge" = _BBCjJJKz;
        "pkg-1.3.6+1.21.5-forge" = _TtVjIKtk;
        "pkg-1.3.6+1.21.6-forge" = _AqBGxJAq;
        "pkg-1.3.6+1.21.7-forge" = _HTMRqQUo;
        "pkg-1.3.6+1.21.8-forge" = _9hXv83JX;
        "pkg-1.3.6+1.21.9-forge" = _BcNk45qe;
        "pkg-1.3.6+1.21.10-forge" = _AGULZfG6;
        "pkg-1.3.6+1.21.11-forge" = _IaUrxy4O;
        "pkg-1.3.6+26.1-forge" = _7sqxbev1;
        "pkg-1.3.6+26.1.1-forge" = _FQdwZHzU;
        "pkg-1.3.6+26.1.2-forge" = _dlq34xYn;
        "pkg-1.3.6+26.2-forge" = _BNLpcVAO;
        "pkg-1.3.6+26.3-forge" = _smxIEgdx;
        "pkg-1.3.6+1.20.1-neoforge" = _sgTm00cX;
        "pkg-1.3.6+1.20.2-neoforge" = _mNQWqZI9;
        "pkg-1.3.6+1.20.3-neoforge" = _Lv4PRAcQ;
        "pkg-1.3.6+1.20.4-neoforge" = _u6LTt3ur;
        "pkg-1.3.6+1.20.5-neoforge" = _1ATuHQ4K;
        "pkg-1.3.6+1.20.6-neoforge" = _xOrETcaB;
        "pkg-1.3.6+1.21-neoforge" = _muga0XWM;
        "pkg-1.3.6+1.21.1-neoforge" = _w3AmqPYc;
        "pkg-1.3.6+1.21.2-neoforge" = _f65H0F8Z;
        "pkg-1.3.6+1.21.3-neoforge" = _KTcwWT0a;
        "pkg-1.3.6+1.21.4-neoforge" = _a4fkRkDP;
        "pkg-1.3.6+1.21.5-neoforge" = _aOmLXlhZ;
        "pkg-1.3.6+1.21.6-neoforge" = _Ovf1zAo8;
        "pkg-1.3.6+1.21.7-neoforge" = _t5ysATiG;
        "pkg-1.3.6+1.21.8-neoforge" = _QPqa2fsh;
        "pkg-1.3.6+1.21.9-neoforge" = _zzYjOVJt;
        "pkg-1.3.6+1.21.10-neoforge" = _MF9lq8ws;
        "pkg-1.3.6+1.21.11-neoforge" = _cs1U0dCV;
        "pkg-1.3.6+26.1-neoforge" = _7KOXim08;
        "pkg-1.3.6+26.1.1-neoforge" = _PPqpS0Q2;
        "pkg-1.3.6+26.1.2-neoforge" = _lEPH7jWv;
        "pkg-1.3.6+26.2-neoforge" = _IXeAQyiw;
        "pkg-1.3.6+26.3-neoforge" = _WHevxoxi;
        "pkg-1.3.6+1.21.11" = _PHu3Ml7G;
        "pkg-1.3.7+1.20" = _IoySOVxe;
        "pkg-1.3.7+1.20.1" = _YRKDntuk;
        "pkg-1.3.7+1.20.2" = _KYqvYoVS;
        "pkg-1.3.7+1.20.3" = _EPtg7AA6;
        "pkg-1.3.7+1.20.4" = _EKHK86Rw;
        "pkg-1.3.7+1.20.5" = _eGr1bkls;
        "pkg-1.3.7+1.20.6" = _jjK82fsU;
        "pkg-1.3.7+1.21-1.21.1" = _jo02zVWf;
        "pkg-1.3.7+1.21.2-1.21.3" = _ypLXbJsT;
        "pkg-1.3.7+1.21.4" = _aEYm2jgf;
        "pkg-1.3.7+1.21.5" = _nTz4wp9t;
        "pkg-1.3.7+1.21.6-1.21.8" = _GOHjeEKH;
        "pkg-1.3.7+1.21.9-1.21.10" = _y67QZUbR;
        "pkg-1.3.7+1.21.11" = _amrgxCxl;
        "pkg-1.3.7+26.1" = _lh3SVVrF;
        "pkg-1.3.7+26.2" = _rBUv30Bh;
        "pkg-1.3.7+26.3" = _KysQ7itH;
        "pkg-1.3.7+1.20.1-forge" = _kwtrZKS5;
        "pkg-1.3.7+1.20.2-forge" = _spGc8FAf;
        "pkg-1.3.7+1.20.3-forge" = _laLyqECk;
        "pkg-1.3.7+1.20.4-forge" = _lcFk0ovs;
        "pkg-1.3.7+1.20.6-forge" = _gFtyhn3E;
        "pkg-1.3.7+1.21-forge" = _ujxkjXAV;
        "pkg-1.3.7+1.21.1-forge" = _3dEYcguW;
        "pkg-1.3.7+1.21.3-forge" = _Mkiz8Xfr;
        "pkg-1.3.7+1.21.4-forge" = _IixF78PT;
        "pkg-1.3.7+1.21.5-forge" = _Tnm44LQk;
        "pkg-1.3.7+1.21.6-forge" = _5LoJv8Ac;
        "pkg-1.3.7+1.21.7-forge" = _I2AXBomW;
        "pkg-1.3.7+1.21.8-forge" = _dXlhq5v9;
        "pkg-1.3.7+1.21.9-forge" = _qpWsNpaq;
        "pkg-1.3.7+1.21.10-forge" = _rvKuL3ET;
        "pkg-1.3.7+1.21.11-forge" = _8hPpSK6p;
        "pkg-1.3.7+26.1-forge" = _CQN7th10;
        "pkg-1.3.7+26.1.1-forge" = _SNBkYGeo;
        "pkg-1.3.7+26.1.2-forge" = _4gcHFZ5i;
        "pkg-1.3.7+26.2-forge" = _homzd5gO;
        "pkg-1.3.7+26.3-forge" = _dvbuOh9m;
        "pkg-1.3.7+1.20.1-neoforge" = _RU6lwIyB;
        "pkg-1.3.7+1.20.2-neoforge" = _ETOaR4Si;
        "pkg-1.3.7+1.20.3-neoforge" = _6p5wivK4;
        "pkg-1.3.7+1.20.4-neoforge" = _5Q95q8fj;
        "pkg-1.3.7+1.20.5-neoforge" = _EqdSWP3W;
        "pkg-1.3.7+1.20.6-neoforge" = _2gmGeQ5C;
        "pkg-1.3.7+1.21-neoforge" = _MlYzBZel;
        "pkg-1.3.7+1.21.1-neoforge" = _qIOvdkdh;
        "pkg-1.3.7+1.21.2-neoforge" = _UHXwDhs4;
        "pkg-1.3.7+1.21.3-neoforge" = _q54w9mIx;
        "pkg-1.3.7+1.21.4-neoforge" = _p9OhbttM;
        "pkg-1.3.7+1.21.5-neoforge" = _WULHWbxm;
        "pkg-1.3.7+1.21.6-neoforge" = _GmniVfcI;
        "pkg-1.3.7+1.21.7-neoforge" = _3Bve3mhT;
        "pkg-1.3.7+1.21.8-neoforge" = _D9UkN9ue;
        "pkg-1.3.7+1.21.9-neoforge" = _u3U3Cz9L;
        "pkg-1.3.7+1.21.10-neoforge" = _FKBSjynm;
        "pkg-1.3.7+1.21.11-neoforge" = _TRG7T2Er;
        "pkg-1.3.7+26.1-neoforge" = _wUxlPtso;
        "pkg-1.3.7+26.1.1-neoforge" = _v05kzVcG;
        "pkg-1.3.7+26.1.2-neoforge" = _h1HBH5s8;
        "pkg-1.3.7+26.2-neoforge" = _R5dcWYlI;
        "pkg-1.3.7+26.3-neoforge" = _kBeibufe;
        "pkg-1.3.8+1.20" = _4vIgnOuD;
        "pkg-1.3.8+1.20.1" = _dTvXWiDB;
        "pkg-1.3.8+1.20.2" = _dUhjyVch;
        "pkg-1.3.8+1.20.3" = _95V3Rmur;
        "pkg-1.3.8+1.20.4" = _lUjnL7z8;
        "pkg-1.3.8+1.20.5" = _2zA6YRhs;
        "pkg-1.3.8+1.20.6" = _SbRcT4Vu;
        "pkg-1.3.8+1.21-1.21.1" = _o9ZUP4fR;
        "pkg-1.3.8+1.21.2-1.21.3" = _UW4WAisI;
        "pkg-1.3.8+1.21.4" = _FqQXCapk;
        "pkg-1.3.8+1.21.5" = _Uy8wJBd8;
        "pkg-1.3.8+1.21.6-1.21.8" = _Q8uUUUl5;
        "pkg-1.3.8+1.21.9-1.21.10" = _C93yzdHy;
        "pkg-1.3.8+1.21.11" = _C6GYnjL8;
        "pkg-1.3.8+26.1" = _zSMzReTo;
        "pkg-1.3.8+26.2" = _IOSDyGrg;
        "pkg-1.3.8+26.3" = _KuC3db5c;
        "pkg-1.3.8+1.20.1-forge" = _iSMCaGXJ;
        "pkg-1.3.8+1.20.2-forge" = _4qOS4J4a;
        "pkg-1.3.8+1.20.3-forge" = _jFPGCjws;
        "pkg-1.3.8+1.20.4-forge" = _hUpD1WjH;
        "pkg-1.3.8+1.20.6-forge" = _pWSC4ucG;
        "pkg-1.3.8+1.21-forge" = _gsgMYmxm;
        "pkg-1.3.8+1.21.1-forge" = _aYIukptM;
        "pkg-1.3.8+1.21.3-forge" = _cS9FcKx6;
        "pkg-1.3.8+1.21.4-forge" = _MSs9tpja;
        "pkg-1.3.8+1.21.5-forge" = _ciNl5vV0;
        "pkg-1.3.8+1.21.6-forge" = _77EAylSn;
        "pkg-1.3.8+1.21.7-forge" = _NRokr6FI;
        "pkg-1.3.8+1.21.8-forge" = _AifHOSjS;
        "pkg-1.3.8+1.21.9-forge" = _Q0mvoJaD;
        "pkg-1.3.8+1.21.10-forge" = _8YwBLegC;
        "pkg-1.3.8+1.21.11-forge" = _RZcKs6ht;
        "pkg-1.3.8+26.1-forge" = _1a1JSC2P;
        "pkg-1.3.8+26.1.1-forge" = _1ablarLB;
        "pkg-1.3.8+26.1.2-forge" = _5GJ931N8;
        "pkg-1.3.8+26.2-forge" = _B2OV5OHr;
        "pkg-1.3.8+26.3-forge" = _zPY80nxj;
        "pkg-1.3.8+1.20.1-neoforge" = _QFwQk8Ay;
        "pkg-1.3.8+1.20.2-neoforge" = _vaWsBtJN;
        "pkg-1.3.8+1.20.3-neoforge" = _oMHEoPJW;
        "pkg-1.3.8+1.20.4-neoforge" = _Dnuvb3O8;
        "pkg-1.3.8+1.20.5-neoforge" = _CLJkoLGI;
        "pkg-1.3.8+1.20.6-neoforge" = _Hxk3BqmV;
        "pkg-1.3.8+1.21-neoforge" = _dquGBV8W;
        "pkg-1.3.8+1.21.1-neoforge" = _nizNw9m2;
        "pkg-1.3.8+1.21.2-neoforge" = _5iPFeNyO;
        "pkg-1.3.8+1.21.3-neoforge" = _Ch9NVxTm;
        "pkg-1.3.8+1.21.4-neoforge" = _tGphMIW0;
        "pkg-1.3.8+1.21.5-neoforge" = _kmZptpzp;
        "pkg-1.3.8+1.21.6-neoforge" = _LL2n15qi;
        "pkg-1.3.8+1.21.7-neoforge" = _h7nIOUkW;
        "pkg-1.3.8+1.21.8-neoforge" = _1cGye9Sk;
        "pkg-1.3.8+1.21.9-neoforge" = _hqFXIWtK;
        "pkg-1.3.8+1.21.10-neoforge" = _RDJqzren;
        "pkg-1.3.8+1.21.11-neoforge" = _GbIkrrsA;
        "pkg-1.3.8+26.1-neoforge" = _aeYj1GNm;
        "pkg-1.3.8+26.1.1-neoforge" = _n1N8k3Jd;
        "pkg-1.3.8+26.1.2-neoforge" = _LwdQ8c23;
        "pkg-1.3.8+26.2-neoforge" = _HqbqZN7f;
        "pkg-1.3.8+26.3-neoforge" = _qtwfSHle;
        "pkg-1.3.9+1.20" = _mCSiv1pw;
        "pkg-1.3.9+1.20.1" = _SeC5JZTb;
        "pkg-1.3.9+1.20.2" = _s3mUVqW5;
        "pkg-1.3.9+1.20.3" = _IHSfhsiL;
        "pkg-1.3.9+1.20.4" = _1RqBPiDu;
        "pkg-1.3.9+1.20.5" = _wxfk79aA;
        "pkg-1.3.9+1.20.6" = _LRppp5z7;
        "pkg-1.3.9+1.21-1.21.1" = _LXZk2XE3;
        "pkg-1.3.9+1.21.2-1.21.3" = _lUK3oxyx;
        "pkg-1.3.9+1.21.4" = _mhqlkLaR;
        "pkg-1.3.9+1.21.5" = _jOjHstzL;
        "pkg-1.3.9+1.21.6-1.21.8" = _M9pHQACa;
        "pkg-1.3.9+1.21.9-1.21.10" = _S3ZaL7yN;
        "pkg-1.3.9+1.21.11" = _HuL14z6T;
        "pkg-1.3.9+26.1" = _cGXJVw2H;
        "pkg-1.3.9+26.2" = _eHFh1g9K;
        "pkg-1.3.9+26.3" = _iMgPVn2E;
        "pkg-1.3.9+1.20.1-forge" = _gj1F2zkV;
        "pkg-1.3.9+1.20.2-forge" = _tDSwJvu7;
        "pkg-1.3.9+1.20.3-forge" = _682kGlpC;
        "pkg-1.3.9+1.20.4-forge" = _9OYGczOP;
        "pkg-1.3.9+1.20.6-forge" = _M06BL5W1;
        "pkg-1.3.9+1.21-forge" = _Kza8q1AB;
        "pkg-1.3.9+1.21.1-forge" = _W8kZRJol;
        "pkg-1.3.9+1.21.3-forge" = _89W1fKl1;
        "pkg-1.3.9+1.21.4-forge" = _dkSXVOu7;
        "pkg-1.3.9+1.21.5-forge" = _kTemOKNV;
        "pkg-1.3.9+1.21.6-forge" = _g3bCUStL;
        "pkg-1.3.9+1.21.7-forge" = _1wP20ykO;
        "pkg-1.3.9+1.21.8-forge" = _TH4MEMJz;
        "pkg-1.3.9+1.21.9-forge" = _tAvyjUpt;
        "pkg-1.3.9+1.21.10-forge" = _wOWY0Pwz;
        "pkg-1.3.9+1.21.11-forge" = _mA2MX1qk;
        "pkg-1.3.9+26.1-forge" = _zx764YG5;
        "pkg-1.3.9+26.1.1-forge" = _qRdOI6Kn;
        "pkg-1.3.9+26.1.2-forge" = _NemVJ8Cu;
        "pkg-1.3.9+26.2-forge" = _rlGCLieu;
        "pkg-1.3.9+26.3-forge" = _6DlA4BNG;
        "pkg-1.3.9+1.20.1-neoforge" = _STLdZq2v;
        "pkg-1.3.9+1.20.2-neoforge" = _hAoiDwiK;
        "pkg-1.3.9+1.20.3-neoforge" = _qf6yg0Ck;
        "pkg-1.3.9+1.20.4-neoforge" = _h4vPzCRL;
        "pkg-1.3.9+1.20.5-neoforge" = _yXCHaRB0;
        "pkg-1.3.9+1.20.6-neoforge" = _Y0vpDa4R;
        "pkg-1.3.9+1.21-neoforge" = _mlvFAuIe;
        "pkg-1.3.9+1.21.1-neoforge" = _6mbMV33e;
        "pkg-1.3.9+1.21.2-neoforge" = _yiqEwdJR;
        "pkg-1.3.9+1.21.3-neoforge" = _KNmUXCEL;
        "pkg-1.3.9+1.21.4-neoforge" = _mxLC4LwV;
        "pkg-1.3.9+1.21.5-neoforge" = _ZwnhxSyq;
        "pkg-1.3.9+1.21.6-neoforge" = _OUgqhybv;
        "pkg-1.3.9+1.21.7-neoforge" = _i9U6hgja;
        "pkg-1.3.9+1.21.8-neoforge" = _UUZ1Y5jH;
        "pkg-1.3.9+1.21.9-neoforge" = _tSIbGi6A;
        "pkg-1.3.9+1.21.10-neoforge" = _ZrGgLW5U;
        "pkg-1.3.9+1.21.11-neoforge" = _4PzmrXJD;
        "pkg-1.3.9+26.1-neoforge" = _KBwNiY0i;
        "pkg-1.3.9+26.1.1-neoforge" = _ifwabnk2;
        "pkg-1.3.9+26.1.2-neoforge" = _FHzLpkJp;
        "pkg-1.3.9+26.2-neoforge" = _EfL4JbIR;
        "pkg-1.3.9+26.3-neoforge" = _AXpBS45C;
        "pkg-1.3.10+1.20" = _VuX78aHh;
        "pkg-1.3.10+1.20.1" = _L1vBAk1C;
        "pkg-1.3.10+1.20.2" = _pJDMVRBq;
        "pkg-1.3.10+1.20.3" = _3ztpoK7u;
        "pkg-1.3.10+1.20.4" = _YwrvT8NR;
        "pkg-1.3.10+1.20.5" = _ChLh6jZe;
        "pkg-1.3.10+1.20.6" = _EedMrcpk;
        "pkg-1.3.10+1.21-1.21.1" = _MrxlSON1;
        "pkg-1.3.10+1.21.2-1.21.3" = _w6C57bVN;
        "pkg-1.3.10+1.21.4" = _duPoySS4;
        "pkg-1.3.10+1.21.5" = _uCzl67Ol;
        "pkg-1.3.10+1.21.6-1.21.8" = _FbFqKqTt;
        "pkg-1.3.10+1.21.9-1.21.10" = _7njeLyOP;
        "pkg-1.3.10+1.21.11" = _2bOmwHMb;
        "pkg-1.3.10+26.1" = _ZrroF40w;
        "pkg-1.3.10+26.2" = _knomtYmX;
        "pkg-1.3.10+26.3" = _i9DNBmrZ;
        "pkg-1.3.10+1.20.1-forge" = _VxBHEER2;
        "pkg-1.3.10+1.20.2-forge" = _BgvxuHSD;
        "pkg-1.3.10+1.20.3-forge" = _xM5aSHkn;
        "pkg-1.3.10+1.20.4-forge" = _InvHmI4z;
        "pkg-1.3.10+1.20.6-forge" = _fEbAsX4d;
        "pkg-1.3.10+1.21-forge" = _z9dNAT7K;
        "pkg-1.3.10+1.21.1-forge" = _VXXFaPh3;
        "pkg-1.3.10+1.21.3-forge" = _I9FPH8y6;
        "pkg-1.3.10+1.21.4-forge" = _WVRDiFKk;
        "pkg-1.3.10+1.21.5-forge" = _3WBpxwgm;
        "pkg-1.3.10+1.21.6-forge" = _H3XOWHgM;
        "pkg-1.3.10+1.21.7-forge" = _waWxd9Fh;
        "pkg-1.3.10+1.21.8-forge" = _689oKbpi;
        "pkg-1.3.10+1.21.9-forge" = _QDe2uYu3;
        "pkg-1.3.10+1.21.10-forge" = _dk9LGo4f;
        "pkg-1.3.10+1.21.11-forge" = _KUnr4Pe5;
        "pkg-1.3.10+26.1-forge" = _WE3alt9e;
        "pkg-1.3.10+26.1.1-forge" = _a2MN9K4L;
        "pkg-1.3.10+26.1.2-forge" = _WZWx1K6X;
        "pkg-1.3.10+26.2-forge" = _hNA3gu6c;
        "pkg-1.3.10+26.3-forge" = _KsohumtA;
        "pkg-1.3.10+1.20.1-neoforge" = _pjU2hIFv;
        "pkg-1.3.10+1.20.2-neoforge" = _UR0jq9gV;
        "pkg-1.3.10+1.20.3-neoforge" = _SNDDTK8I;
        "pkg-1.3.10+1.20.4-neoforge" = _qI1jSUPt;
        "pkg-1.3.10+1.20.5-neoforge" = _ogYe0oLf;
        "pkg-1.3.10+1.20.6-neoforge" = _3vIVrcco;
        "pkg-1.3.10+1.21-neoforge" = _nQsxMGeB;
        "pkg-1.3.10+1.21.1-neoforge" = _ITVmv6r6;
        "pkg-1.3.10+1.21.2-neoforge" = _tWf3I8yj;
        "pkg-1.3.10+1.21.3-neoforge" = _OcDRFqwl;
        "pkg-1.3.10+1.21.4-neoforge" = _Hsl5qcXp;
        "pkg-1.3.10+1.21.5-neoforge" = _PfNQJZfN;
        "pkg-1.3.10+1.21.6-neoforge" = _QRVChfFz;
        "pkg-1.3.10+1.21.7-neoforge" = _YE5HZAog;
        "pkg-1.3.10+1.21.8-neoforge" = _mipZP96H;
        "pkg-1.3.10+1.21.9-neoforge" = _oJBVmRv0;
        "pkg-1.3.10+1.21.10-neoforge" = _ZmzCGLQ0;
        "pkg-1.3.10+1.21.11-neoforge" = _I7a22VdR;
        "pkg-1.3.10+26.1-neoforge" = _GVj71uZY;
        "pkg-1.3.10+26.1.1-neoforge" = _Qv5fHauu;
        "pkg-1.3.10+26.1.2-neoforge" = _hZZXiNXj;
        "pkg-1.3.10+26.2-neoforge" = _uVzzkDrx;
        "pkg-1.3.10+26.3-neoforge" = _iJ057zMz;
        "pkg-1.3.11+1.20" = _Sf3PeQE5;
        "pkg-1.3.11+1.20.1" = _7a1EwbWN;
        "pkg-1.3.11+1.20.2" = _fB8Q6NxC;
        "pkg-1.3.11+1.20.3" = _ZNuqAZrq;
        "pkg-1.3.11+1.20.4" = _yStefm68;
        "pkg-1.3.11+1.20.5" = _9R3L9YKs;
        "pkg-1.3.11+1.20.6" = _jkysbLhJ;
        "pkg-1.3.11+1.21-1.21.1" = _hRaPDKVm;
        "pkg-1.3.11+1.21.2-1.21.3" = _ISCLVIjH;
        "pkg-1.3.11+1.21.4" = _ZY9bGewy;
        "pkg-1.3.11+1.21.5" = _PTANCEco;
        "pkg-1.3.11+1.21.6-1.21.8" = _pCbZwYDY;
        "pkg-1.3.11+1.21.9-1.21.10" = _NS8TUj9n;
        "pkg-1.3.11+1.21.11" = _MqaCSwqI;
        "pkg-1.3.11+26.1" = _vUFQwPnE;
        "pkg-1.3.11+26.2" = _ccieKEPt;
        "pkg-1.3.11+26.3" = _KnNye9jP;
        "pkg-1.3.11+1.20.1-forge" = _xbGS7Fc0;
        "pkg-1.3.11+1.20.2-forge" = _LBvLhY7z;
        "pkg-1.3.11+1.20.3-forge" = _vfg72S1L;
        "pkg-1.3.11+1.20.4-forge" = _ETxbk1UM;
        "pkg-1.3.11+1.20.6-forge" = _GdPkSWsK;
        "pkg-1.3.11+1.21-forge" = _IJSFAjK3;
        "pkg-1.3.11+1.21.1-forge" = _TIO8FAVp;
        "pkg-1.3.11+1.21.3-forge" = _Rga8M5Oo;
        "pkg-1.3.11+1.21.4-forge" = _wWb63Bef;
        "pkg-1.3.11+1.21.5-forge" = _5sO6092u;
        "pkg-1.3.11+1.21.6-forge" = _JNAbK5lm;
        "pkg-1.3.11+1.21.7-forge" = _WH7z7g9I;
        "pkg-1.3.11+1.21.8-forge" = _Cldyl1hm;
        "pkg-1.3.11+1.21.9-forge" = _eunKZo7m;
        "pkg-1.3.11+1.21.10-forge" = _qP4CelrL;
        "pkg-1.3.11+1.21.11-forge" = _DKkTUYoP;
        "pkg-1.3.11+26.1-forge" = _H03bBmk9;
        "pkg-1.3.11+26.1.1-forge" = _TYdWQ9UQ;
        "pkg-1.3.11+26.1.2-forge" = _8M1fQzzP;
        "pkg-1.3.11+26.2-forge" = _paCYuvUP;
        "pkg-1.3.11+26.3-forge" = _xWwN33fS;
        "pkg-1.3.11+1.20.1-neoforge" = _oNn44rk1;
        "pkg-1.3.11+1.20.2-neoforge" = _dppL7wT3;
        "pkg-1.3.11+1.20.3-neoforge" = _raaN922r;
        "pkg-1.3.11+1.20.4-neoforge" = _ugf1NnUA;
        "pkg-1.3.11+1.20.5-neoforge" = _iDytDCWc;
        "pkg-1.3.11+1.20.6-neoforge" = _f9pPRvj5;
        "pkg-1.3.11+1.21-neoforge" = _axUQ5p7m;
        "pkg-1.3.11+1.21.1-neoforge" = _nv3oZFZv;
        "pkg-1.3.11+1.21.2-neoforge" = _D7AJjWx8;
        "pkg-1.3.11+1.21.3-neoforge" = _jeH8t5dr;
        "pkg-1.3.11+1.21.4-neoforge" = _ERe6rCXa;
        "pkg-1.3.11+1.21.5-neoforge" = _J49lUdGq;
        "pkg-1.3.11+1.21.6-neoforge" = _MojZhJkZ;
        "pkg-1.3.11+1.21.7-neoforge" = _7AjYR32m;
        "pkg-1.3.11+1.21.8-neoforge" = _R0Zo1PLb;
        "pkg-1.3.11+1.21.9-neoforge" = _cLk498VE;
        "pkg-1.3.11+1.21.10-neoforge" = _EsLJ9Nt5;
        "pkg-1.3.11+1.21.11-neoforge" = _LCsegjAw;
        "pkg-1.3.11+26.1-neoforge" = _76vuV8KM;
        "pkg-1.3.11+26.1.1-neoforge" = _c6ZrRZDs;
        "pkg-1.3.11+26.1.2-neoforge" = _uiMdTarI;
        "pkg-1.3.11+26.2-neoforge" = _1URIZcdi;
        "pkg-1.3.11+26.3-neoforge" = _d2DFkQGY;
        "pkg-1.4.0+1.20" = _i4vBpSig;
        "pkg-1.4.0+1.20.1" = _EgqYf2Pr;
        "pkg-1.4.0+1.20.2" = _tvDkHYDx;
        "pkg-1.4.0+1.20.3" = _Y57Eegvr;
        "pkg-1.4.0+1.20.4" = _UZ4lxGof;
        "pkg-1.4.0+1.20.5" = _dS55U2nQ;
        "pkg-1.4.0+1.20.6" = _eD0ffV2p;
        "pkg-1.4.0+1.21-1.21.1" = _6lOiDTQS;
        "pkg-1.4.0+1.21.2-1.21.3" = _ttCpeSgz;
        "pkg-1.4.0+1.21.4" = _OLGId6tO;
        "pkg-1.4.0+1.21.5" = _QAUhT8qL;
        "pkg-1.4.0+1.21.6-1.21.8" = _pOaAXKn7;
        "pkg-1.4.0+1.21.9-1.21.10" = _G3sxLrNE;
        "pkg-1.4.0+1.21.11" = _3LuFSU1s;
        "pkg-1.4.0+26.1" = _faHMmLc1;
        "pkg-1.4.0+26.2" = _A41josOx;
        "pkg-1.4.0+26.3" = _FRWdGPou;
        "pkg-1.4.0+1.20.1-forge" = _LxU5rm0L;
        "pkg-1.4.0+1.20.2-forge" = _6P3Q5IkX;
        "pkg-1.4.0+1.20.3-forge" = _j4SgUcic;
        "pkg-1.4.0+1.20.4-forge" = _H3biK9jx;
        "pkg-1.4.0+1.20.6-forge" = _OjiAQ0zN;
        "pkg-1.4.0+1.21-forge" = _hwrkU8E2;
        "pkg-1.4.0+1.21.1-forge" = _ZtaktfMH;
        "pkg-1.4.0+1.21.3-forge" = _ZqrzWvV5;
        "pkg-1.4.0+1.21.4-forge" = _fBtmxUEl;
        "pkg-1.4.0+1.21.5-forge" = _eCPzjDRF;
        "pkg-1.4.0+1.21.6-forge" = _vii6l9GN;
        "pkg-1.4.0+1.21.7-forge" = _X7qti1zU;
        "pkg-1.4.0+1.21.8-forge" = _ZfJR1tXe;
        "pkg-1.4.0+1.21.9-forge" = _LvnNQM3P;
        "pkg-1.4.0+1.21.10-forge" = _sStIHXrX;
        "pkg-1.4.0+1.21.11-forge" = _W2DEWVul;
        "pkg-1.4.0+26.1-forge" = _J0rHCMgs;
        "pkg-1.4.0+26.1.1-forge" = _P1wFWSUM;
        "pkg-1.4.0+26.1.2-forge" = _7vhdMSjJ;
        "pkg-1.4.0+26.2-forge" = _UAe8P2O2;
        "pkg-1.4.0+26.3-forge" = _S40p7ePA;
        "pkg-1.4.0+1.20.1-neoforge" = _bA3mks3a;
        "pkg-1.4.0+1.20.2-neoforge" = _kR3ONGSa;
        "pkg-1.4.0+1.20.3-neoforge" = _L135pO84;
        "pkg-1.4.0+1.20.4-neoforge" = _Nql3RYXq;
        "pkg-1.4.0+1.20.5-neoforge" = _obj1VV4x;
        "pkg-1.4.0+1.20.6-neoforge" = _s6EbquTH;
        "pkg-1.4.0+1.21-neoforge" = _eI4bJVU5;
        "pkg-1.4.0+1.21.1-neoforge" = _Ft2IZK9R;
        "pkg-1.4.0+1.21.2-neoforge" = _6yH0UVQh;
        "pkg-1.4.0+1.21.3-neoforge" = _XOnWd9tj;
        "pkg-1.4.0+1.21.4-neoforge" = _YfKHZQ6z;
        "pkg-1.4.0+1.21.5-neoforge" = _zrMsIFCg;
        "pkg-1.4.0+1.21.6-neoforge" = _om6EUgJh;
        "pkg-1.4.0+1.21.7-neoforge" = _Lyz3dz4c;
        "pkg-1.4.0+1.21.8-neoforge" = _545qeu4C;
        "pkg-1.4.0+1.21.9-neoforge" = _DDXRGh4v;
        "pkg-1.4.0+1.21.10-neoforge" = _U4xcYe3G;
        "pkg-1.4.0+1.21.11-neoforge" = _hJM0md2b;
        "pkg-1.4.0+26.1-neoforge" = _I1jgoGfC;
        "pkg-1.4.0+26.1.1-neoforge" = _FGmTE2ss;
        "pkg-1.4.0+26.1.2-neoforge" = _WcdZ13s2;
        "pkg-1.4.0+26.2-neoforge" = _NOoBNJHC;
        "pkg-1.4.0+26.3-neoforge" = _4zsIQnqe;
        "pkg-1.4.1+1.20" = _pZ4ylUzL;
        "pkg-1.4.1+1.20.1" = _d7AmZGuE;
        "pkg-1.4.1+1.20.2" = _zdhDT60w;
        "pkg-1.4.1+1.20.3" = _jiLPJID3;
        "pkg-1.4.1+1.20.4" = _3f0tpoIL;
        "pkg-1.4.1+1.20.5" = _pr6KkTZw;
        "pkg-1.4.1+1.20.6" = _aU0G6NPo;
        "pkg-1.4.1+1.21-1.21.1" = _N4ITTjCN;
        "pkg-1.4.1+1.21.2-1.21.3" = _E1kxgj7v;
        "pkg-1.4.1+1.21.4" = _93BS5ujE;
        "pkg-1.4.1+1.21.5" = _Ldge26DV;
        "pkg-1.4.1+1.21.6-1.21.8" = _2JQEQN0V;
        "pkg-1.4.1+1.21.9-1.21.10" = _lQb1IZUz;
        "pkg-1.4.1+1.21.11" = _ifdNLXl5;
        "pkg-1.4.1+26.1" = _H7Otbu1F;
        "pkg-1.4.1+26.2" = _6Vfxo2iG;
        "pkg-1.4.1+26.3" = _SPkhoJ9V;
        "pkg-1.4.1+1.20.1-forge" = _kgkWTLhZ;
        "pkg-1.4.1+1.20.2-forge" = _lTgehrrv;
        "pkg-1.4.1+1.20.3-forge" = _BhNTYy9p;
        "pkg-1.4.1+1.20.4-forge" = _u0rzxtA4;
        "pkg-1.4.1+1.20.6-forge" = _HMCFkRma;
        "pkg-1.4.1+1.21-forge" = _VYGdnxSO;
        "pkg-1.4.1+1.21.1-forge" = _In1a1mw8;
        "pkg-1.4.1+1.21.3-forge" = _Pgj0P7Wa;
        "pkg-1.4.1+1.21.4-forge" = _ZURDO8Ia;
        "pkg-1.4.1+1.21.5-forge" = _JmH4mMZB;
        "pkg-1.4.1+1.21.6-forge" = _ELWF100d;
        "pkg-1.4.1+1.21.7-forge" = _wMp9Rj1n;
        "pkg-1.4.1+1.21.8-forge" = _iks8ZB9H;
        "pkg-1.4.1+1.21.9-forge" = _dSyrQf38;
        "pkg-1.4.1+1.21.10-forge" = _WaJ4cbDH;
        "pkg-1.4.1+1.21.11-forge" = _mFHCa8fF;
        "pkg-1.4.1+26.1-forge" = _NL8CRgY2;
        "pkg-1.4.1+26.1.1-forge" = _OHco4IRq;
        "pkg-1.4.1+26.1.2-forge" = _s2y6czxE;
        "pkg-1.4.1+26.2-forge" = _ugA0DYTw;
        "pkg-1.4.1+26.3-forge" = _l6Altuyi;
        "pkg-1.4.1+1.20.1-neoforge" = _ZYaHREuv;
        "pkg-1.4.1+1.20.2-neoforge" = _tq7UXsUc;
        "pkg-1.4.1+1.20.3-neoforge" = _6ToqzYyt;
        "pkg-1.4.1+1.20.4-neoforge" = _XhCxbSUU;
        "pkg-1.4.1+1.20.5-neoforge" = _diQmqp7k;
        "pkg-1.4.1+1.20.6-neoforge" = _mkjzUWTv;
        "pkg-1.4.1+1.21-neoforge" = _wrqkU1dA;
        "pkg-1.4.1+1.21.1-neoforge" = _R1szHrQy;
        "pkg-1.4.1+1.21.2-neoforge" = _Asv45M52;
        "pkg-1.4.1+1.21.3-neoforge" = _AsHObWP9;
        "pkg-1.4.1+1.21.4-neoforge" = _eKVcDPDf;
        "pkg-1.4.1+1.21.5-neoforge" = _4KzCC4Xh;
        "pkg-1.4.1+1.21.6-neoforge" = _Nr6UdA6N;
        "pkg-1.4.1+1.21.7-neoforge" = _uiD3G6EQ;
        "pkg-1.4.1+1.21.8-neoforge" = _hgXIbREl;
        "pkg-1.4.1+1.21.9-neoforge" = _Q82jqxg8;
        "pkg-1.4.1+1.21.10-neoforge" = _xCxchKlr;
        "pkg-1.4.1+1.21.11-neoforge" = _ZO1p62TF;
        "pkg-1.4.1+26.1-neoforge" = _uUN0PbuA;
        "pkg-1.4.1+26.1.1-neoforge" = _t1TFQdOJ;
        "pkg-1.4.1+26.1.2-neoforge" = _byiPAUf1;
        "pkg-1.4.1+26.2-neoforge" = _SjpSvqhK;
        "pkg-1.4.1+26.3-neoforge" = _9XD8RnVc;
        "pkg-1.4.2+1.20" = _Hu93h5Ca;
        "pkg-1.4.2+1.20.1" = _Tl4JYC9A;
        "pkg-1.4.2+1.20.2" = _Ptqw0FQy;
        "pkg-1.4.2+1.20.3" = _JlTxSltO;
        "pkg-1.4.2+1.20.4" = _GWS7aos4;
        "pkg-1.4.2+1.20.5" = _Hs01ObPg;
        "pkg-1.4.2+1.20.6" = _1FBlGp0X;
        "pkg-1.4.2+1.21-1.21.1" = _YRUP8OWc;
        "pkg-1.4.2+1.21.2-1.21.3" = _HLldEIV1;
        "pkg-1.4.2+1.21.4" = _JPmuXMkU;
        "pkg-1.4.2+1.21.5" = _zNvyqIjR;
        "pkg-1.4.2+1.21.6-1.21.8" = _J8UYLUuZ;
        "pkg-1.4.2+1.21.9-1.21.10" = _m2Ks6HBg;
        "pkg-1.4.2+1.21.11" = _Tda1KoVx;
        "pkg-1.4.2+26.1" = _r5ypXgVR;
        "pkg-1.4.2+26.2" = _mp7YkfSF;
        "pkg-1.4.2+26.3" = _mGpoJw3w;
        "pkg-1.4.2+26.4" = _Dxibqi4q;
        "pkg-1.4.2+1.20.1-forge" = _UZsC1j6g;
        "pkg-1.4.2+1.20.2-forge" = _JfNteueN;
        "pkg-1.4.2+1.20.3-forge" = _MQwtqWNp;
        "pkg-1.4.2+1.20.4-forge" = _r57HMPMH;
        "pkg-1.4.2+1.20.6-forge" = _VRPE3qnu;
        "pkg-1.4.2+1.21-forge" = _fxPGClXS;
        "pkg-1.4.2+1.21.1-forge" = _GPsIfUa3;
        "pkg-1.4.2+1.21.3-forge" = _DHQpDPsY;
        "pkg-1.4.2+1.21.4-forge" = _OjIJ09HC;
        "pkg-1.4.2+1.21.5-forge" = _hu7TW3LB;
        "pkg-1.4.2+1.21.6-forge" = _OPn1gIcb;
        "pkg-1.4.2+1.21.7-forge" = _wLhqAxWx;
        "pkg-1.4.2+1.21.8-forge" = _N0WohNNL;
        "pkg-1.4.2+1.21.9-forge" = _InadMyzj;
        "pkg-1.4.2+1.21.10-forge" = _TF20IsZ2;
        "pkg-1.4.2+1.21.11-forge" = _Ji71CcWI;
        "pkg-1.4.2+26.1-forge" = _Q6PGbXT4;
        "pkg-1.4.2+26.1.1-forge" = _SDdooF6R;
        "pkg-1.4.2+26.1.2-forge" = _im9n5Lvb;
        "pkg-1.4.2+26.2-forge" = _RlzU8KlM;
        "pkg-1.4.2+26.3-forge" = _36Ryd2kt;
        "pkg-1.4.2+26.4-forge" = _5HBAZrPW;
        "pkg-1.4.2+1.20.1-neoforge" = _8ipjAd8H;
        "pkg-1.4.2+1.20.2-neoforge" = _6eR8tBfs;
        "pkg-1.4.2+1.20.3-neoforge" = _VdPYuWpK;
        "pkg-1.4.2+1.20.4-neoforge" = _PBchTo23;
        "pkg-1.4.2+1.20.5-neoforge" = _yN3bHPRR;
        "pkg-1.4.2+1.20.6-neoforge" = _foVkZkBp;
        "pkg-1.4.2+1.21-neoforge" = _NBPHPtqt;
        "pkg-1.4.2+1.21.1-neoforge" = _dYssl4ya;
        "pkg-1.4.2+1.21.2-neoforge" = _7077wum2;
        "pkg-1.4.2+1.21.3-neoforge" = _kb4Ld4af;
        "pkg-1.4.2+1.21.4-neoforge" = _sC3431XO;
        "pkg-1.4.2+1.21.5-neoforge" = _yBlHJQG8;
        "pkg-1.4.2+1.21.6-neoforge" = _de0zucF7;
        "pkg-1.4.2+1.21.7-neoforge" = _qx2SOpfM;
        "pkg-1.4.2+1.21.8-neoforge" = _ZbFu1qQD;
        "pkg-1.4.2+1.21.9-neoforge" = _eRTiOZx8;
        "pkg-1.4.2+1.21.10-neoforge" = _cnzqMR3M;
        "pkg-1.4.2+1.21.11-neoforge" = _p1vidr29;
        "pkg-1.4.2+26.1-neoforge" = _zo8vu0LD;
        "pkg-1.4.2+26.1.1-neoforge" = _LkMhvtIK;
        "pkg-1.4.2+26.1.2-neoforge" = _G2jkln1c;
        "pkg-1.4.2+26.2-neoforge" = _8qqA23cM;
        "pkg-1.4.2+26.3-neoforge" = _OHIoiRQ6;
        "pkg-1.4.2+26.4-neoforge" = _bZUVLgS3;
        "pkg-1.4.3+1.20" = _OM2D5Q4V;
        "pkg-1.4.3+1.20.1" = _jkJNhg6K;
        "pkg-1.4.3+1.20.2" = _UbZ2TKDr;
        "pkg-1.4.3+1.20.3" = _6k94AZYI;
        "pkg-1.4.3+1.20.4" = _IzGGr3T9;
        "pkg-1.4.3+1.20.5" = _hqhW5EAO;
        "pkg-1.4.3+1.20.6" = _ZouMaomK;
        "pkg-1.4.3+1.21-1.21.1" = _qoGmDrkT;
        "pkg-1.4.3+1.21.2-1.21.3" = _wcAOPWDK;
        "pkg-1.4.3+1.21.4" = _oMgPIrvo;
        "pkg-1.4.3+1.21.5" = _oevNoVRa;
        "pkg-1.4.3+1.21.6-1.21.8" = _sanW4fcB;
        "pkg-1.4.3+1.21.9-1.21.10" = _E5Lpqt6W;
        "pkg-1.4.3+1.21.11" = _egMg8s6e;
        "pkg-1.4.3+26.1" = _3nfQjmEN;
        "pkg-1.4.3+26.2" = _dVjdhPlj;
        "pkg-1.4.3+26.3" = _aq6ltJiP;
        "pkg-1.4.3+26.4" = _30Hy0i7N;
        "pkg-1.4.3+1.20.1-forge" = _wKrlE90d;
        "pkg-1.4.3+1.20.2-forge" = _GCpk5bny;
        "pkg-1.4.3+1.20.3-forge" = _LV36wgvc;
        "pkg-1.4.3+1.20.4-forge" = _v6UJXmK9;
        "pkg-1.4.3+1.20.6-forge" = _dhMQfCMH;
        "pkg-1.4.3+1.21-forge" = _8YQbO5ZK;
        "pkg-1.4.3+1.21.1-forge" = _srE3mA2b;
        "pkg-1.4.3+1.21.3-forge" = _px1YL8Rq;
        "pkg-1.4.3+1.21.4-forge" = _Zn8o8hZG;
        "pkg-1.4.3+1.21.5-forge" = _wqZ3EnZy;
        "pkg-1.4.3+1.21.6-forge" = _RoOrToOL;
        "pkg-1.4.3+1.21.7-forge" = _ZYznOzpa;
        "pkg-1.4.3+1.21.8-forge" = _UlEFlAaw;
        "pkg-1.4.3+1.21.9-forge" = _dAUFsq3N;
        "pkg-1.4.3+1.21.10-forge" = _ATn5XqKe;
        "pkg-1.4.3+1.21.11-forge" = _x8uKbiCY;
        "pkg-1.4.3+26.1-forge" = _C3ToatDb;
        "pkg-1.4.3+26.1.1-forge" = _Y4ZbC14F;
        "pkg-1.4.3+26.1.2-forge" = _vQ22EXRo;
        "pkg-1.4.3+26.2-forge" = _nvJWfWYP;
        "pkg-1.4.3+26.3-forge" = _fXLZtd2G;
        "pkg-1.4.3+26.4-forge" = _MpUoZCVu;
        "pkg-1.4.3+1.20.1-neoforge" = _qdf0rjri;
        "pkg-1.4.3+1.20.2-neoforge" = _SBlwtSuS;
        "pkg-1.4.3+1.20.3-neoforge" = _rpISji22;
        "pkg-1.4.3+1.20.4-neoforge" = _9X9ePNrj;
        "pkg-1.4.3+1.20.5-neoforge" = _Mb72Lhyw;
        "pkg-1.4.3+1.20.6-neoforge" = _zriOfmb1;
        "pkg-1.4.3+1.21-neoforge" = _vCeSDonk;
        "pkg-1.4.3+1.21.1-neoforge" = _Njx3csjp;
        "pkg-1.4.3+1.21.2-neoforge" = _ZyDd3LwO;
        "pkg-1.4.3+1.21.3-neoforge" = _fCTyhWhU;
        "pkg-1.4.3+1.21.4-neoforge" = _KiEQ7Sbu;
        "pkg-1.4.3+1.21.5-neoforge" = _MGfXx6wa;
        "pkg-1.4.3+1.21.6-neoforge" = _zH5GUKiE;
        "pkg-1.4.3+1.21.7-neoforge" = _I4gT0vnm;
        "pkg-1.4.3+1.21.8-neoforge" = _NFAwXUUr;
        "pkg-1.4.3+1.21.9-neoforge" = _PA7PLxMR;
        "pkg-1.4.3+1.21.10-neoforge" = _RHF17TF6;
        "pkg-1.4.3+1.21.11-neoforge" = _cJXlZxCr;
        "pkg-1.4.3+26.1-neoforge" = _zgiUpwBu;
        "pkg-1.4.3+26.1.1-neoforge" = _PKmFKRNm;
        "pkg-1.4.3+26.1.2-neoforge" = _P89EOK5s;
        "pkg-1.4.3+26.2-neoforge" = _veUvbptz;
        "pkg-1.4.3+26.3-neoforge" = _R1Eynd12;
        "pkg-1.4.3+26.4-neoforge" = _ZOkP8Nj0;
        "pkg-1.4.4+26.4" = _wWSuNUwX;
        "pkg-1.4.4+26.4-forge" = _EBtmOvgj;
        "pkg-1.4.4+26.4-neoforge" = _WH5iJI6y;
        "pkg-1.4.4+26.3" = _Zv78tp5u;
        "pkg-1.4.4+26.3-forge" = _HT9hAHt0;
        "pkg-1.4.4+26.3-neoforge" = _aJ0kejC0;
        "pkg-1.4.4+26.2" = _glJDIYN3;
        "pkg-1.4.4+26.2-forge" = _EPoseyMm;
        "pkg-1.4.4+26.2-neoforge" = _cwMOGLxa;
        "pkg-1.4.5+1.20" = _tRGR4GwQ;
        "pkg-1.4.5+1.20.1" = _aEaYMFjF;
        "pkg-1.4.5+1.20.2" = _MUzpRS2i;
        "pkg-1.4.5+1.20.3" = _7X9Wvsun;
        "pkg-1.4.5+1.20.4" = _BkiZnMsH;
        "pkg-1.4.5+1.20.5" = _RVzREXtE;
        "pkg-1.4.5+1.20.6" = _ZLfO3HFy;
        "pkg-1.4.5+1.21-1.21.1" = _cuAKl6Cy;
        "pkg-1.4.5+1.21.2-1.21.3" = _oZzTtvKj;
        "pkg-1.4.5+1.21.4" = _WKI1CZYq;
        "pkg-1.4.5+1.21.5" = _PJyeKggr;
        "pkg-1.4.5+1.21.6-1.21.8" = _Nl0iMLOI;
        "pkg-1.4.5+1.21.9-1.21.10" = _HD2ft5BD;
        "pkg-1.4.5+1.21.11" = _kAMlk8xy;
        "pkg-1.4.5+26.1" = _JXKMLF0Q;
        "pkg-1.4.5+26.2" = _LxeJZekx;
        "pkg-1.4.5+26.3" = _q3yHfwof;
        "pkg-1.4.5+26.4" = _iTjro6fN;
        "pkg-1.4.5+1.20.1-forge" = _XSkBiKIn;
        "pkg-1.4.5+1.20.2-forge" = _WtxEh1px;
        "pkg-1.4.5+1.20.3-forge" = _BmhgfNm8;
        "pkg-1.4.5+1.20.4-forge" = _hzYZyBQq;
        "pkg-1.4.5+1.20.6-forge" = _rJCpPhea;
        "pkg-1.4.5+1.21-forge" = _9gcYjXza;
        "pkg-1.4.5+1.21.1-forge" = _rTX3GYsq;
        "pkg-1.4.5+1.21.3-forge" = _CTWhWVmn;
        "pkg-1.4.5+1.21.4-forge" = _GBlfnwGi;
        "pkg-1.4.5+1.21.5-forge" = _ug7H9YLw;
        "pkg-1.4.5+1.21.6-forge" = _v1WDh2be;
        "pkg-1.4.5+1.21.7-forge" = _eFlq6Ytp;
        "pkg-1.4.5+1.21.8-forge" = _nrLdejFq;
        "pkg-1.4.5+1.21.9-forge" = _SmA92DSj;
        "pkg-1.4.5+1.21.10-forge" = _CuFvDARw;
        "pkg-1.4.5+1.21.11-forge" = _kyP5ejEj;
        "pkg-1.4.5+26.1-forge" = _m9uizMay;
        "pkg-1.4.5+26.1.1-forge" = _qpoI2Oa2;
        "pkg-1.4.5+26.1.2-forge" = _x0ANMOxd;
        "pkg-1.4.5+26.2-forge" = _Vy8sSKRD;
        "pkg-1.4.5+26.3-forge" = _oBsT6xDx;
        "pkg-1.4.5+26.4-forge" = _15idAUOm;
        "pkg-1.4.5+1.20.1-neoforge" = _22Ye2EzS;
        "pkg-1.4.5+1.20.2-neoforge" = _HXKHZaVl;
        "pkg-1.4.5+1.20.3-neoforge" = _fz1n08gY;
        "pkg-1.4.5+1.20.4-neoforge" = _VP1pAKdU;
        "pkg-1.4.5+1.20.5-neoforge" = _jA22NWfF;
        "pkg-1.4.5+1.20.6-neoforge" = _1kQIAlDq;
        "pkg-1.4.5+1.21-neoforge" = _yQ8UfNEo;
        "pkg-1.4.5+1.21.1-neoforge" = _tWMnj0UU;
        "pkg-1.4.5+1.21.2-neoforge" = _togYRHTh;
        "pkg-1.4.5+1.21.3-neoforge" = _FuVrf5MG;
        "pkg-1.4.5+1.21.4-neoforge" = _R0efrKCp;
        "pkg-1.4.5+1.21.5-neoforge" = _TyURLSjM;
        "pkg-1.4.5+1.21.6-neoforge" = _WIjN8vzR;
        "pkg-1.4.5+1.21.7-neoforge" = _Plk0bjq0;
        "pkg-1.4.5+1.21.8-neoforge" = _I1zacGir;
        "pkg-1.4.5+1.21.9-neoforge" = _CSrcODfJ;
        "pkg-1.4.5+1.21.10-neoforge" = _up8x510y;
        "pkg-1.4.5+1.21.11-neoforge" = _YLAnXiem;
        "pkg-1.4.5+26.1-neoforge" = _qGRpx5xZ;
        "pkg-1.4.5+26.1.1-neoforge" = _gGcm9QFm;
        "pkg-1.4.5+26.1.2-neoforge" = _uDmhis4a;
        "pkg-1.4.5+26.2-neoforge" = _jynTSBh2;
        "pkg-1.4.5+26.3-neoforge" = _qVpDCh77;
        "pkg-1.4.5+26.4-neoforge" = _6gY9xYLl;
        "default" = _6gY9xYLl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "juxtui";
        id = "yCUos12C";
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