{lib, callPackage, ...}:
let
    versions = (let
        _8GqAhEjW = {
            "id" = "8GqAhEjW";
            "file" = "hyrule_terrors-1.20-forge-1.1.0.jar";
            "hash" = "sha512-RPaYkn5gF2iOQxIGdB0r9/nMAt/i66M+BR7FJ5DxWMNg9gUeBnKpW7hpm94MAIZX5hcWkYbZJfIbqU3fub8tlA==";
        };
        _vYHe4DRk = {
            "id" = "vYHe4DRk";
            "file" = "hyrule_terrors-1.20-fabric-1.1.0.jar";
            "hash" = "sha512-sSClky+5btXgC6LjPZltBXwqdw1xhNpF6b7sy+I1OBENEnSqtnEQMedkuOzCkga/VJI5DXn8RE1+9nfPkSXQoQ==";
        };
        _5B5WHUQs = {
            "id" = "5B5WHUQs";
            "file" = "Hyrule_Terrors-neoforge-1.2.2-1.21.1.jar";
            "hash" = "sha512-Ek9c/hUCZEwrKSyXbUdI1byiG6Bh3K5+K9SFA/SEtsRP5i/bN2/B9HQKH2OjO7r8gCMeOZar/SBUTNsWF937Aw==";
        };
        _x1zPzuVt = {
            "id" = "x1zPzuVt";
            "file" = "Hyrule_Terrors-fabric-1.2.2-1.21.1.jar";
            "hash" = "sha512-g6xuAYGaPQhY8aJPe/C+yS8pKPLlHbloYDwQmJGUuVSpG7ECSu3nb6c439pxrE015J3OiJTZfV/3loOVTfPYxA==";
        };
        _v1Kz0dkv = {
            "id" = "v1Kz0dkv";
            "file" = "hyrule_terrors-1.20-forge-2.0.2.jar";
            "hash" = "sha512-LS4hs7/unQWMLrKMDkdFKY2cNg3PklQCz62eQFsEz3B+D81DBrA9MJyHihkpZl3dqJoZpg2ABbIWmI2dExcuGA==";
        };
        _TApBkIls = {
            "id" = "TApBkIls";
            "file" = "hyrule_terrors-1.20-fabric-2.0.2.jar";
            "hash" = "sha512-Y0geobuoVmmWcyynACHbK4P3+mX7Ly2EFipMfmgpTggtzVQsV1SxqP0WFXLRPEShKBaJImDrNVfHv7KwvKLWHA==";
        };
        _VDgU6toS = {
            "id" = "VDgU6toS";
            "file" = "Hyrule_Terrors-neoforge-2.0.2-1.21.1.jar";
            "hash" = "sha512-fScxOzEhGUioTgRpAyy1nT3pOjxnhqOVk6E4ODKgYRZB4VG4ZcQdeh3cA6ego7WxHnb76u4PhNXdruZFcNXwOw==";
        };
        _xSstG2YI = {
            "id" = "xSstG2YI";
            "file" = "Hyrule_Terrors-fabric-2.0.2-1.21.1.jar";
            "hash" = "sha512-3S4gB7QXJFn4Jbs3EWPVCbz+ZDfDUCSuLXCvE7A0vHzsmFj2emCRINdqhMptslkD1ZelMEO8r1D16455PEszTA==";
        };
        _vpuCAXhr = {
            "id" = "vpuCAXhr";
            "file" = "hyrule_terrors-1.20-forge-2.1.0.jar";
            "hash" = "sha512-J42St/RNILaxPePJQThEI1k0ijNjPAr8C2lHOrWSDgqiWNC2K1mIt8tFutHcxeITLk9Qb07vNKhOiOC5XmSzpw==";
        };
        _sXrrB5Jr = {
            "id" = "sXrrB5Jr";
            "file" = "hyrule_terrors-1.20-fabric-2.1.0.jar";
            "hash" = "sha512-aXthXQXhk0ktH6g+g2LmMTdstFQ+Vx29uRfu+bEXiL7xrYSgE4Qa56n5+0p4Npr0p9/qUNVDvK05zXYQ1jfZRw==";
        };
        _d0jFuie3 = {
            "id" = "d0jFuie3";
            "file" = "Hyrule_Terrors-neoforge-2.2.0-1.21.1.jar";
            "hash" = "sha512-96ERtwuC/A/D+pl2z2QFhNI/yH/zk8JCjq+6msxCJcBYK5iKPyLgiKlV+s22u6FilT0MjQVwgtvSsWrE94jcoQ==";
        };
        _z0H8Q8d6 = {
            "id" = "z0H8Q8d6";
            "file" = "Hyrule_Terrors-fabric-2.2.0-1.21.1.jar";
            "hash" = "sha512-+PZfYlZBI17tRiJ0JinEnJTRhbVfdIOPq9Wom8G//E32HyjIuz7d2J49nvrA41BYr+Q/3Za1BXuGROSTXnfmUA==";
        };
        _DKaA7Vrl = {
            "id" = "DKaA7Vrl";
            "file" = "hyrule_terrors-1.20-forge-2.2.0.jar";
            "hash" = "sha512-QJG2DyUm+TcVB600kVLa1DNkJDyq2e+rp+mOl31XEypP4Xr/+TRUgFqG37FuyV/hkL4ABZx6Dn5SQk+XoZ8+fQ==";
        };
        _Kifyt3Ee = {
            "id" = "Kifyt3Ee";
            "file" = "hyrule_terrors-1.20-fabric-2.2.0.jar";
            "hash" = "sha512-Mriu4yk59by/5JGeCRP/s66cjp3OktKp06+D2eqDDdI42SxAnJLjFqQcC7uvEmKp7Hu/Vj2ufHkOM7Y1N6uGUA==";
        };
        _kyuiL8ke = {
            "id" = "kyuiL8ke";
            "file" = "Hyrule_Terrors-neoforge-2.2.2-1.21.1.jar";
            "hash" = "sha512-8j1M0Jiz+bH7JQOO4LUz6jToUL1O8RnT7vaPpGy2SQ+w3uFOWvgXmUUoWjgEvULcuGA0owE9eWOT9Glx/3Zgew==";
        };
        _BCHVgfLu = {
            "id" = "BCHVgfLu";
            "file" = "Hyrule_Terrors-fabric-2.2.2-1.21.1.jar";
            "hash" = "sha512-XtYUQNabC/Vc/LboCPeeoaShY4wd7MLumQGPbYlmniLQGyZWd18Co6QXisU8ZuipRj1eJwXo0e7Vfg8iRIQdhw==";
        };
        _pLMURGcW = {
            "id" = "pLMURGcW";
            "file" = "Hyrule_Terrors-neoforge-2.3.0-1.21.1.jar";
            "hash" = "sha512-PyTM7GAG9V5EM5o+1pBmxiCYh6R/aPDrGEmoicX2kB8a5ztSkX2KRR3KI2ufFkuHUQFEVUeN9Nu2c84zCcqk6g==";
        };
        _jhTSP86G = {
            "id" = "jhTSP86G";
            "file" = "Hyrule_Terrors-fabric-2.3.0-1.21.1.jar";
            "hash" = "sha512-+WkaU79YOqKqdyutRpy6CXYo5RQ+vB7qQSFI1gBz7RrddpB8pF/eqbAaQhx/Ex5PxedKNGNYqLaRlyByvaN22g==";
        };
        _inEoHJHW = {
            "id" = "inEoHJHW";
            "file" = "Hyrule_Terrors-fabric-2.4.0-1.20.1.jar";
            "hash" = "sha512-sTB0LjOb9sN0EJrVDjaRKvheJSqyn/oQM54PQpvyTnMkhncDUv+Iee3OqUWsFtdjP6ne0+Y8dMHtDLrZzzPoIw==";
        };
        _kZC0znEt = {
            "id" = "kZC0znEt";
            "file" = "Hyrule_Terrors-forge-2.4.0-1.20.1.jar";
            "hash" = "sha512-XKApbpwfg8ePgO9PezxQ0jQZZozAWuev1JRNkB1hsS2hsDTSI0UAEI0toUELXSQd0mIDPSVwcPC7nvSewkxS0g==";
        };
        _Gg5kwfcU = {
            "id" = "Gg5kwfcU";
            "file" = "Hyrule_Terrors-neoforge-2.4.0-1.21.1.jar";
            "hash" = "sha512-Oo/dzknjOzPb/Ue+zXby8Uoj4qQ81SdwKS1mdpgTD1c9l+eqVKja925OKWZYYQKqcnK3hO0opjMAtC6pCDFaSQ==";
        };
        _R3B83w5L = {
            "id" = "R3B83w5L";
            "file" = "Hyrule_Terrors-fabric-2.4.0-1.21.1.jar";
            "hash" = "sha512-o2RP/VGbmT1C8VlRfsGmZEo30PCLCSzekswLL9W7qQrGerSRsaS0WOdyLMOnBqseV91D7T6jetr+/1E2GYx2kQ==";
        };
        _MVolb9YH = {
            "id" = "MVolb9YH";
            "file" = "Hyrule_Terrors-forge-2.4.1-1.20.1.jar";
            "hash" = "sha512-DMxu+8rXzmxlAlaeYavgINBLFX/rUVy0NPhmlUzqQhKLzmdhj41+9Qxks9SoCwlsk4VKdLjL4HV5U6105DD7xA==";
        };
        _pYUTw5tE = {
            "id" = "pYUTw5tE";
            "file" = "Hyrule_Terrors-fabric-2.4.1-1.20.1.jar";
            "hash" = "sha512-4TUkzC7zS+mK1FG9JhMrKHQqurrshDgnNfVbGWf0s5ZfN8Kar3k0UZZl4Df4s3LnLKn/XnU9uBkAA9DZoHfxdA==";
        };
        _XV5dRphi = {
            "id" = "XV5dRphi";
            "file" = "Hyrule_Terrors-fabric-2.5.0-1.21.1.jar";
            "hash" = "sha512-869gd1IcuwIhELDRQlkx7wh0rz5bf68C2ZtgB8qn5sWO5440gw/zszp464yyLGqiF1mCLoSveEECdeb96SLVZw==";
        };
        _z2JE6Nqo = {
            "id" = "z2JE6Nqo";
            "file" = "Hyrule_Terrors-neoforge-2.5.0-1.21.1.jar";
            "hash" = "sha512-RH2+pHUAoVtQFLfjSR5atx6gP6gvNWYWawJydRyw1VlmqZyQR+N+zZijsB893EEaNL9HaTiK+1aoaS74xOmwRQ==";
        };
        _NFXCZz2J = {
            "id" = "NFXCZz2J";
            "file" = "Hyrule_Terrors-forge-2.5.0-1.20.1.jar";
            "hash" = "sha512-/sOo9/enZtUxe1aU/WbmhMP4pSSiuXEpaGzmSC5soQNrI1G5sdnSzaq81oeugmNV7KJ6qh7kp58Eu27QacxTNw==";
        };
        _Pkq2O6je = {
            "id" = "Pkq2O6je";
            "file" = "Hyrule_Terrors-fabric-2.5.0-1.20.1.jar";
            "hash" = "sha512-oZgndwOObaCDPAP5KS4tZROV7XpN4+6BtWOyN55H/vZBE4hTr+LELvzIxeq95jbTCSmurtyKjo3ZW7i0ioDZcA==";
        };
        _cAhaMSTm = {
            "id" = "cAhaMSTm";
            "file" = "Hyrule_Terrors-neoforge-2.6.0-1.21.1.jar";
            "hash" = "sha512-CNczOnNqS2ZsjAFBY9Icv1MKaAvi5r+gzSEQJhxqFJPeF/T3Hw1EGKqXPRaBYBym+myRbbZXXO4OT2kAUKMiUw==";
        };
        _WfNWiw58 = {
            "id" = "WfNWiw58";
            "file" = "Hyrule_Terrors-fabric-2.6.0-1.21.1.jar";
            "hash" = "sha512-lXGnGiwsTJ2pTD5EeCmuhNLWeSUib+pH/D7xJ00RvmMD6x4FNNLjNoED1gJMdOvribmJoEcVt7lN9wI/zxnTrA==";
        };
        _F1B6us4d = {
            "id" = "F1B6us4d";
            "file" = "Hyrule_Terrors-forge-2.6.0-1.20.1.jar";
            "hash" = "sha512-gb1OTt8GXuZ1UukwXA7cV/qnzv4c/iTjy4s7/qjC+8rXy//aB6leVjU8ckdzbKuHQ+e2iqjvCPru84RoiLEysA==";
        };
        _yY78cLBA = {
            "id" = "yY78cLBA";
            "file" = "Hyrule_Terrors-fabric-2.6.0-1.20.1.jar";
            "hash" = "sha512-lLd9BTdmCPwWSf8pkKj0DK4Nf4MQ3wm+bECtx40x8/buXFPYvvoBrVQjd5xMXHCaxzZHQZahNXgSr9xSpZ5ZTg==";
        };
        _mVulHW5J = {
            "id" = "mVulHW5J";
            "file" = "Hyrule_Terrors-fabric-2.7.0-1.21.1.jar";
            "hash" = "sha512-7t5TpPodfTIChvCCm/QU1/4zGkUtQf89CFZTCSrz40kWVYKUblrNHUkrQGPcfSM0mmqpCyBKJ+f4Ei3CDcSPMw==";
        };
        _GLLMZLJQ = {
            "id" = "GLLMZLJQ";
            "file" = "Hyrule_Terrors-neoforge-2.7.0-1.21.1.jar";
            "hash" = "sha512-9aNzeh3m6GsF2VlWYPSluzZQ9ZzIw2oPcNHgRDuxNxzqduMmWGRkVuRiEQWKI0pXsZj+LkVf8VNlwgPac8PrgA==";
        };
        _hn0Y94vh = {
            "id" = "hn0Y94vh";
            "file" = "Hyrule_Terrors-fabric-2.7.0-1.20.1.jar";
            "hash" = "sha512-L5NYCiysDENPQgLnAxJMxMRzYG6r8uvt6WCGQIUarcKMT9+IJuTzmv4cmj1m4kEmwFKLbdo2IEKx2OxeaOxDjQ==";
        };
        _oU682g6Y = {
            "id" = "oU682g6Y";
            "file" = "Hyrule_Terrors-forge-2.7.0-1.20.1.jar";
            "hash" = "sha512-Hwf7e2zBGYpfhMlWBN26VMhmZIECFCQPsbWHfBh7BGJ76ha/yhg41BfLE4s/HEB3UEGidB8CuZs/p5CY0cly1w==";
        };
    in {
        "8GqAhEjW" = _8GqAhEjW;
        "vYHe4DRk" = _vYHe4DRk;
        "5B5WHUQs" = _5B5WHUQs;
        "x1zPzuVt" = _x1zPzuVt;
        "v1Kz0dkv" = _v1Kz0dkv;
        "TApBkIls" = _TApBkIls;
        "VDgU6toS" = _VDgU6toS;
        "xSstG2YI" = _xSstG2YI;
        "vpuCAXhr" = _vpuCAXhr;
        "sXrrB5Jr" = _sXrrB5Jr;
        "d0jFuie3" = _d0jFuie3;
        "z0H8Q8d6" = _z0H8Q8d6;
        "DKaA7Vrl" = _DKaA7Vrl;
        "Kifyt3Ee" = _Kifyt3Ee;
        "kyuiL8ke" = _kyuiL8ke;
        "BCHVgfLu" = _BCHVgfLu;
        "pLMURGcW" = _pLMURGcW;
        "jhTSP86G" = _jhTSP86G;
        "inEoHJHW" = _inEoHJHW;
        "kZC0znEt" = _kZC0znEt;
        "Gg5kwfcU" = _Gg5kwfcU;
        "R3B83w5L" = _R3B83w5L;
        "MVolb9YH" = _MVolb9YH;
        "pYUTw5tE" = _pYUTw5tE;
        "XV5dRphi" = _XV5dRphi;
        "z2JE6Nqo" = _z2JE6Nqo;
        "NFXCZz2J" = _NFXCZz2J;
        "Pkq2O6je" = _Pkq2O6je;
        "cAhaMSTm" = _cAhaMSTm;
        "WfNWiw58" = _WfNWiw58;
        "F1B6us4d" = _F1B6us4d;
        "yY78cLBA" = _yY78cLBA;
        "mVulHW5J" = _mVulHW5J;
        "GLLMZLJQ" = _GLLMZLJQ;
        "hn0Y94vh" = _hn0Y94vh;
        "oU682g6Y" = _oU682g6Y;
        "forge-1.20.1" = _oU682g6Y;
        "fabric-1.20.1" = _hn0Y94vh;
        "fabric-1.21.1" = _mVulHW5J;
        "neoforge-1.21.1" = _GLLMZLJQ;
        "pkg-1.1.0" = _vYHe4DRk;
        "pkg-1.2.2-1.21.1" = _x1zPzuVt;
        "pkg-2.0.2" = _TApBkIls;
        "pkg-2.0.2-1.21.1" = _xSstG2YI;
        "pkg-2.1.0" = _sXrrB5Jr;
        "pkg-2.2.0-1.21.1" = _z0H8Q8d6;
        "pkg-2.2.0" = _Kifyt3Ee;
        "pkg-2.2.2-1.21.1" = _BCHVgfLu;
        "pkg-2.3.0-1.21.1" = _jhTSP86G;
        "pkg-2.4.0-1.20.1" = _kZC0znEt;
        "pkg-2.4.0-1.21.1" = _R3B83w5L;
        "pkg-2.4.1-1.20.1" = _pYUTw5tE;
        "pkg-2.5.0-1.21.1" = _z2JE6Nqo;
        "pkg-2.5.0-1.20.1" = _Pkq2O6je;
        "pkg-2.6.0-1.21.1" = _WfNWiw58;
        "pkg-2.6.0-1.20.1" = _yY78cLBA;
        "pkg-2.7.0-1.21.1" = _GLLMZLJQ;
        "pkg-2.7.0-1.20.1" = _oU682g6Y;
        "default" = _oU682g6Y;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "zelda-hyrule-terrors";
        id = "jAMbDyhp";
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