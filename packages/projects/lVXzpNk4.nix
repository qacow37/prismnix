{lib, callPackage, ...}:
let
    versions = (let
        _JDvsTTBj = {
            "id" = "JDvsTTBj";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.16.5.zip";
            "hash" = "sha512-kYX0EMYUqWFVDFNc3eKWPXpHs2igywDMvgNfuW2+chzHbG/Bb2DY3qeEhNZn3e5RYJZocHWzWgmjhha3GCSl0A==";
        };
        _48iWfGA1 = {
            "id" = "48iWfGA1";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.18.2.zip";
            "hash" = "sha512-+XYHRcG8eqKllHBMsRgBSJTfzgpsd+L0wVGtCUcVh68Ta49uxuvCIktNOoMKNeUANAQWH013Ak7NVRQSK+VHUg==";
        };
        _m2KDDjnV = {
            "id" = "m2KDDjnV";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.20.1.zip";
            "hash" = "sha512-rzTtaYwvyb8/WX1wCUBRhboVGqn5cZxKDCYkHaFBsNu1balcpZurK8e5fv89/tEs7um/fzHEXODGMsa+045x3g==";
        };
        _oR7cSYyE = {
            "id" = "oR7cSYyE";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.21.1.zip";
            "hash" = "sha512-Jg51i36z/7fFGSP5mnHDoBFy20j+dfyniDfD5RKVeSmNWHUOunv7xzDV8jR38X6VHN4l84HE95ttfqhG/2Iayw==";
        };
        _hCWFbLIY = {
            "id" = "hCWFbLIY";
            "file" = "[ItemPhysic]3D Items-Vanillaism-26.1.2.zip";
            "hash" = "sha512-3MzRcDT/GxwWd5afTqwV6pKGVQPPyR9qjf0vft3HFXPhVf/KAkZcVp0W+fCh4BIYDa2P5ih8P64qsF3etCoMVg==";
        };
        _C9Z0vM2w = {
            "id" = "C9Z0vM2w";
            "file" = "[ItemPhysic]3D Items-Vanillaism-26.2.zip";
            "hash" = "sha512-YAOBOa/N+KcNf9Ij+jrMWu5pFFOVhArVdQnTJx7aY8Tz2GCDz5yAZyE2LRSmUH0WJvCvh687crTr4wjZQnYkDg==";
        };
        _kLdYZ8cq = {
            "id" = "kLdYZ8cq";
            "file" = "[ItemPhysic]3D Items-Vanillaism-26.3.zip";
            "hash" = "sha512-YdpQOC9g97nKQDtbIjQb3jyiJI0f9wDQtMKbfvIwsagFhHitJM9Tipt+WrjcbUTCcZUP7xBIJMNf8PndXkQTeA==";
        };
        _lRzbu3pA = {
            "id" = "lRzbu3pA";
            "file" = "[ItemPhysic]3D Items-Vanillaism-26.3.zip";
            "hash" = "sha512-4bosyQNZg+YyefF4WoocFORJDStuJtm0cI82Rd67qgT7hxooFi71YvxKCp64+0UCwvmH9oMhKVvA87SVOZfRXA==";
        };
        _6bXnj4Xe = {
            "id" = "6bXnj4Xe";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.16.5.zip";
            "hash" = "sha512-1pULwGkiDWX/dFY/PgTI6zH9JspuhsmiBWFqld3MXHxisj5I8elj0xSZl/h+z42mTQ3Rp8q0IdwEs78A6eFRDA==";
        };
        _Hdjd7Rnu = {
            "id" = "Hdjd7Rnu";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.18.2.zip";
            "hash" = "sha512-Hdnw0ss+iUOHhV5XabBMCQFMgO0pbVsfL3yx1xgURg6q08HU2YvMe2T7WOR+ld8n0VMaslTPwHN6aucTnp57+Q==";
        };
        _si6uwpOH = {
            "id" = "si6uwpOH";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.20.1.zip";
            "hash" = "sha512-YKi7dJUrKhmmo757cP/wbE3NJW8no7fe7i7vHC0dByqvqlSo0hUaeDF8rUtv03zzRGKR68XZXjAp6HGeNwsVnw==";
        };
        _jTOszSVt = {
            "id" = "jTOszSVt";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.21.1.zip";
            "hash" = "sha512-OW17GuUrsZO6KqH1kme+3w5vYMI/+aeq0Du9pe0iQoTq9+NwAiWNhxtIsxFw2UqMoORwSoVBwE9GJJgSjCkbCw==";
        };
        _CeJyKQz2 = {
            "id" = "CeJyKQz2";
            "file" = "[ItemPhysic]3D Items-Vanillaism-26.1.2.zip";
            "hash" = "sha512-rEsLt8G8Ze+sUXFlG/yAh49tP8UFFJSdwRd566cgau/CAoeD+AaT4oqFjxmwJDxcVS0wtKqOVwUAXGa4IV7yHw==";
        };
        _9GX5xajJ = {
            "id" = "9GX5xajJ";
            "file" = "[ItemPhysic]3D Items-Vanillaism-26.2.zip";
            "hash" = "sha512-LifKfxKcfmxD88EILl/j15MNvLj1rs0bexsbu269JR+Hq6IMN95jq2i1S4u9KG+v387nYCEgnKJIhY3BSakfMA==";
        };
        _6mL1QV2p = {
            "id" = "6mL1QV2p";
            "file" = "[ItemPhysic]3D Items-Vanillaism-26.3.zip";
            "hash" = "sha512-F/hSQx0Ugxx6sw2K4Sn+U/HsUY+rnIQ3LzUhyeIjA1UxkuqQCOaShgzmJtBkbI2VExwMfW/bR1B49KnqVAmzHQ==";
        };
        _5vWhTj5x = {
            "id" = "5vWhTj5x";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.16.5.zip";
            "hash" = "sha512-oAgh8QKgaPz4xIzNTkMUlex8Zgbl799tWttP5jbLq31bMX9pM0s37PH5lp+ftyLu4lv03ivbR7zs0UeAu62pdw==";
        };
        _terfEDuK = {
            "id" = "terfEDuK";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.18.2.zip";
            "hash" = "sha512-pFbC6t5IzE92P40XVdeQurRzEIm2ZbVeBWmvbKMxRKsWWRi5jl+ez83EQTUK/LtSXFb811fTU5NOiNm/hh3Qbg==";
        };
        _NeA5lzoX = {
            "id" = "NeA5lzoX";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.20.1.zip";
            "hash" = "sha512-XtBrg+C5GXExsusEEaE2e73FyFyigh5FkyX+9MXhk9Ok8vE564xfObMURPjDm5HU/UY3zREG2e5iRFuCWi7wrA==";
        };
        _S3ApGP9G = {
            "id" = "S3ApGP9G";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.21.1.zip";
            "hash" = "sha512-W0iSrNwGwIi073wJP2Uq2jr4bfwtAOeFPp0NFSFvDOMXPdSynaD1EogQrY8npmSJpi7639Ri0iGTxKRzv6OPuA==";
        };
        _iH8tiovK = {
            "id" = "iH8tiovK";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.16.5.zip";
            "hash" = "sha512-ciMgQit/q+Qk5Fpq+f5YlXtOlUZq30yjFEJlxGgqzqzBSHvEmTLK6UJDnbsA8GX0amOI1aHB32qyrE3qWNjuKA==";
        };
        _2VNzjZVF = {
            "id" = "2VNzjZVF";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.18.2.zip";
            "hash" = "sha512-2LLTcfnUvEN1VNKpx26+hNA8NyRcRdATeMu46dnoEv0r8dfsVLyYKOahM87Ne2s6AaIbjEbBiriykRdUkSJ0Mg==";
        };
        _aqlIKwgF = {
            "id" = "aqlIKwgF";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.20.1.zip";
            "hash" = "sha512-7Bi6HJ4aRTTXrp7ai2PtfTVIdSwxNfviuXWd66lbOBrViH4SPk+tK2Qi3KSEfnY3qMDKuUV5Ifp1Zb4W7SKf/w==";
        };
        _dnJ4WS5y = {
            "id" = "dnJ4WS5y";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.21.1.zip";
            "hash" = "sha512-8IBVXjVkKEfG8OusBL/K7+7Zwab3PFKAScyGqCj5r1271IAYpfp06u5V3K8UIFWqBugBHzjYRHiHFg1Bb/ri+g==";
        };
        _vBUEtb2a = {
            "id" = "vBUEtb2a";
            "file" = "[ItemPhysic]3D Items-Vanillaism-1.21.11.zip";
            "hash" = "sha512-C+w0mrp+6+rqoM+25UHhJ/Vb3KFwkpv5J36LnSrZnZGMq3xqaXKDGx9PQkGbO2ZntIoCL3cFxWOBAB0P5a6FBA==";
        };
        _V0bAQ74z = {
            "id" = "V0bAQ74z";
            "file" = "[ItemPhysic]3D Items-Vanillaism-26.1.2.zip";
            "hash" = "sha512-MKmis+0mMYR6eQ5AmH2IY6g2WUIGx/NjAdCu4WBI+c46s8rCklPjXA4Fhdb3d82P3eEKjriQWCsKt+PHk3E5lg==";
        };
        _qFT3Ypuf = {
            "id" = "qFT3Ypuf";
            "file" = "[ItemPhysic]3D Items-Vanillaism-26.2.zip";
            "hash" = "sha512-nx5w3nH8lY8tmwevmhbWxLjHC/mn+sALZHhJzR6Dv1qz97DsoOPhJAoYsvr/BR0zhPMedtNy4c68seUyge6yeQ==";
        };
        _ktG35r75 = {
            "id" = "ktG35r75";
            "file" = "[ItemPhysic]3D Items-Vanillaism-26.3.zip";
            "hash" = "sha512-Q3C91vfSzXoCYwKaBNNLsYOt3A7elVCcszD89RGmTnDB49MsionApd/hU1uh0olcaLSAntcPHJryOSfsCkXK1g==";
        };
        _2qrpAHMt = {
            "id" = "2qrpAHMt";
            "file" = "[ItemPhysic]3D Items-Vanillaism-26.4.zip";
            "hash" = "sha512-tdWlZedaKZ9L3LIDYfuuHU6kPaM398BeQmaE5ydnCL+vZY7ysafRDLgPT9yVX0i5qNuBABCftKDwIf64fS1CHQ==";
        };
    in {
        "JDvsTTBj" = _JDvsTTBj;
        "48iWfGA1" = _48iWfGA1;
        "m2KDDjnV" = _m2KDDjnV;
        "oR7cSYyE" = _oR7cSYyE;
        "hCWFbLIY" = _hCWFbLIY;
        "C9Z0vM2w" = _C9Z0vM2w;
        "kLdYZ8cq" = _kLdYZ8cq;
        "lRzbu3pA" = _lRzbu3pA;
        "6bXnj4Xe" = _6bXnj4Xe;
        "Hdjd7Rnu" = _Hdjd7Rnu;
        "si6uwpOH" = _si6uwpOH;
        "jTOszSVt" = _jTOszSVt;
        "CeJyKQz2" = _CeJyKQz2;
        "9GX5xajJ" = _9GX5xajJ;
        "6mL1QV2p" = _6mL1QV2p;
        "5vWhTj5x" = _5vWhTj5x;
        "terfEDuK" = _terfEDuK;
        "NeA5lzoX" = _NeA5lzoX;
        "S3ApGP9G" = _S3ApGP9G;
        "iH8tiovK" = _iH8tiovK;
        "2VNzjZVF" = _2VNzjZVF;
        "aqlIKwgF" = _aqlIKwgF;
        "dnJ4WS5y" = _dnJ4WS5y;
        "vBUEtb2a" = _vBUEtb2a;
        "V0bAQ74z" = _V0bAQ74z;
        "qFT3Ypuf" = _qFT3Ypuf;
        "ktG35r75" = _ktG35r75;
        "2qrpAHMt" = _2qrpAHMt;
        "minecraft-1.16.5" = _iH8tiovK;
        "minecraft-1.18.2" = _2VNzjZVF;
        "minecraft-1.20.1" = _dnJ4WS5y;
        "minecraft-1.21.1" = _dnJ4WS5y;
        "minecraft-26.1.2" = _V0bAQ74z;
        "minecraft-26.2" = _qFT3Ypuf;
        "minecraft-26.3" = _ktG35r75;
        "minecraft-1.18.1" = _iH8tiovK;
        "minecraft-1.18" = _iH8tiovK;
        "minecraft-1.17.1" = _iH8tiovK;
        "minecraft-1.17" = _iH8tiovK;
        "minecraft-1.20" = _dnJ4WS5y;
        "minecraft-1.19.4" = _2VNzjZVF;
        "minecraft-1.19.3" = _2VNzjZVF;
        "minecraft-1.19.2" = _2VNzjZVF;
        "minecraft-1.19.1" = _2VNzjZVF;
        "minecraft-1.19" = _2VNzjZVF;
        "minecraft-1.21" = _aqlIKwgF;
        "minecraft-1.20.6" = _dnJ4WS5y;
        "minecraft-1.20.5" = _dnJ4WS5y;
        "minecraft-1.20.4" = _dnJ4WS5y;
        "minecraft-1.20.3" = _dnJ4WS5y;
        "minecraft-1.20.2" = _dnJ4WS5y;
        "minecraft-23w31a" = _dnJ4WS5y;
        "minecraft-23w32a" = _dnJ4WS5y;
        "minecraft-23w33a" = _dnJ4WS5y;
        "minecraft-23w35a" = _dnJ4WS5y;
        "minecraft-1.20.2-pre1" = _dnJ4WS5y;
        "minecraft-23w42a" = _dnJ4WS5y;
        "minecraft-23w43a" = _dnJ4WS5y;
        "minecraft-23w43b" = _dnJ4WS5y;
        "minecraft-23w44a" = _dnJ4WS5y;
        "minecraft-23w45a" = _dnJ4WS5y;
        "minecraft-23w46a" = _dnJ4WS5y;
        "minecraft-24w03a" = _dnJ4WS5y;
        "minecraft-24w03b" = _dnJ4WS5y;
        "minecraft-24w04a" = _dnJ4WS5y;
        "minecraft-24w05a" = _dnJ4WS5y;
        "minecraft-24w05b" = _dnJ4WS5y;
        "minecraft-24w06a" = _dnJ4WS5y;
        "minecraft-24w07a" = _dnJ4WS5y;
        "minecraft-24w09a" = _dnJ4WS5y;
        "minecraft-24w10a" = _dnJ4WS5y;
        "minecraft-24w11a" = _dnJ4WS5y;
        "minecraft-24w12a" = _dnJ4WS5y;
        "minecraft-24w13a" = _dnJ4WS5y;
        "minecraft-24w14potato" = _dnJ4WS5y;
        "minecraft-24w14a" = _dnJ4WS5y;
        "minecraft-1.20.5-pre1" = _dnJ4WS5y;
        "minecraft-1.20.5-pre2" = _dnJ4WS5y;
        "minecraft-1.20.5-pre3" = _dnJ4WS5y;
        "minecraft-24w18a" = _dnJ4WS5y;
        "minecraft-24w19a" = _dnJ4WS5y;
        "minecraft-24w19b" = _dnJ4WS5y;
        "minecraft-24w20a" = _dnJ4WS5y;
        "minecraft-24w33a" = _dnJ4WS5y;
        "minecraft-24w34a" = _dnJ4WS5y;
        "minecraft-24w35a" = _dnJ4WS5y;
        "minecraft-24w36a" = _dnJ4WS5y;
        "minecraft-24w37a" = _dnJ4WS5y;
        "minecraft-24w38a" = _dnJ4WS5y;
        "minecraft-24w39a" = _dnJ4WS5y;
        "minecraft-24w40a" = _dnJ4WS5y;
        "minecraft-1.21.2-pre1" = _dnJ4WS5y;
        "minecraft-1.21.2-pre2" = _dnJ4WS5y;
        "minecraft-1.21.2" = _dnJ4WS5y;
        "minecraft-1.21.3" = _dnJ4WS5y;
        "minecraft-24w44a" = _dnJ4WS5y;
        "minecraft-24w45a" = _dnJ4WS5y;
        "minecraft-24w46a" = _dnJ4WS5y;
        "minecraft-1.21.4" = _dnJ4WS5y;
        "minecraft-1.21.10" = _dnJ4WS5y;
        "minecraft-1.21.9" = _dnJ4WS5y;
        "minecraft-1.21.8" = _dnJ4WS5y;
        "minecraft-1.21.7" = _dnJ4WS5y;
        "minecraft-1.21.6" = _dnJ4WS5y;
        "minecraft-1.21.5" = _dnJ4WS5y;
        "minecraft-1.21.11" = _vBUEtb2a;
        "minecraft-26.1.1" = _V0bAQ74z;
        "minecraft-26.1" = _V0bAQ74z;
        "minecraft-26.4" = _2qrpAHMt;
        "pkg-1.16.5" = _iH8tiovK;
        "pkg-1.18.2" = _2VNzjZVF;
        "pkg-1.20.1" = _aqlIKwgF;
        "pkg-1.21.1" = _dnJ4WS5y;
        "pkg-26.1.2" = _V0bAQ74z;
        "pkg-26.2" = _qFT3Ypuf;
        "pkg-26.3" = _ktG35r75;
        "pkg-1.21.11" = _vBUEtb2a;
        "pkg-26.4" = _2qrpAHMt;
        "default" = _2qrpAHMt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "itemphysic3d-items-vanillaism";
        id = "lVXzpNk4";
        type = "resourcepack";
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