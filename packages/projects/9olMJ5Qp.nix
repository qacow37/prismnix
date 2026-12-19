{lib, callPackage, ...}:
let
    versions = (let
        _QGHk0Slm = {
            "id" = "QGHk0Slm";
            "file" = "configurabledespawntimer_1.16.5-2.4.jar";
            "hash" = "sha512-ZZp0ym5qwWMVkXqTXgRo1mG5+J1Kp2uZqlmeU8yby1bNPTul4w7XfMK864SEYWESjzWzyibqCJZWe6km1evGrA==";
        };
        _AtHtWZS2 = {
            "id" = "AtHtWZS2";
            "file" = "configurabledespawntimer_1.18.2-2.5.jar";
            "hash" = "sha512-CBP3MA15AYwhG14xQHzgN6QGka6qNSWBWggk90VlilN5RD3s00zxciWT5js6PiFe9ebikAKbF2Z89yvGh5etvw==";
        };
        _FDd6y3ZX = {
            "id" = "FDd6y3ZX";
            "file" = "configurabledespawntimer_1.19.2-2.6.jar";
            "hash" = "sha512-7aCZrBsTovMDKZyxBkU69sxJuOMiPmyWpLapipB6AJ1aodcsx9t/OPTQn7v3OkBi+RnulNiPeciznJVnIIHIMw==";
        };
        _YElbBWUX = {
            "id" = "YElbBWUX";
            "file" = "configurabledespawntimer_1.19.3-2.6.jar";
            "hash" = "sha512-qfq46In/kbHQnVBv8jGocUXVVi/lD3V+GLhhEWubRsTvaDV2VwTZLmB11GKnyJFEVEzuUi938ewgVdQaIZ5sjA==";
        };
        _Lcdf3uao = {
            "id" = "Lcdf3uao";
            "file" = "configurabledespawntimer-1.18.2-3.0.jar";
            "hash" = "sha512-fceN6WWR3WloFCtf4BlmN2n2y1TLDlqQSsC873FXI0t8N8GrwkrhCgsZoR/i4d8BhiuSPRQDLY9N8hJ0YFu0dg==";
        };
        _Ezvagz23 = {
            "id" = "Ezvagz23";
            "file" = "configurabledespawntimer-1.19.2-3.0.jar";
            "hash" = "sha512-ihwL3trWyQcw+8LTKhkK7hqw6ur78xzPzVWuqpy+xCnO8Dje+dzer7vE5MNwZFqJaZAtXtKvlToAxjUENbqfDA==";
        };
        _9NYR8t5W = {
            "id" = "9NYR8t5W";
            "file" = "configurabledespawntimer-1.19.3-3.0.jar";
            "hash" = "sha512-1pVcMxlwGqK4+Yjtq8zEurUABQwTwQbikrf3Wwt99FUSUOcnO0B0F0rg4ES1xlwl1b+qyqgHRek77ESn1rSwiw==";
        };
        _CgsWJWnE = {
            "id" = "CgsWJWnE";
            "file" = "configurabledespawntimer-1.18.2-3.1.jar";
            "hash" = "sha512-UdPIWEeYLuqXvZZldYH9m2Cj3VPs9sDzaA1E06JV6US6lQBnJHv7pz9oSH4jOWBZFDoYzVQ/z3+NlUsudECAmQ==";
        };
        _HgVkk2vt = {
            "id" = "HgVkk2vt";
            "file" = "configurabledespawntimer-1.19.2-3.1.jar";
            "hash" = "sha512-qYASoOs2n6I+FUFsYjoVitCz0r4+jjVKm9G2wPtybXDoSglFAwFS5w6B3GgnAb3XTjVtygwTnYTeXV3NG7BXXQ==";
        };
        _YTSfYiHd = {
            "id" = "YTSfYiHd";
            "file" = "configurabledespawntimer-1.19.3-3.1.jar";
            "hash" = "sha512-7YaN41gYVfBnlCjbqlDNTTYFGP8FqLeVuWAkjIZ1eS3lxiJpeK8jX7gBdg5PXsBMTnHnYbqsQcVJ1v0daBrYhw==";
        };
        _eRXf5lPu = {
            "id" = "eRXf5lPu";
            "file" = "configurabledespawntimer-1.19.4-3.1.jar";
            "hash" = "sha512-rzqWZ1fE7/3XgGmVk4ebbqWHEZF/+c8Fg/4C7wnnLhItoHI7YZejDzl4PbKoYE4Q+2MPz7NYkVETis3hNMUmEw==";
        };
        _OtxEqfLE = {
            "id" = "OtxEqfLE";
            "file" = "configurabledespawntimer-1.20.0-3.1.jar";
            "hash" = "sha512-WM7VX1SeT8mTau/l0XrBXDcchesD7tfZEIuwE46Qk+F1BXQW1B4rWPZKbi6+YXM2DCepqhgLEnP1Fd5ZVC/EeA==";
        };
        _mj2fGhaP = {
            "id" = "mj2fGhaP";
            "file" = "configurabledespawntimer-1.20.1-3.1.jar";
            "hash" = "sha512-bhY9/yMD6dOeahx3nuRKhVOvu7RExF7E9PLjFTeVf47kHB+AimJOTDkS9FepCS3DLW5/TdKalQgrGJagw/9Ftg==";
        };
        _jFyU5VZZ = {
            "id" = "jFyU5VZZ";
            "file" = "configurabledespawntimer-1.20.2-3.1.jar";
            "hash" = "sha512-fHhR2HLnxsp07kLqro9i1/xLJ3a3v5nPOqVtbvk2gkMgPHvVHr6PwjNM23FYDr4Ph2eaGHiNIWaBQ4GongV2Dw==";
        };
        _jgvI32MZ = {
            "id" = "jgvI32MZ";
            "file" = "configurabledespawntimer-1.18.2-3.2.jar";
            "hash" = "sha512-39rnRVtlx9F7/6Ah4O/YlvBaHx1wy6VCRDmq8IzNA2ZfqyAvOnSXsjjw1GlXI4/hgEmbqD7BSaea3HeMICQPVg==";
        };
        _JtH5A8v7 = {
            "id" = "JtH5A8v7";
            "file" = "configurabledespawntimer-1.19.2-3.2.jar";
            "hash" = "sha512-zFfy0cf42qL5exDG15PWpxgr8tW0zDxwzfXb4PRcrjLOmT2wEYmKv3THhCCaQgYlBXLHuuR3mNgXbKiFo+Z/bQ==";
        };
        _kjlDXKZP = {
            "id" = "kjlDXKZP";
            "file" = "configurabledespawntimer-1.20.1-3.2.jar";
            "hash" = "sha512-zw3GlpTrnv/m5FbuS6UtCeChJfEpkYP4Ry0xkMUNYlgEFdHshmyP+OLFWumLBMIshry5phJm2ilGDTESmOoOvg==";
        };
        _RKGDIt32 = {
            "id" = "RKGDIt32";
            "file" = "configurabledespawntimer-1.20.2-3.2.jar";
            "hash" = "sha512-RLep8DKlepjLEP4SF+ts3xqsQsOyPB4eClq13UIB7v2CUeYI+KyjjvrldgZAD1lcjw3vxfkQR3AYdO4+aak96Q==";
        };
        _36wlRBDb = {
            "id" = "36wlRBDb";
            "file" = "configurabledespawntimer-1.20.2-3.3.jar";
            "hash" = "sha512-N12wcrjcWKLsrKqC+pgFxTNuAcRtzKzPKc5oNCUXZB7hwmt3FGjjDcZhLG3SME1UjIIZxgiUt6k48CD4kV9fDQ==";
        };
        _T5qiPsGu = {
            "id" = "T5qiPsGu";
            "file" = "configurabledespawntimer-1.20.3-3.3.jar";
            "hash" = "sha512-6loEfQHyAGXHo5IPqNRzs+ibPBZG6g/D1hj2IMKX38A1srwxWkCjCWTwQ6p/C0qsnCz/+jwdVBbbYGVDX0OkOA==";
        };
        _khPGJGmv = {
            "id" = "khPGJGmv";
            "file" = "configurabledespawntimer-1.20.4-3.3.jar";
            "hash" = "sha512-IaKZO9NsEySiz9ILVpv0hSmfxOnTWkTrDhNqvJjYp4tFAm8NaM3bir9xmer2qo+2OoguLh4TcdRSpmDoKomsfg==";
        };
        _RlDJYyNH = {
            "id" = "RlDJYyNH";
            "file" = "configurabledespawntimer-1.19.2-3.4.jar";
            "hash" = "sha512-UeDtokhsS0J1XaFgqP1BjNxnq7j+suTHYZGubJJdAsziaKRMGVU8ZOLg0VM0Xu3jr9U6kIa7rMBhQYEh60kXTA==";
        };
        _eFhcLXLj = {
            "id" = "eFhcLXLj";
            "file" = "configurabledespawntimer-1.20.1-3.4.jar";
            "hash" = "sha512-MFVkTqd0xvnuVxPYPp6GMPLvtOlfHmLSAg/ABcqyDoPbFLcbLEVpJIkBEzQJbeTdxjMAqooD/NWZ6MxvSKcyEA==";
        };
        _vQr85Ggp = {
            "id" = "vQr85Ggp";
            "file" = "configurabledespawntimer-1.20.2-3.4.jar";
            "hash" = "sha512-A8fNM24vS2pMXFzwROzCzOgkBsExdoMZqMibEsSbo1Q0j1T1BCxT0FlEkBPltqQsSIR8rRBnEQnr1iXxhYPGpA==";
        };
        _7apAnti6 = {
            "id" = "7apAnti6";
            "file" = "configurabledespawntimer-1.20.4-3.4.jar";
            "hash" = "sha512-DDKTj1TAXHLMooUE/V7/Azw/S+nVNlDbiDDeEy68/Qc/humxLpQl78VXlkfrdRRstAbDSpxF7UUEE8dpfCWoJw==";
        };
        _weNeDJP3 = {
            "id" = "weNeDJP3";
            "file" = "configurabledespawntimer-1.19.2-4.0.jar";
            "hash" = "sha512-bDGIsz0y6e4tuqzYb/0/J/kxOpTs8BT4gEIwWXqPyz5laa2pocDvEi6EOO0ibLuwGQ6rDqPA2g5QAyaVBjtqug==";
        };
        _7IFGYET6 = {
            "id" = "7IFGYET6";
            "file" = "configurabledespawntimer-1.20.1-4.0.jar";
            "hash" = "sha512-9fOdBy89BH8h5gzePOKjyfBNA6njZw98LGSCIRYjfmwaHRySuBq3XH1hdMhjhVRKbA0P8HBXnR46/LXaWT1JMg==";
        };
        _TPXPs9gW = {
            "id" = "TPXPs9gW";
            "file" = "configurabledespawntimer-1.20.4-4.0.jar";
            "hash" = "sha512-+2xgQ686kuWmxfKvJ/jO00yTGa3wV4m09Wu4s+XCD4uHAMcQ3XdYUnnX7yQ4LZMb+NSg91sJCEL+qpjp9Af75A==";
        };
        _AkDoxpP2 = {
            "id" = "AkDoxpP2";
            "file" = "configurabledespawntimer-1.20.5-4.0.jar";
            "hash" = "sha512-rlx0AIgJ9YxHR4a+0cWT2zhPopv3KFOvxowh8zeim/9k866QVqK4Bg2c8OJWPSWFHcwVkNcca+3n+UAY0Th6fg==";
        };
        _tiGnQ4sG = {
            "id" = "tiGnQ4sG";
            "file" = "configurabledespawntimer-1.20.6-4.0.jar";
            "hash" = "sha512-SUznH9/9MlrrSx6rFHE71HhwQzRYH+veGaPokk6UQ5/iBqABELfqWRNIuyncQ84hJCFOA1LfRhsxy3wbDWC+Yg==";
        };
        _u7TBZWrU = {
            "id" = "u7TBZWrU";
            "file" = "configurabledespawntimer-1.21.0-4.0.jar";
            "hash" = "sha512-NDzIKBOQUwp4du0Y5pVVAsDDmkSrGlI7J9bsc8IliTOZEurV+VizFIJZmLA3bSEyj4bk0frnMsCO2BuQyZVS+g==";
        };
        _q6Y7EFZi = {
            "id" = "q6Y7EFZi";
            "file" = "configurabledespawntimer-1.19.2-4.1.jar";
            "hash" = "sha512-+VG+UizlKOBjdNHgjnk2ZwVyeV++sni6Jd8mQKcRELxQuSIrgysbqftTxBpF/PNFnoI+IaYWZYWJb70NpkFvQw==";
        };
        _ZGbnynZ1 = {
            "id" = "ZGbnynZ1";
            "file" = "configurabledespawntimer-1.20.1-4.1.jar";
            "hash" = "sha512-QKEixHVs2hWMGtxaQnJYj2mPx7CcNfDZUXvWnEYrD2TarZGcKUzFJ9m9ybw7IWAe393qikNoCMdx7TtP2VX+fg==";
        };
        _TLroBw25 = {
            "id" = "TLroBw25";
            "file" = "configurabledespawntimer-1.20.4-4.1.jar";
            "hash" = "sha512-9c9OMgkhA55MzCLcluQZ4l37PZn4fefPKFn4VVzZjR4Sw/JghCMt2Y1ZpzXlE4BhyPktCi2aGGbVCCxHrm5bTg==";
        };
        _hgrBag8a = {
            "id" = "hgrBag8a";
            "file" = "configurabledespawntimer-1.20.6-4.1.jar";
            "hash" = "sha512-fKng9e8r+AgQOr1ZG1m6z9Q3htD0SonSQSJrSRKImYUiW/hSLDqDyUM0695lC3Ih7rxZ0MDusks6G7En8EJ1VQ==";
        };
        _yRzjsdBO = {
            "id" = "yRzjsdBO";
            "file" = "configurabledespawntimer-1.21.0-4.1.jar";
            "hash" = "sha512-2IP3uJcZnWYqhBRQySFQs53LOCVZsrEBwick1rMfNQ9y5dqYTr1oUVE6tnBCjEaRntTokM0HPTpChO8GMGV2cw==";
        };
        _H0TD8Nrr = {
            "id" = "H0TD8Nrr";
            "file" = "configurabledespawntimer-1.20.1-4.2.jar";
            "hash" = "sha512-TKnGbP7AWRQhttDtyEg1HMa7a57mUinw+yize5DHxyTcRwPnqIpIGSI4H9V5BPincEoOw4yFHiI1vz5sm8GfGg==";
        };
        _KDqiENQc = {
            "id" = "KDqiENQc";
            "file" = "configurabledespawntimer-1.20.6-4.2.jar";
            "hash" = "sha512-Eb1t4lXdOMs7hbRAq9a9r8NN20p9ixVKqUrajWtPwITRyzhuFuucw8ybi8BWWhlyVZ964OLXmCqIUzg1oBTTRw==";
        };
        _2EkfxZ6G = {
            "id" = "2EkfxZ6G";
            "file" = "configurabledespawntimer-1.21.0-4.2.jar";
            "hash" = "sha512-nRl2ndGByUQUkU1lXeRmFzOP6g7shNumjC8WJoOZYAafGR2fgy3h3IJ32BybqS+5OrReb1vn7rxiaUrXIUEQgA==";
        };
        _a2w6Y58U = {
            "id" = "a2w6Y58U";
            "file" = "configurabledespawntimer-1.21.1-4.2.jar";
            "hash" = "sha512-qXHrGQQJyliUCXlxG2nLQsT7K5QeeWiRkQP74tF1+Ux1rmCUxpM0tlNUl+PJuXWGVMM6ZeAJTY6qSF6nyWX74Q==";
        };
        _foEDqgqo = {
            "id" = "foEDqgqo";
            "file" = "configurabledespawntimer-1.21.2-4.2.jar";
            "hash" = "sha512-eyqRJjkoaMx9eReGZ4R03msN+mtJisB9nzU0jFdi43gOkhjSWOqRC9FxFj2SgME9tmNTRBFZjb3VPVYXfYo8cA==";
        };
        _CyG7KScO = {
            "id" = "CyG7KScO";
            "file" = "configurabledespawntimer-1.21.3-4.2.jar";
            "hash" = "sha512-Izo6T2NDOK5RbmSD6iq/+MN2Ahxc1AHcf1RSaI6sfsrz5M4TbDrkIQI9wyTRmBtVAGmJlS4yDiUqgMklCBLHNQ==";
        };
        _dOdzt501 = {
            "id" = "dOdzt501";
            "file" = "configurabledespawntimer-1.21.4-4.2.jar";
            "hash" = "sha512-awOp1qpuoLgfUq0BznZG8aROiT8fEuBteUegKdRPtYtSphAiZ6sFushHyriu6o/EuIj94WNiGedg9cmCnXct6Q==";
        };
        _AhKpJOKA = {
            "id" = "AhKpJOKA";
            "file" = "configurabledespawntimer-1.20.1-4.3.jar";
            "hash" = "sha512-EIl89GKgRIA6u7UkW9l7NjeVlVcChWToZZaZosvOKhtKmmYiTx8H0L+0xFkRKnokbS3YFO3u0r5vcPSNxXS7cg==";
        };
        _Ac6YTncp = {
            "id" = "Ac6YTncp";
            "file" = "configurabledespawntimer-1.21.1-4.3.jar";
            "hash" = "sha512-hHnScHpOzTHZ6/srZKOaSbjH9jSpV23pw+rSbfAXz82xNUcl8GOcdx4aL+Lp+8WnHmHmpoYs6FlhIZaPkc8LIg==";
        };
        _8yBlnZRg = {
            "id" = "8yBlnZRg";
            "file" = "configurabledespawntimer-1.21.4-4.3.jar";
            "hash" = "sha512-fMueejXP3vgipwKeL5QNPx52/CRJn8Ee/9g6me6zxZP+vkD9kYpUhqZ6icdaYQUqy0GXAb40tjXYz/T5gF0jCg==";
        };
        _EmhV1aq9 = {
            "id" = "EmhV1aq9";
            "file" = "configurabledespawntimer-1.21.5-4.3.jar";
            "hash" = "sha512-HrtNt99IH3+BJIvIgOmVvWAkNMF2tovAKmAaMNhDeGMcPUeGa7Mf4H0kCDbTPn64ij8ShwKt9ynASRGNkv4Cgw==";
        };
        _zbhRxfkR = {
            "id" = "zbhRxfkR";
            "file" = "configurabledespawntimer-1.21.6-4.3.jar";
            "hash" = "sha512-KvHo6Rr3GqsjRbPGwk7R26+6pYlRJsm+cMReEOf9s993tIrvGJvfMhqsZ9bLClxtcV3sdW3EDWaW3QAIzZ9QdA==";
        };
        _qLENbhho = {
            "id" = "qLENbhho";
            "file" = "configurabledespawntimer-1.21.7-4.3.jar";
            "hash" = "sha512-xJZtSvQzwpBY2TXTbodBAEQ+uylUwI48AxWeSTVK05/Te7faEHqdZcAqwj1TwX1G9D3BEuxo92sBY2iMi+u+IA==";
        };
        _VsQUJurX = {
            "id" = "VsQUJurX";
            "file" = "configurabledespawntimer-1.21.8-4.3.jar";
            "hash" = "sha512-LJ0aeHi6Pxvz6lVaWyVSj9mcIY/lpvgXVz/qcMHURaUeDZpV9NtqIOnQB9WYnnejFH1AVBC4leRHAJsvv63hGg==";
        };
        _Y7j3KfIs = {
            "id" = "Y7j3KfIs";
            "file" = "configurabledespawntimer-1.21.9-4.3.jar";
            "hash" = "sha512-rwuOltVsGVDSchP9TgzjuM1/I64jm0JJuzjww3yQ8wG7lOYFsIraZGnxV6LntI+VuwkNdq3RueoObexmORj8kw==";
        };
        _TwZFBhKI = {
            "id" = "TwZFBhKI";
            "file" = "configurabledespawntimer-1.21.9-4.4.jar";
            "hash" = "sha512-DnQ8D7i9+9mEd4x7pCShvx69igmN/al0PWFnu9F/Nj4tSUsEGfVKCUACcjnO4KuXPr6WwiB5Lt++FbkKognY2w==";
        };
        _BZWOUSck = {
            "id" = "BZWOUSck";
            "file" = "configurabledespawntimer-1.21.10-4.4.jar";
            "hash" = "sha512-yo9S+IvXOgSsSbsVhtNtzQNANlzl8nIDiKTAwQJFF3qA8BQuR+cQqA4ftjOSA/L+ibK3NofKMJdlgVlyuNkHbQ==";
        };
        _5XBSU0PS = {
            "id" = "5XBSU0PS";
            "file" = "configurabledespawntimer-1.21.11-4.4.jar";
            "hash" = "sha512-8tpD782iwOEvBjem0C4dd2rFbEi6cNfuxyANMfUXNmOQZI+c36+9jz71ecTE+Zw9BbcFzjRukzW5KZjaD9/IzQ==";
        };
        _hk5smbLA = {
            "id" = "hk5smbLA";
            "file" = "configurabledespawntimer-26.1.0-4.4.jar";
            "hash" = "sha512-IUgno6yf1HJaTtJLDFdolfmOZeXU51n0avUNELq+Hmtrv6jM48DTQlitV8AxUkDmUB8MXfD+RxaE4q55+e+VLQ==";
        };
        _AbZKpCVv = {
            "id" = "AbZKpCVv";
            "file" = "configurabledespawntimer-26.1.1-4.4.jar";
            "hash" = "sha512-eMbJeGAGToVMbFsT6cWEkqxGINXiZzGkL0HFDfxeoFTzbCTyJvya7mlC1tTi+3M2GSmNQHQJRfipL6bG8+BT8A==";
        };
        _gdEBPuuc = {
            "id" = "gdEBPuuc";
            "file" = "configurabledespawntimer-26.1.2-4.4.jar";
            "hash" = "sha512-LRlSuVan12yXCM0KZY135OYSmVGDpAKhFmK3FEBIStxRZYZnvBWX7WCrGRQ0iQD08+XTL8sYu/c5zw+bMSLXHg==";
        };
        _njX2IO13 = {
            "id" = "njX2IO13";
            "file" = "configurabledespawntimer-1.20.1-4.5.jar";
            "hash" = "sha512-/XBOXqcSJnZk0pALFzsbS4F4X48VWRIIL9m524EQCAUkRTmFeLKRyzYYOz0AUPwcBEhClw3FxHfnmLsqeZuXPA==";
        };
        _EjmiE5HB = {
            "id" = "EjmiE5HB";
            "file" = "configurabledespawntimer-1.21.1-4.5.jar";
            "hash" = "sha512-mMUZ85o5Ou6gEn3eWfsLJEgsg7/dTmxQjcpT6iTgLBo0uL2InZAw2DGEzl0omL0/EX1Fflfkn596sfxUvMRcbA==";
        };
        _tdWsuVPi = {
            "id" = "tdWsuVPi";
            "file" = "configurabledespawntimer-1.21.11-4.5.jar";
            "hash" = "sha512-VCBRSG1riC43fSkMHXDZe/guwuypTYpTSLxLFuKRsDnycobCrwJxxc4DHWeXE/2kp6AnOGJcPAxHK3xl6G67Iw==";
        };
        _PWSecNmd = {
            "id" = "PWSecNmd";
            "file" = "configurabledespawntimer-26.1.2-4.5.jar";
            "hash" = "sha512-OodI3UcaBrTVgOmudl63ALemLie7IKkfM5eokuR7LECSExRJqLJYB5y3zvwpgJH+YT1IKo4IZI6RnAYgPdtawA==";
        };
        _rMl8iyLR = {
            "id" = "rMl8iyLR";
            "file" = "configurabledespawntimer-26.2.0-4.5.jar";
            "hash" = "sha512-IA+jipxXrxHJDmnvHOYpsjc/ayKKtldb5m410TPoojXw9LhDzLTuELvV9nHnoLmU2TsKvdAEduAB/IdqSV7zSQ==";
        };
        _Hx2l7ZzT = {
            "id" = "Hx2l7ZzT";
            "file" = "configurabledespawntimer-26.2.0-4.6.jar";
            "hash" = "sha512-XtCyd8ZwE1nkeY0ILIniGWFzjSRlpMEjHvWtNx4DEpYcOSIR4rvK5xGOcoz/BbJY/Ih4aVdNTu7wQ/kFWTLKXA==";
        };
        _Xito1Ojt = {
            "id" = "Xito1Ojt";
            "file" = "configurabledespawntimer-26.3.0-4.6.jar";
            "hash" = "sha512-51ik2wmC259gdpu3MZ2rPgEtCVdDvb9x+J4/M2Ya17W7mgvBMYjketfz+QF0ee++E80RmH+00+Orxrj/5k/tfw==";
        };
        _sZ4Pk9Mz = {
            "id" = "sZ4Pk9Mz";
            "file" = "configurabledespawntimer-1.20.1-4.7.jar";
            "hash" = "sha512-XZCpodre/iFfWuEmJJwbj962mvqJUE7DGDFaNry5+YTvrityUlJ15R18osBqPw2sv6tD/Sr0islyoI8c1K7nfw==";
        };
        _MBvz4NX3 = {
            "id" = "MBvz4NX3";
            "file" = "configurabledespawntimer-1.21.1-4.7.jar";
            "hash" = "sha512-hxMQ/niIjxGmqV/gU7ohPDxO6PfZJ5pRrqmTBtToaX4XFfU6KWbfcFGcT+6XP5Ez12ZSzaebkNadrQ5u1G64Ow==";
        };
        _S1SGhURk = {
            "id" = "S1SGhURk";
            "file" = "configurabledespawntimer-26.2.0-4.7.jar";
            "hash" = "sha512-Dl/FJlN55DmYHjg0sg0K24db3p4uv3ngxbSzTv6CxSQtwQ8qkLf0SPCLAil5vavMVipFA5Kj/0riUUW43PVLig==";
        };
        _inJHxO9J = {
            "id" = "inJHxO9J";
            "file" = "configurabledespawntimer-26.3.0-4.7.jar";
            "hash" = "sha512-pRSW4r7T9DZS9GgJ4+2g1yluD/GzSfNvDOkymvdwSsdlPYHVFmvXOutSdG8yliagYGyEKclJdqlwfU5GnHSKzA==";
        };
        _NkrSMkHL = {
            "id" = "NkrSMkHL";
            "file" = "configurabledespawntimer-26.1.2-4.7.jar";
            "hash" = "sha512-OUzjhzLBlbmWGJFLft+K9rU50R52AFncvjum31WMaOHLSxNdGE9JjuuXoBHV+ZvGN43vef7vWWT2fNXQJJMhaQ==";
        };
        _BunFYlfw = {
            "id" = "BunFYlfw";
            "file" = "configurabledespawntimer-1.20.1-4.8.jar";
            "hash" = "sha512-3LgyDy61PQBDpwexDGCDAOsuoN/V1Z6CsrzKreBJNwHE9I96lnqdyZEYSlkxDZT97dBkFRDOj+YFbf8mE3Dz4A==";
        };
        _qrJPlIHA = {
            "id" = "qrJPlIHA";
            "file" = "configurabledespawntimer-1.21.1-4.8.jar";
            "hash" = "sha512-RXOecfaqEQwcw7gQdutmtPxXVWRa+eqoAYE7w1Ru6gQUhYl8DOH7KBjGHflmP5eVY16d+WP6IXQ+852GudOUjw==";
        };
        _haPVo448 = {
            "id" = "haPVo448";
            "file" = "configurabledespawntimer-26.1.2-4.8.jar";
            "hash" = "sha512-W3WDgKd3AGXJqEsYVdS2PnQW82wIT2fGxkJwBNf3BePP6ilVpCpqWgy4w/+AP0J1MxSaMFsTfe/Wjanp7YZQJA==";
        };
        _vKQ9gHr0 = {
            "id" = "vKQ9gHr0";
            "file" = "configurabledespawntimer-26.3.0-4.8.jar";
            "hash" = "sha512-aBRKCWRoYGw0YNwY4wEc5oygG8i0y+KVeJk1ZN5nNwu5DTOb6FqBwYYd2nWagK415aIT0P4wgYvNsLMffZQDOw==";
        };
        _eGHsgjho = {
            "id" = "eGHsgjho";
            "file" = "configurabledespawntimer-1.20.1-4.9.jar";
            "hash" = "sha512-gcaXrMVCtwVxl0foakCdhOM9SUvOfcSUT3JV3mBFZ5CI0AiXjxOmdpzz+uKunlPazG7AzfV+gNJbka8ge+3szA==";
        };
        _Jvek0mvN = {
            "id" = "Jvek0mvN";
            "file" = "configurabledespawntimer-1.21.1-4.9.jar";
            "hash" = "sha512-NKLrYP0qxy2Hf8ISik4I9aTYl5vI68aqoprfGIdmjsPc7F2ykWd6uqsvVLdMdb+3u0oo/Q5Wk1vCOK18CFJr8Q==";
        };
        _D7NAt0Nk = {
            "id" = "D7NAt0Nk";
            "file" = "configurabledespawntimer-26.1.2-4.9.jar";
            "hash" = "sha512-NbgHx2m3e8JPXsk6OcZMd6K+s7P/vxum1W/9BxB+portmwRAa4E1QtgHLLUfNazbGmfudsQU6ztPoIsLorBbZQ==";
        };
        _U268bK7h = {
            "id" = "U268bK7h";
            "file" = "configurabledespawntimer-26.3.0-4.9.jar";
            "hash" = "sha512-x+vGygIvl4FYmig91mCo1tycD9Uqcr7eeoNbt/5+EKDTdROYLj76WGdlcFCfPIUb2Kgb7GF3vMTzlLs/hv6gLg==";
        };
        _bVXw7L5a = {
            "id" = "bVXw7L5a";
            "file" = "configurabledespawntimer-26.4.0-4.9.jar";
            "hash" = "sha512-pzEVzkkVNpOCu5kVXlfOvOYh6PEMm1hdbDTfAAOz6aKA4AlaS1e94lUyFVV18etp2JyIRsDwQK+Gv2sWYA6jzQ==";
        };
        _kozkpRPK = {
            "id" = "kozkpRPK";
            "file" = "configurabledespawntimer-26.4.1-4.9.jar";
            "hash" = "sha512-zc0y6v0yaZPqYlhpGpFSuCoXcamMuaYc9jl+zflLJerBX+b9KxZG8IoLnSJ+GtbsYNaJljpoAUsYbmet0GsNIg==";
        };
    in {
        "QGHk0Slm" = _QGHk0Slm;
        "AtHtWZS2" = _AtHtWZS2;
        "FDd6y3ZX" = _FDd6y3ZX;
        "YElbBWUX" = _YElbBWUX;
        "Lcdf3uao" = _Lcdf3uao;
        "Ezvagz23" = _Ezvagz23;
        "9NYR8t5W" = _9NYR8t5W;
        "CgsWJWnE" = _CgsWJWnE;
        "HgVkk2vt" = _HgVkk2vt;
        "YTSfYiHd" = _YTSfYiHd;
        "eRXf5lPu" = _eRXf5lPu;
        "OtxEqfLE" = _OtxEqfLE;
        "mj2fGhaP" = _mj2fGhaP;
        "jFyU5VZZ" = _jFyU5VZZ;
        "jgvI32MZ" = _jgvI32MZ;
        "JtH5A8v7" = _JtH5A8v7;
        "kjlDXKZP" = _kjlDXKZP;
        "RKGDIt32" = _RKGDIt32;
        "36wlRBDb" = _36wlRBDb;
        "T5qiPsGu" = _T5qiPsGu;
        "khPGJGmv" = _khPGJGmv;
        "RlDJYyNH" = _RlDJYyNH;
        "eFhcLXLj" = _eFhcLXLj;
        "vQr85Ggp" = _vQr85Ggp;
        "7apAnti6" = _7apAnti6;
        "weNeDJP3" = _weNeDJP3;
        "7IFGYET6" = _7IFGYET6;
        "TPXPs9gW" = _TPXPs9gW;
        "AkDoxpP2" = _AkDoxpP2;
        "tiGnQ4sG" = _tiGnQ4sG;
        "u7TBZWrU" = _u7TBZWrU;
        "q6Y7EFZi" = _q6Y7EFZi;
        "ZGbnynZ1" = _ZGbnynZ1;
        "TLroBw25" = _TLroBw25;
        "hgrBag8a" = _hgrBag8a;
        "yRzjsdBO" = _yRzjsdBO;
        "H0TD8Nrr" = _H0TD8Nrr;
        "KDqiENQc" = _KDqiENQc;
        "2EkfxZ6G" = _2EkfxZ6G;
        "a2w6Y58U" = _a2w6Y58U;
        "foEDqgqo" = _foEDqgqo;
        "CyG7KScO" = _CyG7KScO;
        "dOdzt501" = _dOdzt501;
        "AhKpJOKA" = _AhKpJOKA;
        "Ac6YTncp" = _Ac6YTncp;
        "8yBlnZRg" = _8yBlnZRg;
        "EmhV1aq9" = _EmhV1aq9;
        "zbhRxfkR" = _zbhRxfkR;
        "qLENbhho" = _qLENbhho;
        "VsQUJurX" = _VsQUJurX;
        "Y7j3KfIs" = _Y7j3KfIs;
        "TwZFBhKI" = _TwZFBhKI;
        "BZWOUSck" = _BZWOUSck;
        "5XBSU0PS" = _5XBSU0PS;
        "hk5smbLA" = _hk5smbLA;
        "AbZKpCVv" = _AbZKpCVv;
        "gdEBPuuc" = _gdEBPuuc;
        "njX2IO13" = _njX2IO13;
        "EjmiE5HB" = _EjmiE5HB;
        "tdWsuVPi" = _tdWsuVPi;
        "PWSecNmd" = _PWSecNmd;
        "rMl8iyLR" = _rMl8iyLR;
        "Hx2l7ZzT" = _Hx2l7ZzT;
        "Xito1Ojt" = _Xito1Ojt;
        "sZ4Pk9Mz" = _sZ4Pk9Mz;
        "MBvz4NX3" = _MBvz4NX3;
        "S1SGhURk" = _S1SGhURk;
        "inJHxO9J" = _inJHxO9J;
        "NkrSMkHL" = _NkrSMkHL;
        "BunFYlfw" = _BunFYlfw;
        "qrJPlIHA" = _qrJPlIHA;
        "haPVo448" = _haPVo448;
        "vKQ9gHr0" = _vKQ9gHr0;
        "eGHsgjho" = _eGHsgjho;
        "Jvek0mvN" = _Jvek0mvN;
        "D7NAt0Nk" = _D7NAt0Nk;
        "U268bK7h" = _U268bK7h;
        "bVXw7L5a" = _bVXw7L5a;
        "kozkpRPK" = _kozkpRPK;
        "forge-1.16.5" = _QGHk0Slm;
        "forge-1.18.2" = _jgvI32MZ;
        "forge-1.19.2" = _q6Y7EFZi;
        "forge-1.19.3" = _YTSfYiHd;
        "forge-1.19.4" = _eRXf5lPu;
        "forge-1.20" = _OtxEqfLE;
        "forge-1.20.1" = _eGHsgjho;
        "forge-1.20.2" = _vQr85Ggp;
        "forge-1.20.3" = _T5qiPsGu;
        "forge-1.20.4" = _TLroBw25;
        "forge-1.20.6" = _KDqiENQc;
        "forge-1.21" = _Jvek0mvN;
        "forge-1.21.1" = _Jvek0mvN;
        "forge-1.21.3" = _CyG7KScO;
        "forge-1.21.4" = _8yBlnZRg;
        "forge-1.21.5" = _EmhV1aq9;
        "forge-1.21.6" = _zbhRxfkR;
        "forge-1.21.7" = _qLENbhho;
        "forge-1.21.8" = _VsQUJurX;
        "forge-1.21.9" = _TwZFBhKI;
        "forge-1.21.10" = _BZWOUSck;
        "forge-1.21.11" = _tdWsuVPi;
        "forge-26.1" = _hk5smbLA;
        "forge-26.1.1" = _AbZKpCVv;
        "forge-26.1.2" = _D7NAt0Nk;
        "forge-26.2" = _S1SGhURk;
        "forge-26.3" = _U268bK7h;
        "forge-26.4" = _bVXw7L5a;
        "forge-26.4.1" = _kozkpRPK;
        "fabric-1.18.2" = _jgvI32MZ;
        "fabric-1.19.2" = _q6Y7EFZi;
        "fabric-1.19.3" = _YTSfYiHd;
        "fabric-1.19.4" = _eRXf5lPu;
        "fabric-1.20" = _OtxEqfLE;
        "fabric-1.20.1" = _eGHsgjho;
        "fabric-1.20.2" = _vQr85Ggp;
        "fabric-1.20.3" = _T5qiPsGu;
        "fabric-1.20.4" = _TLroBw25;
        "fabric-1.20.5" = _AkDoxpP2;
        "fabric-1.20.6" = _KDqiENQc;
        "fabric-1.21" = _Jvek0mvN;
        "fabric-1.21.1" = _Jvek0mvN;
        "fabric-1.21.2" = _foEDqgqo;
        "fabric-1.21.3" = _CyG7KScO;
        "fabric-1.21.4" = _8yBlnZRg;
        "fabric-1.21.5" = _EmhV1aq9;
        "fabric-1.21.6" = _zbhRxfkR;
        "fabric-1.21.7" = _qLENbhho;
        "fabric-1.21.8" = _VsQUJurX;
        "fabric-1.21.9" = _TwZFBhKI;
        "fabric-1.21.10" = _BZWOUSck;
        "fabric-1.21.11" = _tdWsuVPi;
        "fabric-26.1" = _hk5smbLA;
        "fabric-26.1.1" = _AbZKpCVv;
        "fabric-26.1.2" = _D7NAt0Nk;
        "fabric-26.2" = _S1SGhURk;
        "fabric-26.3" = _U268bK7h;
        "fabric-26.4" = _bVXw7L5a;
        "fabric-26.4.1" = _kozkpRPK;
        "quilt-1.18.2" = _jgvI32MZ;
        "quilt-1.19.2" = _q6Y7EFZi;
        "quilt-1.19.3" = _YTSfYiHd;
        "quilt-1.19.4" = _eRXf5lPu;
        "quilt-1.20" = _OtxEqfLE;
        "quilt-1.20.1" = _eGHsgjho;
        "quilt-1.20.2" = _vQr85Ggp;
        "quilt-1.20.3" = _T5qiPsGu;
        "quilt-1.20.4" = _TLroBw25;
        "quilt-1.20.5" = _AkDoxpP2;
        "quilt-1.20.6" = _KDqiENQc;
        "quilt-1.21" = _Jvek0mvN;
        "quilt-1.21.1" = _Jvek0mvN;
        "quilt-1.21.2" = _foEDqgqo;
        "quilt-1.21.3" = _CyG7KScO;
        "quilt-1.21.4" = _8yBlnZRg;
        "quilt-1.21.5" = _EmhV1aq9;
        "quilt-1.21.6" = _zbhRxfkR;
        "quilt-1.21.7" = _qLENbhho;
        "quilt-1.21.8" = _VsQUJurX;
        "quilt-1.21.9" = _TwZFBhKI;
        "quilt-1.21.10" = _BZWOUSck;
        "quilt-1.21.11" = _tdWsuVPi;
        "quilt-26.1" = _hk5smbLA;
        "quilt-26.1.1" = _AbZKpCVv;
        "quilt-26.1.2" = _D7NAt0Nk;
        "quilt-26.2" = _S1SGhURk;
        "quilt-26.3" = _U268bK7h;
        "quilt-26.4" = _bVXw7L5a;
        "quilt-26.4.1" = _kozkpRPK;
        "neoforge-1.20.2" = _vQr85Ggp;
        "neoforge-1.20.1" = _eGHsgjho;
        "neoforge-1.20.3" = _T5qiPsGu;
        "neoforge-1.20.4" = _TLroBw25;
        "neoforge-1.20.5" = _AkDoxpP2;
        "neoforge-1.20.6" = _KDqiENQc;
        "neoforge-1.21" = _Jvek0mvN;
        "neoforge-1.21.1" = _Jvek0mvN;
        "neoforge-1.21.2" = _foEDqgqo;
        "neoforge-1.21.3" = _CyG7KScO;
        "neoforge-1.21.4" = _8yBlnZRg;
        "neoforge-1.21.5" = _EmhV1aq9;
        "neoforge-1.21.6" = _zbhRxfkR;
        "neoforge-1.21.7" = _qLENbhho;
        "neoforge-1.21.8" = _VsQUJurX;
        "neoforge-1.21.9" = _TwZFBhKI;
        "neoforge-1.21.10" = _BZWOUSck;
        "neoforge-1.21.11" = _tdWsuVPi;
        "neoforge-26.1" = _hk5smbLA;
        "neoforge-26.1.1" = _AbZKpCVv;
        "neoforge-26.1.2" = _D7NAt0Nk;
        "neoforge-26.2" = _S1SGhURk;
        "neoforge-26.3" = _U268bK7h;
        "neoforge-26.4" = _bVXw7L5a;
        "neoforge-26.4.1" = _kozkpRPK;
        "pkg-1.16.5-2.4-forge" = _QGHk0Slm;
        "pkg-1.18.2-2.5-forge" = _AtHtWZS2;
        "pkg-1.19.2-2.6-forge" = _FDd6y3ZX;
        "pkg-1.19.3-2.6-forge" = _YElbBWUX;
        "pkg-1.18.2-3.0-forge+fabric" = _Lcdf3uao;
        "pkg-1.19.2-3.0-forge+fabric" = _Ezvagz23;
        "pkg-1.19.3-3.0-forge+fabric" = _9NYR8t5W;
        "pkg-1.18.2-3.1-forge+fabric" = _CgsWJWnE;
        "pkg-1.19.2-3.1-forge+fabric" = _HgVkk2vt;
        "pkg-1.19.3-3.1-forge+fabric" = _YTSfYiHd;
        "pkg-1.19.4-3.1-forge+fabric" = _eRXf5lPu;
        "pkg-1.20-3.1-forge+fabric" = _OtxEqfLE;
        "pkg-1.20.1-3.1-forge+fabric" = _mj2fGhaP;
        "pkg-1.20.2-3.1-forge+fabric" = _jFyU5VZZ;
        "pkg-1.18.2-3.2-forge+fabric" = _jgvI32MZ;
        "pkg-1.19.2-3.2-forge+fabric" = _JtH5A8v7;
        "pkg-1.20.1-3.2-forge+fabric" = _kjlDXKZP;
        "pkg-1.20.2-3.2-forge+fabric" = _RKGDIt32;
        "pkg-1.20.2-3.3-forge+fabric" = _36wlRBDb;
        "pkg-1.20.3-3.3-fabric+forge+neo" = _T5qiPsGu;
        "pkg-1.20.4-3.3-fabric+forge+neo" = _khPGJGmv;
        "pkg-1.19.2-3.4-fabric+forge+neo" = _RlDJYyNH;
        "pkg-1.20.1-3.4-fabric+forge+neo" = _eFhcLXLj;
        "pkg-1.20.2-3.4-fabric+forge+neo" = _vQr85Ggp;
        "pkg-1.20.4-3.4-fabric+forge+neo" = _7apAnti6;
        "pkg-1.19.2-4.0-fabric+forge" = _weNeDJP3;
        "pkg-1.20.1-4.0-fabric+forge+neo" = _7IFGYET6;
        "pkg-1.20.4-4.0-fabric+forge+neo" = _TPXPs9gW;
        "pkg-1.20.5-4.0-fabric+neo" = _AkDoxpP2;
        "pkg-1.20.6-4.0-fabric+forge+neo" = _tiGnQ4sG;
        "pkg-1.21.0-4.0-fabric+forge+neo" = _u7TBZWrU;
        "pkg-1.19.2-4.1-fabric+forge" = _q6Y7EFZi;
        "pkg-1.20.1-4.1-fabric+forge+neo" = _ZGbnynZ1;
        "pkg-1.20.4-4.1-fabric+forge+neo" = _TLroBw25;
        "pkg-1.20.6-4.1-fabric+forge+neo" = _hgrBag8a;
        "pkg-1.21.0-4.1-fabric+forge+neo" = _yRzjsdBO;
        "pkg-1.20.1-4.2-fabric+forge+neo" = _H0TD8Nrr;
        "pkg-1.20.6-4.2-fabric+forge+neo" = _KDqiENQc;
        "pkg-1.21.0-4.2-fabric+forge+neo" = _2EkfxZ6G;
        "pkg-1.21.1-4.2-fabric+forge+neo" = _a2w6Y58U;
        "pkg-1.21.2-4.2-fabric+neo" = _foEDqgqo;
        "pkg-1.21.3-4.2-fabric+forge+neo" = _CyG7KScO;
        "pkg-1.21.4-4.2-fabric+forge+neo" = _dOdzt501;
        "pkg-1.20.1-4.3-fabric+forge+neo" = _AhKpJOKA;
        "pkg-1.21.1-4.3-fabric+forge+neo" = _Ac6YTncp;
        "pkg-1.21.4-4.3-fabric+forge+neo" = _8yBlnZRg;
        "pkg-1.21.5-4.3-fabric+forge+neo" = _EmhV1aq9;
        "pkg-1.21.6-4.3-fabric+forge+neo" = _zbhRxfkR;
        "pkg-1.21.7-4.3-fabric+forge+neo" = _qLENbhho;
        "pkg-1.21.8-4.3-fabric+forge+neo" = _VsQUJurX;
        "pkg-1.21.9-4.3-fabric+forge+neo" = _Y7j3KfIs;
        "pkg-1.21.9-4.4-fabric+forge+neo" = _TwZFBhKI;
        "pkg-1.21.10-4.4-fabric+forge+neo" = _BZWOUSck;
        "pkg-1.21.11-4.4-fabric+forge+neo" = _5XBSU0PS;
        "pkg-26.1.0-4.4-fabric+forge+neo" = _hk5smbLA;
        "pkg-26.1.1-4.4-fabric+forge+neo" = _AbZKpCVv;
        "pkg-26.1.2-4.4-fabric+forge+neo" = _gdEBPuuc;
        "pkg-1.20.1-4.5-fabric+forge+neo" = _njX2IO13;
        "pkg-1.21.1-4.5-fabric+forge+neo" = _EjmiE5HB;
        "pkg-1.21.11-4.5-fabric+forge+neo" = _tdWsuVPi;
        "pkg-26.1.2-4.5-fabric+forge+neo" = _PWSecNmd;
        "pkg-26.2.0-4.5-fabric+forge+neo" = _rMl8iyLR;
        "pkg-26.2.0-4.6-fabric+forge+neo" = _Hx2l7ZzT;
        "pkg-26.3.0-4.6-fabric+forge+neo" = _Xito1Ojt;
        "pkg-1.20.1-4.7-fabric+forge+neo" = _sZ4Pk9Mz;
        "pkg-1.21.1-4.7-fabric+forge+neo" = _MBvz4NX3;
        "pkg-26.2.0-4.7-fabric+forge+neo" = _S1SGhURk;
        "pkg-26.3.0-4.7-fabric+forge+neo" = _inJHxO9J;
        "pkg-26.1.2-4.7-fabric+forge+neo" = _NkrSMkHL;
        "pkg-1.20.1-4.8-fabric+forge+neo" = _BunFYlfw;
        "pkg-1.21.1-4.8-fabric+forge+neo" = _qrJPlIHA;
        "pkg-26.1.2-4.8-fabric+forge+neo" = _haPVo448;
        "pkg-26.3.0-4.8-fabric+forge+neo" = _vKQ9gHr0;
        "pkg-1.20.1-4.9-fabric+forge+neo" = _eGHsgjho;
        "pkg-1.21.1-4.9-fabric+forge+neo" = _Jvek0mvN;
        "pkg-26.1.2-4.9-fabric+forge+neo" = _D7NAt0Nk;
        "pkg-26.3.0-4.9-fabric+forge+neo" = _U268bK7h;
        "pkg-26.4.0-4.9-fabric+forge+neo" = _bVXw7L5a;
        "pkg-26.4.1-4.9-fabric+forge+neo" = _kozkpRPK;
        "default" = _kozkpRPK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "configurable-despawn-timer";
        id = "9olMJ5Qp";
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