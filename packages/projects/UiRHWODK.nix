{lib, callPackage, ...}:
let
    versions = (let
        _7d2qpcyM = {
            "id" = "7d2qpcyM";
            "file" = "handson_furniture-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-7+2YT1Vo4QYhr54V4FngYyKVPWx8jwIIb5m1uRDWcSuyCsIMZLOP89x1hWmJqnE/puh98LF1D+eUvhRXTP5teA==";
        };
        _oFGdlDZq = {
            "id" = "oFGdlDZq";
            "file" = "handson_furniture-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-/AY1SwCgiMQa5LlmuV7Vvvoj/4aFd4eEdC5zoRwXA06gCi5AplaAGgdHe7C6N20xwALoadLHUI4ZH97ckzX7QA==";
        };
        _Cwt5pVxT = {
            "id" = "Cwt5pVxT";
            "file" = "handson_furniture-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-TTllKgz+dFH2vK4jMBiamMfk2xqpL9QxvGaEqDWSGfsoCYK+ACHgk24rYDQRFkucENjQGWF//8iyPuwQRtMe6g==";
        };
        _VWRLGa46 = {
            "id" = "VWRLGa46";
            "file" = "handson_furniture-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-A5nYP4/LpFs1lAVoE3+BRc0MrZkcCu+gtVKTGs499sLPJm4+lCjkeYwrDJ7FudD1mpci75DWBzDvogYB7LSNvA==";
        };
        _Vrtgoprm = {
            "id" = "Vrtgoprm";
            "file" = "handson_furniture-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-SDpCC6rFbhFWv1e/+mpt61CLHNn2R1jy2SCtZ0i5EGwlo+l3h4hTMkNLV7wPApDZ8iHwCiF7Dn428tleLs3+AA==";
        };
        _MNmkmeXB = {
            "id" = "MNmkmeXB";
            "file" = "handson_furniture-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-O9cahNfRaa07xpnR4aKmS9HOkXtciCkcPbng2m8r26WxoOteWXGXZn3jvC0ONIWXwfNgYhM+Nog+lt4B/qxcQA==";
        };
        _dI1i5Dcq = {
            "id" = "dI1i5Dcq";
            "file" = "handson_furniture-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-m2uda//1q88yJDWzo4BYpfs2LPN1y7q8/1viO09AaxYQf+1HsfV7ClQ53topRMyFEY+Na4i16nrCmLvpFmH4DQ==";
        };
        _lkWazqwC = {
            "id" = "lkWazqwC";
            "file" = "handson_furniture-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-Yp6TtxRwHZ8TOMiYpZNJVrRu9XdXciXUZ0qOr1LbN3PfEU/RUzeGOLJrAM/amGZZX5P3fsXfS0mEULz9VuTYAQ==";
        };
        _W0QXBh0y = {
            "id" = "W0QXBh0y";
            "file" = "handson_furniture-forge-1.20.1-1.2.1.jar";
            "hash" = "sha512-Qnhvx+dG4Ua/YvP8yQGXMqERz6F0RKgemwcNfTfwejFv4eVka/pmpjKVly9Gw3gRUpRoFfgQ+ll1tQtpdfFC7Q==";
        };
        _bH2NR1hI = {
            "id" = "bH2NR1hI";
            "file" = "handson_furniture-fabric-1.20.1-1.2.1.jar";
            "hash" = "sha512-I68tJP0bCAUWESUrBbdvt0sHOEvHSZ76NyEZb03vDVCqDbaZUeAppu2FRzpqQF/nrhTVhnFr0TtbuchrcTVWKg==";
        };
        _iK8C5VFU = {
            "id" = "iK8C5VFU";
            "file" = "handson_furniture-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-03eT91EZTpgEq7pzCDBU7OAVywN1+RTTx7QBUykcV/rrv/bUYXMBV6zUKbyn1/oW8gI6Bf/4UtBlTS4hPnGACA==";
        };
        _GddT60RJ = {
            "id" = "GddT60RJ";
            "file" = "handson_furniture-fabric-1.21.1-1.2.1.jar";
            "hash" = "sha512-U12YrvG9U1VesSdsZuYdF4Ien1fWZi6IUewnHHUAgkuqSZWRJxUl7ZYjwePZ632JhJCbSI4ptEC5HYIrCMIUow==";
        };
        _mDgtT8rX = {
            "id" = "mDgtT8rX";
            "file" = "handson_furniture-neoforge-1.21.11-1.2.1.jar";
            "hash" = "sha512-ygv6bnQYWsbOZayFD8WXw20fJ1/yLQYWSGat4d0aoIKOfAaJ1KWyHIi21iYHCqYYajGqYtUbS0BJ6fHsdhJr9Q==";
        };
        _fn2nhIU2 = {
            "id" = "fn2nhIU2";
            "file" = "handson_furniture-fabric-1.21.11-1.2.1.jar";
            "hash" = "sha512-PR5+j91nMbI421ye5850zhuMX6w2X4afUTmKAADP6eUVj0x08rmRRtRoQkqe8VFNJcVdJFZMbrTQShQu2J97mg==";
        };
        _JQXJHsw2 = {
            "id" = "JQXJHsw2";
            "file" = "handson_furniture-neoforge-26.1.2-1.2.1.jar";
            "hash" = "sha512-6ntQJRcjql+EhwbfE7Ksf/BlfcsR3VtDUeHXBdVfYiGMxFIpu7o/C1La18qAQkWyRlvO3K9hnJ+0a39MMOE9sQ==";
        };
        _oS3UbSBO = {
            "id" = "oS3UbSBO";
            "file" = "handson_furniture-fabric-26.1.2-1.2.1.jar";
            "hash" = "sha512-roDz6b97sgVkEAuvSd8zJFjwHJzKylsbbeBh3b+FUaX7yC77RI6Ed1J3hqw1/4KZf23tNxrpp4InPkma6W1yVg==";
        };
        _feyqqtKJ = {
            "id" = "feyqqtKJ";
            "file" = "handson_furniture-neoforge-26.2-1.2.1.jar";
            "hash" = "sha512-JVu+nydn5bL0eDWnw/y7kOreCaqkb2EetAeSAq4u1jfPuCcZyjEbmBB/aKa4mkIRf3YFY4FJjVKm8y+uSAJt2w==";
        };
        _L342uQNp = {
            "id" = "L342uQNp";
            "file" = "handson_furniture-fabric-26.2-1.2.1.jar";
            "hash" = "sha512-5III57UaZMk5RV1bYMQ460Rcc+i6VFwWFpF60dY8nnWtAW5o8NnIandJlRW/AEYtGEqaAMeZcYNxxBd69MBxTg==";
        };
        _NYIC7sES = {
            "id" = "NYIC7sES";
            "file" = "handson_furniture-fabric-1.21.1-1.2.2.jar";
            "hash" = "sha512-acunUHX7lKMtlSERgUDzKkf0Cr9aV4DeGTozAddk7tEgu/OdL+2Vz4xgDN8jP5GZdbxcAxldsjMY28j2EhgYpA==";
        };
    in {
        "7d2qpcyM" = _7d2qpcyM;
        "oFGdlDZq" = _oFGdlDZq;
        "Cwt5pVxT" = _Cwt5pVxT;
        "VWRLGa46" = _VWRLGa46;
        "Vrtgoprm" = _Vrtgoprm;
        "MNmkmeXB" = _MNmkmeXB;
        "dI1i5Dcq" = _dI1i5Dcq;
        "lkWazqwC" = _lkWazqwC;
        "W0QXBh0y" = _W0QXBh0y;
        "bH2NR1hI" = _bH2NR1hI;
        "iK8C5VFU" = _iK8C5VFU;
        "GddT60RJ" = _GddT60RJ;
        "mDgtT8rX" = _mDgtT8rX;
        "fn2nhIU2" = _fn2nhIU2;
        "JQXJHsw2" = _JQXJHsw2;
        "oS3UbSBO" = _oS3UbSBO;
        "feyqqtKJ" = _feyqqtKJ;
        "L342uQNp" = _L342uQNp;
        "NYIC7sES" = _NYIC7sES;
        "fabric-1.20.1" = _bH2NR1hI;
        "fabric-1.21.1" = _NYIC7sES;
        "fabric-1.21.11" = _fn2nhIU2;
        "fabric-26.1.2" = _oS3UbSBO;
        "fabric-26.2" = _L342uQNp;
        "forge-1.20.1" = _W0QXBh0y;
        "neoforge-1.21.1" = _iK8C5VFU;
        "neoforge-1.21.11" = _mDgtT8rX;
        "neoforge-26.1.2" = _JQXJHsw2;
        "neoforge-26.2" = _feyqqtKJ;
        "pkg-1.1.0-fabric" = _7d2qpcyM;
        "pkg-1.1.0-forge" = _oFGdlDZq;
        "pkg-1.1.0+1.21.1-fabric" = _Cwt5pVxT;
        "pkg-1.1.0+1.21.1-neoforge" = _VWRLGa46;
        "pkg-1.2.0-forge" = _Vrtgoprm;
        "pkg-1.2.0-fabric" = _MNmkmeXB;
        "pkg-1.2.0+1.21.1-neoforge" = _dI1i5Dcq;
        "pkg-1.2.0+1.21.1-fabric" = _lkWazqwC;
        "pkg-1.2.1-forge" = _W0QXBh0y;
        "pkg-1.2.1-fabric" = _bH2NR1hI;
        "pkg-1.2.1+1.21.1-neoforge" = _iK8C5VFU;
        "pkg-1.2.1+1.21.1-fabric" = _GddT60RJ;
        "pkg-1.2.1+1.21.11-neoforge" = _mDgtT8rX;
        "pkg-1.2.1+1.21.11-fabric" = _fn2nhIU2;
        "pkg-1.2.1+26.1.2-neoforge" = _JQXJHsw2;
        "pkg-1.2.1+26.1.2-fabric" = _oS3UbSBO;
        "pkg-1.2.1+26.2-neoforge" = _feyqqtKJ;
        "pkg-1.2.1+26.2-fabric" = _L342uQNp;
        "pkg-1.2.2+1.21.1-fabric" = _NYIC7sES;
        "default" = _NYIC7sES;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "handson-furniture";
        id = "UiRHWODK";
        type = "mod";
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