{lib, callPackage, ...}:
let
    versions = (let
        _98AcuZpq = {
            "id" = "98AcuZpq";
            "file" = "SHOW_MY_MAPS-1.0.0+1.21.1.jar";
            "hash" = "sha512-cLBVMsg6TONPO6C8PreYGMds6FRq39rxYGT86UPzK3FUFdyTQQSRKz/qkTf+WsH16oG4dzMdpHWJ+LSKbzQoCA==";
        };
        _w7TyqHAq = {
            "id" = "w7TyqHAq";
            "file" = "SHOW_MY_MAPS-1.0.0+1.21.11.jar";
            "hash" = "sha512-8gLi9Orx1F+n9qJ7WDJffwaMBhEBlLHel9iOLHIlTUCb6jy3upzuEag6KycTjFnqpxEktM3hjDN92dUzUP0Sfw==";
        };
        _2W6co8LM = {
            "id" = "2W6co8LM";
            "file" = "SHOW_MY_MAPS-1.0.0+26.1.2.jar";
            "hash" = "sha512-csZscwmcors7g2TdVl6H2Gm5tjD+Zf7vViiAvfogJ4p7uOhE/HcGJW6fqZpPMp0DAJvk/c2PvITb6onrXvW7ag==";
        };
        _dTnewl6E = {
            "id" = "dTnewl6E";
            "file" = "SHOW_MY_MAPS-1.0.0+26.2.jar";
            "hash" = "sha512-VOQBjdz+8NCkBLyg6uH4TZQLhRsRwEEh5koJv+QNTjoybdpekIgmzfj9OzYcW8ZSczuDTkhJeqAoSXXpjU2jSg==";
        };
        _wLFbuTIU = {
            "id" = "wLFbuTIU";
            "file" = "SHOW_MY_MAPS-1.0.1+1.21.11.jar";
            "hash" = "sha512-St7qETwD5f8vbrXcI6XUTWecrbLkUW1fGoeGGjY7W4hVw2REvytt8UVEoEtYXTH88AzCdTpjBniSlA80/aETkA==";
        };
        _CNjHIdj5 = {
            "id" = "CNjHIdj5";
            "file" = "SHOW_MY_MAPS-1.0.1+26.2.jar";
            "hash" = "sha512-JwMI95MU/V+GUIr9qMt3sGvcHHsffOIguuWs20Ao0x6sMkbcppvrmcp4rRdotAH2sf5nXBfhnSGqkcN+8iuJyw==";
        };
        _fRSfwg5L = {
            "id" = "fRSfwg5L";
            "file" = "SHOW_MY_MAPS-1.0.1+26.1.2.jar";
            "hash" = "sha512-+29bz32+j2WfyA/faqxywON8id6n/cApKHwRqdv4n+2AJ3kS5TPVDRSAcbfW9xiXO3wd2slkW3F6y16GRicxEg==";
        };
        _RpQKVM0Q = {
            "id" = "RpQKVM0Q";
            "file" = "SHOW_MY_MAPS-1.0.1+1.21.1.jar";
            "hash" = "sha512-VKDEhuyLDI2ZmmalhyXYz/Gaa4S8H/wKXZ6zZxlyUk5Z2zblIXLx8SXSvcJZiVd+1kHoksJNSry1YRK3UCRLVg==";
        };
        _muSuhIZZ = {
            "id" = "muSuhIZZ";
            "file" = "ShowMyMaps-Paper-1.0.1.jar";
            "hash" = "sha512-QwlCJXQZmG+ilQhIqKboYWgAnYDQnnUZKzsPWH96l0IktDhnCIJFeOREiT6VVsBdOnaSkqnkNGhvzcSF85AYEw==";
        };
        _PxkSKF56 = {
            "id" = "PxkSKF56";
            "file" = "ShowMyMaps-Paper-1.0.2.jar";
            "hash" = "sha512-VjXdL+bTp37pw/Mo7cxMOrY+ccU59BQcgHMK2lCE3BjiT3N1plIMS/OfoGUlxVPAOwGWTHB8wIvnhoSo4gq1nw==";
        };
        _SAjjXHHV = {
            "id" = "SAjjXHHV";
            "file" = "SHOW_MY_MAPS-1.0.2+1.21.1.jar";
            "hash" = "sha512-V31X1DlfTtntV6mX2Guoq2TR+qUwdFnOdfU79hgEiF054sVQ5jJizD9xKY0AK0sNus/r4H8r6QVC26Oe6GKuPQ==";
        };
        _4RWuj0o0 = {
            "id" = "4RWuj0o0";
            "file" = "SHOW_MY_MAPS-1.0.2+1.21.11.jar";
            "hash" = "sha512-XJI25S7jU02JJ0QNG4bt4ltHNAnHgle2ZI8EFze5otT7Vr+5401rri+cEEZK4hEPUAyUNzwO/Syzar50oCYZ1w==";
        };
        _kU3MTMxw = {
            "id" = "kU3MTMxw";
            "file" = "SHOW_MY_MAPS-1.0.2+26.1.2.jar";
            "hash" = "sha512-r3r4Bp+ep5Ck3Sa4JYAhoV+ADJgQDUf3Gwe36R8Lb0cdgWpbQL8299ftYoHeaJAes15xOGe7VzuKYxEoWtmnxg==";
        };
        _Wp1zXcfo = {
            "id" = "Wp1zXcfo";
            "file" = "SHOW_MY_MAPS-1.0.2+26.2.jar";
            "hash" = "sha512-E1ngmqi2gEs4aLj62uPAm8T2oTFfyMzI+GSx6j3eJ2kLzBLN/AlcbRrcuX6rPdVjROfphGlZ6qhHDaQr4yk69w==";
        };
        _PIcspyEc = {
            "id" = "PIcspyEc";
            "file" = "ShowMyMaps-Paper-1.0.3.jar";
            "hash" = "sha512-LTmny67TjF2hujZ8Pz6Vt41B7ijM0Q2os9YcbSvTwWhJz37awF+qHp3scAQ6SCqdgLJZ/mrhR3gCGz/fEQEsAw==";
        };
        _rOcE4Vmt = {
            "id" = "rOcE4Vmt";
            "file" = "SHOW_MY_MAPS-1.0.3+1.21.11.jar";
            "hash" = "sha512-VdobvSfFI5B322vAx9Nexj3PMz5ymlnQgm3rFvJuU8MkXGtxARv3svW+34P/4l8mDCdrZrx3ju6xtbOzYCyzmQ==";
        };
        _ORDrp1rr = {
            "id" = "ORDrp1rr";
            "file" = "SHOW_MY_MAPS-1.0.3+26.2.jar";
            "hash" = "sha512-aUSGKtExszdKiJroLlKZjHkIh3ZMg92m1xZbnnKrbHMcGKm+MzeTFFnmJd9pi+hmQuD580MI2ar7NW47I4uNyg==";
        };
        _bQycJ5Bj = {
            "id" = "bQycJ5Bj";
            "file" = "SHOW_MY_MAPS-1.0.3+26.1.2.jar";
            "hash" = "sha512-9Tq+P5v+NiJ1yq9p2yn07FbO0JD92/GfXo8H/79G4hTUiaBISe5b+4S8PFsIN+kNs9O9a+yG2af+CVXaAPrrTQ==";
        };
        _WoMfiPQm = {
            "id" = "WoMfiPQm";
            "file" = "SHOW_MY_MAPS-1.0.3+1.21.1.jar";
            "hash" = "sha512-5hT0Y6EL+5uppkUDN6eTva88tKNExyteaSKLJYk32uxVsuTgqPLIMwTHT6P/yVv+jH76a0pisjmeVAjOMeGf4Q==";
        };
        _FZ6XxTsA = {
            "id" = "FZ6XxTsA";
            "file" = "ShowMyMaps-Paper-1.0.4.jar";
            "hash" = "sha512-5y+tTX1e/pMT7aneq+r0uIaMvjZP9Uf68wAAUqQSWm38Q/l1G673cf05HvGEMwcXwAiKRD69AoovmSZSyq+Z+A==";
        };
        _SdECHI5o = {
            "id" = "SdECHI5o";
            "file" = "SHOW_MY_MAPS-1.0.5+1.21.1.jar";
            "hash" = "sha512-tOjqnAzc1TXikeKE2VXDGqYBIKkpkbAMa3Cmt7oZZi0ID0nZtdIAXTbIWpkV/SMWiPqSObIheBAoIVI2kRy1Nw==";
        };
        _CB5Lo0MP = {
            "id" = "CB5Lo0MP";
            "file" = "SHOW_MY_MAPS-1.0.5+1.21.11.jar";
            "hash" = "sha512-UmmT6cvB5fEVRQfaiZLXKRaP4l9QyJgoyKqFXzWN6WJHBcCO55TQSovoDUKjbILZHXsKHxiY2kfN9pLkEjwZPQ==";
        };
        _6KHXiO8G = {
            "id" = "6KHXiO8G";
            "file" = "SHOW_MY_MAPS-1.0.5+26.1.2.jar";
            "hash" = "sha512-IJeJKmoC1SoA2wyVDs15nsnCeN5Y1fCbeCxrOvyRFtrQwWWAXOzX1MhX5CFHgnROOkz4+1dglcBfCWTg34ZugA==";
        };
        _kpEmt2bk = {
            "id" = "kpEmt2bk";
            "file" = "SHOW_MY_MAPS-1.0.5+26.2.jar";
            "hash" = "sha512-wDXQ1EXxNdocWwcrvMVYVU4liYvGborNWxqxKTPf7Th4QUePkcNWd8+MYvjkMxn4NgK1G1ZcV73sa71H1Tlkag==";
        };
        _ICkuWu6z = {
            "id" = "ICkuWu6z";
            "file" = "ShowMyMaps-Paper-1.0.5.jar";
            "hash" = "sha512-My3OCsjJd3ucHh+96Yp6OhZxBtTEmEucMjLr318c1NlaFDbGGcGYlIRnrHKHYvj7DVdp4Ca3oFpQWSZsbXUliA==";
        };
        _8W3ng1pS = {
            "id" = "8W3ng1pS";
            "file" = "SHOW_MY_MAPS-1.1.0+1.21.1.jar";
            "hash" = "sha512-FrisIlq2ipavJxffFp1eRybRqSsbDkBUV1tYc08gXt5SnBPfzrP7JXTSw2HC5PyLZVKfiDXDUCaaz6HiuYG4cA==";
        };
        _8dX4eNsW = {
            "id" = "8dX4eNsW";
            "file" = "SHOW_MY_MAPS-1.1.0+1.21.11.jar";
            "hash" = "sha512-nbgRyFhkGbWcWvyzSmATZ3KHA+2hnGsP2ofxzC/SAfLkLO9h42jkOfPH+NqccQDzRxsTIXklfx16pcVqnMKhqw==";
        };
        _p1ZcNBm2 = {
            "id" = "p1ZcNBm2";
            "file" = "SHOW_MY_MAPS-1.1.0+26.1.2.jar";
            "hash" = "sha512-ZAZMAR03q9Vf/DfZkXw8yXEud9cAUH4AcHS5HWGwohZcPn9vjWEjALMpxnivnDcm9Bc1YRazemF100Z7Wl8Veg==";
        };
        _6rFDR3zf = {
            "id" = "6rFDR3zf";
            "file" = "SHOW_MY_MAPS-1.1.0+26.2.jar";
            "hash" = "sha512-VusYbhGL+f4r3rxAYyeMokOiY0qZDQzWX/+eUzksVFnNq5eZhukK4VN6Jnwgtx3orY9c8JadRWo4H+o9IPHzqg==";
        };
        _kxaQX0yJ = {
            "id" = "kxaQX0yJ";
            "file" = "SHOW_MY_MAPS-1.1.1+1.21.1.jar";
            "hash" = "sha512-nHj1/wkKwHnRo4sAWfuGoUy1grQ977GParspaHY5vJvPiCgUlRHneAf7Wp/GkJDYISXknXqbAaPdSPdjD+N5ZA==";
        };
        _ZYyHu6hP = {
            "id" = "ZYyHu6hP";
            "file" = "SHOW_MY_MAPS-1.1.1+1.21.11.jar";
            "hash" = "sha512-iG5o+xP5wwayDA5p2c3xa4KeTwUZ0rKtsUbI1bLOkbvA95FR20R0b72RsYrW+K7iMtKWhAsRobRwoRs0nOMbgw==";
        };
        _22DWJXMQ = {
            "id" = "22DWJXMQ";
            "file" = "SHOW_MY_MAPS-1.1.1+26.1.2.jar";
            "hash" = "sha512-bleV7lcgCUeCF4MU/BeAMYeahMK+nRsy1F22ZQi2+bhNpizW/rGSBUvIedWIwY0gK4J2CiRZwBysl1NyGtFPyA==";
        };
        _156CmU7T = {
            "id" = "156CmU7T";
            "file" = "SHOW_MY_MAPS-1.1.1+26.2.jar";
            "hash" = "sha512-qVCX4iD6QwAMZPfiHFP6jlfXyAtLENLH8kncBVJpLvR3mpsELTBsiWXyFxmCrBtT3x7zKjNIsh6XKut+uj5IsQ==";
        };
        _UsQJHRm7 = {
            "id" = "UsQJHRm7";
            "file" = "ShowMyMaps-Paper-1.1.1.jar";
            "hash" = "sha512-qVvRIy6Sc/eG0sMiVoT9SYTTG43j/VFL9DKoKabPHUTCtMLpbJ+WbgILlWzpVuB/J3alVTjTaDAZyNbXpj8rzA==";
        };
        _jmPTNXwR = {
            "id" = "jmPTNXwR";
            "file" = "ShowMyMaps-Paper-1.1.2.jar";
            "hash" = "sha512-fdMmiePqppLJyYLnPMHlmwrXdjwIcySHjjE8RxFg9MJhlPSUpix07I27rGLzjVHPoWWJnQxwycDWBPhOMNT2Sg==";
        };
        _k79HCr2P = {
            "id" = "k79HCr2P";
            "file" = "SHOW_MY_MAPS-1.1.2+1.21.1.jar";
            "hash" = "sha512-8BfqpW1ZvmozMT5wlmnGbpUaoRch4MeN9oKWF3z03/PXACp4BRcAstILmFLlReNP+sckVm86MGkttNsRMjvDsw==";
        };
        _Zuqelwfy = {
            "id" = "Zuqelwfy";
            "file" = "SHOW_MY_MAPS-1.1.2+1.21.11.jar";
            "hash" = "sha512-/z6t5xP9NHz9JxDIotkMGgmORPkGwmoTladLOEkO+q03pkdnfiMMFMSpXunFFpz2NH30txRHKfhH7Kugcubpdw==";
        };
        _2zKiaNlx = {
            "id" = "2zKiaNlx";
            "file" = "SHOW_MY_MAPS-1.1.2+26.1.2.jar";
            "hash" = "sha512-nCjE8+lDcCsyZMhP50JGKc39DlXiNGQt7GrIwxc67uMePVvogixd/BFB0yVUqFJant9aNrp2X3GNk7Wy4JKGSQ==";
        };
        _kOSACZaI = {
            "id" = "kOSACZaI";
            "file" = "SHOW_MY_MAPS-1.1.2+26.2.jar";
            "hash" = "sha512-iqfBCLPwp73i2LOOoZNz77R+j4OcT3D7dvAnZQbmBSKgEETAT/Z+xB/QEgQCHqXycdC7p5JWdD+LQLI2KgRItA==";
        };
        _wtdwFa2H = {
            "id" = "wtdwFa2H";
            "file" = "ShowMyMaps-Paper-1.2.0.jar";
            "hash" = "sha512-lBUINVLz5vjhlAO5k3n4YUo7VhWC+u1x0X9cYeT8YgY0Nsloe2GhhPfT2V/AD3CIPtZ5RxMf/7jeCCWApNTSZg==";
        };
        _jWerkq5v = {
            "id" = "jWerkq5v";
            "file" = "SHOW_MY_MAPS-1.2.0+1.20.1.jar";
            "hash" = "sha512-5vjKDJ6khS5RY+lwY8iVB+tSGLc7XIBVKRlQuGSsWWhKriqCtizFtV5y+zo1v4mn01vHOU8ZfwgnRKxi/0RFRg==";
        };
        _CnfBhUj9 = {
            "id" = "CnfBhUj9";
            "file" = "SHOW_MY_MAPS-1.2.0+1.20.4.jar";
            "hash" = "sha512-cZXMRUd7yOMWwJsObx/cR3V+U7sbfnLgOGVddF24YGndHl6YJjMg4lxeorUQKXHp84TieaFK2COknro7AbS6mg==";
        };
        _QmKJSEhF = {
            "id" = "QmKJSEhF";
            "file" = "SHOW_MY_MAPS-1.2.0+1.20.6.jar";
            "hash" = "sha512-sDFQeC+1uOmHtZUEPcrJyAj45I1InhfpYqZh9zXZdy8vxX8NUZShdDBkAxBhoL1fPZjW8h5FLMnC2bBMtrNn0A==";
        };
        _ymnruWED = {
            "id" = "ymnruWED";
            "file" = "SHOW_MY_MAPS-1.2.0+1.21.1.jar";
            "hash" = "sha512-eJnC/ZlhE4ch3JzyLgVPQH6JElq0L4nVtsTG2R8Zy17f6rLX0UFB71UnYZHOqwaoPt9r/8tG1ynK01maXFsjOw==";
        };
        _xv6W3WWv = {
            "id" = "xv6W3WWv";
            "file" = "SHOW_MY_MAPS-1.2.0+1.21.3.jar";
            "hash" = "sha512-nao/kQTmZxV2FlxhLvB9fJieAa73DSAXxXpmcfJ/lrGbYs8OXASSrTHuirWw3q4BqKQfcM0aZeQFQm/8o/Kogg==";
        };
        _793tDxen = {
            "id" = "793tDxen";
            "file" = "SHOW_MY_MAPS-1.2.0+1.21.4.jar";
            "hash" = "sha512-l7Tp/J8weoYsKQLts9tvHDkcaOU8kv6kWEHFtT+pEpvRbITU3eT4sbOPsKVjqD6CRy38yeISKM9i86adB0T9ZA==";
        };
        _KXpLnMtz = {
            "id" = "KXpLnMtz";
            "file" = "SHOW_MY_MAPS-1.2.0+1.21.5.jar";
            "hash" = "sha512-HdExtNadCFAdbcGWLwrNXpcYxtdqptGrYjlt4pgBEXcctS2WfJLun/rQnXk1C3OpCSf/8Rcl5TsxCqDfGRblCA==";
        };
        _HyoWnXj8 = {
            "id" = "HyoWnXj8";
            "file" = "SHOW_MY_MAPS-1.2.0+1.21.8.jar";
            "hash" = "sha512-vFypCEJQpZJf2KRtlQ0S5RNDk7Wczn44hV5/kBu0CFCnusekXSRC8lx9JuN7qxgJ6fT8g7kfLBfMWe5dpRl9bA==";
        };
        _KEMabPUk = {
            "id" = "KEMabPUk";
            "file" = "SHOW_MY_MAPS-1.2.0+1.21.11.jar";
            "hash" = "sha512-lHZyjdR/p5+e0wosYUtURAV57nM12wW2zwjqPJ8QDvvMgn84A2Q+DAIaUEO/NlZnCYmSPd7tnx/peGlGSiFpJA==";
        };
        _vB8JmWbB = {
            "id" = "vB8JmWbB";
            "file" = "SHOW_MY_MAPS-1.2.0+26.1.2.jar";
            "hash" = "sha512-dJ3e0vNMG0bPlLsD3GWbymoeGML/mSkrqNS/UtfeXXubEKie1b9a0axMxMP+6wyJv88RoeZa5rILoUxo9s2ZfQ==";
        };
        _bFrcFRgA = {
            "id" = "bFrcFRgA";
            "file" = "SHOW_MY_MAPS-1.2.0+26.2.jar";
            "hash" = "sha512-MOFAtBuogxMlPOgeZ97eY6pibH83UxfmC6U5lOar5UOKnos9li4aWmN9AHJUTAT6xtjkaXes0R1LwsiUTmUgfQ==";
        };
        _UmiUf6TY = {
            "id" = "UmiUf6TY";
            "file" = "SHOW_MY_MAPS-1.2.0+26.3.jar";
            "hash" = "sha512-UZLF2OPnBvUW1lHAx9GtWdEy3haK8aWY+v9ElwSuBODscqTw6Rmu6zgiiqJUPJGfRWNzcaS4kSi1t87DUxPTjA==";
        };
        _Z0XmDAp4 = {
            "id" = "Z0XmDAp4";
            "file" = "ShowMyMaps-Paper-1.3.0.jar";
            "hash" = "sha512-X5PUhOhWVFQ8w9r2EIu7RNmxQ5ti+AND4ubDNZwtLbmkqLxB/E9eUP81EdMYqe1x2nlkDm2vIc8aZjqzx/Nwtg==";
        };
        _FUKNqngD = {
            "id" = "FUKNqngD";
            "file" = "SHOW_MY_MAPS-1.3.0+1.20.1.jar";
            "hash" = "sha512-U/bNknsLy60S913wSm6oP9wMB5uYWl/K5u+ELHFSCCM4XarH6X4i99L4Qi3b06IUPmNtjBeWs2wbXt22r6pEzA==";
        };
        _hAHQ40CH = {
            "id" = "hAHQ40CH";
            "file" = "SHOW_MY_MAPS-1.3.0+1.20.4.jar";
            "hash" = "sha512-22POuHt9lxzOxIsTpOYLC7d+/lQaaPFmcCOxJ4cKjR4XvOAIIBOBSTlbzIkHNwWYCRaKuluFRI46bl8ZoHPtvg==";
        };
        _NCarrD92 = {
            "id" = "NCarrD92";
            "file" = "SHOW_MY_MAPS-1.3.0+1.20.6.jar";
            "hash" = "sha512-QmD624vpESrjBm2lIebdDMuUAiue+5QDSwzJXfZ4mlqg9HOVOvHP7JFbEu7J6BFVkAVBnVe0Fb7vQzkf75gncg==";
        };
        _h4VvCuZ8 = {
            "id" = "h4VvCuZ8";
            "file" = "SHOW_MY_MAPS-1.3.0+1.21.1.jar";
            "hash" = "sha512-N+1Dc2IN7o+q9qMYH7f7QPiR24/2SXHRKd7dAePO9InQ97zL7F0tInuQNJ6L8RMrFDABxfIS+QEjaWTCuuY6AA==";
        };
        _PqldMlhA = {
            "id" = "PqldMlhA";
            "file" = "SHOW_MY_MAPS-1.3.0+1.21.3.jar";
            "hash" = "sha512-e8aDr6zzmdzC4PILo+06Eslqj34M2lyWvGqHbwFZQHLk3mXl0ocq/uMU22I3MqlDXDj58afGMEUEc4aUZRXIGA==";
        };
        _VjBDtTZt = {
            "id" = "VjBDtTZt";
            "file" = "SHOW_MY_MAPS-1.3.0+1.21.4.jar";
            "hash" = "sha512-0Qe7ZR8rFUHlwGn6IYKwf1gzPhlqN/rn/9GcaBzo6lpPx4qVohHvAlIpk1ew73U6xmNfot0lYWePD+OJwJ2V+w==";
        };
        _Fo866Gqd = {
            "id" = "Fo866Gqd";
            "file" = "SHOW_MY_MAPS-1.3.0+1.21.5.jar";
            "hash" = "sha512-fpbFT23BjrTgbzA1w5NPq6rRC8AZkfLhWYHJLf4PTX3Cewl7bPxyFGrpy2kgv2NNOZmWuZHk4Ycti+5gaqoiMg==";
        };
        _G5MTcA1e = {
            "id" = "G5MTcA1e";
            "file" = "SHOW_MY_MAPS-1.3.0+1.21.8.jar";
            "hash" = "sha512-yo5wDFVwn1gTojy7eikUWurcf7bmHhcXk27TSvqFmquVwcn/XQT4XznBhM1mZ4SZWZKPCw+8y4SA84XYwImJCw==";
        };
        _vC1tOgr0 = {
            "id" = "vC1tOgr0";
            "file" = "SHOW_MY_MAPS-1.3.0+1.21.11.jar";
            "hash" = "sha512-vM94cHmp9WUFLJR0sEWKz2HVYWZK32BtyRvKhwb+qgNUCjFEMtXkNcNA3qH5T6MhQGUi0PSFLFBmH2T/yAOHqg==";
        };
        _y4BoIUHi = {
            "id" = "y4BoIUHi";
            "file" = "SHOW_MY_MAPS-1.3.0+26.1.2.jar";
            "hash" = "sha512-L+fjFbZVlj38UW8YpuwS9MwVsyGmGBlV5DqkQSmtllc/+yHUbrro7F7x2xja1Qm+t/1sV5Os+ZQZt/2Xr4inJw==";
        };
        _DJKDK2oI = {
            "id" = "DJKDK2oI";
            "file" = "SHOW_MY_MAPS-1.3.0+26.2.jar";
            "hash" = "sha512-PtJelwNlp8ZuWGpUZ8Uvz+lEr/sVyzdXoY0qonAz3qLXtk5ff3HXAlBiG0NhVK7nu5/LquuiE55O+dGLSQvTNg==";
        };
        _HClRNJU2 = {
            "id" = "HClRNJU2";
            "file" = "SHOW_MY_MAPS-1.3.0+26.3.jar";
            "hash" = "sha512-RiFf/llcYKV894c8FGztYq9P/59mWiTo2rvCYQGmfuMTFvKrY4Lg1je/4/S0J156jiR/qMVR81EJBahZGkwQgQ==";
        };
        _diBCqTRS = {
            "id" = "diBCqTRS";
            "file" = "ShowMyMaps-Paper-1.4.0.jar";
            "hash" = "sha512-wABXGz5SO746jl4XEPZCTS8Rvjb7CH9TSSfAPnl2Danp0d+7+00SR9JxGwTZsM68O8AVwY6x850PcINKBm17SA==";
        };
        _m4281Gd4 = {
            "id" = "m4281Gd4";
            "file" = "SHOW_MY_MAPS-1.4.0+1.20.1.jar";
            "hash" = "sha512-med/u6qPQhj/yxlQ8MZGiaTjGnAWIODqAFpIahWbvv3p2ILhj34fE6Q1f6+sHgtpn9r81qO47OFMO3bEzZtFJg==";
        };
        _g0gtcuT8 = {
            "id" = "g0gtcuT8";
            "file" = "SHOW_MY_MAPS-1.4.0+1.20.4.jar";
            "hash" = "sha512-0l0XlLSOCgPW2UzJEK0a6HnNQELKOjrLLudzb5VjCn7jKwT5TrsYyPPjPzlE0NY6AZ46SQkPK/Hyf/BnmCiZUw==";
        };
        _tsuD0792 = {
            "id" = "tsuD0792";
            "file" = "SHOW_MY_MAPS-1.4.0+1.20.6.jar";
            "hash" = "sha512-WKzL5B2Spabvv8OrPwaI8GY9iPyFseYBgDJhwq1i2EX+HyzBUevMgCsF2gSQ0EkifUVv3Cbyg7Q7ETKF/V8YJg==";
        };
        _L8fDl6SO = {
            "id" = "L8fDl6SO";
            "file" = "SHOW_MY_MAPS-1.4.0+1.21.1.jar";
            "hash" = "sha512-qor0z7yScqP5/Oc9tlavezJlFQ9s/PsePt5iLdcQlrvwRuFcu8A7ms4jZDuCZby4NrEGQpJNUYaiPx7iC5MsiQ==";
        };
        _ouTWHmpg = {
            "id" = "ouTWHmpg";
            "file" = "SHOW_MY_MAPS-1.4.0+1.21.3.jar";
            "hash" = "sha512-WCREEsrxJBVOe/YV+eByUEVBx7HR0x2m1CPDU3kuYMfjLpyGUH4aniNJN4BdoqQ7AS7abXnioDkMHoeLQteQnQ==";
        };
        _FdqGm9gS = {
            "id" = "FdqGm9gS";
            "file" = "SHOW_MY_MAPS-1.4.0+1.21.4.jar";
            "hash" = "sha512-k2SdjkFrVPGGL1OOIT5mGmzNiit4TNHepBh3O3IeSHDLYlzNgZtFkMqX25TT5l/oKpC17sZeDyp4vmtCyseiEQ==";
        };
        _Qg90aJhY = {
            "id" = "Qg90aJhY";
            "file" = "SHOW_MY_MAPS-1.4.0+1.21.5.jar";
            "hash" = "sha512-PZg2iyOS3IjeGXhtqQQFMRv1OaClK541tddE3J6Zwqjt66RgrUdfNPQn0X4tQY6s8MCj2Rxvrrp9mG1Nap//ig==";
        };
        _NboAPOew = {
            "id" = "NboAPOew";
            "file" = "SHOW_MY_MAPS-1.4.0+1.21.8.jar";
            "hash" = "sha512-puV7QpjJ0g20tV58AkzwBJkh2zrvp/ZDg7iNsTo/X3k9tP/ZgL6NePjdWf2j1GqjQ48XLW1oNAauMzf+8mTskg==";
        };
        _w6LPXnSz = {
            "id" = "w6LPXnSz";
            "file" = "SHOW_MY_MAPS-1.4.0+1.21.11.jar";
            "hash" = "sha512-WZC13gz0zELBT5awvR8MDKJxJDUvjC0Ow5HBQFjMJjGb8KD7xWfEXV3XfzMOLMerrsxaYLGj8u5gi9NVEnTO+w==";
        };
        _H6DS6T4u = {
            "id" = "H6DS6T4u";
            "file" = "SHOW_MY_MAPS-1.4.0+26.1.2.jar";
            "hash" = "sha512-zhSckgKwXbY1qdlFlH4W4zhzUyu4570LsjURgZtzhDL+oTRh/9ir2gDme3dN1HEFqvI32r3EduYt3yFa0lJ6Rw==";
        };
        _cylO8gwa = {
            "id" = "cylO8gwa";
            "file" = "SHOW_MY_MAPS-1.4.0+26.2.jar";
            "hash" = "sha512-oOtzx7kvLq980b5qVtNHyLF9h9E6JpMvt5z5K60q7vFH+szeeZM0f1annJVp0BjpJl9ds9uhTwBpT/XjSKgcYw==";
        };
        _lncZf2Nh = {
            "id" = "lncZf2Nh";
            "file" = "SHOW_MY_MAPS-1.4.0+26.3.jar";
            "hash" = "sha512-RtoIHw2bbbXgt5tK7crMeue0wX5ZdqOWokAUgpfh3utghDB3Czd+HtSF/88jfVUAx2ldvUaBzas3OQ8h1WKtww==";
        };
        _My7rw82T = {
            "id" = "My7rw82T";
            "file" = "SHOW_MY_MAPS-1.4.0+26.4.jar";
            "hash" = "sha512-d5aHOOeKOE/S5MZcA8QtNSDd9m/Xnm91Crg/eRoqr/WxqscCCD/x39FfpM0opP3KMbWaBwimkNQaiJG84XUc+Q==";
        };
        _ZTxydmsT = {
            "id" = "ZTxydmsT";
            "file" = "ShowMyMaps-Paper-1.4.1.jar";
            "hash" = "sha512-NvJ/Is4bFUhI1ZkCu8pkdwPDmdejaOSteeoVxmanVuCzgzadIfL/+52q7OCPADNTaaDo4Sw9PLgYBOU7XrVnoQ==";
        };
        _CyxoifGR = {
            "id" = "CyxoifGR";
            "file" = "SHOW_MY_MAPS-1.4.1+1.20.1.jar";
            "hash" = "sha512-Q+24HW/1Hgdpq/4YZ/ixNpQoqS3+Hn5hVP3H7z+xX7+lWorpTbeQ+ikXKfVuWWgeCq4DNXuPFxiL2sT7dU2wmA==";
        };
        _2tFP6SCJ = {
            "id" = "2tFP6SCJ";
            "file" = "SHOW_MY_MAPS-1.4.1+1.20.4.jar";
            "hash" = "sha512-PttT7RQSi5zjuHDgHn8lcAmcOFVuezA4jGb5aLn4xasAW4Y79g/UTp39YBeJpwVGieWiTluwob3GAJjwKkGW2g==";
        };
        _jf1exnby = {
            "id" = "jf1exnby";
            "file" = "SHOW_MY_MAPS-1.4.1+1.20.6.jar";
            "hash" = "sha512-Qv4ZNFsRiHsxLcIiSmjrTPt1EXAm34MG+vpd1fBr8y+cYP2mU8GdhkzEzhXWBOrXg5DsCLNe5aJLjPA6A7ik/Q==";
        };
        _JjodZ4aT = {
            "id" = "JjodZ4aT";
            "file" = "SHOW_MY_MAPS-1.4.1+1.21.1.jar";
            "hash" = "sha512-I0meFnfQTVTURwwD7wWdTi9UfS7/xpXD778vtp+07nOEdbCYDSHpC6SvtuX8/LgmGYr5x32r4xfgoDbuWVCfkA==";
        };
        _BGDKedup = {
            "id" = "BGDKedup";
            "file" = "SHOW_MY_MAPS-1.4.1+1.21.3.jar";
            "hash" = "sha512-QJ1Gf4rY07tBHbUrtLUm9VY/bg+/7nADzFJlL2fc2HVoBHUMtuEvvidQm2CLd8BAnagCzt6GZJ3DWtx8IIsvYA==";
        };
        _ucNLHrNU = {
            "id" = "ucNLHrNU";
            "file" = "SHOW_MY_MAPS-1.4.1+1.21.4.jar";
            "hash" = "sha512-38QwEA2Dm9ZR6lYotUFJzezFsTngilsVlMUH32LdI1riKel5lJHiPXC56hNC2XAAZpnQnLCEW10L6Q/h5G7Qxw==";
        };
        _o4wRMX7u = {
            "id" = "o4wRMX7u";
            "file" = "SHOW_MY_MAPS-1.4.1+1.21.5.jar";
            "hash" = "sha512-PP9p0Y9y0AB4RMg1BbQbKlSIi13riR2J9XTGn2tzeYfoZ2+vy5JAic1mWi+XDijFNIbZxzFiOQ5Sbq3Pze+CWQ==";
        };
        _YcSOCuy8 = {
            "id" = "YcSOCuy8";
            "file" = "SHOW_MY_MAPS-1.4.1+1.21.8.jar";
            "hash" = "sha512-0ROQROpjegp/B6vVhl1g9wxk0tZq/RWAK9MQJpVWRsL/gxvDIm08V3J288EfL+QyGxaYheMSbCcvnQZ/ewt6Pw==";
        };
        _XCyrROXH = {
            "id" = "XCyrROXH";
            "file" = "SHOW_MY_MAPS-1.4.1+1.21.11.jar";
            "hash" = "sha512-atm2PrG9Tu2wBKs7ZlPLuWapDe/e/OrLkoGHnKw+ydRUa9RV3yXFttY7XWkC4YwpAGLY6wDBlc/mBFup/hxffw==";
        };
        _6KVCpsdz = {
            "id" = "6KVCpsdz";
            "file" = "SHOW_MY_MAPS-1.4.1+26.1.2.jar";
            "hash" = "sha512-zai4qw7rw0OzgLDX7AU5wXvVlR9ADGFvL/n73XFGQroK853ZiOIfjdKI4KR6ljZvXzY/1VLWj5B54sJzxCaH8w==";
        };
        _wbIDSect = {
            "id" = "wbIDSect";
            "file" = "SHOW_MY_MAPS-1.4.1+26.2.jar";
            "hash" = "sha512-waHre8Nj1NJQU8p+M0asbDkFdnrVMM3GwWbLE4jCSNbByGiSPyuJe3HX6JO8aNRZvV/L7FDv8PN4z5rAVfVuzw==";
        };
        _xXgvMXKb = {
            "id" = "xXgvMXKb";
            "file" = "SHOW_MY_MAPS-1.4.1+26.3.jar";
            "hash" = "sha512-0yCx2dzWJwFjBM8xifSFMBYcf5j6X7TSG7VZejlXWTZC43BNM6rcHLS2p91Nkw3BjyzBIcOroLGNMQZB6SxCwA==";
        };
        _Jhhr6IoZ = {
            "id" = "Jhhr6IoZ";
            "file" = "SHOW_MY_MAPS-1.4.1+26.4.1.jar";
            "hash" = "sha512-99EvoYFdbkrqc1Jd5PWsoKHaASpepMSEiD9OllLn1FuXOHUGPAoCoZt8jpQ1VvVhlz16f8SguTGd25BKNqGSng==";
        };
    in {
        "98AcuZpq" = _98AcuZpq;
        "w7TyqHAq" = _w7TyqHAq;
        "2W6co8LM" = _2W6co8LM;
        "dTnewl6E" = _dTnewl6E;
        "wLFbuTIU" = _wLFbuTIU;
        "CNjHIdj5" = _CNjHIdj5;
        "fRSfwg5L" = _fRSfwg5L;
        "RpQKVM0Q" = _RpQKVM0Q;
        "muSuhIZZ" = _muSuhIZZ;
        "PxkSKF56" = _PxkSKF56;
        "SAjjXHHV" = _SAjjXHHV;
        "4RWuj0o0" = _4RWuj0o0;
        "kU3MTMxw" = _kU3MTMxw;
        "Wp1zXcfo" = _Wp1zXcfo;
        "PIcspyEc" = _PIcspyEc;
        "rOcE4Vmt" = _rOcE4Vmt;
        "ORDrp1rr" = _ORDrp1rr;
        "bQycJ5Bj" = _bQycJ5Bj;
        "WoMfiPQm" = _WoMfiPQm;
        "FZ6XxTsA" = _FZ6XxTsA;
        "SdECHI5o" = _SdECHI5o;
        "CB5Lo0MP" = _CB5Lo0MP;
        "6KHXiO8G" = _6KHXiO8G;
        "kpEmt2bk" = _kpEmt2bk;
        "ICkuWu6z" = _ICkuWu6z;
        "8W3ng1pS" = _8W3ng1pS;
        "8dX4eNsW" = _8dX4eNsW;
        "p1ZcNBm2" = _p1ZcNBm2;
        "6rFDR3zf" = _6rFDR3zf;
        "kxaQX0yJ" = _kxaQX0yJ;
        "ZYyHu6hP" = _ZYyHu6hP;
        "22DWJXMQ" = _22DWJXMQ;
        "156CmU7T" = _156CmU7T;
        "UsQJHRm7" = _UsQJHRm7;
        "jmPTNXwR" = _jmPTNXwR;
        "k79HCr2P" = _k79HCr2P;
        "Zuqelwfy" = _Zuqelwfy;
        "2zKiaNlx" = _2zKiaNlx;
        "kOSACZaI" = _kOSACZaI;
        "wtdwFa2H" = _wtdwFa2H;
        "jWerkq5v" = _jWerkq5v;
        "CnfBhUj9" = _CnfBhUj9;
        "QmKJSEhF" = _QmKJSEhF;
        "ymnruWED" = _ymnruWED;
        "xv6W3WWv" = _xv6W3WWv;
        "793tDxen" = _793tDxen;
        "KXpLnMtz" = _KXpLnMtz;
        "HyoWnXj8" = _HyoWnXj8;
        "KEMabPUk" = _KEMabPUk;
        "vB8JmWbB" = _vB8JmWbB;
        "bFrcFRgA" = _bFrcFRgA;
        "UmiUf6TY" = _UmiUf6TY;
        "Z0XmDAp4" = _Z0XmDAp4;
        "FUKNqngD" = _FUKNqngD;
        "hAHQ40CH" = _hAHQ40CH;
        "NCarrD92" = _NCarrD92;
        "h4VvCuZ8" = _h4VvCuZ8;
        "PqldMlhA" = _PqldMlhA;
        "VjBDtTZt" = _VjBDtTZt;
        "Fo866Gqd" = _Fo866Gqd;
        "G5MTcA1e" = _G5MTcA1e;
        "vC1tOgr0" = _vC1tOgr0;
        "y4BoIUHi" = _y4BoIUHi;
        "DJKDK2oI" = _DJKDK2oI;
        "HClRNJU2" = _HClRNJU2;
        "diBCqTRS" = _diBCqTRS;
        "m4281Gd4" = _m4281Gd4;
        "g0gtcuT8" = _g0gtcuT8;
        "tsuD0792" = _tsuD0792;
        "L8fDl6SO" = _L8fDl6SO;
        "ouTWHmpg" = _ouTWHmpg;
        "FdqGm9gS" = _FdqGm9gS;
        "Qg90aJhY" = _Qg90aJhY;
        "NboAPOew" = _NboAPOew;
        "w6LPXnSz" = _w6LPXnSz;
        "H6DS6T4u" = _H6DS6T4u;
        "cylO8gwa" = _cylO8gwa;
        "lncZf2Nh" = _lncZf2Nh;
        "My7rw82T" = _My7rw82T;
        "ZTxydmsT" = _ZTxydmsT;
        "CyxoifGR" = _CyxoifGR;
        "2tFP6SCJ" = _2tFP6SCJ;
        "jf1exnby" = _jf1exnby;
        "JjodZ4aT" = _JjodZ4aT;
        "BGDKedup" = _BGDKedup;
        "ucNLHrNU" = _ucNLHrNU;
        "o4wRMX7u" = _o4wRMX7u;
        "YcSOCuy8" = _YcSOCuy8;
        "XCyrROXH" = _XCyrROXH;
        "6KVCpsdz" = _6KVCpsdz;
        "wbIDSect" = _wbIDSect;
        "xXgvMXKb" = _xXgvMXKb;
        "Jhhr6IoZ" = _Jhhr6IoZ;
        "fabric-1.21" = _JjodZ4aT;
        "fabric-1.21.1" = _JjodZ4aT;
        "fabric-1.21.9" = _XCyrROXH;
        "fabric-1.21.10" = _XCyrROXH;
        "fabric-1.21.11" = _XCyrROXH;
        "fabric-26.1" = _6KVCpsdz;
        "fabric-26.1.1" = _6KVCpsdz;
        "fabric-26.1.2" = _6KVCpsdz;
        "fabric-26.2" = _wbIDSect;
        "fabric-1.20.1" = _CyxoifGR;
        "fabric-1.20" = _CyxoifGR;
        "fabric-1.20.4" = _2tFP6SCJ;
        "fabric-1.20.3" = _2tFP6SCJ;
        "fabric-1.20.6" = _jf1exnby;
        "fabric-1.20.5" = _jf1exnby;
        "fabric-1.21.3" = _BGDKedup;
        "fabric-1.21.2" = _BGDKedup;
        "fabric-1.21.4" = _ucNLHrNU;
        "fabric-1.21.5" = _o4wRMX7u;
        "fabric-1.21.8" = _YcSOCuy8;
        "fabric-1.21.7" = _YcSOCuy8;
        "fabric-1.21.6" = _YcSOCuy8;
        "fabric-26.3" = _xXgvMXKb;
        "fabric-26.4" = _Jhhr6IoZ;
        "fabric-26.4.1" = _Jhhr6IoZ;
        "bukkit-1.21.11" = _ZTxydmsT;
        "bukkit-1.21.1" = _ZTxydmsT;
        "bukkit-1.21.2" = _ZTxydmsT;
        "bukkit-1.21.3" = _ZTxydmsT;
        "bukkit-1.21.4" = _ZTxydmsT;
        "bukkit-1.21.5" = _ZTxydmsT;
        "bukkit-1.21.6" = _ZTxydmsT;
        "bukkit-1.21.7" = _ZTxydmsT;
        "bukkit-1.21.8" = _ZTxydmsT;
        "bukkit-1.21.9" = _ZTxydmsT;
        "bukkit-1.21.10" = _ZTxydmsT;
        "bukkit-26.1" = _ZTxydmsT;
        "bukkit-26.1.1" = _ZTxydmsT;
        "bukkit-26.1.2" = _ZTxydmsT;
        "bukkit-26.2" = _ZTxydmsT;
        "bukkit-26.3" = _ZTxydmsT;
        "bukkit-1.21" = _ZTxydmsT;
        "bukkit-1.20.6" = _ZTxydmsT;
        "bukkit-1.20.5" = _ZTxydmsT;
        "bukkit-1.20.4" = _ZTxydmsT;
        "bukkit-1.20.3" = _ZTxydmsT;
        "bukkit-1.20.2" = _ZTxydmsT;
        "bukkit-1.20.1" = _ZTxydmsT;
        "bukkit-1.20" = _ZTxydmsT;
        "bukkit-26.4" = _ZTxydmsT;
        "bukkit-26.4.1" = _ZTxydmsT;
        "folia-1.21.11" = _ZTxydmsT;
        "folia-1.21.1" = _ZTxydmsT;
        "folia-1.21.2" = _ZTxydmsT;
        "folia-1.21.3" = _ZTxydmsT;
        "folia-1.21.4" = _ZTxydmsT;
        "folia-1.21.5" = _ZTxydmsT;
        "folia-1.21.6" = _ZTxydmsT;
        "folia-1.21.7" = _ZTxydmsT;
        "folia-1.21.8" = _ZTxydmsT;
        "folia-1.21.9" = _ZTxydmsT;
        "folia-1.21.10" = _ZTxydmsT;
        "folia-26.1" = _ZTxydmsT;
        "folia-26.1.1" = _ZTxydmsT;
        "folia-26.1.2" = _ZTxydmsT;
        "folia-26.2" = _ZTxydmsT;
        "folia-26.3" = _ZTxydmsT;
        "folia-1.21" = _ZTxydmsT;
        "folia-1.20.6" = _ZTxydmsT;
        "folia-1.20.5" = _ZTxydmsT;
        "folia-1.20.4" = _ZTxydmsT;
        "folia-1.20.3" = _ZTxydmsT;
        "folia-1.20.2" = _ZTxydmsT;
        "folia-1.20.1" = _ZTxydmsT;
        "folia-1.20" = _ZTxydmsT;
        "folia-26.4" = _ZTxydmsT;
        "folia-26.4.1" = _ZTxydmsT;
        "paper-1.21.11" = _ZTxydmsT;
        "paper-1.21.1" = _ZTxydmsT;
        "paper-1.21.2" = _ZTxydmsT;
        "paper-1.21.3" = _ZTxydmsT;
        "paper-1.21.4" = _ZTxydmsT;
        "paper-1.21.5" = _ZTxydmsT;
        "paper-1.21.6" = _ZTxydmsT;
        "paper-1.21.7" = _ZTxydmsT;
        "paper-1.21.8" = _ZTxydmsT;
        "paper-1.21.9" = _ZTxydmsT;
        "paper-1.21.10" = _ZTxydmsT;
        "paper-26.1" = _ZTxydmsT;
        "paper-26.1.1" = _ZTxydmsT;
        "paper-26.1.2" = _ZTxydmsT;
        "paper-26.2" = _ZTxydmsT;
        "paper-26.3" = _ZTxydmsT;
        "paper-1.21" = _ZTxydmsT;
        "paper-1.20.6" = _ZTxydmsT;
        "paper-1.20.5" = _ZTxydmsT;
        "paper-1.20.4" = _ZTxydmsT;
        "paper-1.20.3" = _ZTxydmsT;
        "paper-1.20.2" = _ZTxydmsT;
        "paper-1.20.1" = _ZTxydmsT;
        "paper-1.20" = _ZTxydmsT;
        "paper-26.4" = _ZTxydmsT;
        "paper-26.4.1" = _ZTxydmsT;
        "purpur-1.21.11" = _ZTxydmsT;
        "purpur-1.21.1" = _ZTxydmsT;
        "purpur-1.21.2" = _ZTxydmsT;
        "purpur-1.21.3" = _ZTxydmsT;
        "purpur-1.21.4" = _ZTxydmsT;
        "purpur-1.21.5" = _ZTxydmsT;
        "purpur-1.21.6" = _ZTxydmsT;
        "purpur-1.21.7" = _ZTxydmsT;
        "purpur-1.21.8" = _ZTxydmsT;
        "purpur-1.21.9" = _ZTxydmsT;
        "purpur-1.21.10" = _ZTxydmsT;
        "purpur-26.1" = _ZTxydmsT;
        "purpur-26.1.1" = _ZTxydmsT;
        "purpur-26.1.2" = _ZTxydmsT;
        "purpur-26.2" = _ZTxydmsT;
        "purpur-26.3" = _ZTxydmsT;
        "purpur-1.21" = _ZTxydmsT;
        "purpur-1.20.6" = _ZTxydmsT;
        "purpur-1.20.5" = _ZTxydmsT;
        "purpur-1.20.4" = _ZTxydmsT;
        "purpur-1.20.3" = _ZTxydmsT;
        "purpur-1.20.2" = _ZTxydmsT;
        "purpur-1.20.1" = _ZTxydmsT;
        "purpur-1.20" = _ZTxydmsT;
        "purpur-26.4" = _ZTxydmsT;
        "purpur-26.4.1" = _ZTxydmsT;
        "spigot-1.21.11" = _ZTxydmsT;
        "spigot-1.21.1" = _ZTxydmsT;
        "spigot-1.21.2" = _ZTxydmsT;
        "spigot-1.21.3" = _ZTxydmsT;
        "spigot-1.21.4" = _ZTxydmsT;
        "spigot-1.21.5" = _ZTxydmsT;
        "spigot-1.21.6" = _ZTxydmsT;
        "spigot-1.21.7" = _ZTxydmsT;
        "spigot-1.21.8" = _ZTxydmsT;
        "spigot-1.21.9" = _ZTxydmsT;
        "spigot-1.21.10" = _ZTxydmsT;
        "spigot-26.1" = _ZTxydmsT;
        "spigot-26.1.1" = _ZTxydmsT;
        "spigot-26.1.2" = _ZTxydmsT;
        "spigot-26.2" = _ZTxydmsT;
        "spigot-26.3" = _ZTxydmsT;
        "spigot-1.21" = _ZTxydmsT;
        "spigot-1.20.6" = _ZTxydmsT;
        "spigot-1.20.5" = _ZTxydmsT;
        "spigot-1.20.4" = _ZTxydmsT;
        "spigot-1.20.3" = _ZTxydmsT;
        "spigot-1.20.2" = _ZTxydmsT;
        "spigot-1.20.1" = _ZTxydmsT;
        "spigot-1.20" = _ZTxydmsT;
        "spigot-26.4" = _ZTxydmsT;
        "spigot-26.4.1" = _ZTxydmsT;
        "pkg-1.0.0+1.21.1" = _98AcuZpq;
        "pkg-1.0.0+1.21.11" = _w7TyqHAq;
        "pkg-1.0.0+26.1.2" = _2W6co8LM;
        "pkg-1.0.0+26.2" = _dTnewl6E;
        "pkg-1.0.1+1.21.11" = _wLFbuTIU;
        "pkg-1.0.1+26.2" = _CNjHIdj5;
        "pkg-1.0.1+26.1.2" = _fRSfwg5L;
        "pkg-1.0.1+1.21.1" = _RpQKVM0Q;
        "pkg-1.0.1+paper" = _muSuhIZZ;
        "pkg-1.0.2+paper" = _PxkSKF56;
        "pkg-1.0.2+1.21.1" = _SAjjXHHV;
        "pkg-1.0.2+1.21.11" = _4RWuj0o0;
        "pkg-1.0.2+26.1.2" = _kU3MTMxw;
        "pkg-1.0.2+26.2" = _Wp1zXcfo;
        "pkg-1.0.3+paper" = _PIcspyEc;
        "pkg-1.0.3+1.21.11" = _rOcE4Vmt;
        "pkg-1.0.3+26.2" = _ORDrp1rr;
        "pkg-1.0.3+26.1.2" = _bQycJ5Bj;
        "pkg-1.0.3+1.21.1" = _WoMfiPQm;
        "pkg-1.0.4+paper" = _FZ6XxTsA;
        "pkg-1.0.5+1.21.1" = _SdECHI5o;
        "pkg-1.0.5+1.21.11" = _CB5Lo0MP;
        "pkg-1.0.5+26.1.2" = _6KHXiO8G;
        "pkg-1.0.5+26.2" = _kpEmt2bk;
        "pkg-1.0.5+paper" = _ICkuWu6z;
        "pkg-1.1.0+1.21.1" = _8W3ng1pS;
        "pkg-1.1.0+1.21.11" = _8dX4eNsW;
        "pkg-1.1.0+26.1.2" = _p1ZcNBm2;
        "pkg-1.1.0+26.2" = _6rFDR3zf;
        "pkg-1.1.1+1.21.1" = _kxaQX0yJ;
        "pkg-1.1.1+1.21.11" = _ZYyHu6hP;
        "pkg-1.1.1+26.1.2" = _22DWJXMQ;
        "pkg-1.1.1+26.2" = _156CmU7T;
        "pkg-1.1.1+paper" = _UsQJHRm7;
        "pkg-1.1.2+paper" = _jmPTNXwR;
        "pkg-1.1.2+1.21.1" = _k79HCr2P;
        "pkg-1.1.2+1.21.11" = _Zuqelwfy;
        "pkg-1.1.2+26.1.2" = _2zKiaNlx;
        "pkg-1.1.2+26.2" = _kOSACZaI;
        "pkg-1.2.0+paper" = _wtdwFa2H;
        "pkg-1.2.0+1.20.1" = _jWerkq5v;
        "pkg-1.2.0+1.20.4" = _CnfBhUj9;
        "pkg-1.2.0+1.20.6" = _QmKJSEhF;
        "pkg-1.2.0+1.21.1" = _ymnruWED;
        "pkg-1.2.0+1.21.3" = _xv6W3WWv;
        "pkg-1.2.0+1.21.4" = _793tDxen;
        "pkg-1.2.0+1.21.5" = _KXpLnMtz;
        "pkg-1.2.0+1.21.8" = _HyoWnXj8;
        "pkg-1.2.0+1.21.11" = _KEMabPUk;
        "pkg-1.2.0+26.1.2" = _vB8JmWbB;
        "pkg-1.2.0+26.2" = _bFrcFRgA;
        "pkg-1.2.0+26.3" = _UmiUf6TY;
        "pkg-1.3.0+paper" = _Z0XmDAp4;
        "pkg-1.3.0+1.20.1" = _FUKNqngD;
        "pkg-1.3.0+1.20.4" = _hAHQ40CH;
        "pkg-1.3.0+1.20.6" = _NCarrD92;
        "pkg-1.3.0+1.21.1" = _h4VvCuZ8;
        "pkg-1.3.0+1.21.3" = _PqldMlhA;
        "pkg-1.3.0+1.21.4" = _VjBDtTZt;
        "pkg-1.3.0+1.21.5" = _Fo866Gqd;
        "pkg-1.3.0+1.21.8" = _G5MTcA1e;
        "pkg-1.3.0+1.21.11" = _vC1tOgr0;
        "pkg-1.3.0+26.1.2" = _y4BoIUHi;
        "pkg-1.3.0+26.2" = _DJKDK2oI;
        "pkg-1.3.0+26.3" = _HClRNJU2;
        "pkg-1.4.0+paper" = _diBCqTRS;
        "pkg-1.4.0+1.20.1" = _m4281Gd4;
        "pkg-1.4.0+1.20.4" = _g0gtcuT8;
        "pkg-1.4.0+1.20.6" = _tsuD0792;
        "pkg-1.4.0+1.21.1" = _L8fDl6SO;
        "pkg-1.4.0+1.21.3" = _ouTWHmpg;
        "pkg-1.4.0+1.21.4" = _FdqGm9gS;
        "pkg-1.4.0+1.21.5" = _Qg90aJhY;
        "pkg-1.4.0+1.21.8" = _NboAPOew;
        "pkg-1.4.0+1.21.11" = _w6LPXnSz;
        "pkg-1.4.0+26.1.2" = _H6DS6T4u;
        "pkg-1.4.0+26.2" = _cylO8gwa;
        "pkg-1.4.0+26.3" = _lncZf2Nh;
        "pkg-1.4.0+26.4" = _My7rw82T;
        "pkg-1.4.1+paper" = _ZTxydmsT;
        "pkg-1.4.1+1.20.1" = _CyxoifGR;
        "pkg-1.4.1+1.20.4" = _2tFP6SCJ;
        "pkg-1.4.1+1.20.6" = _jf1exnby;
        "pkg-1.4.1+1.21.1" = _JjodZ4aT;
        "pkg-1.4.1+1.21.3" = _BGDKedup;
        "pkg-1.4.1+1.21.4" = _ucNLHrNU;
        "pkg-1.4.1+1.21.5" = _o4wRMX7u;
        "pkg-1.4.1+1.21.8" = _YcSOCuy8;
        "pkg-1.4.1+1.21.11" = _XCyrROXH;
        "pkg-1.4.1+26.1.2" = _6KVCpsdz;
        "pkg-1.4.1+26.2" = _wbIDSect;
        "pkg-1.4.1+26.3" = _xXgvMXKb;
        "pkg-1.4.1+26.4.1" = _Jhhr6IoZ;
        "default" = _Jhhr6IoZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "show-my-maps";
        id = "ANHah0JE";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/DragonX1901/show-my-maps/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}