{lib, callPackage, ...}:
let
    versions = (let
        _BaII9vEq = {
            "id" = "BaII9vEq";
            "file" = "xaeros-optimal-beacons-add-on-1.0.0.jar";
            "hash" = "sha512-UlCx3MRSD87l5r/+GANv6ApTh6NPdj4yQo21OPoyj+F/T9RMI5MZoF40Z+P4YVAo99izmjW1RY1qVB/yE68chg==";
        };
        _RsrPT4IY = {
            "id" = "RsrPT4IY";
            "file" = "xaeros-optimal-beacons-add-on-1.1.0.jar";
            "hash" = "sha512-FFbXMvbdq9jpYMTknXKEtR3+j781ZepLXdN+QQrN43V6vwBKkE+I/aLjsMriUqF42jP1jW9vCm9Dmni70/4GsQ==";
        };
        _axhYZWML = {
            "id" = "axhYZWML";
            "file" = "xaeros-optimal-beacons-add-on-1.2.0.jar";
            "hash" = "sha512-WxpDi+pBQifOovb6UazC1U/mQof9UgkPLe35YpOE/j0ilcQeAgwoQZRL/3TNa93KFlDf2hYTGicFSe0PAeSQWw==";
        };
        _Ig93pVar = {
            "id" = "Ig93pVar";
            "file" = "xaeros-optimal-beacons-add-on-1.3.0.jar";
            "hash" = "sha512-Jye8Wgiw9AZBIre9gJI0JBxtFKt4F/4RIuQpPicW8uFn9DBHRBjmo/Mge6plXrvck9a/y9lZ8V+n1mCh2hGz8Q==";
        };
        _57VwW6qu = {
            "id" = "57VwW6qu";
            "file" = "xaeros-optimal-beacons-add-on-1.3.0.jar";
            "hash" = "sha512-WgafKnv/3UGvtVapvkEmP2yL9fY8QBU6Ibi/Ke5S3J970P4QhiaY3TxJ0QT/XBnRld+SyiDP4MJCUzcXzA+JgQ==";
        };
        _bj6gyWOK = {
            "id" = "bj6gyWOK";
            "file" = "xaeros-optimal-beacons-add-on-1.3.0.jar";
            "hash" = "sha512-ofjlwgtzPqUromQaPONbN3ZAmKWMT9IeSHiGRL52Ju8x4yTpWKlN23Tc/EIXIoSV8CBwCjOCdFzTL5pxfLkVTQ==";
        };
        _8fu06fpZ = {
            "id" = "8fu06fpZ";
            "file" = "xaeros-optimal-beacons-add-on-1.3.0.jar";
            "hash" = "sha512-mcPMiqCVwgirc+pWqhm/yHqfijUByRl8eN17h3fk6naJqIX2hRLr83N78gh5mNzyJToh+/vFsoASDKeCTE/TBA==";
        };
        _KdsPAK6J = {
            "id" = "KdsPAK6J";
            "file" = "xaeros-optimal-beacons-add-on-1.3.1.jar";
            "hash" = "sha512-i+GdGc0TfPOhf9UrCMRptRLPZlgAVVxa2N6ROjCRjCXGElOCPcroHijX2JXh4SJveUpNF37LuZGPrplgxpbeeg==";
        };
        _CNICvq5u = {
            "id" = "CNICvq5u";
            "file" = "xaeros-optimal-beacons-add-on-1.3.1.jar";
            "hash" = "sha512-XCxflVq0UN8v3i8g/rKPtbjkJQUgyBRpEl9hkURUpOBcfbtq6u28uxNbrMlcR76Oe1Li7We4MbvIf9b8WSsU3g==";
        };
        _oC3FJSAV = {
            "id" = "oC3FJSAV";
            "file" = "xaeros-optimal-beacons-add-on-1.3.1.jar";
            "hash" = "sha512-Cm+g4CLZRYaF1d1nJF8BbAJQrlEgR4URMtJC0tp3+S9DhU95P/AGfk7PKq9Y1HDE1agTlR0akWmOL0GmyarLGw==";
        };
        _yyFMrO9R = {
            "id" = "yyFMrO9R";
            "file" = "xaeros-optimal-beacons-add-on-1.3.1.jar";
            "hash" = "sha512-bBmtShj18C7sIRjxF6NejDZPYLQUsEFEDQlY2PJ8LZeEfQz+TIMOYyHwWWIemrWdlNANKPSy84WK2KzSryOllw==";
        };
        _JHT5pAKb = {
            "id" = "JHT5pAKb";
            "file" = "xaeros-optimal-beacons-add-on-1.4.0.jar";
            "hash" = "sha512-KPrGUFPZT3XYb4oqGZssnOyKb/nlTzltW4SOb/RknrRLQ5Plw0c/VjTywPGW7l2jroIh7gg3ojyS6my+XvhZdA==";
        };
        _P1JMPfFn = {
            "id" = "P1JMPfFn";
            "file" = "xaeros-optimal-beacons-add-on-1.4.0.jar";
            "hash" = "sha512-z9QAEyDv58fOm2pDXQGuMJf1wzGesJiyFcch/tMmx/sGuL+8bN82CHBOt8DyR2E7n1IONnYsoE5qZaADxJRRzA==";
        };
        _biFahBlA = {
            "id" = "biFahBlA";
            "file" = "xaeros-optimal-beacons-add-on-1.4.0.jar";
            "hash" = "sha512-nsLMm6g2uQvj7A/82QW+f58HXPO657nS3Ditj0nVV9OUwQ3pCebwYbU1HsKy8nzQRiZB4e5l58s3gIPA7czE/A==";
        };
        _hMPrHuSX = {
            "id" = "hMPrHuSX";
            "file" = "xaeros-optimal-beacons-add-on-1.4.0.jar";
            "hash" = "sha512-GPT6t2X+C1Md5FL79CV4r1Dz13bcfk7eVExFQ6ZygjkYChw74lQsECOvN8ExldQt3ko+rDsfOrRvm7Scd0QcRg==";
        };
        _HPqY1uUv = {
            "id" = "HPqY1uUv";
            "file" = "xaeros-optimal-beacons-add-on-1.4.0.jar";
            "hash" = "sha512-a8KCcdKjamMthiuZORZ7bU5hQ8LjRWsnJBYYSV4fusNCTwxOVYWuxlh6NB49PXggsDFirT0MpBHD0NmfJHgkGA==";
        };
    in {
        "BaII9vEq" = _BaII9vEq;
        "RsrPT4IY" = _RsrPT4IY;
        "axhYZWML" = _axhYZWML;
        "Ig93pVar" = _Ig93pVar;
        "57VwW6qu" = _57VwW6qu;
        "bj6gyWOK" = _bj6gyWOK;
        "8fu06fpZ" = _8fu06fpZ;
        "KdsPAK6J" = _KdsPAK6J;
        "CNICvq5u" = _CNICvq5u;
        "oC3FJSAV" = _oC3FJSAV;
        "yyFMrO9R" = _yyFMrO9R;
        "JHT5pAKb" = _JHT5pAKb;
        "P1JMPfFn" = _P1JMPfFn;
        "biFahBlA" = _biFahBlA;
        "hMPrHuSX" = _hMPrHuSX;
        "HPqY1uUv" = _HPqY1uUv;
        "fabric-1.21.11" = _biFahBlA;
        "fabric-26.1.2" = _hMPrHuSX;
        "fabric-26.2" = _P1JMPfFn;
        "fabric-26.3" = _JHT5pAKb;
        "fabric-26.4" = _HPqY1uUv;
        "pkg-1.0.0" = _BaII9vEq;
        "pkg-1.1.0" = _RsrPT4IY;
        "pkg-1.2.0" = _axhYZWML;
        "pkg-1.3.0" = _8fu06fpZ;
        "pkg-1.3.1" = _yyFMrO9R;
        "pkg-1.4.0" = _HPqY1uUv;
        "default" = _HPqY1uUv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "xaeros-optimal-beacons-add-on";
        id = "3pNfuOS8";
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