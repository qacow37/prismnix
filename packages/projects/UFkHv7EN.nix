{lib, callPackage, ...}:
let
    versions = (let
        _gEYaZXBm = {
            "id" = "gEYaZXBm";
            "file" = "Iceball-1.0.jar";
            "hash" = "sha512-U5omKy0ylu2TZ7i+JVh9LF0xbOqcwmskPnBCbfjPM0JIDm7CEHIfg9VzGJgiMfMw9a/BxL+PhQ3VbTxp4q/vIg==";
        };
        _etpwddRb = {
            "id" = "etpwddRb";
            "file" = "Iceball-1.1.jar";
            "hash" = "sha512-Ke6nVfOmsXCAQtb7Ee83pCn7HKWhFBvU+QE6mkuX9sVI+FWmCp08fkYBO0KTaGOK2frYToUQ+BdInxsIptl9Lg==";
        };
        _RS7VbEop = {
            "id" = "RS7VbEop";
            "file" = "Iceball-1.1+1.20.jar";
            "hash" = "sha512-BcYMVfvFK6pW3WtqCtHOgVA/7eUG4Z35OT5omT/+DlK4LlMT1N7VYP6my3jAM/nE6IicezXX9YFqf60TpWCv0A==";
        };
        _3FBSfBMN = {
            "id" = "3FBSfBMN";
            "file" = "Iceball-1.2+mc1.20.x.jar";
            "hash" = "sha512-bRxFJDMuxHiHD21rYMOij3yeoIWbcKY5VjUKfzmskMcS2EZD4QEJmgOrlg9tnDR6IgM0QVKv1Q2Vpc6f6ls+3A==";
        };
        _UtNqiJzq = {
            "id" = "UtNqiJzq";
            "file" = "Iceball-1.2.1+mc1.20.x.jar";
            "hash" = "sha512-sqCXMZCyA7+gLtl+ipR1iFLO/tKceGUq6ehsQwv0c6lPW3KsSDlTHuCWQ1a/1YFcDVnun+U40LIrxUlajMmg/g==";
        };
        _VGgq4oPm = {
            "id" = "VGgq4oPm";
            "file" = "Iceball-1.2.2+mc1.20.x.jar";
            "hash" = "sha512-Q8ca6QkNvsY1Tx5xhJjlNoLDbsk+VktWFmJ5TxuZqMrgYOlCfnH+kXiCqq8Qovul7ZItQDgURRoGc+FnMx52Xw==";
        };
        _G5yv3DAg = {
            "id" = "G5yv3DAg";
            "file" = "Iceball-1.2.3+mc1.20.x.jar";
            "hash" = "sha512-am75Qzy7yVfcETCI0yZ3wjCR61AhMavJ+cUAUO4QNwMvwtZCRSCtQ+/ImCvfhdyKSGCPiPgZIL44BlVg/aYcqQ==";
        };
        _Ph1xMmFg = {
            "id" = "Ph1xMmFg";
            "file" = "Iceball-1.2.4+mc1.21.jar";
            "hash" = "sha512-KgOuI5e/hnYvkZkZIF/FJXYMuoIXWP6LdOnM0G5vuU7LjM37UFSVO2FpNkHwy75q+wttTXodFetE5Yyv3KTC7w==";
        };
        _TgMMijsI = {
            "id" = "TgMMijsI";
            "file" = "Iceball-1.3+mc1.21.jar";
            "hash" = "sha512-FcenuXQJpYFEze6Ufh7YXoJAoY9IQzlGFnLt+DHTiw7xVs6SGjIbc6DuExpU5Fmr5i4uLVjDRm9PvsorFtbTKQ==";
        };
        _gYCVMMCB = {
            "id" = "gYCVMMCB";
            "file" = "Iceball-1.3.1+mc1.21.jar";
            "hash" = "sha512-Ve0i2XHudnseyNrLexNnyVqunhIz76Ea2W3MmSQqmLyZ7h/oyu0I0PFSvRvUnOCWogXfa3PjUsNVmM5KNNGFfg==";
        };
        _TLYrDGkt = {
            "id" = "TLYrDGkt";
            "file" = "Iceball-1.4+mc1.21.jar";
            "hash" = "sha512-4omMDbQjE7Y/jriszI+3odB+Rq0ptpHy02lsWWtOINZSxrcTZdhfcXjKU/ZhTVg9OSFKG+oWzuYnTCDhQuqJRw==";
        };
        _vCPr9Kdl = {
            "id" = "vCPr9Kdl";
            "file" = "Iceball-1.4.1+mc1.21.jar";
            "hash" = "sha512-qpRasXL0PUB4VMEsXlQ5BihU1c/wsLtXWCKdK6S0hfyhyMB5jXVNYt9TAXtFS7UnPfZoVR2mWoKwVOmsMWTQcQ==";
        };
        _1UqaYz0o = {
            "id" = "1UqaYz0o";
            "file" = "Iceball-1.4.2+mc1.21.x.jar";
            "hash" = "sha512-mwmqXvwW9i4dNNjs6oKVHUgiCC5Kw0shhTgTX694QDeVx4DpT7nx35UHwhOlmcQWRM8XZ5j327JElgApjaOE1g==";
        };
        _upD1gaqv = {
            "id" = "upD1gaqv";
            "file" = "Iceball-1.4.3+mc1.21.3.jar";
            "hash" = "sha512-XcG5pJN2ZCq2zjzcXVI1lAmHND0nREaYEs1Sh9LS0Js8rrjb5hYh5dVKQcvRh64Qmkq1t3oC3pP9Ks35H+KQNw==";
        };
        _dq51aiYm = {
            "id" = "dq51aiYm";
            "file" = "Iceball-1.4.4+mc1.21.4.jar";
            "hash" = "sha512-8i+VVyVK5cWAHrlqiX0X/0nJpOioBo+27eH3sx8njYuF53iUguauxpeHaMFCXsdIxbLv2zdLl5V+bEqRK/eHtw==";
        };
        _y02LxSB1 = {
            "id" = "y02LxSB1";
            "file" = "Iceball-1.4.5+mc1.21.5.jar";
            "hash" = "sha512-Gt0kaJoXr5Cq2dwFbT0fiW18QAxOJRgo+l/BiSEfDALmn9eGU5n6z36QO1r+DoojSEr3mUuri0q+QiH5NXqXuw==";
        };
        _CG25jAfn = {
            "id" = "CG25jAfn";
            "file" = "Iceball-1.4.6+mc1.21.6.jar";
            "hash" = "sha512-k2M2qN9ZC7FyNUGCJIcapzl1X4kiAIJtHagtoe9yR2ooKkTzflUE81eY5RBIfE344fUGvj75sYtDYM7RZVKk0g==";
        };
        _8UTs4Czi = {
            "id" = "8UTs4Czi";
            "file" = "Iceball-1.4.7+mc1.21.9.jar";
            "hash" = "sha512-dI/3TMTdKKQkapBYECzUR+juBcUwun7HHrr2F/84AXcJ1UASZR3dfthDf9bFMOT2SsUltCHQxLp1Cu0dY+0Ufw==";
        };
        _GpTQTgeg = {
            "id" = "GpTQTgeg";
            "file" = "Iceball-1.4.8+mc1.21.11.jar";
            "hash" = "sha512-g498ftjYoUSg8jrTZludUdKAkx3Vxnd5HLxvSXJiyobeELqmcRJbyYixe3iPy8aaUllBXOllPyLrv9/5/3Mqpg==";
        };
        _tWGbcHw5 = {
            "id" = "tWGbcHw5";
            "file" = "Iceball-1.4.9+mc26.1.jar";
            "hash" = "sha512-AqQYGYWmSRjw6Zv0/bUD22kYGaBALtao78JNQlS+G5m2q/q0Up2Ysp6I/AmJdyjv9ymxnnyoyTMeniEgUyT7DQ==";
        };
        _MKs1ejDK = {
            "id" = "MKs1ejDK";
            "file" = "Iceball-1.4.10+mc26.2.jar";
            "hash" = "sha512-QY9506i2wyFLv1cVABDkhpFSAzZueBwfPe98nM50lEvJ4LmW//yyH97PZqj/0hB7f+v0Ak7YLA9jEilOL0CVaQ==";
        };
        _9QaFmth7 = {
            "id" = "9QaFmth7";
            "file" = "iceball-neoforge-1.5+mc1.21.1.jar";
            "hash" = "sha512-TWfrnh3gvamBSw5+SgEveHK++4/DH0cpEGh+/9Wk9tUbUtZxBr1CPRhFFOfNGlvG/EKJUDUqJksLoi1d3TZAtA==";
        };
        _OzTUNWOS = {
            "id" = "OzTUNWOS";
            "file" = "iceball-fabric-1.5+mc1.21.1.jar";
            "hash" = "sha512-o6PhZd/KXoiNOzG2MoOFvnnYwFsxgyRoPV4gRrIkXSEqsQK7QhX7xUeJFC3375DcUoRVRocS9z7Vg/Cj4IhWGA==";
        };
        _SkGKOgcY = {
            "id" = "SkGKOgcY";
            "file" = "iceball-neoforge-1.5+mc1.21.11.jar";
            "hash" = "sha512-MpCdlEvJKoxbEn/jl3OWghF4UwwG9IjHseK+RKqkxnL7GRRwRMqVok8/5x7GkCsXYnt+hY8vzRotVFU9IliQ7A==";
        };
        _N3AgiGYG = {
            "id" = "N3AgiGYG";
            "file" = "iceball-fabric-1.5+mc1.21.11.jar";
            "hash" = "sha512-KngRihP7IP9wPSP3SnWOPjfXuvz082/i8MadIxsqS9nx57azoWsg+x9+6HeotHBIlRIiS1Bv1+HKhj7wmp4Cjg==";
        };
        _onw4XIAx = {
            "id" = "onw4XIAx";
            "file" = "iceball-neoforge-1.5+mc26.1.2.jar";
            "hash" = "sha512-6lL17iRpQosKlfoJFE0aoT/piKiLeqfWW1sy+baHPJnvOmI/hEOKRBtv5IPlhT6AV1R3HyqDhLG2oB6ahHTY3Q==";
        };
        _btoRs5Wf = {
            "id" = "btoRs5Wf";
            "file" = "iceball-fabric-1.5+mc26.1.2.jar";
            "hash" = "sha512-WBc4hAwPPY0qrXWWC6WiIVvIMTDumYVp9AxEEnucPRe6ZV1kQPPBk34dkXpBByP06wJ/Zf7FRzllKDHP8OwahA==";
        };
        _6PHUMAcL = {
            "id" = "6PHUMAcL";
            "file" = "iceball-neoforge-1.5+mc26.2.jar";
            "hash" = "sha512-KTOaUWW6F1oowLEJEmvC4q2Qg18BRsUmLX/p66PvIevZPDxEiegPjhmk+htFAB5PtH0wLEShXfEZShInL43s/A==";
        };
        _sW67YFXS = {
            "id" = "sW67YFXS";
            "file" = "iceball-fabric-1.5+mc26.2.jar";
            "hash" = "sha512-N6J90QbNJloTlDV6gE9FnOZr2uA7mmyrqiLoLuSXBsyJOQZfox50bWXi/3YYhjzMSiIeDx9S27SF6VurFN1HZg==";
        };
        _R07Ar4LY = {
            "id" = "R07Ar4LY";
            "file" = "iceball-neoforge-1.5.1+mc26.3.jar";
            "hash" = "sha512-JJ44+0mk5x18hQPe/5YiR6FuWYkg+Fr3ChIGpQtb4ZbS1pNC9VDJz9L44lVfITZLGY6Fu+fXznEedKu+R+8vtA==";
        };
        _KnMIOrdb = {
            "id" = "KnMIOrdb";
            "file" = "iceball-fabric-1.5.1+mc26.3.jar";
            "hash" = "sha512-jj9M6tW9TY5SBZoLnLhbFY4ZC7JvCFLpuRN8qOfi/SKYBzau6NSdHmXgyO2SO+SuIQMj+IaQ/6gqlMqTypnAJg==";
        };
        _M19xgYA0 = {
            "id" = "M19xgYA0";
            "file" = "iceball-neoforge-1.6+mc1.21.1.jar";
            "hash" = "sha512-ANyAK7g6SYmXe4pMaWl/dfmiGRLsjYczCDfiyZwh0EwvtGt1V314//e3g7cAX+NIa95AnkMa3ucdImyPDaBQLg==";
        };
        _Dha1cPMV = {
            "id" = "Dha1cPMV";
            "file" = "iceball-fabric-1.6+mc1.21.1.jar";
            "hash" = "sha512-os23Wnl+F6wKd8DvX7UhQm8NxGcGVKPVIpZxaJbpebwT0XWFBcxkA1mieDy+6GHVU5qa4pWY19UEdzfx71tQNg==";
        };
        _seSgyD71 = {
            "id" = "seSgyD71";
            "file" = "iceball-neoforge-1.6+mc1.21.11.jar";
            "hash" = "sha512-PKes4gkX3XotGteELhoZbxUK9vVnHl3Kk+O6rXs4Qc4U+I6GCaQ/R0sizuoGq7g+HIj8X4tJeQo8g3fyLAvULw==";
        };
        _KG8uC2OY = {
            "id" = "KG8uC2OY";
            "file" = "iceball-fabric-1.6+mc1.21.11.jar";
            "hash" = "sha512-GcsE4GdozfjEiXVUj+xKS0H4OZsw8OJqkXmdsqfIIfPhrSrDj2zieLt6Na+Of3im/ZYrfJXII1JD+H60Dgh8Zw==";
        };
        _4ST2QJ0l = {
            "id" = "4ST2QJ0l";
            "file" = "iceball-neoforge-1.6+mc26.1.2.jar";
            "hash" = "sha512-4nnKkbw/llqlDXO3dmqHEv7+A1KMbgpvvFFRDYpXiS/m5rhJsE5Jgdkj/1JWiNFKN9N7uQqaqrD01jEKy3OEFA==";
        };
        _Py9xtnJI = {
            "id" = "Py9xtnJI";
            "file" = "iceball-fabric-1.6+mc26.1.2.jar";
            "hash" = "sha512-l4RzssCZ52j9DGIJ5MxNQF4wBKbCouxpcYVn6SGK11X3RhrlPZRJfgGd9TCDVLGUSfDmB0zi11CObIxkth3GCw==";
        };
        _FB87jK3V = {
            "id" = "FB87jK3V";
            "file" = "iceball-neoforge-1.6+mc26.2.jar";
            "hash" = "sha512-Z5hAPlmkeRq384hVzNEGL4d7aFZ1MW5MIG7HnR/WqeLw7Y6nJj2Dp2dbzEI1DjOWEbvHXEPvgtNOlaVINEexmQ==";
        };
        _hOxnxzwL = {
            "id" = "hOxnxzwL";
            "file" = "iceball-fabric-1.6+mc26.2.jar";
            "hash" = "sha512-1FP39vB6Q1GRLlmr4rNvB5VAOhXSXurxM9DxvgA3LxBnl85HbeC7Tlea3CxIP1O1Z6sPDi82MGK/ysRnNAQkSw==";
        };
        _VERazo8m = {
            "id" = "VERazo8m";
            "file" = "iceball-neoforge-1.6+mc26.3.jar";
            "hash" = "sha512-XSNI5pgSZJSn3dWpKZnPZ256PIdMzkzE11xdrIKI45hyvutQ1vWscAalpSLBADuhfMDP8Gg/BvJuaxOtuxrktw==";
        };
        _NVaILuWj = {
            "id" = "NVaILuWj";
            "file" = "iceball-fabric-1.6+mc26.3.jar";
            "hash" = "sha512-s0iFlpoUi03Tt3WKnHvlq6uNjc8/bBwiVagUv3DSetHauiE2WRKWpPlc17oAlo7IEG4Lj3UgOW/cp9QBEkexlw==";
        };
        _LYtLXLNK = {
            "id" = "LYtLXLNK";
            "file" = "iceball-neoforge-1.6+mc26.4.jar";
            "hash" = "sha512-wSUetfLq/yyoB2AEl2lP4hzYClOAUJ4VKkHoKnhN/gpt4WbJeJxIZbGPW+GYnVQrbP09Cq3XGMSts3UfxPwQzA==";
        };
        _O7fpA33c = {
            "id" = "O7fpA33c";
            "file" = "iceball-fabric-1.6+mc26.4.jar";
            "hash" = "sha512-89LhFytipW5k3X+uh9ruFWWAMOejWCWAODqBqGRjLW83MYptjIT8ncDIHo6f0aRnAL8WBPvNjCtceH/ea+FfmA==";
        };
    in {
        "gEYaZXBm" = _gEYaZXBm;
        "etpwddRb" = _etpwddRb;
        "RS7VbEop" = _RS7VbEop;
        "3FBSfBMN" = _3FBSfBMN;
        "UtNqiJzq" = _UtNqiJzq;
        "VGgq4oPm" = _VGgq4oPm;
        "G5yv3DAg" = _G5yv3DAg;
        "Ph1xMmFg" = _Ph1xMmFg;
        "TgMMijsI" = _TgMMijsI;
        "gYCVMMCB" = _gYCVMMCB;
        "TLYrDGkt" = _TLYrDGkt;
        "vCPr9Kdl" = _vCPr9Kdl;
        "1UqaYz0o" = _1UqaYz0o;
        "upD1gaqv" = _upD1gaqv;
        "dq51aiYm" = _dq51aiYm;
        "y02LxSB1" = _y02LxSB1;
        "CG25jAfn" = _CG25jAfn;
        "8UTs4Czi" = _8UTs4Czi;
        "GpTQTgeg" = _GpTQTgeg;
        "tWGbcHw5" = _tWGbcHw5;
        "MKs1ejDK" = _MKs1ejDK;
        "9QaFmth7" = _9QaFmth7;
        "OzTUNWOS" = _OzTUNWOS;
        "SkGKOgcY" = _SkGKOgcY;
        "N3AgiGYG" = _N3AgiGYG;
        "onw4XIAx" = _onw4XIAx;
        "btoRs5Wf" = _btoRs5Wf;
        "6PHUMAcL" = _6PHUMAcL;
        "sW67YFXS" = _sW67YFXS;
        "R07Ar4LY" = _R07Ar4LY;
        "KnMIOrdb" = _KnMIOrdb;
        "M19xgYA0" = _M19xgYA0;
        "Dha1cPMV" = _Dha1cPMV;
        "seSgyD71" = _seSgyD71;
        "KG8uC2OY" = _KG8uC2OY;
        "4ST2QJ0l" = _4ST2QJ0l;
        "Py9xtnJI" = _Py9xtnJI;
        "FB87jK3V" = _FB87jK3V;
        "hOxnxzwL" = _hOxnxzwL;
        "VERazo8m" = _VERazo8m;
        "NVaILuWj" = _NVaILuWj;
        "LYtLXLNK" = _LYtLXLNK;
        "O7fpA33c" = _O7fpA33c;
        "fabric-1.19.3" = _gEYaZXBm;
        "fabric-1.19.4" = _etpwddRb;
        "fabric-1.20" = _G5yv3DAg;
        "fabric-1.20.1" = _G5yv3DAg;
        "fabric-1.20.2" = _G5yv3DAg;
        "fabric-1.20.3" = _G5yv3DAg;
        "fabric-1.20.4" = _G5yv3DAg;
        "fabric-1.20.5" = _G5yv3DAg;
        "fabric-1.20.6" = _G5yv3DAg;
        "fabric-1.21" = _Dha1cPMV;
        "fabric-1.21.1" = _Dha1cPMV;
        "fabric-1.21.2" = _upD1gaqv;
        "fabric-1.21.3" = _upD1gaqv;
        "fabric-1.21.4" = _dq51aiYm;
        "fabric-1.21.5" = _y02LxSB1;
        "fabric-1.21.6" = _CG25jAfn;
        "fabric-1.21.7" = _CG25jAfn;
        "fabric-1.21.8" = _CG25jAfn;
        "fabric-1.21.9" = _8UTs4Czi;
        "fabric-1.21.10" = _8UTs4Czi;
        "fabric-1.21.11" = _KG8uC2OY;
        "fabric-26.1" = _Py9xtnJI;
        "fabric-26.1.1" = _Py9xtnJI;
        "fabric-26.1.2" = _Py9xtnJI;
        "fabric-26.2" = _hOxnxzwL;
        "fabric-26.3" = _NVaILuWj;
        "fabric-26.4" = _O7fpA33c;
        "neoforge-1.21" = _M19xgYA0;
        "neoforge-1.21.1" = _M19xgYA0;
        "neoforge-1.21.11" = _seSgyD71;
        "neoforge-26.1" = _4ST2QJ0l;
        "neoforge-26.1.1" = _4ST2QJ0l;
        "neoforge-26.1.2" = _4ST2QJ0l;
        "neoforge-26.2" = _FB87jK3V;
        "neoforge-26.3" = _VERazo8m;
        "neoforge-26.4" = _LYtLXLNK;
        "pkg-1.0" = _gEYaZXBm;
        "pkg-1.1" = _etpwddRb;
        "pkg-1.1+1.20" = _RS7VbEop;
        "pkg-1.2+mc1.20.x" = _3FBSfBMN;
        "pkg-1.2.1+mc1.20.x" = _UtNqiJzq;
        "pkg-1.2.2+mc1.20.x" = _VGgq4oPm;
        "pkg-1.2.3+mc1.20.x" = _G5yv3DAg;
        "pkg-1.2.4+mc1.21" = _Ph1xMmFg;
        "pkg-1.3+mc1.21" = _TgMMijsI;
        "pkg-1.3.1+mc1.21" = _gYCVMMCB;
        "pkg-1.4+mc1.21" = _TLYrDGkt;
        "pkg-1.4.1+mc1.21" = _vCPr9Kdl;
        "pkg-1.4.2+mc1.21.x" = _1UqaYz0o;
        "pkg-1.4.3+mc1.21.3" = _upD1gaqv;
        "pkg-1.4.4+mc1.21.4" = _dq51aiYm;
        "pkg-1.4.5+mc1.21.5" = _y02LxSB1;
        "pkg-1.4.6+mc1.21.6" = _CG25jAfn;
        "pkg-1.4.7+mc1.21.9" = _8UTs4Czi;
        "pkg-1.4.8+mc1.21.11" = _GpTQTgeg;
        "pkg-1.4.9+mc26.1" = _tWGbcHw5;
        "pkg-1.4.10+mc26.2" = _MKs1ejDK;
        "pkg-1.5+mc1.21.1-neoforge" = _9QaFmth7;
        "pkg-1.5+mc1.21.1-fabric" = _OzTUNWOS;
        "pkg-1.5+mc1.21.11-neoforge" = _SkGKOgcY;
        "pkg-1.5+mc1.21.11-fabric" = _N3AgiGYG;
        "pkg-1.5+mc26.1.2-neoforge" = _onw4XIAx;
        "pkg-1.5+mc26.1.2-fabric" = _btoRs5Wf;
        "pkg-1.5+mc26.2-neoforge" = _6PHUMAcL;
        "pkg-1.5+mc26.2-fabric" = _sW67YFXS;
        "pkg-1.5.1+mc26.3-neoforge" = _R07Ar4LY;
        "pkg-1.5.1+mc26.3-fabric" = _KnMIOrdb;
        "pkg-1.6+mc1.21.1-neoforge" = _M19xgYA0;
        "pkg-1.6+mc1.21.1-fabric" = _Dha1cPMV;
        "pkg-1.6+mc1.21.11-neoforge" = _seSgyD71;
        "pkg-1.6+mc1.21.11-fabric" = _KG8uC2OY;
        "pkg-1.6+mc26.1.2-neoforge" = _4ST2QJ0l;
        "pkg-1.6+mc26.1.2-fabric" = _Py9xtnJI;
        "pkg-1.6+mc26.2-neoforge" = _FB87jK3V;
        "pkg-1.6+mc26.2-fabric" = _hOxnxzwL;
        "pkg-1.6+mc26.3-neoforge" = _VERazo8m;
        "pkg-1.6+mc26.3-fabric" = _NVaILuWj;
        "pkg-1.6+mc26.4-neoforge" = _LYtLXLNK;
        "pkg-1.6+mc26.4-fabric" = _O7fpA33c;
        "default" = _O7fpA33c;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "iceball";
        id = "UFkHv7EN";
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