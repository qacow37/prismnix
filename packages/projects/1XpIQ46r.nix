{lib, callPackage, ...}:
let
    versions = (let
        _9FvCcSgn = {
            "id" = "9FvCcSgn";
            "file" = "universalsettings-fabric-1.21.1-0.1.0.jar";
            "hash" = "sha512-xdYeIU/RlYF51Qfj9APpYQHUvKbOTGwiTy6gKX7bOmkjUs2JokckfEM0RSSRolOB5b8MBVEgUDyJY36F8Gnjog==";
        };
        _qn73ulB0 = {
            "id" = "qn73ulB0";
            "file" = "universalsettings-fabric-1.21.11-0.1.0.jar";
            "hash" = "sha512-IrTJ1bW0IN8YcIllI5G9yYI0nIzhxJ+SnsYZ0235o1VVTw3nS0I7GD2/0x4zXazSdr3wKDgbMhIkcEfOom/vHg==";
        };
        _My119tBb = {
            "id" = "My119tBb";
            "file" = "universalsettings-neoforge-26.1.2-0.1.0.jar";
            "hash" = "sha512-HORh8hhmdEM2+wXgwl034ahGg6ZXyMgNaDvO74llaHM8PoF5rTGaF+W8zsFJcPl+hDDuRtWBSvr6BFHgYLqEHQ==";
        };
        _VVqnmlLR = {
            "id" = "VVqnmlLR";
            "file" = "universalsettings-neoforge-1.21.1-0.1.0.jar";
            "hash" = "sha512-qWHUmcaBcK9ztIs+H8ZFCIy5HNH9zFIq9p15FMDNmeu9c8zc3Kzqm7DE0VBIaLBip/Z2IKIhyU6gkZZrxJsp0g==";
        };
        _idJuuUKf = {
            "id" = "idJuuUKf";
            "file" = "universalsettings-neoforge-1.20.1-0.1.0.jar";
            "hash" = "sha512-tXhXOe5IWO17NggeZ0d1ZPN7NQmOr8NF/swfSkuy7MHTX8xYqRDhX18JaxYApbO1Q0DjmkhzIuA9wVYwEqMZbQ==";
        };
        _sUajz6mO = {
            "id" = "sUajz6mO";
            "file" = "universalsettings-neoforge-1.21.11-0.1.0.jar";
            "hash" = "sha512-fnfc54kzSB13r4UQbTrte3Qc47BnSXbhpo9ThX7nrtONICI5PKveT7M49PPciVoZVQA2nQlVh24UFgSl04VAPg==";
        };
        _jANL29xW = {
            "id" = "jANL29xW";
            "file" = "universalsettings-fabric-1.20.1-0.1.0.jar";
            "hash" = "sha512-5yUsjDqmNlEnbqiyrBOmMrG3/d6vpXR3fpDj/dKU3Dbh8prVVCvuINTnfomZ+kGk/VVcl2S1IzdqJ4n0rn20cA==";
        };
        _pEo75zCg = {
            "id" = "pEo75zCg";
            "file" = "universalsettings-fabric-26.1.2-0.1.0.jar";
            "hash" = "sha512-esH/aD79NyMA6p3iypR6DxT8HLEf9PuEdmih5RVVmG77Wjk4q+YzqDepK07hZtDseBGchV0eIcw5UhD7GXh8CA==";
        };
        _TdTmv2Pq = {
            "id" = "TdTmv2Pq";
            "file" = "universalsettings-fabric-1.21.11-0.1.1.jar";
            "hash" = "sha512-0mF9GvMD0pcHjKnt/KIiXreW2bLEEU+kLkx+gAfBISjJr9AmPNEyn5J+ihxmNSNMv9T1+Ut1MdJNlI2MVs83oQ==";
        };
        _UfjcUUMs = {
            "id" = "UfjcUUMs";
            "file" = "universalsettings-fabric-26.1.2-0.1.1.jar";
            "hash" = "sha512-1tulmLv7tsDSqkeJY5Nq3p3cNjkb1G96OVzGCq/2cA+fnkRYnsTtuRGgO+pg5mJcY5uln0sMqL/w1c5ax8vE5Q==";
        };
        _vJI1iZn3 = {
            "id" = "vJI1iZn3";
            "file" = "universalsettings-neoforge-1.20.1-0.1.1.jar";
            "hash" = "sha512-TvFO+vHnBxOHVT+LJNpHNpeDvMlroXfZYzhFCRowpHI87+3KjO+4pGyZx1J+lTh20Lv0seMXGZqLJQX1i7e6Qw==";
        };
        _CQOVJjLN = {
            "id" = "CQOVJjLN";
            "file" = "universalsettings-neoforge-1.21.1-0.1.1.jar";
            "hash" = "sha512-nz3nntQya+MxgFrhHskk4zjElE5YgpRsWi2oIur6cCZArWwsmk09rGcKv1byFbA5jkFXy+os/RhoBAh8r4auqQ==";
        };
        _eHv8WL3H = {
            "id" = "eHv8WL3H";
            "file" = "universalsettings-fabric-1.21.1-0.1.1.jar";
            "hash" = "sha512-Cw46YSLQ8VGHZ9Qjpb1HxgECLpHQ7ZwCZdchfzFtRSaxgTLiXK8YAaS5T37trsf9WCkvztJigrPnJkiri8je/Q==";
        };
        _e3rQ4oUM = {
            "id" = "e3rQ4oUM";
            "file" = "universalsettings-neoforge-26.1.2-0.1.1.jar";
            "hash" = "sha512-SiZ1DUxhUBy1XU6DPtcQ5nFTcjBoVhSw1w85GOArLGb6xShCmbqjfok0FtuIW0SscEAJyQd1LCGTI8sg4d4Qig==";
        };
        _fA9OPpH9 = {
            "id" = "fA9OPpH9";
            "file" = "universalsettings-fabric-1.20.1-0.1.1.jar";
            "hash" = "sha512-8OxmPhtku3iGTgXxIoaPKOWx0xuElsBpOqNfTFvDH8/O6yfAZUVGgTBctjFN4+FCCnvG/MLTL0Nyy5FPP9QS9w==";
        };
        _ugRo6M3L = {
            "id" = "ugRo6M3L";
            "file" = "universalsettings-neoforge-1.21.11-0.1.1.jar";
            "hash" = "sha512-leBrYAkg3/sZzD6nRr9aFyVMifHZpOZKmIvnBCBgYrJBajfI+XekBla6zUf26QZ4OQGlRlrfeEk236SgF/IsuA==";
        };
        _8kypgvmq = {
            "id" = "8kypgvmq";
            "file" = "universalsettings-forge-1.20.1-0.1.1.jar";
            "hash" = "sha512-eLb/ekoxM3k0K8l4e6VGE+6S0HOXpEhBw1Qrs+CIJX5h3vaPm7NU3EY+5TsJgeKKnJQVi2Vfm93oZrVYKxFzYQ==";
        };
        _WuDHTrIS = {
            "id" = "WuDHTrIS";
            "file" = "universalsettings-fabric-26.2-0.1.1.jar";
            "hash" = "sha512-5GHdj9ucnmEMvzw08BpkJS7ISbmaOrjr7K20tfBPNswQwpnFlp2CBKolU44Og/6lbglAOtF7vxvbNf2XMsqIhg==";
        };
        _wOqFcvDd = {
            "id" = "wOqFcvDd";
            "file" = "universalsettings-neoforge-26.2-0.1.1.jar";
            "hash" = "sha512-fjItiNDfwr7+hYn0XQ48g3c1DcL3xAPq6JaBAmzgVe+v7vxwBnIL/Z7pXSXKEyh0D0W+MRSY4g6koXPG9yPRgQ==";
        };
        _krSzGQnY = {
            "id" = "krSzGQnY";
            "file" = "universalsettings-fabric-26.3-0.1.1.jar";
            "hash" = "sha512-dIOVSs1Ejittpo8hUQDKNVu8P/50HIyXuEUoQ+MoF7AnFWsOUYAaNn7rsR37VxBeoxJxGYEo4U2+nWbrIQgFnw==";
        };
        _hFLVlns5 = {
            "id" = "hFLVlns5";
            "file" = "universalsettings-neoforge-26.3-0.1.1.jar";
            "hash" = "sha512-VBa9rN52nV2b3J6QZ44T8gmJIVqJoRFu5QLWFzH+QZo0caM+zKiSmKCYL3LA+9ATMpA7hp4H8ITjhRmqShlgaA==";
        };
        _73b8efcl = {
            "id" = "73b8efcl";
            "file" = "universalsettings-fabric-26.3-0.2.0.jar";
            "hash" = "sha512-J8+hl44izSuRtLVcTIv/sCVekDSFvgB8957BLy/zLKPbSO3VSPKvOCvWJMAX8HTGS07clSRvebl/nGktR91F1w==";
        };
        _FmLhrjBf = {
            "id" = "FmLhrjBf";
            "file" = "universalsettings-fabric-26.2-0.2.0.jar";
            "hash" = "sha512-jii4ccsWhyXEVuLRMMUNz6KRDUEtlx7qryDjUQeKnP394w+gNLfIfaJgE13PUDXWxoLxIB6TaKBp5g5AkhWD8A==";
        };
        _7WXm80Ak = {
            "id" = "7WXm80Ak";
            "file" = "universalsettings-neoforge-1.20.1-0.2.0.jar";
            "hash" = "sha512-JrwejjGVDdgEZ/3dgA+QSNBE+RNdeg8tAJ9wFzTMI/1ltGy46yaqByaK+h1GyxR8G13OHwGw/rz1COsgeApzBg==";
        };
        _QXusplkX = {
            "id" = "QXusplkX";
            "file" = "universalsettings-forge-1.20.1-0.2.0.jar";
            "hash" = "sha512-P49g2xK8mCAKERJ9QDEDSON3fQcJSG3zmQvKI9fUCNJTluS1kd0kjfbpQGGhaAbteoyhrxs+kTjQkiJuDcBzsg==";
        };
        _25sAefc2 = {
            "id" = "25sAefc2";
            "file" = "universalsettings-fabric-26.4-0.2.0.jar";
            "hash" = "sha512-4pPzfxtApAJJuYGW7HpgdnLvzT8WTlDcas50uQ6nwlafQlbHkwEsQV+s+AB03DM3IUWE6HX43sPb1ohF6RZHzw==";
        };
        _ufiO4rLj = {
            "id" = "ufiO4rLj";
            "file" = "universalsettings-neoforge-26.2-0.2.0.jar";
            "hash" = "sha512-6bQ+QieHer6s87O24jPcOo6/TxQcGInAcj0uO2gGlB/xSw3749jGLBUk+uFLkKGgFK0FVCJyLCqyrPtYcse3WQ==";
        };
        _P4PduMlD = {
            "id" = "P4PduMlD";
            "file" = "universalsettings-neoforge-26.3-0.2.0.jar";
            "hash" = "sha512-W33PSWOC8GYQpRYomKLMMG3gVPO5RGqeg+Prr4Ha4SCbvS2B2OdtXFL5JSZo3Bu4ownXcRSH5GHsUrH6MtoCVA==";
        };
        _q72ocvyM = {
            "id" = "q72ocvyM";
            "file" = "universalsettings-neoforge-26.4-0.2.0.jar";
            "hash" = "sha512-e6AweLqvMD+znk31Yxq0XsS8zqRoRLvi9sEZCHNUwDPfHkTnlnRPWQR4LxXQfdOlHKPov+J3jWAMvjZZ+3cCFQ==";
        };
        _L8qiRyjs = {
            "id" = "L8qiRyjs";
            "file" = "universalsettings-fabric-26.1.2-0.2.0.jar";
            "hash" = "sha512-zoQ8omgzhE4/YUut1sGxvbv7pVQs6P7VBRZyMCOX0z1y/6B2+MbX8paKAK3d3nm7T0fTZQ+oi9eyLIEqQkb1ww==";
        };
        _DqOlVH6I = {
            "id" = "DqOlVH6I";
            "file" = "universalsettings-fabric-1.21.1-0.2.0.jar";
            "hash" = "sha512-z/fcbcOmV4t92ourDt9jrDVcs5CmAyCLVbeYnPTA5jFMQm/xxb5QzhPiNtvKO6sy9IfeRtn7QOYaBtc+j8Ulxg==";
        };
        _QB5jlNbZ = {
            "id" = "QB5jlNbZ";
            "file" = "universalsettings-fabric-1.21.11-0.2.0.jar";
            "hash" = "sha512-2nTcyCQOVnxndfFlOnwUDCjyh70OrJdQ3XXntecRztI4L+EQbpwlrXJ76ApCTcnZJHpgN+yaSqSxdu5jyE8Gag==";
        };
        _CNWNKXae = {
            "id" = "CNWNKXae";
            "file" = "universalsettings-fabric-1.20.1-0.2.0.jar";
            "hash" = "sha512-5K28wnNuPvMgYTExoSqQutKPZ0mQ6IrkWuuA8gWFv8BaIclSq0QUEt4tJhPsIMTcM5OXw/hPsowgU5zr1HnS1w==";
        };
        _45X7xaAX = {
            "id" = "45X7xaAX";
            "file" = "universalsettings-neoforge-1.21.11-0.2.0.jar";
            "hash" = "sha512-2MHXuZqf6psxQR+dTESECL702KlbAhEvDXf91Z6dBvKt6bdPfj7GreSfKQE88FwKIfO8wbXLOVj5Ndqpq8nqWQ==";
        };
        _6UP6JTGF = {
            "id" = "6UP6JTGF";
            "file" = "universalsettings-neoforge-1.21.1-0.2.0.jar";
            "hash" = "sha512-/zUlL2tZH0KV1FX/ZuaSW4EPIK9r6YCOsIk7pte1iNQylWYuJJAO+r674IunJPjNchmyAQFhNXnjyNbCebez3g==";
        };
        _eQpPTUGF = {
            "id" = "eQpPTUGF";
            "file" = "universalsettings-neoforge-26.1.2-0.2.0.jar";
            "hash" = "sha512-w9e9J/smNJV7/7itNkZJysN9IzjvRKHeYRCywoxw13Ux/IemvN0mwspH3KncCv8zEHqLJoGxte/Ce87Pv9i+Qg==";
        };
        _oXmDQGBh = {
            "id" = "oXmDQGBh";
            "file" = "universalsettings-fabric-26.1.2-0.2.1.jar";
            "hash" = "sha512-NJZQKkT9Yy+e9p2i5xsafEm9bQr580CCo2KyJerF/7COyXIHfNH3J9o8e39akMW5W6XB0G1e5XJeYbv3sMnZ5Q==";
        };
        _IsPtvKx6 = {
            "id" = "IsPtvKx6";
            "file" = "universalsettings-fabric-1.21.1-0.2.1.jar";
            "hash" = "sha512-E0R+tg0fZ5tfOhJ49CgoGqg/C5rTxQUoOlEFUt9jswxxr1pccP1JQwvZ2HpwtpSEoWsjzZuRvQwkA8X4/9g9Vg==";
        };
        _st51vyvj = {
            "id" = "st51vyvj";
            "file" = "universalsettings-fabric-1.20.1-0.2.1.jar";
            "hash" = "sha512-XVKs2EgF0hBgfARAasmY7oIXok3sCEkiqfkEDCeEMQHCW55XAOBpc66T1cLVyTmZjlT+b3EgH3GX4xGI2lEugw==";
        };
        _BW7B91C2 = {
            "id" = "BW7B91C2";
            "file" = "universalsettings-fabric-1.21.11-0.2.1.jar";
            "hash" = "sha512-zWbtQj8Bg9TRCSZ1V5ozjTsOFHTCJ9aspWCRHLu9ynqSMiVlg4NWM2UB9xxG1Gtt3QpLwwUTgkH5ThFkHFLKJg==";
        };
        _TcJ1TpDu = {
            "id" = "TcJ1TpDu";
            "file" = "universalsettings-fabric-26.2-0.2.1.jar";
            "hash" = "sha512-DTz78ZZwwX1IHNu/4w1IGlcSeYbg/aJYdJgscR1xc7sN8STCBH4H6fZlS+duX6GHhV2iMVPngwp9TG0fuRSBVA==";
        };
        _ozgA2vVM = {
            "id" = "ozgA2vVM";
            "file" = "universalsettings-fabric-26.4-0.2.1.jar";
            "hash" = "sha512-Iqk/z4yuzjgD0HP6qtoLQnm/vRxRfYZQDQJ7cDG37sguwbcOyRh2c2Otzb7N7zaqopHGjHxEOGWXR+v9z0b+Yg==";
        };
        _oBLqpHbD = {
            "id" = "oBLqpHbD";
            "file" = "universalsettings-fabric-26.3-0.2.1.jar";
            "hash" = "sha512-lfeaTzBhj3RcJkbtTvSb5TZ/ld4v04xLsHdcFZzpCbhVpZvS4IFmGf1D6aNKcNqYP/p4K0TXOwKYhqCVxokIUQ==";
        };
        _sXkYN5Gf = {
            "id" = "sXkYN5Gf";
            "file" = "universalsettings-forge-1.20.1-0.2.1.jar";
            "hash" = "sha512-istVzrRzzbeP46ZOTD1OhBIDX7oDtCHwXpD9uRxhsSpWUM+lbGvHdocn8LPbRyNpeZaF6oxscsmDIrEOgxroww==";
        };
        _RnWe0Vre = {
            "id" = "RnWe0Vre";
            "file" = "universalsettings-neoforge-1.20.1-0.2.1.jar";
            "hash" = "sha512-g4AYL+4F4hSQXKCm17+ldhPb7FC/5M/mAhV0GEpCpS6ZFFsML9lCPTZpxQexqvmWCZrAxaH8/DYZ2isbDYTuyA==";
        };
        _6mOmp6p1 = {
            "id" = "6mOmp6p1";
            "file" = "universalsettings-neoforge-1.21.11-0.2.1.jar";
            "hash" = "sha512-rUI/ruC5SnVXt839O5pGuY9yV8d+Q3aa/aAqrQ4hxRIWuCQewaP3fzojeDXaGQrJVU+H/8HnBITPvsqeHOJoHg==";
        };
        _YBO0SUKE = {
            "id" = "YBO0SUKE";
            "file" = "universalsettings-neoforge-1.21.1-0.2.1.jar";
            "hash" = "sha512-YhFf43fxzLEXdRmmscijc/DUXYDkxIZxGiyjqIEtB2rGnwwIvu2Hv5wDfrswYCngohCFKOm2AUh2mKXya8FnQg==";
        };
        _XFL8xm3R = {
            "id" = "XFL8xm3R";
            "file" = "universalsettings-neoforge-26.1.2-0.2.1.jar";
            "hash" = "sha512-+mxvOHaQSwGoZXPGSRj+nEmXveXCrSBSO/mKn7ycXKHGAggfCz3c0/J6gLsI7qM7GGs5J+KgNfJp1fNNgwpC8A==";
        };
        _Zz0uxrvB = {
            "id" = "Zz0uxrvB";
            "file" = "universalsettings-neoforge-26.2-0.2.1.jar";
            "hash" = "sha512-TOhhFFcPAVvBp58iKwmt0Qxp/ZoNWe+86aKCoAl4n4DFNMlYcSNPzd3QHi4gJA9IafQCBceKnMVy/6U5gVuM2A==";
        };
        _LpzZp0yM = {
            "id" = "LpzZp0yM";
            "file" = "universalsettings-neoforge-26.3-0.2.1.jar";
            "hash" = "sha512-+4/4snL4Fy4h07IAagSWPQyc4oRlQWLAOtHW0AA/QmxhhlYKEl8KmFcyfmW/qIVCNd0WiTtMDR7UdfUkuFzS8g==";
        };
        _7opx5iKZ = {
            "id" = "7opx5iKZ";
            "file" = "universalsettings-neoforge-26.4-0.2.1.jar";
            "hash" = "sha512-gcyyxe1CBkdlMTxH4ACXolyzjr7csBUR5XvN/Ne5fO85h8Ho16+Pf6EZo3OI4h+Yq1WuaKQ8ahFd8HrjnMh22w==";
        };
        _4sBlXhlS = {
            "id" = "4sBlXhlS";
            "file" = "universalsettings-fabric-1.21.1-0.2.2.jar";
            "hash" = "sha512-OfZ0q7kJyw6Og3qCY9aXHn3chJ9X2pdPC8Wr3ujdbYvLRw1pg1UcBznSXEsjwZYzRpXfNrD2rXGz4BgHUk3exA==";
        };
        _UszkJLIW = {
            "id" = "UszkJLIW";
            "file" = "universalsettings-fabric-26.1.2-0.2.2.jar";
            "hash" = "sha512-Uybta9OMOcJWaGCtpGi5WSb9He+Qh1OkgQ2HY4ZF6QHgky+hfQu3bihbucRhCueeEFOH0LVTDizmJ8Z0OYxGDg==";
        };
        _FuPJaIpo = {
            "id" = "FuPJaIpo";
            "file" = "universalsettings-fabric-1.21.11-0.2.2.jar";
            "hash" = "sha512-Hn0S7LZcAS5V+3yiKQzgQK9nDIg7AYsuj+9YYG1ev6Fda6zl3UwJIKAs5YS0Ips6ZsqNWn5skX2sGUgXLJU/Lw==";
        };
        _Mw9lZoKY = {
            "id" = "Mw9lZoKY";
            "file" = "universalsettings-fabric-1.20.1-0.2.2.jar";
            "hash" = "sha512-da80S2ja6vP+hyl3LXc6RlPG2Xw89+vHGfN8ulgCZu5CjGUQvtgDfzqneyPt6w2f6Ia/mHL5p443ixjcEBBqeg==";
        };
        _rqxPgdVI = {
            "id" = "rqxPgdVI";
            "file" = "universalsettings-fabric-26.3-0.2.2.jar";
            "hash" = "sha512-AndyNORwp4Q00zfTRgDypk6Hrz/xPRD81F2oijMX39fe/+l/GtxFVWHAQvGljCvw9Id3KtqrsoI3I5SWNXW2hA==";
        };
        _qT7eP1wq = {
            "id" = "qT7eP1wq";
            "file" = "universalsettings-fabric-26.4-0.2.2.jar";
            "hash" = "sha512-ctRxUlaUDNt9gPeeFFhGXf94ClCAfP4Dad9oz0UThgL+HE1qs24jcmVqVXkE+VC8+y/rtg51SbnfFASjX4rQVA==";
        };
        _zG3INITM = {
            "id" = "zG3INITM";
            "file" = "universalsettings-fabric-26.2-0.2.2.jar";
            "hash" = "sha512-WGIbXW+BRe0XHz5cY7KLmyyjhTYxr/qAHZU7+YNQviOHV4S6H3wZro27QnR+2JPachWHE+ES5rC35H4X9ZcpqA==";
        };
        _xWy0QUXo = {
            "id" = "xWy0QUXo";
            "file" = "universalsettings-neoforge-1.21.1-0.2.2.jar";
            "hash" = "sha512-oFkTOYB+Og5OWme2FK5goj+C/awIfhBjjfAaeDkY54+x5qL2mQ6M8hVAL03fGwZaIVJDZ+0ka5i+in7N1sv8ig==";
        };
        _oM76z8X2 = {
            "id" = "oM76z8X2";
            "file" = "universalsettings-neoforge-1.20.1-0.2.2.jar";
            "hash" = "sha512-2GfVHHWlv07RhZC5HaNx9HPLdEbP1EDdVuM+aCaHXDh8aTkekPaxY/2CU7Vt8pFFigIcNZicmnaMwZfZNx8msQ==";
        };
        _xFx7AbxP = {
            "id" = "xFx7AbxP";
            "file" = "universalsettings-neoforge-1.21.11-0.2.2.jar";
            "hash" = "sha512-+rDYrxogQ1rFi63Xx1k6b5RyBBryGW0h4LObrvCEQROxA3ceuKXKulKNtk+puwce7LFFbF0RuHHrtDuj7G4FIA==";
        };
        _hG24Ci34 = {
            "id" = "hG24Ci34";
            "file" = "universalsettings-forge-1.20.1-0.2.2.jar";
            "hash" = "sha512-FhXG99d1z3BB/wTRSG1RrUyur6si0S7hxrYHMaZZTkr13Tx9SBhvy7FgP/MG1+ek2ZhMI/LzVcYF7bdNzu5kLA==";
        };
        _xMqulaIp = {
            "id" = "xMqulaIp";
            "file" = "universalsettings-neoforge-26.2-0.2.2.jar";
            "hash" = "sha512-o2yZqn4+U732iemO1t8F2HEeLudOpz4x9dljKoAfSkcfd9vvSLTAQfw5dHV+IvJAOGi54UTRj8Z5xXFKNu327A==";
        };
        _i3eoGeeC = {
            "id" = "i3eoGeeC";
            "file" = "universalsettings-neoforge-26.4-0.2.2.jar";
            "hash" = "sha512-q8wh4QwoKQrTcdvPIbj4Uk/Jq2B1um/1dBnPdBcTX4x7HR/lV0dyBsg3TYMgv3byAlGC/ObsBYvd/vzO7xBQLA==";
        };
        _7sFg5mDd = {
            "id" = "7sFg5mDd";
            "file" = "universalsettings-neoforge-26.1.2-0.2.2.jar";
            "hash" = "sha512-A8OVNPG/DD/key4ouptnP6IopMQ7Zj/Wmj69WeOBjEd5q436LEI4YOAAubnLuIgEWP+AR+3DXTD+e7994RrXrQ==";
        };
        _HdOUNGMr = {
            "id" = "HdOUNGMr";
            "file" = "universalsettings-neoforge-26.3-0.2.2.jar";
            "hash" = "sha512-YC3kY19c2gx5V2f/7enWsZ1Lld51K0h93d2l3dhrfY3gzT1FWKcIz4gtiKzGIxJURwid+IGZ71K239AcytgtTA==";
        };
    in {
        "9FvCcSgn" = _9FvCcSgn;
        "qn73ulB0" = _qn73ulB0;
        "My119tBb" = _My119tBb;
        "VVqnmlLR" = _VVqnmlLR;
        "idJuuUKf" = _idJuuUKf;
        "sUajz6mO" = _sUajz6mO;
        "jANL29xW" = _jANL29xW;
        "pEo75zCg" = _pEo75zCg;
        "TdTmv2Pq" = _TdTmv2Pq;
        "UfjcUUMs" = _UfjcUUMs;
        "vJI1iZn3" = _vJI1iZn3;
        "CQOVJjLN" = _CQOVJjLN;
        "eHv8WL3H" = _eHv8WL3H;
        "e3rQ4oUM" = _e3rQ4oUM;
        "fA9OPpH9" = _fA9OPpH9;
        "ugRo6M3L" = _ugRo6M3L;
        "8kypgvmq" = _8kypgvmq;
        "WuDHTrIS" = _WuDHTrIS;
        "wOqFcvDd" = _wOqFcvDd;
        "krSzGQnY" = _krSzGQnY;
        "hFLVlns5" = _hFLVlns5;
        "73b8efcl" = _73b8efcl;
        "FmLhrjBf" = _FmLhrjBf;
        "7WXm80Ak" = _7WXm80Ak;
        "QXusplkX" = _QXusplkX;
        "25sAefc2" = _25sAefc2;
        "ufiO4rLj" = _ufiO4rLj;
        "P4PduMlD" = _P4PduMlD;
        "q72ocvyM" = _q72ocvyM;
        "L8qiRyjs" = _L8qiRyjs;
        "DqOlVH6I" = _DqOlVH6I;
        "QB5jlNbZ" = _QB5jlNbZ;
        "CNWNKXae" = _CNWNKXae;
        "45X7xaAX" = _45X7xaAX;
        "6UP6JTGF" = _6UP6JTGF;
        "eQpPTUGF" = _eQpPTUGF;
        "oXmDQGBh" = _oXmDQGBh;
        "IsPtvKx6" = _IsPtvKx6;
        "st51vyvj" = _st51vyvj;
        "BW7B91C2" = _BW7B91C2;
        "TcJ1TpDu" = _TcJ1TpDu;
        "ozgA2vVM" = _ozgA2vVM;
        "oBLqpHbD" = _oBLqpHbD;
        "sXkYN5Gf" = _sXkYN5Gf;
        "RnWe0Vre" = _RnWe0Vre;
        "6mOmp6p1" = _6mOmp6p1;
        "YBO0SUKE" = _YBO0SUKE;
        "XFL8xm3R" = _XFL8xm3R;
        "Zz0uxrvB" = _Zz0uxrvB;
        "LpzZp0yM" = _LpzZp0yM;
        "7opx5iKZ" = _7opx5iKZ;
        "4sBlXhlS" = _4sBlXhlS;
        "UszkJLIW" = _UszkJLIW;
        "FuPJaIpo" = _FuPJaIpo;
        "Mw9lZoKY" = _Mw9lZoKY;
        "rqxPgdVI" = _rqxPgdVI;
        "qT7eP1wq" = _qT7eP1wq;
        "zG3INITM" = _zG3INITM;
        "xWy0QUXo" = _xWy0QUXo;
        "oM76z8X2" = _oM76z8X2;
        "xFx7AbxP" = _xFx7AbxP;
        "hG24Ci34" = _hG24Ci34;
        "xMqulaIp" = _xMqulaIp;
        "i3eoGeeC" = _i3eoGeeC;
        "7sFg5mDd" = _7sFg5mDd;
        "HdOUNGMr" = _HdOUNGMr;
        "fabric-1.21" = _4sBlXhlS;
        "fabric-1.21.1" = _4sBlXhlS;
        "fabric-1.21.10" = _FuPJaIpo;
        "fabric-1.21.11" = _FuPJaIpo;
        "fabric-1.21.9" = _FuPJaIpo;
        "fabric-1.20" = _Mw9lZoKY;
        "fabric-1.20.1" = _Mw9lZoKY;
        "fabric-26.1" = _UszkJLIW;
        "fabric-26.1.1" = _UszkJLIW;
        "fabric-26.1.2" = _UszkJLIW;
        "fabric-26.2" = _zG3INITM;
        "fabric-26.3" = _rqxPgdVI;
        "fabric-26.4" = _qT7eP1wq;
        "neoforge-26.1" = _7sFg5mDd;
        "neoforge-26.1.1" = _7sFg5mDd;
        "neoforge-26.1.2" = _7sFg5mDd;
        "neoforge-1.21" = _xWy0QUXo;
        "neoforge-1.21.1" = _xWy0QUXo;
        "neoforge-1.20.1" = _oM76z8X2;
        "neoforge-1.21.10" = _xFx7AbxP;
        "neoforge-1.21.11" = _xFx7AbxP;
        "neoforge-1.21.9" = _xFx7AbxP;
        "neoforge-26.2" = _xMqulaIp;
        "neoforge-26.3" = _HdOUNGMr;
        "neoforge-26.4" = _i3eoGeeC;
        "forge-1.20.1" = _hG24Ci34;
        "pkg-0.1.0" = _pEo75zCg;
        "pkg-0.1.1" = _hFLVlns5;
        "pkg-0.2.0" = _eQpPTUGF;
        "pkg-0.2.1" = _7opx5iKZ;
        "pkg-0.2.2" = _HdOUNGMr;
        "default" = _HdOUNGMr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "universal-settings";
        id = "1XpIQ46r";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/WhiteMCWizard/Universal-Settings/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}