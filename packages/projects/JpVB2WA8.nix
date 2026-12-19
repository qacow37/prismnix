{lib, callPackage, ...}:
let
    versions = (let
        _CUREhpme = {
            "id" = "CUREhpme";
            "file" = "moveminecarts_1.16.5-1.7.jar";
            "hash" = "sha512-++uZm0lK4rHghuPRgxjToNEPR7Yr6QJZA0IB8SuAenqdZnt7wFLnudCQjUpXyR/6E/KrMchTIa0hUy6Y58bLog==";
        };
        _HBIfuMW9 = {
            "id" = "HBIfuMW9";
            "file" = "moveminecarts_1.18.2-1.9.jar";
            "hash" = "sha512-qiUwUKYv5JV/w+rzFFgXMLYBy9savU4dHWjaX7nIe3ujv8PQo4bSy6BPA4rYeWTVrIz/KLEOpnddho4BRSbUnw==";
        };
        _3429CIY6 = {
            "id" = "3429CIY6";
            "file" = "moveminecarts_1.19.2-2.0.jar";
            "hash" = "sha512-GI8sh3LepFyvBXOIcZuB5ZhMKZ3D1qWyTUta+cVnZGvoscJA3JYqzN/KrkUgFEK2oDlrfMi2QaRNidPf4qfXKQ==";
        };
        _e6iFZNgj = {
            "id" = "e6iFZNgj";
            "file" = "moveminecarts_1.19.3-2.0.jar";
            "hash" = "sha512-DuhkuhMTnwQRdXchBPNzXclh40u92QX4bTO1LzztTApQP0VIVQVS/9zjuTpsaECoB6aceX3Rm58vludwuw2BKg==";
        };
        _4roj8k6Y = {
            "id" = "4roj8k6Y";
            "file" = "moveminecarts-1.18.2-3.0.jar";
            "hash" = "sha512-QhEJQGAdGew0ulzF+oH4j72drQK1Zhu9sgr/S8BljLeMTrxppXTFtQ3gsKt/yiO0lRxLpSDxeqB83q3VRMoT/Q==";
        };
        _3ZkYl7rm = {
            "id" = "3ZkYl7rm";
            "file" = "moveminecarts-1.19.2-3.0.jar";
            "hash" = "sha512-RxnoFeHWo5Bq+Ve7RkunqX590ihcRKbNu6DdKBINTYB01xM8fgDmPF5BakI72KtpVD3VOCY4y2qDmyUSr54Xbg==";
        };
        _9DhgsnWV = {
            "id" = "9DhgsnWV";
            "file" = "moveminecarts-1.19.3-3.0.jar";
            "hash" = "sha512-cWgTgmeWbN0BtMYjvngbNdUgO6E26PfJputz3BlQAeLVUzyivyZjOuqrV4BappGr1jjUGqPbRhq9/fz+0powXg==";
        };
        _zcYodOEU = {
            "id" = "zcYodOEU";
            "file" = "moveminecarts-1.18.2-3.1.jar";
            "hash" = "sha512-Zrtl85wismHmhEfztvi6Be/4YdSm3dRnagmYXP/Rt7UKvXs3oJd80ilxhi5x92Jwpo1sJG7DjE8Blt7Bwpfy9Q==";
        };
        _o560q1Ai = {
            "id" = "o560q1Ai";
            "file" = "moveminecarts-1.19.2-3.1.jar";
            "hash" = "sha512-knMcHV2Tt3I3DfmsRuBcWsEjhfzGHeeY4wQFYEU3gZnE3J1vtJaInDup3KERxFMSKKbWryl/1H3OaTkxUxzMYw==";
        };
        _LuimUKfV = {
            "id" = "LuimUKfV";
            "file" = "moveminecarts-1.19.3-3.1.jar";
            "hash" = "sha512-0wuHdFCBmhQ7+FHQU+35HeM2YNap0X713rKYCs8F/rL4XDvkJr9veR2zQFRZOJSz0VLfiGGUIA5MNXi0eUWclg==";
        };
        _MZ4n7HYR = {
            "id" = "MZ4n7HYR";
            "file" = "moveminecarts-1.18.2-3.2.jar";
            "hash" = "sha512-KvsHjotRtLInAid58+09NCWI/tJm57p0ijSeMj1jdd0ZXNQ3jydrFMtpasyLULGcm1URQoMiXmDgEs3h+F+1ow==";
        };
        _SDGvtZ7n = {
            "id" = "SDGvtZ7n";
            "file" = "moveminecarts-1.19.2-3.2.jar";
            "hash" = "sha512-UIbrSxzFnkFpzwK9wfDNqUiXmnhWtJPI1RekTtVCOPkMHdFcmQl/N4TX6OXFdxGXFgc00nYfXFcSC2rvrbxihg==";
        };
        _OeSJcznR = {
            "id" = "OeSJcznR";
            "file" = "moveminecarts-1.19.3-3.2.jar";
            "hash" = "sha512-CWQismo8/92KLqJFG/EejnnU0EtLxGstDoDfmlCb4e1U/RJkpshQmUSCUUate/y17SoJXN5+RvslDxMzwkykzw==";
        };
        _hiSwLAuZ = {
            "id" = "hiSwLAuZ";
            "file" = "moveminecarts-1.19.4-3.2.jar";
            "hash" = "sha512-vtoqC8ZtVTxmHmLXuUiy4cSkq0dcoxh1ewWaDrseA8pfRSAg959ArGHjaPIPAWXE0GaX/3+3JUEEI2E/4C/d0A==";
        };
        _sFwojM1a = {
            "id" = "sFwojM1a";
            "file" = "moveminecarts-1.20.0-3.2.jar";
            "hash" = "sha512-mVUWVns9f5aCM7pOSdj0PN3esfLVvMJmLge9ge2+ZFbLHefRuvJRoI15BeSkw9zOrCMbbQYrHCb75iOy+Un1OQ==";
        };
        _qjB8U92q = {
            "id" = "qjB8U92q";
            "file" = "moveminecarts-1.20.1-3.2.jar";
            "hash" = "sha512-gLBL5kWjrDMIEAYqHPteYdIIRM0cpZJwtH8IU4gWjivnS4kYahY0kwBxyjAvRKocc3w65YcyjuihLcwcS0QuNw==";
        };
        _CAOmXMyB = {
            "id" = "CAOmXMyB";
            "file" = "moveminecarts-1.20.2-3.2.jar";
            "hash" = "sha512-CalhTGMirJJO3P3vWyNMcUj0iYEgtFTctNqvlWSKjw5K7n838RZ7qK+1BYaznEHJarbc2WtEGkKodEsCdtI7oA==";
        };
        _pXxFOt7P = {
            "id" = "pXxFOt7P";
            "file" = "moveminecarts-1.18.2-3.3.jar";
            "hash" = "sha512-aUknFrzuK8vdi5HiIgNxNtaY4w8efAhuX+7LUYVel7Rmy7UgqTvFdhJ28+yY8yFKiYAMBxPdcnF/V8yhkuD8/g==";
        };
        _zZvgiiHJ = {
            "id" = "zZvgiiHJ";
            "file" = "moveminecarts-1.19.2-3.3.jar";
            "hash" = "sha512-+QLjEXakYao+VSCXQOqXpFcx7m3Hrp+A7c2tFmzTwGKIHDHTPL7QffJZSoqzO9uOViRNCbsDk27ZBvJFu5C0TQ==";
        };
        _vYzCOpwx = {
            "id" = "vYzCOpwx";
            "file" = "moveminecarts-1.20.1-3.3.jar";
            "hash" = "sha512-4N7iHZkQdfmNJu4PNIFfYda63dVGUwRbf4K+qQb8vchGb3vE+4UHL6ByH7WGjjmx8XjpwfL7hTg24siBGC8mdQ==";
        };
        _Kj5FKo0P = {
            "id" = "Kj5FKo0P";
            "file" = "moveminecarts-1.20.2-3.3.jar";
            "hash" = "sha512-1xcCreyu/d55jyFmjsThfiVmpzxkPuegfDHoCG3l2wkjWnOCZldmRArDiK2sGsWGqTUkTFrX7PHrk+ZWWUU66w==";
        };
        _g7PnUuMK = {
            "id" = "g7PnUuMK";
            "file" = "moveminecarts-1.20.3-3.3.jar";
            "hash" = "sha512-mlhzssC7E2+QWeprvMR8ZHh7QkMArSH+UdYeQwoSQhBNwxYrkxoJFdZ7DCtscIqxpqCad6OZLdQ5jnNFsmvxMA==";
        };
        _TtU0utVq = {
            "id" = "TtU0utVq";
            "file" = "moveminecarts-1.20.4-3.3.jar";
            "hash" = "sha512-y7KXGvXFuxJC1kwAW6Z6lmQVpuFqQnvJ3O0796inqnRbfm82BX8J0UsAwCJY6GVWlcCuzpj0wwDI+ldG7+tqcQ==";
        };
        _vEayCKy1 = {
            "id" = "vEayCKy1";
            "file" = "moveminecarts-1.20.4-3.3.jar";
            "hash" = "sha512-y7KXGvXFuxJC1kwAW6Z6lmQVpuFqQnvJ3O0796inqnRbfm82BX8J0UsAwCJY6GVWlcCuzpj0wwDI+ldG7+tqcQ==";
        };
        _p2I9cmqL = {
            "id" = "p2I9cmqL";
            "file" = "moveminecarts-1.19.2-3.4.jar";
            "hash" = "sha512-r1tBrSoALjFWADPmK9auxa/8AADkcBMX0dDqoF6HMKo2YArot45vcGeYBOnYl9YGMbrIlVDgGD33bajw3zAeYQ==";
        };
        _kbxGToGX = {
            "id" = "kbxGToGX";
            "file" = "moveminecarts-1.20.1-3.4.jar";
            "hash" = "sha512-aLzUR2yqFb9O0PoYXmO6lCcn0kluZZjx7RXI3XWYENi7Z+SXw9DZXx1GapkppV/FoIlxzeSK1riWJSjAHlJiCw==";
        };
        _5lSvMIcx = {
            "id" = "5lSvMIcx";
            "file" = "moveminecarts-1.20.2-3.4.jar";
            "hash" = "sha512-vxcBycfEV23Wm4zbM3ZIC1MnWeZTM3WOb7nyyOBsSN8XuacTAYl7FyCZuZ91AYCZvUfJYcihoZAJ64D229YbOA==";
        };
        _DCQYfQNf = {
            "id" = "DCQYfQNf";
            "file" = "moveminecarts-1.20.4-3.4.jar";
            "hash" = "sha512-uXfhLjH3cARMO9jTPIBi2TQhORcGHlFDZ0W3ppM4yrkbjjSVNORe3qnLsOpkbcGO/kC8+pmNHw7ae2Rukeb4xA==";
        };
        _G49TnYgf = {
            "id" = "G49TnYgf";
            "file" = "moveminecarts-1.20.5-3.4.jar";
            "hash" = "sha512-epeWMrtDlA2OVN/C0Jf9UJWCNdhW9F8bz5I3yym+S84gO0UCxuKLvv2zVr9w7Nxe1W4Lnp0muuDBqgbRjtc+7A==";
        };
        _ItFpYobS = {
            "id" = "ItFpYobS";
            "file" = "moveminecarts-1.20.5-3.5.jar";
            "hash" = "sha512-8Px+09ceY9V4hXs2EEFvNOTIBdmJupcMB7xR+yR9wexDKQTqCxrPXpnK8IbHgTEo2eqxTWo6rSzIxLK53usNiA==";
        };
        _8lAfLzju = {
            "id" = "8lAfLzju";
            "file" = "moveminecarts-1.20.6-3.5.jar";
            "hash" = "sha512-P0DIaQVc7jbT5xU9J3Q1OVAQktxVA+W2vETSRHfmbnVUI49sOCGMyYJZ6m+hNmVoJQcV8UKGA8PXb8ynug6Nzw==";
        };
        _tMZ8SMmT = {
            "id" = "tMZ8SMmT";
            "file" = "moveminecarts-1.21.0-3.5.jar";
            "hash" = "sha512-IzcmIvxnbP84OE21HmCOXzVYITqM6NI39szJuzrXnoBrbY4OA1TnpgKvCNUtcGAs6PqADgqESNnaZh6AJbPOog==";
        };
        _5yVJ5umR = {
            "id" = "5yVJ5umR";
            "file" = "moveminecarts-1.20.1-3.6.jar";
            "hash" = "sha512-StamPExPBA1PeZko/DfBHx1JYB/JsdL0RNE1ZcDabC9RjtclHE+lI86JucDsz5mlWdzLMe5X9kOAaW1sk/frww==";
        };
        _6KkR0Eeu = {
            "id" = "6KkR0Eeu";
            "file" = "moveminecarts-1.20.6-3.6.jar";
            "hash" = "sha512-Gv9QsZntwDDPGFrMI/bS0EB/zmluUtGn9lRg5C0olJ5kS306roTPnPVqjZgZzmJXQeiQMgzZY3TVuYtorF8Lkg==";
        };
        _ZVvvNGBK = {
            "id" = "ZVvvNGBK";
            "file" = "moveminecarts-1.21.0-3.6.jar";
            "hash" = "sha512-IQwwNqjcIZWdulrikxJSySqf+pBTQm+lVLpn9fb+YYp2EvC8OI+vqJDEmsWYxl/HwHyyp3vxDuF/kIdqEh1AMA==";
        };
        _9YqfkULm = {
            "id" = "9YqfkULm";
            "file" = "moveminecarts-1.21.1-3.6.jar";
            "hash" = "sha512-DKbvZKnul8ROJ25Zdd7nsnzbIAAwt4zVIPvsRzBwdo8oTfogOTfd/oFY5X0PZy5WKYZiv+lznwOy7MmuaVlcVg==";
        };
        _dEU7NaI4 = {
            "id" = "dEU7NaI4";
            "file" = "moveminecarts-1.21.2-3.6.jar";
            "hash" = "sha512-E3lNJPHp/OknYMQvV6bfXpM1EXPe19inpglF0leDwhVPGhC6XulyUAi+LLcqIXsYsEhk+gCWdw1bfAfj9QDtcQ==";
        };
        _mN4shh0H = {
            "id" = "mN4shh0H";
            "file" = "moveminecarts-1.21.3-3.6.jar";
            "hash" = "sha512-BQnrBxoLbItDc/p9/BGdSrlLXPSgLIaIKM2tQV+i+LD0MkKWk0WBAZGvWN4yOrAogqko1pKAg6p6Gz7TnhZcKw==";
        };
        _d4CuZx60 = {
            "id" = "d4CuZx60";
            "file" = "moveminecarts-1.21.4-3.6.jar";
            "hash" = "sha512-TFPRE2/c793wVJzgTwwEnaHEsUpn2152x67g4wFu1bapudzDFQ2iwuoMmDQZLcVItn7MAFNRCoyZ6IRjs9B0qw==";
        };
        _jZwaX4rS = {
            "id" = "jZwaX4rS";
            "file" = "moveminecarts-1.20.1-3.7.jar";
            "hash" = "sha512-BUisi07eyu97NOGNm3H8VU4p5inrPKtYndzPGzsr/fMylPHBpYkDybKLvxJajmbDFj+r5vP07QcXJSmdzcg6rA==";
        };
        _9dnD65RR = {
            "id" = "9dnD65RR";
            "file" = "moveminecarts-1.21.1-3.7.jar";
            "hash" = "sha512-8tFujtNmXb6nvtF4S4dbSQxR8s3biLGTQ+XM4IJZUVp/9crDPtPw8aovRENwhxGgupu3TRLa398TsoVwK6a0Dw==";
        };
        _td1uH8kC = {
            "id" = "td1uH8kC";
            "file" = "moveminecarts-1.21.4-3.7.jar";
            "hash" = "sha512-uFDAL3GID7NFJpSqzNIW7EUePu3ts6iYFqPxkNwq23BDT/sXshwOYXF+NOG40VDtfYRA+TprFTsvS3JQ/6U0vw==";
        };
        _uI5IUwm8 = {
            "id" = "uI5IUwm8";
            "file" = "moveminecarts-1.21.5-3.7.jar";
            "hash" = "sha512-ZuoZARel2plFIIw+we+2BKT25yCNGtekx8mLIAg/+nwNHr28c1i27s5xzrjVXewKxPJCNnR7VrsGi01gblRo9A==";
        };
        _QQsPOq8x = {
            "id" = "QQsPOq8x";
            "file" = "moveminecarts-1.21.6-3.7.jar";
            "hash" = "sha512-yGFaolRE1/ksYCdsMDDxJwzvrecHdxAz3ETCcilK/rjR2D7fZh4ErM13PIOqAk4O4nc207qInRfSt5WD1qlzIQ==";
        };
        _7Vmj7Ecs = {
            "id" = "7Vmj7Ecs";
            "file" = "moveminecarts-1.21.7-3.7.jar";
            "hash" = "sha512-p9l/vT5wloyem0Xt0G1jyE/aWUQ7wXOjkGQlUt8RUmqIJeBmnXbQjI5Ib0AVzlLKQ5dUNSH25OVB+I+iC58TQw==";
        };
        _72sXV6qs = {
            "id" = "72sXV6qs";
            "file" = "moveminecarts-1.21.8-3.7.jar";
            "hash" = "sha512-FOk5ZCXa8EyG644Pbwzg1N5Nw3kOAjIPrA6JKfZr0A08cRSldNWDSy5BA1moAs6tsTBPyVgiDBRDTOXPgia1Tw==";
        };
        _xudKWKcQ = {
            "id" = "xudKWKcQ";
            "file" = "moveminecarts-1.21.9-3.7.jar";
            "hash" = "sha512-ZrJa3fQXspWno3lko0PVu41ul/BzYRBy4SEa6GnpLDpQmln+0lpWWR/iUq1A57oaJOm12clR5ywH9tx8+yt47w==";
        };
        _PlQ7ehvm = {
            "id" = "PlQ7ehvm";
            "file" = "moveminecarts-1.21.9-3.8.jar";
            "hash" = "sha512-uji06kDEjdGjkHLVPLQHIoHbZ3bOmbGfCSXIjhcBmPDYXenqyQDHWuVzOrUZDZ/0GhVSYEHp90R+ZTsjoyc/KA==";
        };
        _rbBl97ex = {
            "id" = "rbBl97ex";
            "file" = "moveminecarts-1.21.10-3.8.jar";
            "hash" = "sha512-Q51NRPhSB6iSvuLFqk6jN+Wvb+/8eLZ2MCfZrJyZEsxH/VlY+Gq+NzvB8/dS9HcWXQUckIOnpp1Im2bAbW1tJw==";
        };
        _Jmv30Vbf = {
            "id" = "Jmv30Vbf";
            "file" = "moveminecarts-1.21.11-3.8.jar";
            "hash" = "sha512-1lu2cbhY/8zTyRU2nVXtLMfH2VAHY0o2XL2wa/Hu1h62BdPWO2rFIbBxbCR+R+SeLx0Bw0wktfptAkONXZmhOA==";
        };
        _391BxqnT = {
            "id" = "391BxqnT";
            "file" = "moveminecarts-26.1.0-3.8.jar";
            "hash" = "sha512-+HQuU3t4s+Bt+sv7obijrq/2vdxPdpuZSO15EwdGBP3LRP5N7bhcBtNu/W9I9JxXpPwnGzTMBmStYh8h3LnvEA==";
        };
        _EMGTC5Q0 = {
            "id" = "EMGTC5Q0";
            "file" = "moveminecarts-26.1.1-3.8.jar";
            "hash" = "sha512-YE6JuCKe2FmEHRjaV9DYjqj+kevsF3821WR2ppVvda/fUsM7FzgYSAmJKmFy2FntzoSE9j/h55BpfntaES/m8A==";
        };
        _WqUmT87s = {
            "id" = "WqUmT87s";
            "file" = "moveminecarts-26.1.2-3.8.jar";
            "hash" = "sha512-7vUWOKqPVyRbuMhAYrkH1MkbtitSqFl3EtOSb9ab+V+FKfNsJnCoxNTxqNr+mc+9YrMsA+Bx8M1MCiZlHi44tA==";
        };
        _siXInyMl = {
            "id" = "siXInyMl";
            "file" = "moveminecarts-26.2.0-3.8.jar";
            "hash" = "sha512-PzRfumj9elm87Yyg1PaGgw4xxi35p9m1CM2U+QLCHayazD7myQeNc2DDV1AIowSuyvh+LJaZdfmUmUGgTmd2uw==";
        };
        _JbWZdAYs = {
            "id" = "JbWZdAYs";
            "file" = "moveminecarts-26.2.0-3.9.jar";
            "hash" = "sha512-kxOZMBY4gHu/U/oEKC5PyIS5w4OOCD74Gpv2T1ZeQxTa0Tp5ytmeab226uPx5NriWEGbSURyZh1l7xA3c4Nxcw==";
        };
        _1ekFUiLL = {
            "id" = "1ekFUiLL";
            "file" = "moveminecarts-26.3.0-3.9.jar";
            "hash" = "sha512-5ClTZQy54LqI9gzs1Y3J0DdkgzfECdoV0rx1EogOTDE3Xyczfqazv8b3KTvcT2cA+OmoFOQNSWkF0yYK8FlywA==";
        };
        _Y6jB1E7c = {
            "id" = "Y6jB1E7c";
            "file" = "moveminecarts-1.20.1-4.0.jar";
            "hash" = "sha512-xIQq+3A1iSrV0YPFub6XqLcSmNb7EDB8UjD6zTLVkG4ckp+Q1m1Riq4EHjOcINMVh5NzDuGFLK9MoeLYKfwlUQ==";
        };
        _ehkCPhNW = {
            "id" = "ehkCPhNW";
            "file" = "moveminecarts-1.21.1-4.0.jar";
            "hash" = "sha512-9VJ9fYuuzZBwb50z4RFKnsHihClNevuWXqQGucdIAw2KF2o5hggNY15P0Tt4oGgXwFOFkxlfTtYHBPF0rcns6A==";
        };
        _opO4H9bH = {
            "id" = "opO4H9bH";
            "file" = "moveminecarts-26.2.0-4.0.jar";
            "hash" = "sha512-LoCNIQowYC+fjs8m9VS64BpWzotdna6GibuwT+B7PimWiF4YcYyNb6DKRZq+KT1VeLzEzsuPGNsOOIUwSJ98xQ==";
        };
        _KOCu6uji = {
            "id" = "KOCu6uji";
            "file" = "moveminecarts-26.3.0-4.0.jar";
            "hash" = "sha512-uCk4na2xg9xUUrPmYv+2tvZTWGXVdmw04mrxmI1zIKyZZeVX2Xpa5Q9IgCZFqRVKOWA7qg5QhOBg6TuNrOQrKA==";
        };
        _3vV0UZuk = {
            "id" = "3vV0UZuk";
            "file" = "moveminecarts-26.1.2-4.0.jar";
            "hash" = "sha512-5gHrh0B1h7oZP3wkU09t/N8h5praH1MP8sN488t2zSgIV32DP2CjT5N3EAtKJRyXTzjOkXsuf2vt7+87SU/K+Q==";
        };
        _acSKwps6 = {
            "id" = "acSKwps6";
            "file" = "moveminecarts-26.4.0-4.0.jar";
            "hash" = "sha512-N98rvYsaTkRgD7t29Qw2R4YCjD4My4G4HSRki9CkXuN8YAF/57XHyuMNGrmtPdBsB1vqliZeHIkYI13JdFG3Zg==";
        };
        _7cVio91D = {
            "id" = "7cVio91D";
            "file" = "moveminecarts-1.20.1-5.0.jar";
            "hash" = "sha512-OMwRUXhsNPMfyWK/01VODTXv1+84H2qISZKipJOC/MlHpUO5fC8C0QBU0V1EOm5Afe6wcAgistGeSJjGvuuaAQ==";
        };
        _JtKr8r4V = {
            "id" = "JtKr8r4V";
            "file" = "moveminecarts-1.21.1-5.0.jar";
            "hash" = "sha512-yH1LkD5OcmAvI6B/7bhAwcDy7UjlFF/6yB2QI4E4GWr0MIVjhU2exunWVfg2Io9WsBALXC5tD1Wxj7f/d4PElQ==";
        };
        _rabz2637 = {
            "id" = "rabz2637";
            "file" = "moveminecarts-26.1.2-5.0.jar";
            "hash" = "sha512-eHlZ7iOtSnAeNYcECwRL4Gf9BJAdYMyjBrj5hftEFyJtf/p690c0B6rMCs+So2jkTVgfvYXDdCrkElZbPLS/4g==";
        };
        _dmgXYgzy = {
            "id" = "dmgXYgzy";
            "file" = "moveminecarts-26.3.0-5.0.jar";
            "hash" = "sha512-UPt2ybEriLDj7ik2RHW3SC5bXAyoitbzoTboVz7ObAuFyxzPvSC6Z5/OIcAmK3d5nH+N6B3f3PijsWPJhFozQQ==";
        };
        _2SgoUEpA = {
            "id" = "2SgoUEpA";
            "file" = "moveminecarts-26.4.0-5.0.jar";
            "hash" = "sha512-ySk0OSrT/J7UHQrMquZA6Bj1rm4seNKvrPpOAEUIagqe93z7ua78HE/oDHEQixsvZqPEhMSDW4YsGkWQ+gpF0A==";
        };
        _J0PPWedr = {
            "id" = "J0PPWedr";
            "file" = "moveminecarts-26.4.1-5.0.jar";
            "hash" = "sha512-lzZKPc4E6HNVuw/Pcq07lx2o5FGtYSit3y0zFWFPavTgSFUnKhJGBft8ICIpFum1c8b7f4TplIA14iyeQnIehg==";
        };
    in {
        "CUREhpme" = _CUREhpme;
        "HBIfuMW9" = _HBIfuMW9;
        "3429CIY6" = _3429CIY6;
        "e6iFZNgj" = _e6iFZNgj;
        "4roj8k6Y" = _4roj8k6Y;
        "3ZkYl7rm" = _3ZkYl7rm;
        "9DhgsnWV" = _9DhgsnWV;
        "zcYodOEU" = _zcYodOEU;
        "o560q1Ai" = _o560q1Ai;
        "LuimUKfV" = _LuimUKfV;
        "MZ4n7HYR" = _MZ4n7HYR;
        "SDGvtZ7n" = _SDGvtZ7n;
        "OeSJcznR" = _OeSJcznR;
        "hiSwLAuZ" = _hiSwLAuZ;
        "sFwojM1a" = _sFwojM1a;
        "qjB8U92q" = _qjB8U92q;
        "CAOmXMyB" = _CAOmXMyB;
        "pXxFOt7P" = _pXxFOt7P;
        "zZvgiiHJ" = _zZvgiiHJ;
        "vYzCOpwx" = _vYzCOpwx;
        "Kj5FKo0P" = _Kj5FKo0P;
        "g7PnUuMK" = _g7PnUuMK;
        "TtU0utVq" = _TtU0utVq;
        "vEayCKy1" = _vEayCKy1;
        "p2I9cmqL" = _p2I9cmqL;
        "kbxGToGX" = _kbxGToGX;
        "5lSvMIcx" = _5lSvMIcx;
        "DCQYfQNf" = _DCQYfQNf;
        "G49TnYgf" = _G49TnYgf;
        "ItFpYobS" = _ItFpYobS;
        "8lAfLzju" = _8lAfLzju;
        "tMZ8SMmT" = _tMZ8SMmT;
        "5yVJ5umR" = _5yVJ5umR;
        "6KkR0Eeu" = _6KkR0Eeu;
        "ZVvvNGBK" = _ZVvvNGBK;
        "9YqfkULm" = _9YqfkULm;
        "dEU7NaI4" = _dEU7NaI4;
        "mN4shh0H" = _mN4shh0H;
        "d4CuZx60" = _d4CuZx60;
        "jZwaX4rS" = _jZwaX4rS;
        "9dnD65RR" = _9dnD65RR;
        "td1uH8kC" = _td1uH8kC;
        "uI5IUwm8" = _uI5IUwm8;
        "QQsPOq8x" = _QQsPOq8x;
        "7Vmj7Ecs" = _7Vmj7Ecs;
        "72sXV6qs" = _72sXV6qs;
        "xudKWKcQ" = _xudKWKcQ;
        "PlQ7ehvm" = _PlQ7ehvm;
        "rbBl97ex" = _rbBl97ex;
        "Jmv30Vbf" = _Jmv30Vbf;
        "391BxqnT" = _391BxqnT;
        "EMGTC5Q0" = _EMGTC5Q0;
        "WqUmT87s" = _WqUmT87s;
        "siXInyMl" = _siXInyMl;
        "JbWZdAYs" = _JbWZdAYs;
        "1ekFUiLL" = _1ekFUiLL;
        "Y6jB1E7c" = _Y6jB1E7c;
        "ehkCPhNW" = _ehkCPhNW;
        "opO4H9bH" = _opO4H9bH;
        "KOCu6uji" = _KOCu6uji;
        "3vV0UZuk" = _3vV0UZuk;
        "acSKwps6" = _acSKwps6;
        "7cVio91D" = _7cVio91D;
        "JtKr8r4V" = _JtKr8r4V;
        "rabz2637" = _rabz2637;
        "dmgXYgzy" = _dmgXYgzy;
        "2SgoUEpA" = _2SgoUEpA;
        "J0PPWedr" = _J0PPWedr;
        "forge-1.16.5" = _CUREhpme;
        "forge-1.18.2" = _pXxFOt7P;
        "forge-1.19.2" = _p2I9cmqL;
        "forge-1.19.3" = _OeSJcznR;
        "forge-1.19.4" = _hiSwLAuZ;
        "forge-1.20" = _sFwojM1a;
        "forge-1.20.1" = _7cVio91D;
        "forge-1.20.2" = _5lSvMIcx;
        "forge-1.20.3" = _g7PnUuMK;
        "forge-1.20.4" = _DCQYfQNf;
        "forge-1.20.6" = _6KkR0Eeu;
        "forge-1.21" = _JtKr8r4V;
        "forge-1.21.1" = _JtKr8r4V;
        "forge-1.21.3" = _mN4shh0H;
        "forge-1.21.4" = _td1uH8kC;
        "forge-1.21.5" = _uI5IUwm8;
        "forge-1.21.6" = _QQsPOq8x;
        "forge-1.21.7" = _7Vmj7Ecs;
        "forge-1.21.8" = _72sXV6qs;
        "forge-1.21.9" = _PlQ7ehvm;
        "forge-1.21.10" = _rbBl97ex;
        "forge-1.21.11" = _Jmv30Vbf;
        "forge-26.1" = _391BxqnT;
        "forge-26.1.1" = _EMGTC5Q0;
        "forge-26.1.2" = _rabz2637;
        "forge-26.2" = _opO4H9bH;
        "forge-26.3" = _dmgXYgzy;
        "forge-26.4" = _2SgoUEpA;
        "forge-26.4.1" = _J0PPWedr;
        "fabric-1.18.2" = _pXxFOt7P;
        "fabric-1.19.2" = _p2I9cmqL;
        "fabric-1.19.3" = _OeSJcznR;
        "fabric-1.19.4" = _hiSwLAuZ;
        "fabric-1.20" = _sFwojM1a;
        "fabric-1.20.1" = _7cVio91D;
        "fabric-1.20.2" = _5lSvMIcx;
        "fabric-1.20.3" = _g7PnUuMK;
        "fabric-1.20.4" = _DCQYfQNf;
        "fabric-1.20.5" = _ItFpYobS;
        "fabric-1.20.6" = _6KkR0Eeu;
        "fabric-1.21" = _JtKr8r4V;
        "fabric-1.21.1" = _JtKr8r4V;
        "fabric-1.21.2" = _dEU7NaI4;
        "fabric-1.21.3" = _mN4shh0H;
        "fabric-1.21.4" = _td1uH8kC;
        "fabric-1.21.5" = _uI5IUwm8;
        "fabric-1.21.6" = _QQsPOq8x;
        "fabric-1.21.7" = _7Vmj7Ecs;
        "fabric-1.21.8" = _72sXV6qs;
        "fabric-1.21.9" = _PlQ7ehvm;
        "fabric-1.21.10" = _rbBl97ex;
        "fabric-1.21.11" = _Jmv30Vbf;
        "fabric-26.1" = _391BxqnT;
        "fabric-26.1.1" = _EMGTC5Q0;
        "fabric-26.1.2" = _rabz2637;
        "fabric-26.2" = _opO4H9bH;
        "fabric-26.3" = _dmgXYgzy;
        "fabric-26.4" = _2SgoUEpA;
        "fabric-26.4.1" = _J0PPWedr;
        "quilt-1.18.2" = _pXxFOt7P;
        "quilt-1.19.2" = _p2I9cmqL;
        "quilt-1.19.3" = _OeSJcznR;
        "quilt-1.19.4" = _hiSwLAuZ;
        "quilt-1.20" = _sFwojM1a;
        "quilt-1.20.1" = _7cVio91D;
        "quilt-1.20.2" = _5lSvMIcx;
        "quilt-1.20.3" = _g7PnUuMK;
        "quilt-1.20.4" = _DCQYfQNf;
        "quilt-1.20.5" = _ItFpYobS;
        "quilt-1.20.6" = _6KkR0Eeu;
        "quilt-1.21" = _JtKr8r4V;
        "quilt-1.21.1" = _JtKr8r4V;
        "quilt-1.21.2" = _dEU7NaI4;
        "quilt-1.21.3" = _mN4shh0H;
        "quilt-1.21.4" = _td1uH8kC;
        "quilt-1.21.5" = _uI5IUwm8;
        "quilt-1.21.6" = _QQsPOq8x;
        "quilt-1.21.7" = _7Vmj7Ecs;
        "quilt-1.21.8" = _72sXV6qs;
        "quilt-1.21.9" = _PlQ7ehvm;
        "quilt-1.21.10" = _rbBl97ex;
        "quilt-1.21.11" = _Jmv30Vbf;
        "quilt-26.1" = _391BxqnT;
        "quilt-26.1.1" = _EMGTC5Q0;
        "quilt-26.1.2" = _rabz2637;
        "quilt-26.2" = _opO4H9bH;
        "quilt-26.3" = _dmgXYgzy;
        "quilt-26.4" = _2SgoUEpA;
        "quilt-26.4.1" = _J0PPWedr;
        "neoforge-1.20.2" = _5lSvMIcx;
        "neoforge-1.20.1" = _7cVio91D;
        "neoforge-1.20.3" = _g7PnUuMK;
        "neoforge-1.20.4" = _DCQYfQNf;
        "neoforge-1.20.5" = _ItFpYobS;
        "neoforge-1.20.6" = _6KkR0Eeu;
        "neoforge-1.21" = _JtKr8r4V;
        "neoforge-1.21.1" = _JtKr8r4V;
        "neoforge-1.21.2" = _dEU7NaI4;
        "neoforge-1.21.3" = _mN4shh0H;
        "neoforge-1.21.4" = _td1uH8kC;
        "neoforge-1.21.5" = _uI5IUwm8;
        "neoforge-1.21.6" = _QQsPOq8x;
        "neoforge-1.21.7" = _7Vmj7Ecs;
        "neoforge-1.21.8" = _72sXV6qs;
        "neoforge-1.21.9" = _PlQ7ehvm;
        "neoforge-1.21.10" = _rbBl97ex;
        "neoforge-1.21.11" = _Jmv30Vbf;
        "neoforge-26.1" = _391BxqnT;
        "neoforge-26.1.1" = _EMGTC5Q0;
        "neoforge-26.1.2" = _rabz2637;
        "neoforge-26.2" = _opO4H9bH;
        "neoforge-26.3" = _dmgXYgzy;
        "neoforge-26.4" = _2SgoUEpA;
        "neoforge-26.4.1" = _J0PPWedr;
        "pkg-1.16.5-1.7-forge" = _CUREhpme;
        "pkg-1.18.2-1.9-forge" = _HBIfuMW9;
        "pkg-1.19.2-2.0-forge" = _3429CIY6;
        "pkg-1.19.3-2.0-forge" = _e6iFZNgj;
        "pkg-1.18.2-3.0-forge+fabric" = _4roj8k6Y;
        "pkg-1.19.2-3.0-forge+fabric" = _3ZkYl7rm;
        "pkg-1.19.3-3.0-forge+fabric" = _9DhgsnWV;
        "pkg-1.18.2-3.1-forge+fabric" = _zcYodOEU;
        "pkg-1.19.2-3.1-forge+fabric" = _o560q1Ai;
        "pkg-1.19.3-3.1-forge+fabric" = _LuimUKfV;
        "pkg-1.18.2-3.2-forge+fabric" = _MZ4n7HYR;
        "pkg-1.19.2-3.2-forge+fabric" = _SDGvtZ7n;
        "pkg-1.19.3-3.2-forge+fabric" = _OeSJcznR;
        "pkg-1.19.4-3.2-forge+fabric" = _hiSwLAuZ;
        "pkg-1.20-3.2-forge+fabric" = _sFwojM1a;
        "pkg-1.20.1-3.2-forge+fabric" = _qjB8U92q;
        "pkg-1.20.2-3.2-forge+fabric" = _CAOmXMyB;
        "pkg-1.18.2-3.3-forge+fabric" = _pXxFOt7P;
        "pkg-1.19.2-3.3-forge+fabric" = _zZvgiiHJ;
        "pkg-1.20.1-3.3-forge+fabric" = _vYzCOpwx;
        "pkg-1.20.2-3.3-forge+fabric" = _Kj5FKo0P;
        "pkg-1.20.3-3.3-fabric+forge+neo" = _g7PnUuMK;
        "pkg-1.20.4-3.3-fabric+forge+neo" = _vEayCKy1;
        "pkg-1.19.2-3.4-fabric+forge+neo" = _p2I9cmqL;
        "pkg-1.20.1-3.4-fabric+forge+neo" = _kbxGToGX;
        "pkg-1.20.2-3.4-fabric+forge+neo" = _5lSvMIcx;
        "pkg-1.20.4-3.4-fabric+forge+neo" = _DCQYfQNf;
        "pkg-1.20.5-3.4-fabric+neo" = _G49TnYgf;
        "pkg-1.20.5-3.5-fabric+neo" = _ItFpYobS;
        "pkg-1.20.6-3.5-fabric+forge+neo" = _8lAfLzju;
        "pkg-1.21.0-3.5-fabric+forge+neo" = _tMZ8SMmT;
        "pkg-1.20.1-3.6-fabric+forge+neo" = _5yVJ5umR;
        "pkg-1.20.6-3.6-fabric+forge+neo" = _6KkR0Eeu;
        "pkg-1.21.0-3.6-fabric+forge+neo" = _ZVvvNGBK;
        "pkg-1.21.1-3.6-fabric+forge+neo" = _9YqfkULm;
        "pkg-1.21.2-3.6-fabric+neo" = _dEU7NaI4;
        "pkg-1.21.3-3.6-fabric+forge+neo" = _mN4shh0H;
        "pkg-1.21.4-3.6-fabric+forge+neo" = _d4CuZx60;
        "pkg-1.20.1-3.7-fabric+forge+neo" = _jZwaX4rS;
        "pkg-1.21.1-3.7-fabric+forge+neo" = _9dnD65RR;
        "pkg-1.21.4-3.7-fabric+forge+neo" = _td1uH8kC;
        "pkg-1.21.5-3.7-fabric+forge+neo" = _uI5IUwm8;
        "pkg-1.21.6-3.7-fabric+forge+neo" = _QQsPOq8x;
        "pkg-1.21.7-3.7-fabric+forge+neo" = _7Vmj7Ecs;
        "pkg-1.21.8-3.7-fabric+forge+neo" = _72sXV6qs;
        "pkg-1.21.9-3.7-fabric+forge+neo" = _xudKWKcQ;
        "pkg-1.21.9-3.8-fabric+forge+neo" = _PlQ7ehvm;
        "pkg-1.21.10-3.8-fabric+forge+neo" = _rbBl97ex;
        "pkg-1.21.11-3.8-fabric+forge+neo" = _Jmv30Vbf;
        "pkg-26.1.0-3.8-fabric+forge+neo" = _391BxqnT;
        "pkg-26.1.1-3.8-fabric+forge+neo" = _EMGTC5Q0;
        "pkg-26.1.2-3.8-fabric+forge+neo" = _WqUmT87s;
        "pkg-26.2.0-3.8-fabric+forge+neo" = _siXInyMl;
        "pkg-26.2.0-3.9-fabric+forge+neo" = _JbWZdAYs;
        "pkg-26.3.0-3.9-fabric+forge+neo" = _1ekFUiLL;
        "pkg-1.20.1-4.0-fabric+forge+neo" = _Y6jB1E7c;
        "pkg-1.21.1-4.0-fabric+forge+neo" = _ehkCPhNW;
        "pkg-26.2.0-4.0-fabric+forge+neo" = _opO4H9bH;
        "pkg-26.3.0-4.0-fabric+forge+neo" = _KOCu6uji;
        "pkg-26.1.2-4.0-fabric+forge+neo" = _3vV0UZuk;
        "pkg-26.4.0-4.0-fabric+forge+neo" = _acSKwps6;
        "pkg-1.20.1-5.0-fabric+forge+neo" = _7cVio91D;
        "pkg-1.21.1-5.0-fabric+forge+neo" = _JtKr8r4V;
        "pkg-26.1.2-5.0-fabric+forge+neo" = _rabz2637;
        "pkg-26.3.0-5.0-fabric+forge+neo" = _dmgXYgzy;
        "pkg-26.4.0-5.0-fabric+forge+neo" = _2SgoUEpA;
        "pkg-26.4.1-5.0-fabric+forge+neo" = _J0PPWedr;
        "default" = _J0PPWedr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "move-minecarts";
        id = "JpVB2WA8";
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