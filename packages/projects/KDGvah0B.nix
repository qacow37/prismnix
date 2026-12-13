{lib, callPackage, ...}:
let
    versions = (let
        _giPd4xYM = {
            "id" = "giPd4xYM";
            "file" = "is_ironapples-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-WPJvxd6EcH2K0hOW72GZbSk/bdJfvsbF4gzGmrWqeR3wRcRc8M4vAdNdUBGQIGS5/kSjFD7PR7qgZb+wG82gwQ==";
        };
        _rMRZEi0Y = {
            "id" = "rMRZEi0Y";
            "file" = "is_ironapples-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-lYczicBOBabLMF0VGJg7BIroyxgg4zz36HIeJBR4B0ttkAzTv1LfnETf9nLYoJhrwrgSN+9RS5Nloe3kNKMkwg==";
        };
        _nQKHoWw7 = {
            "id" = "nQKHoWw7";
            "file" = "is_ironapples-1.0.2-forge-1.20.1.jar";
            "hash" = "sha512-aFBbZSTjU5tA2dQfDN+qy2oUexbcVZqoOxu7/bizZQhFNdnHJdS5gvWNsYn1h08FEajvhROP8rJp0lB5JQsWIA==";
        };
        _IKEtHYmP = {
            "id" = "IKEtHYmP";
            "file" = "is_ironapples-1.0.2-neoforge-1.21.1.jar";
            "hash" = "sha512-g+LMrVrzHQt2i+PXtFOaCfiR1yKA5v6v8/LyIjaHi/8R8t5A7/mTu1o2PHyonck9VxiAATdAw9DnJXVy1hjzSA==";
        };
        _Ff8DxwQ2 = {
            "id" = "Ff8DxwQ2";
            "file" = "is_ironapples-1.0.1-forge-1.16.5.jar";
            "hash" = "sha512-TFAerFIk3nfTbGK0iboxpPHjSHgVYclVepmrJAcYkDcof2ul+foNpeXte5MIqGJmwc5HFYgPfpbngK7r44dzzA==";
        };
        _miuUgHMY = {
            "id" = "miuUgHMY";
            "file" = "iron-apples-fabric-1.20.1-2.0.0.jar";
            "hash" = "sha512-e57w1NZQc/v3cPBw77Y7asHJe7vyQJ7YskUpOY3ekSjk6/l3ggXocseUFC2fgg1ZsZqE9kiR6YBx9rO3o03JgQ==";
        };
        _jyusVEqD = {
            "id" = "jyusVEqD";
            "file" = "iron-apples-forge-1.21.1-2.0.0.jar";
            "hash" = "sha512-5/1zWaFYse40kyx5bH1/Ykr94yyUx2a1NnJ6walmClayVlh8O4gOxW0Y5hZmtEtlx+2NvkozeY/95hnEpbYPrA==";
        };
        _nc99rQcc = {
            "id" = "nc99rQcc";
            "file" = "iron-apples-forge-26.4-2.0.0.jar";
            "hash" = "sha512-zZ1MzWJ3hYS1na+FzhiAN43oluTcuI5KNmkA/pjIqcwuTDWTTh39SdO/DK5WZAlW/7XWtobcEq8IvQIuR2s9AQ==";
        };
        _ZWdQL7uW = {
            "id" = "ZWdQL7uW";
            "file" = "iron-apples-neoforge-26.4-2.0.0.jar";
            "hash" = "sha512-1u5mU/GETntFhqyn3Oc57xxD7SUfqGVvkKhuKzRhPr0XekdfZ5TwWKZUzX80SDrN5Gf+yHzMiuTTiD1A//eukg==";
        };
        _uS4sHNuX = {
            "id" = "uS4sHNuX";
            "file" = "iron-apples-fabric-26.4-2.0.0.jar";
            "hash" = "sha512-LcxOqox5le8VWWiQ7gqBAkyqT5IQHdvUDqX3GTO26PIi3J3XA0YdRgcsIUtGvN9wkQvtFeZOGKvNOY1Uwg5bdA==";
        };
        _ID00mmCB = {
            "id" = "ID00mmCB";
            "file" = "iron-apples-forge-1.12.2-2.0.0.jar";
            "hash" = "sha512-udogJbdWnnukYza7P9z2Fr6Ye431SAAo1fA1sMwLabvIv+9CWwnTC2UnPDCUTOG7MQjHVlaX1US/hfTb5wdR9w==";
        };
        _8tUOHlEr = {
            "id" = "8tUOHlEr";
            "file" = "iron-apples-forge-1.20.1-2.1.0.jar";
            "hash" = "sha512-7s8DGPiv5TQXM7b6OtaLCsNihAVvNwI5vTt8Cg+/xLt46TRxQ4cV3OP//+IvoR/2ZgncR53xxR/DAiNZo6CJ3A==";
        };
        _eiTaJ8gz = {
            "id" = "eiTaJ8gz";
            "file" = "iron-apples-forge-1.21.1-2.1.0.jar";
            "hash" = "sha512-GqsdKnVTfbNuvkMzicT3t6Z7Mx13/i48uruvQnSx1l7zjNKfryLXqkdlBMhjHEm57ImoP4zCtINSDtjtQE8PUA==";
        };
        _FEWjjODG = {
            "id" = "FEWjjODG";
            "file" = "iron-apples-forge-26.4-2.1.0.jar";
            "hash" = "sha512-JgWmERRf36ODKeM1eQ1+1QElCWaIE9ha/WMBSVF/NAQrFWBUGHy0/eO03+/HYCs37q74cuDseW5SAsyQe6B4Hg==";
        };
        _bQnDIEIF = {
            "id" = "bQnDIEIF";
            "file" = "iron-apples-neoforge-26.4-2.1.0.jar";
            "hash" = "sha512-a2m9B6vsRTd16UcVN0gfDL9Ul/8LgUs6+uIzP2vbvBlMMMLBvsyDKvTlGurQ11W95BFt9Eq9q/Uxa5x570iXyw==";
        };
        _VP7N30zC = {
            "id" = "VP7N30zC";
            "file" = "iron-apples-fabric-1.20.1-2.1.0.jar";
            "hash" = "sha512-EO3ALzlP0/jNzodKQJ1FCTNytQVvy8MjhE8kVbncfYI8dNBswSaDo4tOiYEIIPmmptaF9e6VmQfsNru3ZsDs1g==";
        };
        _HodaQH0a = {
            "id" = "HodaQH0a";
            "file" = "iron-apples-forge-1.12.2-2.1.0.jar";
            "hash" = "sha512-o7fTN7/drKRyuRka6yaZfgefl99c8MyuB1Jt2u8Oyp5o2JMFOPHSigGpkikcNBMCblRePTpePLlwa8XSfS5nEg==";
        };
        _zjgOC1VD = {
            "id" = "zjgOC1VD";
            "file" = "iron-apples-fabric-26.4-2.1.0.jar";
            "hash" = "sha512-3Wka+b055tKRB3cO3NtTtYCMJx5goC7Q/E2kRtNpLMsxNGvup2Ow0ZiJGdWVLYi/68xpgfKjmqnkAcdLiwDiVA==";
        };
        _iMH0lTmR = {
            "id" = "iMH0lTmR";
            "file" = "iron-apples-fabric-1.20.1-2.1.2.jar";
            "hash" = "sha512-4Cy6u8Mj0l/yzjdz5vRE6JWfZz32/i35qVWUR8V1UsYpqAut7x77fl6bjBm1wH4mqRYAer0I5vKrBRDEBqgDfw==";
        };
        _8ov3MCPi = {
            "id" = "8ov3MCPi";
            "file" = "iron-apples-forge-1.21.1-2.1.2.jar";
            "hash" = "sha512-6xtPKsK+KSlfNvJB5PMjPMlbtN7X3R/tXw2NQZYi4yGuij6qFfMJM/fSYtEJvP4wba2CpaOExtdsai/hQUIjJQ==";
        };
        _sPfdB2g5 = {
            "id" = "sPfdB2g5";
            "file" = "iron-apples-forge-1.20.1-2.1.2.jar";
            "hash" = "sha512-FwvTyQex772BRYgbeTfLBOpS4Xdx3dvi99GPuHQvw6XaNeMEIu0gsNIqTrGh+S7ayxXdaecaJ2sXYNgujQ2nBg==";
        };
        _yOv1QKi0 = {
            "id" = "yOv1QKi0";
            "file" = "iron-apples-forge-26.4-2.1.2.jar";
            "hash" = "sha512-AVX1yhQKMNpD7Z0RmRLpWi9NTzO0Xi529sSCVzODUGFGehzYB1+KxAp/tOJeMXkl9t8W/n76msEdJ7CP2A+Xcg==";
        };
        _PUEi1nmK = {
            "id" = "PUEi1nmK";
            "file" = "iron-apples-fabric-26.4-2.1.2.jar";
            "hash" = "sha512-CPI5jaAz4youZmzPMi2wg24ERMNyr+bwNzqK50c5rPNAFrdJJA+wKOKVh939kqgMnMbNkY4cONIwxSTM38H4WQ==";
        };
        _3GRfUq4M = {
            "id" = "3GRfUq4M";
            "file" = "iron-apples-neoforge-26.4-2.1.2.jar";
            "hash" = "sha512-JQQL9Vj5E7HtnjlF+5Dx0awZNCcJFwx5UFbN6g1Mb8FgCOjemqW73eyYvFO7wvuOERcLeNiZXxEGrrkRlx1mXQ==";
        };
        _sMieEztA = {
            "id" = "sMieEztA";
            "file" = "iron-apples-forge-1.12.2-2.1.2.jar";
            "hash" = "sha512-POyPgEoARJwVmtZut7yGforKpQbrERVHTcKCfkePxP3s86pZm9ugvh5Lt7F3bYT9YcZ/ZrBNakaSSW88GsfuqA==";
        };
        _Tm1EXw3q = {
            "id" = "Tm1EXw3q";
            "file" = "iron-apples-fabric-1.20.1-2.1.6.jar";
            "hash" = "sha512-bxUYof+lNvf1UySAhphtq9KNhFwQgQnLmcv6ux7PBy6g8TuJv1ce++PsYt81DglvCHAfYmI0e2ZVHlUPIH6+5Q==";
        };
        _f6LwtTcA = {
            "id" = "f6LwtTcA";
            "file" = "iron-apples-fabric-26.4-2.1.6.jar";
            "hash" = "sha512-3xYLHOuHGJ6QbldCEVlgKP2JKAub90P7Gr7+mQ4b78Y65/VZb0F2zuDRxJiGhZaO9TqM5HCJMbX8DHAZAW/T0Q==";
        };
        _hik3hvuS = {
            "id" = "hik3hvuS";
            "file" = "iron-apples-forge-1.20.1-2.1.6.jar";
            "hash" = "sha512-4JCx9YRh65MxtmRbdoQmw1mMJP6QXXto+BJws7+pfmHrKzXlcKaNflZ7EPrak1FcLdjxbWBMH3kxeADANdcncQ==";
        };
        _xserKqsw = {
            "id" = "xserKqsw";
            "file" = "iron-apples-forge-1.21.1-2.1.6.jar";
            "hash" = "sha512-d3kxDcaJVFvyPGVuPYtwV2iXckEmXKYhYPTX9m5mlrEvVL7KPcWbJ0PGJU0jmDP2Z9y9NSu+2mCnCEAjIMuMuA==";
        };
        _8SL8DbHd = {
            "id" = "8SL8DbHd";
            "file" = "iron-apples-forge-26.4-2.1.6.jar";
            "hash" = "sha512-6etX0pleai/YitwgT+guCzXWOb8TX5gKAwNM2HFUYIglOpmsepG02Z08LTTmw3KA432Kz17aNKaokPSuhMr46w==";
        };
        _WHxObWEO = {
            "id" = "WHxObWEO";
            "file" = "iron-apples-neoforge-26.4-2.1.6.jar";
            "hash" = "sha512-20/tFEjKj8mDkkpHdfPlHWqnw1QXbSyjS/gN15WgzwrijDyAYsBP2JfR5GubVYlvJKqj+7C88TMcd4S57siMOQ==";
        };
        _FJTc1m6m = {
            "id" = "FJTc1m6m";
            "file" = "iron-apples-forge-1.12.2-2.1.6.jar";
            "hash" = "sha512-h/HlxFEpJvgFkt7GWBSs0fgb7vfjxEJSEVrUqKppc+LBpCXtiVFJEm2b8ZuckzB3t0Ck6SqvsR9hFmQjBkBq3A==";
        };
    in {
        "giPd4xYM" = _giPd4xYM;
        "rMRZEi0Y" = _rMRZEi0Y;
        "nQKHoWw7" = _nQKHoWw7;
        "IKEtHYmP" = _IKEtHYmP;
        "Ff8DxwQ2" = _Ff8DxwQ2;
        "miuUgHMY" = _miuUgHMY;
        "jyusVEqD" = _jyusVEqD;
        "nc99rQcc" = _nc99rQcc;
        "ZWdQL7uW" = _ZWdQL7uW;
        "uS4sHNuX" = _uS4sHNuX;
        "ID00mmCB" = _ID00mmCB;
        "8tUOHlEr" = _8tUOHlEr;
        "eiTaJ8gz" = _eiTaJ8gz;
        "FEWjjODG" = _FEWjjODG;
        "bQnDIEIF" = _bQnDIEIF;
        "VP7N30zC" = _VP7N30zC;
        "HodaQH0a" = _HodaQH0a;
        "zjgOC1VD" = _zjgOC1VD;
        "iMH0lTmR" = _iMH0lTmR;
        "8ov3MCPi" = _8ov3MCPi;
        "sPfdB2g5" = _sPfdB2g5;
        "yOv1QKi0" = _yOv1QKi0;
        "PUEi1nmK" = _PUEi1nmK;
        "3GRfUq4M" = _3GRfUq4M;
        "sMieEztA" = _sMieEztA;
        "Tm1EXw3q" = _Tm1EXw3q;
        "f6LwtTcA" = _f6LwtTcA;
        "hik3hvuS" = _hik3hvuS;
        "xserKqsw" = _xserKqsw;
        "8SL8DbHd" = _8SL8DbHd;
        "WHxObWEO" = _WHxObWEO;
        "FJTc1m6m" = _FJTc1m6m;
        "neoforge-1.21.1" = _IKEtHYmP;
        "neoforge-1.20.1" = _nQKHoWw7;
        "neoforge-26.4" = _WHxObWEO;
        "forge-1.20.1" = _hik3hvuS;
        "forge-1.16.5" = _Ff8DxwQ2;
        "forge-1.21.1" = _xserKqsw;
        "forge-26.4" = _8SL8DbHd;
        "forge-1.12.2" = _FJTc1m6m;
        "fabric-1.20.1" = _Tm1EXw3q;
        "fabric-26.4" = _f6LwtTcA;
        "pkg-1.0.0" = _rMRZEi0Y;
        "pkg-1.0.2" = _IKEtHYmP;
        "pkg-1.0.1" = _Ff8DxwQ2;
        "pkg-2.0.0" = _ID00mmCB;
        "pkg-2.1.0" = _zjgOC1VD;
        "pkg-2.1.2" = _sMieEztA;
        "pkg-2.1.6" = _FJTc1m6m;
        "default" = _FJTc1m6m;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "iron-apples-iron-series";
        id = "KDGvah0B";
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