{lib, callPackage, ...}:
let
    versions = (let
        _2fELm3M7 = {
            "id" = "2fELm3M7";
            "file" = "equipset-1.1-forge-1.12.2-14.23.5.2860.jar";
            "hash" = "sha512-m3vPi1Gq8I6vKPP8U+yK4f13KcNi53oitoNqTSn+6FcKYcNO5acZUH27jgKWcpFVlKxDKi/X0donPh6tjifLfg==";
        };
        _X1DTPFvK = {
            "id" = "X1DTPFvK";
            "file" = "equipset-1.1-forge-1.18.2-40.2.0.jar";
            "hash" = "sha512-+fGjK0wielhMd/EreUborf+vapz0p6L/d8f0bG5tu+mrKzg1gY+5ApiIBnzIlOAUu/yyowlHf6Kp8jMJXYXOPQ==";
        };
        _d3abgW85 = {
            "id" = "d3abgW85";
            "file" = "equipset-1.1-forge-1.19.2-43.3.0.jar";
            "hash" = "sha512-HloSeuFxLUe6mTy3I9sxuSEoN7Vg0AMH+vGUiAPHrmsuOzUNVWMqqm5f74wm1eOQjfWCrqGr01HX9/21rLyCQw==";
        };
        _zhusEpI8 = {
            "id" = "zhusEpI8";
            "file" = "equipset-1.1-forge-1.19-41.1.0.jar";
            "hash" = "sha512-GxjOJ76Hz746ipAEskkq1i2yT/28TsAHT4pjx6BnPrR8U1ta8i2YCIwBYw578/V824ormzA+Ztpk/EjE2ODeEQ==";
        };
        _vaD64I25 = {
            "id" = "vaD64I25";
            "file" = "equipset-1.1-forge-1.20-46.0.14.jar";
            "hash" = "sha512-IuTG2leCtqnKaXBXNtK7zob7XB3Oe/akyVRi5gEagrx/awPVedciKF3kbYDHmBcJ1YgTLoKw4QhSzK2yOLVH1w==";
        };
        _dJaw0HAp = {
            "id" = "dJaw0HAp";
            "file" = "equipset-1.1-forge-1.20.1-47.2.0.jar";
            "hash" = "sha512-QkgbKAT1PJSC8SzEJcPxjp0flAtuLnKUS6tqR2IcllrYhD5QSz6KgIhdLh0YuN1Ie1HFLd2LR3uKM4UIl8hOMA==";
        };
        _Doy39gcy = {
            "id" = "Doy39gcy";
            "file" = "equipset-1.1.1-forge-1.12.2-14.23.5.2860.jar";
            "hash" = "sha512-5RGJydQxtJ0KpmrpdN1EbzjtA2ZSqhbMCc31xBDpnXcvcUf3N7LWARdldu/HV8oY2wD0dxonbjKmZFiQ5ocbRg==";
        };
        _J7tzHnEl = {
            "id" = "J7tzHnEl";
            "file" = "equipset-1.1.1-forge-1.18.2-40.2.0.jar";
            "hash" = "sha512-94YGo1Bj4N+3QpRYyClAs1r6LUY3oDwNnzC0oma4PzYTl57FIJlvH6yKghlf4TjNzcYmkQOrxSrpcA77/9N6ew==";
        };
        _4h6lqxP6 = {
            "id" = "4h6lqxP6";
            "file" = "equipset-1.1.1-forge-1.19-41.1.0.jar";
            "hash" = "sha512-yl0eAw9xQcxdn6EpD+m+XNAy7WcG6wuvOhh+WNJagA6G7o7j8HIB6M6evGA9fl6JWkRSPkvHN1UqAMWty+Q2Qw==";
        };
        _DhT3N45B = {
            "id" = "DhT3N45B";
            "file" = "equipset-1.1.1-forge-1.19.2-43.3.0.jar";
            "hash" = "sha512-K7D4rHvwgDaWAh0uEfQU9V+UHNDsoE8uG0HkjGRBd8Lb/A1l7EoVvF86UjwQr3oshtCqfU710Y1iW5dTzIm+rw==";
        };
        _Yz0jLIew = {
            "id" = "Yz0jLIew";
            "file" = "equipset-1.1.1-forge-1.20-46.0.14.jar";
            "hash" = "sha512-IPmpvETpUVa0j58+LoVaQuhD6tqFY5aYRS9vxCQQgsDz7HF4x0BKtX8pVVrVf8iguV4xgokMkHrWBUUUTIOoaQ==";
        };
        _jIjUDU9m = {
            "id" = "jIjUDU9m";
            "file" = "equipset-1.1.1-forge-1.20.1-47.2.0.jar";
            "hash" = "sha512-ixaojy05jtQWCu866zYgPPdFRy851i9tltXdeJsUuVgW7xANrgp43+lUeAFBoGzEGSYbADyhjOlmG2ebBmkeWQ==";
        };
        _6gJtlmCf = {
            "id" = "6gJtlmCf";
            "file" = "equipset-fabric-1.21-1.1.1-A.jar";
            "hash" = "sha512-v2pk4/gVsqb0Xm8Uph5q/N9QqVw4wZjtUKrFg1qpJk4MhiY81gVkadYcVO3RenDFDUVcgPFPyHnSZuB1Nv8NSg==";
        };
        _mGZYazXH = {
            "id" = "mGZYazXH";
            "file" = "equipset-forge-1.21-1.1.1-A.jar";
            "hash" = "sha512-Q43RIGmR8wMvj2BO3iubP+La2QPs/8b6IKiRAQNFetEJjR6YAiTtasxxD12UDidFDrJhNxMQNrUwyxpRvApTSg==";
        };
        _Yp4zKBor = {
            "id" = "Yp4zKBor";
            "file" = "equipset-neoforge-1.21-1.1.1-A.jar";
            "hash" = "sha512-uHngdhPKEOBws+74ogjUkiWeOob9V0qvzOotgTk4t0a6I0p8qG7oyib1Iw+GKPMdyQSCyGGEfwSdSJ3DEfSloA==";
        };
    in {
        "2fELm3M7" = _2fELm3M7;
        "X1DTPFvK" = _X1DTPFvK;
        "d3abgW85" = _d3abgW85;
        "zhusEpI8" = _zhusEpI8;
        "vaD64I25" = _vaD64I25;
        "dJaw0HAp" = _dJaw0HAp;
        "Doy39gcy" = _Doy39gcy;
        "J7tzHnEl" = _J7tzHnEl;
        "4h6lqxP6" = _4h6lqxP6;
        "DhT3N45B" = _DhT3N45B;
        "Yz0jLIew" = _Yz0jLIew;
        "jIjUDU9m" = _jIjUDU9m;
        "6gJtlmCf" = _6gJtlmCf;
        "mGZYazXH" = _mGZYazXH;
        "Yp4zKBor" = _Yp4zKBor;
        "forge-1.12.2" = _Doy39gcy;
        "forge-1.18.2" = _J7tzHnEl;
        "forge-1.19.2" = _DhT3N45B;
        "forge-1.19" = _4h6lqxP6;
        "forge-1.19.1" = _4h6lqxP6;
        "forge-1.20" = _Yz0jLIew;
        "forge-1.20.1" = _jIjUDU9m;
        "forge-1.21" = _mGZYazXH;
        "fabric-1.21" = _6gJtlmCf;
        "neoforge-1.21" = _Yp4zKBor;
        "pkg-1.1.0" = _dJaw0HAp;
        "pkg-1.1" = _zhusEpI8;
        "pkg-1.1.1" = _DhT3N45B;
        "pkg-1.1.1-forge-1.20-46.0.14" = _Yz0jLIew;
        "pkg-1.1.1-forge-1.20.1-47.2.0" = _jIjUDU9m;
        "pkg-1.1.1-A" = _Yp4zKBor;
        "default" = _Yp4zKBor;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "eqsequipset";
        id = "NLNu2wft";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}