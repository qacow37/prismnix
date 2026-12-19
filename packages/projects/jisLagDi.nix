{lib, callPackage, ...}:
let
    versions = (let
        _vMQtDBZx = {
            "id" = "vMQtDBZx";
            "file" = "stasis-1.0.0-1.21.1.jar";
            "hash" = "sha512-NZ+PNB+JlzCUnwzT1E/ZmF1tCj+y3RsSwXMwVlCq78zMKlSIlDCIi05i152LMyiOviGPWYlWp6Ct3LMS8QxNFA==";
        };
        _ZbrRz25T = {
            "id" = "ZbrRz25T";
            "file" = "stasis-1.0.1-1.21.1.jar";
            "hash" = "sha512-oqIlDSAuL1+2EdrGvc347QPG/uBUtV9yHs8A6U5eQIWdcIQcBv4ECjZvsBQgcVm1Hp7d1cL50UBFNe1N2+T4EQ==";
        };
        _5e553pBa = {
            "id" = "5e553pBa";
            "file" = "stasis-1.0.2-1.21.1.jar";
            "hash" = "sha512-egaPjjooyRA+VU/38Et/NRwPOAxoyDTiwEdAzfRHXpd+lCfzBGKD6HxiJtgj1mLdNOn4l5aiac+PARm/Sm2Sjw==";
        };
        _T1uS3SpX = {
            "id" = "T1uS3SpX";
            "file" = "stasis-1.0.2-1.20.1.jar";
            "hash" = "sha512-K0/7OTad4AiFV3N3qP2nsO7uSHriX0WWhcnbEJ/iQBNTC8w526WTot7WNutn72IIrs5pR8GEwRUYafpcYcZDFg==";
        };
        _MHhCEOFW = {
            "id" = "MHhCEOFW";
            "file" = "stasis-1.0.2-1.21.11.jar";
            "hash" = "sha512-SlehHs3OTJujbzrnX2Oo6ff+wq5XKf+fMruqAr6d0CIVWcbCjhbogfn/K3h82ssr6jhGldZgFYAAbb1lPK2Adg==";
        };
        _AkF2kIQs = {
            "id" = "AkF2kIQs";
            "file" = "stasis-1.0.3-1.20.1.jar";
            "hash" = "sha512-HlmWAX9n4heV70XWmOLUfypFEJIvXS8OaelUwHvGWigiA5dGtJw7a2auXa00AFO7WtQCFOWK7qmD8QS3+9J8kg==";
        };
        _W7dHIt8P = {
            "id" = "W7dHIt8P";
            "file" = "stasis-1.0.3-1.21.1.jar";
            "hash" = "sha512-lfNWBa6cQZsgAMU6v81inTvEs1B4yI/CDAyCuy+QsoHo/aleK8eiDVDlhbgzA0oUiwZEDbvdPuAhAilDymgUZg==";
        };
        _ob9bM74o = {
            "id" = "ob9bM74o";
            "file" = "stasis-1.0.3-1.21.11.jar";
            "hash" = "sha512-3hv1eA8QIAKEqEeIsVNExxjdcln/ygQn/SF4sqGxSW1sDP1914EgAVn3lwa7J46kmDSRNQ2SBYoFSgJZWaNZgg==";
        };
        _9m1pdijr = {
            "id" = "9m1pdijr";
            "file" = "stasis-1.0.4-1.20.1.jar";
            "hash" = "sha512-Nhnn5s4HgaU43jY7PGb1SOn0Q2VeqGrAvvzopFrJIi1QnWnBZDlAm0UXe0UHSEzrKkL5KtZmriLYqkHLuTON5Q==";
        };
        _NTha6pVC = {
            "id" = "NTha6pVC";
            "file" = "stasis-1.0.4-1.21.1.jar";
            "hash" = "sha512-0m20DTwTCjxCqxi9oF6zC1zC+ivqd3tzS7mt8kTx0pu1FdPycKtcM7lLbi7sbedPPUyJsBEtOZIp8wTYAYR7vA==";
        };
        _uRhV8W4v = {
            "id" = "uRhV8W4v";
            "file" = "stasis-1.0.4-1.21.11.jar";
            "hash" = "sha512-S9/ndX8Q9q3AO7rf2I40TbXTn8+3UdoUybA0v+c682HoW+vm27FFJ5Ila3dKNsc3QbZ6d0aYvwFhboUg7WtFPw==";
        };
        _dWSrcATp = {
            "id" = "dWSrcATp";
            "file" = "stasis-1.0.5-1.20.1.jar";
            "hash" = "sha512-3RLKow88rb97s0qq4WtK+whhChEl4HV6mbmdBnTr+pOUlj8mQ1A6/wv1tIrmpqU65iifvo96hPaYHnUlzQZKhA==";
        };
        _iQISmcri = {
            "id" = "iQISmcri";
            "file" = "stasis-1.0.5-1.21.1.jar";
            "hash" = "sha512-KeWS1Sw90rFVZnS1R3TSHFjLBfBI/0GGbmm/3g9KRYI7X3NOHzSJzbEVFkSnSNknR1SquoAIjOfVE1a4MwU4nA==";
        };
        _Jso63Ux7 = {
            "id" = "Jso63Ux7";
            "file" = "stasis-1.0.5-1.21.11.jar";
            "hash" = "sha512-vEkcIcn5zat7Oik2h0EE/xCvq6YknKiD0xOdkWrKamUVXVx/sE90jt1h4GCn7UgmEOGz6TxFN1F0ok/lexBuXA==";
        };
        _8x5dqNEt = {
            "id" = "8x5dqNEt";
            "file" = "stasis-1.0.6-1.20.1.jar";
            "hash" = "sha512-FVtTreMV9LkQ2YRhdY49jIKVxIsqZIRJDWHtDazPTWrfsk8I2SVWJGfo9omOpxY2dee5vd6K5D9y7QumDGCQgw==";
        };
        _sXbF3Ra7 = {
            "id" = "sXbF3Ra7";
            "file" = "stasis-1.0.6-1.21.1.jar";
            "hash" = "sha512-09sgMdmDxFyjmgk+IbC2djh42l2+OHOkDAVMZfizEmb8zQ3zc2zQPxF8skHQmDWEFyDvl71MuMGgJDW7eklSMw==";
        };
        _Xp0ylwlx = {
            "id" = "Xp0ylwlx";
            "file" = "stasis-1.0.6-1.21.11.jar";
            "hash" = "sha512-PagqLzBlE6F46G6kt23pS5cUPAeXUQennoPrHfYgkcMmPAHL67/CgoiFqAnjcZ35G9OXdMu7QArZzjlqeVMx4g==";
        };
        _4j1Bpf0u = {
            "id" = "4j1Bpf0u";
            "file" = "stasis-1.0.7-1.20.1.jar";
            "hash" = "sha512-9dsHz0vPUZqw+a1cfbpJ78Tu4ywMWAD3Kkq1vCHpb8ASv5FjCDpQ4VBE9+cqisKF2Fkw3Hc/wwT7VyXT3KPPBw==";
        };
        _NpDhKJyL = {
            "id" = "NpDhKJyL";
            "file" = "stasis-1.0.7-1.21.1.jar";
            "hash" = "sha512-HrClguCcsPX9VkRYOPNtF4p//WvCTGLu0nn8q947J1wYfmLKjfM1Mr4esQKGycHX6q88VtDDvNX5w/8FbKe8Xw==";
        };
        _E4xyln0i = {
            "id" = "E4xyln0i";
            "file" = "stasis-1.0.7-1.21.11.jar";
            "hash" = "sha512-je6MMnCek1RRQ2SSBv2vkldsslbDf8JWCQkWl+HOSnz0f8f3Qtjb9TLnaC1bUokFLTNCI3F15HVFnpygWCihRw==";
        };
        _BdKkcZd1 = {
            "id" = "BdKkcZd1";
            "file" = "stasis-1.0.8-1.20.1.jar";
            "hash" = "sha512-4cgtyvo/HOs/JHSafaZpfJHMqZ9BmH2NAFrWrJL9WImUXKM+r7uTV5EBx9rGAuvNDJdS+pijQ3d6uLVJYtScQw==";
        };
        _TxGaE2LX = {
            "id" = "TxGaE2LX";
            "file" = "stasis-1.0.8-1.21.1.jar";
            "hash" = "sha512-jPPav1fxa+7LS+pKkiOBDusQJQ6VcD7fWGT0LRtg5kCWQFl05YqMErRspBN+psy8zFbkOTxUT/WmMUC7RrM6tA==";
        };
        _dmhUXt6e = {
            "id" = "dmhUXt6e";
            "file" = "stasis-1.0.8-1.21.11.jar";
            "hash" = "sha512-OyjgE1oVAdk+rrdHq1G2ntRvR54Lr3/NFUuNAJUVDqScSHgeMh8yoB8xnyFIwmMJ49YxHKIpJsZJ9Ylid3OsJA==";
        };
        _SlGfbvbZ = {
            "id" = "SlGfbvbZ";
            "file" = "stasis-1.0.9-1.20.1.jar";
            "hash" = "sha512-Gs3RbjYuPur3JujuGsIn/yv1QwVWS1cOVz/Wnov7BZJAQk0hRKtFH3JndKn9SlQC01jGjsD9sktbyeGrllVRaA==";
        };
        _22N5uSX1 = {
            "id" = "22N5uSX1";
            "file" = "stasis-1.0.9-1.21.1.jar";
            "hash" = "sha512-sxGX6uPvjCUegWFPG0yGkGWqwKfNCeDoriBngQJ11XqSeGVkjF+TTVNQNmGDeaCtA4ucoexM8Fyf6T2TKKoTbw==";
        };
        _iQbZGYIG = {
            "id" = "iQbZGYIG";
            "file" = "stasis-1.0.9-1.21.11.jar";
            "hash" = "sha512-9ZQT5wVcFDhqDTCL9Ks054UpB+aR0UxR+/Pin62xy2VD0U8STK4gjR2KhwxYXyb0veaPA+xyVHPodtrwHkQXJA==";
        };
        _jjHoxSwo = {
            "id" = "jjHoxSwo";
            "file" = "stasis-1.1.0-1.21.1.jar";
            "hash" = "sha512-FKGJ3VW+snR2rN+u/m66we9whhDILMh1l1Uz2ZZwNhQmKP19ibcAplyzRg5AD5u1xX5SA2bNxPe4ieXM09drnw==";
        };
        _B8KjQaEo = {
            "id" = "B8KjQaEo";
            "file" = "stasis-1.1.0-1.21.11.jar";
            "hash" = "sha512-7FDdJzhYwyLU+Eh0ybEJxuZ4xbRDWUFMXjyA0VCC3xKBo+UfIlvjC0LFm/4sdFcJoM1IeKEskMEOECTOgPFSWA==";
        };
        _h2qWw9Fz = {
            "id" = "h2qWw9Fz";
            "file" = "stasis-1.1.0-1.20.1.jar";
            "hash" = "sha512-tTTFNCjHp7UohkZAe3tjD7uxjFujAu+1rEeXZnbKE3e/DtfxkWS5N4GtmR40Orb28qILc48NoGhrzTPl8sfuSw==";
        };
        _1kgSeyFT = {
            "id" = "1kgSeyFT";
            "file" = "stasis-1.1.1-1.20.1.jar";
            "hash" = "sha512-ujz0Ap/njAQCc+cmsIzWhHPxM2Jy/KGl+V9qB2bEU7kcr2texrJCJTH195tEdn1+Dt6WdzL6cZDBpTVnWlfV0A==";
        };
        _5XVCcjkD = {
            "id" = "5XVCcjkD";
            "file" = "stasis-1.1.1-1.21.1.jar";
            "hash" = "sha512-lFUa1iryHl/nagOgXwU69GbIL3LlPyYXl543owrWTZwypZVwvuBXDKMd/g5eJpT4iAMKLjcXIY8i1N1/YF4Eww==";
        };
        _3GSvjs9J = {
            "id" = "3GSvjs9J";
            "file" = "stasis-1.1.1-1.21.11.jar";
            "hash" = "sha512-az78q6i0ssMR9Ufm9Q9pGt57PVnh4KdTaUU7WK4STDrLsPW1cE85IFHnLlGqWVa8eeba81zsnRaWJImqkgSViQ==";
        };
        _3eYKfIAo = {
            "id" = "3eYKfIAo";
            "file" = "stasis-1.1.2-1.20.1.jar";
            "hash" = "sha512-UO1aN6p2r5ISw87twmw+fPklqHiLsbkuq8F45qGHUXaPWtvLgZcl9K+td3Z0KAdo+M7u77n5by20zOnJNcQR5Q==";
        };
        _WBiDorO8 = {
            "id" = "WBiDorO8";
            "file" = "stasis-1.1.2-1.21.1.jar";
            "hash" = "sha512-1h4qJGbWJraKpd4aOVrhtJjqYGgwliz3vClFDfiR1lmM5hccKoxGkWbsVkxpKPckzLtNozYV5IXpbk6MePpXXw==";
        };
        _bupzzMlg = {
            "id" = "bupzzMlg";
            "file" = "stasis-1.1.2-1.21.11.jar";
            "hash" = "sha512-KyZuorwYRFhj9M6IdcRFbI4VTAa5oK0FVLH1IUSoaYxmP2vaZ7fNMxbTV5eHfxopBdaiw5oowVPwHoPESt82VA==";
        };
        _ZUV9lIX4 = {
            "id" = "ZUV9lIX4";
            "file" = "stasis-1.2-26.2.jar";
            "hash" = "sha512-9q3tjiKbk08SicOjxGR5iMQ6OsjOdD0HThXfDPsmdEG0hUQbJF+yR9mwsE1vkjqFC+drmzAesjl9qN2lMAxH7A==";
        };
        _YwldYBeY = {
            "id" = "YwldYBeY";
            "file" = "stasis-1.2-1.20.1.jar";
            "hash" = "sha512-Q5r+kdGtihxRqUhFySd0+vKk6j0b8tZ2Eh1FQi8XiJJXJWwX5RlUxIyMrGzkAM8cIPEz+Nrof9zCpXd8boi5Aw==";
        };
        _CqkvQ2WN = {
            "id" = "CqkvQ2WN";
            "file" = "stasis-1.2-1.21.1.jar";
            "hash" = "sha512-LJ3Lr+ZsuHqsZFqbl+AqcDu4jK/ltcwVzzstUDJtpSMGpqkfv71zvo5OYyx+USOpbtDxszeKONel7uaQoIRUHg==";
        };
        _Va6ediOP = {
            "id" = "Va6ediOP";
            "file" = "stasis-1.2-1.21.11.jar";
            "hash" = "sha512-BAAfW1iyB+Pv8fA+xyzM3uCQAGncX+hk8xy9zcliVanH9P0kFZVEAvqE+3BYqv3znc/ZICTGU4ylhoJxOBt+VQ==";
        };
        _kBkt2odX = {
            "id" = "kBkt2odX";
            "file" = "stasis-1.2.1-26.2.jar";
            "hash" = "sha512-o5hAwu8WJSU96+UmCRt2RcxPi6GAFyM3MpEfcX+Osth8LN2s9+cqTGYo5VRwcPGfz8RTHlxOKbDS8L4OHvYpPg==";
        };
        _EcMkQRuT = {
            "id" = "EcMkQRuT";
            "file" = "stasis-1.2.1-1.20.1.jar";
            "hash" = "sha512-f74haqx7wL6GWFeAJs8a/9p80QIBS6zw/izavl22cKy3oiF7k6Ok6kkAozSlGgmKJ6Ocxs51Vm+bFvD/CPeW9w==";
        };
        _ppszy5WT = {
            "id" = "ppszy5WT";
            "file" = "stasis-1.2.1-1.21.11.jar";
            "hash" = "sha512-T8eyd5RnYWiC2gKvdRIYCA1ujM2SEsSTKuDS2vx6wmODZ68Z2GUscTS5GimaFbqz/Qr3G1O5fa+VbkCiz3Pj1w==";
        };
        _IXrjQxpf = {
            "id" = "IXrjQxpf";
            "file" = "stasis-1.2.1-1.21.1.jar";
            "hash" = "sha512-hDdETTc+TobaLgANyIsO/TWMauGOWwvBA1OJIFPvQZ/OKa5Rrk62NnG38qc3+SGcB6ZC8as4r2YBwWGy+J+PDA==";
        };
        _QVE8cy6e = {
            "id" = "QVE8cy6e";
            "file" = "stasis-1.2.2-26.2.jar";
            "hash" = "sha512-9C/CoAYwRx4pVgy2+hobppQZ5IZPO7zw0RCcA37utbrQfsL8MXLr8DnVjHD8iTxbIsLH3htVg1auCKGISFEJ9A==";
        };
        _f7vCJPSB = {
            "id" = "f7vCJPSB";
            "file" = "stasis-1.2.2-1.20.1.jar";
            "hash" = "sha512-9k9jpA/gBRQwzoZA4iDYsSmbhp4q+pMFLoyshdcyjc5NOMXJEiKGWsp9h79N928eoj3vEsYmnxx10Sw0MFiBGw==";
        };
        _PQxdpm5u = {
            "id" = "PQxdpm5u";
            "file" = "stasis-1.2.2-1.21.11.jar";
            "hash" = "sha512-ZIPkK7BOojf5b2DtEgIkR7Qg+ozDCUrSOljuPxLvyyK8TTU+qst8yQkXoOE2jXkgysLvp8u7Dc2nSJHDkLxYSQ==";
        };
        _mCMS69zC = {
            "id" = "mCMS69zC";
            "file" = "stasis-1.2.2-1.21.1.jar";
            "hash" = "sha512-eF6bY/bJBSr0vHy/gYcv/aKUBxG8Nws6bRsVODYcdno7wK6h2/42/ZUhX5mONgtdyEwADp0+1S7nfq+jrxfItA==";
        };
        _Ng57OyPn = {
            "id" = "Ng57OyPn";
            "file" = "stasis-1.2.3-26.2.jar";
            "hash" = "sha512-V1jGsavNtbeNOyL7tH7VYBViLXB6hq++fp61G/Wzqqsd7uA988b6FIopCecjwbSQLjC5aVumyt243aTrn8ijSw==";
        };
        _5PbCvFEM = {
            "id" = "5PbCvFEM";
            "file" = "stasis-1.2.3-1.20.1.jar";
            "hash" = "sha512-18jon+Vrwfix/dXNXPQ83UzRSV9GTsnCU7yhO6CDaZPtPSxz7zlY1tlpEvVvK4ulArtgk1kx5ZpM1apFDzGqXQ==";
        };
        _wiyV13wa = {
            "id" = "wiyV13wa";
            "file" = "stasis-1.2.3-1.21.11.jar";
            "hash" = "sha512-p6RPX/d/FI9PeNrXPTiz7MH6dnopr7BfkDcRRSV0Db7m9tDjexMYE4yIH+GFTDSOW+M+g2JZ7Bko4QbJnAGwEA==";
        };
        _HAWTVBQd = {
            "id" = "HAWTVBQd";
            "file" = "stasis-1.2.3-1.21.1.jar";
            "hash" = "sha512-s26pdPpT7TZnXgakpm9Pij5VMc6bFFry0L1sBdpg34kXOWhqziLS6zigEaMLVLoARbYkXQrEbQEnobe8ZIpylA==";
        };
        _jlsRraQu = {
            "id" = "jlsRraQu";
            "file" = "stasis-1.3-26.2.jar";
            "hash" = "sha512-F3Wey2KGRY0CZTiIHxJkF3O8ATpxiCiOosSzwVUSZV9RSRSiYavDfSdu0X576mAGQyS1WNvmqtTqxAo/4M7/tQ==";
        };
        _Z2ax4d8S = {
            "id" = "Z2ax4d8S";
            "file" = "stasis-1.3-1.21.11.jar";
            "hash" = "sha512-f5dnX2zJGVkL+Yqf3c/lIlijTEaAEQnFO+op2Q0haskdI6syi6YRFxA8o8MckyInOoYapmwnhde0ZyFFm7HCLQ==";
        };
        _uG0czx06 = {
            "id" = "uG0czx06";
            "file" = "stasis-1.3-1.20.1.jar";
            "hash" = "sha512-M0AxzNwYZbf35meGIieDaWTO39o37sFzJHun5h9d06mEyMaJfXzKUDQb4zjaZXDYMAnpNPUCR9y3ZBpdJMhalg==";
        };
        _o9RhG6Yk = {
            "id" = "o9RhG6Yk";
            "file" = "stasis-1.3-1.21.1.jar";
            "hash" = "sha512-Ckf7kUZY3Fxi+hYVJm6ZWbUY/P5kesZkzt7iQZsiFKzYj8/DHXi2DcQgKDG1T3VjqFiZuFhbPERvzH4xypb95w==";
        };
        _cG2nQiif = {
            "id" = "cG2nQiif";
            "file" = "stasis-1.3.1-26.2.jar";
            "hash" = "sha512-AX6NpxftfIe8lmH/MiGufkDOqYF/nB2XXWGZFaOaTqarrdE8fAbSApXQXXYg2L9RA8EJ0FCVNJlqOkboUvkKvg==";
        };
        _nKfnv4Tj = {
            "id" = "nKfnv4Tj";
            "file" = "stasis-1.3.1-1.21.1.jar";
            "hash" = "sha512-+EGxdIeul4IayDq7gTJtqOE3otg/4Lg2ei/ivm/TVXWGNDs3vIFyA/TTxUT8FrEhZyOrcGhdRd3Jdfq2QlZNHg==";
        };
        _I2uZhGDg = {
            "id" = "I2uZhGDg";
            "file" = "stasis-1.3.1-1.20.1.jar";
            "hash" = "sha512-ef2El87fsRfS/1ejbRCtY1aDw7bjFFmHGn7ZsqT+Z1nS1v0fPoHobhlzcvuHob4/reArfjRxLxp5/zqMkQr4+w==";
        };
        _8JjhXOPY = {
            "id" = "8JjhXOPY";
            "file" = "stasis-1.3.1-1.21.11.jar";
            "hash" = "sha512-hIGCkeMqRzPX7/UWSo9TNKRyKkru+5bj71P9gL00MGM8ZAMNtCAmE4XP70BUg+e6UYA+L08ixi/t1SJ2+V7EQw==";
        };
        _YpbLLtO0 = {
            "id" = "YpbLLtO0";
            "file" = "stasis-1.3.2-26.2.jar";
            "hash" = "sha512-9GdkIQl8o548k/1Ntb9jx1c9+5GJXicX6XtXmNIt33OzIbn4Rt3TFd8XyA3aoXk0XWgaLC6stn2L22Ob/+gaFg==";
        };
        _d309kllq = {
            "id" = "d309kllq";
            "file" = "stasis-1.3.2-1.20.1.jar";
            "hash" = "sha512-YBiG/UE9diuYCTU1GvV4XWSewpCxT6PJRLce9jU3aXU4utz2VrGLynsIItQKYq4+Aqg5IK9QhXc0MGUX48TZwQ==";
        };
        _iZKfItcZ = {
            "id" = "iZKfItcZ";
            "file" = "stasis-1.3.2-1.21.11.jar";
            "hash" = "sha512-PUSDMuqLKBB7bOGVkAMMs5gyMZizf/tyyLZUGzPM9mvMcr0mf7drmT1VacSu61Wq6r40xfSN4Nct1lGsJgAOZg==";
        };
        _iboQluhU = {
            "id" = "iboQluhU";
            "file" = "stasis-1.3.2-1.21.1.jar";
            "hash" = "sha512-VfQgYwRS5vqwrM4/q5EhBRU1PqHhmQ8eEKeoS/bCH0vxTsUIv+y2hntkirNj1kFvG78LbIDhOfM9Pqa2RGuRuA==";
        };
        _TJ4ubiwd = {
            "id" = "TJ4ubiwd";
            "file" = "stasis-1.3.3-26.2.jar";
            "hash" = "sha512-GTqkY0jOER7fKIcOqObW0L8oqrIV9cENq9yRS93h5m2bqThpf7kM115MjMBIPh0nyFjLLgzrvbNj2Zzhjb4/yg==";
        };
        _aGZj2xZ2 = {
            "id" = "aGZj2xZ2";
            "file" = "stasis-1.3.3-1.21.1.jar";
            "hash" = "sha512-iKR31lh2am64GfVRKk+E3ON2WsiS51qvoODGyGUchftjH0jnu1GlLL8sYabVjqIdXaW97a50oIkxNbGXNqfHJA==";
        };
        _tRxYpODF = {
            "id" = "tRxYpODF";
            "file" = "stasis-1.3.3-1.20.1.jar";
            "hash" = "sha512-sqIRME9oZ43TK4ZnS9gd2XR6j4KXWlNHP8rCnEpYgttbgKm5LRJjQKmqhHmJF7ECXyaqvjx/FMzEJf1SpwlwbA==";
        };
        _Ob0oateY = {
            "id" = "Ob0oateY";
            "file" = "stasis-1.3.3-1.21.11.jar";
            "hash" = "sha512-QhE8nKJQodayxMUyWgTzmx3r13IEtMLStF/JllBhgrQ5O0roFSGJVIRApUxYikYr+mh8+h1jk0NSPEpGRyxgeQ==";
        };
        _va8AIhsi = {
            "id" = "va8AIhsi";
            "file" = "stasis-1.3.4-26.3.jar";
            "hash" = "sha512-GiEKClcad+nRR96fk2z3kkVtLBYLhpATm15FvW2kfuPORvEHZd3YA9hxbHorREKC3yukWhjPjwPifb1IcYhtXQ==";
        };
        _PwmsKJtb = {
            "id" = "PwmsKJtb";
            "file" = "stasis-1.3.4-26.2.jar";
            "hash" = "sha512-RHE2tMdR/FoOCivRB4gnj3MWMbHRISlK9sq+SwPrwuf4CEYhtgvMQeh19K43ifejy6HytyQy1y55PLR34Slxmg==";
        };
        _VguvyXLS = {
            "id" = "VguvyXLS";
            "file" = "stasis-1.3.4-1.20.1.jar";
            "hash" = "sha512-8hqwEb3nkB7moufAgRNaI1oPJK4X16TUGV6EJ5cWpQuNqqPB3Rjk6CN+3gFXbJhiVw2kNguoZTTtceUHG9Jw0w==";
        };
        _n2960XS9 = {
            "id" = "n2960XS9";
            "file" = "stasis-1.3.4-1.21.1.jar";
            "hash" = "sha512-DtLCWm2bre+5+0EMfgTJTXoQJZdmSQZEZpLgrY6+rMHlLLLtzp6kQ1pdIxPhs2FwBmz+d0GHLfqVIufFo3TRxQ==";
        };
        _KObtc5gT = {
            "id" = "KObtc5gT";
            "file" = "stasis-1.3.4-1.21.11.jar";
            "hash" = "sha512-/Q+OcK8ErOu2pYcCi/f1cBhYZhekrxAwblCznUP0j5Xvh2PlSPdNqwQPy/3vS1v1UhZs+ijA22LQou6JHaPMjA==";
        };
        _aKngbxFp = {
            "id" = "aKngbxFp";
            "file" = "stasis-1.3.5-26.3.jar";
            "hash" = "sha512-FJS8C3HcMuO3HzSZyWNcMCR4uyoZSeKjJj6IMIpedOnlmfco7f88ZHGvaqdO5dVZzZ6pg889/7HN1vHUN8liBQ==";
        };
        _jhcmEeiL = {
            "id" = "jhcmEeiL";
            "file" = "stasis-1.3.5-1.20.1.jar";
            "hash" = "sha512-wEC3EO16XkNouuEGlDzsOwSO6mrwLXRjPrD2+Se6AubmD3Px8fZp0n96/MFT3uUjlUubZWhjWSxgCvMJ/MdSWw==";
        };
        _9yABmhaR = {
            "id" = "9yABmhaR";
            "file" = "stasis-1.3.5-26.2.jar";
            "hash" = "sha512-MuXSYBk6nB2Hfxfo8k/xfDDTNrVcacx+rqT3MD+q54ONwBWK9LRd1+t7NJss7xS196dWT7BryZwirQOkbBmWDQ==";
        };
        _ABStCjgV = {
            "id" = "ABStCjgV";
            "file" = "stasis-1.3.5-1.21.1.jar";
            "hash" = "sha512-FvyRYyGj52VYyLLTSmLa96MxfrVRsb7ZC3fk2n9vfVlTLIQb1h/Ea6pCfhID9jxHAIQmA84vxxXDQzRx57HotQ==";
        };
        _xlElHR7q = {
            "id" = "xlElHR7q";
            "file" = "stasis-1.3.5-1.21.11.jar";
            "hash" = "sha512-iLlrTWBCbo0iAMJl64dqlBvBITcgki27yjsQTlhpfsdS0iea76onsG4qsCp2iGW2xoDAjC8JIUBBgnzn+NtmwA==";
        };
        _EjNwMTzp = {
            "id" = "EjNwMTzp";
            "file" = "stasis-1.3.6-26.2.jar";
            "hash" = "sha512-L6g5GOTlv/qWjgCyyqAp0trM8F1JDvP+WB5we8h0qKOP+1OaoWzVZrqX7HdqLCuOFAjuPhWLFLcpz/xyTgY15Q==";
        };
        _wrCXAuSw = {
            "id" = "wrCXAuSw";
            "file" = "stasis-1.3.6-26.3.jar";
            "hash" = "sha512-dWhz2DFZXhVIWxU8mZf+W3AE15zAxLrDSdar/WpY1h3roHfqZgQONQsJGFPV+FivmBS65vQO0kvPiZYUTKLsJA==";
        };
        _U9Yk1TJ8 = {
            "id" = "U9Yk1TJ8";
            "file" = "stasis-1.3.6-1.20.1.jar";
            "hash" = "sha512-UZPJpeqZ8xSLUZ9wsPqjImoGzwhyOELimhWOsK1N5eZmTJ2zL8v849oU7WMqQvUULKpCfhIY+/yBkdQYuapbrQ==";
        };
        _GQhdK6im = {
            "id" = "GQhdK6im";
            "file" = "stasis-1.3.6-1.21.11.jar";
            "hash" = "sha512-5irTg6EKhBuylzia/lNyYWxk3qCEL6mpkqD8OeRvdJO0JRuYYEdVAR1gVuQ5Cpxn2pSUArt8J5Wvif98Pc3GGg==";
        };
        _sp7XDAIV = {
            "id" = "sp7XDAIV";
            "file" = "stasis-1.3.6-1.21.1.jar";
            "hash" = "sha512-KscaDb2YdldrTrNjRMPZLirVQHn1ZE1Yye4o+lmuCLY9arZHEDmwe9dvVLZjF87W6NmmgAwkI6Z1o8XM+2VYWQ==";
        };
        _MvPUGEcy = {
            "id" = "MvPUGEcy";
            "file" = "stasis-1.3.7-26.2.jar";
            "hash" = "sha512-ss+QkS8xYC3RoISkloab62pfzTOhBsgqAsV1FfHSsX1X4nmhMaEGtds/kUBZ8ONJ5ElpxaECQhwlGhsARCCmlw==";
        };
        _kQ8lGCug = {
            "id" = "kQ8lGCug";
            "file" = "stasis-1.3.7-26.3.jar";
            "hash" = "sha512-c1SBiuDiZdPVjU7usHbmg0SwgdeOy/N3pT2mdmGFw16apDuYW825Za/gmW8ezskXjhpfoJtUY1LEgTNpM43cng==";
        };
        _US6X5Tqk = {
            "id" = "US6X5Tqk";
            "file" = "stasis-1.3.7-1.20.1.jar";
            "hash" = "sha512-elrVYrG3YlnVsowNPLTcI7VOhuUyXz6ap4w53Q/6QbmCyBn2cFXxJ8UeukPivgkE67R//vjQZy2Q4kAmWqfetA==";
        };
        _Z9lyJsJM = {
            "id" = "Z9lyJsJM";
            "file" = "stasis-1.3.7-1.21.1.jar";
            "hash" = "sha512-MjZeYLFxRM4nDrU1w5suRk5h0idTyWS+lh7H8zm8I8FSo+d93HIRqHWooJit5RjMNg+8dbx7tA5QupwDzjf+aQ==";
        };
        _GDzU7K4L = {
            "id" = "GDzU7K4L";
            "file" = "stasis-1.3.7-1.21.11.jar";
            "hash" = "sha512-pvqVe4/OWQ4KyGsoPXY06K+/zbOv3dlrm8UfAaduQlAC65/ZUZeO1JITPAlO40hbASx8VpB0BnaAouNAV20aLQ==";
        };
        _2Zo7gmZ8 = {
            "id" = "2Zo7gmZ8";
            "file" = "stasis-1.3.8-26.3.jar";
            "hash" = "sha512-wl8IMtCTcyuAQzZbl9acmFRjtd9q1w1IQLQSRXdfgRDYGs2Op3hbhPlqgF4i0Bgusr9M6Tf+TCm2nhUYy6pfdw==";
        };
        _e1PaGneH = {
            "id" = "e1PaGneH";
            "file" = "stasis-1.3.8-26.2.jar";
            "hash" = "sha512-rAabR1ZDMObLPsjUcYwB9qq3nP5v9HMpdNog3thGyLCOmHkSKlRU5NSvmjZ+VsUsO1cPpd5vOD8qHElJUzXF7g==";
        };
        _W4roLsaQ = {
            "id" = "W4roLsaQ";
            "file" = "stasis-1.3.8-1.20.1.jar";
            "hash" = "sha512-njEbxqI1xIK2HL5m0qCiIMqkOVWyeHlDVKWBEeHgTq7XySVzej1RfUkcFSa5nY6Wp8frIg0mNBjwT1ezlERySQ==";
        };
        _TFzGrHTC = {
            "id" = "TFzGrHTC";
            "file" = "stasis-1.3.8-1.21.1.jar";
            "hash" = "sha512-645Gm/5Cqb3wQJChfUSzcUPvTMY2fFjE5AArLwACoag9H4woLSNWVNgI8WKBBhFq4Mjr2OMQAtTTHQaobis5Gg==";
        };
        _UR7jgXX5 = {
            "id" = "UR7jgXX5";
            "file" = "stasis-1.3.8-1.21.11.jar";
            "hash" = "sha512-GrsgsByag8iS9DE3+FeM5Ez3t3MkrRUwIeHqEFTxBG5SZYYtU/DE0D3U302c8UQK5uJlhdiritNNGv2ix+BMgg==";
        };
        _Xm6tiAe1 = {
            "id" = "Xm6tiAe1";
            "file" = "stasis-1.3.9-26.2.jar";
            "hash" = "sha512-QF3RoCO4TVyrziRWqsjnZXTAt7wwro/XZjvWto5fGOoGHi7xpvlr8qtfyslDgn7uB0D+lhjSdLDJhZzLrCu39g==";
        };
        _nXtziQ0R = {
            "id" = "nXtziQ0R";
            "file" = "stasis-1.3.9-26.3.jar";
            "hash" = "sha512-d1yA6DKZkIARrGBfPypt01UFl8oEGM90aynQEs5CTUzE/HklOJQIQtd21N9zAlF+z2C3DSd0jXx2gRLQkjAqEQ==";
        };
        _azHTyh7J = {
            "id" = "azHTyh7J";
            "file" = "stasis-1.3.9-1.20.1.jar";
            "hash" = "sha512-C0k0eOFRNpiJziHy+Dm1+dNG2O4RyDAYDGZk/vgAbBtFbWiNQ+eAYAw7TfLTZ+H9vUNPZ87hCKEmEXcb6gAqFA==";
        };
        _HvrcKLoD = {
            "id" = "HvrcKLoD";
            "file" = "stasis-1.3.9-1.21.11.jar";
            "hash" = "sha512-gzsUgSHwNzlcFwFEvBW5ZSR7ADX5kBNZmAZhFv0Tb8SAnLs2b0dTMut//f6PcKfiYN3jHRLQ6nalbbp215W/7g==";
        };
        _klSETcbe = {
            "id" = "klSETcbe";
            "file" = "stasis-1.3.9-1.21.1.jar";
            "hash" = "sha512-P+QHJPR+HXx4C6UHi6yRzYazkqaijIhwm92YPSrItBUKQU72cdXJlw4LKEeL+Zcv2H7PliQJzPHN4Lw4ufyhTQ==";
        };
        _TlPxUy0K = {
            "id" = "TlPxUy0K";
            "file" = "stasis-1.4.0-26.2.jar";
            "hash" = "sha512-QVx/8RmSugqoMRT8+p3RrgaXL2i6hCLF3PiYyg/wK3BvbJtS/6E6JNYXputHH+RKSNA6V+MJtO1ZUxpkkfKUgg==";
        };
        _vUQQrqvT = {
            "id" = "vUQQrqvT";
            "file" = "stasis-1.4.0-26.3.jar";
            "hash" = "sha512-Rga9xkCJvomlqs/OnqrQOB8fDhmlweayu2YpQQIHtuj093ElmOmkZzqt0ai+FB9wWjeUvZGkKGqiQo1U1mvR2A==";
        };
        _IB06EJgI = {
            "id" = "IB06EJgI";
            "file" = "stasis-1.4.0-1.21.1.jar";
            "hash" = "sha512-N13ODNxLlN47ocpwmajc2hZdvyj6OzVn9JoK6Dx3Y1Zj3NMWZlhLmxZUS3L9RyaypwtVghjNS+1FtgAaDLeB6g==";
        };
        _DTFVgzGl = {
            "id" = "DTFVgzGl";
            "file" = "stasis-1.4.0-1.20.1.jar";
            "hash" = "sha512-M8UPRqjyHZ6HHOlPrKEwJtKRiaJmwtY+0oRQhYTrtcjOqRl5qaXm4/0/Yx/VExk20MHjshw9alVevgHsS/TCcg==";
        };
        _kLQO5uGQ = {
            "id" = "kLQO5uGQ";
            "file" = "stasis-1.4.0-1.21.11.jar";
            "hash" = "sha512-rNxm4U/YKE+Z35xVHq1e3XlV5giS/IzF9oVvlIYJL8qgpz6uN9jn1ljvBnn1FvA2X/mau5QRJl/u4yAzzluAsQ==";
        };
        _DvUCbfo9 = {
            "id" = "DvUCbfo9";
            "file" = "stasis-1.4.1-26.2.jar";
            "hash" = "sha512-BpuZaSZTd/U+z0Bcb1I8AQwz4Mj/AxHPM2CXROHBqns6YeJDO4e1qqhEHKpUxHpft5AgE6Fkvvlz30CeL3jk2w==";
        };
        _xLmgOMz6 = {
            "id" = "xLmgOMz6";
            "file" = "stasis-1.4.1-26.3.jar";
            "hash" = "sha512-OmJgePAiwgrSRt86rFu1L4sED+o0QINwloGmJ8rN+iO9DT0BxD8qzjxQF0gEDwNBh8m9OccytINYGjoV8ccFqQ==";
        };
        _WrKXlEyh = {
            "id" = "WrKXlEyh";
            "file" = "stasis-1.4.1-1.20.1.jar";
            "hash" = "sha512-GeRgfEIy0BURZYe9MOTiPVvYA4joRHu/dOIBbeqHCG+Ra8SNPrMSnR9xjrHCMVgftd6YK20y/WZZzM1wL9n8Ng==";
        };
        _nbDC5EaL = {
            "id" = "nbDC5EaL";
            "file" = "stasis-1.4.1-1.21.1.jar";
            "hash" = "sha512-AbjCaKljfruoQKUwDKs70jvtPaKF6UX8+sIqXCuRo9xSGgny/6c4+R1w407yE5T2zsOWEM+uVNOo44O2SlX46g==";
        };
        _H5g8Im46 = {
            "id" = "H5g8Im46";
            "file" = "stasis-1.4.1-1.21.11.jar";
            "hash" = "sha512-gQqkXXSTUgU5lG6M6u7aI5TNiZ30u6/zjkVc8jvvf6+A5b/a3GC4BJ6q1l60Agok8kqo4l6DVy2sbe0Tqx2Gug==";
        };
        _88Gt4zFv = {
            "id" = "88Gt4zFv";
            "file" = "stasis-1.5.0-26.2.jar";
            "hash" = "sha512-RKrJPT0HNB9Mwq6mupasfliThLmzU76eur+vr0cobk/q6rhOu686K6WeiHKr4WzfeQcD8eZFI9L/w4NoLqKgUQ==";
        };
        _2OdSatT1 = {
            "id" = "2OdSatT1";
            "file" = "stasis-1.5.0-26.3.jar";
            "hash" = "sha512-trM4y2VjHNLRWTkQn1ednY/k2rA28CuQWl2O4dr+lBe2TgNj2B1eSDHAARZwu/kt2xGqg+PVPm8Y1YhAFyMUaQ==";
        };
        _o9ob5LfP = {
            "id" = "o9ob5LfP";
            "file" = "stasis-1.5.0-1.20.1.jar";
            "hash" = "sha512-y2v8ZdALYSEcEGfvuHzqhKvqu8mPNtkjfGA4+F0VnmDkpK/rr+zu4ohN+S7DEOxDZxajEMoKFy1Oydv18RErPQ==";
        };
        _KgZXZhWX = {
            "id" = "KgZXZhWX";
            "file" = "stasis-1.5.0-1.21.1.jar";
            "hash" = "sha512-nWdR1J8foeoQ0Rus1Culh6aa3M2mT0L16zeZUsVZAbn5DMGoLVrDuiYxzAsNgDONXwdO95BQOXKZ+GOQKZTnnw==";
        };
        _nEm6o3xC = {
            "id" = "nEm6o3xC";
            "file" = "stasis-1.5.0-1.21.11.jar";
            "hash" = "sha512-imUi/IXHKfhm68GLrxqLg2dIhf46l3kTXCX2076qHLqAESNK3nLHHSrq+2jwpMJ9XtwWjgu6sCH9JQNZojw7dQ==";
        };
        _LiBKSwRC = {
            "id" = "LiBKSwRC";
            "file" = "stasis-1.6.0-26.2.jar";
            "hash" = "sha512-oOO5zHUU2kgVf+y7KfDCWUB5qUJP4Bks0rAK1J1s7r8kR8OvqAxLw8Tz08h50z3zBONVSA67VMmLNIlRFvseCw==";
        };
        _CxYCRpmq = {
            "id" = "CxYCRpmq";
            "file" = "stasis-1.6.0-neoforge-26.2.jar";
            "hash" = "sha512-NRS/BWY67TRcKXfQ3CyUjm4jmkTJK6fY5kXyvDTo1SejmyLVPeDmy7gDXLyIxXtUHTKKbcGoU52VXlmYvAAsDw==";
        };
        _wM0jqzYk = {
            "id" = "wM0jqzYk";
            "file" = "stasis-1.6.0-26.3.jar";
            "hash" = "sha512-Q7Uo77tlqViVybIKmak5h7TsFRUh+D3YW//14QgreqPFjN3nAFkvIUE2vX9Q3USJ2Jr6yfO5wljTfj0I3R9G6Q==";
        };
        _AnMwzCi9 = {
            "id" = "AnMwzCi9";
            "file" = "stasis-1.6.0-neoforge-26.3.jar";
            "hash" = "sha512-oV1GfIio0WtQsFY5OIisbJkwyCtAsYlRyA3dtcj2WTLEddcBZlwOaOT+Wb+CxteXOIz9eZoZTUob3UDK3om4ZA==";
        };
        _JF9vcuhM = {
            "id" = "JF9vcuhM";
            "file" = "stasis-1.6.0-1.21.11.jar";
            "hash" = "sha512-/ZiD1R74uesiGTNw7pitBv+e0VlydVobWpC3mXFbMU8SmWVzis0UiflmmVeCPT4R7TAGyLkIec5KNUql8HR3Fg==";
        };
        _LRozBmmE = {
            "id" = "LRozBmmE";
            "file" = "stasis-1.6.0-neoforge-1.21.11.jar";
            "hash" = "sha512-O0yVWUogTw+h0wKATBAqSicWnx4V1mihJxwuRLr6atlOuBOz8YKcSFSu+UKYQJqiYERoOo/oxUnzU+iuUoFxRw==";
        };
        _JqmO8hDm = {
            "id" = "JqmO8hDm";
            "file" = "stasis-1.6.0-1.21.1.jar";
            "hash" = "sha512-z3Xq+/bc444FgSZbdzhOWxB0oX50ApLXm4qDAtCiHfuQTluqolDgL7ceEXFbeP/8Bu4+TTk2MPXL72GupTNa+A==";
        };
        _UtAe5mhs = {
            "id" = "UtAe5mhs";
            "file" = "stasis-1.6.0-neoforge-1.21.1.jar";
            "hash" = "sha512-3fyDZcGgcfXUNCh8SSr0m5EoHpYe45Jde9uqgdmREuguxJYjxffn8IBXSRI5V/ViigggBdxfFF4j05zbwh5lUg==";
        };
        _oKnn0Mfa = {
            "id" = "oKnn0Mfa";
            "file" = "stasis-1.6.0-1.20.1.jar";
            "hash" = "sha512-qKnYB7Js/DrJaCbg1Gb9iXJd0uvmbjc0uSYLVLovJOQJfYvDxGD8rov16ATz+E1nrJ68PX5hjWi5X4BDF3VSWQ==";
        };
        _q3WL3nvK = {
            "id" = "q3WL3nvK";
            "file" = "stasis-1.6.0-forge-1.20.1.jar";
            "hash" = "sha512-67de/MBy47CG4N1dKPwU6ZDW1jicJP4bVZmTKtyPkiusg1x+8BmjajeU09UulymkkTBaFXNH0/V4OE88Phrakw==";
        };
        _tNBA2Rdh = {
            "id" = "tNBA2Rdh";
            "file" = "stasis-1.6.1-26.2.jar";
            "hash" = "sha512-/evkqE6VrwKKPzsTBAdK0nzLsO4WzcSNV06xCrFS0UNPyWz0kcbwBkzwUyKNwldTR4wUKGb3rclWJAmPsrn5KA==";
        };
        _s9mFWOjT = {
            "id" = "s9mFWOjT";
            "file" = "stasis-1.6.1-neoforge-26.2.jar";
            "hash" = "sha512-6/QFjv/IZ9EdzzBDx8vamJSpQ4UbFjWfp5bV0AlQWRuMPTzcZS8TjWDlN/7aLUeoejyVybp3QGjfgJE6y2kwCA==";
        };
        _pc09hg4L = {
            "id" = "pc09hg4L";
            "file" = "stasis-1.6.1-26.3.jar";
            "hash" = "sha512-YYZx0ZXQb5pIkrT0qV0RE4mPn6j+0D9Hdxitoi+kcOPfEfYUjN1T32euwZ9rofOZzndL2anvyCTG0qYEgUWDCw==";
        };
        _OaANRLK8 = {
            "id" = "OaANRLK8";
            "file" = "stasis-1.6.1-neoforge-26.3.jar";
            "hash" = "sha512-ponhO9yQnqkLYaymqL6kazRGWf3z+XFmJTV5nOlZSDW0JfD4xOA7RB/SjxdxH8hnyKFLznvK3qU3SlZNQM5K5g==";
        };
        _olSqGTcL = {
            "id" = "olSqGTcL";
            "file" = "stasis-1.6.1-1.20.1.jar";
            "hash" = "sha512-IYy0slL8NL9MzrBitVlil3UYSqepeAt5RRJYURPY7MnQlPboOG+tasAjRLukD4yyfuLSbeE4zwVJpPA+IRnbvg==";
        };
        _Wl0A2bkh = {
            "id" = "Wl0A2bkh";
            "file" = "stasis-1.6.1-forge-1.20.1.jar";
            "hash" = "sha512-WWVo/DT6dyxqVxoM2SPcEZ0AdbViE8eQ1BC59HSO/UFfGqbWg+fsfc9NIv2ZIPhWbt9PupbTRdSqbuqgVMm3Xw==";
        };
        _AMvqkVgc = {
            "id" = "AMvqkVgc";
            "file" = "stasis-1.6.1-1.21.11.jar";
            "hash" = "sha512-jfjTROXNsGgmNzKsB+JEdIhwupFJRriAi4nAdLL8EbojK6jabFWX8jEUGwVGzLBybpPIte9mGYgNempQVGAuMA==";
        };
        _X0ZaNEhl = {
            "id" = "X0ZaNEhl";
            "file" = "stasis-1.6.1-neoforge-1.21.11.jar";
            "hash" = "sha512-xAlYkmHVxteOAxovLf5b3NuwM39FUtb2YzybQ/t5Ots01Fl03TRwulajeTO670+LTkgcjZ9wJincrs3Nbmxxwg==";
        };
        _hJeHdlqm = {
            "id" = "hJeHdlqm";
            "file" = "stasis-1.6.1-1.21.1.jar";
            "hash" = "sha512-Brk2kcMbiRKO5a1Ay5orkWIPnTgBTR03870LDkUMAn5HYRdfRHurDn93OcinbxcwUg2ma8FWtk8Eq7HwuNb7QQ==";
        };
        _uDaiUhMX = {
            "id" = "uDaiUhMX";
            "file" = "stasis-1.6.1-neoforge-1.21.1.jar";
            "hash" = "sha512-BVLazT8D+5NqG2/vHcauLYUDzMLn1+JTJRab1V2snYdteee1zOMyHE3+UO4+pTpF0YCi5FTA6PxVBkHU+b/qSw==";
        };
    in {
        "vMQtDBZx" = _vMQtDBZx;
        "ZbrRz25T" = _ZbrRz25T;
        "5e553pBa" = _5e553pBa;
        "T1uS3SpX" = _T1uS3SpX;
        "MHhCEOFW" = _MHhCEOFW;
        "AkF2kIQs" = _AkF2kIQs;
        "W7dHIt8P" = _W7dHIt8P;
        "ob9bM74o" = _ob9bM74o;
        "9m1pdijr" = _9m1pdijr;
        "NTha6pVC" = _NTha6pVC;
        "uRhV8W4v" = _uRhV8W4v;
        "dWSrcATp" = _dWSrcATp;
        "iQISmcri" = _iQISmcri;
        "Jso63Ux7" = _Jso63Ux7;
        "8x5dqNEt" = _8x5dqNEt;
        "sXbF3Ra7" = _sXbF3Ra7;
        "Xp0ylwlx" = _Xp0ylwlx;
        "4j1Bpf0u" = _4j1Bpf0u;
        "NpDhKJyL" = _NpDhKJyL;
        "E4xyln0i" = _E4xyln0i;
        "BdKkcZd1" = _BdKkcZd1;
        "TxGaE2LX" = _TxGaE2LX;
        "dmhUXt6e" = _dmhUXt6e;
        "SlGfbvbZ" = _SlGfbvbZ;
        "22N5uSX1" = _22N5uSX1;
        "iQbZGYIG" = _iQbZGYIG;
        "jjHoxSwo" = _jjHoxSwo;
        "B8KjQaEo" = _B8KjQaEo;
        "h2qWw9Fz" = _h2qWw9Fz;
        "1kgSeyFT" = _1kgSeyFT;
        "5XVCcjkD" = _5XVCcjkD;
        "3GSvjs9J" = _3GSvjs9J;
        "3eYKfIAo" = _3eYKfIAo;
        "WBiDorO8" = _WBiDorO8;
        "bupzzMlg" = _bupzzMlg;
        "ZUV9lIX4" = _ZUV9lIX4;
        "YwldYBeY" = _YwldYBeY;
        "CqkvQ2WN" = _CqkvQ2WN;
        "Va6ediOP" = _Va6ediOP;
        "kBkt2odX" = _kBkt2odX;
        "EcMkQRuT" = _EcMkQRuT;
        "ppszy5WT" = _ppszy5WT;
        "IXrjQxpf" = _IXrjQxpf;
        "QVE8cy6e" = _QVE8cy6e;
        "f7vCJPSB" = _f7vCJPSB;
        "PQxdpm5u" = _PQxdpm5u;
        "mCMS69zC" = _mCMS69zC;
        "Ng57OyPn" = _Ng57OyPn;
        "5PbCvFEM" = _5PbCvFEM;
        "wiyV13wa" = _wiyV13wa;
        "HAWTVBQd" = _HAWTVBQd;
        "jlsRraQu" = _jlsRraQu;
        "Z2ax4d8S" = _Z2ax4d8S;
        "uG0czx06" = _uG0czx06;
        "o9RhG6Yk" = _o9RhG6Yk;
        "cG2nQiif" = _cG2nQiif;
        "nKfnv4Tj" = _nKfnv4Tj;
        "I2uZhGDg" = _I2uZhGDg;
        "8JjhXOPY" = _8JjhXOPY;
        "YpbLLtO0" = _YpbLLtO0;
        "d309kllq" = _d309kllq;
        "iZKfItcZ" = _iZKfItcZ;
        "iboQluhU" = _iboQluhU;
        "TJ4ubiwd" = _TJ4ubiwd;
        "aGZj2xZ2" = _aGZj2xZ2;
        "tRxYpODF" = _tRxYpODF;
        "Ob0oateY" = _Ob0oateY;
        "va8AIhsi" = _va8AIhsi;
        "PwmsKJtb" = _PwmsKJtb;
        "VguvyXLS" = _VguvyXLS;
        "n2960XS9" = _n2960XS9;
        "KObtc5gT" = _KObtc5gT;
        "aKngbxFp" = _aKngbxFp;
        "jhcmEeiL" = _jhcmEeiL;
        "9yABmhaR" = _9yABmhaR;
        "ABStCjgV" = _ABStCjgV;
        "xlElHR7q" = _xlElHR7q;
        "EjNwMTzp" = _EjNwMTzp;
        "wrCXAuSw" = _wrCXAuSw;
        "U9Yk1TJ8" = _U9Yk1TJ8;
        "GQhdK6im" = _GQhdK6im;
        "sp7XDAIV" = _sp7XDAIV;
        "MvPUGEcy" = _MvPUGEcy;
        "kQ8lGCug" = _kQ8lGCug;
        "US6X5Tqk" = _US6X5Tqk;
        "Z9lyJsJM" = _Z9lyJsJM;
        "GDzU7K4L" = _GDzU7K4L;
        "2Zo7gmZ8" = _2Zo7gmZ8;
        "e1PaGneH" = _e1PaGneH;
        "W4roLsaQ" = _W4roLsaQ;
        "TFzGrHTC" = _TFzGrHTC;
        "UR7jgXX5" = _UR7jgXX5;
        "Xm6tiAe1" = _Xm6tiAe1;
        "nXtziQ0R" = _nXtziQ0R;
        "azHTyh7J" = _azHTyh7J;
        "HvrcKLoD" = _HvrcKLoD;
        "klSETcbe" = _klSETcbe;
        "TlPxUy0K" = _TlPxUy0K;
        "vUQQrqvT" = _vUQQrqvT;
        "IB06EJgI" = _IB06EJgI;
        "DTFVgzGl" = _DTFVgzGl;
        "kLQO5uGQ" = _kLQO5uGQ;
        "DvUCbfo9" = _DvUCbfo9;
        "xLmgOMz6" = _xLmgOMz6;
        "WrKXlEyh" = _WrKXlEyh;
        "nbDC5EaL" = _nbDC5EaL;
        "H5g8Im46" = _H5g8Im46;
        "88Gt4zFv" = _88Gt4zFv;
        "2OdSatT1" = _2OdSatT1;
        "o9ob5LfP" = _o9ob5LfP;
        "KgZXZhWX" = _KgZXZhWX;
        "nEm6o3xC" = _nEm6o3xC;
        "LiBKSwRC" = _LiBKSwRC;
        "CxYCRpmq" = _CxYCRpmq;
        "wM0jqzYk" = _wM0jqzYk;
        "AnMwzCi9" = _AnMwzCi9;
        "JF9vcuhM" = _JF9vcuhM;
        "LRozBmmE" = _LRozBmmE;
        "JqmO8hDm" = _JqmO8hDm;
        "UtAe5mhs" = _UtAe5mhs;
        "oKnn0Mfa" = _oKnn0Mfa;
        "q3WL3nvK" = _q3WL3nvK;
        "tNBA2Rdh" = _tNBA2Rdh;
        "s9mFWOjT" = _s9mFWOjT;
        "pc09hg4L" = _pc09hg4L;
        "OaANRLK8" = _OaANRLK8;
        "olSqGTcL" = _olSqGTcL;
        "Wl0A2bkh" = _Wl0A2bkh;
        "AMvqkVgc" = _AMvqkVgc;
        "X0ZaNEhl" = _X0ZaNEhl;
        "hJeHdlqm" = _hJeHdlqm;
        "uDaiUhMX" = _uDaiUhMX;
        "fabric-1.21.1" = _hJeHdlqm;
        "fabric-1.20.1" = _olSqGTcL;
        "fabric-1.21.11" = _AMvqkVgc;
        "fabric-26.2" = _tNBA2Rdh;
        "fabric-26.3" = _pc09hg4L;
        "neoforge-26.2" = _s9mFWOjT;
        "neoforge-26.3" = _OaANRLK8;
        "neoforge-1.21.11" = _X0ZaNEhl;
        "neoforge-1.21.1" = _uDaiUhMX;
        "forge-1.20.1" = _Wl0A2bkh;
        "pkg-1.0.0" = _vMQtDBZx;
        "pkg-1.0.1" = _ZbrRz25T;
        "pkg-1.0.2" = _MHhCEOFW;
        "pkg-1.0.3" = _ob9bM74o;
        "pkg-1.0.4" = _uRhV8W4v;
        "pkg-1.0.5" = _Jso63Ux7;
        "pkg-1.0.6" = _Xp0ylwlx;
        "pkg-1.0.7" = _E4xyln0i;
        "pkg-1.0.8" = _dmhUXt6e;
        "pkg-1.0.9" = _iQbZGYIG;
        "pkg-1.1.0" = _h2qWw9Fz;
        "pkg-1.1.1" = _3GSvjs9J;
        "pkg-1.1.2" = _bupzzMlg;
        "pkg-1.2" = _Va6ediOP;
        "pkg-1.2.1" = _IXrjQxpf;
        "pkg-1.2.2" = _mCMS69zC;
        "pkg-1.2.3" = _HAWTVBQd;
        "pkg-1.3" = _o9RhG6Yk;
        "pkg-1.3.1" = _8JjhXOPY;
        "pkg-1.3.2" = _iboQluhU;
        "pkg-1.3.3" = _Ob0oateY;
        "pkg-1.3.4" = _KObtc5gT;
        "pkg-1.3.5" = _xlElHR7q;
        "pkg-1.3.6" = _sp7XDAIV;
        "pkg-1.3.7" = _GDzU7K4L;
        "pkg-1.3.8" = _UR7jgXX5;
        "pkg-1.3.9" = _klSETcbe;
        "pkg-1.4.0" = _kLQO5uGQ;
        "pkg-1.4.1" = _H5g8Im46;
        "pkg-1.5.0" = _nEm6o3xC;
        "pkg-1.6.0" = _q3WL3nvK;
        "pkg-1.6.1" = _uDaiUhMX;
        "default" = _uDaiUhMX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "stasis-paradox";
        id = "jisLagDi";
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