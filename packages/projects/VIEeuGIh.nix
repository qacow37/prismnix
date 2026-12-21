{lib, callPackage, ...}:
let
    versions = (let
        _MCpJfmZ8 = {
            "id" = "MCpJfmZ8";
            "file" = "aspect-alchemy-1.0.0.jar";
            "hash" = "sha512-2kJfWlZ4bOfN5pOqGiG41KwwzeX/vpTzg+yMPMvQ4zscN5ya/ygEPvN4OV0oD2/KByicrg2FlKAWVNQwvdHH5g==";
        };
        _NQvUoNCg = {
            "id" = "NQvUoNCg";
            "file" = "aspect-alchemy-1.0.1.jar";
            "hash" = "sha512-0fUOJgA7waG4jZhqslcHnJairfHHoRmOy6CX9lyGM2MloUrhNbhlFTH5Y/i174UbTBgkC+3gBU2uBs3dNfzOnQ==";
        };
        _LC1LgcZD = {
            "id" = "LC1LgcZD";
            "file" = "aspect-alchemy-1.0.2.jar";
            "hash" = "sha512-JPrhJUVNig+Zpasi3599L0JqWn4mzBM0pHpcA52XY8Su6Lp29BeOWoHx5LpAVjhrvJArIKRW0f+XLWGPgXlSqw==";
        };
        _zXLv9bEN = {
            "id" = "zXLv9bEN";
            "file" = "aspect-alchemy-1.0.3.jar";
            "hash" = "sha512-QxJW8/LbIZRMVpIZ8U6vBcQP5tlvTG62TeSrCqU0fD2H/PdX/MVm3n1Op6J+K9QsGAFf85mv8DQtUYRkMDVVvQ==";
        };
        _NN6kbcun = {
            "id" = "NN6kbcun";
            "file" = "aspect-alchemy-1.0.4.jar";
            "hash" = "sha512-Myl42QypN2TC+8QsGkYUDwoFzPXVakXwxZA9+eo9mj1bWrzzqTezwqUSAeEoPtT3QxAWmDHyHdgq6cXHUBgfLw==";
        };
        _u2Xu9A3I = {
            "id" = "u2Xu9A3I";
            "file" = "aspect-alchemy-1.0.5.jar";
            "hash" = "sha512-toD5Vt1ARDiVPRru9An2eloO5/Z8CxuGj1Oa1k9ZEfiiHMj/Kgno1pPhh8HiNNA2OCaX/oR0cGeS71EIzZ+zWQ==";
        };
        _v5VpCAOE = {
            "id" = "v5VpCAOE";
            "file" = "aspect-alchemy-1.0.6.jar";
            "hash" = "sha512-WRMtI0vJbKfMuP4JeozXAPU5sXwkX0ad9j/aG+lmNCy8+8l6fFfgcB7ZMELtxHRLrmePPR/9UvuN8Q46pwd6dg==";
        };
        _UNfpZuYT = {
            "id" = "UNfpZuYT";
            "file" = "aspect-alchemy-1.0.7.jar";
            "hash" = "sha512-ZMTsEMWVwI2Zq8CLLNwqnNsIaBNHxiujKYbBlVQFn6S41kKISikI4nA/ssVBs2Z0KjkpeDV5VDJZO/qOGNvr2A==";
        };
        _ovcbRutX = {
            "id" = "ovcbRutX";
            "file" = "aspect-alchemy-1.0.8.jar";
            "hash" = "sha512-u2c1basO4Hx0hhh3DCqw5itmPxY0y7qpB9Ck9gOSLDAMWWhsE172Sa+LVYP1LMUl1sQf7qV2VLU1wPTCTGUOJQ==";
        };
        _f6lfWEYt = {
            "id" = "f6lfWEYt";
            "file" = "aspect-alchemy-1.1.0.jar";
            "hash" = "sha512-nVVdB9jK3rT6f7eG8RqMkh7+54ixJ7Eb9uQT17fjhR3p1G9ILHRGU/oZvlUHfeoGiU4p8sTbvIDP/odr0CO7Zg==";
        };
        _5NBRoJR6 = {
            "id" = "5NBRoJR6";
            "file" = "aspect-alchemy-1.1.1.jar";
            "hash" = "sha512-k8Bosr27tap2fZ+Jtx/cy7gNOEp1BDzxzSLKU8JVrd59oRf0Q23TUATL+LUnXj1xrwJCV2tEGEsFMPljQ2Kz9w==";
        };
        _m54Dou4I = {
            "id" = "m54Dou4I";
            "file" = "aspectalchemy-fabric-2.0.0.jar";
            "hash" = "sha512-PVU2/naenvyxcRtAXfRdT/sXZMxCk1x4zTUBt5DwI9NBH5X1Yjye/FzJMAHlqCXcwnkP7LuEVEyLAxa+Rxfupw==";
        };
        _MVAFcYOT = {
            "id" = "MVAFcYOT";
            "file" = "aspectalchemy-neoforge-2.0.0.jar";
            "hash" = "sha512-69H48dw1xcQdIV6IsugLpZnzzgSjOH3Vxswb42fwaD1ed4DC6WyELK24auedyc4p48PwQ83ikxGqyW7y/Rpf6w==";
        };
        _jKaOdu7p = {
            "id" = "jKaOdu7p";
            "file" = "aspectalchemy-neoforge-2.1.0.jar";
            "hash" = "sha512-QqqvGlrFJO19UMDfY6weelbGVTzWnMHnwmyrznPIaFgQCjK1PS6OLPKSTkvGBeLFXeSbBwUNTBYAknzB4nzPqA==";
        };
        _MnU3NxkX = {
            "id" = "MnU3NxkX";
            "file" = "aspectalchemy-fabric-2.1.0.jar";
            "hash" = "sha512-hIkTCnEqpi8J3cx+HD6eJ9eBtnUve2YKxTjyeq8N4kAnOj5fanHvcbHSdXeuSxLgdViNHZ5LyE/KFnVxbDZbgw==";
        };
        _NjXnmJbP = {
            "id" = "NjXnmJbP";
            "file" = "aspectalchemy-forge-2.1.0.jar";
            "hash" = "sha512-y4JyA5L89IIaZfItB5EpgNETpFwG+3KshEEVnZnU39XTtpd/TS5jKHSJlHhl3fb5DldhwBnIuSlwhgVOTg2TGQ==";
        };
        _ZUcAShNt = {
            "id" = "ZUcAShNt";
            "file" = "aspectalchemy-fabric-2.1.0.jar";
            "hash" = "sha512-jV190TotAR7W5RfEswKLxFI/mTq3UAGvtiBCfEQ6dsUn4wBVbOcF4JgtH+Ndh+dx1qssl0QtMIQprk3IgBgUfg==";
        };
        _WCd0VVi1 = {
            "id" = "WCd0VVi1";
            "file" = "aspectalchemy-fabric-2.1.0.jar";
            "hash" = "sha512-kzHLwt+yvFecsswIS2vmgrm5Qv6QxWWahw3e0bm4K3OFuKGVzfsGBBHCQ09GHYL39IZY4DUG9cTUlz67M0iztw==";
        };
        _CA6DZddB = {
            "id" = "CA6DZddB";
            "file" = "aspectalchemy-neoforge-2.1.0.jar";
            "hash" = "sha512-+I6LD21qWDxDxsNcxZIzQMJmSNTlpfzIhU7vUXRRYXDOTye/sJ2vokNrJ5KCcPSj6oLU/0VCt/zg6kZ5O75qRw==";
        };
        _1ZvrlALv = {
            "id" = "1ZvrlALv";
            "file" = "aspectalchemy-neoforge-2.1.1.jar";
            "hash" = "sha512-8bPxgxnGkLhTn8BTAwyNe3BUvpSrEll+YHRnm24vRxagMAFol5aKz1CAd9OSoMnInq/XAYcvHlUmc3ldhWg5SA==";
        };
        _m5OfnBr7 = {
            "id" = "m5OfnBr7";
            "file" = "aspectalchemy-fabric-2.1.1.jar";
            "hash" = "sha512-ZZnW1QBmZItgNlISjMI4s2TvBsNLawj/4in4TytJxvwGA5T4voll2phugJ8hZT0rVfJ6uZOjuGyW/qC4h+U5uw==";
        };
        _xAEJDtHT = {
            "id" = "xAEJDtHT";
            "file" = "aspectalchemy-fabric-2.1.1.jar";
            "hash" = "sha512-TuUKhtQa+W3S+oX9a20WjJ4wDKo/FP/+h6YdrpMHlI2mb2k18ZAJMbjAB5hrQIpgNBedlXEacr4hAY6RtDcaYA==";
        };
        _XvnEMLDP = {
            "id" = "XvnEMLDP";
            "file" = "aspectalchemy-neoforge-2.1.1.jar";
            "hash" = "sha512-bF6djHo80zA3F2pwkD1uGrEznfrDp4j2EEDZVOBgyOwWPkZNTVjuWKEtaY3mhseAfsPYYUlf+wHk1mqBrX8RlA==";
        };
        _tc8FwhOI = {
            "id" = "tc8FwhOI";
            "file" = "aspectalchemy-forge-2.1.1.jar";
            "hash" = "sha512-eOjWU860i7doJ8TsscCtzgky9M+WtByv+2eG0c8dVuEDlLAd9mYhQn77mtv+qj3HxaMf8XknI97UG0yQLJGcig==";
        };
        _X9asHnmI = {
            "id" = "X9asHnmI";
            "file" = "aspectalchemy-fabric-2.1.1.jar";
            "hash" = "sha512-N/yR8PrrGOzHvmpfCXv5Trs9lO7UwCE/NcS3ar4+OUKr+8rsiz0dPUBtRwQDWtRbyWdHJs5htaKOjREOb7JN4w==";
        };
        _1cNeVJDA = {
            "id" = "1cNeVJDA";
            "file" = "aspectalchemy-fabric-2.2.0.jar";
            "hash" = "sha512-yuc+piMWjJ1y2yymw4mBTm8bQvMmIhjeDDuvRaSTAo7n/ip4fGs2IsJ9mIgJXnpewTFEO6z8aEhKQOylLBz8gw==";
        };
        _dTkWxKjR = {
            "id" = "dTkWxKjR";
            "file" = "aspectalchemy-neoforge-2.2.0.jar";
            "hash" = "sha512-ZczhETTnC+L/kEzSV1fszy/7yLI+5lYk+xbWwNhZuQUkseolLKmkEPgaynHMVKzNhhydagZ2u/GKEPTvYC1cyw==";
        };
        _8qWZgWSi = {
            "id" = "8qWZgWSi";
            "file" = "aspectalchemy-fabric-2.2.0.jar";
            "hash" = "sha512-RkI2Omgq9PEnuTlv+XXe/6KBEYPLSRdGw3ZWafoL9kbJsF3yEzTGWPB+95oU+lMm2QUoSd6eyGucamuPEg2YPg==";
        };
        _jx8bYEYf = {
            "id" = "jx8bYEYf";
            "file" = "aspectalchemy-neoforge-2.2.0.jar";
            "hash" = "sha512-633Ky16qAFAZK5GlkFziGCHAY4Kh5m44ElxQ+6eULxFt5XbWpTHxvLdTlQMkBm/K6Rgh+X8xRIX2SyF5aVHnPw==";
        };
        _SmwQOXRI = {
            "id" = "SmwQOXRI";
            "file" = "aspectalchemy-fabric-2.2.0.jar";
            "hash" = "sha512-y0H41EVzWwjafK/5AKORR+aTSI3riBJnfQCaPWrWjIudxAc5ulVGilrOIFsvtsR2ai3UfGkRPTC+RTOGOqm03g==";
        };
        _FdIT2QX6 = {
            "id" = "FdIT2QX6";
            "file" = "aspectalchemy-forge-2.2.0.jar";
            "hash" = "sha512-CVdqLpMy/nBwphjVQRCZLIXuD61zPHeoHknmaymTpJ245BpEa8srKsaxklPogb8sFvd8bIcvsVsS7YTfu4TtGg==";
        };
        _eb99BqdA = {
            "id" = "eb99BqdA";
            "file" = "aspectalchemy-fabric-2.3.0.jar";
            "hash" = "sha512-H2hbVjtlkMkwTsTtHVn52ti7/pcboLKbBoGS6htBzpz0KxL9/Midd9O9Y373keBmgOCRkBmcqhFw8Q87kPLoqA==";
        };
        _Kvt26RSK = {
            "id" = "Kvt26RSK";
            "file" = "aspectalchemy-neoforge-2.3.0.jar";
            "hash" = "sha512-U/XwycGYlPTwtWitBLDu8ZlNbFaXunOCTULDBJfWKpM1CP2xNzMIVmuriknothe/an6lCdvDC8/sic+G6KDZvg==";
        };
        _9FYeWNLK = {
            "id" = "9FYeWNLK";
            "file" = "aspectalchemy-fabric-2.3.0.jar";
            "hash" = "sha512-SMBoYev9ATKGs1OfjlhlgaZoLuN2dPCUWv/GR0feYX/frQxK5oTsw2V6tBlC52efoO5z6xLoTWE9UcZJ2b5bgA==";
        };
        _sGA7ZFFt = {
            "id" = "sGA7ZFFt";
            "file" = "aspectalchemy-neoforge-2.3.0.jar";
            "hash" = "sha512-6X2k4C0WB6KDJjfUC4Y/Aqg5IIMer/TezZXlZXaW8mtWj1AyUE9sFFrRQSweh6G8LragNWXeSyZi06nBMtpx6A==";
        };
        _k012r8To = {
            "id" = "k012r8To";
            "file" = "aspectalchemy-fabric-2.3.0.jar";
            "hash" = "sha512-ovNtCwPJMfuMvUt1y1PhkJL1vsELgDQ4o/NHRhY6MH3ByIr6pD67PFQtHhKYmK/PnqhAZO1lNDqOUleLudqsIw==";
        };
        _cT4kHbxQ = {
            "id" = "cT4kHbxQ";
            "file" = "aspectalchemy-forge-2.3.0.jar";
            "hash" = "sha512-JPpxnaztuhRpg5GUjUSqjeM7S6cpyXfMwW4EKekLqwNmf7G+EpYhdOLuNNc/ppfCYbHafUjDaQJMwPgAm2SP+A==";
        };
    in {
        "MCpJfmZ8" = _MCpJfmZ8;
        "NQvUoNCg" = _NQvUoNCg;
        "LC1LgcZD" = _LC1LgcZD;
        "zXLv9bEN" = _zXLv9bEN;
        "NN6kbcun" = _NN6kbcun;
        "u2Xu9A3I" = _u2Xu9A3I;
        "v5VpCAOE" = _v5VpCAOE;
        "UNfpZuYT" = _UNfpZuYT;
        "ovcbRutX" = _ovcbRutX;
        "f6lfWEYt" = _f6lfWEYt;
        "5NBRoJR6" = _5NBRoJR6;
        "m54Dou4I" = _m54Dou4I;
        "MVAFcYOT" = _MVAFcYOT;
        "jKaOdu7p" = _jKaOdu7p;
        "MnU3NxkX" = _MnU3NxkX;
        "NjXnmJbP" = _NjXnmJbP;
        "ZUcAShNt" = _ZUcAShNt;
        "WCd0VVi1" = _WCd0VVi1;
        "CA6DZddB" = _CA6DZddB;
        "1ZvrlALv" = _1ZvrlALv;
        "m5OfnBr7" = _m5OfnBr7;
        "xAEJDtHT" = _xAEJDtHT;
        "XvnEMLDP" = _XvnEMLDP;
        "tc8FwhOI" = _tc8FwhOI;
        "X9asHnmI" = _X9asHnmI;
        "1cNeVJDA" = _1cNeVJDA;
        "dTkWxKjR" = _dTkWxKjR;
        "8qWZgWSi" = _8qWZgWSi;
        "jx8bYEYf" = _jx8bYEYf;
        "SmwQOXRI" = _SmwQOXRI;
        "FdIT2QX6" = _FdIT2QX6;
        "eb99BqdA" = _eb99BqdA;
        "Kvt26RSK" = _Kvt26RSK;
        "9FYeWNLK" = _9FYeWNLK;
        "sGA7ZFFt" = _sGA7ZFFt;
        "k012r8To" = _k012r8To;
        "cT4kHbxQ" = _cT4kHbxQ;
        "fabric-1.20.1" = _k012r8To;
        "fabric-1.21.1" = _eb99BqdA;
        "fabric-1.21.11" = _m5OfnBr7;
        "fabric-1.21.10" = _m5OfnBr7;
        "fabric-1.21.9" = _m5OfnBr7;
        "fabric-1.21.8" = _m5OfnBr7;
        "fabric-1.21.7" = _m5OfnBr7;
        "fabric-1.21.6" = _m5OfnBr7;
        "fabric-1.21.5" = _m5OfnBr7;
        "fabric-1.21.4" = _m5OfnBr7;
        "fabric-1.21.3" = _m5OfnBr7;
        "fabric-1.21.2" = _m5OfnBr7;
        "fabric-1.20.6" = _X9asHnmI;
        "fabric-1.20.5" = _X9asHnmI;
        "fabric-1.20.4" = _X9asHnmI;
        "fabric-1.20.3" = _X9asHnmI;
        "fabric-1.20.2" = _X9asHnmI;
        "fabric-26.4" = _9FYeWNLK;
        "fabric-26.3" = _xAEJDtHT;
        "quilt-1.20.1" = _5NBRoJR6;
        "neoforge-1.21.1" = _Kvt26RSK;
        "neoforge-26.4" = _sGA7ZFFt;
        "neoforge-26.3" = _XvnEMLDP;
        "forge-1.20.1" = _cT4kHbxQ;
        "pkg-1.0.0" = _MCpJfmZ8;
        "pkg-1.0.1" = _NQvUoNCg;
        "pkg-1.0.2" = _LC1LgcZD;
        "pkg-1.0.3" = _zXLv9bEN;
        "pkg-1.0.4" = _NN6kbcun;
        "pkg-1.0.5" = _u2Xu9A3I;
        "pkg-1.0.6" = _v5VpCAOE;
        "pkg-1.0.7" = _UNfpZuYT;
        "pkg-1.0.8" = _ovcbRutX;
        "pkg-v1.1.0" = _f6lfWEYt;
        "pkg-1.1.1" = _5NBRoJR6;
        "pkg-2.0.0" = _MVAFcYOT;
        "pkg-2.1.0" = _CA6DZddB;
        "pkg-2.1.1" = _X9asHnmI;
        "pkg-2.2.0+fabric-26.4" = _1cNeVJDA;
        "pkg-2.2.0+neoforge-26.4" = _dTkWxKjR;
        "pkg-2.2.0+fabric-1.21.1" = _8qWZgWSi;
        "pkg-2.2.0+neoforge-1.21.1" = _jx8bYEYf;
        "pkg-2.2.0+fabric-1.20.1" = _SmwQOXRI;
        "pkg-2.2.0+forge-1.20.1" = _FdIT2QX6;
        "pkg-2.3.0+fabric-1.21.1" = _eb99BqdA;
        "pkg-2.3.0+neoforge-1.21.1" = _Kvt26RSK;
        "pkg-2.3.0+fabric-26.4" = _9FYeWNLK;
        "pkg-2.3.0+neoforge-26.4" = _sGA7ZFFt;
        "pkg-2.3.0+fabric-1.20.1" = _k012r8To;
        "pkg-2.3.0+forge-1.20.1" = _cT4kHbxQ;
        "default" = _cT4kHbxQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "aspect-alchemy";
        id = "VIEeuGIh";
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