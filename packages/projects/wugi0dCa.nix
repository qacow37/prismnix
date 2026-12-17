{lib, callPackage, ...}:
let
    versions = (let
        _V9SQOmr0 = {
            "id" = "V9SQOmr0";
            "file" = "SignPlates-Forge-1.16.5-1.0.2.jar";
            "hash" = "sha512-dRwWijUof0nAE+/3CEwff91Y2uN9mvQzjCE3DQHK7e4jj6lUlh+rSeb74o5VQr+IJ6AdRPl85Rc1Kh6SGzmfkA==";
        };
        _mXHfSp77 = {
            "id" = "mXHfSp77";
            "file" = "SignPlates-Forge-1.18.2-1.0.2.jar";
            "hash" = "sha512-yRv9itGqhuSO/Vh7QWeA3SjSO9lyij4/4y5v+P4L34fyDrvudwhX7q5yeZ5n6esI6xsEwh7F+LQx5rdAF65W6A==";
        };
        _Lyt3DoBR = {
            "id" = "Lyt3DoBR";
            "file" = "SignPlates-Forge-1.19.2-1.0.2.jar";
            "hash" = "sha512-0x1nUGigy65Wgd+1b5oEAqTa/CHbRt38z/KqSc3fYphA2xECMK8NOBHqu4Vl2HW7BmrHF6SQnSXOG+9gUnh2Ow==";
        };
        _yL6SQgxX = {
            "id" = "yL6SQgxX";
            "file" = "SignPlates-Forge-1.20.1-1.0.2.jar";
            "hash" = "sha512-Ds8E4r2s/pXdQrWHkWYTIeMa41JTRbIPN+zqSnBk/M5CO4Q6DZlqvj5bv/KHd7ts0QkrhVLjvmG/27QSgw+uOg==";
        };
        _KCTfivqI = {
            "id" = "KCTfivqI";
            "file" = "SignPlates-Fabric-1.20.1-1.0.2.jar";
            "hash" = "sha512-ixlXTyB5JSnNoNLn5UVOggrtOpm1C/ntWxfP0dC4Cx4/4wnSQBarDmLC8O1rHUpqg9fMzY4DfUtEmD3m/73S5w==";
        };
        _7INoi4nX = {
            "id" = "7INoi4nX";
            "file" = "SignPlates-NeoForge-1.20.4-1.0.2.jar";
            "hash" = "sha512-ekPcChPOvXo6V7ZwxQtB5jOPM39buv8pxHySqGWof9AB0xVrCpNWn02W6uBok5GZh4Gq6eLemD/mnbzEin1x5Q==";
        };
        _KqVQVXMA = {
            "id" = "KqVQVXMA";
            "file" = "SignPlates-Fabric-1.21.1-1.0.2.jar";
            "hash" = "sha512-5p4zDZaCNsw7tLvRYGAnDvR1xpM5E2I0HgMSAIAc4Ai0ssg2NAc2+9VH1AJhoCLbxQLg18sQGdmp/F79SbZRZw==";
        };
        _uXctel4M = {
            "id" = "uXctel4M";
            "file" = "SignPlates-NeoForge-1.21.1-1.0.2.jar";
            "hash" = "sha512-6iFOMm7NGpPQuCljJMYrdVs2An/8Co/cBO+mxbHIEb61/GduulXXrxmNLhOVZ5Q+Vs8cOqIAlTbpd9zZXLJb6A==";
        };
        _pooKYLEq = {
            "id" = "pooKYLEq";
            "file" = "SignPlates-Fabric-1.21.4-v1.0.2.jar";
            "hash" = "sha512-yZdHpZbyOJ6RPeXijml5IetgzdOiWVwcdeC0r+qnyn9MD/PEUh+P+iOnfCJdSU7jTGLCrd7ssLI6c99Lbo8TRA==";
        };
        _oAjpPOCs = {
            "id" = "oAjpPOCs";
            "file" = "SignPlates-NeoForge-1.21.4-1.0.2.jar";
            "hash" = "sha512-nEdMWF1e+h5H50s4v0qjNHgDZqwGUyCp1m1+MiODDXeDMhrfdzpPNVf0c489ndn7Vjwi37RZb0fG/I4x7QOIUg==";
        };
        _3uBnPeRN = {
            "id" = "3uBnPeRN";
            "file" = "SignPlates-NeoForge-1.21.6-1.0.2.jar";
            "hash" = "sha512-ddBwJyK+8W4N6qjTFpLYC7baluNnuu+VliVTn/OMZ1f29PFhm8YA83411VcrWhXpO+gC8PHBrq3C21AH4xUgMg==";
        };
        _khL0UPaY = {
            "id" = "khL0UPaY";
            "file" = "SignPlates-NeoForge-1.21.11-1.0.3.jar";
            "hash" = "sha512-ad9MiLrmssYcoNnbmU8CsqeMJvhxG+aJk9CqlCN7VngONYv5QrsTk83OYchZVpwEkz5b5qQ0xfT6Kv+JEUiTkw==";
        };
        _bbCpKT1M = {
            "id" = "bbCpKT1M";
            "file" = "SignPlates-Fabric-26.1-v1.0.3.jar";
            "hash" = "sha512-lct3XeoE4XlO4wyoP8R+qdRm+Yx/WnIBIfFy2N6JAED9g1WegmZedYafTPp0l0f19f7AFuP6lOOFhGRNnjEtIg==";
        };
        _22QtBpXN = {
            "id" = "22QtBpXN";
            "file" = "SignPlates-NeoForge-26.1-1.0.3.jar";
            "hash" = "sha512-61lcsy8CgYI0fvNjpVqJhIXcSzz4CFu62BxYb0RwGDVxnfg4Bgj25+Y0m6H501DBkL4Z49kkmjUZyslDMprz6Q==";
        };
        _JxPVXi7d = {
            "id" = "JxPVXi7d";
            "file" = "SignPlates-Forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-cMMVVL+V3/qeYxcG2B+hmzijZXGSGMxAomrWZReJ9RfNBsxQiigPeTtRWOTK+bhOEBUS7++RGNt9AGVrrJ6uLw==";
        };
        _cTL4BNWE = {
            "id" = "cTL4BNWE";
            "file" = "SignPlates-NeoForge-1.21.1-1.1.0.jar";
            "hash" = "sha512-TVh8E7V0Ep6A+xq1fb0G91exflOGbKYaYkg/4S68Ygl4TP6Q58oarrnJ9RGh9NYVUSd5VXBjvd66NErJ10xSTA==";
        };
        _K4K1F00b = {
            "id" = "K4K1F00b";
            "file" = "SignPlates-Fabric-26.1-v1.1.0.jar";
            "hash" = "sha512-gqRfI0XrATQUeFPCwy74Kzz89c2QwP9NwqyRltUrMhRrR8VQFOGwa5LTfP/kG81phl/BRbS+bZdZVTLv9g+mSg==";
        };
        _xW8I8892 = {
            "id" = "xW8I8892";
            "file" = "SignPlates-NeoForge-26.1-1.1.0.jar";
            "hash" = "sha512-dFuWCjUH/E48nBewNKVhRLlXF85jD87fx2yP/DGfNPAIDJB4lfatnFheLVdxV310W26yD42PrwP+LjF4nvD9nw==";
        };
        _aeNcHZ0x = {
            "id" = "aeNcHZ0x";
            "file" = "SignPlates-Fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-uPK4yMzC4H4zmTBz3/pYFrXlTV7zX7si5e3DzYBIRztTdsI2tCmXuv5XdrkQLLWlh1Ul3L2Q5rjeCykVMGEkZQ==";
        };
        _xH7xXFWZ = {
            "id" = "xH7xXFWZ";
            "file" = "SignPlates-Fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-+Mg5niw4qfS9N9OCsEiqKIBb+dEDi+8rXssKQLsMwmEW0xn8uEVjypu2PpiW/BVRCX4c6nC77iiHFQKo8KJCqw==";
        };
        _lGTJ1aSb = {
            "id" = "lGTJ1aSb";
            "file" = "SignPlates-NeoForge-1.21.11-1.1.0.jar";
            "hash" = "sha512-uZEJ7AMfweJrNbxNSKNYKUIZnMzZ7H5ElVLweDNAl3V9ipLcSWkCnJLpcB77P3WTuViYmaOlYpE2IWVztBRXBw==";
        };
        _1i3noE4m = {
            "id" = "1i3noE4m";
            "file" = "SignPlates-Fabric-1.20.1-1.1.2.jar";
            "hash" = "sha512-3xsE/kzichq4kAjON/3vQAdv3bhDFlurWlifUtJJ/CB/pmuXibOWCY7D3D6rcV5RSrAgxE/jW/IOQvLDQUfpEg==";
        };
        _AvISChOF = {
            "id" = "AvISChOF";
            "file" = "SignPlates-Forge-1.20.1-1.1.2.jar";
            "hash" = "sha512-uZnBbelPlib25fO7GheS+EMhBchg5PQgs9USpSOnwhsiKB1gDQ10XiRddCrGIycyHYwh2jVDjG/I5E1fqybc2A==";
        };
        _RIkPB7u5 = {
            "id" = "RIkPB7u5";
            "file" = "SignPlates-Fabric-1.21.1-1.1.2.jar";
            "hash" = "sha512-PB8VimwhTprPa/dyO3oE+d3Otg9dC8KhmEp7giNhLxm1TbiRHpgPI0H8VTWllTetn6HmP0UYM/ixmomhcYRrQg==";
        };
        _6TRwWVqd = {
            "id" = "6TRwWVqd";
            "file" = "SignPlates-NeoForge-1.21.1-1.1.2.jar";
            "hash" = "sha512-335cKE+SZnTXJeS6H8HDlUEvxZlZ4zeKQUqtmHUqTzFBrFfwD3e8q/UKkja6IN0KEY/RV/HBy8Ng1FUITK5+Kg==";
        };
        _W0VvGcFQ = {
            "id" = "W0VvGcFQ";
            "file" = "SignPlates-Fabric-26.1-v1.1.2.jar";
            "hash" = "sha512-tnF1v47nZP4AZKSxjvsHMQaKTYz7ZtFUBsALHaWm900s4KxzXwnMql7pdgM/9zUIca6ttLccY733z+dLRcToog==";
        };
        _BEPwoP9H = {
            "id" = "BEPwoP9H";
            "file" = "SignPlates-NeoForge-26.1-1.1.2.jar";
            "hash" = "sha512-eVOje3SNYKnEDsuaD+ROZrD/SX41gCS3Z531FZQ5c6IuOr1fd7WODHDs6QZ2w1f6Fo9gLENqOxuIRtQ4Ix340w==";
        };
        _8iWDEnhK = {
            "id" = "8iWDEnhK";
            "file" = "SignPlates-Fabric-1.20.1-v1.2.1.jar";
            "hash" = "sha512-bnrefV99/w0Gk4LKP6kbzNYAQsHlirxud6Z28E5TE7qtOpdozrDXFaZ9Nt3qqWt7MkxtQ5xzKU5DO/1Gdiydqw==";
        };
        _21tPq2dp = {
            "id" = "21tPq2dp";
            "file" = "SignPlates-Fabric-1.21.1-v1.2.1.jar";
            "hash" = "sha512-8JOK3A+er2oZmS1GSnx/dx8Yr/7h9FOxicESbaxyTvkaxwCRk47vpndEkdEw7t+eoN1yzhNnvTDpe+4vGfQdDA==";
        };
        _ttl1ihRa = {
            "id" = "ttl1ihRa";
            "file" = "SignPlates-Fabric-26.1.x-v1.2.1.jar";
            "hash" = "sha512-3kP+5qksKSuZwNpx3fIK+biCKrT/4Tk4vgRmF0xqB2NPv30tHjUyo4fdYiqiqBELrle0gszuRo2yMPcWyeZrbA==";
        };
        _qQrQTb15 = {
            "id" = "qQrQTb15";
            "file" = "SignPlates-Fabric-26.2.x-v1.2.1.jar";
            "hash" = "sha512-77AVHQJskZIXdoaOzSpuLYFINSB3Ea3N3E9DoACE1mhH4rqqS2z1Tes29/7yMNcwPbB4AC9vXABuy7pw2VWU0w==";
        };
        _1bMF1v4g = {
            "id" = "1bMF1v4g";
            "file" = "SignPlates-Fabric-26.3.x-v1.2.1.jar";
            "hash" = "sha512-QNPvDo4eOK339UWtn00WhtHK+154y4Ou+OoiaBtkTNQ1U8hfe7b6mM69tGFfjYhT4VJX39WxEGowEAhm3T4GzA==";
        };
        _HILYOpW2 = {
            "id" = "HILYOpW2";
            "file" = "SignPlates-Forge-1.20.1-v1.2.1.jar";
            "hash" = "sha512-/il1eP7S5sj2UpG3P2s0EiQImK/iEkVZ0N6rvSyBYn1QoWlIOdgp/chXTfChpqccCcDeXh39chD/jfRIngjELw==";
        };
        _wjSZa836 = {
            "id" = "wjSZa836";
            "file" = "SignPlates-NeoForge-1.21.1-v1.2.1.jar";
            "hash" = "sha512-kWZX+a+pcvtAHvTjLQFhrb9zMkeob7S2Iw0f648qQKrWQ1VYuYxVKZtY//qRie2xhESxVMdlJk2ElERFNgpGAA==";
        };
        _Lp0GDSmx = {
            "id" = "Lp0GDSmx";
            "file" = "SignPlates-NeoForge-26.1.x-v1.2.1.jar";
            "hash" = "sha512-hHfFuhOnV+dBZTKlsZwKSH8Tksr/nPDnH3T5AQmVJDXYkY4h25DqmNMYi5Tan0gN7aJGQU3NQtj5pnggUNBdYw==";
        };
        _b6rzzo8o = {
            "id" = "b6rzzo8o";
            "file" = "SignPlates-NeoForge-26.2.x-v1.2.1.jar";
            "hash" = "sha512-/1jF9+rLAYQA4QgVcmBbYMxBEPoIooiK5Z5Fr+URVJua2jtPpbs4S67WSP3nX9h10gQCOYg6he8eHvn0RvXX7g==";
        };
        _h8WkWrPX = {
            "id" = "h8WkWrPX";
            "file" = "SignPlates-NeoForge-26.3.x-v1.2.1.jar";
            "hash" = "sha512-ZOBvKLGqNt1BPxmkpSzBPZvSmj3kzxpo97nu6cds7MIsrBKxY3LBOYk2h54JnN/Rc+iQzrM4YTut6/IRCeLmUw==";
        };
    in {
        "V9SQOmr0" = _V9SQOmr0;
        "mXHfSp77" = _mXHfSp77;
        "Lyt3DoBR" = _Lyt3DoBR;
        "yL6SQgxX" = _yL6SQgxX;
        "KCTfivqI" = _KCTfivqI;
        "7INoi4nX" = _7INoi4nX;
        "KqVQVXMA" = _KqVQVXMA;
        "uXctel4M" = _uXctel4M;
        "pooKYLEq" = _pooKYLEq;
        "oAjpPOCs" = _oAjpPOCs;
        "3uBnPeRN" = _3uBnPeRN;
        "khL0UPaY" = _khL0UPaY;
        "bbCpKT1M" = _bbCpKT1M;
        "22QtBpXN" = _22QtBpXN;
        "JxPVXi7d" = _JxPVXi7d;
        "cTL4BNWE" = _cTL4BNWE;
        "K4K1F00b" = _K4K1F00b;
        "xW8I8892" = _xW8I8892;
        "aeNcHZ0x" = _aeNcHZ0x;
        "xH7xXFWZ" = _xH7xXFWZ;
        "lGTJ1aSb" = _lGTJ1aSb;
        "1i3noE4m" = _1i3noE4m;
        "AvISChOF" = _AvISChOF;
        "RIkPB7u5" = _RIkPB7u5;
        "6TRwWVqd" = _6TRwWVqd;
        "W0VvGcFQ" = _W0VvGcFQ;
        "BEPwoP9H" = _BEPwoP9H;
        "8iWDEnhK" = _8iWDEnhK;
        "21tPq2dp" = _21tPq2dp;
        "ttl1ihRa" = _ttl1ihRa;
        "qQrQTb15" = _qQrQTb15;
        "1bMF1v4g" = _1bMF1v4g;
        "HILYOpW2" = _HILYOpW2;
        "wjSZa836" = _wjSZa836;
        "Lp0GDSmx" = _Lp0GDSmx;
        "b6rzzo8o" = _b6rzzo8o;
        "h8WkWrPX" = _h8WkWrPX;
        "forge-1.16.5" = _V9SQOmr0;
        "forge-1.18.2" = _mXHfSp77;
        "forge-1.19.2" = _Lyt3DoBR;
        "forge-1.20.1" = _HILYOpW2;
        "fabric-1.20.1" = _8iWDEnhK;
        "fabric-1.20.2" = _1i3noE4m;
        "fabric-1.20.3" = _1i3noE4m;
        "fabric-1.20.4" = _1i3noE4m;
        "fabric-1.21.1" = _21tPq2dp;
        "fabric-1.21.4" = _RIkPB7u5;
        "fabric-26.1" = _ttl1ihRa;
        "fabric-26.1.1" = _ttl1ihRa;
        "fabric-26.1.2" = _ttl1ihRa;
        "fabric-1.21.2" = _RIkPB7u5;
        "fabric-1.21.3" = _RIkPB7u5;
        "fabric-1.21.5" = _RIkPB7u5;
        "fabric-1.21.6" = _RIkPB7u5;
        "fabric-1.21.7" = _RIkPB7u5;
        "fabric-1.21.8" = _RIkPB7u5;
        "fabric-1.21.9" = _RIkPB7u5;
        "fabric-1.21.10" = _RIkPB7u5;
        "fabric-1.21.11" = _RIkPB7u5;
        "fabric-26.2" = _qQrQTb15;
        "fabric-26.3" = _1bMF1v4g;
        "neoforge-1.20.4" = _7INoi4nX;
        "neoforge-1.21.1" = _wjSZa836;
        "neoforge-1.21.4" = _oAjpPOCs;
        "neoforge-1.21.6" = _3uBnPeRN;
        "neoforge-1.21.11" = _lGTJ1aSb;
        "neoforge-26.1" = _Lp0GDSmx;
        "neoforge-26.1.1" = _Lp0GDSmx;
        "neoforge-26.1.2" = _Lp0GDSmx;
        "neoforge-26.2" = _b6rzzo8o;
        "neoforge-26.3" = _h8WkWrPX;
        "pkg-v1.0.2-Forge-1.16.5" = _V9SQOmr0;
        "pkg-v1.0.2-Forge-1.18.2" = _mXHfSp77;
        "pkg-v1.0.2-Forge-1.19.2" = _Lyt3DoBR;
        "pkg-v1.0.2-Forge-1.20.1" = _yL6SQgxX;
        "pkg-v1.0.2-Fabric-1.20.1" = _KCTfivqI;
        "pkg-v1.0.2-NeoForge-1.20.4" = _7INoi4nX;
        "pkg-v1.0.2-Fabric-1.21.1" = _KqVQVXMA;
        "pkg-v1.0.2-NeoForge-1.21.1" = _uXctel4M;
        "pkg-v1.0.2-Fabric-1.21.4" = _pooKYLEq;
        "pkg-v1.0.2-NeoForge-1.21.4" = _oAjpPOCs;
        "pkg-v1.0.2-NeoForge-1.21.6" = _3uBnPeRN;
        "pkg-v1.0.3-NeoForge-1.21.11" = _khL0UPaY;
        "pkg-v1.0.3-Fabric-26.1.x" = _bbCpKT1M;
        "pkg-v1.0.3-NeoForge-26.1.x" = _22QtBpXN;
        "pkg-v1.1.0-Forge-1.20.1" = _JxPVXi7d;
        "pkg-v1.1.0-NeoForge-1.21.1" = _cTL4BNWE;
        "pkg-v1.1.0-Fabric-26.1.x" = _K4K1F00b;
        "pkg-v1.1.0-NeoForge-26.1.x" = _xW8I8892;
        "pkg-v1.1.0-Fabric-1.20.1" = _aeNcHZ0x;
        "pkg-v1.1.0-Fabric-1.21.1" = _xH7xXFWZ;
        "pkg-v1.1.0-NeoForge-1.21.11" = _lGTJ1aSb;
        "pkg-v1.1.2-Fabric-1.20.1" = _1i3noE4m;
        "pkg-v1.1.2-Forge-1.20.1" = _AvISChOF;
        "pkg-v1.1.2-Fabric-1.21.1" = _RIkPB7u5;
        "pkg-v1.1.2-NeoForge-1.21.1" = _6TRwWVqd;
        "pkg-v1.1.2-Fabric-26.1.x" = _W0VvGcFQ;
        "pkg-v1.1.2-NeoForge-26.1.x" = _BEPwoP9H;
        "pkg-v1.2.1-Fabric-1.20.1" = _8iWDEnhK;
        "pkg-v1.2.1-Fabric-1.21.1" = _21tPq2dp;
        "pkg-v1.2.1-Fabric-26.1.x" = _ttl1ihRa;
        "pkg-v1.2.1-Fabric-26.2.x" = _qQrQTb15;
        "pkg-v1.2.1-Fabric-26.3.x" = _1bMF1v4g;
        "pkg-v1.2.1-Forge-1.20.1" = _HILYOpW2;
        "pkg-v1.2.1-NeoForge-1.21.1" = _wjSZa836;
        "pkg-v1.2.1-NeoForge-26.1.x" = _Lp0GDSmx;
        "pkg-v1.2.1-NeoForge-26.2.x" = _b6rzzo8o;
        "pkg-v1.2.1-NeoForge-26.3.x" = _h8WkWrPX;
        "default" = _h8WkWrPX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sign-plates-letters-symbols";
        id = "wugi0dCa";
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