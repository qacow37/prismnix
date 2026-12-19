{lib, callPackage, ...}:
let
    versions = (let
        _PFFyTfA4 = {
            "id" = "PFFyTfA4";
            "file" = "HardcoreLite-1.0.0-Forge-mc1.20.1.jar";
            "hash" = "sha512-Ba480yUhOyzUsOifUHW/jhr6U+WQMo2c9ZPqpwRUPSxUXnDiD8pbSg9gKoR8kPWp5CWTxt+3c9xfd/sF+c8N4Q==";
        };
        _7LJBlEjy = {
            "id" = "7LJBlEjy";
            "file" = "HardcoreLite-1.0.0-Forge-mc1.19.2.jar";
            "hash" = "sha512-URNDKVNMbOcs383UXtPJ05iQMjg8nR9PhniCyNp7VLCgjKrdYM8I7v24Ls/DvQCio37gGrSV91XkSP3yKoU7Xg==";
        };
        _FGfSjSV6 = {
            "id" = "FGfSjSV6";
            "file" = "HardcoreLite-1.0.0-Fabric-mc1.20.1.jar";
            "hash" = "sha512-FzFUIhtNaCJCnNWTiVgvCDDpB+EIDGr+M6G3BJ7wzuPPwGbwPgQmkHRwyJI0ekbTU8E0VApZPFeYqLx/nOrNzQ==";
        };
        _n06MEuJJ = {
            "id" = "n06MEuJJ";
            "file" = "HardcoreLite-1.0.0-Forge-mc1.21.jar";
            "hash" = "sha512-kayisApTLdrHc7uGDB3QclbfsxJLInlVpcv0a67B/NzKNw2sEiXkeR6/iGpETM28VZsYSqHFOORHpAvZ9KvThg==";
        };
        _yqsyx5jn = {
            "id" = "yqsyx5jn";
            "file" = "HardcoreLite-1.0.0-Fabric-mc1.21.jar";
            "hash" = "sha512-u3KBxoht5q7gv0Hrd03nJCN6hif1EbzRNHv4/o1g0z3rfNuepknEuWs2fqvNUNPO/fg3B0uLsOftlYNrv1eiJg==";
        };
        _h4ga3YgI = {
            "id" = "h4ga3YgI";
            "file" = "HardcoreLite-1.0.0-NeoForge-mc1.21.jar";
            "hash" = "sha512-SRz667lzCIH59oRyBSH2isuysglhYcN9jFFKFmblPUbAZC6h0i++gkv6U5jf9c5/k+e3+Aq2ZI9E8t4h1a5Srw==";
        };
        _7TkuxVIq = {
            "id" = "7TkuxVIq";
            "file" = "HardcoreLite-1.0.0-Fabric-mc1.21.6.jar";
            "hash" = "sha512-Ept+/4FCAML9wh5Vuv4ofk7/DZCXYctU11pGCq1rmoEi2PIBVKI2cmizRit+EYn8Mkc7m2kwwcBXf6BdiAQ36g==";
        };
        _qMwQSpAo = {
            "id" = "qMwQSpAo";
            "file" = "HardcoreLite-1.0.0-NeoForge-mc1.21.6.jar";
            "hash" = "sha512-qLA8B8yp/PeHro+h687vi+LgCq4rLgAgsQxYFNnhV5WQF1TEMGAceBdgDS+CmXTnYFCQY5eEcb1wQl78X1fNBA==";
        };
        _Gkwk7q5o = {
            "id" = "Gkwk7q5o";
            "file" = "HardcoreLite-1.0.1-NeoForge-mc1.21.6.jar";
            "hash" = "sha512-C2BFi78hwhckfhxmmAIjvQ18gmkVqUyceTDkBXHbCVmi5EkykZdcX+PSAEQlDsSIu6zCRnzakVQSr7J955/X+Q==";
        };
        _OVAhAu1q = {
            "id" = "OVAhAu1q";
            "file" = "HardcoreLite-1.0.1-NeoForge-mc1.21.11.jar";
            "hash" = "sha512-4nUYcZDp/e52kD9yBmPA1z9jPWZIb2t+IXFL+Mzm3F5+11c0gzFk0uDg98/4gKZQDM9TC37s0tXB7pd+ZcQWgA==";
        };
        _fFK4tFo2 = {
            "id" = "fFK4tFo2";
            "file" = "HardcoreLite-1.0.0-Fabric-mc1.21.11.jar";
            "hash" = "sha512-Q56K+VGMImTUxtd6Y+RmTPN+vgm7hCWWjWGyBPIa/c09YUuhvgmwklhS/v4ObNmVlYLkbkeB3fsxRrpBp2t5jA==";
        };
        _RaV9gCAn = {
            "id" = "RaV9gCAn";
            "file" = "HardcoreLite-1.0.0-Fabric-mc26.1.jar";
            "hash" = "sha512-pEk/PKJSxdyzcdq6jw7wuknGzg1vfZIp6h9UDuVwuaIcsdFM0NyQyDA6aFwGRg2Ilm4vFHdXTiiks9EKwdHW6g==";
        };
        _jipvNs9f = {
            "id" = "jipvNs9f";
            "file" = "HardcoreLite-1.0.1-NeoForge-mc26.1.jar";
            "hash" = "sha512-h2yeAP7q061ac3OuVrXeWaeiM4Hgy96zISvEBGz3icumsaDaQuL9kQRLWPJMcRZn8YqNcTlhsFucA09jA59fFw==";
        };
        _rHRIXAcU = {
            "id" = "rHRIXAcU";
            "file" = "HardcoreLite-1.0.1-Fabric-mc26.1.jar";
            "hash" = "sha512-o+QJOGoe7zb+naYueG08TRh53wg4s99EC5DOVDHze5MK23kWlqY3C2TjP76N3NTAJj6JygSqHmEi+P3XQg+/Zw==";
        };
        _IvQRNauI = {
            "id" = "IvQRNauI";
            "file" = "HardcoreLite-1.1.0-Forge-mc1.19.2.jar";
            "hash" = "sha512-2mqGQLjzZF8ke3tyAnA+g5LBwIXy4gJuoztv8FWnNqUxkKbqzdhm2Njcft0+pldQLyBKkWNT/dzR9IK8q2rlsQ==";
        };
        _2BRb9mfk = {
            "id" = "2BRb9mfk";
            "file" = "HardcoreLite-1.1.0-Fabric-mc1.20.1.jar";
            "hash" = "sha512-4imzR7YLldZG+gD8RWQRv4ONLrQR+pVYcwvwprtT7x1N5yWZYJ9bIJw00cfB0SgvO1Y/MJaYor3oh5I9smsWsw==";
        };
        _UtEtr5Zl = {
            "id" = "UtEtr5Zl";
            "file" = "HardcoreLite-1.1.0-Forge-mc1.20.1.jar";
            "hash" = "sha512-dhhoVHS/Taz7M1aZ2DpDOOGEjNY83VpKn+wj5baDYMqDOzacFYSyeSUCG/fPCVm3IPQ3l9a1xUXCqSGXdAsdrg==";
        };
        _pWNzj2Hi = {
            "id" = "pWNzj2Hi";
            "file" = "HardcoreLite-1.1.0-NeoForge-mc1.21.jar";
            "hash" = "sha512-rcmgyyXteR/+zt511sXgoV6xCyM0mTZa/lLMUGsw4pMtBHKcdVY/t0mUkaFzf9mvR9TrXVH4JVm1KCMm1oBfdQ==";
        };
        _KAX7QNd2 = {
            "id" = "KAX7QNd2";
            "file" = "HardcoreLite-1.1.0-Forge-mc1.21.jar";
            "hash" = "sha512-Oxhm3gTKR6FGp6SCTlyuPdkYPwXppoAjI73pLjCuCU/ZkQVU8Bf+6tumNUmug2EfQgUycX2CINi+c3gZvEHuJg==";
        };
        _16YfGmk3 = {
            "id" = "16YfGmk3";
            "file" = "HardcoreLite-1.1.0-Fabric-mc1.21.jar";
            "hash" = "sha512-uBsDsl60lU4pcqolEbjgHLDgvkxyphcZInyC9vQLGz4v/ppjZYKs0lntPmGpU328FbMyNNjcx7SzJ7NuZMVI9g==";
        };
        _Rfkt4NJU = {
            "id" = "Rfkt4NJU";
            "file" = "HardcoreLite-1.1.0-Fabric-mc1.21.11.jar";
            "hash" = "sha512-5nGGU2EkXHtadvmB95YKA5QJ74MnAmaKNNYa89PZ11pRWdy6oTzItBAi4Glv5wOrKuf6i9g5IEWAqnQUZ31hSQ==";
        };
        _IKOXKhew = {
            "id" = "IKOXKhew";
            "file" = "HardcoreLite-1.1.0-Fabric-mc26.1.jar";
            "hash" = "sha512-M2wfL0lZznkRuOKhBX2ESitf71YO2QRCtYLdNR/Ffwpi5II46bBgVNHlEr+Bo68lVVgVTrbDYC1bLEW86UmLzQ==";
        };
        _BRPPOpJY = {
            "id" = "BRPPOpJY";
            "file" = "HardcoreLite-1.1.0-NeoForge-mc26.1.jar";
            "hash" = "sha512-cW6Jz0CGC6HYOKMCsjnV5LcsMMu5oxC1HpHbEjD8WahPewzG8RsfnrYVc9KwTI6n8ZumQGbgOOwU6fG3XFwFxw==";
        };
        _2Mo7SqLO = {
            "id" = "2Mo7SqLO";
            "file" = "HardcoreLite-1.2.0-Fabric-mc1.20.1.jar";
            "hash" = "sha512-c7DVyto1SEOsFRnYZk3Mk1C6/h4a8fM40SVtHQv6IM2lODIrzuG3CoTRjSt4K25PV8XmlFHqDuXG6cMieSOh5Q==";
        };
        _XZWQtxCX = {
            "id" = "XZWQtxCX";
            "file" = "HardcoreLite-1.2.0-NeoForge-mc26.1.jar";
            "hash" = "sha512-CAWL/q/n934T1c4gK9ag1PEYyxvzmT1kQcxGgmBNm4zit2yCeAtjHWvbo5ahYAyazHYT3E/UO0N7DP8b753JQg==";
        };
        _Fkoie7mC = {
            "id" = "Fkoie7mC";
            "file" = "HardcoreLite-1.2.0-NeoForge-mc1.21.jar";
            "hash" = "sha512-OFxAn+1RPiWCr4pY9wd7l+AnpG9Qi5LEGE0Ri5wx1lmKY3SfJGlcIUXV/2Tf4iOIq0QrwTkbB0JgTna3eG/p5A==";
        };
        _8ecrbzZi = {
            "id" = "8ecrbzZi";
            "file" = "HardcoreLite-1.2.0-Fabric-mc1.21.jar";
            "hash" = "sha512-yFNUtbhmFOVPaGgb3NvVJgeUfPxwfZvXpvzsBmthtj2Vl5RpDC4vd9X9ybvspnILzLO61QO5uUk2WDODsMybiQ==";
        };
        _uhQzfnDW = {
            "id" = "uhQzfnDW";
            "file" = "HardcoreLite-1.2.0-Fabric-mc26.1.jar";
            "hash" = "sha512-r+NHQE1C6Zf+Ceuf2LhyE/g0gcr23vTzIOKnY7G9Sm++wLjqiwWDja3jBM9XQ5+zro2m+rF19uuZUkZ/tzWrPg==";
        };
        _cxCIkqaC = {
            "id" = "cxCIkqaC";
            "file" = "HardcoreLite-1.2.0-Forge-mc1.21.jar";
            "hash" = "sha512-M7Llke0nPyscyVEka7alVeuRdqtdax0u6jNeFjZXl5HtDS92GWfmrErmMn/viXxs5HFGn7xwJF5mFdQWkPGyVQ==";
        };
        _5YYbT2Jg = {
            "id" = "5YYbT2Jg";
            "file" = "HardcoreLite-1.2.0-Forge-mc1.20.1.jar";
            "hash" = "sha512-3bhk1l9byb/5eOFJGdRpnA9YvCm/1NBl4ye7sF1S2IOWOpxQ/OZZuvMgwrddvwfIwOng5BWFvX44wQ5tYhTMwg==";
        };
        _43eU5Hkd = {
            "id" = "43eU5Hkd";
            "file" = "HardcoreLite-1.2.0-Fabric-mc1.21.11.jar";
            "hash" = "sha512-PKHxIr10ZnRfZ3FhkaEjkde0YefMgI1S7kZxf+cenH6u9aSqar2g5JZQvhW0dTU3u65tm/lrhZMrG3Z87qYung==";
        };
        _Bnqfsmf3 = {
            "id" = "Bnqfsmf3";
            "file" = "HardcoreLite-1.2.0-Forge-mc1.19.2.jar";
            "hash" = "sha512-PCf/O0PR+unujrPMCZ8eQCf6lmQzqjFlpeiAuKF709Q0LjibE025w8yfJmiYEnfXxNLzdGo/vhA2CKdOgnrqBQ==";
        };
        _hWfDpRYZ = {
            "id" = "hWfDpRYZ";
            "file" = "HardcoreLite-1.3.0-Fabric-mc26.1.jar";
            "hash" = "sha512-xE6aTMw4/7D95HdrZv5RFphAps6iQqSEIz16bgRtK6ZyrezRx2dowS4LbI4HrclKwqsOf6h5N+8vL/sQ6fNCeg==";
        };
        _a2poUnry = {
            "id" = "a2poUnry";
            "file" = "HardcoreLite-1.3.0-NeoForge-mc26.1.jar";
            "hash" = "sha512-cOoKgAlqo2abDIz3Y9PZnMUH9Mjb0xHUiQ5JeGQ790r5wcx4aOIDqR/cWqt12kiRxN7v86t6fNTlPQ/HGBHu5w==";
        };
        _Cnv6qDns = {
            "id" = "Cnv6qDns";
            "file" = "HardcoreLite-1.3.0-Forge-mc1.21.jar";
            "hash" = "sha512-0/TOIqJYQfFrF0S4F51tpD+QoxcK7GBPRBLbBQKBm8Ed42hCxEIPr4SLcYlZywgTxNkQj6jQZaDfppEIgaQ8Yw==";
        };
        _anR0wY8h = {
            "id" = "anR0wY8h";
            "file" = "HardcoreLite-1.3.0-Fabric-mc1.21.jar";
            "hash" = "sha512-Sf461ulrrSgakLVC37VAKm2hzaepvBbm7ikHx3t9U8HTFV5odI9yVxf4aAUEPiRtgn8IPnDo4WD5DjELeO8yfw==";
        };
        _aKi5ycQi = {
            "id" = "aKi5ycQi";
            "file" = "HardcoreLite-1.3.0-Fabric-mc1.20.1.jar";
            "hash" = "sha512-nJ2Oo+COy1CnTH6StMWgsfu6ULJL6WzocoIfDxEhoX4e1g8EJkebkXHA8AfQOgOIai3gI3OiKI3HYMVJdULZEw==";
        };
        _KhCCyO9t = {
            "id" = "KhCCyO9t";
            "file" = "HardcoreLite-1.3.0-Forge-mc1.20.1.jar";
            "hash" = "sha512-dz0CdvW8Umdih8gvxe2FhSYasw646ho/7GcFisfRGkgCNQEqsrudIhBNmfKuEkwITfgZN9dI6L37kWyCqeb3ug==";
        };
        _FBWFwaWi = {
            "id" = "FBWFwaWi";
            "file" = "HardcoreLite-1.3.0-Fabric-mc1.21.11.jar";
            "hash" = "sha512-afk6aOFWi/8IYLxsjisrwRPHlhtG8ZHiZUEScTPvRAWtvcdvJpKHOcFkzQLN1QT1o4GKW6qDd7tAHYjcrMtymA==";
        };
        _P3X3mX83 = {
            "id" = "P3X3mX83";
            "file" = "HardcoreLite-1.3.0-NeoForge-mc1.21.jar";
            "hash" = "sha512-lXqdfNKEIcibAOZ45tumCyvQK7WnndfZf4JXU6DW2e13NpH5nWX0/di0ALbj+Hbc7Lf6Gwqvne3IOwrNQGTkyA==";
        };
        _QCqGrCrf = {
            "id" = "QCqGrCrf";
            "file" = "HardcoreLite-1.3.0-Forge-mc1.19.2.jar";
            "hash" = "sha512-DI6v5JRe+c9ENCmojF+FEU8cBq5d8gDHUpAJS7igzMtiC7aWAwWt/4dSrKXjG3RxjPKL6Lkn188TMRcyBS6TTQ==";
        };
        _66ty3kgh = {
            "id" = "66ty3kgh";
            "file" = "HardcoreLite-1.3.0-Fabric-mc26.4.jar";
            "hash" = "sha512-YSSkvVqjD5Lrjtmyzd9SuBgpQHNJOrM9bMh7EramBdHpIbyk9sIj0wUWLhof4C30g6LhcnECENS2yxz8uIceYg==";
        };
        _SRGqSvsc = {
            "id" = "SRGqSvsc";
            "file" = "HardcoreLite-1.3.0-NeoForge-mc26.4.jar";
            "hash" = "sha512-NJAIsz8G9ewm+Ru+ODAf2IifOqjYQsOXfJG1T0LSI//+IiqFYvKwtVG5hTtQM5zdBm7CUUxapTEkOqI4z+BsBA==";
        };
        _N2UrPaed = {
            "id" = "N2UrPaed";
            "file" = "HardcoreLite-1.3.0-NeoForge-mc1.21.11.jar";
            "hash" = "sha512-ALWKFDT8aLWOu+yIedAkH82vMQ/s46x5uBOYulc2lF7HDJkWOCnNEZ7+15YlmX5oJvpQ5e24/pezABfTJgAx6Q==";
        };
    in {
        "PFFyTfA4" = _PFFyTfA4;
        "7LJBlEjy" = _7LJBlEjy;
        "FGfSjSV6" = _FGfSjSV6;
        "n06MEuJJ" = _n06MEuJJ;
        "yqsyx5jn" = _yqsyx5jn;
        "h4ga3YgI" = _h4ga3YgI;
        "7TkuxVIq" = _7TkuxVIq;
        "qMwQSpAo" = _qMwQSpAo;
        "Gkwk7q5o" = _Gkwk7q5o;
        "OVAhAu1q" = _OVAhAu1q;
        "fFK4tFo2" = _fFK4tFo2;
        "RaV9gCAn" = _RaV9gCAn;
        "jipvNs9f" = _jipvNs9f;
        "rHRIXAcU" = _rHRIXAcU;
        "IvQRNauI" = _IvQRNauI;
        "2BRb9mfk" = _2BRb9mfk;
        "UtEtr5Zl" = _UtEtr5Zl;
        "pWNzj2Hi" = _pWNzj2Hi;
        "KAX7QNd2" = _KAX7QNd2;
        "16YfGmk3" = _16YfGmk3;
        "Rfkt4NJU" = _Rfkt4NJU;
        "IKOXKhew" = _IKOXKhew;
        "BRPPOpJY" = _BRPPOpJY;
        "2Mo7SqLO" = _2Mo7SqLO;
        "XZWQtxCX" = _XZWQtxCX;
        "Fkoie7mC" = _Fkoie7mC;
        "8ecrbzZi" = _8ecrbzZi;
        "uhQzfnDW" = _uhQzfnDW;
        "cxCIkqaC" = _cxCIkqaC;
        "5YYbT2Jg" = _5YYbT2Jg;
        "43eU5Hkd" = _43eU5Hkd;
        "Bnqfsmf3" = _Bnqfsmf3;
        "hWfDpRYZ" = _hWfDpRYZ;
        "a2poUnry" = _a2poUnry;
        "Cnv6qDns" = _Cnv6qDns;
        "anR0wY8h" = _anR0wY8h;
        "aKi5ycQi" = _aKi5ycQi;
        "KhCCyO9t" = _KhCCyO9t;
        "FBWFwaWi" = _FBWFwaWi;
        "P3X3mX83" = _P3X3mX83;
        "QCqGrCrf" = _QCqGrCrf;
        "66ty3kgh" = _66ty3kgh;
        "SRGqSvsc" = _SRGqSvsc;
        "N2UrPaed" = _N2UrPaed;
        "forge-1.20.1" = _KhCCyO9t;
        "forge-1.19.2" = _QCqGrCrf;
        "forge-1.21" = _Cnv6qDns;
        "forge-1.21.1" = _Cnv6qDns;
        "fabric-1.20" = _FGfSjSV6;
        "fabric-1.20.1" = _aKi5ycQi;
        "fabric-1.21" = _anR0wY8h;
        "fabric-1.21.1" = _anR0wY8h;
        "fabric-1.21.6" = _7TkuxVIq;
        "fabric-1.21.7" = _7TkuxVIq;
        "fabric-1.21.8" = _7TkuxVIq;
        "fabric-1.21.9" = _7TkuxVIq;
        "fabric-1.21.10" = _7TkuxVIq;
        "fabric-1.21.11" = _FBWFwaWi;
        "fabric-26.1" = _hWfDpRYZ;
        "fabric-26.1.1" = _hWfDpRYZ;
        "fabric-26.1.2" = _hWfDpRYZ;
        "fabric-26.2" = _hWfDpRYZ;
        "fabric-26.3" = _hWfDpRYZ;
        "fabric-26.4" = _66ty3kgh;
        "neoforge-1.21" = _P3X3mX83;
        "neoforge-1.21.1" = _P3X3mX83;
        "neoforge-1.21.6" = _Gkwk7q5o;
        "neoforge-1.21.7" = _Gkwk7q5o;
        "neoforge-1.21.8" = _Gkwk7q5o;
        "neoforge-1.21.9" = _Gkwk7q5o;
        "neoforge-1.21.10" = _Gkwk7q5o;
        "neoforge-1.21.11" = _N2UrPaed;
        "neoforge-26.1" = _a2poUnry;
        "neoforge-26.1.1" = _a2poUnry;
        "neoforge-26.1.2" = _a2poUnry;
        "neoforge-26.2" = _a2poUnry;
        "neoforge-26.3" = _a2poUnry;
        "neoforge-26.4" = _SRGqSvsc;
        "pkg-1.0.0-Forge-mc1.20.1" = _PFFyTfA4;
        "pkg-1.0.0-Forge-mc1.19.2" = _7LJBlEjy;
        "pkg-1.0.0-Fabric-mc1.20.1" = _FGfSjSV6;
        "pkg-1.0.0-Forge-mc1.21" = _n06MEuJJ;
        "pkg-1.0.0-Fabric-mc1.21" = _yqsyx5jn;
        "pkg-1.0.0-NeoForge-mc1.21" = _h4ga3YgI;
        "pkg-1.0.0-Fabric-mc1.21.6" = _7TkuxVIq;
        "pkg-1.0.0-NeoForge-mc1.21.6" = _qMwQSpAo;
        "pkg-1.0.1-NeoForge-mc1.21.6" = _Gkwk7q5o;
        "pkg-1.0.1-NeoForge-mc1.21.11" = _OVAhAu1q;
        "pkg-1.0.0-Fabric-mc1.21.11" = _fFK4tFo2;
        "pkg-1.0.0-Fabric-mc26.1" = _RaV9gCAn;
        "pkg-1.0.1-NeoForge-mc26.1" = _jipvNs9f;
        "pkg-1.0.1-Fabric-mc26.1" = _rHRIXAcU;
        "pkg-1.1.0-Forge-mc1.19.2" = _IvQRNauI;
        "pkg-1.1.0-Fabric-mc1.20.1" = _2BRb9mfk;
        "pkg-1.1.0-Forge-mc1.20.1" = _UtEtr5Zl;
        "pkg-1.1.0-NeoForge-mc1.21" = _pWNzj2Hi;
        "pkg-1.1.0-Forge-mc1.21" = _KAX7QNd2;
        "pkg-1.1.0-Fabric-mc1.21" = _16YfGmk3;
        "pkg-1.1.0-Fabric-mc1.21.11" = _Rfkt4NJU;
        "pkg-1.1.0-Fabric-mc26.1" = _IKOXKhew;
        "pkg-1.1.0-NeoForge-mc26.1" = _BRPPOpJY;
        "pkg-1.2.0-Fabric-mc1.20.1" = _2Mo7SqLO;
        "pkg-1.2.0-NeoForge-mc26.1" = _XZWQtxCX;
        "pkg-1.2.0-NeoForge-mc1.21" = _Fkoie7mC;
        "pkg-1.2.0-Fabric-mc1.21" = _8ecrbzZi;
        "pkg-1.2.0-Fabric-mc26.1" = _uhQzfnDW;
        "pkg-1.2.0-Forge-mc1.21" = _cxCIkqaC;
        "pkg-1.2.0-Forge-mc1.20.1" = _5YYbT2Jg;
        "pkg-1.2.0-Fabric-mc1.21.11" = _43eU5Hkd;
        "pkg-1.2.0-Forge-mc1.19.2" = _Bnqfsmf3;
        "pkg-1.3.0-Fabric-mc26.1" = _hWfDpRYZ;
        "pkg-1.3.0-NeoForge-mc26.1" = _a2poUnry;
        "pkg-1.3.0-Forge-mc1.21" = _Cnv6qDns;
        "pkg-1.3.0-Fabric-mc1.21" = _anR0wY8h;
        "pkg-1.3.0-Fabric-mc1.20.1" = _aKi5ycQi;
        "pkg-1.3.0-Forge-mc1.20.1" = _KhCCyO9t;
        "pkg-1.3.0-Fabric-mc1.21.11" = _FBWFwaWi;
        "pkg-1.3.0-NeoForge-mc1.21" = _P3X3mX83;
        "pkg-1.3.0-Forge-mc1.19.2" = _QCqGrCrf;
        "pkg-1.3.0-Fabric-mc26.4" = _66ty3kgh;
        "pkg-1.3.0-NeoForge-mc26.4" = _SRGqSvsc;
        "pkg-1.3.0-NeoForge-mc1.21.11" = _N2UrPaed;
        "default" = _N2UrPaed;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hardcore-lite";
        id = "UopFqYzZ";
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