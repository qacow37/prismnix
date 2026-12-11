{lib, callPackage, ...}:
let
    versions = (let
        _s35TdV2r = {
            "id" = "s35TdV2r";
            "file" = "mlcore-fabric-1.21.1-2.1.0.jar";
            "hash" = "sha512-WkiRsuzFr80rqkn8Pf+AREvyMiNMGn7uSSlMcIyDatJG/hc7V2MeKoHsLG1KwvYFT10S6vYkz4aa4f5FuZrGdQ==";
        };
        _vd5m6gMD = {
            "id" = "vd5m6gMD";
            "file" = "mlcore-neoforge-1.21.1-2.1.0.jar";
            "hash" = "sha512-rXg4tpsvAJEa4gKCkulV5khMFDxc/zUQklkJhMl+XBQo4ma/9WI2q5EyFeCblYhJM146vz1b/KfzD2dUVu7VbA==";
        };
        _J8vtleux = {
            "id" = "J8vtleux";
            "file" = "mlcore-fabric-1.21.1-2.1.6.jar";
            "hash" = "sha512-GhMiUoTNwdezzdVM2XJ9DQR9F6OCxBcRUVpVO4S800QZIsfUX7RpwewCmEl2quh18UY1WbecDkmgIj+VyMW6pA==";
        };
        _iCmHqm3c = {
            "id" = "iCmHqm3c";
            "file" = "mlcore-neoforge-1.21.1-2.1.6.jar";
            "hash" = "sha512-WR4In4YY1zvm1plt8+gMGq38BGnhVxWS826Lu4bEqY07ZGqj0wpYbPp/DbHKVBurT1LVUCoDWAwnGnGjcePj5g==";
        };
        _gehd0wxH = {
            "id" = "gehd0wxH";
            "file" = "mlcore-neoforge-1.21.1-2.1.9.jar";
            "hash" = "sha512-3BxJUFOu/TXCbi+HhvSFEJH2Dnlwg3qhqSkEDY0uvCDBnbdVfiHHnmixqRtA3cMkdwiuiCF4b7EJUSgkN2ZM8w==";
        };
        _7yvDSG2b = {
            "id" = "7yvDSG2b";
            "file" = "mlcore-fabric-1.21.1-2.1.9.jar";
            "hash" = "sha512-a9r5hW+LheHVXZvRF8azCK5xJwVkDhjNq3bzxuokgCd2eSRwUSo5ltj1GS+cinnO7eu7QRXh2OsBP17hQSqKIQ==";
        };
        _GudZ48P2 = {
            "id" = "GudZ48P2";
            "file" = "mlcore-neoforge-1.21.1-2.2.12.jar";
            "hash" = "sha512-XHaMwpGF7OozPeZT0ePC3fpbSVuWcvrzTPAIkGic3fWY0ZuDBVZRQ6EDuQvpFFLwmuZHUBSTGhyjZB5+s47DHg==";
        };
        _zscKE4mh = {
            "id" = "zscKE4mh";
            "file" = "mlcore-fabric-1.21.1-2.2.12.jar";
            "hash" = "sha512-lHBGdlZF2lDCMEi/SRV/Cj/trPSgoj9XsFyoAXc6/ymGPH4X11KKMENIsdEoghRlbpbOZDPdd5S6zpXd8kZkOw==";
        };
        _EbrPqDCl = {
            "id" = "EbrPqDCl";
            "file" = "mlcore-neoforge-1.21.1-2.2.13.jar";
            "hash" = "sha512-3OMoIY+DndFyUDwu04XE2BQJL/g37cwPW+MVbvxYZP83Tpw7zhUzsoC+r5DrD06DNqQBgjkzE/suEh1KQEMKDQ==";
        };
        _CVjDHwRW = {
            "id" = "CVjDHwRW";
            "file" = "mlcore-fabric-1.21.1-2.2.13.jar";
            "hash" = "sha512-OUeRw0N0ZJCebCjzgJhm8nOGUbel5aVaB4AvSb+wWMB0z8nE6Ls+yMCf0lcec4BmzDWZQ2lQrce8xX+rZZvXtw==";
        };
        _GHGyBrj9 = {
            "id" = "GHGyBrj9";
            "file" = "mlcore-neoforge-1.21.1-2.2.18.jar";
            "hash" = "sha512-02QlQHWC92o4glP06IffmxhbAdmFwIK2H1tIkcRpTuu7g39Pd44QhmHAVDEZ1F9WRYuolOcHVeC1keDAfSvcsA==";
        };
        _zaMiHPWG = {
            "id" = "zaMiHPWG";
            "file" = "mlcore-fabric-1.21.1-2.2.18.jar";
            "hash" = "sha512-r4gYuhIHCaEgpsf8HqZonRrCOCkaZ33JdnJ1aDOFLEGFIaV/pfMovexVl3SimGsMs8mo1yQZMqwaNRpaIpRtmw==";
        };
        _XRDsjrmu = {
            "id" = "XRDsjrmu";
            "file" = "mlcore-fabric-1.20.1-3.0.0.jar";
            "hash" = "sha512-7YsLq4YZEZRpEBZ/kUxNx6lZdh7uazXQQyz899Oy6exZn7wsZ5OoPuqOPIxxIKmVWKl1bhJRVc7NOGs8c1+ExA==";
        };
        _CJ8c1OS5 = {
            "id" = "CJ8c1OS5";
            "file" = "mlcore-forge-1.20.1-3.0.0.jar";
            "hash" = "sha512-60SkjT7Ii0xkZVxs5lsPQiLupz75hUD2h8qCAP+G5p1LBp/8rC0n1ZohRY4YgBUqDGLC8YOtZRNQSViCdCaXHA==";
        };
        _Kjgl0EGT = {
            "id" = "Kjgl0EGT";
            "file" = "mlcore-fabric-1.20.1-3.1.0-beta.jar";
            "hash" = "sha512-/4ltUodhqvQufnh0bBo6FEalbV8JikLX3fF+Q2/Hck9XqM7szL/1XmqP2rZ+XNCkgSTjo91ct8dWs92cf7f3+A==";
        };
        _ECcuhMXx = {
            "id" = "ECcuhMXx";
            "file" = "mlcore-forge-1.20.1-3.1.0-beta.jar";
            "hash" = "sha512-u2OpNf/IVWNHJsC2YNOvm5/zsG/vq0Doabt4ZofGaf8evMO00ECPQyzsv9bdzvyqxps5ZX1hcSAlFmjCCNaPww==";
        };
        _UreEDm1M = {
            "id" = "UreEDm1M";
            "file" = "mlcore-forge-1.20.1-3.1.1-beta.jar";
            "hash" = "sha512-YIJqbbhRJEl09ondBC8QqYA1kyTsSowGncStl2ir9e/vR/lY3DdXLq1Mi+GzljrdtFkSY6hqv6GVNANdyl8ZaQ==";
        };
        _z9TVby32 = {
            "id" = "z9TVby32";
            "file" = "mlcore-fabric-1.20.1-3.1.1-beta.jar";
            "hash" = "sha512-126dNRNjbtxaj5C9c0GJZHCIhLNkelIXk1Zoj0dmTy0JoQV6jOvR4UewMvcO7IFxC5j3bpo6enVoUyhJO0ybWg==";
        };
        _7FZDrDP7 = {
            "id" = "7FZDrDP7";
            "file" = "mlcore-fabric-1.20.1-3.2.9-beta.jar";
            "hash" = "sha512-7QoMlNziDrz2cL2XYrfjKBiQg8aylmv1fHPeyLj+8vLs94RlecldL206gCaIjYJQgCCUSViakHZFF5zlAmnYdA==";
        };
        _WWrGifJh = {
            "id" = "WWrGifJh";
            "file" = "mlcore-forge-1.20.1-3.2.9-beta.jar";
            "hash" = "sha512-wAGEaPr71LovGWLqHwXdSHNT2yOjSjqL7LFwwBLR1clGhymlZjNLllnm5NfgjvnNbHi1TsI9vW5p3bsZvW43xQ==";
        };
        _Gs1N8fO5 = {
            "id" = "Gs1N8fO5";
            "file" = "mlcore-forge-1.20.1-3.2.10.jar";
            "hash" = "sha512-pEMCQE1pB/vuId3mbQUyvjRofV800pXJGtucPOqfaLucW6g+JCP4gb22T6TLUe0WVn94b66l7NP9e2JQT/gY+w==";
        };
        _W4gsjcX9 = {
            "id" = "W4gsjcX9";
            "file" = "mlcore-fabric-1.20.1-3.2.10.jar";
            "hash" = "sha512-gNRH7m7hMiXIHYZy2dDmygTp6uiD0C1HTiZxrCpzDxSfId594QsEq1BK8ZrVwPNMv4bpcbMLHwY9NJzYXO4k0g==";
        };
        _cBdb1B5t = {
            "id" = "cBdb1B5t";
            "file" = "moonlightcore-fabric-4.0.0.jar";
            "hash" = "sha512-4r8wBXefewqdcxxMzmS0TwIjRRLtFvJO+MY/a8ILnphyAtphe7Hi08u4+9vcZrNjewYgi5kFPMdWjuAlEU0SHQ==";
        };
        _jjup6ZiF = {
            "id" = "jjup6ZiF";
            "file" = "moonlightcore-forge-4.0.0.jar";
            "hash" = "sha512-7xbei9P7UbQuPPQCK1OD+SKdibOkLrhX51+j/AWQyX8ynseV1bI0ONxECRnKUoBTieXDBExRD/A2AMUfAHBXxQ==";
        };
        _Kn8HazWl = {
            "id" = "Kn8HazWl";
            "file" = "moonlightcore-fabric-4.1.0.jar";
            "hash" = "sha512-KBX74DdMCicN3+CFEznPZvPqGLRm/kBa8etN1Zz+oZKT9/A5g18bNt+Gr/oggqlRIpV5JQDWZ/O/8aAfElly9w==";
        };
        _XOmFFtza = {
            "id" = "XOmFFtza";
            "file" = "moonlightcore-forge-4.1.0.jar";
            "hash" = "sha512-bpHDGAqjdSCJXGl0bdjj9HvrJICf8Rsby5Rz139DNbUaGXyqyc5+0LrlLGEooNWiWUBKCcb9I8mEgLe/YlWUvQ==";
        };
        _ObRiDL74 = {
            "id" = "ObRiDL74";
            "file" = "moonlightcore-forge-4.1.1.jar";
            "hash" = "sha512-q+ojkzBD8Fq32PFv94zmOYIS9g/MJKd5oSxePaEh4DdyEAoyuLP+15v+vcDZVnTIGOJcEziMMhxXIYV4T8t6Ug==";
        };
        _9kn4Yyff = {
            "id" = "9kn4Yyff";
            "file" = "moonlightcore-fabric-4.1.1.jar";
            "hash" = "sha512-9cpKlcmoincdlBiQuOZW1nl2FFGNoU77i6ppMRvNo4uwusvCJt3kjQHKtJxiB5Ud4S+ry8AFjvb9uxwXAYpniw==";
        };
        _LnMBAE5c = {
            "id" = "LnMBAE5c";
            "file" = "moonlightcore-fabric-4.1.2.jar";
            "hash" = "sha512-1Mz+OPb9Wppn5b3HljqCmHsjil4MhD9cSg3HcgsVqoAdER6DGXKlrfSOo2u89sps/1K2Ly9U9vBq6gwohmxjvw==";
        };
        _tjjJszdL = {
            "id" = "tjjJszdL";
            "file" = "moonlightcore-forge-4.1.2.jar";
            "hash" = "sha512-xo0SGjTbFvTxV1qI6TZSiRPm+KuvhFx9gx4K7arQY9WuT4pWrZ4OhZAFauVAJ6fzBom164ToPKVs6ZbzGjn0ag==";
        };
        _Vo4m3gJd = {
            "id" = "Vo4m3gJd";
            "file" = "moonlightcore-fabric-4.1.3.jar";
            "hash" = "sha512-MGp7fSiobaYl6yMOuyoqhivkxaAIrCN41cjKoKnDDg9uOVIbcvfGxS7Txh0dDDDCFYdJnRBboyoplIFsNu6I8g==";
        };
        _DkyCg82j = {
            "id" = "DkyCg82j";
            "file" = "moonlightcore-forge-4.1.3.jar";
            "hash" = "sha512-yCMV7mLJ+P/EjsALCAiZoubJCEhKCEpeIC0g7v9ogoUgPR/9ABFXML+zzMIH5hMTVoyAgfA+KMiRM3WsU2jynA==";
        };
        _9nTCwsp1 = {
            "id" = "9nTCwsp1";
            "file" = "moonlightcore-fabric-4.1.4.jar";
            "hash" = "sha512-VaA2VUMUk5glmp/07UCifIhZDpJkzeZWG9rklu3WOk3z0vjzYDwvSrBwwecoThVlmJPv8kikMKyXUdrczBbtvQ==";
        };
        _t4biOZu5 = {
            "id" = "t4biOZu5";
            "file" = "moonlightcore-forge-4.1.4.jar";
            "hash" = "sha512-UIEUMlTAnQrPjVaDDPrDZ/1Jr8E73R7HjBVn0Do/2iYWOL52JHoc+748hoOLvP13b+3/V3qWh3JxFDKLgThsDw==";
        };
        _Ym6x9h1c = {
            "id" = "Ym6x9h1c";
            "file" = "moonlightcore-fabric-4.2.4.jar";
            "hash" = "sha512-h5MTm3GC0+8HfaNLpHUR8mKncdxwuk9S7c8NSWe0FGBkc8a/+cr1jgYbucJi8kEyM1xxV4BcoWAAoFwjK7qiFQ==";
        };
        _zqJ62Uip = {
            "id" = "zqJ62Uip";
            "file" = "moonlightcore-forge-4.2.4.jar";
            "hash" = "sha512-m2Td5812hSY+fbX1Qbz0HyDUgxV1Eh/D7e79h5FUvFgk3kCiwh/m/P5lOes3clW3JBaZHqtaEL0rROu3zYQwIA==";
        };
        _kGirLIn2 = {
            "id" = "kGirLIn2";
            "file" = "moonlightcore-forge-4.3.4.jar";
            "hash" = "sha512-ECA0yaB9zWFDm7z9u9RKPxU94TalDM0k1ZcqaeI6XJUvW3lu9i5bky8B3yW8v+FLV/IbpzJcl20Hy9Ooskc49A==";
        };
        _bE38Okjj = {
            "id" = "bE38Okjj";
            "file" = "moonlightcore-fabric-4.3.4.jar";
            "hash" = "sha512-T+ByFheOPSrixv66YHEnuMGTIbFfPX/uZu4Xji8kGVxquAjrhOvTWQ+50nQzh99PncsmKZKebkhqRIN89XUygA==";
        };
        _lFEYCRn9 = {
            "id" = "lFEYCRn9";
            "file" = "moonlightcore-fabric-4.3.5.jar";
            "hash" = "sha512-/cweiyi4bPTrMcaGEMV60dCSWRvOiF3xZuoGs4a300iDvukgyRpfwi+NOSxAkVNRi6a2SXCqYrsuNeXIEDYaIA==";
        };
        _KUndZIB8 = {
            "id" = "KUndZIB8";
            "file" = "moonlightcore-forge-4.3.5.jar";
            "hash" = "sha512-yWkkhcny2sIZp+6R0LvlYW7GfVoxH5eGxmM5Gz6X0ebS0rwjH/0NZfJvHPX8lhV2Gp7z1ZTp0mxh/cxLyltT2A==";
        };
        _dgEJvVEw = {
            "id" = "dgEJvVEw";
            "file" = "moonlightcore-fabric-4.3.6.jar";
            "hash" = "sha512-oD7btd78qSdXISBtcMwBR2rpSP7gwQn8ethZFLWFCrmRijmCYC+Wgh2qd3BNi24RKdSatWbBDCWyKtU3nOxMAA==";
        };
        _5U1baDhy = {
            "id" = "5U1baDhy";
            "file" = "moonlightcore-forge-4.3.6.jar";
            "hash" = "sha512-iwulqHRQnqQ9uksXKwc1LaxeHufVZQL36Hfh3+LDkxveAIOuiXzIOTLCZLXj2FWVzfvdkRr4MPEA7ehi/bbLWA==";
        };
        _lA9r4dEj = {
            "id" = "lA9r4dEj";
            "file" = "moonlightcore-fabric-4.3.7.jar";
            "hash" = "sha512-iUXIhJVaAU7Mlszxc8roBpOYVwhp2+KsLd4sj0KjuI/xqM3zHt/ah1zT0wwukg1D1k7oSgCFykMH1zPf0g1h+g==";
        };
        _BOvZvGek = {
            "id" = "BOvZvGek";
            "file" = "moonlightcore-forge-4.3.7.jar";
            "hash" = "sha512-JJjrXp1rL7D+93ym/He8mK4ISqcSbA4vKIGwnT4OuQsA8EgfJDXMpTSLgv4vdTr0hn2CbYqrz9HB+xAlSb+Q3w==";
        };
        _s9Vud8Dn = {
            "id" = "s9Vud8Dn";
            "file" = "moonlightcore-fabric-4.3.8.jar";
            "hash" = "sha512-K+gYGFNg5UaDbOp0XwRlvavlFMrjf+V6l3YToxtONj35gKRX7doovUeo56vkiFZIAbBa35u941cXXl9ElQDKLg==";
        };
        _pRoXaFIU = {
            "id" = "pRoXaFIU";
            "file" = "moonlightcore-forge-4.3.8.jar";
            "hash" = "sha512-l35omqueORaQ/3ZSgYubt5yn9LARLkf8QGQgW4aRqED4C9J6UGpjdw8tSEfqX9ocGaahh6cq2y5imrg4cWDBVQ==";
        };
        _yPlheQry = {
            "id" = "yPlheQry";
            "file" = "moonlightcore-forge-4.4.8.jar";
            "hash" = "sha512-q9c415tzQ2nvaEYWz+HAKkuKoTnj9eVskysmFC/jug6oyseNxhyeF5M+CtyXHDnJW6CoxoWGZnVT3+sO1DQE1A==";
        };
        _YDwz5sD0 = {
            "id" = "YDwz5sD0";
            "file" = "moonlightcore-fabric-4.4.8.jar";
            "hash" = "sha512-pCJQ0b6+MXAQfKC8ToUxOMp43MffsrIMaIUgWqx0AZPSJroRKVYzt6kKEUNq/KS3iV8op3lAvZfbeKVz+M631Q==";
        };
        _PxEeErxl = {
            "id" = "PxEeErxl";
            "file" = "moonlightcore-fabric-4.4.9.jar";
            "hash" = "sha512-oOZ10O7067vFGNTX3uFvOpTqxsYZSJ1/HX+NiwEzyZtSAtKxEh2XroS9txEBgdixe2vpv5K/8Pxr4Q/8zoqvKw==";
        };
        _eyTwBHxL = {
            "id" = "eyTwBHxL";
            "file" = "moonlightcore-forge-4.4.9.jar";
            "hash" = "sha512-SGQCciZ5Lw6yH0DmMcgeAGv/kULkF1zGXqX8TTH0XGMALjoPoMS0zGb8JPf1RGwcYuaJAjauMmovPCVig+dcug==";
        };
        _fAXs5a1T = {
            "id" = "fAXs5a1T";
            "file" = "moonlightcore-fabric-4.5.9.jar";
            "hash" = "sha512-HNzJKa6O10klLCmc2VBeNvNqCQNlgZ+mhYtgHfjokZObVkUzGF49NBX9BKp33o9mFNhGVy9cIpDCLWEa8ChX/w==";
        };
        _3PkeOVym = {
            "id" = "3PkeOVym";
            "file" = "moonlightcore-forge-4.5.9.jar";
            "hash" = "sha512-icMfrw99x4ge1GL0Gv/eAJpBpHKapsHdHlomm0IQWR3m8iW3AlnqAQdyn1bLKoFoJ/pgLreq4lhWx5rRmRW8/A==";
        };
        _jxMq86bD = {
            "id" = "jxMq86bD";
            "file" = "MoonlightCore-1.20.1-5.0.0.fabric.jar";
            "hash" = "sha512-3ZYBnO3rMzN39iYLuycbGBZC7YFv3iaSrUIaVlNo44sjPsPP4YuFUqxyG/PyFm09shmsjBzXPangix1RX4sKhA==";
        };
        _V3vX6k04 = {
            "id" = "V3vX6k04";
            "file" = "MoonlightCore-1.20.1-5.0.0.forge.jar";
            "hash" = "sha512-iNG94x2gJhVO85HPUGBa0tZgsepXe+FBCKc+HW9FP8ax3Fn1GDoIOSHVIPoi2+LkPIP7w9r+k2cVQ/Fb1P09MQ==";
        };
        _Zd2ddByu = {
            "id" = "Zd2ddByu";
            "file" = "MoonlightCore-1.20.1-5.0.1.fabric.jar";
            "hash" = "sha512-XjAffCyy4H27x/LEchA/3NqNt7BsWAF0hl8uYTl0UIaQQ8hWG3AQi/nD7jY+dBtTzNcLzGu67PkJKI43MqHMiA==";
        };
        _QZcVCI8s = {
            "id" = "QZcVCI8s";
            "file" = "MoonlightCore-1.20.1-5.0.1.forge.jar";
            "hash" = "sha512-+UQka691LsczjgpjtgutqivgJ8eG0kWfSBBTRF09gPVTXUIPF6ROvH2uh6jenhVtnVLYdHEhvbcBP/t/mDnCeg==";
        };
        _dYUrBc7Z = {
            "id" = "dYUrBc7Z";
            "file" = "MoonlightCore-1.20.1-5.0.2.fabric.jar";
            "hash" = "sha512-j13qQ04fFXW2vJZX8CVGXzJZafb84bZtx8Jw8uX9g3e62bu/FCwvuMy0tPkX7bgmAYG6kZe+qypdb8s/2oLV6A==";
        };
        _oWpK8i7F = {
            "id" = "oWpK8i7F";
            "file" = "MoonlightCore-1.20.1-5.0.2.forge.jar";
            "hash" = "sha512-4CC3G+iUVqnsx7t8mSeAukXt/Xvl5WGBa4MyOpTiBvi0ZBxkfOTJFSJ6+Po4YZ3MN6rKnGTn8BT0yYTjYSQyxg==";
        };
        _FT4fPOJP = {
            "id" = "FT4fPOJP";
            "file" = "MoonlightCore-1.20.1-5.0.3.fabric.jar";
            "hash" = "sha512-MzCEkQVkoEAAJ17dI6kiB6yzKSLnqnYPMH529MeuiZyTyenLexBM5qvcKYlIXtJJL7uByyAX72kT16E0fC3dMg==";
        };
        _O7hVnkQt = {
            "id" = "O7hVnkQt";
            "file" = "MoonlightCore-1.20.1-5.0.3.forge.jar";
            "hash" = "sha512-arl/EckZX6yyXyTceq1ok938wqujmTaBC68rjSkc+Ft3bN9p3LIl1KUhEOUMoJMhAlk6NsWX8u7iLnVTKLudSw==";
        };
        _BPKU6tJE = {
            "id" = "BPKU6tJE";
            "file" = "moonlightcore-forge-1.20.1-5.0.5.jar";
            "hash" = "sha512-YGo3OYTS+aNa4jIdGT4LHvrljhu/4igyT1LwOHoXfYfGTTsmrlhvUwYttYeVEjXFg0jjyJTN1gcOrPBiLh06jA==";
        };
        _jm5OHrHq = {
            "id" = "jm5OHrHq";
            "file" = "moonlightcore-fabric-1.20.1-5.0.5.jar";
            "hash" = "sha512-dqQo31+OBJGZfF5fX3nUJQjZfl/nJjB4v+V1Nx6yetaNMO9AIphmCG7j0UhWwTcgl12MCFZ0rois3oVj8YjTbg==";
        };
        _Q8p2uoB6 = {
            "id" = "Q8p2uoB6";
            "file" = "moonlightcore-forge-1.20.1-5.0.6.jar";
            "hash" = "sha512-9k6fUmon+Qq7boxgBXQsJY29ZM5F1B1SsPpLgx8t4a9rnPnEE35FaII+ruAew+40DoNjlaTdiCaFg2/DiLdeLw==";
        };
        _pWK8FHp9 = {
            "id" = "pWK8FHp9";
            "file" = "moonlightcore-fabric-1.20.1-5.0.6.jar";
            "hash" = "sha512-K8m3CmCkip4aruLn9vnDQ4ar9VhQFx5Uz/8wQI+TnAlXxDrIMUEEklaKNY9BnAQ39ndZpD46dF/MnxC3MfYL2w==";
        };
        _lHnnc5hQ = {
            "id" = "lHnnc5hQ";
            "file" = "moonlightcore-fabric-1.20.1-5.0.7.jar";
            "hash" = "sha512-ed7SY2mT/ZGBcbuuYwpFfW263ZaX0la9ljwb9nizxBhN8PmRK2atIu70s8CKRmQDQTYDHPq+1FLBWjFT8TYsZQ==";
        };
        _nOLviHpk = {
            "id" = "nOLviHpk";
            "file" = "moonlightcore-forge-1.20.1-5.0.7.jar";
            "hash" = "sha512-TiYnLFJeZd3lA6hwUDyweJjMvYuUWy9JbsA//heHm/w7fAahBNyk4vCe/Oz+7T68P7HRaS3hzyVszQtYawlchg==";
        };
        _EuvjcafE = {
            "id" = "EuvjcafE";
            "file" = "moonlightcore-fabric-1.20.1-5.1.8.jar";
            "hash" = "sha512-KQULPiG4hpE258Z5DJzEmFi2eK4Wbwd+NG6TRc6Km6+bI+120b/e4tAuspS1lkWEaHXpo4pPNS60+tZyKZAw9A==";
        };
        _kE9scHkB = {
            "id" = "kE9scHkB";
            "file" = "moonlightcore-forge-1.20.1-5.1.8.jar";
            "hash" = "sha512-zPlkZN8WoaNjr06ctvY5+czCVYzutrk1lMuCR11afD26BAzL2rqciindmqtrmgFWmWdFl2yD/If6nq92o0Cs6w==";
        };
        _8aHxo32E = {
            "id" = "8aHxo32E";
            "file" = "moonlightcore-forge-1.20.1-5.1.9.jar";
            "hash" = "sha512-FREwU5c9GQejX9jqBL6ochbUE7YY8pcqZpCVDu5+4u/GK4Vi3A2AMziDY8CFFI45FH+ARwXVNnmwz9tjvvUV1w==";
        };
        _4oRDpT9T = {
            "id" = "4oRDpT9T";
            "file" = "moonlightcore-fabric-1.20.1-5.1.9.jar";
            "hash" = "sha512-FTiGfD0L/gGY0YYPaYt0l2lgA2w1I8rgEJlZ5Dvl/JA8MYvIWv0fFGO2dWqNEt2WKlw37ShTWOJWhPEFTWnIPg==";
        };
        _vDhpe2oA = {
            "id" = "vDhpe2oA";
            "file" = "moonlightcore-fabric-1.20.1-5.2.10.jar";
            "hash" = "sha512-Ig1vF+VlPsYlkLY217V1YqmRzWqozbesl1ZWAwLKXjhqeyk/48OTLneotthh8sbA7J10b0ToD3hlK1BoBJnFAA==";
        };
        _UVAvCB6P = {
            "id" = "UVAvCB6P";
            "file" = "moonlightcore-forge-1.20.1-5.2.10.jar";
            "hash" = "sha512-IJspzWcpiNjUabxxjsLtGlUrIsfxvdM/WmIJ8j+BxsI6VsoWGZT8d7q/r2cAXFjX47EVtmyhA7yrrAthb5ARxw==";
        };
        _50sxuiCi = {
            "id" = "50sxuiCi";
            "file" = "moonlightcore-fabric-1.20.1-5.2.11.jar";
            "hash" = "sha512-ZlrhsXy9oyx9+FM9Sp7GBPFpq4O11+01dnzYT4Ufw+46oMUpKc+AqppuoroXpQmN7Momr1FI11li8dpMW7XGjQ==";
        };
        _3c395GwW = {
            "id" = "3c395GwW";
            "file" = "moonlightcore-forge-1.20.1-5.2.11.jar";
            "hash" = "sha512-Rm5RTpa04xU5krGXeQfxn5mzabrGQgBL2M999+EEQGj6CYq8TGZgFVgkHiPIV0MzazlW/iQM3r3ew63HFxa4HA==";
        };
        _2fn23osI = {
            "id" = "2fn23osI";
            "file" = "moonlightcore-fabric-1.20.1-5.2.12.jar";
            "hash" = "sha512-RigRNSSA2sYv/lSDLgLsdoWd7jE5i0VvJXXtoP+xv2eVsGFC+2FG1XyLPx5YaJzO9dixx1PXsaLrWiLyN4XHCw==";
        };
        _uNpshtH1 = {
            "id" = "uNpshtH1";
            "file" = "moonlightcore-forge-1.20.1-5.2.12.jar";
            "hash" = "sha512-vcxAHcuiZFE34JfwgawlsHEdl5GIZCaZmg2K92FmvmHNlOxHl+xwh+rbLm4x3dGuBGUmDJCT6XSxsQpd/kThaA==";
        };
        _vFtxy6fp = {
            "id" = "vFtxy6fp";
            "file" = "moonlightcore-fabric-1.20.1-5.2.13.jar";
            "hash" = "sha512-AP+Vcwsq2tk3Y3GJcQD5aD2Bb2VDv47Ze5oifRmvfx/AuPpicgxMXLk0pH3WcCl7anN1R6u7SLTj+Zw2wK67Uw==";
        };
        _w1s7y97R = {
            "id" = "w1s7y97R";
            "file" = "moonlightcore-neoforge-26.1.2.1-beta.jar";
            "hash" = "sha512-SPeoMX4Fo+wbZewhKae9PPJrtLZFsMom4eo+ORoCvM4eUYhS/2ZV/pOjPPUFda5eaUxae4RzRoeT3jX/1qztzw==";
        };
        _DH1UDsOU = {
            "id" = "DH1UDsOU";
            "file" = "moonlightcore-fabric-26.1.2.1-beta.jar";
            "hash" = "sha512-QOJtdlz+sDwpNkl8GYlSeR7K6non1vc/uiFnKxvGaWPdrc5pIBYhMWxb3PJgzBL9vhHCkettLncdgxhpGK2ONA==";
        };
        _Y8olLJgb = {
            "id" = "Y8olLJgb";
            "file" = "moonlightcore-fabric-26.1.2.2-beta.jar";
            "hash" = "sha512-6ZVNkAIUXcERXSSncqOZaJUQQxnCl10a2OfYVjmPX83U8PyZBfsnvMUcpsuYcghzwQD3YCBjoHw+xdG501FAcQ==";
        };
        _zj4Q5qh9 = {
            "id" = "zj4Q5qh9";
            "file" = "moonlightcore-neoforge-26.1.2.2-beta.jar";
            "hash" = "sha512-kplD1LUCsZIjducXtZ4HFKE4sVav6FC4Ofde5MUoFu79gfONBc4EHOh3WcIGmMNZR1MDGLRQcNLQYLkXwo4n5g==";
        };
        _lXHG3T8B = {
            "id" = "lXHG3T8B";
            "file" = "moonlightcore-neoforge-26.1.2.3-beta.jar";
            "hash" = "sha512-NWW9DYS7bdf+5o4C9SJoQlSelwXiUi/pQSz+6iQyDSwDivoMwjsMzznJM05A5s0HgVmvSWuFujiLvN6mxL/Wbw==";
        };
        _qToq9MIa = {
            "id" = "qToq9MIa";
            "file" = "moonlightcore-fabric-26.1.2.3-beta.jar";
            "hash" = "sha512-dN4ciFOSHEiRIA3fgCL+8fsafzh7WZR3Vz+AHfBzCHSghRoYdfA+E99TqnuHVPMXXzrEB1eJmFCar/Zr8dMWOw==";
        };
        _CuA58MTM = {
            "id" = "CuA58MTM";
            "file" = "moonlightcore-neoforge-26.1.2.4-beta.jar";
            "hash" = "sha512-9i+2gieZDcz4TdzZzV1pxmAFk7R0DpTc/InWKYJpTzDe1HEOiD9e1B94NbvFyn8K0GElWO6UpuvZMTZzD0cQTw==";
        };
        _IrnqzmHd = {
            "id" = "IrnqzmHd";
            "file" = "moonlightcore-fabric-26.1.2.4-beta.jar";
            "hash" = "sha512-xIAbeDOcP1fHlDvzu0CFTVW9ekXgNxx+Uzyi/0ywYaYkt0ih4r4N6YiZs6R/Hq5eZOA1enaOI1gvErjkmFs/mw==";
        };
        _85DcvFfQ = {
            "id" = "85DcvFfQ";
            "file" = "moonlightcore-neoforge-26.1.2.5-beta.jar";
            "hash" = "sha512-/a8fJQkWhHlUBSvH5fuc7Tk9pbwCGmS6U3OfgQvd+uFkdU0FxF2EYm6XnG+/D1MW7l65MvBjZbSOBhTRvarBnA==";
        };
        _ZJ5eJuQV = {
            "id" = "ZJ5eJuQV";
            "file" = "moonlightcore-fabric-26.1.2.5-beta.jar";
            "hash" = "sha512-ObvWTlKGfn44fLz7VbdLVpfQGdsA6C3vRREXNKaZ1lntGASe8N/H+SAUDDG3qXwfKd31U/qNXoTuQI4dx/1Mlw==";
        };
        _Zok722BW = {
            "id" = "Zok722BW";
            "file" = "moonlightcore-fabric-26.1.2.6-beta.jar";
            "hash" = "sha512-NnIIRHrlj/fWeaXwwlc2wbJlZ+F11uSuwVFoxlfo3lJBk91Igu2Q0a3F3Bxd5zSdWuy8HTQCvwWEqfhGj1Xkcg==";
        };
        _QETzc9wQ = {
            "id" = "QETzc9wQ";
            "file" = "moonlightcore-neoforge-26.1.2.6-beta.jar";
            "hash" = "sha512-hr1InPtdD6lm5Zx4W5OJXlPx9xZdnhqwQ+a7XXFkKrDReyw67sorgBD8/KsLwGPAaXQ70PUMUhnwZLJMG6rP7Q==";
        };
        _2k0Bf9V0 = {
            "id" = "2k0Bf9V0";
            "file" = "moonlightcore-neoforge-26.1.2.7-beta.jar";
            "hash" = "sha512-76s7hjEIyGO+ghbYHve9DidJm420osZabiPG8aEDL7KlSYv4XVbl9NLkru8cxrKAr/0PlAQvTMT2cxv3ttmI4g==";
        };
        _Kq8EWeBK = {
            "id" = "Kq8EWeBK";
            "file" = "moonlightcore-fabric-26.1.2.7-beta.jar";
            "hash" = "sha512-WBzR1wiFVAOVofhtg5HJKvEQ1mHyqVIz7Bpt0BgIVfClqVlJZEmTppzClArrBxy3cI2PmE+EBWScoF7wp1Je+Q==";
        };
        _iD0gqgL4 = {
            "id" = "iD0gqgL4";
            "file" = "moonlightcore-neoforge-26.1.2.8-beta.jar";
            "hash" = "sha512-ihGjeNFXE/K0pwhDQ3+E7Kp5in8wWo4f8E2VisqVM379YpRFMjMftfQP+VnfSjE/t3BiCl8lnMLs4Gk+djeFGg==";
        };
        _7feglvBq = {
            "id" = "7feglvBq";
            "file" = "moonlightcore-fabric-26.1.2.8-beta.jar";
            "hash" = "sha512-Ep5eVm3NCbZfS6GonZT4blGPHk3Q7lxhxebwyrsd11rp7Ha/1liCpIgSQEAQaBR3CKVDACf8Q3fYNtvsGgHvog==";
        };
        _Byot9qJw = {
            "id" = "Byot9qJw";
            "file" = "moonlightcore-neoforge-26.1.2.9-beta.jar";
            "hash" = "sha512-250vidMR7zsV3iKmneAHBJ6Bs30BLrHZLZmMXF/nB5evtebNMWeE+kiwQphX7WCTPvQweO2ytBopP5ygD8cfJw==";
        };
        _G8N6UlxC = {
            "id" = "G8N6UlxC";
            "file" = "moonlightcore-fabric-26.1.2.9-beta.jar";
            "hash" = "sha512-lbEEp0jX6RSgt/a+6Yt1Qt9SQAFTZXZ5Nvc8RL8dwIzc/Y8vZEk/TojYJ6TyqDQInP/Bo80mYnYDVF3Q5BAajg==";
        };
        _8yicpz1Z = {
            "id" = "8yicpz1Z";
            "file" = "moonlightcore-neoforge-26.1.2.10-beta.jar";
            "hash" = "sha512-KLj/pmPC8bJMfGItZqmUDjaJGyh6xnT97oxn1b7p+vKlV1S+lxilHZO7QXyw5ZRetUZOiMu7kNIEpDan5sJz7A==";
        };
        _BBxcrEYp = {
            "id" = "BBxcrEYp";
            "file" = "moonlightcore-fabric-26.1.2.10-beta.jar";
            "hash" = "sha512-ppExOCxTw+uuoYBWEWlFgsfI1gp/3XUUDySNyzdNrC/iz9sv5bh8TCWNqde/eDmCHd8ZX5vGNK9SZxy1Tu8Wkw==";
        };
        _jx1PsdFv = {
            "id" = "jx1PsdFv";
            "file" = "moonlightcore-neoforge-26.1.2.11-beta.jar";
            "hash" = "sha512-e7Yb97op3o1ikaWIhaOilgcE8gEBU+B5PGc4O0CL2LEn4d1ppeQJGWcxeoD1nFMJ+9iP6JDvnS1K0/37n1iBGg==";
        };
        _VtZ8KdW8 = {
            "id" = "VtZ8KdW8";
            "file" = "moonlightcore-fabric-26.1.2.11-beta.jar";
            "hash" = "sha512-2RM7wyhpBQeJEVgSrEmHMm+jJP9+hASsK4aj5nO7PUvOYDBlzSrSAQ4+7jN3m7c8u5hGYLxvwroSFBdD/M+Hrw==";
        };
        _dChN6OhP = {
            "id" = "dChN6OhP";
            "file" = "moonlightcore-fabric-26.1.2.12-beta.jar";
            "hash" = "sha512-B2GAuLQVikFG8hYNwYTvalQnVugTLnfiUHwAN2bP6RV7rOMen028fu1XiLRKBsLHsy7EtLrmtd2nhMCz4Hh4cg==";
        };
        _cdHlpcOJ = {
            "id" = "cdHlpcOJ";
            "file" = "moonlightcore-neoforge-26.1.2.12-beta.jar";
            "hash" = "sha512-/D/2E1QYmOZvx3Mo0Tuv0GvQh2QXnzOlLJyTp7F6W3k8ZMliUMAP7dWnxudf2P3LatYuIcZ/enzjgQCe1ZxYZg==";
        };
        _bjSEleNC = {
            "id" = "bjSEleNC";
            "file" = "moonlightcore-neoforge-26.1.2.13-beta.jar";
            "hash" = "sha512-eFkRD2QmLFcRBW7Tk7rQorlnXakLpRvF+KZnecz+4Pzz7BRUIya1R/n9QRxwkdFMSTk1BKYUMGIPfmpJ62qSHQ==";
        };
        _lASq8cq5 = {
            "id" = "lASq8cq5";
            "file" = "moonlightcore-fabric-26.1.2.13-beta.jar";
            "hash" = "sha512-/3fDXh5eIwaS0kcYmnm8eF7EukY2BCFl2y/j38+zbt0F0Y53SXFHCR2m+2eYple6jydIGv+xbNqpnxiUugg9HA==";
        };
        _jJ1O6IBF = {
            "id" = "jJ1O6IBF";
            "file" = "moonlightcore-neoforge-26.1.2.14-beta.jar";
            "hash" = "sha512-OJHGcb23ASm6N1pzEdwLhkplQbIwlKJeWIovtP98sT760Ex8txx8Q7PrML++6eSaq/8t6/XeCkBd05uMsMlOKA==";
        };
        _yyj3KiO7 = {
            "id" = "yyj3KiO7";
            "file" = "moonlightcore-fabric-26.1.2.14-beta.jar";
            "hash" = "sha512-ChBBq76H1hm5ZDjOsu2WLsa7YwWdHoA2cv4IlLUmNIHJsUSwPXxmZGFe6QmhGIvxwarwARA9YHnkPSaPOQK8Pw==";
        };
        _xKWOa1sv = {
            "id" = "xKWOa1sv";
            "file" = "moonlightcore-fabric-26.1.2.15-beta.jar";
            "hash" = "sha512-74rhD/8avaRBFO16t5bgci+vI2QoRA8axsmcGI8+Fb1FKwhGWdXnb61G9iP1DRsm4QS7LHmv/CSkpLIZqTdFOA==";
        };
        _38TqZ8Cf = {
            "id" = "38TqZ8Cf";
            "file" = "moonlightcore-neoforge-26.1.2.15-beta.jar";
            "hash" = "sha512-5DTUCb5ymLm1on7wkFS8in2KJMeki+L+fQm4kLZuAjwh8YQ3/g2IXxrwxyddhMMQILGUnSgWFlDgfp22w16NMA==";
        };
        _fxEXU6CA = {
            "id" = "fxEXU6CA";
            "file" = "moonlightcore-fabric-26.1.2.16-beta.jar";
            "hash" = "sha512-dK9b9KQWIXiah7n1z+lzXebJyGwlxWM7Cb93sCx4TM+6IQbH0WVtQqOGageuENIfqe/lM/IS9tpF4ChXehFmag==";
        };
        _PnPzR4TS = {
            "id" = "PnPzR4TS";
            "file" = "moonlightcore-neoforge-26.1.2.16-beta.jar";
            "hash" = "sha512-8WvSVWAU9HP1yC13Y17FoDXSOCNJkSqBkhLxSJlBcQ+f86WmIehLZPUfujoeOs0mv+SZJUPuNlXW3GziMeZSdg==";
        };
        _1obG2axk = {
            "id" = "1obG2axk";
            "file" = "moonlightcore-neoforge-26.1.2.17-beta.jar";
            "hash" = "sha512-M06KYvoGlSEsuQ8ewQ52ccTMvEE2PMYPR3tBYO0fTAb4syz3D5pgO7OjFUozTanTfD0b4fFDwkuvusgIJW0sWQ==";
        };
        _zX3OUUpo = {
            "id" = "zX3OUUpo";
            "file" = "moonlightcore-fabric-26.1.2.17-beta.jar";
            "hash" = "sha512-zbyINf5lDGxdqb2c779+l3FGvqmENwrG7vRcql36+hnGP+EkgWApIfi3tK3ymKfcu0uIdHfj4t7rv+13YF2h/w==";
        };
        _sMO8apEL = {
            "id" = "sMO8apEL";
            "file" = "moonlightcore-neoforge-26.1.2.18-beta.jar";
            "hash" = "sha512-fueiGX1Bf69nKqDBSDbrdRYZO7gN5m1GQBG7Y/4KkIy2LtMs4RQoZQjRWBOanPZaxLqyg4gdAOuaAaxtDQUHRQ==";
        };
        _YKjU7aZt = {
            "id" = "YKjU7aZt";
            "file" = "moonlightcore-fabric-26.1.2.18-beta.jar";
            "hash" = "sha512-hG67BZPvv9JA68eWJTP5zHtTmRhLHVjbDlNG6kxiLkc8YQknDKRRG0ueFImfhknLexbfF8HRCObnaAM4/tQbCA==";
        };
    in {
        "s35TdV2r" = _s35TdV2r;
        "vd5m6gMD" = _vd5m6gMD;
        "J8vtleux" = _J8vtleux;
        "iCmHqm3c" = _iCmHqm3c;
        "gehd0wxH" = _gehd0wxH;
        "7yvDSG2b" = _7yvDSG2b;
        "GudZ48P2" = _GudZ48P2;
        "zscKE4mh" = _zscKE4mh;
        "EbrPqDCl" = _EbrPqDCl;
        "CVjDHwRW" = _CVjDHwRW;
        "GHGyBrj9" = _GHGyBrj9;
        "zaMiHPWG" = _zaMiHPWG;
        "XRDsjrmu" = _XRDsjrmu;
        "CJ8c1OS5" = _CJ8c1OS5;
        "Kjgl0EGT" = _Kjgl0EGT;
        "ECcuhMXx" = _ECcuhMXx;
        "UreEDm1M" = _UreEDm1M;
        "z9TVby32" = _z9TVby32;
        "7FZDrDP7" = _7FZDrDP7;
        "WWrGifJh" = _WWrGifJh;
        "Gs1N8fO5" = _Gs1N8fO5;
        "W4gsjcX9" = _W4gsjcX9;
        "cBdb1B5t" = _cBdb1B5t;
        "jjup6ZiF" = _jjup6ZiF;
        "Kn8HazWl" = _Kn8HazWl;
        "XOmFFtza" = _XOmFFtza;
        "ObRiDL74" = _ObRiDL74;
        "9kn4Yyff" = _9kn4Yyff;
        "LnMBAE5c" = _LnMBAE5c;
        "tjjJszdL" = _tjjJszdL;
        "Vo4m3gJd" = _Vo4m3gJd;
        "DkyCg82j" = _DkyCg82j;
        "9nTCwsp1" = _9nTCwsp1;
        "t4biOZu5" = _t4biOZu5;
        "Ym6x9h1c" = _Ym6x9h1c;
        "zqJ62Uip" = _zqJ62Uip;
        "kGirLIn2" = _kGirLIn2;
        "bE38Okjj" = _bE38Okjj;
        "lFEYCRn9" = _lFEYCRn9;
        "KUndZIB8" = _KUndZIB8;
        "dgEJvVEw" = _dgEJvVEw;
        "5U1baDhy" = _5U1baDhy;
        "lA9r4dEj" = _lA9r4dEj;
        "BOvZvGek" = _BOvZvGek;
        "s9Vud8Dn" = _s9Vud8Dn;
        "pRoXaFIU" = _pRoXaFIU;
        "yPlheQry" = _yPlheQry;
        "YDwz5sD0" = _YDwz5sD0;
        "PxEeErxl" = _PxEeErxl;
        "eyTwBHxL" = _eyTwBHxL;
        "fAXs5a1T" = _fAXs5a1T;
        "3PkeOVym" = _3PkeOVym;
        "jxMq86bD" = _jxMq86bD;
        "V3vX6k04" = _V3vX6k04;
        "Zd2ddByu" = _Zd2ddByu;
        "QZcVCI8s" = _QZcVCI8s;
        "dYUrBc7Z" = _dYUrBc7Z;
        "oWpK8i7F" = _oWpK8i7F;
        "FT4fPOJP" = _FT4fPOJP;
        "O7hVnkQt" = _O7hVnkQt;
        "BPKU6tJE" = _BPKU6tJE;
        "jm5OHrHq" = _jm5OHrHq;
        "Q8p2uoB6" = _Q8p2uoB6;
        "pWK8FHp9" = _pWK8FHp9;
        "lHnnc5hQ" = _lHnnc5hQ;
        "nOLviHpk" = _nOLviHpk;
        "EuvjcafE" = _EuvjcafE;
        "kE9scHkB" = _kE9scHkB;
        "8aHxo32E" = _8aHxo32E;
        "4oRDpT9T" = _4oRDpT9T;
        "vDhpe2oA" = _vDhpe2oA;
        "UVAvCB6P" = _UVAvCB6P;
        "50sxuiCi" = _50sxuiCi;
        "3c395GwW" = _3c395GwW;
        "2fn23osI" = _2fn23osI;
        "uNpshtH1" = _uNpshtH1;
        "vFtxy6fp" = _vFtxy6fp;
        "w1s7y97R" = _w1s7y97R;
        "DH1UDsOU" = _DH1UDsOU;
        "Y8olLJgb" = _Y8olLJgb;
        "zj4Q5qh9" = _zj4Q5qh9;
        "lXHG3T8B" = _lXHG3T8B;
        "qToq9MIa" = _qToq9MIa;
        "CuA58MTM" = _CuA58MTM;
        "IrnqzmHd" = _IrnqzmHd;
        "85DcvFfQ" = _85DcvFfQ;
        "ZJ5eJuQV" = _ZJ5eJuQV;
        "Zok722BW" = _Zok722BW;
        "QETzc9wQ" = _QETzc9wQ;
        "2k0Bf9V0" = _2k0Bf9V0;
        "Kq8EWeBK" = _Kq8EWeBK;
        "iD0gqgL4" = _iD0gqgL4;
        "7feglvBq" = _7feglvBq;
        "Byot9qJw" = _Byot9qJw;
        "G8N6UlxC" = _G8N6UlxC;
        "8yicpz1Z" = _8yicpz1Z;
        "BBxcrEYp" = _BBxcrEYp;
        "jx1PsdFv" = _jx1PsdFv;
        "VtZ8KdW8" = _VtZ8KdW8;
        "dChN6OhP" = _dChN6OhP;
        "cdHlpcOJ" = _cdHlpcOJ;
        "bjSEleNC" = _bjSEleNC;
        "lASq8cq5" = _lASq8cq5;
        "jJ1O6IBF" = _jJ1O6IBF;
        "yyj3KiO7" = _yyj3KiO7;
        "xKWOa1sv" = _xKWOa1sv;
        "38TqZ8Cf" = _38TqZ8Cf;
        "fxEXU6CA" = _fxEXU6CA;
        "PnPzR4TS" = _PnPzR4TS;
        "1obG2axk" = _1obG2axk;
        "zX3OUUpo" = _zX3OUUpo;
        "sMO8apEL" = _sMO8apEL;
        "YKjU7aZt" = _YKjU7aZt;
        "fabric-1.21.1" = _zaMiHPWG;
        "fabric-1.20.1" = _vFtxy6fp;
        "fabric-26.1" = _YKjU7aZt;
        "fabric-26.1.1" = _YKjU7aZt;
        "fabric-26.1.2" = _YKjU7aZt;
        "neoforge-1.21.1" = _GHGyBrj9;
        "neoforge-26.1" = _sMO8apEL;
        "neoforge-26.1.1" = _sMO8apEL;
        "neoforge-26.1.2" = _sMO8apEL;
        "forge-1.20.1" = _uNpshtH1;
        "pkg-1.21.1-2.1.0" = _vd5m6gMD;
        "pkg-1.21.1-2.1.6" = _iCmHqm3c;
        "pkg-1.21.1-2.1.9" = _7yvDSG2b;
        "pkg-1.21.1-2.2.12" = _GudZ48P2;
        "pkg-1.21.2-2.2.12" = _zscKE4mh;
        "pkg-1.21.1-2.2.13" = _CVjDHwRW;
        "pkg-1.21.1-2.2.18" = _zaMiHPWG;
        "pkg-3.0.0" = _CJ8c1OS5;
        "pkg-1.20.1-3.1.0-beta" = _ECcuhMXx;
        "pkg-1.20.1-3.1.1-beta" = _z9TVby32;
        "pkg-1.20.1-3.2.9-beta" = _WWrGifJh;
        "pkg-1.20.1-3.2.10" = _W4gsjcX9;
        "pkg-1.20.1-4.0.0" = _jjup6ZiF;
        "pkg-1.20.1-4.1.0" = _XOmFFtza;
        "pkg-1.20.1-4.1.1" = _9kn4Yyff;
        "pkg-1.20.1-4.1.2" = _tjjJszdL;
        "pkg-1.20.1-4.1.3" = _DkyCg82j;
        "pkg-1.20.1-4.1.4" = _t4biOZu5;
        "pkg-1.20.1-4.2.4" = _zqJ62Uip;
        "pkg-1.20.1-4.3.4" = _bE38Okjj;
        "pkg-1.20.1-4.3.5" = _KUndZIB8;
        "pkg-1.20.1-4.3.6" = _5U1baDhy;
        "pkg-1.20.1-4.3.7" = _BOvZvGek;
        "pkg-1.20.1-4.3.8" = _pRoXaFIU;
        "pkg-1.20.1-4.4.8" = _YDwz5sD0;
        "pkg-1.20.1-4.4.9" = _eyTwBHxL;
        "pkg-1.20.1-4.5.9" = _3PkeOVym;
        "pkg-1.20.1-5.0.0" = _V3vX6k04;
        "pkg-1.20.1-5.0.1" = _QZcVCI8s;
        "pkg-1.20.1-5.0.2" = _oWpK8i7F;
        "pkg-1.20.1-5.0.3.fabric" = _FT4fPOJP;
        "pkg-1.20.1-5.0.3.forge" = _O7hVnkQt;
        "pkg-5.0.5" = _jm5OHrHq;
        "pkg-5.0.6" = _pWK8FHp9;
        "pkg-5.0.7" = _nOLviHpk;
        "pkg-5.1.8" = _kE9scHkB;
        "pkg-5.1.9" = _4oRDpT9T;
        "pkg-5.2.10" = _UVAvCB6P;
        "pkg-5.2.11" = _3c395GwW;
        "pkg-5.2.12" = _uNpshtH1;
        "pkg-5.2.13" = _vFtxy6fp;
        "pkg-26.1.2.1" = _DH1UDsOU;
        "pkg-26.1.2.2" = _zj4Q5qh9;
        "pkg-26.1.2.3-beta" = _qToq9MIa;
        "pkg-26.1.2.4-beta" = _IrnqzmHd;
        "pkg-26.1.2.5-beta" = _ZJ5eJuQV;
        "pkg-26.1.2.6-beta" = _QETzc9wQ;
        "pkg-26.1.2.7-beta" = _Kq8EWeBK;
        "pkg-26.1.2.8-beta" = _7feglvBq;
        "pkg-26.1.2.9-beta" = _G8N6UlxC;
        "pkg-26.1.2.10-beta" = _BBxcrEYp;
        "pkg-26.1.2.11-beta" = _VtZ8KdW8;
        "pkg-26.1.2.12-beta" = _cdHlpcOJ;
        "pkg-26.1.2.13-beta" = _lASq8cq5;
        "pkg-26.1.2.14-beta" = _yyj3KiO7;
        "pkg-26.1.2.15-beta" = _38TqZ8Cf;
        "pkg-26.1.2.16-beta" = _PnPzR4TS;
        "pkg-26.1.2.17-beta" = _zX3OUUpo;
        "pkg-26.1.2.18-beta" = _YKjU7aZt;
        "default" = _YKjU7aZt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wgc-moonlight-core";
        id = "6MSffsOL";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-2.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v2.0 only";
                shortName = "GPL-2.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}