{lib, callPackage, ...}:
let
    versions = (let
        _wZHmo3Hj = {
            "id" = "wZHmo3Hj";
            "file" = "Neythox Nether Portal & Ender - Blue.zip";
            "hash" = "sha512-yghIVKtschO/5OjkRm4+K96h+4pq7fzXWOwSSjrSzbQhxWGHMmi98swYCIqXnKcfcKMw6Sj5rKOZ2SsA4yBsrA==";
        };
        _LWCI8uNv = {
            "id" = "LWCI8uNv";
            "file" = "Neythox Nether Portal & Ender - Cyan.zip";
            "hash" = "sha512-4kydkLuuwxvtr2nX9rHHC1nHtSCsEUps7Y4E/0HdO+hKFPJ6C/GDHSCKlbOJIdAKt0aMxuENE7tECXa6OIJcEg==";
        };
        _35HAKxHb = {
            "id" = "35HAKxHb";
            "file" = "Neythox Nether Portal & Ender - Orange.zip";
            "hash" = "sha512-O9Sad5yQn+/GyAk+zq38c3JcPOjYGH0ndO3rCmurau7+ZPJRVndrC3RdviNQTOkzgQc7xXpNFbF1HK1X85v32g==";
        };
        _p0SApcVF = {
            "id" = "p0SApcVF";
            "file" = "Neythox Nether Portal & Ender - Pink.zip";
            "hash" = "sha512-3abTBIncxzJJj5lPOgs5qxHM12ubsZ7t8lRUbYLoq2LDKBkd+67PaZpurL57IC7/bS+Wmm4IC86yt2M7Q9AJWA==";
        };
        _ztd89ahX = {
            "id" = "ztd89ahX";
            "file" = "Neythox Nether Portal & Ender - Purple.zip";
            "hash" = "sha512-eSUumNUFJwVQY1IRRYI1608w5PBUSpDDwixGFg+A4twZ3/jqQl60+XhJ0EL5toyMzKC8VJm9QJY5imW2jAh0/Q==";
        };
        _HX80rSuw = {
            "id" = "HX80rSuw";
            "file" = "Neythox Nether Portal & Ender - Yellow.zip";
            "hash" = "sha512-sXfkXlF7GaNrsTv55Km/GThGifCtALHXvYxfJXUDw6ESORvS6e5xQ6+zrxlC/fC2xbd4+o3Nq61D+nw23fEznA==";
        };
        _iAzHZhmp = {
            "id" = "iAzHZhmp";
            "file" = "Neythox Nether Portal & Ender - Red.zip";
            "hash" = "sha512-UFrt0Y/RJsRlYYk3fhrIeuljwIHkbRhvYHi4lyAq7gRDSxhgJBUF69Smta3VIzdxxoBsFC2bF8rcTz7tgDAqfA==";
        };
        _oZrFnHpy = {
            "id" = "oZrFnHpy";
            "file" = "Neythox Nether Portal & Ender.zip";
            "hash" = "sha512-t6nbvxxk6jS9fMRfKuyAf7QaMQJj0xKjIItrzP+DjOaa4/Xw9kN3W3kwdyjlKD5qI5Y0V/AEhTj4bwjbbcu+Xw==";
        };
        _jNoYhuOu = {
            "id" = "jNoYhuOu";
            "file" = "Neythox Nether Portal & Ender 26.3 - Blue.zip";
            "hash" = "sha512-mQpapcK+SnTRUxf0lhFo/NSCXd7VxvIrrQMIVkbnV6K9bQbrnVCNzQ02t3sszihLZl/BWn/uz37J4s844wNKaQ==";
        };
        _jM5dFR1s = {
            "id" = "jM5dFR1s";
            "file" = "Neythox Nether Portal & Ender 26.3 - Cyan.zip";
            "hash" = "sha512-dhcCOXJU7b6VRSpCycDlbj3VtwHhL9ro9YCgXDDkpidkSIayiJFUmloGXj2hSKWE+5pcWYB4+mB5Nnc3k7/oDA==";
        };
        _n0JHJvcp = {
            "id" = "n0JHJvcp";
            "file" = "Neythox Nether Portal & Ender 26.3 - Orange.zip";
            "hash" = "sha512-it5rxSNsObKSav44C522eq6C7HARqKvEoZB+ehfk2hUBbCzcZQLjXPj0ZhOYLfsqAvsi3Z3FO0o8q/240OFtiA==";
        };
        _tPYgnZdw = {
            "id" = "tPYgnZdw";
            "file" = "Neythox Nether Portal & Ender 26.3 - Pink.zip";
            "hash" = "sha512-PKl5ax6gFfWupIRZ/aiF4vlBaeYBKbUX7WES+4secLy4CVq32izhg3BpUBZq5xx8zKNC41PkiRuKvfMvKwG22Q==";
        };
        _QeKbaHSs = {
            "id" = "QeKbaHSs";
            "file" = "Neythox Nether Portal & Ender 26.3 - Purple.zip";
            "hash" = "sha512-DAMMZFE5G3/zcl48UfQFD634gHAbQy7vRxKMvQ2rOWpxLZYOgy0Dl7P0x6Ep6vy/9UYVep0Eth2mmvOT9/zmTw==";
        };
        _Y2k85CfP = {
            "id" = "Y2k85CfP";
            "file" = "Neythox Nether Portal & Ender 26.3 - Yellow.zip";
            "hash" = "sha512-Mat7Z/waEeW8NMyysDDKnvAzpFhiqPDaOi/vLTDDd0niI+kJX2bXp0l8bfUWneX6fvzYWnRHXFAUkBDPxgryKg==";
        };
        _yPwWR4aC = {
            "id" = "yPwWR4aC";
            "file" = "Neythox Nether Portal & Ender 26.3 - Red.zip";
            "hash" = "sha512-+vdQLFVnrD6OTwSUudWtLGxFuUR8RTs7fKmae0WfJP8vSE61FVvyxwBo2oAdGdr1IUAUqh6l2A+tiQrjMsmnsw==";
        };
        _sQPfMhho = {
            "id" = "sQPfMhho";
            "file" = "Neythox Nether Portal & Ender.zip";
            "hash" = "sha512-l6rWTR67APP8m5ps3lChB2l9u8c2ssj6ESHiWw7nZWuQFCMDHrbnuFKqCJwUAosNcGO7uygbUJhorMIkHlZB5w==";
        };
        _tWtf6VQF = {
            "id" = "tWtf6VQF";
            "file" = "Neythox Nether Portal & Ender - Brown.zip";
            "hash" = "sha512-X5ZrKU4ng6LNp0PvnosOb5Bgy4MkFLFIWCfFyBE0Hjx8u3jkUMrbNxWBJjVPKSdTzfBO27wjFT1AxCZ9UI/M7A==";
        };
        _ZGv7Ay9z = {
            "id" = "ZGv7Ay9z";
            "file" = "Neythox Nether Portal & Ender - White.zip";
            "hash" = "sha512-s2d1l3SG5EWMOLkCoza8nmygxQQkGeenZ4ztjOXlJJK+HJgPah2GWvLRv0Ucz6U+RH9edh7CnCXIvTsePSO9cw==";
        };
        _ZygdrR19 = {
            "id" = "ZygdrR19";
            "file" = "Neythox Nether Portal & Ender - Green Dark.zip";
            "hash" = "sha512-jZzI/r/gzcviVBME+FM0tvH/xkl89WdBoWe8YCXSlqnz42CjqKc8aTzzrgDQJmflRuFlAftjJ/95WOckaf/Geg==";
        };
        _65DpqRok = {
            "id" = "65DpqRok";
            "file" = "Neythox Nether Portal & Ender - Rainbow RGB 26.2.zip";
            "hash" = "sha512-7nRBYjdqIhcKn7X6sfXuy9jwuWIGExF7XmQI3kzWPfhB/lf8ty/yjoLJYVYhba6JTvWWQtCCDUBfgy3QZ2vacA==";
        };
        _RycbYKyL = {
            "id" = "RycbYKyL";
            "file" = "Neythox Nether Portal & Ender - Brown 26.3.zip";
            "hash" = "sha512-K0aL89N2NUERVMgk6OM8B/1E9f9zhxG46CgWwZJsokY0gu/mC0sFM3Ww761DJSEFgs3UXuQQ5kN7a3Y3Nm0atg==";
        };
        _j26OlffF = {
            "id" = "j26OlffF";
            "file" = "Neythox Nether Portal & Ender - White 26.3.zip";
            "hash" = "sha512-u9jo8Xm8goCqqZBBUfWtmeGJYKSFMUM4pV4By0oqdrEbHcnfjO3ccnzNIwizHBBv4ghdnIglnvkQCbTilEjT+Q==";
        };
        _NXMDuGIa = {
            "id" = "NXMDuGIa";
            "file" = "Neythox Nether Portal & Ender - Rainbow RGB 26.3.zip";
            "hash" = "sha512-2F9zb+FiWPlcjeh94GAak7KSMVCm/crIo7UHDirUdz9MU2En31Xs73UMRw+xeVjfSy3yKq3ODtg7M0iR9O9lHw==";
        };
        _Y47Yy3es = {
            "id" = "Y47Yy3es";
            "file" = "Neythox Nether Portal & Ender - Green Dark 26.3.zip";
            "hash" = "sha512-eRxFjX9yyUH975m48S3n29GCbCsLDKynQtRvl17IhHo8oDuhp6CpFAHZ1gHJeK5uvN9lps31em6MJMi+jmi76g==";
        };
        _9oDticJC = {
            "id" = "9oDticJC";
            "file" = "Neythox Nether Portal & Ender - Blue 26.4.zip";
            "hash" = "sha512-4AI+n0XkyruRKZb0yeM+0PEP4pWAeyLj2ebj8rOVocAjgUcpij8cHWn9cWzKEifzGgZOS5za05SqVBFHJ9LW/w==";
        };
        _OSxkE5Kf = {
            "id" = "OSxkE5Kf";
            "file" = "Neythox Nether Portal & Ender - Brown 26.4.zip";
            "hash" = "sha512-fPqyjpacuV2Eur8OS7zWHFugmkDkfWHeBKdYabbNAjyfuF5Ek+Ou4m1mF2cLmMap66TDpTaTaImMblAysCY8fg==";
        };
        _Oa97GCrn = {
            "id" = "Oa97GCrn";
            "file" = "Neythox Nether Portal & Ender - Cyan 26.4.zip";
            "hash" = "sha512-jwQI+viEx2brAsEb3GUDXawNKWRANHFf+Eae1+eQZPkdyh81BA0j7aljbfjGgtc/4MvlHCbsUMZ38lEpyyVb5Q==";
        };
        _yFfxc4bF = {
            "id" = "yFfxc4bF";
            "file" = "Neythox Nether Portal & Ender - Green Dark 26.4.zip";
            "hash" = "sha512-DrSnWGm5dKWoBFiHrQNaZhbiirG3pVmEi9lm51N3EMcVl5osA0/cY89j80POjp0AbA2pn7/zw9CyS2gznEcvPQ==";
        };
        _rBWegDM5 = {
            "id" = "rBWegDM5";
            "file" = "Neythox Nether Portal & Ender - Orange 26.4.zip";
            "hash" = "sha512-Ytkm+osZWQGr0JHzmWxa12LmmK0QFXGBx7bVHoN70QH1KQEQC00mytY2VIu64b3Swja3GJg+EokCbcl6XTjtxg==";
        };
        _OiVppt64 = {
            "id" = "OiVppt64";
            "file" = "Neythox Nether Portal & Ender - Pink 26.4.zip";
            "hash" = "sha512-ZASXBK7mJCKNhh7Yk1CcbB02uOLbz8ILM/UKPujgj5pn0mulKAN1c+MW5oKmnP0TCUAC5R61KOf31NJrAmii9Q==";
        };
        _vnRclsyy = {
            "id" = "vnRclsyy";
            "file" = "Neythox Nether Portal & Ender - Purple 26.4.zip";
            "hash" = "sha512-H0Bkj8NzrHEmrFuitKtHrmAN0v3bLpHFbJHAcYFA3EbbPxuUyrCUKm3vr93SsXO0i1LIihQqHT5o/hnpoKC2MA==";
        };
        _pdLSjLNs = {
            "id" = "pdLSjLNs";
            "file" = "Neythox Nether Portal & Ender - Red 26.4.zip";
            "hash" = "sha512-zazNpShQdJhzjwqC1ysyhMODUHx7B3Doe615FzYaJslMdIdcw+i8L7JsJUozEGWQRsBdJg4XZGRMLuzaztKvBg==";
        };
        _rKVqgzYU = {
            "id" = "rKVqgzYU";
            "file" = "Neythox Nether Portal & Ender - White 26.4.zip";
            "hash" = "sha512-DtP3cAdp+3bGv+KJHvHxB18yAKI2k2XQqk5G8+LAyd2Oq+MJu3duYMtUu1h3RS/ox2QCnKg1u2slIzgFT8mqPQ==";
        };
        _xBssf7Tl = {
            "id" = "xBssf7Tl";
            "file" = "Neythox Nether Portal & Ender - Yellow 26.4.zip";
            "hash" = "sha512-QDu8ewZSjfz3Dvb22G5fJqS/yiHKtPLxw1/NKSYvuhrzXkEaJkwbtkd9b3MvdpcI4A3cDE34AFgj2fid/P/j6g==";
        };
        _TcKC2r0r = {
            "id" = "TcKC2r0r";
            "file" = "Neythox Nether Portal & Ender - Rainbow RGB 26.4.zip";
            "hash" = "sha512-wRpOPkanYFLApL6THatCVWX212heeyrOOfm8wud1tkli/Bt/EZIWk9gyza1QldxY/HsqWVmaKVFe9RG/WiKPbQ==";
        };
        _kWN2qbMK = {
            "id" = "kWN2qbMK";
            "file" = "Neythox Nether Portal & Ender - Lime Original 26.4.zip";
            "hash" = "sha512-lmDCAqQxA3P5GYGjk+fBTEypzR2lvw2qanefoO8G5Wfx8YgUv7JZygyJslh2rQ9wvr1rTxrrfFmWV9gSDTxIIg==";
        };
    in {
        "wZHmo3Hj" = _wZHmo3Hj;
        "LWCI8uNv" = _LWCI8uNv;
        "35HAKxHb" = _35HAKxHb;
        "p0SApcVF" = _p0SApcVF;
        "ztd89ahX" = _ztd89ahX;
        "HX80rSuw" = _HX80rSuw;
        "iAzHZhmp" = _iAzHZhmp;
        "oZrFnHpy" = _oZrFnHpy;
        "jNoYhuOu" = _jNoYhuOu;
        "jM5dFR1s" = _jM5dFR1s;
        "n0JHJvcp" = _n0JHJvcp;
        "tPYgnZdw" = _tPYgnZdw;
        "QeKbaHSs" = _QeKbaHSs;
        "Y2k85CfP" = _Y2k85CfP;
        "yPwWR4aC" = _yPwWR4aC;
        "sQPfMhho" = _sQPfMhho;
        "tWtf6VQF" = _tWtf6VQF;
        "ZGv7Ay9z" = _ZGv7Ay9z;
        "ZygdrR19" = _ZygdrR19;
        "65DpqRok" = _65DpqRok;
        "RycbYKyL" = _RycbYKyL;
        "j26OlffF" = _j26OlffF;
        "NXMDuGIa" = _NXMDuGIa;
        "Y47Yy3es" = _Y47Yy3es;
        "9oDticJC" = _9oDticJC;
        "OSxkE5Kf" = _OSxkE5Kf;
        "Oa97GCrn" = _Oa97GCrn;
        "yFfxc4bF" = _yFfxc4bF;
        "rBWegDM5" = _rBWegDM5;
        "OiVppt64" = _OiVppt64;
        "vnRclsyy" = _vnRclsyy;
        "pdLSjLNs" = _pdLSjLNs;
        "rKVqgzYU" = _rKVqgzYU;
        "xBssf7Tl" = _xBssf7Tl;
        "TcKC2r0r" = _TcKC2r0r;
        "kWN2qbMK" = _kWN2qbMK;
        "minecraft-26.1" = _ZygdrR19;
        "minecraft-26.1.1" = _ZygdrR19;
        "minecraft-26.1.2" = _ZygdrR19;
        "minecraft-26.2" = _65DpqRok;
        "minecraft-26.3" = _Y47Yy3es;
        "minecraft-26.4" = _kWN2qbMK;
        "pkg-1.0-blue" = _wZHmo3Hj;
        "pkg-1.0-cyan" = _LWCI8uNv;
        "pkg-1.0-orange" = _35HAKxHb;
        "pkg-1.0-pink" = _p0SApcVF;
        "pkg-1.0-purple" = _ztd89ahX;
        "pkg-1.0-yellow" = _HX80rSuw;
        "pkg-1.0-red" = _iAzHZhmp;
        "pkg-1.0-original" = _oZrFnHpy;
        "pkg-1.0-blue-26.3" = _jNoYhuOu;
        "pkg-1.0-cyan-26.3" = _jM5dFR1s;
        "pkg-1.0-orange-26.3" = _n0JHJvcp;
        "pkg-1.0-pink-26.3" = _tPYgnZdw;
        "pkg-1.0-purple-26.3" = _QeKbaHSs;
        "pkg-1.0-yellow-26.3" = _Y2k85CfP;
        "pkg-1.0-red-26.3" = _yPwWR4aC;
        "pkg-1.0-original-26.3" = _sQPfMhho;
        "pkg-1.0-brown" = _tWtf6VQF;
        "pkg-1.0-white" = _ZGv7Ay9z;
        "pkg-1.0-green-dark" = _ZygdrR19;
        "pkg-1.0-rainbow-rgb-26.2" = _65DpqRok;
        "pkg-1.0-brown-26.3" = _RycbYKyL;
        "pkg-1.0-white-26.3" = _j26OlffF;
        "pkg-1.0-rainbow-rgb-26.3" = _NXMDuGIa;
        "pkg-1.0-green-dark-26.3" = _Y47Yy3es;
        "pkg-1.1-blue-26.4" = _9oDticJC;
        "pkg-1.1-brown-26.4" = _OSxkE5Kf;
        "pkg-1.1-cyan-26.4" = _Oa97GCrn;
        "pkg-1.1-green-dark-26.4" = _yFfxc4bF;
        "pkg-1.1-orange-26.4" = _rBWegDM5;
        "pkg-1.1-pink-26.4" = _OiVppt64;
        "pkg-1.1-purple-26.4" = _vnRclsyy;
        "pkg-1.1-red-26.4" = _pdLSjLNs;
        "pkg-1.1-white-26.4" = _rKVqgzYU;
        "pkg-1.1-yellow-26.4" = _xBssf7Tl;
        "pkg-1.0-rainbow-rgb-26.4" = _TcKC2r0r;
        "pkg-1.1-lime-original-26.4" = _kWN2qbMK;
        "default" = _kWN2qbMK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "neythox-nether-portal-ender";
        id = "ZzYH1Lch";
        type = "resourcepack";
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