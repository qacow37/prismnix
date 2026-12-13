{lib, callPackage, ...}:
let
    versions = (let
        _YQJrDyVt = {
            "id" = "YQJrDyVt";
            "file" = "windowsize-1.0.0+1.21.jar";
            "hash" = "sha512-ngzjZYKRwqHKt4j/pPU3fKBnD9Xo6iurBOjI2cOx0BYtCgQqDCFtU4kH4Q960dZRZn4qiNQH10+QdBgn6T70nw==";
        };
        _n3u0GkLk = {
            "id" = "n3u0GkLk";
            "file" = "windowsize-1.0.0+26.1.jar";
            "hash" = "sha512-y0j/BdGwnlD52AqlXKlLYIJURynqf2N0Lxux3je2cDh8jyEmIfRor2KTF+bAWN0LI+KVvpCekeF3MjVrVML3Yg==";
        };
        _4ldZZo51 = {
            "id" = "4ldZZo51";
            "file" = "windowsize-forge-2.0.0+26.1.jar";
            "hash" = "sha512-1fgLOVptWVxzJ//LbiKGjVnm1hhtEc4wcOkQv7sbWEJIaDlzyRhJJzSx5bwKtnnaGJdPLzVveIUXdNFcxe+87g==";
        };
        _Ymc1gFmx = {
            "id" = "Ymc1gFmx";
            "file" = "windowsize-neoforge-2.0.0+26.1.jar";
            "hash" = "sha512-j9qIr2flVAooYwFd7OJ1Cj9ZWH55vWYbS1kYHgb/RLcEGU2HOPucywAnrO5vUaQI0RPfjOyOcUECnWcdkQT4YQ==";
        };
        _bMoQcEef = {
            "id" = "bMoQcEef";
            "file" = "windowsize-fabric-2.0.0+26.1.jar";
            "hash" = "sha512-G2FYLW78rOGphDDhgBfIyy2Otp5m4KQ86iz+ZClWA8eJn4InR5gqA0lhIgQRBgQEI6n1VqXgmD6w7aPemvIgHg==";
        };
        _H1etdP9q = {
            "id" = "H1etdP9q";
            "file" = "windowsize-forge-2.0.0+26.2.jar";
            "hash" = "sha512-2uRfJZz55Dbg5sUAe8GlxlBW1jQhr0201osZlfvfhQRS32rjCsbMtJuj6j1XJhJub3E/hkaN3sOAix0KKbD4ig==";
        };
        _7qiSSz15 = {
            "id" = "7qiSSz15";
            "file" = "windowsize-neoforge-2.0.0+26.2.jar";
            "hash" = "sha512-Px6JjmQKz8tAJPA1XQxmgT9x+/vEtiQkD5EglIwgGFMwpLMIaPQJEztLLLiyl62lvl6UzVn+7Z/QHsM+EyzxyQ==";
        };
        _jBKjlkJP = {
            "id" = "jBKjlkJP";
            "file" = "windowsize-fabric-2.0.0+26.2.jar";
            "hash" = "sha512-75kY5WYLdpXjBwMRLBZBLvHAW8v8BJfocav4uB9TdK7+fvR3uAKe/LVo7GL7hfrLK3xXQ+C9Q41mt681ItKgvQ==";
        };
        _9MtcUp3N = {
            "id" = "9MtcUp3N";
            "file" = "windowsize-neoforge-2.0.0+26.3.jar";
            "hash" = "sha512-oYPOIguBoblGAqmTbR9siffNY6uvfHLmtLqkK23l7h9kfqg6l2Yci3XoqkT45cZmL6S2snUNGWef4Fpr9v4VUw==";
        };
        _iJcUDduv = {
            "id" = "iJcUDduv";
            "file" = "windowsize-fabric-2.0.0+26.3.jar";
            "hash" = "sha512-0sWHTfFiG6X6GMznPuDkO+TioGOPaNf3UqEYjLb08biIfwvOedi5tF+3Jr7XiMoW3aGQNOUU9S7eiBzUYD0Saw==";
        };
        _yiWSVOF7 = {
            "id" = "yiWSVOF7";
            "file" = "windowsize-forge-2.0.0+26.3.jar";
            "hash" = "sha512-Mnseu4QRICIyj4YG+/MajBWyA7B1rXqfqrO1QEGzYvWJacogBwQUkcfkFzOCNY/mIrn1dhhtAsv7vos2qW7B2A==";
        };
        _vTski0wn = {
            "id" = "vTski0wn";
            "file" = "windowsize-forge-2.0.1+26.3.jar";
            "hash" = "sha512-wBCVKFUjq7bFKlEYmOryyNRDEOsfgafrq+tmL3aAFVVqiPGxMZGXx0dWHSPNGEKVE7OwfBYxR3r7P1ds6Yd1TA==";
        };
        _FvcbARqV = {
            "id" = "FvcbARqV";
            "file" = "windowsize-neoforge-2.0.1+26.3.jar";
            "hash" = "sha512-4wtuMuY83sWZBGx2lya1LdPrK+PYMaRW+V5kcKr0CQgXGbvEj+rPartpdyDHkBwHP858gmnzDWTTkyIgmsXGHw==";
        };
        _BaUu3kFu = {
            "id" = "BaUu3kFu";
            "file" = "windowsize-fabric-2.0.1+26.3.jar";
            "hash" = "sha512-2QECBZ1Y5Jf4DsOwon/qqaosPsPT2+jE/XyuDAL2I/jaRq8utjIxqb2Xv1uj10wHce0lS2qetScdkjpaRMy8FA==";
        };
        _bkfet6ik = {
            "id" = "bkfet6ik";
            "file" = "windowsize-forge-2.0.2+26.1.jar";
            "hash" = "sha512-sQ8Q417tipIWoh9mJVZwpS+W71cchE1AbYT8Oyy1C9sEA1L5sEpDGeAlryuzG0LccypZuANclZhjvsBUpqaukA==";
        };
        _zElJ5C8N = {
            "id" = "zElJ5C8N";
            "file" = "windowsize-neoforge-2.0.2+26.1.jar";
            "hash" = "sha512-Iib1O9f7ibqlHHzv32BlbgHPHNIkHzB0Vc63TX5Qqb8jxEcwPSJZJCDmDmYlDmgb7aLhmfkvnwJ4xfbbQAxSgQ==";
        };
        _D9ILAsPy = {
            "id" = "D9ILAsPy";
            "file" = "windowsize-fabric-2.0.2+26.1.jar";
            "hash" = "sha512-TG4SUqh274W4jUnyTLx2yPNwbAdxgTH35EwaD8vgwY0R9zgZR2KDNcgRTcFnaSfjjeQXyD7BTlHf0rOQAE6BfQ==";
        };
        _NCZ3y47n = {
            "id" = "NCZ3y47n";
            "file" = "windowsize-forge-2.0.2+26.2.jar";
            "hash" = "sha512-clk/v9IszcZ1VzUWIzdVoqXtBe/WYDmTucgPsWgyEXJ7uluCU+RVvLpTWXEx6Up3D1XP8CrbS9D2nYRSlTxw+A==";
        };
        _fxoT70Ah = {
            "id" = "fxoT70Ah";
            "file" = "windowsize-neoforge-2.0.2+26.2.jar";
            "hash" = "sha512-wibODtjlXeCXVdOKXzShxwITQ7wkY/3YDb15jeEt16kSBhgopWfVjQaJWMTZ+KR3Hm7DFCPnEarUU5XpOftAKQ==";
        };
        _D3FByFfs = {
            "id" = "D3FByFfs";
            "file" = "windowsize-fabric-2.0.2+26.2.jar";
            "hash" = "sha512-uskOQQXN4WDcvqSUl7Hpd4FJjHGrsomvFKz8MhmTUdLmZI5CuEP2CpwD5FwKbwuvQRFk8B16E3U6vxnfJDknpg==";
        };
        _JPmtQ0uS = {
            "id" = "JPmtQ0uS";
            "file" = "windowsize-forge-2.0.2+26.3.jar";
            "hash" = "sha512-F8hDG4AUSDbSfHxVzkgf74L1qQjY1DBeIS4H7oNkoRYMVer+hlgQgCAS0plkhWijg/qXPCX3KPrPXlFcZ5KP/g==";
        };
        _ElKtJIN9 = {
            "id" = "ElKtJIN9";
            "file" = "windowsize-neoforge-2.0.2+26.3.jar";
            "hash" = "sha512-bKmyBzudgMatC5caBWsGcUVSX5athozVRzhiw4sgNtbQuDMRsB+2rGY+cJ4OrTKaPixKNbAqFzDqvdqrb6Y6rQ==";
        };
        _L946K7FW = {
            "id" = "L946K7FW";
            "file" = "windowsize-fabric-2.0.2+26.3.jar";
            "hash" = "sha512-WdVzz3nT5CkHKzAfMQrkQ/Z/QQYpPtLIlIBC6uypyuD/L3P6uJCrcxXGL8hjTNxp6plhrBRrbYMKLvXwm/86SA==";
        };
        _1htmNmqT = {
            "id" = "1htmNmqT";
            "file" = "windowsize-forge-2.0.2+26.4.jar";
            "hash" = "sha512-Q5+jwxlgnbGgMlKO1uRbbOFyK0gOMQFlUTUIsGsCZ00RPaBPdiJbFrx1/WlRC4UCghrMfnOCM5F/h2yvOvyAkQ==";
        };
        _CwKiRSmi = {
            "id" = "CwKiRSmi";
            "file" = "windowsize-neoforge-2.0.2+26.4.jar";
            "hash" = "sha512-SBsOmGGYz4glZ2d7+05iTTPtGaWzW8yCXMw5k2lvqff1mp2M/nJNpd13NSxWkbpn07ZrZ9jMes+JzCoIakksrA==";
        };
        _RM4u2vKt = {
            "id" = "RM4u2vKt";
            "file" = "windowsize-fabric-2.0.2+26.4.jar";
            "hash" = "sha512-ir8q59Yp9n9xXR1KHhlWUb0d1LPJ4StsdrVywpQnnS/JB7e3j3iG+7lgnyOwcV07zOrGuXvnk+36kh1MdtpwxQ==";
        };
    in {
        "YQJrDyVt" = _YQJrDyVt;
        "n3u0GkLk" = _n3u0GkLk;
        "4ldZZo51" = _4ldZZo51;
        "Ymc1gFmx" = _Ymc1gFmx;
        "bMoQcEef" = _bMoQcEef;
        "H1etdP9q" = _H1etdP9q;
        "7qiSSz15" = _7qiSSz15;
        "jBKjlkJP" = _jBKjlkJP;
        "9MtcUp3N" = _9MtcUp3N;
        "iJcUDduv" = _iJcUDduv;
        "yiWSVOF7" = _yiWSVOF7;
        "vTski0wn" = _vTski0wn;
        "FvcbARqV" = _FvcbARqV;
        "BaUu3kFu" = _BaUu3kFu;
        "bkfet6ik" = _bkfet6ik;
        "zElJ5C8N" = _zElJ5C8N;
        "D9ILAsPy" = _D9ILAsPy;
        "NCZ3y47n" = _NCZ3y47n;
        "fxoT70Ah" = _fxoT70Ah;
        "D3FByFfs" = _D3FByFfs;
        "JPmtQ0uS" = _JPmtQ0uS;
        "ElKtJIN9" = _ElKtJIN9;
        "L946K7FW" = _L946K7FW;
        "1htmNmqT" = _1htmNmqT;
        "CwKiRSmi" = _CwKiRSmi;
        "RM4u2vKt" = _RM4u2vKt;
        "fabric-1.21" = _YQJrDyVt;
        "fabric-1.21.1" = _YQJrDyVt;
        "fabric-1.21.2" = _YQJrDyVt;
        "fabric-1.21.3" = _YQJrDyVt;
        "fabric-1.21.4" = _YQJrDyVt;
        "fabric-1.21.5" = _YQJrDyVt;
        "fabric-1.21.6" = _YQJrDyVt;
        "fabric-1.21.7" = _YQJrDyVt;
        "fabric-1.21.8" = _YQJrDyVt;
        "fabric-1.21.9" = _YQJrDyVt;
        "fabric-1.21.10" = _YQJrDyVt;
        "fabric-1.21.11" = _YQJrDyVt;
        "fabric-26.1" = _D9ILAsPy;
        "fabric-26.1.1" = _D9ILAsPy;
        "fabric-26.1.2" = _D9ILAsPy;
        "fabric-26.2" = _D3FByFfs;
        "fabric-26.3" = _L946K7FW;
        "fabric-26.4" = _RM4u2vKt;
        "quilt-1.21" = _YQJrDyVt;
        "quilt-1.21.1" = _YQJrDyVt;
        "quilt-1.21.2" = _YQJrDyVt;
        "quilt-1.21.3" = _YQJrDyVt;
        "quilt-1.21.4" = _YQJrDyVt;
        "quilt-1.21.5" = _YQJrDyVt;
        "quilt-1.21.6" = _YQJrDyVt;
        "quilt-1.21.7" = _YQJrDyVt;
        "quilt-1.21.8" = _YQJrDyVt;
        "quilt-1.21.9" = _YQJrDyVt;
        "quilt-1.21.10" = _YQJrDyVt;
        "quilt-1.21.11" = _YQJrDyVt;
        "quilt-26.1" = _D9ILAsPy;
        "quilt-26.1.1" = _D9ILAsPy;
        "quilt-26.1.2" = _D9ILAsPy;
        "quilt-26.3" = _L946K7FW;
        "quilt-26.2" = _D3FByFfs;
        "quilt-26.4" = _RM4u2vKt;
        "forge-26.1" = _bkfet6ik;
        "forge-26.1.1" = _bkfet6ik;
        "forge-26.1.2" = _bkfet6ik;
        "forge-26.2" = _NCZ3y47n;
        "forge-26.3" = _JPmtQ0uS;
        "forge-26.4" = _1htmNmqT;
        "neoforge-26.1" = _zElJ5C8N;
        "neoforge-26.1.1" = _zElJ5C8N;
        "neoforge-26.1.2" = _zElJ5C8N;
        "neoforge-26.2" = _fxoT70Ah;
        "neoforge-26.3" = _ElKtJIN9;
        "neoforge-26.4" = _CwKiRSmi;
        "pkg-1.0.0+1.21" = _YQJrDyVt;
        "pkg-1.0.0+26.1" = _n3u0GkLk;
        "pkg-2.0.0+26.1-forge" = _4ldZZo51;
        "pkg-2.0.0+26.1-neoforge" = _Ymc1gFmx;
        "pkg-2.0.0+26.1-fabric" = _bMoQcEef;
        "pkg-2.0.0+26.2-forge" = _H1etdP9q;
        "pkg-2.0.0+26.2-neoforge" = _7qiSSz15;
        "pkg-2.0.0+26.2-fabric" = _jBKjlkJP;
        "pkg-2.0.0+26.3-neoforge" = _9MtcUp3N;
        "pkg-2.0.0+26.3-fabric" = _iJcUDduv;
        "pkg-2.0.0+26.3-forge" = _yiWSVOF7;
        "pkg-2.0.1+26.3-forge" = _vTski0wn;
        "pkg-2.0.1+26.3-neoforge" = _FvcbARqV;
        "pkg-2.0.1+26.3-fabric" = _BaUu3kFu;
        "pkg-2.0.2+26.1-forge" = _bkfet6ik;
        "pkg-2.0.2+26.1-neoforge" = _zElJ5C8N;
        "pkg-2.0.2+26.1-fabric" = _D9ILAsPy;
        "pkg-2.0.2+26.2-forge" = _NCZ3y47n;
        "pkg-2.0.2+26.2-neoforge" = _fxoT70Ah;
        "pkg-2.0.2+26.2-fabric" = _D3FByFfs;
        "pkg-2.0.2+26.3-forge" = _JPmtQ0uS;
        "pkg-2.0.2+26.3-neoforge" = _ElKtJIN9;
        "pkg-2.0.2+26.3-fabric" = _L946K7FW;
        "pkg-2.0.2+26.4-forge" = _1htmNmqT;
        "pkg-2.0.2+26.4-neoforge" = _CwKiRSmi;
        "pkg-2.0.2+26.4-fabric" = _RM4u2vKt;
        "default" = _RM4u2vKt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "window-size";
        id = "hfMaJXAJ";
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