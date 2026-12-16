{lib, callPackage, ...}:
let
    versions = (let
        _pHCIrSWp = {
            "id" = "pHCIrSWp";
            "file" = "Darkness_Cpvp_Private_V1_7.zip";
            "hash" = "sha512-vXBvtyWme8lCjWu8Brmo2sDF6z/2pqRPJ2umSRe/CPl3cUdC1loAVVseCMpsVR4MQlbEJa89+1Moi007tonKlw==";
        };
        _vYPcRrEM = {
            "id" = "vYPcRrEM";
            "file" = "Darkness_Cpvp_V1_8_fix_1_21_11.zip";
            "hash" = "sha512-oDD7LJqnEL3aO7FYeVaMmjdcB2ofVmGtqvO4VauR/H8pP/i5JREcdeDEAT/Wf12RTrmtBKdMCluC7qZz0CjLzg==";
        };
        _FmzYpwul = {
            "id" = "FmzYpwul";
            "file" = "Darkness_Cpvp_Private_V1_8_Fix_26_3.zip";
            "hash" = "sha512-rolUTC8niFbWTi5yK1ohtC5XHEtE9M/BV04n0pFMEeT097km6QW1CDBaH134sPadakEPLzH7HvivD7vN+QwhBQ==";
        };
        _N7ygQnfZ = {
            "id" = "N7ygQnfZ";
            "file" = "Darkness_Cpvp_Private_V1_8_Fix_26_2.zip";
            "hash" = "sha512-cH+3CSacT7j3Z+GxZjuWeOfFHtehX4avOTkXm8ZK+vZhxEcYPShnSAY34KRjDASZSuyyIMIT1vsK1RA8gJQRKg==";
        };
        _ZNRmnCJN = {
            "id" = "ZNRmnCJN";
            "file" = "Darkness_Cpvp_Private_V1_8_Fix_26_1.zip";
            "hash" = "sha512-XJI7mlqioFm3gOCHKc9L4voX8VLmRhY5ZIeAdz6d0kP4PIuw3+R09VwoEOtJ1PooT4HqIgND93neVolbw5dP/Q==";
        };
        _XqtLpxyf = {
            "id" = "XqtLpxyf";
            "file" = "Darkness_Cpvp_Private_V1_8_Fix_1_21_9_1_21_10.zip";
            "hash" = "sha512-eogaOW4bQ6VoSo7TTqhiaee7KpT+gfqAgzwUaTAGTYNLu7G9+QhrO2io/jOyJXPmP0z3krLvRHmoFp0q0j3b7A==";
        };
        _iFC6tHY0 = {
            "id" = "iFC6tHY0";
            "file" = "Darkness_Cpvp_Private_V1_8_Fix_1_21_7_1_21_8.zip";
            "hash" = "sha512-QoQRLUq7Fk8gkRupoQDvFx4qPYeKingNQU41A6ldhi7aEcQPCna4XPxQJFJI4RzChJumGENOSvrJV0CjGjUiQw==";
        };
        _keSBGAvS = {
            "id" = "keSBGAvS";
            "file" = "Darkness_Cpvp_Private_V1_8_Fix_1_21_6.zip";
            "hash" = "sha512-K6KgvuvZ/9nbKSh841rspBwaUiGIw5KHHaONRvUC33Y5c+J/NEgoTO0RAA+s518wdbuxYsp5gcUjL16eTiy7vA==";
        };
        _4mC4lrnR = {
            "id" = "4mC4lrnR";
            "file" = "Darkness_Cpvp_Private_V1_8_Fix_1_21_5.zip";
            "hash" = "sha512-wF413aF7ye8y52TII+qeCvKHbtQJmXda8PIb4miz0dutP+SNMHAIQQzrpxt/LxWVZUmdnZZLVQHZS7ND75p8sQ==";
        };
        _V431BfSE = {
            "id" = "V431BfSE";
            "file" = "Darkness_Cpvp_V1_8_Fix_1_21_4.zip";
            "hash" = "sha512-VR/0FgJ0aRrG4ZFgXLCU/TDXbvoS1d9kvcsRdA2rdOpezSvm8NCHfe5YzoHVIeHWcytmEu7apmCbmkHp5demTg==";
        };
        _ad5QPkA8 = {
            "id" = "ad5QPkA8";
            "file" = "Darkness_Cpvp_V1_8_fix_1_21_2_3.zip";
            "hash" = "sha512-bQyirwUAsNL6Kjgt5NiMOtcAII0BoBRuig8yrdCudlBlVnY4xZ40htLABXSkJ8zgBfpf8VpsTW/NTCKtlut4Bw==";
        };
        _52UluURR = {
            "id" = "52UluURR";
            "file" = "Darkness_Cpvp_V1_8_Fix_1_21_1_21_1.zip";
            "hash" = "sha512-d/BIaotJqyRlFOXV0D6hz8yAWaAgWpOtlgR6/OgLPOa6UIeCK87yPACu4GMSnFzNi0/J1fnJZICf9TmZBy151Q==";
        };
        _P8YGgwWF = {
            "id" = "P8YGgwWF";
            "file" = "Darkness_Cpvp_1_9_26_3.zip";
            "hash" = "sha512-7kJimeZG0sQHCTrASgFha9wRFv9pq0O0LRzCaa8ummeXTy3tGjLgGpoSwuYYyXmLoxL3Dvt4VsspkjSwkyfQtg==";
        };
        _2wtgOcIB = {
            "id" = "2wtgOcIB";
            "file" = "Darkness_Cpvp_1_9_26_2.zip";
            "hash" = "sha512-/vpfGXP65ff81lgF9eZCOncede20I2v5suP1QaUARxaQiEtY1bGW/KcV16Hd07xTfZXJ8/zdipVnlg53y3lDtg==";
        };
        _Nv9UbmeC = {
            "id" = "Nv9UbmeC";
            "file" = "Darkness_Cpvp_1_9_26_1.zip";
            "hash" = "sha512-C8GzrVJ+XETtCDUCH7X5bV3qRF4QfHVOcL6mF7AC80muNmeGXFqk3Tne1XT9bU6Ng/Tz+u74KNgOW352IBrfCw==";
        };
        _s8J9tpfu = {
            "id" = "s8J9tpfu";
            "file" = "Darkness_Cpvp_1_9_1_21_11.zip";
            "hash" = "sha512-XiEDrn2HQGhuya1oofqtIDpxW8IB82rZ68IoMR0endwt8h6/aJwAugTMMKkMvBKqwNlfno4ZIrab7HLaC9Z9Pg==";
        };
        _L1xBxKTJ = {
            "id" = "L1xBxKTJ";
            "file" = "Darkness_Cpvp_1_9_1_21_9_1_21_10.zip";
            "hash" = "sha512-IwYRxtckCGgQD2iB/ngGPt074InpJgmyX1yQOkiFDYoT8xpThdx8hOQlsxoNxOG8jOl2lfV00LMey5FMo2KSDA==";
        };
        _AK3w5J2B = {
            "id" = "AK3w5J2B";
            "file" = "Darkness_Cpvp_1_9_1_21_7_1_21_8.zip";
            "hash" = "sha512-HKovKAFIn8Dyvk6INaP5EQDc2cD09n6mh4MUiXRUjkw6NmIsiUD5QaS/Vrzta1RYFEtwfngv0hGviJSVYX7Dkw==";
        };
        _hKljIPUY = {
            "id" = "hKljIPUY";
            "file" = "Darkness_Cpvp_1_9_1_21_6.zip";
            "hash" = "sha512-WF5kpH26545oGqgNK6iecxGT9BD59J2LP89O54Zh59GsjEk3CkF5o60e4vU5YY1eIm2BQdxa2M/Yyxc0FQZZDQ==";
        };
        _5zWpoRYO = {
            "id" = "5zWpoRYO";
            "file" = "Darkness_Cpvp_1_9_1_21_5.zip";
            "hash" = "sha512-zkShnkX6yE6nLAeStljyW0H2W8WTzP3m3eSm7r00GrnPk9gh2yyfHMSprJ904TmJN8jzryF/9TUj29r/PU58hA==";
        };
        _2ce3BtVj = {
            "id" = "2ce3BtVj";
            "file" = "Darkness_Cpvp_1_9_1_21_4.zip";
            "hash" = "sha512-XkrUt1NbCHL3/NB4K3+jmbhR5eVgZdSpWAmISYFkXfcv+6Wq51HpbvyWPQ3P6C7D6T5b9xDcRUJyFkd4mlWtiQ==";
        };
        _hVETUFPg = {
            "id" = "hVETUFPg";
            "file" = "Darkness_Cpvp_1_9_1_21_2_1_21_3.zip";
            "hash" = "sha512-3ubSuPrD6esr6OfeKR4EIMseWxp8x2czFWMdglzG6S+mq8QIHXpNSSS4gHb6uApvh1MXF5iw5VSkI782kdO88w==";
        };
        _bzmSnneb = {
            "id" = "bzmSnneb";
            "file" = "Darkness_Cpvp_1_9_1_21_1.zip";
            "hash" = "sha512-zd+8goQawCreaIFdWNiiwwLJoflCR7CmKBqbPtNwWRoUs8TqVZFCFOivdCfeIzJI8qzFm0tUnWAj0YBmEvVScA==";
        };
    in {
        "pHCIrSWp" = _pHCIrSWp;
        "vYPcRrEM" = _vYPcRrEM;
        "FmzYpwul" = _FmzYpwul;
        "N7ygQnfZ" = _N7ygQnfZ;
        "ZNRmnCJN" = _ZNRmnCJN;
        "XqtLpxyf" = _XqtLpxyf;
        "iFC6tHY0" = _iFC6tHY0;
        "keSBGAvS" = _keSBGAvS;
        "4mC4lrnR" = _4mC4lrnR;
        "V431BfSE" = _V431BfSE;
        "ad5QPkA8" = _ad5QPkA8;
        "52UluURR" = _52UluURR;
        "P8YGgwWF" = _P8YGgwWF;
        "2wtgOcIB" = _2wtgOcIB;
        "Nv9UbmeC" = _Nv9UbmeC;
        "s8J9tpfu" = _s8J9tpfu;
        "L1xBxKTJ" = _L1xBxKTJ;
        "AK3w5J2B" = _AK3w5J2B;
        "hKljIPUY" = _hKljIPUY;
        "5zWpoRYO" = _5zWpoRYO;
        "2ce3BtVj" = _2ce3BtVj;
        "hVETUFPg" = _hVETUFPg;
        "bzmSnneb" = _bzmSnneb;
        "minecraft-1.21.11" = _s8J9tpfu;
        "minecraft-26.3" = _P8YGgwWF;
        "minecraft-26.2" = _2wtgOcIB;
        "minecraft-26.1" = _Nv9UbmeC;
        "minecraft-26.1.1" = _ZNRmnCJN;
        "minecraft-26.1.2" = _ZNRmnCJN;
        "minecraft-1.21.10" = _L1xBxKTJ;
        "minecraft-1.21.9" = _L1xBxKTJ;
        "minecraft-1.21.7" = _AK3w5J2B;
        "minecraft-1.21.8" = _AK3w5J2B;
        "minecraft-1.21.6" = _hKljIPUY;
        "minecraft-1.21.5" = _5zWpoRYO;
        "minecraft-1.21.4" = _2ce3BtVj;
        "minecraft-1.21.2" = _hVETUFPg;
        "minecraft-1.21.3" = _hVETUFPg;
        "minecraft-1.21" = _bzmSnneb;
        "minecraft-1.21.1" = _bzmSnneb;
        "pkg-1.7-1.21.11" = _pHCIrSWp;
        "pkg-1.8-1.21.11" = _vYPcRrEM;
        "pkg-1.8-26.3" = _FmzYpwul;
        "pkg-1.8-26.2" = _N7ygQnfZ;
        "pkg-1.8-26.1" = _ZNRmnCJN;
        "pkg-1.8-1.21.9-10" = _XqtLpxyf;
        "pkg-1.8-1.21.7-8" = _iFC6tHY0;
        "pkg-1.8-1.21.6" = _keSBGAvS;
        "pkg-1.8-1.21.5" = _4mC4lrnR;
        "pkg-1.8-1.21.4" = _V431BfSE;
        "pkg-1.8-1.21.2-3" = _ad5QPkA8;
        "pkg-1.8-1.21-.1" = _52UluURR;
        "pkg-1.9-26.3" = _P8YGgwWF;
        "pkg-1.9-26.2" = _2wtgOcIB;
        "pkg-1.9-26.1" = _Nv9UbmeC;
        "pkg-1.9-1.21.11" = _s8J9tpfu;
        "pkg-1.9-1.21.10-1.21.9" = _L1xBxKTJ;
        "pkg-1.9-1.21.7-1.21.8" = _AK3w5J2B;
        "pkg-1.9-1.21.6" = _hKljIPUY;
        "pkg-1.9-1.21.5" = _5zWpoRYO;
        "pkg-1.9-1.21.4" = _2ce3BtVj;
        "pkg-1.9-1.21.2-1.21.3" = _hVETUFPg;
        "pkg-1.9-1.21-1.21.1" = _bzmSnneb;
        "default" = _bzmSnneb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "darkness-cpvp";
        id = "4sedZ2Jd";
        type = "resourcepack";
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