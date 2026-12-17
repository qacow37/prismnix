{lib, callPackage, ...}:
let
    versions = (let
        _bm1ht585 = {
            "id" = "bm1ht585";
            "file" = "NarutoDestinationMod-1.0.0.jar";
            "hash" = "sha512-D7kXiTD7xI2PpjBtXxARDiHH4Rx+LNiLuPXd12WfZxE1z7G47IGeuWyXbxoadjfzKKDsR4ONkoFAMFGOaWBTtw==";
        };
        _Yu5vrPQC = {
            "id" = "Yu5vrPQC";
            "file" = "NarutoDestinationMod-1.1.0.jar";
            "hash" = "sha512-/lgD+O0gKqeYPMfX7QfvEbJeYj/Oz7i5+fAiFDz7sGEPZX1JUMIv/XSD1OMUT81u7qV1sw1OUsOa6zEnwgljSw==";
        };
        _fhPKfYU1 = {
            "id" = "fhPKfYU1";
            "file" = "NarutoDestinationMod-1.2.0.jar";
            "hash" = "sha512-jjNCIK/stbhMOMpze6Scz574olmcFqHCYSYEOSAjcNuCzRNBwx9nP54Z+9+7G60+BsYqvDf9LxDXK105AM6nnQ==";
        };
        _KS9KLOdT = {
            "id" = "KS9KLOdT";
            "file" = "NarutoDestinationMod-1.5.0.jar";
            "hash" = "sha512-PlnaKLGok44iguhWy9PYjwc1Yo76+m4AEsoK4ifyf7qXGOeQ9Wu1sdIdWgvsmBXQQoEbf9yVElEtv46C23WGcg==";
        };
        _XhmSSu77 = {
            "id" = "XhmSSu77";
            "file" = "NarutoDestinationMod-1.7.0.jar";
            "hash" = "sha512-cQnNffHPgNR6lAJBIamChMyIepr/ZJNfzSzqdKMZOuXWaHWmbnfH3Jivvff1ahKupoxI++TxCgkNR7+HBuzcBg==";
        };
        _ulhLxPbI = {
            "id" = "ulhLxPbI";
            "file" = "NarutoDestinationMod-1.8.0.jar";
            "hash" = "sha512-yMyy0Umkx92kh86QNyPuhiAvYyt2k8ehvhvV//WNuZuxneEKzWKhOnuBDmJti7ASombsz713llRr8Gfvc96rIg==";
        };
        _13IU87fo = {
            "id" = "13IU87fo";
            "file" = "NarutoDestinationMod-1.9.0.jar";
            "hash" = "sha512-k62A78ZX5dA1zEwwyVFxsSQsOf+93moEihuzOICEy6OxbFO7MmY7yKQWstVjvqTvL6gDmkb10eaan2FZ2cua7Q==";
        };
        _7MximalI = {
            "id" = "7MximalI";
            "file" = "NarutoDestinationMod-1.10.0.jar";
            "hash" = "sha512-cCzYRPsG/uMMM8TifaowSM9Y2TCCWPVL76MctBDr6qjK3EmIVeQ5xBeWJx5RDXx7kniuVJM5bIhmKXjk/y5TsQ==";
        };
        _86wp2ALZ = {
            "id" = "86wp2ALZ";
            "file" = "NarutoDestinationMod-1.16.0.jar";
            "hash" = "sha512-aa1tMXQ7ceBMdnO5cAhRJJu4OiyN3fUfxJt/QvfT9HoAFmmkMcBIYEPYihVwfTNnupnJZPpZ54h/UMSIwsWDcQ==";
        };
        _bOvq9jS9 = {
            "id" = "bOvq9jS9";
            "file" = "NarutoDestinationMod-1.19.0.jar";
            "hash" = "sha512-zYn3dbpWbSz+RM65dPITBN9PaeXtw1kYFbhDuRkspt6afxKMuuy1rb20r/h8LT4QAqR8JW83S3YVw5gNR5/FKQ==";
        };
        _U5pczYpd = {
            "id" = "U5pczYpd";
            "file" = "NarutoDestinationMod-1.20.0.jar";
            "hash" = "sha512-WLRxhthIqVH/QvCO5LFwhJXxnBZpBH2a8XXIa+WFOnXE7MdkWD2ZUYL8SjEAJg2j+1B2IQxKUXFN6vVk2lkJ+w==";
        };
        _ZiJwkgTz = {
            "id" = "ZiJwkgTz";
            "file" = "NarutoDestinationMod-1.22.0.jar";
            "hash" = "sha512-gv3BDKv0cCXAcza30/4HwySpII9C6OpzKl4lcXnhSwoaDAhZrSbJml3OdfptoiYpVK6IdP+7YVZdaIhUZTICCg==";
        };
        _snp7x6ZW = {
            "id" = "snp7x6ZW";
            "file" = "NarutoDestinationMod-1.25.0.jar";
            "hash" = "sha512-oZsTOQYfg4t0RQJkFwdNDkULM/m71f0skKfWWU7QN7HsWsiXD82ZcJp7k/12upLgoGf3IOmaXGxtjwGv6aSzxA==";
        };
        _dPB34MqP = {
            "id" = "dPB34MqP";
            "file" = "NarutoDestinationMod-1.26.0.jar";
            "hash" = "sha512-+l50OtU/mEAs4EiIxTkerBxpBRW9v5tGn1zJxfP1ibQ6IVzYC4OHDujDCmobp5cTyevYcHFcmKGnUKmWXR4xOA==";
        };
        _YZMSJHTC = {
            "id" = "YZMSJHTC";
            "file" = "NarutoDestinationMod-1.26.1.jar";
            "hash" = "sha512-rqXn07m4RWYQ59ppGAevTxeTKky30mwOGaNrov7UR/7DfvRaGRjIVi65z6ktyeYuYbyS6XpKwwd3/2xjw+IPug==";
        };
        _HLCRnYEc = {
            "id" = "HLCRnYEc";
            "file" = "NarutoDestinationMod-1.29.0.jar";
            "hash" = "sha512-y27b3iYdK8SV9TLW/LNIdzjc//AKLjhQnG4JBTm5/TGnMzozhsUJqufg/hU8BwHfoFGWbXLXYj1Ym9EA0Fy3VQ==";
        };
        _aDSdwCv6 = {
            "id" = "aDSdwCv6";
            "file" = "NarutoDestinationMod-1.29.1.jar";
            "hash" = "sha512-xqXbD08rZE3oXB2wXfMfR6YPDx/ixGqUkAD4G3wSrEHUfWeDv1UflvY91Ywby8pRL52FXr3JAcw6i6MEwAqTpw==";
        };
        _hWkaWlG4 = {
            "id" = "hWkaWlG4";
            "file" = "NarutoDestinationMod-1.31.0.jar";
            "hash" = "sha512-3KB18dv66BL4tIwOBNRMwsfeZgr+DxtC3zLgf4Tzaw6b+p2R4ec8y8L+SOcOwXSg4rtmKLkCYEqn29lEA4xPTQ==";
        };
        _lScpLhxr = {
            "id" = "lScpLhxr";
            "file" = "NarutoDestinationMod-1.32.1.jar";
            "hash" = "sha512-3hwc8M6EgJx3ounV1aCpFDMpKb8wSb5myT/VN3jffB64wlP14oTjA8TlestgFIAfk0FU283naeebB5R0ppVgSw==";
        };
        _IxhYv0Wz = {
            "id" = "IxhYv0Wz";
            "file" = "NarutoDestinationMod-1.33.0.jar";
            "hash" = "sha512-Py+UOANRo/O3j2NFBXr5HR7ZabwuZtWaGLDfuUo7V1ClosH5a95/7BJakN0Ff7BST1Yr5LPrvT9kUSvpuRXNtQ==";
        };
        _qpWgANHc = {
            "id" = "qpWgANHc";
            "file" = "NarutoDestinationMod-1.34.0.jar";
            "hash" = "sha512-jAgrQVru8t3BhLTVKdleTJ1xZWYtbtiNbMtpsTg4cHAFq4pFO/Je/ME9loKfoxyz6s6OY4hNkHOYEMQPNhqQNw==";
        };
        _m9wZIn9O = {
            "id" = "m9wZIn9O";
            "file" = "NarutoDestinationMod-1.34.1.jar";
            "hash" = "sha512-vP8B9juPaq0kkBob+ZbYvDMgn6Pj1OwNz4SfLZZnM+wn3T6b/OEBGU9z7IbyGlKRCDWFgS6O49HZvDHbN1rhIQ==";
        };
        _cjs92n9j = {
            "id" = "cjs92n9j";
            "file" = "NarutoDestinationMod-1.34.2.jar";
            "hash" = "sha512-Yd4QUrzn12JJNvmt7A7lJjmQGTjftQKPX9HTW8NTLoYRjfS8iB9Ij3Uvg50Vw42D2XxeFk+LikkoQPTWXon47A==";
        };
        _PoE9g43T = {
            "id" = "PoE9g43T";
            "file" = "NarutoDestinationMod-1.34.3.jar";
            "hash" = "sha512-amFAEyOsk2Yfr/IUytyIed8pbuAXMbNSZQR4b87B2NqUcJUH7cyMEIwtjAf8oZDKane6/dMZIJsNx88KOa2l9A==";
        };
        _4kjbZbuR = {
            "id" = "4kjbZbuR";
            "file" = "NarutoDestinationMod-1.35.0.jar";
            "hash" = "sha512-cLG4psfUwT/51MGBNMqLRv0eacy8GL8u1ntMTuGStD/yRJMxT964Zh6GZ9QdBFO1lmCVJQN3ezkTKl2/jQoaTA==";
        };
        _2ITFcXT1 = {
            "id" = "2ITFcXT1";
            "file" = "NarutoDestinationMod-1.36.0.jar";
            "hash" = "sha512-PLgrmU9Dhtc2cwoE1d5LodkpqYl4B4yP2CAi3GAXMsBSSEgpntVzLotOBQ/px2IjVfUdI6VeaSbeCroGxtjUag==";
        };
        _ii1jZrab = {
            "id" = "ii1jZrab";
            "file" = "NarutoDestinationMod-1.36.1.jar";
            "hash" = "sha512-snO9N1mpDS8SF9BxiyqJllY4fZcjb7sBWJ8uEepzbmexi4zC3UVU+Vod19z5A77oDh/sLIuJZx+HLm0659llpg==";
        };
        _ICpGJDDW = {
            "id" = "ICpGJDDW";
            "file" = "NarutoDestination-2.0.0-BETA-1a.jar";
            "hash" = "sha512-yqqSvlva0FM3grP/JJ//JzR2E+7h3sgwgkJ8TGhkTu4jbrRt/nzylxSfZC6z1hsQ6VAfGVd60mjeMqFbsQKSag==";
        };
        _DIDc78Xl = {
            "id" = "DIDc78Xl";
            "file" = "NarutoDestination-2.0.0-BETA-1b.jar";
            "hash" = "sha512-GdmeYXvUzEHTuO01zsssTII3b6kYp63gmjTocaasRxykeTPJMZxIZK25Xq4+ua17MhS/gG07bx2QjpQBd0FevA==";
        };
        _xSIBGog9 = {
            "id" = "xSIBGog9";
            "file" = "NarutoDestination-2.0.0-BETA-1c.jar";
            "hash" = "sha512-5SbWlL2FFRNhHoabkrzFu3BQ/mJH0nC93kgBOY4Cyo6+aS3Sa7rWk8OVtPDZgxz/0QzfNSQZ973dWIkGpRJBIg==";
        };
        _uUrVHAi4 = {
            "id" = "uUrVHAi4";
            "file" = "NarutoDestination-2.0.0-BETA-2a.jar";
            "hash" = "sha512-g9q5HMMPhrC4itmqTmVYYQpaXUyZKRoPFB1QD3NNgsuYp/YH5QItdD372HQso2NbenLidOIFYoXTOynC7dsfuw==";
        };
        _TlVzHgz1 = {
            "id" = "TlVzHgz1";
            "file" = "NarutoDestination-2.0.0-BETA-3a.jar";
            "hash" = "sha512-YF0chVRJLlIOyUVD//yCI11k2V0O8kgBqTZtmcjP+da6hyfVAw0cbb6+mR0NNENi660sDV3GLTUcYSci0ej1Tw==";
        };
        _FVKxXymQ = {
            "id" = "FVKxXymQ";
            "file" = "NarutoDestination-2.0.0-BETA-3b.jar";
            "hash" = "sha512-He69zCTdhuewJSFY4kTlUzh9YXBq72EgeAZXDnuUIFBtZsQK8KoNhqcnVDUPsjUsiiRU4NTuoGNNl1y/rex+NA==";
        };
        _q7vlGLHn = {
            "id" = "q7vlGLHn";
            "file" = "NarutoDestination-2.0.0.jar";
            "hash" = "sha512-O/89db26pwlVNtmD0Jr1Kb5R0JjJZcfcV53UzIQeZVCfHSCdM2P4tzxYkCb12WOKgrflpGReRYgRuVnV7JN1yw==";
        };
        _xfkNmIic = {
            "id" = "xfkNmIic";
            "file" = "NarutoDestination-2.0.1.jar";
            "hash" = "sha512-MYN51a0cuUC4MV7Qw44o18gfHc3FWJrs69C4Yc4A7dhqHwXKiNkUfn56YdTGeoDGPxcHW5z16I/j7Y9V7bOOaA==";
        };
        _i67scO9l = {
            "id" = "i67scO9l";
            "file" = "NarutoDestination-2.1.0.jar";
            "hash" = "sha512-FPVb/f0Ptx8CWeXN2Mw+Cq81hHkCNxv0mE9FrQpGWRuQCjZAkj8CYFb0KI2bC+VpSz5Ncj6FGIKbtRX6VzzLeQ==";
        };
        _9qXOklL7 = {
            "id" = "9qXOklL7";
            "file" = "NarutoDestination-2.1.0a.jar";
            "hash" = "sha512-fYsTVukbzYy6LdpNjawc1ZXTdvuW466wUo1Xj28n/iuNu1i4/bSFA8Rn/HBsAII3QxGskGvLwA2TBAM7nNtksw==";
        };
        _P7Gj2JjK = {
            "id" = "P7Gj2JjK";
            "file" = "NarutoDestination-2.1.1.jar";
            "hash" = "sha512-Gz7HDvT8Q/OR2UEpAtM8WjxmxpJL7fbzVEKX37wsCwPVNtRtR81WvCxGZpgo/1Dqodyg6HFLNqD2NfmGmf2dSQ==";
        };
        _m91KoExm = {
            "id" = "m91KoExm";
            "file" = "NarutoDestination-2.1.2.jar";
            "hash" = "sha512-gfzs3YubqJFSGt9D+2vXULw8L7UfxwNAivScqUFNaXmg7V2GW++ab/qeOWk0zYcdTJ8V5gi/uzU5UefmKACH1w==";
        };
        _YC5Ys8Ne = {
            "id" = "YC5Ys8Ne";
            "file" = "NarutoDestination-2.1.3.jar";
            "hash" = "sha512-YutACeHfg4V6rnhNASbX6WJ0d69v262oAlDFyySwbIjK4KTx8YVmocUTEZPlQ6DW0SHJk5bg2VMmDMbc8zz6dQ==";
        };
        _x8LmEFWu = {
            "id" = "x8LmEFWu";
            "file" = "NarutoDestination-2.1.4.jar";
            "hash" = "sha512-qiCQQtEAzea9F0bSi3vXAOdqzLlGDLc3hHMelGtrNQmG1UKSQbq5XDk222iaN3xjEXlISWQcEon7cFnsQfCrLA==";
        };
        _sTnNyaWf = {
            "id" = "sTnNyaWf";
            "file" = "NarutoDestination-2.1.5.jar";
            "hash" = "sha512-rD5SD9pb/dcndLuKJSH3ph+azcohmNTZxYLgKn8zyulmTnuYIhZq7DO/HEZDjxrtYkgjsHwCTjm8MLSP2HebNg==";
        };
        _Z1uSlMyQ = {
            "id" = "Z1uSlMyQ";
            "file" = "NarutoDestination-2.1.6.jar";
            "hash" = "sha512-cM9v0Y9TP9MLm2yGkNA1fhi1zKmUR74gWFkwMqQHSOZf9Hza4TJT2VaSQ23hRDgcHkBaq2d8tjetEWF88G6mHg==";
        };
        _IYrEBKTy = {
            "id" = "IYrEBKTy";
            "file" = "NarutoDestination-2.1.7.jar";
            "hash" = "sha512-MCgKxaHwQghzSf+ztkJuWcs+uXp5kiesGRuNiWFXGXHeR/frPMmGvSE5x8hXpsamMAmmT8jOKUrKo5l1bYROBw==";
        };
        _sAO43J6N = {
            "id" = "sAO43J6N";
            "file" = "NarutoDestination-2.1.8.jar";
            "hash" = "sha512-ymJY/EEdqDj6OdTcW/R7moflFABKHEPyWJRIsO/B2le4OaPrgnqXL2B85QdP65CXVBIBwiqTn0cRpmULxBOeHw==";
        };
    in {
        "bm1ht585" = _bm1ht585;
        "Yu5vrPQC" = _Yu5vrPQC;
        "fhPKfYU1" = _fhPKfYU1;
        "KS9KLOdT" = _KS9KLOdT;
        "XhmSSu77" = _XhmSSu77;
        "ulhLxPbI" = _ulhLxPbI;
        "13IU87fo" = _13IU87fo;
        "7MximalI" = _7MximalI;
        "86wp2ALZ" = _86wp2ALZ;
        "bOvq9jS9" = _bOvq9jS9;
        "U5pczYpd" = _U5pczYpd;
        "ZiJwkgTz" = _ZiJwkgTz;
        "snp7x6ZW" = _snp7x6ZW;
        "dPB34MqP" = _dPB34MqP;
        "YZMSJHTC" = _YZMSJHTC;
        "HLCRnYEc" = _HLCRnYEc;
        "aDSdwCv6" = _aDSdwCv6;
        "hWkaWlG4" = _hWkaWlG4;
        "lScpLhxr" = _lScpLhxr;
        "IxhYv0Wz" = _IxhYv0Wz;
        "qpWgANHc" = _qpWgANHc;
        "m9wZIn9O" = _m9wZIn9O;
        "cjs92n9j" = _cjs92n9j;
        "PoE9g43T" = _PoE9g43T;
        "4kjbZbuR" = _4kjbZbuR;
        "2ITFcXT1" = _2ITFcXT1;
        "ii1jZrab" = _ii1jZrab;
        "ICpGJDDW" = _ICpGJDDW;
        "DIDc78Xl" = _DIDc78Xl;
        "xSIBGog9" = _xSIBGog9;
        "uUrVHAi4" = _uUrVHAi4;
        "TlVzHgz1" = _TlVzHgz1;
        "FVKxXymQ" = _FVKxXymQ;
        "q7vlGLHn" = _q7vlGLHn;
        "xfkNmIic" = _xfkNmIic;
        "i67scO9l" = _i67scO9l;
        "9qXOklL7" = _9qXOklL7;
        "P7Gj2JjK" = _P7Gj2JjK;
        "m91KoExm" = _m91KoExm;
        "YC5Ys8Ne" = _YC5Ys8Ne;
        "x8LmEFWu" = _x8LmEFWu;
        "sTnNyaWf" = _sTnNyaWf;
        "Z1uSlMyQ" = _Z1uSlMyQ;
        "IYrEBKTy" = _IYrEBKTy;
        "sAO43J6N" = _sAO43J6N;
        "forge-1.7.10" = _ii1jZrab;
        "neoforge-26.2" = _sAO43J6N;
        "pkg-1.0.0" = _bm1ht585;
        "pkg-1.1.0" = _Yu5vrPQC;
        "pkg-1.2.0" = _fhPKfYU1;
        "pkg-1.5.0" = _KS9KLOdT;
        "pkg-1.7.0" = _XhmSSu77;
        "pkg-1.8.0" = _ulhLxPbI;
        "pkg-1.9.0" = _13IU87fo;
        "pkg-1.10.0" = _7MximalI;
        "pkg-1.16.0" = _86wp2ALZ;
        "pkg-1.19.0" = _bOvq9jS9;
        "pkg-1.20.0" = _U5pczYpd;
        "pkg-1.22.0" = _ZiJwkgTz;
        "pkg-1.25.0" = _snp7x6ZW;
        "pkg-1.26.0" = _dPB34MqP;
        "pkg-1.26.1" = _YZMSJHTC;
        "pkg-1.29.0" = _HLCRnYEc;
        "pkg-1.29.1" = _aDSdwCv6;
        "pkg-1.31.0" = _hWkaWlG4;
        "pkg-1.32.1" = _lScpLhxr;
        "pkg-1.33.0" = _IxhYv0Wz;
        "pkg-1.34.0" = _qpWgANHc;
        "pkg-1.34.1" = _m9wZIn9O;
        "pkg-1.34.2" = _cjs92n9j;
        "pkg-1.34.3" = _PoE9g43T;
        "pkg-1.35.0" = _4kjbZbuR;
        "pkg-1.36.0" = _2ITFcXT1;
        "pkg-1.36.1" = _ii1jZrab;
        "pkg-2.0.0-BETA-1a" = _ICpGJDDW;
        "pkg-2.0.0-BETA-1b" = _DIDc78Xl;
        "pkg-2.0.0-BETA-1c" = _xSIBGog9;
        "pkg-2.0.0-BETA-2a" = _uUrVHAi4;
        "pkg-2.0.0-BETA-3a" = _TlVzHgz1;
        "pkg-2.0.0-BETA-3b" = _FVKxXymQ;
        "pkg-2.0.0" = _q7vlGLHn;
        "pkg-2.0.1" = _xfkNmIic;
        "pkg-2.1.0" = _i67scO9l;
        "pkg-2.1.0a" = _9qXOklL7;
        "pkg-2.1.1" = _P7Gj2JjK;
        "pkg-2.1.2" = _m91KoExm;
        "pkg-2.1.3" = _YC5Ys8Ne;
        "pkg-2.1.4" = _x8LmEFWu;
        "pkg-2.1.5" = _sTnNyaWf;
        "pkg-2.1.6" = _Z1uSlMyQ;
        "pkg-2.1.7" = _IYrEBKTy;
        "pkg-2.1.8" = _sAO43J6N;
        "default" = _sAO43J6N;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "naruto-destination";
        id = "vOjCavUT";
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