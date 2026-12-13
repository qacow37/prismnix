{lib, callPackage, ...}:
let
    versions = (let
        _zT3QmLHw = {
            "id" = "zT3QmLHw";
            "file" = "relocate-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-W7oNcregBNj2PBnVThzCROIAYgNtEISKot3C4agERMeIdOCDnxDrzSjd0QTqcwifnwXwh5vPteEIQ2VgLNnF+g==";
        };
        _ETqHLbQC = {
            "id" = "ETqHLbQC";
            "file" = "relocate-1.0.0-neoforge-1.21.8.jar";
            "hash" = "sha512-YWfaTM6FRf2CpltF7TKeljO8DqjHsGCRpPk2ZrhiVZ0lXTKe37Bq3VKdGwSOgu42+OSccdc4PRqXoEOftzZYgg==";
        };
        _bLvGem3t = {
            "id" = "bLvGem3t";
            "file" = "relocate-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-rKY46UEcM5vwwkjcgLEPWOteI02rpHzfFMs/SiH7JDLLeN+N0crK4FQW6FKQ4Y+wcb/YPzNAjbimEuo62fKWig==";
        };
        _b7DgcveS = {
            "id" = "b7DgcveS";
            "file" = "relocate-1.0.1-forge-1.20.1.jar";
            "hash" = "sha512-DQ6XSK/mJkcvM+UlyXtbtZKJOKZFIUQZdGD2s/eL8WArsissJWIEu2L5fHv+Qhv0H+cdU2FiUdh40CE7XTtrfA==";
        };
        _cMzQBhIU = {
            "id" = "cMzQBhIU";
            "file" = "relocate-1.1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-R4xHWDyUl5wmUTr/vKMA1fmRED/Ip4dxmZiS7StKv3JIl0fnA+VaCW1NjpuCMoHFKWV8/xujX75VxfAdr2GxLg==";
        };
        _7OwXuL72 = {
            "id" = "7OwXuL72";
            "file" = "relocate-1.1.0-neoforge-1.21.8.jar";
            "hash" = "sha512-Xelh917DFJWqEyCZcipDKOesm7DODmJh+eIzTdq8aFWBNaq/Tjopq9VMtqgjBnTK4bkD1v3s7Z6NZtC6mjddUg==";
        };
        _I1uqG4Pz = {
            "id" = "I1uqG4Pz";
            "file" = "relocate-1.1.0-forge-1.20.1.jar";
            "hash" = "sha512-i6H5L6/xrYF0E+rK/8D8ujrSRw6tSM+StNGoNJwshnlV2iBSgKXyl5bGWiNAZ4R6THt1jJVW8rsDuPe+fTFvug==";
        };
        _q95bIDJw = {
            "id" = "q95bIDJw";
            "file" = "relocate-1.2.0-forge-1.20.1.jar";
            "hash" = "sha512-Ny1k872JZvZWJyYYWL28suXj0/G0kiUEHDzDe5jcG8u49xPVHluHwirLFTYjwBEbAphQ/H9MlVWeNGiS9Ra8FQ==";
        };
        _zFmaAqfk = {
            "id" = "zFmaAqfk";
            "file" = "relocate-1.2.0-neoforge-1.21.1.jar";
            "hash" = "sha512-sxlCm2Xm49KbjbzFA42KJsqCQtLy6zz2lUrifp2sxHbGakXzcRh6X6BBp7UP5NVm+UBJdEYeVTxwOZms5BLRrg==";
        };
        _XjFPSQAZ = {
            "id" = "XjFPSQAZ";
            "file" = "relocate-1.2.0-neoforge-1.21.8.jar";
            "hash" = "sha512-47Ec8d0YnDu1uqErZKrfDJl26CX8wn5e/JS2W0S0h830KQ72nA/mSWEOB+7QKVZoEpw8iJaFZUJv98ZFzZZSRg==";
        };
        _WPiere2o = {
            "id" = "WPiere2o";
            "file" = "relocate-1.2.0.1-forge-1.20.1.jar";
            "hash" = "sha512-jc3ac2kg4p2Af4f+u9I8moqEsVKslE/rXchNd4ASi4X/FH6Nz/WYrkbXR6CzdKZeOSkmXRWuqkfjARZoqxF03A==";
        };
        _eKNQw1Rv = {
            "id" = "eKNQw1Rv";
            "file" = "relocate-1.3.0-forge-1.20.1.jar";
            "hash" = "sha512-/+24XX92IxTE0siyS8a9Fp3swkAgp4f87eUsWEcb8KecTAk5gxXTe303vZdynk1DHykQgPU84LQmEWda22NuKA==";
        };
        _TJ2kP5mf = {
            "id" = "TJ2kP5mf";
            "file" = "relocate-1.3.0-neoforge-1.21.1.jar";
            "hash" = "sha512-Rtrzf+57WmAXNrhrBgfNEXPiwGWMsgJBUVlAPe0ijy7nRwFcc5hTEuAz6Z4pabCQHdMlz6Xs/qA6k7jR3UmLvA==";
        };
        _8fL8xS2d = {
            "id" = "8fL8xS2d";
            "file" = "relocate-1.3.0-neoforge-1.21.8.jar";
            "hash" = "sha512-N0ktaf9FqGFpLVU8hZfwi9V60F1Kf8NkCiJy2ZNqh4FX/95HIHyHZAjP6K0sje8M6cN4oFKLzDo2wO9TXeQ5Ig==";
        };
        _pRUjfh5T = {
            "id" = "pRUjfh5T";
            "file" = "relocate-1.4.0-neoforge-1.21.1.jar";
            "hash" = "sha512-aKAqwOsWn9pkrOVpbH1LunlcWttJFLsFP4qzPL9dt2WS2kcD94PH1LKtRhMgt12LU7ZRkoo5TRSn11ZiWY0BeQ==";
        };
        _MHAEK2hK = {
            "id" = "MHAEK2hK";
            "file" = "relocate-1.4.0-neoforge-1.21.8.jar";
            "hash" = "sha512-LSPrvV8eaD94b9LAOMJAacEVU+AELL+jhaM95C+vccKt71z12UNTF4tzDHVwUuLC7W/266MSDghWueEmyuPiwQ==";
        };
        _w4LleNzH = {
            "id" = "w4LleNzH";
            "file" = "relocate-1.5.0-neoforge-1.21.1.jar";
            "hash" = "sha512-G+NTVpawOYIoF/48v5LsiDXWOoVRZeDHKcAzpOez0l48B5TEaMyaZ1FuhUhWTqIHwL5p5FOcwK2tN30dsQoE1Q==";
        };
        _Q4d8CMvg = {
            "id" = "Q4d8CMvg";
            "file" = "relocate-1.5.0-neoforge-1.21.8.jar";
            "hash" = "sha512-ljfo1W3OA4JnYMgdd84GlZ5ZgMucOpHT1UrU/TRKsnqeAY8YdPxaL+qwz9+lETpeHAZT53UJ+X4RTIfJccULiQ==";
        };
        _OfFIeJkt = {
            "id" = "OfFIeJkt";
            "file" = "relocate-1.6.0-neoforge-1.21.1.jar";
            "hash" = "sha512-UjbjDiRiVLNYMudPvFX8sUqhlqEw+jWGOBWosudUEMNVCV9of5zS1LuAgKBrmR0ajgQgxg3Lnp7DQT7E3Q15Dg==";
        };
        _f8iO1UJb = {
            "id" = "f8iO1UJb";
            "file" = "relocate-1.6.0-neoforge-1.21.8.jar";
            "hash" = "sha512-8+SMNP76JQc9rit1VxqiXk5A+zzG29Q4fPEGJcRd23vZn2u4jQgBsjrnj6+BblCCpNDbEmX8R6QZo0BojFkGmA==";
        };
        _6TAD2nrw = {
            "id" = "6TAD2nrw";
            "file" = "relocate-1.7.0-neoforge-1.21.1.jar";
            "hash" = "sha512-mo5mTma2zQKAh60ltW+A2Ata0pCOoIRFvTDCteajxaIlWeS/qmAmq3IXh0tMlmkgYnDypLtqaPTZn/9O4sU6+Q==";
        };
        _t0ggGp5f = {
            "id" = "t0ggGp5f";
            "file" = "relocate-1.7.0-neoforge-1.21.8.jar";
            "hash" = "sha512-6oI6MbtlVqLoXOm4idWTprnPeo+W0n0T1GUA0nic1U/7dcgAZa+rC2qnIwCIABtSrz7cJFVOU1dtksUElMY6Eg==";
        };
        _DrrAGwUq = {
            "id" = "DrrAGwUq";
            "file" = "relocate-1.8.0-neoforge-1.21.1.jar";
            "hash" = "sha512-MId0Uv6aVfiCNcSpkCurh1G6NF+/MK85YVKUTmhotM/hcvQwCBgNbORlTDLygGEFGb889X2Ot84WcfLhA48U4A==";
        };
        _kqTe7FFw = {
            "id" = "kqTe7FFw";
            "file" = "relocate-1.8.0-neoforge-26.1.2.jar";
            "hash" = "sha512-vKw029sN6oZc+flSHsxDt/sqdVLL2SqHjIS2xfaFsR1CZ2O4WZq3aGi8CBq3fcNbiLGS3MsdQ6BRRjbUcHt7Wg==";
        };
        _fT6Bx1db = {
            "id" = "fT6Bx1db";
            "file" = "relocate-1.8.1-neoforge-1.21.1.jar";
            "hash" = "sha512-gjlwDvJlqlcoIgBe7APhjzV0etRwemlwLEDl2LegGQUWOvF9xLHtUQ3om3V+mN5I5Am33pJlj/Jz/jTtMioxdg==";
        };
        _rTI4sBmf = {
            "id" = "rTI4sBmf";
            "file" = "relocate-1.8.1-neoforge-26.1.2.jar";
            "hash" = "sha512-SgQPr1L5sMQnfYdFZCYIn2qZLBqDR2gTGUJoTpICz4K6qo+ByWgD4+KhB/1/w3k43lzYhwTVnxPY7rPI1qoaAA==";
        };
        _zRo9ZM6J = {
            "id" = "zRo9ZM6J";
            "file" = "relocate-1.9.0-neoforge-1.21.1.jar";
            "hash" = "sha512-LhBipnNvPJ2LgC33XMXJ66FaBV5nRtYzCWh0pep4gTkjJ53IArT/pE6ipVeBB0Ur1col09bXY2LqZFvq55l8Ow==";
        };
        _J4Q7dbjw = {
            "id" = "J4Q7dbjw";
            "file" = "relocate-1.9.0-neoforge-26.1.2.jar";
            "hash" = "sha512-0wNdjRnIPFM9ZGno0Ng36Y6xUTg9ZymC05fusSKR/KTuzFqopXj9NkGMoOsV6xA3zR3kh8vUXbWO2+2tqIG1+Q==";
        };
        _m4sXuF0v = {
            "id" = "m4sXuF0v";
            "file" = "relocate-1.9.1-neoforge-1.21.1.jar";
            "hash" = "sha512-UzmRDkvU31jGdOseBtqZBTF54k+fI/I/ps7Yg4GVEAuaYSL8kMqKS+cZH8s+WXPVqgvN+6m0XFxvvh9hbCz+CQ==";
        };
        _QO3wZ75m = {
            "id" = "QO3wZ75m";
            "file" = "relocate-1.9.1-neoforge-26.1.2.jar";
            "hash" = "sha512-Mrq7v2/EbcjKYJMpDI+fgO+RwqLerBnS6+iiWRK/jJUcwKBy0LMe+sH6ip5sWdKShPR9YJsMJVqKWiRcizkW2w==";
        };
    in {
        "zT3QmLHw" = _zT3QmLHw;
        "ETqHLbQC" = _ETqHLbQC;
        "bLvGem3t" = _bLvGem3t;
        "b7DgcveS" = _b7DgcveS;
        "cMzQBhIU" = _cMzQBhIU;
        "7OwXuL72" = _7OwXuL72;
        "I1uqG4Pz" = _I1uqG4Pz;
        "q95bIDJw" = _q95bIDJw;
        "zFmaAqfk" = _zFmaAqfk;
        "XjFPSQAZ" = _XjFPSQAZ;
        "WPiere2o" = _WPiere2o;
        "eKNQw1Rv" = _eKNQw1Rv;
        "TJ2kP5mf" = _TJ2kP5mf;
        "8fL8xS2d" = _8fL8xS2d;
        "pRUjfh5T" = _pRUjfh5T;
        "MHAEK2hK" = _MHAEK2hK;
        "w4LleNzH" = _w4LleNzH;
        "Q4d8CMvg" = _Q4d8CMvg;
        "OfFIeJkt" = _OfFIeJkt;
        "f8iO1UJb" = _f8iO1UJb;
        "6TAD2nrw" = _6TAD2nrw;
        "t0ggGp5f" = _t0ggGp5f;
        "DrrAGwUq" = _DrrAGwUq;
        "kqTe7FFw" = _kqTe7FFw;
        "fT6Bx1db" = _fT6Bx1db;
        "rTI4sBmf" = _rTI4sBmf;
        "zRo9ZM6J" = _zRo9ZM6J;
        "J4Q7dbjw" = _J4Q7dbjw;
        "m4sXuF0v" = _m4sXuF0v;
        "QO3wZ75m" = _QO3wZ75m;
        "neoforge-1.21.1" = _m4sXuF0v;
        "neoforge-1.21.8" = _t0ggGp5f;
        "neoforge-26.1.2" = _QO3wZ75m;
        "forge-1.20.1" = _eKNQw1Rv;
        "pkg-1.0.0" = _bLvGem3t;
        "pkg-1.0.1" = _b7DgcveS;
        "pkg-1.1.0" = _I1uqG4Pz;
        "pkg-1.2.0" = _XjFPSQAZ;
        "pkg-1.2.0.1" = _WPiere2o;
        "pkg-1.3.0" = _8fL8xS2d;
        "pkg-1.4.0" = _MHAEK2hK;
        "pkg-1.5.0" = _Q4d8CMvg;
        "pkg-1.6.0" = _f8iO1UJb;
        "pkg-1.7.0" = _t0ggGp5f;
        "pkg-1.8.0" = _kqTe7FFw;
        "pkg-1.8.1" = _rTI4sBmf;
        "pkg-1.9.0" = _J4Q7dbjw;
        "pkg-1.9.1" = _QO3wZ75m;
        "default" = _QO3wZ75m;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "relocate";
        id = "7wwdCOX8";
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