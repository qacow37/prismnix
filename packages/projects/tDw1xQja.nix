{lib, callPackage, ...}:
let
    versions = (let
        _xNag66AK = {
            "id" = "xNag66AK";
            "file" = "webgui-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-0su4GDroKTC6807qmW+sujB0y6oa5lDPCprHLdFmPhFZBMWDX4BekunJWYQ2GWFcRhHimdlwVqitFYUmgm4oaw==";
        };
        _TWKHeFVz = {
            "id" = "TWKHeFVz";
            "file" = "webgui-1.1.0+mc1.20.1.jar";
            "hash" = "sha512-wPMOr+g1dExS1xoylf1jW0pWrdkJnxjT2MCXscS+N0LIruNopuCvn0mrn88FXcNtD6wFhPKGl99qDhrE8MSrKQ==";
        };
        _xe2Xkmnn = {
            "id" = "xe2Xkmnn";
            "file" = "webgui-1.1.0+mc1.21.1.jar";
            "hash" = "sha512-r2OdcLRId7tk29WtsT08r8wUbz8RbyaUXHN60Q8SgLZkOhW0iNlLP7pEdbNqxTkKY2xCVMg5EiCEWfGwt1QkwQ==";
        };
        _2xvCScIg = {
            "id" = "2xvCScIg";
            "file" = "webgui-1.1.0+mc1.21.11.jar";
            "hash" = "sha512-i3VIcHVGGDiWAOd+Vzb+ykFU/lDJjw2DA07eoN28rXcyADGnd0EQ3uHR0DbQnd+MOtbL0a060wXzjYMRd2XwbQ==";
        };
        _Rzx7esnd = {
            "id" = "Rzx7esnd";
            "file" = "webgui-1.2.0+mc1.20.1.jar";
            "hash" = "sha512-muWTqIBRvNjBk2OSl1TxZRfrO9Xy4aQ24PP7nl7JiT5BOMj8lzzGrTDySrPPPyT2+IHSf4UAFr5d/IyHZ6b5HA==";
        };
        _iXO5pyMr = {
            "id" = "iXO5pyMr";
            "file" = "webgui-1.2.0+mc1.21.1.jar";
            "hash" = "sha512-RvGiKpoBZrIIxeNF1p4QovZwWHuftWrwQabAnFKDPdOUdHwWFH+z23O6yESe8rwGzPSiUgy8gyOo3z5XRHKi5Q==";
        };
        _au0oBt8u = {
            "id" = "au0oBt8u";
            "file" = "webgui-1.2.0+mc1.21.11.jar";
            "hash" = "sha512-0dQ8jHCGPtqeCc9E+dNZGjM6EbGyiWytBwFAunKJ+xRh0+AfnbjALXyUNomofclfeVdm7neYKp2kqLg67PJk9Q==";
        };
        _SdvyKgVS = {
            "id" = "SdvyKgVS";
            "file" = "webgui-1.3.0+mc1.20.1.jar";
            "hash" = "sha512-0lCrMIKb6FeKCwqC80OZ17HXGR5+QNPLdkbK2zoi3wqWfh+r8ezCEkt1ipuxGtfI1u6saqYxwfzGlusIknAz4w==";
        };
        _oS7A7QwP = {
            "id" = "oS7A7QwP";
            "file" = "webgui-1.3.0+mc1.21.1.jar";
            "hash" = "sha512-TYZQyEU6h0dfhIhtULKqWRdfjCZi+bj214aJNdu1V5CfnEZuvh/DQoVAYl2vQRVp31+yYhw1D+MRoKdxIdaG9w==";
        };
        _woqJxf4s = {
            "id" = "woqJxf4s";
            "file" = "webgui-1.3.0+mc1.21.11.jar";
            "hash" = "sha512-Bh19pZY503APS4iMCr4Tn5SyJc4CPopxr8lCx65PDWoz3NdutIyT4HS3HZDcXqh250k59UdODMpgTTcFfrFYFw==";
        };
        _EJF7gFgx = {
            "id" = "EJF7gFgx";
            "file" = "webgui-fabric-1.4.1+mc1.20.1.jar";
            "hash" = "sha512-qKJV0qEVOcg62++2qOTQwwupl162UHfItGHNp1hwsIlxTg4Yuw3D+zM1OilceepTr8X49fUk9emsNSJSTdOPAw==";
        };
        _D7aWs1qq = {
            "id" = "D7aWs1qq";
            "file" = "webgui-fabric-1.4.1+mc1.21.1.jar";
            "hash" = "sha512-Fi4NEoeStv3jkqfDzMpnFliuybWIOLTsylvydZyIzyc3dO9R7rFYLrUnJSGzyMx+ZLUF+6J1xxs7G76P34IoDw==";
        };
        _ZFOqFNv7 = {
            "id" = "ZFOqFNv7";
            "file" = "webgui-fabric-1.4.1+mc1.21.11.jar";
            "hash" = "sha512-vNZR+/cUU9ysjV1nW+qATdRj8OZCCzQNHwzd7d9Jt3Zas+M97Pr2oU3L+qKRyTdVjA5wkhh3yTQR1lqpY8Y5rg==";
        };
        _TXlSO5mv = {
            "id" = "TXlSO5mv";
            "file" = "webgui-neoforge-1.4.1+mc1.21.1.jar";
            "hash" = "sha512-ugiE6ZSy3sOpa3IBpyJVg9fdZwZxmLk+cRw9TlpqpiJq/TeDDCeaIFt2tHD5EEh3AKKd+ArIsa9hgY7/C0jUSQ==";
        };
        _5Y3Mn01v = {
            "id" = "5Y3Mn01v";
            "file" = "webgui-neoforge-1.4.1+mc1.21.11.jar";
            "hash" = "sha512-i1N5tUaSio8KwUXlq+Or3FIgRVoXBYgcVPnxt2Apks+3ijDYQS6idWC2QQhQAnvcSPtysH/g946mviI4fObb7w==";
        };
        _tu0WIG9Z = {
            "id" = "tu0WIG9Z";
            "file" = "webgui-fabric-1.5.0+mc1.20.1.jar";
            "hash" = "sha512-fvEnO0j/nMpbPk6Vtjp/OIndRiqN/c8OSL6UHp/5cb28UkVhZKXG+DnYj5LMpx3eQz5G76N0sW1lfQpE0VSMrg==";
        };
        _OyhNT6W9 = {
            "id" = "OyhNT6W9";
            "file" = "webgui-fabric-1.5.0+mc1.21.1.jar";
            "hash" = "sha512-PFMrA8V1h52he2M93Lb3glVs7xCp53A/1Wjuryt4xcKarlgjM/+doIFukMQho35ctbJ8DXw4b23nOD+V4Dwtqg==";
        };
        _gmqvWwF1 = {
            "id" = "gmqvWwF1";
            "file" = "webgui-fabric-1.5.0+mc1.21.11.jar";
            "hash" = "sha512-1m4yvWPiV7wqnXWM/hXpYuxCD+H0btjyaZzEp9I0wZx8Y3C+N59MUGK93NZC3kDVqJja/Q/fVBrz8d2ZFpDbhw==";
        };
        _szefLADX = {
            "id" = "szefLADX";
            "file" = "webgui-neoforge-1.5.0+mc1.21.1.jar";
            "hash" = "sha512-7XNjucOcdnR0EjYRPiUePZabnMVfaldKdkVWVf3koQQ5YqARZfrE1dFwPhsaXlaiCbzvOPATp54MXuhDt36rAQ==";
        };
        _ruufhuB7 = {
            "id" = "ruufhuB7";
            "file" = "webgui-neoforge-1.5.0+mc1.21.11.jar";
            "hash" = "sha512-5537Kbqbtc+A6WihiR0uI3Uk8XzNk3z7AbpR4ttRXU6s5mSI6bC0sby03M2466QvnLY8uQYpVj+GBvaCXf5rGQ==";
        };
        _thZ5ThGs = {
            "id" = "thZ5ThGs";
            "file" = "webgui-neoforge-1.5.0+mc26.1.2.jar";
            "hash" = "sha512-T8AWkJFfFNs59wR1ZoceUVuGLKoF3tJ13mIDXg+r+CqysIuNAA5VPJIcWusXw23KnpdApahKjk5MUrOIYKdpeA==";
        };
        _AIpdzb5i = {
            "id" = "AIpdzb5i";
            "file" = "webgui-neoforge-1.5.0+mc26.2.jar";
            "hash" = "sha512-GH8KLdi84mItTnWfPPx0TfIvOkIxRUAe6/8hxaknDKk0EQ0kxu/o51iwaXbZ9g4iia+kRgpA2HDzUnKz0Xbf2Q==";
        };
        _gUgXyakU = {
            "id" = "gUgXyakU";
            "file" = "webgui-fabric-1.6.0+mc1.20.1.jar";
            "hash" = "sha512-iAAt7+ICIU6Bhk7cU5XExyO5wkztdoDM2hk2XrE/nII0Opu7GT580LKe3GQhQCJPxsG5UJ52fRE4gWGFyIOZlg==";
        };
        _rNb7d5TL = {
            "id" = "rNb7d5TL";
            "file" = "webgui-fabric-1.6.0+mc1.21.1.jar";
            "hash" = "sha512-9HUXotxjYweUXUnsl1j8QjxK6nJuxCf67cPFXx2LiWBMwQJGXMwJt7fXz0HAzksnHc8tX/s6V6CypLYUfppcKw==";
        };
        _JhIS0vE1 = {
            "id" = "JhIS0vE1";
            "file" = "webgui-fabric-1.6.0+mc1.21.11.jar";
            "hash" = "sha512-lfOBV8EHoS5LQ36+yEmJqQ9HgHcz4EBZUT5GfKk/MzoEjedR06NV9Zr1szteQE0K1mvHDasBbnOaErBt3/+vDQ==";
        };
        _D7qzbm2z = {
            "id" = "D7qzbm2z";
            "file" = "webgui-neoforge-1.6.0+mc1.21.1.jar";
            "hash" = "sha512-VJgPjgNSQ2xAvPXRhATqj24GZ77uxc93uNNnai07k0uXezS2KNYGz4tOMm5y0KrbXLNjN+ur3nNjjz+lZWctpA==";
        };
        _iaMVddtW = {
            "id" = "iaMVddtW";
            "file" = "webgui-neoforge-1.6.0+mc1.21.11.jar";
            "hash" = "sha512-WLMy2eQIH7EpJz+sjP9ZK8YM+Sx/Nn3feFgKCcGpxnKKwJ62jYvAOm3fCrivYCltFwie/0H0qUFLeTr5O/FyTg==";
        };
        _OdK4Nagb = {
            "id" = "OdK4Nagb";
            "file" = "webgui-neoforge-1.6.0+mc26.2.jar";
            "hash" = "sha512-afG5sYUre8Lm2n3gbuqzXOE4tjfc9p80jx+ZVEdYVJSLSM9YKWjGHfvS/U383d3yY1VUIHa95nXYsu22aMAEVw==";
        };
        _q0GYggMF = {
            "id" = "q0GYggMF";
            "file" = "webgui-neoforge-1.6.0+mc26.1.2.jar";
            "hash" = "sha512-G643lHW1iOsXoIlDx2xGST0kDsCfU9utr0PFjxhKYBUdu2jTcp6c766B5pgcdsPNdfJt/XSdRQLDkCILgpAnzw==";
        };
        _SZRpO8tO = {
            "id" = "SZRpO8tO";
            "file" = "webgui-fabric-1.6.1+mc1.20.1.jar";
            "hash" = "sha512-howDJ53OGvCY2IKwDExQ8E13aK7Gh5eckP7ZqsYvZYqA/D5fCX8UZLF3S8v/CqNpQSWHatr4p6XMaw65Fv29yA==";
        };
        _pZhikveN = {
            "id" = "pZhikveN";
            "file" = "webgui-fabric-1.6.1+mc1.21.1.jar";
            "hash" = "sha512-7rBeD+WjLYoEVHcCjOm1s1naXjyy4FByUCXQrnU7T/llOaqm71D05G2jkedUhO9CAAh2hS7XDJ11RfEYCl5o7A==";
        };
        _wFsxg7Bd = {
            "id" = "wFsxg7Bd";
            "file" = "webgui-fabric-1.6.1+mc1.21.11.jar";
            "hash" = "sha512-Fb+Nm+9s4HFpzafXTc7GMD+5DeJIysFtEgi2Qv6rxMcTNgKVdGlxMepe/g5ppcAz9D5J5S/V2pcBrtB1yNW50Q==";
        };
        _HA5HPeMg = {
            "id" = "HA5HPeMg";
            "file" = "webgui-neoforge-1.6.1+mc1.21.1.jar";
            "hash" = "sha512-0bMXzY0OeUaAjnM3wi2JHR5CNg0nlOS7NqMGw3/aqElmI5YBLfntazZNod/vBVguCF6IaF4jKLVbntlewSItlA==";
        };
        _ShtryL8H = {
            "id" = "ShtryL8H";
            "file" = "webgui-neoforge-1.6.1+mc1.21.11.jar";
            "hash" = "sha512-A6GKBXtJTWh6kaFcL+AfV0vDPp2TVXDlQN80RuRTnpBaIpfvaIfFn7Oh7gvcJ5N/YJ9iEtl+MSYcCm9A0tR0fw==";
        };
        _j1iaXwyG = {
            "id" = "j1iaXwyG";
            "file" = "webgui-neoforge-1.6.1+mc26.2.jar";
            "hash" = "sha512-NSndgadGpW/MJqaVoR9ouL96bbZsrX5ls921CAtmEDl8W37DPwn3qhaL6D0P3mPZaupVo70EHu5iV/PWDW1Lvg==";
        };
        _oZlq8u2p = {
            "id" = "oZlq8u2p";
            "file" = "webgui-neoforge-1.6.1+mc26.1.2.jar";
            "hash" = "sha512-X/s+RgjmsSBDkM1kofP+Z7QVCcEpfN9LUPLirlxr10G5ZJSo8oQf/qNgkYc2mSkifo0JKKog2x4wv+ZAULjy2g==";
        };
        _7KqVVR99 = {
            "id" = "7KqVVR99";
            "file" = "webgui-fabric-1.6.2+mc1.20.1.jar";
            "hash" = "sha512-z+bOFAoh+M2AOkCj3Ts7iXfH2exf/PoK7EgfUBSuaWRu3dDKmq3ZQEquWBARdeOYUmtV64XgmvWfeVbJsz9lNA==";
        };
        _7FLT0voh = {
            "id" = "7FLT0voh";
            "file" = "webgui-fabric-1.6.2+mc1.21.1.jar";
            "hash" = "sha512-1d9630nifxWUBFSP1Kgs+zSlmx53I2jHzL4oNHFQ8MDSFTdDNJu7A47z52h+RuvgfUa8sfK3Yw1WBnSO4S0BZw==";
        };
        _usGPBpI0 = {
            "id" = "usGPBpI0";
            "file" = "webgui-fabric-1.6.2+mc1.21.11.jar";
            "hash" = "sha512-ZDjuAN10cOVOrI3C+aUzC4YpRKYZNcKNHnsQTq2QtD4oGOw80bmORfML7FETfO80QAQ7lStUvBxxRf5BZFnJ0Q==";
        };
        _mmFt4ug1 = {
            "id" = "mmFt4ug1";
            "file" = "webgui-neoforge-1.6.2+mc1.21.1.jar";
            "hash" = "sha512-WVN6sWI+78rHRFztuHLam6nHOv7F6CT7eC7PDMBywvYc3lq6HwtNcYvOBPq3orvswyU4eOuMshgLYq7jkQkm4A==";
        };
        _PMlespxU = {
            "id" = "PMlespxU";
            "file" = "webgui-neoforge-1.6.2+mc1.21.11.jar";
            "hash" = "sha512-ZkkG0nhfoIQjqK5odGpGIXwu44GlxYNIMV5Sbl6wIXdz0pjleQQUks7k9d1I3lf5NwCkmXdkQ7NmsHj6nPcgmQ==";
        };
        _WGZM2Lc2 = {
            "id" = "WGZM2Lc2";
            "file" = "webgui-neoforge-1.6.2+mc26.2.jar";
            "hash" = "sha512-m2eCzYYwIvQH9xG7VvkXlyXYXWQYAg+kflTu6q/DcNsDm1v8d2PXsSCPbRcU4Tq4586CdWAnNhDrVvQ5uAGeGA==";
        };
        _SVU4eUap = {
            "id" = "SVU4eUap";
            "file" = "webgui-neoforge-1.6.2+mc26.1.2.jar";
            "hash" = "sha512-hMsxt14o8vkcblD2gMC1ZO/JxYuNnMAHJXKlFZ9Cb1KK8AyLUNcvLoXXsKQGmGN+hII14mc3VVge7wtR9vHAmQ==";
        };
        _g8aabf2K = {
            "id" = "g8aabf2K";
            "file" = "webgui-fabric-1.7.0+mc1.20.1.jar";
            "hash" = "sha512-aa6GbHZFUQt5FFMz4250KQ+GO8AhZ92yxYCp2Uc30Gb5UrC1FAnvTN4CAl/1U99ndYTCdV9j8CcKDTQCcYl6yw==";
        };
        _kqQZAIvf = {
            "id" = "kqQZAIvf";
            "file" = "webgui-fabric-1.7.0+mc1.21.1.jar";
            "hash" = "sha512-zQdNlBAObzRxbTwXf+xs5UPtUurWH//fZlYr3ZuUSHpOEIMUsMkufHqkq/8JEzM9GcCVEiFcT7RG74ULtrflTA==";
        };
        _D7Xq5AUY = {
            "id" = "D7Xq5AUY";
            "file" = "webgui-fabric-1.7.0+mc1.21.11.jar";
            "hash" = "sha512-wptBTwUYe0Y5okCj7Nz9ikN6Jx+1w8tLA1lWpBe6HTRcb9m7Gk0FuL671pJ1ySLfpeinxzcAq9A0DrJyHU6xfg==";
        };
        _fhNpOBlf = {
            "id" = "fhNpOBlf";
            "file" = "webgui-neoforge-1.7.0+mc1.21.1.jar";
            "hash" = "sha512-EJCLKRTFIGCD2EF8pnxFrwldevMIC8hSFGJE/CDXrKRXH1eMsGEskXXEOJ4PeEtwDgdtr3ADeytt7S7GPXm6Vg==";
        };
        _LN1MfGcb = {
            "id" = "LN1MfGcb";
            "file" = "webgui-neoforge-1.7.0+mc1.21.11.jar";
            "hash" = "sha512-QCjGEjM+DROhA0DuhrLu0wQrJ0vc8h+fJGqn01FvXrX3BzB3+P+7ozFTPaC9tx9T3RZGDHCaikiqeieLy2JYAQ==";
        };
        _6GhvCfCu = {
            "id" = "6GhvCfCu";
            "file" = "webgui-neoforge-1.7.0+mc26.2.jar";
            "hash" = "sha512-1GsyeD15qcK3x8tCk24dHEvJyQOZxlnP6autIOkj6jSLbmX+sYJ3sbrBvGBWv0c4+0JYlgKzZXpS3h14swwXSg==";
        };
        _WeQ3iwOr = {
            "id" = "WeQ3iwOr";
            "file" = "webgui-neoforge-1.7.0+mc26.1.2.jar";
            "hash" = "sha512-aQyIiCJoPFjnYLR4/WQJR0j5ABlJQWdrzQ48H7G+kSsmTGHGhHMl+Ip72DvHaiCv9zxcUa8UQjzDl9BEMSaowg==";
        };
        _u2lCGd2v = {
            "id" = "u2lCGd2v";
            "file" = "webgui-neoforge-1.8.0+mc1.21.1.jar";
            "hash" = "sha512-W2jGLbOOa4ZMDyIvzCBLCn/UwnXeDOBTP4y4hjFe60J3WjZ2zMdM+LL9jc5A/p+d1M6/GghRXPUYHeHAwrjjxQ==";
        };
        _gXaJdGMn = {
            "id" = "gXaJdGMn";
            "file" = "webgui-neoforge-1.8.0+mc1.21.11.jar";
            "hash" = "sha512-RM3tJFJYhOfzfr3icqJL6c3HF+Ol6dVrIfz+Vf5F0O0BlpCCPOF0Lq9zQpEKaS5SWD5GylW/MTtSMWmhX0aT0g==";
        };
        _KMHiaFNt = {
            "id" = "KMHiaFNt";
            "file" = "webgui-neoforge-1.8.0+mc26.2.jar";
            "hash" = "sha512-gyrowuqQitXwuRa6JE3UTkpcY4V1w5rOT/lom3jvAfeOMhtk3oItc+yNuRGU7linZ08krbEBkoKQuN2G4HeW8w==";
        };
        _rvuYtdQz = {
            "id" = "rvuYtdQz";
            "file" = "webgui-neoforge-1.8.0+mc26.1.2.jar";
            "hash" = "sha512-gO/Ja1A1zuhgsJJ6AP954wKh4x1k3bugbPBeImHXM4jYQyHPGIFAbpg3ghpAmHbUEoGklJDiGstfY0nlyG8fVA==";
        };
        _FnhTPHYr = {
            "id" = "FnhTPHYr";
            "file" = "webgui-fabric-1.8.0+mc1.20.1.jar";
            "hash" = "sha512-vQhEY9UYvmA2c/i0psvabQ2CngT0CFrdUIiagE6AcruHBOpz4WJP6EafpTJIIam2FiG/Ahm5ND/PHeUit4TY/Q==";
        };
        _aZLba6oI = {
            "id" = "aZLba6oI";
            "file" = "webgui-fabric-1.8.0+mc1.21.1.jar";
            "hash" = "sha512-hfvZ92sS72WnLqhl8TpgFpSTR/4WnKxfFZO8jGWhSyBzcD7fauopDI3iD1wVpJmR4WeLTFn8geZtP/WtluIL3Q==";
        };
        _LB1uV398 = {
            "id" = "LB1uV398";
            "file" = "webgui-fabric-1.8.0+mc1.21.11.jar";
            "hash" = "sha512-+bVDAkRgo3MPOoxD69OjKWB52GPjKr6RdghQkmzYUFfddawGu8tT5Akf1j+lj0tmEO/lr5eveUpA9J3mdiMB3Q==";
        };
        _Ig8vIwOS = {
            "id" = "Ig8vIwOS";
            "file" = "webgui-fabric-1.8.1+mc1.20.1.jar";
            "hash" = "sha512-CtfRQ+Q/djZ1TYs/xNpz8iWa00QyfVYeQh915gav5tVJxKRgGDOOWZ2n3AmWvsniHr25cArQnHQHLcObBiHfqg==";
        };
        _C4Ahi1ZH = {
            "id" = "C4Ahi1ZH";
            "file" = "webgui-fabric-1.8.1+mc1.21.1.jar";
            "hash" = "sha512-zJ9BGrmRJsAbqPBxZrgoyTdocTCAewvmfAaEOrSp9vhnV3UHaXtjPSYQ9uxLVSzkoaX7Jw8EETDSRQNVfxNo6g==";
        };
        _aWM85i2o = {
            "id" = "aWM85i2o";
            "file" = "webgui-fabric-1.8.1+mc1.21.11.jar";
            "hash" = "sha512-10dO68WpC3B5l5Iu7CYv2R7TbBv6FZRDlg46WWZQ82LLd50WI/+q2gG1O1W7F8D15bMFahb90H3fY+J0DF75Lw==";
        };
        _XrfaMRR9 = {
            "id" = "XrfaMRR9";
            "file" = "webgui-neoforge-1.8.1+mc1.21.1.jar";
            "hash" = "sha512-Rudlt8ATV9l6O3RQRlViDSw2KiKDp1B41F3jjFn9ydHehxKbqMb6hYzjLnP9xZb4qrW1XRnNbhLTBUzJNcCkXQ==";
        };
        _XejXX2Ly = {
            "id" = "XejXX2Ly";
            "file" = "webgui-neoforge-1.8.1+mc1.21.11.jar";
            "hash" = "sha512-PmZTYl1yWoLULtfHVarC1YWDerTZorOiqB+TaO2D8Xtr+EaxXWfB1enL7YAhv+u2xgcqUVqXnF0rarkwQow3PA==";
        };
        _nsnJz6WY = {
            "id" = "nsnJz6WY";
            "file" = "webgui-neoforge-1.8.1+mc26.2.jar";
            "hash" = "sha512-r9xGrnYLqbzIxSL+PDMRswUL2luOOWkx1s07fe839+HFhGrqVwl5X5kdnh4myMg5+Lnqi5vHty1wNALlf9S6Tg==";
        };
        _tK9WNzFz = {
            "id" = "tK9WNzFz";
            "file" = "webgui-neoforge-1.8.1+mc26.1.2.jar";
            "hash" = "sha512-dSbT0V/ZojMgygvrOOfij7omR5DquhXn3dJAm/ZqOM61/f6yT+iBwjE+qykXG1w8CQaiU5ppZNdco+uK82pePQ==";
        };
        _toST1mkP = {
            "id" = "toST1mkP";
            "file" = "webgui-fabric-2.0.0+mc1.20.1.jar";
            "hash" = "sha512-1GYulklTIY32vvAyPMmYiMN6YupMLA77HFzfVgA97bawh5Z2AQ0l8ng6dIZF92YU7qjQBBZ/neOuIsPiF8KhbQ==";
        };
        _LUSurAPp = {
            "id" = "LUSurAPp";
            "file" = "webgui-fabric-2.0.0+mc1.21.1.jar";
            "hash" = "sha512-59be41iHqxyOVV6R+wkbWspRKarPmUY4ftw8U+5SV8JmBS0ChR40xcy7bztCOSwWGyEgSnRS/e8G6UZDb3qqgg==";
        };
        _OP1wlkhM = {
            "id" = "OP1wlkhM";
            "file" = "webgui-fabric-2.0.0+mc1.21.11.jar";
            "hash" = "sha512-YgyuCQ48hy3Ve9cnIj4D3LYuoJJkLYSZuqBaVZfQLzuLXBoXhXSaNaCZ6DZGPgSxIj71ZY2RQp1IoIUjxcYKpg==";
        };
        _Vq4172Jo = {
            "id" = "Vq4172Jo";
            "file" = "webgui-neoforge-2.0.0+mc1.21.1.jar";
            "hash" = "sha512-g+n/V4JpO/dCan3bidEbpvp9fV5CJKFjMpE1YXVafscMth+Tzk/duNN9mNayUy9n9k/T9Fmzm7Nkw7P+B0dzpA==";
        };
        _nJgxrlth = {
            "id" = "nJgxrlth";
            "file" = "webgui-neoforge-2.0.0+mc1.21.11.jar";
            "hash" = "sha512-AHRYc8YhxwDd51VsVzwvzqYKRupDtUdetfx/ja7eXbEcDU6lzKW3Yw83rztQ4GgA5Uk3+hlHMofzUHU/P3oqAQ==";
        };
        _MvQVdhyW = {
            "id" = "MvQVdhyW";
            "file" = "webgui-neoforge-2.0.0+mc26.2.jar";
            "hash" = "sha512-go/b4GjSPPe11kWrvo5VoMHEoUqasfuCeT6tkhvBoskuQZxUb6BSDJZHKDF03aYMhlbMHgzj/spd/XbwHaOz5w==";
        };
        _WuVpxycj = {
            "id" = "WuVpxycj";
            "file" = "webgui-neoforge-2.0.0+mc26.1.2.jar";
            "hash" = "sha512-F+eTHt8D9f3fL0JMTbal5zdEhPia8qqfuStlBQmjyhA0fB95kq3qITnJs+DthM6efgOSYWUNAVAO2gr2JMI+fg==";
        };
        _SlyhOxxi = {
            "id" = "SlyhOxxi";
            "file" = "webgui-fabric-2.0.0+mc26.2.jar";
            "hash" = "sha512-crjgyofeLwDmzxCK7JfksXn4wX/LfTlYmCT+Uxu+rFJ2D1qhPkF93CBy0H2aEDnqwapoF3dhf61KrjZqRiixyA==";
        };
        _bRQeCaVW = {
            "id" = "bRQeCaVW";
            "file" = "webgui-fabric-2.0.0+mc26.3.jar";
            "hash" = "sha512-LSACWFP1gIQIz5HLte4J1p0Qm5tcBiWKy1gt2fmBplGnjHf3a5JyayA0ATOW/1lgkLVgNiuL9MfNIrZZk5P7Mg==";
        };
        _y8ribSAP = {
            "id" = "y8ribSAP";
            "file" = "webgui-neoforge-2.0.0+mc26.3.jar";
            "hash" = "sha512-RcBc+Ynm2uVek9/QTrJ23J7b6v8h8cqZUvl4pbzB6bKbotmXV/WrllzCHPWA26m/mqBCjgIK+9WtSKG1cLi23w==";
        };
        _K15vSMUa = {
            "id" = "K15vSMUa";
            "file" = "webgui-fabric-2.0.1+mc1.20.1.jar";
            "hash" = "sha512-nJjvcXBlxXqTTJUDsE7Xlaw/Zlek7UviBC16Bu64g46MoThYlSh9wsfiTx4ZuYa637SiHgYT5yaYNRKxfBkSpw==";
        };
        _jl2sezMj = {
            "id" = "jl2sezMj";
            "file" = "webgui-fabric-2.0.1+mc1.21.1.jar";
            "hash" = "sha512-OHRl6mFRz7yfjrarzsWXVy0Bp4M2Y8Qrpwt4VtEwT+hnRldniln+5yA+wNpvDPB5sWQ8wFLIogZYzHl/Ibs05A==";
        };
        _IhqAAjQm = {
            "id" = "IhqAAjQm";
            "file" = "webgui-fabric-2.0.1+mc1.21.11.jar";
            "hash" = "sha512-3Boo2icjfE9aqR2l68vlemtbOqPQUtqFpihlB0JLAFnQ2tNHgYAVm0rIRdwPr7INWMy/miZUbCucLEMVkjz3Vg==";
        };
        _7My1PWKc = {
            "id" = "7My1PWKc";
            "file" = "webgui-neoforge-2.0.1+mc1.21.1.jar";
            "hash" = "sha512-xCTVZE8YWu2IqahUlXUT8uMv2zuQ41izUC+secIZPlUtNikofo/meRgLu/l2iu1aQYM3ULgItypDiZw6KfyO8g==";
        };
        _7nYhsBtD = {
            "id" = "7nYhsBtD";
            "file" = "webgui-neoforge-2.0.1+mc1.21.11.jar";
            "hash" = "sha512-UTC+XXPq9+MMUosHW1kKZO92uITX9w8EuyYLvarStiBOTGZy8yY6fsynzuFDFbuxKlokBQUYMLXnA65iKign6g==";
        };
        _p8RWsJ2X = {
            "id" = "p8RWsJ2X";
            "file" = "webgui-neoforge-2.0.1+mc26.2.jar";
            "hash" = "sha512-nTiZgI1Zn8RoxYXQZtDyASZneCpfsgWjLjUTv1K+7oRI0CEEii6iUH7VWfJDAWnhQNUcNYiiX4/158G2+gclPw==";
        };
        _w5F2J257 = {
            "id" = "w5F2J257";
            "file" = "webgui-neoforge-2.0.1+mc26.1.2.jar";
            "hash" = "sha512-ZnT1jJy4vmOhHNapWL0qjN2T4CZoP/zLZuMVmdJUklnUL5xY4hN/94cVYTrBXnYYue8JrwdG2iyRg0wLKkopfg==";
        };
        _QTKfM96R = {
            "id" = "QTKfM96R";
            "file" = "webgui-fabric-2.0.1+mc26.2.jar";
            "hash" = "sha512-dxd34bfyO8ImCyfSoWK1CPUnBuRGVYzZCYfOHUHs8McuyNqHVP2rP0AkKQZrJhYBRJghlFJDFeF54/gIMj2O3Q==";
        };
        _I2s0vt7B = {
            "id" = "I2s0vt7B";
            "file" = "webgui-fabric-2.0.1+mc26.3.jar";
            "hash" = "sha512-1fqeOTG31alqhcmy4t8g9NVp+k6CKrD8s/6S6sdLiwzwh/ZnyaLSYGavNyurckAGSZyN70iknTyxr/dHeKWnBQ==";
        };
        _joa5LQrX = {
            "id" = "joa5LQrX";
            "file" = "webgui-neoforge-2.0.1+mc26.3.jar";
            "hash" = "sha512-LaYDTOEW6EbZJP/WzqawD3ywpiHjrAKsxqwrB09RnGr7lE9Cvz58Lv4RQfsIsUUrEyj32EOoMmbco6n2wgkfDw==";
        };
        _8H1S9yP4 = {
            "id" = "8H1S9yP4";
            "file" = "webgui-fabric-2.0.2+mc1.20.1.jar";
            "hash" = "sha512-qywinfRoQ+4fE8S6JPfCip8jIsZg3/5waNLhHB51cIEaQCTzH5qh35sJeW7a5QbToeC95DoXH9Emi5veowT7EQ==";
        };
        _MtKh9oGl = {
            "id" = "MtKh9oGl";
            "file" = "webgui-fabric-2.0.2+mc1.21.1.jar";
            "hash" = "sha512-8O/Uqu4xe7bGOG28mTo9jd74Hq+MpgWqiWeLquVrJwrbWfM6IEPbEVnb2fQJL0J54Y1ZHdTpTe8eWsxj3ixTsw==";
        };
        _BcQ3thSA = {
            "id" = "BcQ3thSA";
            "file" = "webgui-fabric-2.0.2+mc1.21.11.jar";
            "hash" = "sha512-9nKD+ycSIWw4llnCRyEhbCkuMcYf0yJZLLG778Rz4gDOhNiVH9KU7GIlRsvEpkGVewfYsnGr1zsPYRXjmDv2Wg==";
        };
        _2Mz9jf4n = {
            "id" = "2Mz9jf4n";
            "file" = "webgui-neoforge-2.0.2+mc1.21.1.jar";
            "hash" = "sha512-q5/rR8O1B1z76GT2icq5PXnVMRJw1axPti/RLXF+77lXgzaCdllYqLR+iTT5FH7vkvXmZq/TAqkVrLJqIT+fTA==";
        };
        _2wD95qBx = {
            "id" = "2wD95qBx";
            "file" = "webgui-neoforge-2.0.2+mc1.21.11.jar";
            "hash" = "sha512-YkXBJpyCWrdh8ByI0nHSnFVZthOql71MzDwIMwBnWi45TkrFGe4o2Mu888lnWLDdnKsLzvw2fIPlvSFdy7ikXw==";
        };
        _uQTxNMca = {
            "id" = "uQTxNMca";
            "file" = "webgui-neoforge-2.0.2+mc26.2.jar";
            "hash" = "sha512-+ijAN1k30K4FzbjFeeO3JRSCRHVw1bUDQSXUoNpp813rCagkPGYTZtALhHyr6IPfnQlkfmAsdKN4a5Uspqy+UA==";
        };
        _RdMC2Rbb = {
            "id" = "RdMC2Rbb";
            "file" = "webgui-neoforge-2.0.2+mc26.1.2.jar";
            "hash" = "sha512-W3cRXqLiaygqy+yUboiiSKilCSp13hxRd7GQr0yFs5I2mPQAqpJfCrZnwDuGT76IyrZdPWu5cg+gJtsA7XVFGg==";
        };
        _pWLyrsEl = {
            "id" = "pWLyrsEl";
            "file" = "webgui-fabric-2.0.2+mc26.2.jar";
            "hash" = "sha512-jnsdBGk/XwmzxUyOKUu2YJNXO88EvomZ+OfluyAK+P/shTB06r9j1d6ZGCj8v0mwKVRZCntr4DAmeCieawRhLg==";
        };
        _C9L5T0Wi = {
            "id" = "C9L5T0Wi";
            "file" = "webgui-fabric-2.0.2+mc26.3.jar";
            "hash" = "sha512-J7nhtYDHX3ZFokfhQw68TcKuqsti+0x7SiD3K/zkmzkL0lJJStSYWeT/fj/HK5t/bOreBhjOZVMTnnhprbyv6g==";
        };
        _mEmPGz60 = {
            "id" = "mEmPGz60";
            "file" = "webgui-neoforge-2.0.2+mc26.3.jar";
            "hash" = "sha512-RU4Lrj0OuCDw5dST4ZnnAh1FRehcDxpeQOai/JItjmsl8gcQAstTXlKSP/jf+OhT65JCVjT0RBb98sEDwJcKQQ==";
        };
        _uZpJuwME = {
            "id" = "uZpJuwME";
            "file" = "webgui-fabric-2.1.0+mc1.20.1.jar";
            "hash" = "sha512-EDu5sAtUt7GKt2go/mmyKO+PvbhVZkyx2iSqgvhrhyzEfAx7dkaH4oYxD7kM2Sn7rYxf0eFeThfwk53+Hzkt1g==";
        };
        _8b7upqcl = {
            "id" = "8b7upqcl";
            "file" = "webgui-fabric-2.1.0+mc1.21.1.jar";
            "hash" = "sha512-eEZ9SnRbukkhD5HXMT7TIvuy2sz2pNmOCDCE6lJBkQDjqZAfygOPtudWfTZwIGGOskH1kdvzUDoOV6bdSonqNA==";
        };
        _UQpAH2EG = {
            "id" = "UQpAH2EG";
            "file" = "webgui-fabric-2.1.0+mc1.21.11.jar";
            "hash" = "sha512-YB9RJYTAjfMHC9J4DxHEQDwIfx1vvwGI6IrdvWZ3FknF44WOI/P0Yq355EQ8ykPtCwgF7X9udj0sogBocbQmhA==";
        };
        _dv7sOWj4 = {
            "id" = "dv7sOWj4";
            "file" = "webgui-neoforge-2.1.0+mc1.21.1.jar";
            "hash" = "sha512-r26e1Fg6ePMIZlhmnunC3o0qUiqAwDmqp3Y2irATLvhLxyykrhk8h8G+iE3omNX9OuOOQbYSe91RBVDxwju4hg==";
        };
        _GGAthE7M = {
            "id" = "GGAthE7M";
            "file" = "webgui-neoforge-2.1.0+mc1.21.11.jar";
            "hash" = "sha512-2qmjANgUojtGCjuiKh5VYthxlLX3D7iFadmSY50S0flVAQUwhr7LQNNi3KgdtCJufQiU72Z58xLjUI+49yGhFA==";
        };
        _VMdzHzFE = {
            "id" = "VMdzHzFE";
            "file" = "webgui-neoforge-2.1.0+mc26.2.jar";
            "hash" = "sha512-ce0U7fpSoboeYRMuiuz+W13Dhk1OqfyJvEF5sAtAY5j8FUnpxa+UXDGjEAZUjJ1xt/w9IGdpLJ657Gw3FpAaFg==";
        };
        _8L90g8Yb = {
            "id" = "8L90g8Yb";
            "file" = "webgui-neoforge-2.1.0+mc26.1.2.jar";
            "hash" = "sha512-fIwVL7Ynf1LRLeitXT9zzaXl5egnHAflgxDHa4nqFqdNRlUr69RzKYet+j6gSNitGihvFy+NIkcTVtNNXjYAcQ==";
        };
        _7cunE4yl = {
            "id" = "7cunE4yl";
            "file" = "webgui-fabric-2.1.0+mc26.2.jar";
            "hash" = "sha512-+PzlzZCcuar2HgLNFy7olNDFwcm4i5Vyrt68DRJQXNMKp8lltOczvd304Fp0fITObZ/zxWKKRdBXp65PIPULLw==";
        };
        _5i29VxLk = {
            "id" = "5i29VxLk";
            "file" = "webgui-fabric-2.1.0+mc26.3.jar";
            "hash" = "sha512-eA5SgNW9LcYojvEptezyCFLMX0ZqEJiIRP7pWgqIutEcSNC5rUgb0i94e2zN7Kft8fY4JM2iLqu10FX0MChUhg==";
        };
        _Hox6Ie3q = {
            "id" = "Hox6Ie3q";
            "file" = "webgui-neoforge-2.1.0+mc26.3.jar";
            "hash" = "sha512-GQ5qdzlTPu42o7JWzrvwNc6ERwvKXLc6deEvcg4SSRqOnR6px2SqkkmOFytChntb3PPtQTT7ta8GJDz2EgOTtg==";
        };
        _iuUrVKqj = {
            "id" = "iuUrVKqj";
            "file" = "webgui-fabric-2.2.0+mc1.20.1.jar";
            "hash" = "sha512-1y8HzFbvTZ89RfhQnOr3f0m58xAPATPCPo2xP2rEa1/4rKvpO8Qrs7BJKaqxNt49G8McYPlMWW16vA+s+nXHnA==";
        };
        _zrnQDALO = {
            "id" = "zrnQDALO";
            "file" = "webgui-fabric-2.2.0+mc1.21.1.jar";
            "hash" = "sha512-i7E1mu/2MU/nMvbKlXJjyxw9hN2oECnoKzOCJf6mGZX8YhW/HEs8mVvW6T2/NpPygOEqeHNGsdRZpWoZ0OeeMw==";
        };
        _PqtrE1s8 = {
            "id" = "PqtrE1s8";
            "file" = "webgui-fabric-2.2.0+mc1.21.11.jar";
            "hash" = "sha512-pOBkBY/Ls1lS4kY1E6F28E0DOI8WH/3CDxLVsHRV86klkLoHnd6f7JC3VyfV71gSUvXD3xpO3GlPQaIoEP61Mg==";
        };
        _9v3x03LC = {
            "id" = "9v3x03LC";
            "file" = "webgui-neoforge-2.2.0+mc1.21.1.jar";
            "hash" = "sha512-djbrLTVNbaF4174dbzXn/3OeZ2tBwD28ztRrroa6AuXqvLB9MaYwFyvx/r8Ha0OoOcUH5LuRLotbau1FWKJEWg==";
        };
        _Po04BDlx = {
            "id" = "Po04BDlx";
            "file" = "webgui-neoforge-2.2.0+mc1.21.11.jar";
            "hash" = "sha512-bzRsTrpq114W75wrtXVdtFSTkVVdlp1DQbFFPoizPS8xw8+l3m7PRveFq1nNPsataYNb46mAnpdxHLrh0J+eAQ==";
        };
        _CL7BsDtn = {
            "id" = "CL7BsDtn";
            "file" = "webgui-neoforge-2.2.0+mc26.2.jar";
            "hash" = "sha512-6zhGR6Y+aTvCPZhLYg3QY9TuTzl6v00AHP6pTDGjweH1HpQywUb6a073kCI9LMB84c9E1FwAnV0B8fxSDlMbiA==";
        };
        _fknpMCsv = {
            "id" = "fknpMCsv";
            "file" = "webgui-neoforge-2.2.0+mc26.1.2.jar";
            "hash" = "sha512-EgSJGaUW2jh/gbRZwx2aWbM2HgiE99s6MgmwXg2L87utdZ/YxGk0nMjq8QrkzDh6Tp+94fS7vqQH6eYwONAHCA==";
        };
        _dkwb7coC = {
            "id" = "dkwb7coC";
            "file" = "webgui-fabric-2.2.0+mc26.1.2.jar";
            "hash" = "sha512-7dGcVg9QIbxix2hw5FXr5MUiC2vdiTiD0hWdT1QjRAdKSoCCUUxbao0QzkaqIhSloUhB5/6Aco4i4kN2Izpajg==";
        };
        _dbUln0gL = {
            "id" = "dbUln0gL";
            "file" = "webgui-fabric-2.2.0+mc26.2.jar";
            "hash" = "sha512-lGG+fGnDWG+fF0hah2gOdOHItBZyvrEoRcYx+wMj64ujl8qXjXc7LtjJ7yeu+gBJtgESVpANeOLZB98VPhtQjw==";
        };
        _i4atHrFB = {
            "id" = "i4atHrFB";
            "file" = "webgui-fabric-2.2.0+mc26.3.jar";
            "hash" = "sha512-zu3TnHAXOhwYeo56fFW5wKmhT8xHorov2K5liHKlcRPTTcSzBRqAEMX21KOvpF6OXOl3oIAcMzsDe3e03IGffQ==";
        };
        _O6OKynkb = {
            "id" = "O6OKynkb";
            "file" = "webgui-neoforge-2.2.0+mc26.3.jar";
            "hash" = "sha512-0Hz+RC8MYVR3PUVIznTCd7jDfkVt4wZ3ZC1ZacBR8SsOTdeaAiLr/cvdGnH7nKHqNFHltvJtVO6elA0sEbhGOg==";
        };
        _LFvsQqnO = {
            "id" = "LFvsQqnO";
            "file" = "webgui-fabric-2.3.0+mc1.20.1.jar";
            "hash" = "sha512-ThyB1RCANLnZfI56gO/K4jyPG4ZTPv7EDGyHNU/1cv44s2t4Va66dqq3wk5qHByphJF3ZC11ER8knvz4iBi1iA==";
        };
        _nDnuKYBz = {
            "id" = "nDnuKYBz";
            "file" = "webgui-fabric-2.3.0+mc1.21.1.jar";
            "hash" = "sha512-Wr6nJgfTZdTlf7N5HQo7IvWuIJsMkh9QVLzmiyTve+o4N1E/P2/WoOF2Vl09CEP8tjpgBK3hMb1rwPF0huYWsQ==";
        };
        _BimlJ9oU = {
            "id" = "BimlJ9oU";
            "file" = "webgui-fabric-2.3.0+mc1.21.11.jar";
            "hash" = "sha512-Y1KFyG+c/La+jO4nfGBur7laPf5BEM5rDfOafK6fEypqsssiDL0sUarbESewtkB3WqQJ5E3LY2Ov8cqsaxGISw==";
        };
        _o14BT1PL = {
            "id" = "o14BT1PL";
            "file" = "webgui-neoforge-2.3.0+mc1.21.1.jar";
            "hash" = "sha512-yg7V6yJ6Ckf9jCA1LLjA3okcna7053IldPleOTT71bCl52jedTBakOCpCft20OaecTdX3G+POPr7mkm+MG07AQ==";
        };
        _Mx0XqYZm = {
            "id" = "Mx0XqYZm";
            "file" = "webgui-neoforge-2.3.0+mc1.21.11.jar";
            "hash" = "sha512-kQm0dwcyYk/Ai94Na+Pn+//+DrueeL/7UmHedox5JoXv1/wZKRjXAT9tKUolIVKZuf3f9nYfF9ilCj0Nru53nQ==";
        };
        _Arkd4Zqy = {
            "id" = "Arkd4Zqy";
            "file" = "webgui-neoforge-2.3.0+mc26.2.jar";
            "hash" = "sha512-UOut2YAnu6mFSALNORisv2uYy7P5ulKMMkiVQ+EZI5mV+oki0DDOW27mdpLh83zmeDUJVIWK+kFpBXlhXFnEgQ==";
        };
        _qVrZAhhK = {
            "id" = "qVrZAhhK";
            "file" = "webgui-neoforge-2.3.0+mc26.1.2.jar";
            "hash" = "sha512-6wu2whGZ9fRd8lAz2Za2Z/gjhI+yZCroNIbOkFGAx+oLnwBIsf8+UB/x9iEVrlM4uNVLa2Tqy/S4BT8xYGiSUw==";
        };
        _buvRuNv4 = {
            "id" = "buvRuNv4";
            "file" = "webgui-fabric-2.3.0+mc26.1.2.jar";
            "hash" = "sha512-4Ky1j4424hJ3e1i3MFzNnA0ZBlEMFjAcSDEjRSea628HEzlZ7B6QEgZoeScgB5jgPg0DH/2+10r6mJlZKKbY/Q==";
        };
        _PzaRydAV = {
            "id" = "PzaRydAV";
            "file" = "webgui-fabric-2.3.0+mc26.2.jar";
            "hash" = "sha512-gHDNl4YfZr4Sll5fIlueIY5pq+Uo8JeuBHltF//oskCRVQhe+j2r9kegLrMAdQOI72mqiNA+UYMkvwTjA+FLWA==";
        };
        _PEYxhym5 = {
            "id" = "PEYxhym5";
            "file" = "webgui-fabric-2.3.0+mc26.3.jar";
            "hash" = "sha512-NtvlwEfGJ9LkpofGcs0Ylo9k5Mqhdn3MCpuVZgdUGuGCINecE1UFCBc3UoVSSTSfxRxVmPQqzxDM7cpANBSs2g==";
        };
        _C8dchZFJ = {
            "id" = "C8dchZFJ";
            "file" = "webgui-neoforge-2.3.0+mc26.3.jar";
            "hash" = "sha512-Of6OzWP04ff1/ugWTbw9KA/fXEehmKxJ8k7+q+ZxQK2dEchXDeNsrBUmYx2ZonkTFTssd/TEyIMHP9PlGI4cwg==";
        };
        _vPLK0c61 = {
            "id" = "vPLK0c61";
            "file" = "webgui-paper-2.3.0.jar";
            "hash" = "sha512-S8I5g4fE+VVuvdOV3Y/aWgsrHmS5FCe4H/hHJcvhogWK8fb/V8l8FsnvFhR/n/4KX5OcGTTV+utFqKEU3KuXRw==";
        };
        _ZSB8z9wy = {
            "id" = "ZSB8z9wy";
            "file" = "webgui-fabric-2.3.1+mc1.20.1.jar";
            "hash" = "sha512-p/yey1j/YOStbsowPa40HEYSXcf8Yz0saNt7eOzgKWn4uQQVgaxebFg+xu0Xi2b2wuTlIS65PZNMSfhxAua0jQ==";
        };
        _iB1CNkFA = {
            "id" = "iB1CNkFA";
            "file" = "webgui-fabric-2.3.1+mc1.21.1.jar";
            "hash" = "sha512-fRHE42Q2RVuX8iCZ8j4jjBK1NG8AsxUMaSPGz93s/juk8BskF2e8wO8btGtyFztD+YUXwmz6AjFFqBkntA5HNA==";
        };
        _XaUeSp3P = {
            "id" = "XaUeSp3P";
            "file" = "webgui-fabric-2.3.1+mc1.21.11.jar";
            "hash" = "sha512-3vCDKtBAMHkiugDKoVdD5EAjotXZbnZm/XvLlJAV/ZdiFldKc1qrMFrs21x8F9leC3is/xWGG/lf2k5TksXKiA==";
        };
        _9NkHIXy9 = {
            "id" = "9NkHIXy9";
            "file" = "webgui-neoforge-2.3.1+mc1.21.1.jar";
            "hash" = "sha512-K8UFvu8lcf6Jn95aFy2fh90c57zJ6KaeMPR1lLuqut4IuujOsGOLYLMEburodUPtJGBU92DN1VYC98IEzcjsqw==";
        };
        _j1WBhraN = {
            "id" = "j1WBhraN";
            "file" = "webgui-neoforge-2.3.1+mc1.21.11.jar";
            "hash" = "sha512-yOSdB+8SLYFD+5eb47Oy/Ytq4mwWA/czy1zziGD4KiaDJpk7iMSZYIF/fc2AeNsRv6+Zv+CXQ3JZQkfFDVhLHQ==";
        };
        _wYXOz65u = {
            "id" = "wYXOz65u";
            "file" = "webgui-neoforge-2.3.1+mc26.2.jar";
            "hash" = "sha512-dIw57QMhWARP+e/qaw7S91572/SzbQmQHrZR5qfYzn2jkCUflmy5eGK8p3XslfjlZQtCBi8BeoRYOj6MPaQQGA==";
        };
        _kEYyakTN = {
            "id" = "kEYyakTN";
            "file" = "webgui-neoforge-2.3.1+mc26.1.2.jar";
            "hash" = "sha512-gKHfSiI5QFsU4mDOT9fCkiUZ1ml+xkipujxQ4f4mNY1Y0ThGbl7+XWX8st36qYHS63DyqCcZzq7VeOawBC77Lg==";
        };
        _TfZnz511 = {
            "id" = "TfZnz511";
            "file" = "webgui-fabric-2.3.1+mc26.1.2.jar";
            "hash" = "sha512-CfcwgHnSbNUayd6Pxtbp1CI8gvT8pmHkGUgww4elpAoj4f5LG8Arv8Zn284/GkX6QXIVZdhY8MQIkwURmQ+hDw==";
        };
        _XvegKgjC = {
            "id" = "XvegKgjC";
            "file" = "webgui-fabric-2.3.1+mc26.2.jar";
            "hash" = "sha512-KcWIBtsgdOz0o96SFVLnd7oEp+/Q+tFNM5Yzs1WlxaRnQwnXO+i1+WiNro33ZrjJ1x3Ge9ra8tI1WghJVkkaHA==";
        };
        _tlHSTq7o = {
            "id" = "tlHSTq7o";
            "file" = "webgui-fabric-2.3.1+mc26.3.jar";
            "hash" = "sha512-G3CUtvRoHOTQXBadCSQCFJB4vcEyxsC5HIIV4bcfoQwmwrcK5vgMaHNRr3L5ZfJt5uDU9M9n8Mb/hUuWl3Z5mg==";
        };
        _pAzMf84V = {
            "id" = "pAzMf84V";
            "file" = "webgui-neoforge-2.3.1+mc26.3.jar";
            "hash" = "sha512-+VcBp7/LSLefBGssT1KLgxq/e1hHXdX/UnbGAvCYRj6pT2sTmkAxGBuvxU1euC59t3xR/Aw/sEOznwUqCmmoBg==";
        };
        _xq8Cw061 = {
            "id" = "xq8Cw061";
            "file" = "webgui-paper-2.4.0.jar";
            "hash" = "sha512-LlFMRoO8KVtx6dp+6ixOSoIw+L04pWHe7IRGzqjWxqVbZRLGZNCCkGj0hVnCcOv+rGha5dSunkEe/ZDgt7S8Ew==";
        };
        _qQOKEpuA = {
            "id" = "qQOKEpuA";
            "file" = "webgui-paper-2.5.0.jar";
            "hash" = "sha512-d4eAWVxs/U1/bPRQYttLrZvwM2JtTftytDR2J1l2+VKNLCh9fUMzLEbYI1ug/aoDH/9K7X4s/sY72AFs/bYQmg==";
        };
        _r2jNsBzU = {
            "id" = "r2jNsBzU";
            "file" = "webgui-fabric-2.6.0+mc1.20.1.jar";
            "hash" = "sha512-OtgvUz+KlXekXVFWU6A9hsrOSPDCS7PIV1qAgS5gic7jFXpmAf11+zJzu0ACQ8BGmHAr/tzXB9XppWKZWf2ODw==";
        };
        _pRLakyS8 = {
            "id" = "pRLakyS8";
            "file" = "webgui-fabric-2.6.0+mc1.21.1.jar";
            "hash" = "sha512-EGveSpxktHviwe4MpoNiiRqyJYRFHBMRFJpWjPtSYWVCK1ev/XSAtZOAzh6GngE8FED++PvqKVD9YvkhIvDG9w==";
        };
        _vno5z8ES = {
            "id" = "vno5z8ES";
            "file" = "webgui-fabric-2.6.0+mc1.21.11.jar";
            "hash" = "sha512-hFu72ZoMvC/+vOf6ncwUuMmg477uVd2h41gDRSqA/UTfaMCSwKGmutXi6FhB1vCuiCwwHTznT2wPuKfYdEj3gw==";
        };
        _WmUpIv8C = {
            "id" = "WmUpIv8C";
            "file" = "webgui-neoforge-2.6.0+mc1.21.1.jar";
            "hash" = "sha512-ZD0jQq5qZm7ljHAaUyJA21ibopbbYjO4Aa6lzQeVzRtzgEHTcM2W9yPIqV/nW9Qg2nKdtvehcoFFlDzGe1cnIA==";
        };
        _xVdLrwNB = {
            "id" = "xVdLrwNB";
            "file" = "webgui-neoforge-2.6.0+mc1.21.11.jar";
            "hash" = "sha512-yTD4O5Vw4Bq5j3jaBU2g8fgKMDc8OHB2BV9osoT8r96ZGxOpSMdG9/RS6+gxdXu5OGSNqO+OTjTJ3sm95XncSQ==";
        };
        _Ph73eHmO = {
            "id" = "Ph73eHmO";
            "file" = "webgui-neoforge-2.6.0+mc26.2.jar";
            "hash" = "sha512-Y2wxWAy1H3j33E0EfsLNMwfdLY7tJ4TzpT+J89AD+nv3mz0zCAKZ2sCr3mMIuetzR0logeuFDUy2N2/Z+FGvYQ==";
        };
        _dPe8QHsU = {
            "id" = "dPe8QHsU";
            "file" = "webgui-neoforge-2.6.0+mc26.1.2.jar";
            "hash" = "sha512-knwsT6W2ls5AlGAbu4fkIiEYhJ8odEO6+AOLqQle0mIAo81AIwhRyRxAvCsNhzqe3u6mHMAyNtvlyac+14lw2w==";
        };
        _MfVZslPc = {
            "id" = "MfVZslPc";
            "file" = "webgui-fabric-2.6.0+mc26.1.2.jar";
            "hash" = "sha512-Sb5v7JMqTTTJ2zGZrlWVwlo0Y59q0/+FQaZ5by7l3Qqrm+MwAY6LAkVabMr30ObJCcEtGnyGoxofvBTzIRv3wQ==";
        };
        _aev3SHn1 = {
            "id" = "aev3SHn1";
            "file" = "webgui-fabric-2.6.0+mc26.2.jar";
            "hash" = "sha512-bJlrWkVKjo878Tf0j6daMVMRgqeqgbYYeKIvQ2GbhRziAfTARUXctMvbN+StETVeBSzVajZ+f9GERS+6FTqewA==";
        };
        _rJ5rplma = {
            "id" = "rJ5rplma";
            "file" = "webgui-fabric-2.6.0+mc26.3.jar";
            "hash" = "sha512-aetAq88RROM66HkESCDqoPp/kV736wm41zbj+vEXnTdF4xP8UkIakbmQA7xw2UYUI0tUeskoHh/bdNqJsKC4DA==";
        };
        _EHRdAUFJ = {
            "id" = "EHRdAUFJ";
            "file" = "webgui-neoforge-2.6.0+mc26.3.jar";
            "hash" = "sha512-e31So0393PoMpIIHbVwxTm1Msu5GraXcjiPNPJFM8XwWdkDIIIf3LRj6rd6yT67CQtZit4Kx7iu0VUpcrZOGZA==";
        };
        _S88UWiAn = {
            "id" = "S88UWiAn";
            "file" = "webgui-fabric-2.7.0+mc1.20.1.jar";
            "hash" = "sha512-IUUDUDpXuo/gYYxiHLiYe4SdLZNCJHEpaVkCbRRpf0yZGkl7XMg4Bh5flKzqHg2QdUi5FJyGeg4q+29pSD/5YQ==";
        };
        _d8dFPvCR = {
            "id" = "d8dFPvCR";
            "file" = "webgui-fabric-2.7.0+mc1.21.1.jar";
            "hash" = "sha512-1ajbSN8d2QEBhC+wxhgeTdRwej5s+q9d0hDWRpIqawIvrqX6tTNfRIeAAw+fVB7fpZ+61i0r4TolikaSMhWRfQ==";
        };
        _QYrEbwDS = {
            "id" = "QYrEbwDS";
            "file" = "webgui-fabric-2.7.0+mc1.21.11.jar";
            "hash" = "sha512-uKmT4jnatHtBOyRgQ+1qLbTYZmrkeIC1cQ5sibmSs9pzRyPAZyYl/+N9okBXTBENDb78EvrUlSduLlUj9RbwRA==";
        };
        _z7USv5hC = {
            "id" = "z7USv5hC";
            "file" = "webgui-neoforge-2.7.0+mc1.21.1.jar";
            "hash" = "sha512-V7rGbFLlQQvZm+jWyKMujpab2OTx8YchGJySKv6C44F11cZS+b/IBd1I3kNBu/PRAAiMlsrvfY1a5MvDOhXBaA==";
        };
        _LxNfGjj3 = {
            "id" = "LxNfGjj3";
            "file" = "webgui-neoforge-2.7.0+mc1.21.11.jar";
            "hash" = "sha512-jq8WvYe7XHNWrxqLQLHysUY0i+zlYwK1mKc1GOucHWFBjZJgPCzD/XsVo+3tivKWshisAuTxmDg9Hx7/Tv//uA==";
        };
        _6XtMHVm5 = {
            "id" = "6XtMHVm5";
            "file" = "webgui-neoforge-2.7.0+mc26.2.jar";
            "hash" = "sha512-pKIMAhuny5vOZ0tazecDCqvBY2uAoXwg/rYavu20iSuzK/b98C8WHRHm/wVX1fD3OfFFIWxh7FfWpbWaTD/yeA==";
        };
        _OT0m4j0j = {
            "id" = "OT0m4j0j";
            "file" = "webgui-neoforge-2.7.0+mc26.1.2.jar";
            "hash" = "sha512-4Ze4jBsQ4B5F1IblT5k1tSNKwnqIMjDWw3aEyPa3HrTAvAm0XsdI1APRWmdyfGtFPmMQKHDFzX8xX/6I+hZMfQ==";
        };
        _tyo89j4o = {
            "id" = "tyo89j4o";
            "file" = "webgui-fabric-2.7.0+mc26.1.2.jar";
            "hash" = "sha512-mrk4AvH9woLcgJaqNDJ6EvMN32lv87L/ZAiBfmx2EvKKcxgkSNa0VEMbguDyJhy/Wn32fNUYtIwu+1N6UHgGtw==";
        };
        _qeIT71Tv = {
            "id" = "qeIT71Tv";
            "file" = "webgui-fabric-2.7.0+mc26.2.jar";
            "hash" = "sha512-HjUbH5ihjgiGEVwj3MFpGhN5QL6ri1UojS9Q5Pw2z7DBJJW2Cv09+NlcT0lk9V5VdFlJaHY+Uw1eEh+ZYFojDw==";
        };
        _q1foy4JB = {
            "id" = "q1foy4JB";
            "file" = "webgui-fabric-2.7.0+mc26.3.jar";
            "hash" = "sha512-G7qKQrHNerrRpjaD0QhKHrzOiaqrOAm18+7iyyZtGVclyx69+xkmLaYLv+JjpYgIfTgrk4g23S6zt5vFpn80/A==";
        };
        _X4KzICly = {
            "id" = "X4KzICly";
            "file" = "webgui-neoforge-2.7.0+mc26.3.jar";
            "hash" = "sha512-NYwMv34q3Ck5Dq0wUB3BpEBODgk/LRFe8+OywSxPRxK8v6WkeXeyNu+bR9275yfSEOjLe6VRPKd1ZejZIDtjcg==";
        };
        _GmCwdm9y = {
            "id" = "GmCwdm9y";
            "file" = "webgui-paper-2.7.0.jar";
            "hash" = "sha512-Ikq+tjTfyj7jHnl7iapWjOk8Km7Jxe2ZZX7g8t/5E4agxDpbqTN05N9Dm4lHCH6aOTTxhDvLmQFIcUNoGa8iMA==";
        };
        _JzOZXpdZ = {
            "id" = "JzOZXpdZ";
            "file" = "webgui-fabric-2.7.1+mc1.20.1.jar";
            "hash" = "sha512-3ow/1T45P1V+/Fuqj3oVrXAQa3A7qtQ3leo0H4pUGxDaEgpwkNSWZjwRgfnp47IK73IV7WSabydwnrQTgfeXog==";
        };
        _AAJookNA = {
            "id" = "AAJookNA";
            "file" = "webgui-fabric-2.7.1+mc1.21.1.jar";
            "hash" = "sha512-7Pp3Hizp2TAbI144z+0hJi/DRLaZ4jiMNlQOgaWpFgq7hlZqNkdVIm1spLBCvEQeg4Cl3na68aALZhXOoVeSjg==";
        };
        _wqcneX7J = {
            "id" = "wqcneX7J";
            "file" = "webgui-fabric-2.7.1+mc1.21.11.jar";
            "hash" = "sha512-MvPWdAruI41RA6QhmLA5u/wigOYUSRoXQnAfEWTi8hWuSMgLa11fbmXlt3c3c9WT/6Y2M3m8FVWddc8nBPoYFQ==";
        };
        _QiHxffst = {
            "id" = "QiHxffst";
            "file" = "webgui-neoforge-2.7.1+mc1.21.1.jar";
            "hash" = "sha512-wq3iTXLCcDOi8FSmJEE5mhEBt+9nGHPC6guNdXcXry8QIpB9P4Ywrc1YbyJj1kk7ctZsPlyIGN5MJMEfw9M38w==";
        };
        _qat0m1no = {
            "id" = "qat0m1no";
            "file" = "webgui-neoforge-2.7.1+mc1.21.11.jar";
            "hash" = "sha512-W6lc3prWcK+d2KKbt54LIlBBxaibR1e/CAt9NThdrvSG8SQg6xYv8LtzkPmA3JFDM3400x4N8hbXSMAAJol8og==";
        };
        _TaCWATZ2 = {
            "id" = "TaCWATZ2";
            "file" = "webgui-neoforge-2.7.1+mc26.2.jar";
            "hash" = "sha512-6I8479qqu5wdCMWIcTOt16W7DM2ryvLGzPL7rQI3E8KENUTsMolqN2CjEq+B9kUEZGgTjl+Vlpe6DDqR6WZQIA==";
        };
        _YigkPBnr = {
            "id" = "YigkPBnr";
            "file" = "webgui-neoforge-2.7.1+mc26.1.2.jar";
            "hash" = "sha512-uG5Sswf2IWeuR4Z0QL4uJsCfVrTs0HM84lz7uSepekKU0GdFyf0p1xr4s/Fzi6YHNd2egpXbSqzv+zUVmIpEmQ==";
        };
        _zpuuun8e = {
            "id" = "zpuuun8e";
            "file" = "webgui-fabric-2.7.1+mc26.1.2.jar";
            "hash" = "sha512-krn4TqqIsVuFf1n2mZyRU3XiEejcBXjrxlwXDg7Tw3PDXdpQhxkRRQnPGx3NDFIJ++Tb9iYZFRYXjCUZTzcjig==";
        };
        _URc66ITI = {
            "id" = "URc66ITI";
            "file" = "webgui-fabric-2.7.1+mc26.2.jar";
            "hash" = "sha512-dtBYjSgNlj5zkHkiLixdeh5NrDotSqiuNvCwDuUPf9s9loMtYrzAP8lVnPaF0qysJI4/WoVAkFwcRLk+sdbk0w==";
        };
        _tUAvaJdK = {
            "id" = "tUAvaJdK";
            "file" = "webgui-fabric-2.7.1+mc26.3.jar";
            "hash" = "sha512-Hr/FQ+H2mVWeJhhjYE0QvjXHCCnq9KXWMw3X5mHIsHG10W36CnsbTMVm3wKZuow84jtxPm7CBkEDGvQfSfXBRA==";
        };
        _K2hU7FkB = {
            "id" = "K2hU7FkB";
            "file" = "webgui-neoforge-2.7.1+mc26.3.jar";
            "hash" = "sha512-ivkIgYfSJvmGA6gwObo9fgQIgPvuW374i18XP1QgbhL1e6vRpkcytfh5h1lu6Uzs9tmYznztp3r0ukWW1dM2SA==";
        };
        _GKl3OyC8 = {
            "id" = "GKl3OyC8";
            "file" = "webgui-paper-2.7.1.jar";
            "hash" = "sha512-qsCjSPRZU8VmHJiGsyj5I4PNW1C9PyIvEl/aX+Tx7vYNJlwfC0rZ+GRrxMlnORLwYOiZmSGifUKThVaBZn4xeg==";
        };
        _niIEIRgY = {
            "id" = "niIEIRgY";
            "file" = "webgui-fabric-2.8.0+mc1.20.1.jar";
            "hash" = "sha512-h1QK9WfZNnc2J5i5/V/trILnXrRXspwW6wZqDBNERFhQ8QhnRRnc3GruO8y3xOxeLhthY6mAEaQTY/uiydWtkQ==";
        };
        _KDBwBloo = {
            "id" = "KDBwBloo";
            "file" = "webgui-fabric-2.8.0+mc1.21.1.jar";
            "hash" = "sha512-0qBEBjIYAU4g9Sag8WdfNCiuslqWDN+rmbOApTe4kYkkCBBLAJFlFnW49fJxW+P42V2t18BPM6ZMbx+arnnG5Q==";
        };
        _VyvVJNuM = {
            "id" = "VyvVJNuM";
            "file" = "webgui-fabric-2.8.0+mc1.21.11.jar";
            "hash" = "sha512-SC73GxqBJu8mEEkDdrsjLsRqDcbn/m8uV/aKkrTPpqbuWftz4qiIA0c/yCg0sBEkXjW3DmqYil9dAdCyP0jKAg==";
        };
        _enVJq7Cf = {
            "id" = "enVJq7Cf";
            "file" = "webgui-neoforge-2.8.0+mc1.21.1.jar";
            "hash" = "sha512-57n4UNbXK1A4pcJIbocLK6bv4rip4R2UA8ha2LNFG/JHuC2iDIwGGKg4mYzy3YorLIdQQFXjuKdHzmtqZJz38w==";
        };
        _8dFq6KMz = {
            "id" = "8dFq6KMz";
            "file" = "webgui-neoforge-2.8.0+mc1.21.11.jar";
            "hash" = "sha512-fVZf3BcVYJwly8D5ab6pQCmLl6iuVlaNvRrI8mQzokTccZ6QxjFm7/t6m/lvt5bF3W8Y2kuOFPJ6oEzAqAANOg==";
        };
        _5vYvwkNx = {
            "id" = "5vYvwkNx";
            "file" = "webgui-neoforge-2.8.0+mc26.2.jar";
            "hash" = "sha512-eA99iSyuLW2WtzgIDfBzYQHPaWkaZkv4RQn93EIYXnfcx8GxsuoO0HYh7spqpg+0jUJ9PO6XsOZS5p0kh2+PRA==";
        };
        _HH1Ty2IT = {
            "id" = "HH1Ty2IT";
            "file" = "webgui-neoforge-2.8.0+mc26.1.2.jar";
            "hash" = "sha512-EZN5Btk5ZuDpHFoKXr+mVAp5VJZANeL0TjmQxvyTSefshnOGn9tbfC1wVKFgVHXJTecLihAMRI2ogqxm82xXsQ==";
        };
        _gkA6phPv = {
            "id" = "gkA6phPv";
            "file" = "webgui-fabric-2.8.0+mc26.1.2.jar";
            "hash" = "sha512-C1yT5ZNs3HFV7gqoxgd1ud0Tbkb+uSP9XzQKP8RUykqS9DerQYRlrlcQiY87bG/X2HwKk+IWEXGkWaNnUcE2Uw==";
        };
        _FL29VxuR = {
            "id" = "FL29VxuR";
            "file" = "webgui-fabric-2.8.0+mc26.2.jar";
            "hash" = "sha512-tZ+u09O9LAiA09xtSiJCwoNYCME2DX+4chykkU8TDSd3WdXIK4NLleUz5j9XDTeC0wJsxN8N2qnNcpeMP6RCDA==";
        };
        _SW8GIr4Y = {
            "id" = "SW8GIr4Y";
            "file" = "webgui-fabric-2.8.0+mc26.3.jar";
            "hash" = "sha512-jQHNklo1gTOsImAtPviHZ412iIdxUXGI2VVj7eb2E+BV7Ya13JdA8DYfsa4kr3vgpL05c6qhigeGtNwT2tyP3Q==";
        };
        _Uaq9bRcU = {
            "id" = "Uaq9bRcU";
            "file" = "webgui-neoforge-2.8.0+mc26.3.jar";
            "hash" = "sha512-HAIjtDkWdTNEj9ByZJRc493Q3VXk26LTYqux4Hi1mh57HZsCN7sb1aMgrcRIMgL88P7lIi3xi6TQcLO+mqNwZg==";
        };
        _gE4b21ZJ = {
            "id" = "gE4b21ZJ";
            "file" = "webgui-paper-2.8.0.jar";
            "hash" = "sha512-3yTtlIWw1dPp8uYGt7onPVI3BSPMhuecYn1Fz5abRpvp9JhBPSi5pqRuvVFSlsBL7E0LDeJMd2jeENLfzGF4Fg==";
        };
        _RMfp9RC6 = {
            "id" = "RMfp9RC6";
            "file" = "webgui-fabric-2.9.0+mc1.20.1.jar";
            "hash" = "sha512-a1F7RBLhJlPCf+G97W5/osnF4H1+TBQFJxRqPz264U/ADLeiTI2YYHnx5XfUw2rpI8+4lDWnsDc5zPa3dd0kOw==";
        };
        _CfJD6pR3 = {
            "id" = "CfJD6pR3";
            "file" = "webgui-fabric-2.9.0+mc1.21.1.jar";
            "hash" = "sha512-izzeAHs2MP0pwmr/Qrgv2SDfyyhz9klRalBxTbsRV40jqb3s2GnwVGYBK+XV43fE69XHrVZUsATTQADYPhSIdw==";
        };
        _dxVZSsvT = {
            "id" = "dxVZSsvT";
            "file" = "webgui-fabric-2.9.0+mc1.21.11.jar";
            "hash" = "sha512-WKXlKiwO0Kz7QaMlNtGc3FMdFGEZlPIrc/5eHXjmzXkbFCgkKHTX2I3mN+MrL567HxmQ8BBgn7wiblnWGhKHiA==";
        };
        _S3gz5Zn9 = {
            "id" = "S3gz5Zn9";
            "file" = "webgui-neoforge-2.9.0+mc1.21.1.jar";
            "hash" = "sha512-4F6Son+bsvNsVfGIy3ZziW3P9//4DFp/Iff57f0cQ5MPJg1VShfzm5Fk708zja1BVIDPhYJljpDW+vuUQ3fBtA==";
        };
        _PkQ1WN6M = {
            "id" = "PkQ1WN6M";
            "file" = "webgui-neoforge-2.9.0+mc1.21.11.jar";
            "hash" = "sha512-Yd7YJIV+ObutfKGDEr7pZrY9xCBjD/NEh61BeqYZ83mxGBkiGm4EEV90fQQ6vpQ0MzMbkh72UwIlzsuec2gYsA==";
        };
        _5Zm8NRn6 = {
            "id" = "5Zm8NRn6";
            "file" = "webgui-neoforge-2.9.0+mc26.2.jar";
            "hash" = "sha512-YjB1zPRfPdwkzJ0sHSh/mcej9pn0hGmI7WE2hjmgmFcRxrgfKZ+5ZqEiHWn49pLbahIaXttHMUcGnDBhKerXDA==";
        };
        _TGWYYIjd = {
            "id" = "TGWYYIjd";
            "file" = "webgui-neoforge-2.9.0+mc26.1.2.jar";
            "hash" = "sha512-iFxpyCJ7yirkgASHTZzzapvDHGa1Yhnn/9rtRp5hkw7eqV+FS9RRxMdwIgUIOFdEKbeh1HV2ypBM12mo7Py6cg==";
        };
        _lnJibemu = {
            "id" = "lnJibemu";
            "file" = "webgui-fabric-2.9.0+mc26.1.2.jar";
            "hash" = "sha512-EopmI+wdpM0BfAEK/JerIlwFgbFYTE7lO9Pf1CQgevwzSj3aWDbxLpb8LRMrKt7N3gZpgGyTHqJeJbgM8C6DnQ==";
        };
        _kKxaBz34 = {
            "id" = "kKxaBz34";
            "file" = "webgui-fabric-2.9.0+mc26.2.jar";
            "hash" = "sha512-Fx2dSegYIRGe8UCOiTAlo7qaZR8xczitUMZTgHMpDKpJ5nu65+fsubFFxXvXtjDIjQU1dOYdt5han6fgOUFGbQ==";
        };
        _FH3X646w = {
            "id" = "FH3X646w";
            "file" = "webgui-fabric-2.9.0+mc26.3.jar";
            "hash" = "sha512-7xvU6fC/gbuCHvpOAPGt2gnQg+1MW8J4WujntS7zExwf5Sw/4wQPplYIfSmiyVPtHwlALePO85Re2Uff9hkrCQ==";
        };
        _XuB2OVfV = {
            "id" = "XuB2OVfV";
            "file" = "webgui-neoforge-2.9.0+mc26.3.jar";
            "hash" = "sha512-mLUKXBYUupWS7aRnu7yhKqy2wNZSXkY8C5EO3mK81rCi4Q8k76lKOXwXw4Q/uLSHLThSiPghYKagbpf80xgBZQ==";
        };
        _hSwqGycm = {
            "id" = "hSwqGycm";
            "file" = "webgui-fabric-2.9.0+mc26.4-rc-1.jar";
            "hash" = "sha512-Axpwfd5P2+FYrdpuVN5Sy3BgYbX5a6KfKqsmsmUN5Cyia3A4vg9K0fmNmBOc1NIbRQXOfBbZf5Hu12i1PbBGuw==";
        };
        _7tjxEufN = {
            "id" = "7tjxEufN";
            "file" = "webgui-paper-2.9.0.jar";
            "hash" = "sha512-/DI9Ywz58eCSHZgGC1xHi9gV66GvMHcBVaiBrkz2Pe3f+DX+aTtzHlT04ZMCvskIz8jjyizNd9ku7fvoBtrTtw==";
        };
        _fUOiqyJm = {
            "id" = "fUOiqyJm";
            "file" = "webgui-fabric-2.10.0+mc1.20.1.jar";
            "hash" = "sha512-NGjHIhntVsw15us11M/sDZ6zNo37oT0/cB9GRzN8UWAT8Ax1A288NyqdtVGNJ+8o3AxpU151u8LpQ22yyw9asQ==";
        };
        _T9bOzlEq = {
            "id" = "T9bOzlEq";
            "file" = "webgui-fabric-2.10.0+mc1.21.1.jar";
            "hash" = "sha512-DAWQlET2J0sWut2wLyiUCwnMqtFRjVnWSpnLkMvTQ/Q7GZ0p6FBPpFht6BOseRs2MPupMkJypOaYapvoaIhFlg==";
        };
        _ZbXBdw5k = {
            "id" = "ZbXBdw5k";
            "file" = "webgui-fabric-2.10.0+mc1.21.11.jar";
            "hash" = "sha512-9wuOjMoRm9drOGf6I118K/aGlpVLV7oj34fM3mGevmRU7/DVrivz4o8m/e1oTT4AItxt4u86riSeZsNZvQguUA==";
        };
        _TNVoiEwD = {
            "id" = "TNVoiEwD";
            "file" = "webgui-neoforge-2.10.0+mc1.21.1.jar";
            "hash" = "sha512-k63ilQtqXpEHMmkeICOmBHUaihnwcElBuEs1qrGgt1UPsCnWTs1eKv9rqqCp3nxiToaXiC/EM4teMlNu7K7NtA==";
        };
        _RiozyrLz = {
            "id" = "RiozyrLz";
            "file" = "webgui-neoforge-2.10.0+mc1.21.11.jar";
            "hash" = "sha512-v7B8q0+c1QyCflE+NlyMSH+D5jIpmUWyBpN/LN3FyTVT5RDuZWbKOgYlealAL6/4K1jcJ6h4BB0EmOUdRpzlJw==";
        };
        _YxiMrwk1 = {
            "id" = "YxiMrwk1";
            "file" = "webgui-neoforge-2.10.0+mc26.2.jar";
            "hash" = "sha512-xlVN5hdjTgbe21ru8qV0A8FQzAy9Acz+JlPT5qYnxvEClfy+5W569H2sukLc9woOzxNGd7YxpI5Pq56USa0I5w==";
        };
        _ctoHdbom = {
            "id" = "ctoHdbom";
            "file" = "webgui-neoforge-2.10.0+mc26.1.2.jar";
            "hash" = "sha512-ErvRZL8Ng4v4MvDsxRuPDFZora+KeTCE7WjYa/TUqbZQjSF8j+sK4lHJxA/jLCh0Ie5XS+Z0OmOZg6cl8Jt45g==";
        };
        _tG3wEeC5 = {
            "id" = "tG3wEeC5";
            "file" = "webgui-fabric-2.10.0+mc26.1.2.jar";
            "hash" = "sha512-jD0AxZzNvSgAyhmpfrsBgFrOcIxxFjJ6nEn1nVbXBDaxy8MTZAEY0tjfVCFVyyLQqQ/xr1VJ5Q/ZRa3bPXhfFQ==";
        };
        _jOiDbZ85 = {
            "id" = "jOiDbZ85";
            "file" = "webgui-fabric-2.10.0+mc26.2.jar";
            "hash" = "sha512-u3vlzpQ3TtZT5au13/acLTT7zbdE6b5XM0ICmn6ymcBXc2YNBLeRfyKcoGRwmj7JRmPoOgi8qAuQC3FCEh/Q7g==";
        };
        _VctJMMFD = {
            "id" = "VctJMMFD";
            "file" = "webgui-fabric-2.10.0+mc26.3.jar";
            "hash" = "sha512-YAC+AmgjKcNhYMYp9ooHn+m38ppKUiX/qGaHwdxzGHzri8ENBhHOlL3TUV231DTD4He+OVaQNfp4a7J9IRHZHg==";
        };
        _ocC2qQBN = {
            "id" = "ocC2qQBN";
            "file" = "webgui-neoforge-2.10.0+mc26.3.jar";
            "hash" = "sha512-WfUabTKB146onsbmaDPMBFiwePUroeoOp8Wjot/h4GLd4KwYE8i9FosWDJgvfADUdZW2zbCTFm/7j/M5OSaIRA==";
        };
        _leWil2Q4 = {
            "id" = "leWil2Q4";
            "file" = "webgui-fabric-2.10.0+mc26.4-rc-1.jar";
            "hash" = "sha512-4TYjgepF+qBGtBRdh4MZaTpaHy+yd/DVdErwV+BNxXYh9okom0ry2G2kfnaa2wAOehm0lVztA6IvZj0oc8TI2g==";
        };
        _2wFOSgmS = {
            "id" = "2wFOSgmS";
            "file" = "webgui-paper-2.10.0.jar";
            "hash" = "sha512-7IyLyrljWQp0xg7uTk3L43/nwsb9eQgZsUkwanubmS2B5ZX10OZBqoMCkCmh9+j331u0AlGVK+jwmNt17PY2/w==";
        };
    in {
        "xNag66AK" = _xNag66AK;
        "TWKHeFVz" = _TWKHeFVz;
        "xe2Xkmnn" = _xe2Xkmnn;
        "2xvCScIg" = _2xvCScIg;
        "Rzx7esnd" = _Rzx7esnd;
        "iXO5pyMr" = _iXO5pyMr;
        "au0oBt8u" = _au0oBt8u;
        "SdvyKgVS" = _SdvyKgVS;
        "oS7A7QwP" = _oS7A7QwP;
        "woqJxf4s" = _woqJxf4s;
        "EJF7gFgx" = _EJF7gFgx;
        "D7aWs1qq" = _D7aWs1qq;
        "ZFOqFNv7" = _ZFOqFNv7;
        "TXlSO5mv" = _TXlSO5mv;
        "5Y3Mn01v" = _5Y3Mn01v;
        "tu0WIG9Z" = _tu0WIG9Z;
        "OyhNT6W9" = _OyhNT6W9;
        "gmqvWwF1" = _gmqvWwF1;
        "szefLADX" = _szefLADX;
        "ruufhuB7" = _ruufhuB7;
        "thZ5ThGs" = _thZ5ThGs;
        "AIpdzb5i" = _AIpdzb5i;
        "gUgXyakU" = _gUgXyakU;
        "rNb7d5TL" = _rNb7d5TL;
        "JhIS0vE1" = _JhIS0vE1;
        "D7qzbm2z" = _D7qzbm2z;
        "iaMVddtW" = _iaMVddtW;
        "OdK4Nagb" = _OdK4Nagb;
        "q0GYggMF" = _q0GYggMF;
        "SZRpO8tO" = _SZRpO8tO;
        "pZhikveN" = _pZhikveN;
        "wFsxg7Bd" = _wFsxg7Bd;
        "HA5HPeMg" = _HA5HPeMg;
        "ShtryL8H" = _ShtryL8H;
        "j1iaXwyG" = _j1iaXwyG;
        "oZlq8u2p" = _oZlq8u2p;
        "7KqVVR99" = _7KqVVR99;
        "7FLT0voh" = _7FLT0voh;
        "usGPBpI0" = _usGPBpI0;
        "mmFt4ug1" = _mmFt4ug1;
        "PMlespxU" = _PMlespxU;
        "WGZM2Lc2" = _WGZM2Lc2;
        "SVU4eUap" = _SVU4eUap;
        "g8aabf2K" = _g8aabf2K;
        "kqQZAIvf" = _kqQZAIvf;
        "D7Xq5AUY" = _D7Xq5AUY;
        "fhNpOBlf" = _fhNpOBlf;
        "LN1MfGcb" = _LN1MfGcb;
        "6GhvCfCu" = _6GhvCfCu;
        "WeQ3iwOr" = _WeQ3iwOr;
        "u2lCGd2v" = _u2lCGd2v;
        "gXaJdGMn" = _gXaJdGMn;
        "KMHiaFNt" = _KMHiaFNt;
        "rvuYtdQz" = _rvuYtdQz;
        "FnhTPHYr" = _FnhTPHYr;
        "aZLba6oI" = _aZLba6oI;
        "LB1uV398" = _LB1uV398;
        "Ig8vIwOS" = _Ig8vIwOS;
        "C4Ahi1ZH" = _C4Ahi1ZH;
        "aWM85i2o" = _aWM85i2o;
        "XrfaMRR9" = _XrfaMRR9;
        "XejXX2Ly" = _XejXX2Ly;
        "nsnJz6WY" = _nsnJz6WY;
        "tK9WNzFz" = _tK9WNzFz;
        "toST1mkP" = _toST1mkP;
        "LUSurAPp" = _LUSurAPp;
        "OP1wlkhM" = _OP1wlkhM;
        "Vq4172Jo" = _Vq4172Jo;
        "nJgxrlth" = _nJgxrlth;
        "MvQVdhyW" = _MvQVdhyW;
        "WuVpxycj" = _WuVpxycj;
        "SlyhOxxi" = _SlyhOxxi;
        "bRQeCaVW" = _bRQeCaVW;
        "y8ribSAP" = _y8ribSAP;
        "K15vSMUa" = _K15vSMUa;
        "jl2sezMj" = _jl2sezMj;
        "IhqAAjQm" = _IhqAAjQm;
        "7My1PWKc" = _7My1PWKc;
        "7nYhsBtD" = _7nYhsBtD;
        "p8RWsJ2X" = _p8RWsJ2X;
        "w5F2J257" = _w5F2J257;
        "QTKfM96R" = _QTKfM96R;
        "I2s0vt7B" = _I2s0vt7B;
        "joa5LQrX" = _joa5LQrX;
        "8H1S9yP4" = _8H1S9yP4;
        "MtKh9oGl" = _MtKh9oGl;
        "BcQ3thSA" = _BcQ3thSA;
        "2Mz9jf4n" = _2Mz9jf4n;
        "2wD95qBx" = _2wD95qBx;
        "uQTxNMca" = _uQTxNMca;
        "RdMC2Rbb" = _RdMC2Rbb;
        "pWLyrsEl" = _pWLyrsEl;
        "C9L5T0Wi" = _C9L5T0Wi;
        "mEmPGz60" = _mEmPGz60;
        "uZpJuwME" = _uZpJuwME;
        "8b7upqcl" = _8b7upqcl;
        "UQpAH2EG" = _UQpAH2EG;
        "dv7sOWj4" = _dv7sOWj4;
        "GGAthE7M" = _GGAthE7M;
        "VMdzHzFE" = _VMdzHzFE;
        "8L90g8Yb" = _8L90g8Yb;
        "7cunE4yl" = _7cunE4yl;
        "5i29VxLk" = _5i29VxLk;
        "Hox6Ie3q" = _Hox6Ie3q;
        "iuUrVKqj" = _iuUrVKqj;
        "zrnQDALO" = _zrnQDALO;
        "PqtrE1s8" = _PqtrE1s8;
        "9v3x03LC" = _9v3x03LC;
        "Po04BDlx" = _Po04BDlx;
        "CL7BsDtn" = _CL7BsDtn;
        "fknpMCsv" = _fknpMCsv;
        "dkwb7coC" = _dkwb7coC;
        "dbUln0gL" = _dbUln0gL;
        "i4atHrFB" = _i4atHrFB;
        "O6OKynkb" = _O6OKynkb;
        "LFvsQqnO" = _LFvsQqnO;
        "nDnuKYBz" = _nDnuKYBz;
        "BimlJ9oU" = _BimlJ9oU;
        "o14BT1PL" = _o14BT1PL;
        "Mx0XqYZm" = _Mx0XqYZm;
        "Arkd4Zqy" = _Arkd4Zqy;
        "qVrZAhhK" = _qVrZAhhK;
        "buvRuNv4" = _buvRuNv4;
        "PzaRydAV" = _PzaRydAV;
        "PEYxhym5" = _PEYxhym5;
        "C8dchZFJ" = _C8dchZFJ;
        "vPLK0c61" = _vPLK0c61;
        "ZSB8z9wy" = _ZSB8z9wy;
        "iB1CNkFA" = _iB1CNkFA;
        "XaUeSp3P" = _XaUeSp3P;
        "9NkHIXy9" = _9NkHIXy9;
        "j1WBhraN" = _j1WBhraN;
        "wYXOz65u" = _wYXOz65u;
        "kEYyakTN" = _kEYyakTN;
        "TfZnz511" = _TfZnz511;
        "XvegKgjC" = _XvegKgjC;
        "tlHSTq7o" = _tlHSTq7o;
        "pAzMf84V" = _pAzMf84V;
        "xq8Cw061" = _xq8Cw061;
        "qQOKEpuA" = _qQOKEpuA;
        "r2jNsBzU" = _r2jNsBzU;
        "pRLakyS8" = _pRLakyS8;
        "vno5z8ES" = _vno5z8ES;
        "WmUpIv8C" = _WmUpIv8C;
        "xVdLrwNB" = _xVdLrwNB;
        "Ph73eHmO" = _Ph73eHmO;
        "dPe8QHsU" = _dPe8QHsU;
        "MfVZslPc" = _MfVZslPc;
        "aev3SHn1" = _aev3SHn1;
        "rJ5rplma" = _rJ5rplma;
        "EHRdAUFJ" = _EHRdAUFJ;
        "S88UWiAn" = _S88UWiAn;
        "d8dFPvCR" = _d8dFPvCR;
        "QYrEbwDS" = _QYrEbwDS;
        "z7USv5hC" = _z7USv5hC;
        "LxNfGjj3" = _LxNfGjj3;
        "6XtMHVm5" = _6XtMHVm5;
        "OT0m4j0j" = _OT0m4j0j;
        "tyo89j4o" = _tyo89j4o;
        "qeIT71Tv" = _qeIT71Tv;
        "q1foy4JB" = _q1foy4JB;
        "X4KzICly" = _X4KzICly;
        "GmCwdm9y" = _GmCwdm9y;
        "JzOZXpdZ" = _JzOZXpdZ;
        "AAJookNA" = _AAJookNA;
        "wqcneX7J" = _wqcneX7J;
        "QiHxffst" = _QiHxffst;
        "qat0m1no" = _qat0m1no;
        "TaCWATZ2" = _TaCWATZ2;
        "YigkPBnr" = _YigkPBnr;
        "zpuuun8e" = _zpuuun8e;
        "URc66ITI" = _URc66ITI;
        "tUAvaJdK" = _tUAvaJdK;
        "K2hU7FkB" = _K2hU7FkB;
        "GKl3OyC8" = _GKl3OyC8;
        "niIEIRgY" = _niIEIRgY;
        "KDBwBloo" = _KDBwBloo;
        "VyvVJNuM" = _VyvVJNuM;
        "enVJq7Cf" = _enVJq7Cf;
        "8dFq6KMz" = _8dFq6KMz;
        "5vYvwkNx" = _5vYvwkNx;
        "HH1Ty2IT" = _HH1Ty2IT;
        "gkA6phPv" = _gkA6phPv;
        "FL29VxuR" = _FL29VxuR;
        "SW8GIr4Y" = _SW8GIr4Y;
        "Uaq9bRcU" = _Uaq9bRcU;
        "gE4b21ZJ" = _gE4b21ZJ;
        "RMfp9RC6" = _RMfp9RC6;
        "CfJD6pR3" = _CfJD6pR3;
        "dxVZSsvT" = _dxVZSsvT;
        "S3gz5Zn9" = _S3gz5Zn9;
        "PkQ1WN6M" = _PkQ1WN6M;
        "5Zm8NRn6" = _5Zm8NRn6;
        "TGWYYIjd" = _TGWYYIjd;
        "lnJibemu" = _lnJibemu;
        "kKxaBz34" = _kKxaBz34;
        "FH3X646w" = _FH3X646w;
        "XuB2OVfV" = _XuB2OVfV;
        "hSwqGycm" = _hSwqGycm;
        "7tjxEufN" = _7tjxEufN;
        "fUOiqyJm" = _fUOiqyJm;
        "T9bOzlEq" = _T9bOzlEq;
        "ZbXBdw5k" = _ZbXBdw5k;
        "TNVoiEwD" = _TNVoiEwD;
        "RiozyrLz" = _RiozyrLz;
        "YxiMrwk1" = _YxiMrwk1;
        "ctoHdbom" = _ctoHdbom;
        "tG3wEeC5" = _tG3wEeC5;
        "jOiDbZ85" = _jOiDbZ85;
        "VctJMMFD" = _VctJMMFD;
        "ocC2qQBN" = _ocC2qQBN;
        "leWil2Q4" = _leWil2Q4;
        "2wFOSgmS" = _2wFOSgmS;
        "fabric-1.21.5" = _ZFOqFNv7;
        "fabric-1.21.6" = _ZFOqFNv7;
        "fabric-1.21.7" = _ZFOqFNv7;
        "fabric-1.21.8" = _ZFOqFNv7;
        "fabric-1.21.9" = _ZFOqFNv7;
        "fabric-1.21.10" = _ZFOqFNv7;
        "fabric-1.21.11" = _ZbXBdw5k;
        "fabric-1.20.1" = _fUOiqyJm;
        "fabric-1.21" = _T9bOzlEq;
        "fabric-1.21.1" = _T9bOzlEq;
        "fabric-26.2" = _jOiDbZ85;
        "fabric-26.3" = _VctJMMFD;
        "fabric-26.1.2" = _tG3wEeC5;
        "fabric-26.1.1" = _tG3wEeC5;
        "fabric-26.1" = _tG3wEeC5;
        "fabric-26.4-rc-1" = _leWil2Q4;
        "neoforge-1.21" = _TNVoiEwD;
        "neoforge-1.21.1" = _TNVoiEwD;
        "neoforge-1.21.5" = _5Y3Mn01v;
        "neoforge-1.21.6" = _5Y3Mn01v;
        "neoforge-1.21.7" = _5Y3Mn01v;
        "neoforge-1.21.8" = _5Y3Mn01v;
        "neoforge-1.21.9" = _5Y3Mn01v;
        "neoforge-1.21.10" = _5Y3Mn01v;
        "neoforge-1.21.11" = _RiozyrLz;
        "neoforge-26.1.2" = _ctoHdbom;
        "neoforge-26.2" = _YxiMrwk1;
        "neoforge-26.3" = _ocC2qQBN;
        "paper-26.3" = _2wFOSgmS;
        "paper-26.2" = _2wFOSgmS;
        "paper-26.1.2" = _2wFOSgmS;
        "paper-26.1.1" = _2wFOSgmS;
        "paper-1.21.11" = _2wFOSgmS;
        "paper-1.21.10" = _2wFOSgmS;
        "paper-1.21.9" = _2wFOSgmS;
        "paper-1.21.8" = _2wFOSgmS;
        "paper-1.21.7" = _2wFOSgmS;
        "paper-1.21.6" = _2wFOSgmS;
        "paper-1.21.5" = _2wFOSgmS;
        "paper-1.21.4" = _2wFOSgmS;
        "paper-1.21.3" = _2wFOSgmS;
        "paper-1.21.1" = _2wFOSgmS;
        "paper-1.21" = _2wFOSgmS;
        "paper-1.20.6" = _2wFOSgmS;
        "paper-1.20.5" = _2wFOSgmS;
        "paper-1.20.4" = _2wFOSgmS;
        "paper-1.20.2" = _2wFOSgmS;
        "paper-1.20.1" = _2wFOSgmS;
        "purpur-26.3" = _2wFOSgmS;
        "purpur-26.2" = _2wFOSgmS;
        "purpur-26.1.2" = _2wFOSgmS;
        "purpur-26.1.1" = _2wFOSgmS;
        "purpur-1.21.11" = _2wFOSgmS;
        "purpur-1.21.10" = _2wFOSgmS;
        "purpur-1.21.9" = _2wFOSgmS;
        "purpur-1.21.8" = _2wFOSgmS;
        "purpur-1.21.7" = _2wFOSgmS;
        "purpur-1.21.6" = _2wFOSgmS;
        "purpur-1.21.5" = _2wFOSgmS;
        "purpur-1.21.4" = _2wFOSgmS;
        "purpur-1.21.3" = _2wFOSgmS;
        "purpur-1.21.1" = _2wFOSgmS;
        "purpur-1.21" = _2wFOSgmS;
        "purpur-1.20.6" = _2wFOSgmS;
        "purpur-1.20.5" = _2wFOSgmS;
        "purpur-1.20.4" = _2wFOSgmS;
        "purpur-1.20.2" = _2wFOSgmS;
        "purpur-1.20.1" = _2wFOSgmS;
        "pkg-1.0.0+mc1.21.11" = _xNag66AK;
        "pkg-1.1.0+mc1.20.1" = _TWKHeFVz;
        "pkg-1.1.0+mc1.21.1" = _xe2Xkmnn;
        "pkg-1.1.0+mc1.21.11" = _2xvCScIg;
        "pkg-1.2.0+mc1.20.1" = _Rzx7esnd;
        "pkg-1.2.0+mc1.21.1" = _iXO5pyMr;
        "pkg-1.2.0+mc1.21.11" = _au0oBt8u;
        "pkg-1.3.0+mc1.20.1" = _SdvyKgVS;
        "pkg-1.3.0+mc1.21.1" = _oS7A7QwP;
        "pkg-1.3.0+mc1.21.11" = _woqJxf4s;
        "pkg-1.4.1+mc1.20.1" = _EJF7gFgx;
        "pkg-1.4.1+mc1.21.1" = _D7aWs1qq;
        "pkg-1.4.1+mc1.21.11" = _ZFOqFNv7;
        "pkg-1.4.1+mc1.21.1+neoforge" = _TXlSO5mv;
        "pkg-1.4.1+mc1.21.11+neoforge" = _5Y3Mn01v;
        "pkg-1.5.0+mc1.20.1-fabric" = _tu0WIG9Z;
        "pkg-1.5.0+mc1.21.1-fabric" = _OyhNT6W9;
        "pkg-1.5.0+mc1.21.11-fabric" = _gmqvWwF1;
        "pkg-1.5.0+mc1.21.1-neoforge" = _szefLADX;
        "pkg-1.5.0+mc1.21.11-neoforge" = _ruufhuB7;
        "pkg-1.5.0+mc26.1.2-neoforge" = _thZ5ThGs;
        "pkg-1.5.0+mc26.2-neoforge" = _AIpdzb5i;
        "pkg-1.6.0+mc1.20.1-fabric" = _gUgXyakU;
        "pkg-1.6.0+mc1.21.1-fabric" = _rNb7d5TL;
        "pkg-1.6.0+mc1.21.11-fabric" = _JhIS0vE1;
        "pkg-1.6.0+mc1.21.1-neoforge" = _D7qzbm2z;
        "pkg-1.6.0+mc1.21.11-neoforge" = _iaMVddtW;
        "pkg-1.6.0+mc26.2-neoforge" = _OdK4Nagb;
        "pkg-1.6.0+mc26.1.2-neoforge" = _q0GYggMF;
        "pkg-1.6.1+mc1.20.1-fabric" = _SZRpO8tO;
        "pkg-1.6.1+mc1.21.1-fabric" = _pZhikveN;
        "pkg-1.6.1+mc1.21.11-fabric" = _wFsxg7Bd;
        "pkg-1.6.1+mc1.21.1-neoforge" = _HA5HPeMg;
        "pkg-1.6.1+mc1.21.11-neoforge" = _ShtryL8H;
        "pkg-1.6.1+mc26.2-neoforge" = _j1iaXwyG;
        "pkg-1.6.1+mc26.1.2-neoforge" = _oZlq8u2p;
        "pkg-1.6.2+mc1.20.1-fabric" = _7KqVVR99;
        "pkg-1.6.2+mc1.21.1-fabric" = _7FLT0voh;
        "pkg-1.6.2+mc1.21.11-fabric" = _usGPBpI0;
        "pkg-1.6.2+mc1.21.1-neoforge" = _mmFt4ug1;
        "pkg-1.6.2+mc1.21.11-neoforge" = _PMlespxU;
        "pkg-1.6.2+mc26.2-neoforge" = _WGZM2Lc2;
        "pkg-1.6.2+mc26.1.2-neoforge" = _SVU4eUap;
        "pkg-1.7.0+mc1.20.1-fabric" = _g8aabf2K;
        "pkg-1.7.0+mc1.21.1-fabric" = _kqQZAIvf;
        "pkg-1.7.0+mc1.21.11-fabric" = _D7Xq5AUY;
        "pkg-1.7.0+mc1.21.1-neoforge" = _fhNpOBlf;
        "pkg-1.7.0+mc1.21.11-neoforge" = _LN1MfGcb;
        "pkg-1.7.0+mc26.2-neoforge" = _6GhvCfCu;
        "pkg-1.7.0+mc26.1.2-neoforge" = _WeQ3iwOr;
        "pkg-1.8.0+mc1.21.1-neoforge" = _u2lCGd2v;
        "pkg-1.8.0+mc1.21.11-neoforge" = _gXaJdGMn;
        "pkg-1.8.0+mc26.2-neoforge" = _KMHiaFNt;
        "pkg-1.8.0+mc26.1.2-neoforge" = _rvuYtdQz;
        "pkg-1.8.0+mc1.20.1-fabric" = _FnhTPHYr;
        "pkg-1.8.0+mc1.21.1-fabric" = _aZLba6oI;
        "pkg-1.8.0+mc1.21.11-fabric" = _LB1uV398;
        "pkg-1.8.1+mc1.20.1-fabric" = _Ig8vIwOS;
        "pkg-1.8.1+mc1.21.1-fabric" = _C4Ahi1ZH;
        "pkg-1.8.1+mc1.21.11-fabric" = _aWM85i2o;
        "pkg-1.8.1+mc1.21.1-neoforge" = _XrfaMRR9;
        "pkg-1.8.1+mc1.21.11-neoforge" = _XejXX2Ly;
        "pkg-1.8.1+mc26.2-neoforge" = _nsnJz6WY;
        "pkg-1.8.1+mc26.1.2-neoforge" = _tK9WNzFz;
        "pkg-2.0.0+mc1.20.1-fabric" = _toST1mkP;
        "pkg-2.0.0+mc1.21.1-fabric" = _LUSurAPp;
        "pkg-2.0.0+mc1.21.11-fabric" = _OP1wlkhM;
        "pkg-2.0.0+mc1.21.1-neoforge" = _Vq4172Jo;
        "pkg-2.0.0+mc1.21.11-neoforge" = _nJgxrlth;
        "pkg-2.0.0+mc26.2-neoforge" = _MvQVdhyW;
        "pkg-2.0.0+mc26.1.2-neoforge" = _WuVpxycj;
        "pkg-2.0.0+mc26.2-fabric" = _SlyhOxxi;
        "pkg-2.0.0+mc26.3-fabric" = _bRQeCaVW;
        "pkg-2.0.0+mc26.3-neoforge" = _y8ribSAP;
        "pkg-2.0.1+mc1.20.1-fabric" = _K15vSMUa;
        "pkg-2.0.1+mc1.21.1-fabric" = _jl2sezMj;
        "pkg-2.0.1+mc1.21.11-fabric" = _IhqAAjQm;
        "pkg-2.0.1+mc1.21.1-neoforge" = _7My1PWKc;
        "pkg-2.0.1+mc1.21.11-neoforge" = _7nYhsBtD;
        "pkg-2.0.1+mc26.2-neoforge" = _p8RWsJ2X;
        "pkg-2.0.1+mc26.1.2-neoforge" = _w5F2J257;
        "pkg-2.0.1+mc26.2-fabric" = _QTKfM96R;
        "pkg-2.0.1+mc26.3-fabric" = _I2s0vt7B;
        "pkg-2.0.1+mc26.3-neoforge" = _joa5LQrX;
        "pkg-2.0.2+mc1.20.1-fabric" = _8H1S9yP4;
        "pkg-2.0.2+mc1.21.1-fabric" = _MtKh9oGl;
        "pkg-2.0.2+mc1.21.11-fabric" = _BcQ3thSA;
        "pkg-2.0.2+mc1.21.1-neoforge" = _2Mz9jf4n;
        "pkg-2.0.2+mc1.21.11-neoforge" = _2wD95qBx;
        "pkg-2.0.2+mc26.2-neoforge" = _uQTxNMca;
        "pkg-2.0.2+mc26.1.2-neoforge" = _RdMC2Rbb;
        "pkg-2.0.2+mc26.2-fabric" = _pWLyrsEl;
        "pkg-2.0.2+mc26.3-fabric" = _C9L5T0Wi;
        "pkg-2.0.2+mc26.3-neoforge" = _mEmPGz60;
        "pkg-2.1.0+mc1.20.1-fabric" = _uZpJuwME;
        "pkg-2.1.0+mc1.21.1-fabric" = _8b7upqcl;
        "pkg-2.1.0+mc1.21.11-fabric" = _UQpAH2EG;
        "pkg-2.1.0+mc1.21.1-neoforge" = _dv7sOWj4;
        "pkg-2.1.0+mc1.21.11-neoforge" = _GGAthE7M;
        "pkg-2.1.0+mc26.2-neoforge" = _VMdzHzFE;
        "pkg-2.1.0+mc26.1.2-neoforge" = _8L90g8Yb;
        "pkg-2.1.0+mc26.2-fabric" = _7cunE4yl;
        "pkg-2.1.0+mc26.3-fabric" = _5i29VxLk;
        "pkg-2.1.0+mc26.3-neoforge" = _Hox6Ie3q;
        "pkg-2.2.0+mc1.20.1-fabric" = _iuUrVKqj;
        "pkg-2.2.0+mc1.21.1-fabric" = _zrnQDALO;
        "pkg-2.2.0+mc1.21.11-fabric" = _PqtrE1s8;
        "pkg-2.2.0+mc1.21.1-neoforge" = _9v3x03LC;
        "pkg-2.2.0+mc1.21.11-neoforge" = _Po04BDlx;
        "pkg-2.2.0+mc26.2-neoforge" = _CL7BsDtn;
        "pkg-2.2.0+mc26.1.2-neoforge" = _fknpMCsv;
        "pkg-2.2.0+mc26.1.2-fabric" = _dkwb7coC;
        "pkg-2.2.0+mc26.2-fabric" = _dbUln0gL;
        "pkg-2.2.0+mc26.3-fabric" = _i4atHrFB;
        "pkg-2.2.0+mc26.3-neoforge" = _O6OKynkb;
        "pkg-2.3.0+mc1.20.1-fabric" = _LFvsQqnO;
        "pkg-2.3.0+mc1.21.1-fabric" = _nDnuKYBz;
        "pkg-2.3.0+mc1.21.11-fabric" = _BimlJ9oU;
        "pkg-2.3.0+mc1.21.1-neoforge" = _o14BT1PL;
        "pkg-2.3.0+mc1.21.11-neoforge" = _Mx0XqYZm;
        "pkg-2.3.0+mc26.2-neoforge" = _Arkd4Zqy;
        "pkg-2.3.0+mc26.1.2-neoforge" = _qVrZAhhK;
        "pkg-2.3.0+mc26.1.2-fabric" = _buvRuNv4;
        "pkg-2.3.0+mc26.2-fabric" = _PzaRydAV;
        "pkg-2.3.0+mc26.3-fabric" = _PEYxhym5;
        "pkg-2.3.0+mc26.3-neoforge" = _C8dchZFJ;
        "pkg-2.3.0+paper" = _vPLK0c61;
        "pkg-2.3.1+mc1.20.1-fabric" = _ZSB8z9wy;
        "pkg-2.3.1+mc1.21.1-fabric" = _iB1CNkFA;
        "pkg-2.3.1+mc1.21.11-fabric" = _XaUeSp3P;
        "pkg-2.3.1+mc1.21.1-neoforge" = _9NkHIXy9;
        "pkg-2.3.1+mc1.21.11-neoforge" = _j1WBhraN;
        "pkg-2.3.1+mc26.2-neoforge" = _wYXOz65u;
        "pkg-2.3.1+mc26.1.2-neoforge" = _kEYyakTN;
        "pkg-2.3.1+mc26.1.2-fabric" = _TfZnz511;
        "pkg-2.3.1+mc26.2-fabric" = _XvegKgjC;
        "pkg-2.3.1+mc26.3-fabric" = _tlHSTq7o;
        "pkg-2.3.1+mc26.3-neoforge" = _pAzMf84V;
        "pkg-2.4.0+paper" = _xq8Cw061;
        "pkg-2.5.0+paper" = _qQOKEpuA;
        "pkg-2.6.0+mc1.20.1-fabric" = _r2jNsBzU;
        "pkg-2.6.0+mc1.21.1-fabric" = _pRLakyS8;
        "pkg-2.6.0+mc1.21.11-fabric" = _vno5z8ES;
        "pkg-2.6.0+mc1.21.1-neoforge" = _WmUpIv8C;
        "pkg-2.6.0+mc1.21.11-neoforge" = _xVdLrwNB;
        "pkg-2.6.0+mc26.2-neoforge" = _Ph73eHmO;
        "pkg-2.6.0+mc26.1.2-neoforge" = _dPe8QHsU;
        "pkg-2.6.0+mc26.1.2-fabric" = _MfVZslPc;
        "pkg-2.6.0+mc26.2-fabric" = _aev3SHn1;
        "pkg-2.6.0+mc26.3-fabric" = _rJ5rplma;
        "pkg-2.6.0+mc26.3-neoforge" = _EHRdAUFJ;
        "pkg-2.7.0+mc1.20.1-fabric" = _S88UWiAn;
        "pkg-2.7.0+mc1.21.1-fabric" = _d8dFPvCR;
        "pkg-2.7.0+mc1.21.11-fabric" = _QYrEbwDS;
        "pkg-2.7.0+mc1.21.1-neoforge" = _z7USv5hC;
        "pkg-2.7.0+mc1.21.11-neoforge" = _LxNfGjj3;
        "pkg-2.7.0+mc26.2-neoforge" = _6XtMHVm5;
        "pkg-2.7.0+mc26.1.2-neoforge" = _OT0m4j0j;
        "pkg-2.7.0+mc26.1.2-fabric" = _tyo89j4o;
        "pkg-2.7.0+mc26.2-fabric" = _qeIT71Tv;
        "pkg-2.7.0+mc26.3-fabric" = _q1foy4JB;
        "pkg-2.7.0+mc26.3-neoforge" = _X4KzICly;
        "pkg-2.7.0+paper" = _GmCwdm9y;
        "pkg-2.7.1+mc1.20.1-fabric" = _JzOZXpdZ;
        "pkg-2.7.1+mc1.21.1-fabric" = _AAJookNA;
        "pkg-2.7.1+mc1.21.11-fabric" = _wqcneX7J;
        "pkg-2.7.1+mc1.21.1-neoforge" = _QiHxffst;
        "pkg-2.7.1+mc1.21.11-neoforge" = _qat0m1no;
        "pkg-2.7.1+mc26.2-neoforge" = _TaCWATZ2;
        "pkg-2.7.1+mc26.1.2-neoforge" = _YigkPBnr;
        "pkg-2.7.1+mc26.1.2-fabric" = _zpuuun8e;
        "pkg-2.7.1+mc26.2-fabric" = _URc66ITI;
        "pkg-2.7.1+mc26.3-fabric" = _tUAvaJdK;
        "pkg-2.7.1+mc26.3-neoforge" = _K2hU7FkB;
        "pkg-2.7.1+paper" = _GKl3OyC8;
        "pkg-2.8.0+mc1.20.1-fabric" = _niIEIRgY;
        "pkg-2.8.0+mc1.21.1-fabric" = _KDBwBloo;
        "pkg-2.8.0+mc1.21.11-fabric" = _VyvVJNuM;
        "pkg-2.8.0+mc1.21.1-neoforge" = _enVJq7Cf;
        "pkg-2.8.0+mc1.21.11-neoforge" = _8dFq6KMz;
        "pkg-2.8.0+mc26.2-neoforge" = _5vYvwkNx;
        "pkg-2.8.0+mc26.1.2-neoforge" = _HH1Ty2IT;
        "pkg-2.8.0+mc26.1.2-fabric" = _gkA6phPv;
        "pkg-2.8.0+mc26.2-fabric" = _FL29VxuR;
        "pkg-2.8.0+mc26.3-fabric" = _SW8GIr4Y;
        "pkg-2.8.0+mc26.3-neoforge" = _Uaq9bRcU;
        "pkg-2.8.0+paper" = _gE4b21ZJ;
        "pkg-2.9.0+mc1.20.1-fabric" = _RMfp9RC6;
        "pkg-2.9.0+mc1.21.1-fabric" = _CfJD6pR3;
        "pkg-2.9.0+mc1.21.11-fabric" = _dxVZSsvT;
        "pkg-2.9.0+mc1.21.1-neoforge" = _S3gz5Zn9;
        "pkg-2.9.0+mc1.21.11-neoforge" = _PkQ1WN6M;
        "pkg-2.9.0+mc26.2-neoforge" = _5Zm8NRn6;
        "pkg-2.9.0+mc26.1.2-neoforge" = _TGWYYIjd;
        "pkg-2.9.0+mc26.1.2-fabric" = _lnJibemu;
        "pkg-2.9.0+mc26.2-fabric" = _kKxaBz34;
        "pkg-2.9.0+mc26.3-fabric" = _FH3X646w;
        "pkg-2.9.0+mc26.3-neoforge" = _XuB2OVfV;
        "pkg-2.9.0+mc26.4-fabric" = _hSwqGycm;
        "pkg-2.9.0+paper" = _7tjxEufN;
        "pkg-2.10.0+mc1.20.1-fabric" = _fUOiqyJm;
        "pkg-2.10.0+mc1.21.1-fabric" = _T9bOzlEq;
        "pkg-2.10.0+mc1.21.11-fabric" = _ZbXBdw5k;
        "pkg-2.10.0+mc1.21.1-neoforge" = _TNVoiEwD;
        "pkg-2.10.0+mc1.21.11-neoforge" = _RiozyrLz;
        "pkg-2.10.0+mc26.2-neoforge" = _YxiMrwk1;
        "pkg-2.10.0+mc26.1.2-neoforge" = _ctoHdbom;
        "pkg-2.10.0+mc26.1.2-fabric" = _tG3wEeC5;
        "pkg-2.10.0+mc26.2-fabric" = _jOiDbZ85;
        "pkg-2.10.0+mc26.3-fabric" = _VctJMMFD;
        "pkg-2.10.0+mc26.3-neoforge" = _ocC2qQBN;
        "pkg-2.10.0+mc26.4-fabric" = _leWil2Q4;
        "pkg-2.10.0+paper" = _2wFOSgmS;
        "default" = _2wFOSgmS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "webgui";
        id = "tDw1xQja";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}