{lib, callPackage, ...}:
let
    versions = (let
        _GNtJIoAM = {
            "id" = "GNtJIoAM";
            "file" = "the-relationship-mod-1.0.55.jar";
            "hash" = "sha512-z3g/FNFeLvdO6w2d+GqpUDuEpNaZJFQJ9PgruR1FV0QumGTz6aNII2vGX854LwyAA82ZVgRSS3ytwsfEYoPczQ==";
        };
        _JntwpCFB = {
            "id" = "JntwpCFB";
            "file" = "core-compaion-2.1.7.jar";
            "hash" = "sha512-whztTOZV02aHPJYZ4DFSMnwRuccpzG/qAaNVVL8DCUIuyVSwzF2Dj9Z8iHjQqC0jw7bAP04RT5mWzyj58uKdEA==";
        };
        _HkYqPnm3 = {
            "id" = "HkYqPnm3";
            "file" = "core-compaion-2.1.60.jar";
            "hash" = "sha512-hmafOJdFr2n4RjtvY4b+1aNpQm8vzAnCC8gmhIBkwuac1leym1soXvFBgfqJyVFdHzVmay8v+E1pxhJEOeRqLg==";
        };
        _ROxbOmg2 = {
            "id" = "ROxbOmg2";
            "file" = "core-compaion-2.1.61.jar";
            "hash" = "sha512-QeR8D15Mk55+C1EzBp67uCmk0H2LAptL9McM7cEfZbrumFKaEhMTdI4CFS5a4Qa750+z6YJSBB2dT44B5Hd3QQ==";
        };
        _QnF4TiiA = {
            "id" = "QnF4TiiA";
            "file" = "core-companion-2.2.0.jar";
            "hash" = "sha512-Sjl4wM9nKqlDQ60ZlA4li5Xx276ZIsLjgPEKA0v6bosHgAYA2DqZ2J1GjY/3LJ0E8wsOu+MRzkbZLhEhceGOhg==";
        };
        _lS0ZQb4c = {
            "id" = "lS0ZQb4c";
            "file" = "core-companion-2.3.jar";
            "hash" = "sha512-qnfIzQEUhrqpWT+I5oKopDruMWKP7V4sBq0v80lC4pUqqAtcoeIXf5fAq4bbygx/2eM5B7IfDx++k3tMALoKtA==";
        };
        _fGEE7xHz = {
            "id" = "fGEE7xHz";
            "file" = "core-companion-2.4.5-dev.26.3.jar";
            "hash" = "sha512-lJMyhgKxQeyb0XItc+usembWMiRBYSgvdezBxcV8MM/eorZfLPHRZ9HIZMBroJqefD3O79RdLcyyg904Hx6exg==";
        };
        _UFUYuMdk = {
            "id" = "UFUYuMdk";
            "file" = "core-companion-2.4.33.jar";
            "hash" = "sha512-4ic9kQ1xCYcUhfSHfb+URCdDcbePRZQQ77Y/+fdvEqml3AH4OPVRHVJWI3W1mo1sYBre+6ScCUDvpP19yubkWw==";
        };
        _A3U4dMTv = {
            "id" = "A3U4dMTv";
            "file" = "core-companion-2.4.7.jar";
            "hash" = "sha512-wmygwrTikeVyM27ICZAVsJ0xWJ4X1WnawdceveuKGlw9f9MGAsksssGgmTfvxWJ5kXtbaEa7OarcKXcKnmtYfg==";
        };
        _xicxXLvs = {
            "id" = "xicxXLvs";
            "file" = "core-companion-2.4.7.jar";
            "hash" = "sha512-L3n8jjo455KSVWLiUppOqrXWvihVM056PVSAsg6KNoMEmXKFdfIwwZW/3i1zf+zFHs8ezvkIdLo8JXBvWP7Jtw==";
        };
        _eovEXZxL = {
            "id" = "eovEXZxL";
            "file" = "core-companion-2.4.7.jar";
            "hash" = "sha512-S9eRDUg+E0SKSJBX9xYasODETqOsKBT2uHJR4jVGpLvRNlpZ5kP+3/HWN1yclJaoeWgYVyLRohd6R0f5l8QbAA==";
        };
        _XTCL8c2Y = {
            "id" = "XTCL8c2Y";
            "file" = "core-companion-2.4.7.jar";
            "hash" = "sha512-uCKYOVW4/fBG0/7q0pn+kG+DVXIuRG7h9efj3zuOtuy1mVIo8zQGXBqLA5XuUJvIAyAJR7pIRFJG/jw+Rqs4xw==";
        };
        _txqSjprN = {
            "id" = "txqSjprN";
            "file" = "core-companion-1.4.29-mc1.20.1.jar";
            "hash" = "sha512-Ix42DtL8r47beK8vsltTUoX8HGhnyw0EjMxmSNdYALvQrHdqJKib4DqEwkGRjOcjUhF4G5lGkr+fbukoh8UbIA==";
        };
        _XFGhYokv = {
            "id" = "XFGhYokv";
            "file" = "core-companion-1.4.29-mc1.21.1.jar";
            "hash" = "sha512-mXWGdgtLG9+K/I7IPJ27wpG/56EOZbDLY1NER+46u3fXqOdRm9OGFlvO/+9Rbqwy4yZLqrjl5Zol4PF0x5O/SQ==";
        };
        _pCCAEfZP = {
            "id" = "pCCAEfZP";
            "file" = "core-companion-1.4.29-mc26.2.jar";
            "hash" = "sha512-Jjo4CzWVvO+XaKbeqUkJrtUzwpAGbTJc9i5nrL0yPJksvgfPX4fx7JrIEiqpd3wpRY0UMWFiF73+qvdWMroA+Q==";
        };
        _aeH13wjZ = {
            "id" = "aeH13wjZ";
            "file" = "core-companion-1.4.29-mc26.3.jar";
            "hash" = "sha512-2WV3O1JfUI/3smlFJ+dJD86NMJQtQM5V430RFM08pRBc7Wvngh892MMUtf2oD6Ww9MoeBtpU/7E5ZegtitryZg==";
        };
        _SJ8pZAjX = {
            "id" = "SJ8pZAjX";
            "file" = "core-companion-1.4.29-mc1.21.11.jar";
            "hash" = "sha512-N73O/UmeEl/VN/iZd3IgSvaQTf2R3y+HaDI0RvnH3nUDoyIzF0w4X5xxo6h2QKsmBSwV6Ofj70E62H3HNZmEgg==";
        };
        _iU20miXS = {
            "id" = "iU20miXS";
            "file" = "core-companion-1.4.31-forge-mc1.20.1.jar";
            "hash" = "sha512-Ul99l2waRPdgXus/o+Vnoa6gWnr6CC4VPN4newyURPt3IkMjU05B0F4fUO3JmwMNhfuzW3BqqSPQbGchX0GP+Q==";
        };
        _fLjtHwv4 = {
            "id" = "fLjtHwv4";
            "file" = "core-companion-1.4.98-dev.1.20.1.jar";
            "hash" = "sha512-s3Jf531JzhPdrroCQ8wjPNnbyFODHG55PUN+4Z1UL8cPekqINEjHGr3szVRNfX1Wa82BM+l0AecDyL4Wcmj3IA==";
        };
        _1zOsdZmm = {
            "id" = "1zOsdZmm";
            "file" = "core-companion-1.4.98-dev.1.21.1.jar";
            "hash" = "sha512-MtulVBlwt9AuQYcbfnuI6vs6SIKKS1BTqamUHTCmT5PjDBcUb/+w9633AU2FDa8wzSkxvUY2D4G0ChS6j+4lqw==";
        };
        _Yt5uI9Kh = {
            "id" = "Yt5uI9Kh";
            "file" = "core-companion-1.4.98-dev.1.21.11.jar";
            "hash" = "sha512-g7l2lRzonQEwvtHQ0WA77ptoQpQy7smbdlc149yRRo+EUhi/SYz8DZCPNtvTz8Ya+X5cxc6CKV2Ii1GHZY1e7g==";
        };
        _9F7POf5M = {
            "id" = "9F7POf5M";
            "file" = "core-companion-1.4.98-dev.26.2.jar";
            "hash" = "sha512-kEg8nZSbyeqxWFhymozQZTxsZK3BT1BJxhjpHj14AF7yHX+OTsN4RSPUtw38zR21Zau6HSFostKK0M3GGhRI5g==";
        };
        _mpBMs3rB = {
            "id" = "mpBMs3rB";
            "file" = "core-companion-1.4.98-dev.26.3.jar";
            "hash" = "sha512-OugzU0upFD9tA5kgnUSAm4zn/mKnkwBYvtfLQ9tWPw391Nke5lsiT12r2H9ODwhwFxpgu8hUQA3mBcusxXHArw==";
        };
        _xTP3iw0l = {
            "id" = "xTP3iw0l";
            "file" = "core-companion-1.4.98-dev.1.20.1-forge-mc1.20.1.jar";
            "hash" = "sha512-R2lhsrnf1WZtzb/bbOqYUKs/PTv8gNqHkUhcpuChenF+sNpFW7hMo6kfMVm7VuGgTvZ00f67YNohborRqiCQ3w==";
        };
        _UigiV9dT = {
            "id" = "UigiV9dT";
            "file" = "core-companion-2.5.1-fabric-26.2.jar";
            "hash" = "sha512-N0jtvkmA80zN9FzzFN4i2yAw3BsztrNerMbbDYo/oMEtJV3lE5BVg3jFoQLZiR5LXNk1mPXpFJrwZeCFO40GyQ==";
        };
        _esJOZYLG = {
            "id" = "esJOZYLG";
            "file" = "core-companion-2.5.1-fabric-1.21.11.jar";
            "hash" = "sha512-iTi3UZe0FOVHUULm0vBp23KICv6g6qNT/+547Xtm8r6BNf/M0IQzY4hI0M6pRIUWeFc3qC2kFC9mlXGW0BTQng==";
        };
        _2aqv1ROy = {
            "id" = "2aqv1ROy";
            "file" = "core-companion-2.5.1-fabric-1.20.1.jar";
            "hash" = "sha512-HzFgDOzIFR/Fo2PQ4qFmk74z78I5DlCsjtJ1hvMowcCjvdhVI3VA2BKLzM5+QvzzWoErbLVJLsJxfZmatXER7Q==";
        };
        _QsPHSRuI = {
            "id" = "QsPHSRuI";
            "file" = "core-companion-2.5.1-forge-1.20.1.jar";
            "hash" = "sha512-H7zOSS5nDuQ5y0CljgWi5ognyYRO4gVJr+jpWcBaczV/9TRme3Suk6C/vqqZznn3j2XKlMkqeLnEV3r+zkRexA==";
        };
        _XYUqDiRj = {
            "id" = "XYUqDiRj";
            "file" = "core-companion-2.5.1-fabric-1.21.1.jar";
            "hash" = "sha512-N7QHkUcOqrzihFXJvp6A0rB+fBV5QD0mILWi9nkeSjaHNaJmFmc2xncQO2f4mrNA/gfuhvCqYWCIVDH/lxbeBQ==";
        };
        _mInMimRi = {
            "id" = "mInMimRi";
            "file" = "core-companion-2.5.1-neoforge-1.21.1.jar";
            "hash" = "sha512-M5HPC6ALcXWAziC4palV1KBS1Jq7co2lHLneRbbN3ZFs0pgvNOxJ5Ro+WOrX4vR0I2OOd6lAQB6v23NxgsTr9w==";
        };
        _Jsxb3uio = {
            "id" = "Jsxb3uio";
            "file" = "core-companion-2.5.1-fabric-26.4.jar";
            "hash" = "sha512-zEMJayAw8irvljSJRzAyt8rdiz0AEu8Pyk2LEx0dNICrkxuLUNAiO4Sfjx/kW8/VgSMgatdQbeLnC0ftZB9NjQ==";
        };
        _AiVBKiSY = {
            "id" = "AiVBKiSY";
            "file" = "core-companion-2.5.1-neoforge-26.1.2.jar";
            "hash" = "sha512-D9CC94lZP8zFoLc50gCUUnUnf4VSoxTbSzbEHqqtDL/YQqW82qLFCb69sZ2tQ0fDgxcpUPsGmOEPXqwcNoFEiA==";
        };
        _v8Tt1X0N = {
            "id" = "v8Tt1X0N";
            "file" = "core-companion-2.6.0-fabric-26.3.jar";
            "hash" = "sha512-priULN5+/yicvPLE4BKBkLy3mx9KfDpyDqJUA3A9LjKQo2KeKzMY/7fmoNtPi6Bl+hSk32J6WnIs9NwWpAReLA==";
        };
        _bx0AXoNF = {
            "id" = "bx0AXoNF";
            "file" = "core-companion-2.6.0-fabric-26.2.jar";
            "hash" = "sha512-DAzC75PrRcg4HNmUTOSx04wa3Y8XXkItZnw44VIn9cIW83HhbaV7sri6U8eOfBCBDJVdkk6aVYkVIhL8e/j8iQ==";
        };
        _clcBwMMf = {
            "id" = "clcBwMMf";
            "file" = "core-companion-2.6.0-fabric-1.20.1.jar";
            "hash" = "sha512-93b4+GHWPk1Tk0R/+c/zlviYcl1GJreh1ehedVC06xmFMCkp4p9mVIdQa6PPf0iG2Bv4KFakv+6czLS+O5MZNA==";
        };
        _8Ff3xTUV = {
            "id" = "8Ff3xTUV";
            "file" = "core-companion-2.6.0-neoforge-1.21.1.jar";
            "hash" = "sha512-SeLNPcAIcMsAfmE1Vo0r92k20Z7dYORwUvPCpM1aMztIxLJAOHHwohTzWbZUPXeMN2lhUJ/ttDuzLMPuCvxsWQ==";
        };
        _QXfPEo0d = {
            "id" = "QXfPEo0d";
            "file" = "core-companion-2.6.0-fabric-1.21.11.jar";
            "hash" = "sha512-I0f/99pwAhTr30cCbo27dRITI6zqaigd2c0ZNBYDDzL00tHWUfBB+JD3/kheyaeoejgX5fukmhvwd3ZHzx/YKg==";
        };
        _7bJWV66C = {
            "id" = "7bJWV66C";
            "file" = "core-companion-2.6.0-forge-1.20.1.jar";
            "hash" = "sha512-M3tbOcQkQcoOn6KhEntvCLAYp8Ijv2EFleZdzA/dwVLC9onmOBlOm2h1y/YgQgjrkYuKlJfA9WNXhPan9efWVQ==";
        };
        _Y54plUP4 = {
            "id" = "Y54plUP4";
            "file" = "core-companion-2.6.0-fabric-1.21.1.jar";
            "hash" = "sha512-SUiNF7oDNwEpNEtrYHh+FTT6oooQK6HY0qTqNpDC3FYqfF375SQTR18jSYnCJI2kZFg+4XhacAA8VevMQZK2Ug==";
        };
        _sDV88Uar = {
            "id" = "sDV88Uar";
            "file" = "core-companion-2.6.0-fabric-26.4.jar";
            "hash" = "sha512-7mD/1UdkObsD17+7sMhtGC/SeafcWolb7ZYZCgwc0ba04Xai1cZoadZiQxmwTca1N48PeQoW8wq7IQDDZuUmjg==";
        };
        _kZTmnDi6 = {
            "id" = "kZTmnDi6";
            "file" = "core-companion-2.6.0-neoforge-26.1.2.jar";
            "hash" = "sha512-YLwovQHXOOglB/OMb8i+oDBwfyMW3AEcPTL7tvHnSK7L0prM6CH+gSNEnTa1kWJeEyfea5+UdmEhAKQICkzyQA==";
        };
    in {
        "GNtJIoAM" = _GNtJIoAM;
        "JntwpCFB" = _JntwpCFB;
        "HkYqPnm3" = _HkYqPnm3;
        "ROxbOmg2" = _ROxbOmg2;
        "QnF4TiiA" = _QnF4TiiA;
        "lS0ZQb4c" = _lS0ZQb4c;
        "fGEE7xHz" = _fGEE7xHz;
        "UFUYuMdk" = _UFUYuMdk;
        "A3U4dMTv" = _A3U4dMTv;
        "xicxXLvs" = _xicxXLvs;
        "eovEXZxL" = _eovEXZxL;
        "XTCL8c2Y" = _XTCL8c2Y;
        "txqSjprN" = _txqSjprN;
        "XFGhYokv" = _XFGhYokv;
        "pCCAEfZP" = _pCCAEfZP;
        "aeH13wjZ" = _aeH13wjZ;
        "SJ8pZAjX" = _SJ8pZAjX;
        "iU20miXS" = _iU20miXS;
        "fLjtHwv4" = _fLjtHwv4;
        "1zOsdZmm" = _1zOsdZmm;
        "Yt5uI9Kh" = _Yt5uI9Kh;
        "9F7POf5M" = _9F7POf5M;
        "mpBMs3rB" = _mpBMs3rB;
        "xTP3iw0l" = _xTP3iw0l;
        "UigiV9dT" = _UigiV9dT;
        "esJOZYLG" = _esJOZYLG;
        "2aqv1ROy" = _2aqv1ROy;
        "QsPHSRuI" = _QsPHSRuI;
        "XYUqDiRj" = _XYUqDiRj;
        "mInMimRi" = _mInMimRi;
        "Jsxb3uio" = _Jsxb3uio;
        "AiVBKiSY" = _AiVBKiSY;
        "v8Tt1X0N" = _v8Tt1X0N;
        "bx0AXoNF" = _bx0AXoNF;
        "clcBwMMf" = _clcBwMMf;
        "8Ff3xTUV" = _8Ff3xTUV;
        "QXfPEo0d" = _QXfPEo0d;
        "7bJWV66C" = _7bJWV66C;
        "Y54plUP4" = _Y54plUP4;
        "sDV88Uar" = _sDV88Uar;
        "kZTmnDi6" = _kZTmnDi6;
        "fabric-1.21.8" = _QnF4TiiA;
        "fabric-1.21.11" = _QXfPEo0d;
        "fabric-26.3" = _v8Tt1X0N;
        "fabric-26.2" = _bx0AXoNF;
        "fabric-1.20.1" = _clcBwMMf;
        "fabric-1.21.1" = _Y54plUP4;
        "fabric-26.4" = _sDV88Uar;
        "forge-1.20.1" = _7bJWV66C;
        "neoforge-1.21.1" = _8Ff3xTUV;
        "neoforge-26.1.2" = _kZTmnDi6;
        "pkg-1.0" = _GNtJIoAM;
        "pkg-2.0" = _JntwpCFB;
        "pkg-2.1.0" = _ROxbOmg2;
        "pkg-2.2.0" = _QnF4TiiA;
        "pkg-2.3" = _lS0ZQb4c;
        "pkg-2.4.5" = _fGEE7xHz;
        "pkg-2.4.6" = _UFUYuMdk;
        "pkg-2.4.7" = _XTCL8c2Y;
        "pkg-1.4.29" = _SJ8pZAjX;
        "pkg-1.4.31" = _iU20miXS;
        "pkg-2.5.0" = _xTP3iw0l;
        "pkg-2.5.1" = _AiVBKiSY;
        "pkg-2.6.0" = _kZTmnDi6;
        "default" = _kZTmnDi6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "core-companion";
        id = "RGZDEU0f";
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