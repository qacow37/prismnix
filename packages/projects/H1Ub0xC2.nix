{lib, callPackage, ...}:
let
    versions = (let
        _HA3Z5WBs = {
            "id" = "HA3Z5WBs";
            "file" = "PhotophobicMobs-1.1.0.jar";
            "hash" = "sha512-wniXsr/zHMJ6cLm8mjmQfKQ4b5utM+VKxsZ6718Yv/N4O882vTftngQ4KZyxR0v4XUP0nYBoOq/7fyt1ogPvsw==";
        };
        _Y2qIzp10 = {
            "id" = "Y2qIzp10";
            "file" = "PhotophobicMobs-1.1.2-mc1.19.4-1.20.1.jar";
            "hash" = "sha512-t1fqPPW56PrEqfEML+BueTiMzAOUbDWFZjidoF4oHpr+u3yvp9RYVNBFR88+R1yAPTUPHp52bnkgAkVUGlRm2w==";
        };
        _lCIdE16N = {
            "id" = "lCIdE16N";
            "file" = "PhotophobicMobs-1.1.2-mc1.20.2-1.20.4.jar";
            "hash" = "sha512-PHvEy5Yy5LZlIsii7tqy9V5XkoZMuQJEQO7gHXdtRa5TZcRG+xXePqpW29Kof1au21MZIjbIk4JfHh1RLP0fTw==";
        };
        _3ChKheBA = {
            "id" = "3ChKheBA";
            "file" = "PhotophobicMobs-1.1.2-mc1.20.5-1.21.1.jar";
            "hash" = "sha512-n2dtkVL2g298ajR1xYdB7oalkzJGaKAHW3YIAsgQ2GZVndfFGjAKl3NMEK+QLitS9x+A5x/FsU1qpjhvJkt7Vg==";
        };
        _G1msefPC = {
            "id" = "G1msefPC";
            "file" = "PhotophobicMobs-1.1.2-mc1.21.2-1.21.4.jar";
            "hash" = "sha512-waLrh2ENSDCqQJfAuxjKDKEFALk0K6fuGuVCM6s7C9BTTswp7FdjqwaGuOYJ1xOqlXqLR++fGRi2BTebKw1PhQ==";
        };
        _Wyfs1Gai = {
            "id" = "Wyfs1Gai";
            "file" = "PhotophobicMobs-1.1.2-mc26.1-26.2.jar";
            "hash" = "sha512-xhCLjtyhQWZSRsJtrVOZBnJBdnwhl7IZoqfUlbzWOto10GVKTMV6E1D08POOJFC+Zr8rAwY4qmC3Rb2qHe1rjg==";
        };
        _bW80Zmd6 = {
            "id" = "bW80Zmd6";
            "file" = "PhotophobicMobs-1.1.3-mc1.19.4-1.20.1.jar";
            "hash" = "sha512-ZbX/KclxfYTR//yToF/isnX2iqzaSQe0CKeefWfM6x9SFsF9XQALgVH180WzisS8258Nq7jjUxGTqNuPkONzcQ==";
        };
        _wTsqnWsL = {
            "id" = "wTsqnWsL";
            "file" = "PhotophobicMobs-1.1.3-mc1.20.2-1.20.4.jar";
            "hash" = "sha512-JzVnpiGT8AjqLWgCIwc7NKDX6tHkSfILg2+HzFh4RFe4UcxUtNoYRxhWrdnSCUnmHZGxBsn6+H2GcM1s162JZA==";
        };
        _SG3cHi4q = {
            "id" = "SG3cHi4q";
            "file" = "PhotophobicMobs-1.1.3-mc1.20.5-1.21.1.jar";
            "hash" = "sha512-XEGiHcjWnuGm48vKw/7CBn4e14WFHmW4Ga6ArJYdnMAxBC2FsX+gvyYQmHunK1YDjfO/jJZeN7tv4JUM4XaPuA==";
        };
        _8kmjqSbg = {
            "id" = "8kmjqSbg";
            "file" = "PhotophobicMobs-1.1.3-mc1.21.2-1.21.4.jar";
            "hash" = "sha512-OAAnaCaNWYN8TXxIg+TATwN8iWBZ9fP+RopCzHP0n2aWCqNu5vNmp3fdb7U9WwgJ6NhGj6lGxTIjVzmy44Q3SA==";
        };
        _Kc2nI7a6 = {
            "id" = "Kc2nI7a6";
            "file" = "PhotophobicMobs-1.1.3-mc26.1-26.2.jar";
            "hash" = "sha512-+7oViTg2Modlft90CKi6akWQKgfeCshSCio7+FjJTkdrtrUvBodZgdgUYDz7bjCMgSFZVA3AlCni+fxpwUgcfQ==";
        };
        _OW4iKCZ9 = {
            "id" = "OW4iKCZ9";
            "file" = "PhotophobicMobs-1.1.4-mc1.19.4-1.20.1.jar";
            "hash" = "sha512-0I0A+5Uh+hs80eLzKmVMQOq6ZlLoulOO6I8E24dVebiUkC8L4RsgyL+01G4/dIepcxanH2Ug6G2T6BTvuMJAFw==";
        };
        _dNAiH1vN = {
            "id" = "dNAiH1vN";
            "file" = "PhotophobicMobs-1.1.4-mc1.20.2-1.20.4.jar";
            "hash" = "sha512-UyHvnDvdUYgaVoq36v23gbIySMSsqE5//9/q9J6XIwqB2SC8awf9SNAS9qVSeoJ4WuIucySLTQHng/37vf8f7Q==";
        };
        _mqMNvVTb = {
            "id" = "mqMNvVTb";
            "file" = "PhotophobicMobs-1.1.4-mc1.20.5-1.21.1.jar";
            "hash" = "sha512-Bll4KEk0pKztifhhI04eUsQfCelHYgNxgdqRrcwJkoHRkcYqVKDykLBiqUiIitMOeJTLTqYJdlV/3D8prHLD/Q==";
        };
        _rPTK7Zhe = {
            "id" = "rPTK7Zhe";
            "file" = "PhotophobicMobs-1.1.4-mc1.21.2-1.21.4.jar";
            "hash" = "sha512-YvuNt6gvX0bIy33XIkySqWuvVuaQSpwoD/2HJtzxDiQ0kCCHRYaW9voEyThOaddc27mlGbSLWvbkRo5Ckwwu4w==";
        };
        _MqkIcONH = {
            "id" = "MqkIcONH";
            "file" = "PhotophobicMobs-1.1.4-mc26.1-26.2.jar";
            "hash" = "sha512-OEfhXGdoYx1V+HVo7FEqxZOBuMwIUfYcSzgxj32Tn+7EywTQZNt91B/dxNxnY0jT2MkAMFpJuFAP8pUbNbgL7w==";
        };
        _JkvS5VGw = {
            "id" = "JkvS5VGw";
            "file" = "PhotophobicMobs-1.1.5-mc1.19.4-1.20.1.jar";
            "hash" = "sha512-X66+OZksVaK3bmyjzrYCyCw4+DHwobBQga/jYVperIKGOyyYASACAc6voGCK/gMcg4Gu2U9PXbCEFNLz/tjHzw==";
        };
        _Jfeb1fhV = {
            "id" = "Jfeb1fhV";
            "file" = "PhotophobicMobs-1.1.5-mc1.20.2-1.20.4.jar";
            "hash" = "sha512-IskXGN15tAvQAduu3mXH6EarNd8COeQ5rumpjek7eMU4A0dl+wIMPd+Rpgy+15hGh4wVZwqAnQtYzKv5XhZZCg==";
        };
        _hyveUg64 = {
            "id" = "hyveUg64";
            "file" = "PhotophobicMobs-1.1.5-mc1.20.5-1.21.1.jar";
            "hash" = "sha512-4+DbOurLinUgjQKpTspTePG9Xw+R7HcJzzdPim4vsLaJCiBAAUnErr0EZ6gCs4F3uV06vQmevFr4UWvICzob4Q==";
        };
        _TDbXxbzt = {
            "id" = "TDbXxbzt";
            "file" = "PhotophobicMobs-1.1.5-mc1.21.2-1.21.4.jar";
            "hash" = "sha512-sT+DDNdwpNatfhXiU9BU9eLvgb2Axxk5nGbVYqlYbLuX7GNaqIC+xeHTNqGzb7aPO1szLZ6P3nqtrQUHx5QUfQ==";
        };
        _9S5aPR2X = {
            "id" = "9S5aPR2X";
            "file" = "PhotophobicMobs-1.1.5-mc26.1-26.2.jar";
            "hash" = "sha512-QMKFWm66xFjUzGncHxyF5Peg1mhzRSfO3aB6aGQqx+TDpboOBWidh9otwmmq3pPywhcY4hARufi/n0iHX853gw==";
        };
        _SUVVP37z = {
            "id" = "SUVVP37z";
            "file" = "PhotophobicMobs-1.2.0-mc1.20.2-1.20.4.jar";
            "hash" = "sha512-OPrZgTcfvQUzRu/5nGpbmvQF+dyTtIObNZXDatJddor5TgXqM9uaQeNCoxAzWeuUhpC5AzanvAFBQ34LO45ZWQ==";
        };
        _C8PFQHCI = {
            "id" = "C8PFQHCI";
            "file" = "PhotophobicMobs-1.2.0-mc1.20.5-1.21.1.jar";
            "hash" = "sha512-PkV2I+FxXR2D3+JFwjGtKGSaAEmRZOFJNIGcO5c867OFMkuKzbsXlVJeHVZOjzrsVh7XsOrZbBe/QlAcVHtpaw==";
        };
        _l5GKmU3x = {
            "id" = "l5GKmU3x";
            "file" = "PhotophobicMobs-1.2.0-mc1.19.4-1.20.1.jar";
            "hash" = "sha512-INo3XgXQ3ByGsO+AOsQhSBravQTRpVUfdiqGWq1y0otg+c4IfoaRXi2VMgox4bjJWG5BuV8t5jNSByoxc4YcmA==";
        };
        _KAHslNxN = {
            "id" = "KAHslNxN";
            "file" = "PhotophobicMobs-1.2.0-mc1.21.2-1.21.4.jar";
            "hash" = "sha512-FbHMuuoz0MRy1kZFLiiVPh0JV0bKRNNwHMeLg8TaTyV3F67k/KrRWIXlgmHlNc7Uwcu1yXbS2k87ZdCkJcTxjw==";
        };
        _ISBauUX9 = {
            "id" = "ISBauUX9";
            "file" = "PhotophobicMobs-1.2.0-mc26.1-26.2.jar";
            "hash" = "sha512-96KDIZraSfdS/K/XadQ50Yv6cvjYyojk0mkMxQn7WnX7eNnjWYyrqZZRJW3u7Jh8xcHFnKcTeO7JV7kHlW+qjA==";
        };
        _hiaAoerw = {
            "id" = "hiaAoerw";
            "file" = "PhotophobicMobs-1.2.1-mc1.19.4-1.20.1.jar";
            "hash" = "sha512-4L+GaCHh53kJccXRf9+ctQ6HmV0k49EQge58qoHo12lAszEIhdZhZ26sP+i50njCZvBREdtfDEDN0TwDAz9oOw==";
        };
        _8SClV8wE = {
            "id" = "8SClV8wE";
            "file" = "PhotophobicMobs-1.2.1-mc1.20.2-1.20.4.jar";
            "hash" = "sha512-rMTTJacJbCASB8wrWFrwCtr+LWmJlZtJhqb1dZ0mkXWtgWO8qDBCqBHkssEOFrlIKiupmwS+EKClu+8+nC438A==";
        };
        _ZSSQRZ1v = {
            "id" = "ZSSQRZ1v";
            "file" = "PhotophobicMobs-1.2.1-mc1.20.5-1.21.1.jar";
            "hash" = "sha512-gdQvU5dAaoiGpiKrFuNJx59yE1mG1gdHPnej0CZ+MW+OQH2/cJHY2MPR7QDpawltA/XXk6rnUQhZRMgzal+qgQ==";
        };
        _VhijPlFp = {
            "id" = "VhijPlFp";
            "file" = "PhotophobicMobs-1.2.1-mc1.21.2-1.21.4.jar";
            "hash" = "sha512-CNJ40FTiPH1OUQL5vsB++OKvc5Fy5gomRXtmf83tgTOcF1RnnHNhso7lsl6tmMxCTCuH/UGv/Oz7WJVG8KJ5BQ==";
        };
        _HIs9xUpE = {
            "id" = "HIs9xUpE";
            "file" = "PhotophobicMobs-1.2.1-mc26.1-26.2.jar";
            "hash" = "sha512-Xc51RpuWKBjeVlnJc6TMrlb8wG4Jtv023otCp5Ul+sxR0RWP51tPKYRvqVYYZMHUwuHd8JvH5VrNVKcgPzyc2Q==";
        };
        _Um2GPYeu = {
            "id" = "Um2GPYeu";
            "file" = "PhotophobicMobs-1.3.0-mc1.19.4-1.20.1-fabric.jar";
            "hash" = "sha512-HpHqnakgKY1kdB57K20bnAGlA2Qv/ALIOms7gMMQ787JZ85CQGR6+iBecwKV6BDRyiMm3K9V3ZQzBXFRTEkIKg==";
        };
        _CwPS16VL = {
            "id" = "CwPS16VL";
            "file" = "PhotophobicMobs-1.3.0-mc1.19.4-1.20.1-forge.jar";
            "hash" = "sha512-fIp7P1b7EXM4F2ZoJlPIYo2btVh34/xHcsldPEB6XCWsJr+8aRyYG6W56ac0SKOy8Zsi+bk5c3Liz5k3WzmS2g==";
        };
        _wFf0bp1S = {
            "id" = "wFf0bp1S";
            "file" = "PhotophobicMobs-1.3.0-mc1.20.5-1.21.1-fabric.jar";
            "hash" = "sha512-/mkDJ0bEHyHOc0b4wvtEPsKscHveJj5Gov+jEQOIwlCeiuELyXj3cXjw91eR3BgKOY0WmDizuOmD8lXfaXombA==";
        };
        _hnBVgeyy = {
            "id" = "hnBVgeyy";
            "file" = "PhotophobicMobs-1.3.0-mc1.20.5-1.21.1-neoforge.jar";
            "hash" = "sha512-gHkfoPf6xBrioSifrfAcpKhu9ztu5cbOsV+kVO2lXS7uzY08wlVyGgUZOzSdA2o7nLBpLVMgkMJ9+llIgLJ6Mw==";
        };
        _qOmymvKd = {
            "id" = "qOmymvKd";
            "file" = "PhotophobicMobs-1.3.0-mc26.1-26.3-fabric.jar";
            "hash" = "sha512-GeAQ24s7egNpvPtYi5GAYLe0N/CRH+Vnp9MvT0RhbMJN3K5aLc45cyNUV+PqEkmOq2GNKuUqKTEnRWYB5itezQ==";
        };
        _C6uqSlTq = {
            "id" = "C6uqSlTq";
            "file" = "PhotophobicMobs-1.3.0-mc26.1-26.3-neoforge.jar";
            "hash" = "sha512-LIo0dlr8fGDM4l5R87u9UQVPg5O4JsJXHoeXBaJoZL1l3JNdrNclsB7B90LD822E2kN29nSUMWt0gm1jDH7+Tw==";
        };
    in {
        "HA3Z5WBs" = _HA3Z5WBs;
        "Y2qIzp10" = _Y2qIzp10;
        "lCIdE16N" = _lCIdE16N;
        "3ChKheBA" = _3ChKheBA;
        "G1msefPC" = _G1msefPC;
        "Wyfs1Gai" = _Wyfs1Gai;
        "bW80Zmd6" = _bW80Zmd6;
        "wTsqnWsL" = _wTsqnWsL;
        "SG3cHi4q" = _SG3cHi4q;
        "8kmjqSbg" = _8kmjqSbg;
        "Kc2nI7a6" = _Kc2nI7a6;
        "OW4iKCZ9" = _OW4iKCZ9;
        "dNAiH1vN" = _dNAiH1vN;
        "mqMNvVTb" = _mqMNvVTb;
        "rPTK7Zhe" = _rPTK7Zhe;
        "MqkIcONH" = _MqkIcONH;
        "JkvS5VGw" = _JkvS5VGw;
        "Jfeb1fhV" = _Jfeb1fhV;
        "hyveUg64" = _hyveUg64;
        "TDbXxbzt" = _TDbXxbzt;
        "9S5aPR2X" = _9S5aPR2X;
        "SUVVP37z" = _SUVVP37z;
        "C8PFQHCI" = _C8PFQHCI;
        "l5GKmU3x" = _l5GKmU3x;
        "KAHslNxN" = _KAHslNxN;
        "ISBauUX9" = _ISBauUX9;
        "hiaAoerw" = _hiaAoerw;
        "8SClV8wE" = _8SClV8wE;
        "ZSSQRZ1v" = _ZSSQRZ1v;
        "VhijPlFp" = _VhijPlFp;
        "HIs9xUpE" = _HIs9xUpE;
        "Um2GPYeu" = _Um2GPYeu;
        "CwPS16VL" = _CwPS16VL;
        "wFf0bp1S" = _wFf0bp1S;
        "hnBVgeyy" = _hnBVgeyy;
        "qOmymvKd" = _qOmymvKd;
        "C6uqSlTq" = _C6uqSlTq;
        "fabric-1.20" = _Um2GPYeu;
        "fabric-1.20.1" = _Um2GPYeu;
        "fabric-1.20.2" = _8SClV8wE;
        "fabric-1.20.3" = _8SClV8wE;
        "fabric-1.20.4" = _8SClV8wE;
        "fabric-1.20.5" = _wFf0bp1S;
        "fabric-1.20.6" = _wFf0bp1S;
        "fabric-1.21" = _wFf0bp1S;
        "fabric-1.21.1" = _wFf0bp1S;
        "fabric-1.21.10" = _HA3Z5WBs;
        "fabric-1.21.11" = _HA3Z5WBs;
        "fabric-1.21.2" = _VhijPlFp;
        "fabric-1.21.3" = _VhijPlFp;
        "fabric-1.21.4" = _VhijPlFp;
        "fabric-1.21.5" = _HA3Z5WBs;
        "fabric-1.21.6" = _HA3Z5WBs;
        "fabric-1.21.7" = _HA3Z5WBs;
        "fabric-1.21.8" = _HA3Z5WBs;
        "fabric-1.21.9" = _HA3Z5WBs;
        "fabric-26.1" = _qOmymvKd;
        "fabric-26.1.1" = _qOmymvKd;
        "fabric-26.1.2" = _qOmymvKd;
        "fabric-26.2" = _qOmymvKd;
        "fabric-1.19.4" = _Um2GPYeu;
        "fabric-26.3" = _qOmymvKd;
        "quilt-1.19.4" = _Um2GPYeu;
        "quilt-1.20" = _Um2GPYeu;
        "quilt-1.20.1" = _Um2GPYeu;
        "quilt-1.20.2" = _8SClV8wE;
        "quilt-1.20.3" = _8SClV8wE;
        "quilt-1.20.4" = _8SClV8wE;
        "quilt-1.20.5" = _wFf0bp1S;
        "quilt-1.20.6" = _wFf0bp1S;
        "quilt-1.21" = _wFf0bp1S;
        "quilt-1.21.1" = _wFf0bp1S;
        "quilt-1.21.2" = _VhijPlFp;
        "quilt-1.21.3" = _VhijPlFp;
        "quilt-1.21.4" = _VhijPlFp;
        "quilt-26.1" = _qOmymvKd;
        "quilt-26.1.1" = _qOmymvKd;
        "quilt-26.1.2" = _qOmymvKd;
        "quilt-26.2" = _qOmymvKd;
        "quilt-26.3" = _qOmymvKd;
        "forge-1.19.4" = _CwPS16VL;
        "forge-1.20" = _CwPS16VL;
        "forge-1.20.1" = _CwPS16VL;
        "neoforge-1.20.5" = _hnBVgeyy;
        "neoforge-1.20.6" = _hnBVgeyy;
        "neoforge-1.21" = _hnBVgeyy;
        "neoforge-1.21.1" = _hnBVgeyy;
        "neoforge-26.1" = _C6uqSlTq;
        "neoforge-26.1.1" = _C6uqSlTq;
        "neoforge-26.1.2" = _C6uqSlTq;
        "neoforge-26.2" = _C6uqSlTq;
        "neoforge-26.3" = _C6uqSlTq;
        "pkg-1.1.0" = _HA3Z5WBs;
        "pkg-1.1.2-mc1.19.4-1.20.1" = _Y2qIzp10;
        "pkg-1.1.2-mc1.20.2-1.20.4" = _lCIdE16N;
        "pkg-1.1.2-mc1.20.5-1.21.1" = _3ChKheBA;
        "pkg-1.1.2-mc1.21.2-1.21.4" = _G1msefPC;
        "pkg-1.1.2-mc26.1-26.2" = _Wyfs1Gai;
        "pkg-1.1.3-mc1.19.4-1.20.1" = _bW80Zmd6;
        "pkg-1.1.3-mc1.20.2-1.20.4" = _wTsqnWsL;
        "pkg-1.1.3-mc1.20.5-1.21.1" = _SG3cHi4q;
        "pkg-1.1.3-mc1.21.2-1.21.4" = _8kmjqSbg;
        "pkg-1.1.3-mc26.1-26.2" = _Kc2nI7a6;
        "pkg-1.1.4-mc1.19.4-1.20.1" = _OW4iKCZ9;
        "pkg-1.1.4-mc1.20.2-1.20.4" = _dNAiH1vN;
        "pkg-1.1.4-mc1.20.5-1.21.1" = _mqMNvVTb;
        "pkg-1.1.4-mc1.21.2-1.21.4" = _rPTK7Zhe;
        "pkg-1.1.4-mc26.1-26.2" = _MqkIcONH;
        "pkg-1.1.5-mc1.19.4-1.20.1" = _JkvS5VGw;
        "pkg-1.1.5-mc1.20.2-1.20.4" = _Jfeb1fhV;
        "pkg-1.1.5-mc1.20.5-1.21.1" = _hyveUg64;
        "pkg-1.1.5-mc1.21.2-1.21.4" = _TDbXxbzt;
        "pkg-1.1.5-mc26.1-26.2" = _9S5aPR2X;
        "pkg-1.2.0-mc1.20.2-1.20.4" = _SUVVP37z;
        "pkg-1.2.0-mc1.20.5-1.21.1" = _C8PFQHCI;
        "pkg-1.2.0-mc1.19.4-1.20.1" = _l5GKmU3x;
        "pkg-1.2.0-mc1.21.2-1.21.4" = _KAHslNxN;
        "pkg-1.2.0-mc26.1-26.2" = _ISBauUX9;
        "pkg-1.2.1-mc1.19.4-1.20.1" = _hiaAoerw;
        "pkg-1.2.1-mc1.20.2-1.20.4" = _8SClV8wE;
        "pkg-1.2.1-mc1.20.5-1.21.1" = _ZSSQRZ1v;
        "pkg-1.2.1-mc1.21.2-1.21.4" = _VhijPlFp;
        "pkg-1.2.1-mc26.1-26.2" = _HIs9xUpE;
        "pkg-1.3.0-mc1.19.4-1.20.1" = _CwPS16VL;
        "pkg-1.3.0-mc1.20.5-1.21.1" = _hnBVgeyy;
        "pkg-1.3.0-mc26.1-26.3" = _C6uqSlTq;
        "default" = _C6uqSlTq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "photophobic-mobs";
        id = "H1Ub0xC2";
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