{lib, callPackage, ...}:
let
    versions = (let
        _i6cWrETu = {
            "id" = "i6cWrETu";
            "file" = "villager-plus-1.0.0+mc26.1.2.jar";
            "hash" = "sha512-KAmpb8RpnF6ZtpLBCCrmvxVEZtP2OgINTnIVHjbiCgv9owHBasi/hMk8JY6yga0JWT+0RJ42aiw51oHcSnO2vA==";
        };
        _6yi2bSZW = {
            "id" = "6yi2bSZW";
            "file" = "villager-plus-1.1.0-build.1.jar";
            "hash" = "sha512-5HHnWRoBuRpTTq9IqONym+fiPg+erOr3J3TPiewDclQ9zN2Y9R+SQOSyZp5ZWHREwBCSW4vGSRTnI86nWN4GlQ==";
        };
        _tL77BxnN = {
            "id" = "tL77BxnN";
            "file" = "villager-plus-2.0.0+mc26.1.2.jar";
            "hash" = "sha512-MqZ+M82ptvfZ4IPAalgrMO1bK4Eh1z+GFOYCiJfDpGYtryACTOIZvgUDEDpBFpxm1AA4eCGkynuJ+k/K+p3Ozg==";
        };
        _2AUDu2rN = {
            "id" = "2AUDu2rN";
            "file" = "villager-plus-2.1.0+mc26.1.2.jar";
            "hash" = "sha512-WnOj9z0q4uUHC6JukzFWS3nhZABeHBPQSpjMNKSnC+W9PH861cHyyTqYGx6Ke2Ck9PTR/OUdSroPiOAo4vHYMw==";
        };
        _BRzc6duV = {
            "id" = "BRzc6duV";
            "file" = "villager-plus-2.2-build.1.jar";
            "hash" = "sha512-KNZ7mbeo7OF8M1J4DcnCc2VkB7fX7N0OBog/64bQFsd2ge9/zDF8tCzkxcNwc2uNLWZ6ZbLRwCeyq7+P3E+OLw==";
        };
        _nDUVEdJ3 = {
            "id" = "nDUVEdJ3";
            "file" = "villager-plus-2.3.0+mc26.2.jar";
            "hash" = "sha512-P3kB6x3OfOSRHz1LMrjus9x3EwlPB9OpugtJK7RCNzcsVqsfUczAN+xn9viFhG1twZp/XXsBuOINGFYWQ0fz3A==";
        };
        _RS8dkXVZ = {
            "id" = "RS8dkXVZ";
            "file" = "villager-plus-2.3-build.2.jar";
            "hash" = "sha512-XKM3nvWLHpMOaMFFINzP3vRmbEf3jfdI6tysnIb2HZfeGmnRfsJvfQT7X8StRSe3nzKHMXsPSg5+MqXvL9gGKQ==";
        };
        _keBe9UKI = {
            "id" = "keBe9UKI";
            "file" = "villager-plus-2.4.0+mc26.2.jar";
            "hash" = "sha512-22Rpjc0fjMnQsTyfx4Y+dwU4Z8yCfZWaFefc5NiAI1MNlV2gz5DMKIXC3bMVE3xIcuYICcUh8iRIWmpXdx+kcQ==";
        };
        _AyEVJtaI = {
            "id" = "AyEVJtaI";
            "file" = "villager-plus-2.4.1+mc26.2.jar";
            "hash" = "sha512-q6PgwTaGQ1x5wVs3fK3Zkuv78f9oB7p1nBzT3YaX2ftQrdzDnSHSIYeKpzwm7kImXkjHuiCkFfunbPcs5yT3fw==";
        };
        _h3B858nr = {
            "id" = "h3B858nr";
            "file" = "villager-plus-2.5-build.1.jar";
            "hash" = "sha512-hgCx026+usB/6LZtZ7SiSIb+nygipNnWcWMK8XnzUfK+vvesvjnaOqmNF/yZETm9fG+hGVEwLxZCfVXUItXbIA==";
        };
        _AdMCvvWd = {
            "id" = "AdMCvvWd";
            "file" = "villager-plus-2.5-build.2.jar";
            "hash" = "sha512-0HGRlyFsYSTmAUIkMP9fZwvIeBZEkrT8nctPJC0olrVzX/E5FMfHpHrE0DY6u/Y/P3nSKcYnWmCrG1aGIblyCA==";
        };
        _VnIWMq1T = {
            "id" = "VnIWMq1T";
            "file" = "villager-plus-2.5.0+mc26.3.jar";
            "hash" = "sha512-GGtQcaQAZkXkRGRVXauOo690o95MLXS04PYPPyGYMUZGBQK22AbiFUPrNVmesM/5G+MK5CDhRS5/eXHG6KrcHQ==";
        };
        _lHZSiwBe = {
            "id" = "lHZSiwBe";
            "file" = "villager-plus-2.5.0+mc26.2-26.3.jar";
            "hash" = "sha512-rV8CRjGnDmGLEqi08A+vMCAXzjU985s53r/MfwxMoySSWl7jil4/0X+e7T5l1nOE8qmNWcWfNKr8in++RxeMKg==";
        };
        _Y6auPxjV = {
            "id" = "Y6auPxjV";
            "file" = "villager-plus-2.6-build.1.jar";
            "hash" = "sha512-EwLEIcFaDidJjJkY4Hf4DftfTzQdooRTJpZ4akh9n+USYNu8KwwuUEFR1xFmNE4wb3XXSMI6347P4Yp6TdYLzw==";
        };
    in {
        "i6cWrETu" = _i6cWrETu;
        "6yi2bSZW" = _6yi2bSZW;
        "tL77BxnN" = _tL77BxnN;
        "2AUDu2rN" = _2AUDu2rN;
        "BRzc6duV" = _BRzc6duV;
        "nDUVEdJ3" = _nDUVEdJ3;
        "RS8dkXVZ" = _RS8dkXVZ;
        "keBe9UKI" = _keBe9UKI;
        "AyEVJtaI" = _AyEVJtaI;
        "h3B858nr" = _h3B858nr;
        "AdMCvvWd" = _AdMCvvWd;
        "VnIWMq1T" = _VnIWMq1T;
        "lHZSiwBe" = _lHZSiwBe;
        "Y6auPxjV" = _Y6auPxjV;
        "fabric-26.1.2" = _2AUDu2rN;
        "fabric-26.2" = _Y6auPxjV;
        "fabric-26.3" = _Y6auPxjV;
        "fabric-26.4" = _Y6auPxjV;
        "pkg-v1.0.0+mc26.1.2" = _i6cWrETu;
        "pkg-v1.1.0-build.1" = _6yi2bSZW;
        "pkg-v2.0.0+mc26.1.2" = _tL77BxnN;
        "pkg-v2.1.0+mc26.1.2" = _2AUDu2rN;
        "pkg-v2.2-build.1" = _BRzc6duV;
        "pkg-v2.3.0+mc26.2" = _nDUVEdJ3;
        "pkg-v2.3-build.2" = _RS8dkXVZ;
        "pkg-v2.4.0+mc26.2" = _keBe9UKI;
        "pkg-v2.4.1+mc26.2" = _AyEVJtaI;
        "pkg-v2.5-build.1" = _h3B858nr;
        "pkg-v2.5-build.2" = _AdMCvvWd;
        "pkg-v2.5.0+mc26.3" = _VnIWMq1T;
        "pkg-v2.5.0+mc26.2-26.3" = _lHZSiwBe;
        "pkg-v2.6-build.1" = _Y6auPxjV;
        "default" = _Y6auPxjV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "villager-plus";
        id = "Yf8KPA8u";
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