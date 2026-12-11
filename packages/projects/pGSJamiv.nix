{lib, callPackage, ...}:
let
    versions = (let
        _ptu7auLU = {
            "id" = "ptu7auLU";
            "file" = "foragersinsight-1.20.1-Alpha_0.3.jar";
            "hash" = "sha512-buJ2Hn1PkzDWTzXz0LnfCdBUbBVBi+5gQ99caXRIaSgvqA0NWUXB4p3KJOcSMnBW+CHOJsrtvuflIamv73nkDQ==";
        };
        _45iphnU2 = {
            "id" = "45iphnU2";
            "file" = "foragersinsight-1.20.1-0.5(TnT).jar";
            "hash" = "sha512-ZGHMU+FH7cNViLhsBDm063HbAtSjA6bBg193D4ES0AkK+Db/1TNQOthuy5YTK6u9uyoY3O/wrmMvlOhRqpiJWQ==";
        };
        _b36MLn8h = {
            "id" = "b36MLn8h";
            "file" = "foragersinsight-1.20.1-1.0(TnT).jar";
            "hash" = "sha512-xIuVg7T8sNQ6zg3vEiwA7LtjpGNtAae6gRAIAwZR3DDfP0mIUXHZfyWp2V63tA8t/5nGOvRFwFSP2PLGrstz7w==";
        };
        _GHqBpHqe = {
            "id" = "GHqBpHqe";
            "file" = "foragersinsight-1.20.1-2.0.(BnB).jar";
            "hash" = "sha512-MUKdV/OFSXZTNKEj/LKQ9zmcO2TfBdAR/f9YBXN+B8gu8X5fS2NK95mSC4ztgO/8ZHQKCqKwjIIXL2Xkt3xw/Q==";
        };
        _2dvM7AbH = {
            "id" = "2dvM7AbH";
            "file" = "foragersinsight-1.20.1-2.5.(BnB).jar";
            "hash" = "sha512-3y5UHIpSq3tY7y+zeyyaQLC9Bg590ItqdsiXBbjdE9GhaW8+w3GbNjl4CUu1aHopRIx9dXavjpSrKViXS1hppg==";
        };
        _PbLx0vOy = {
            "id" = "PbLx0vOy";
            "file" = "foragersinsight-1.20.1-ITW_P1.jar";
            "hash" = "sha512-lgzO+24gHIKxr7w8rA6iB+pXIzllR3D/QuSGr7Yl0opEz0UkZtDKt+QGoNr1XEW9re2B4hOfzhp4DZr/OzVTWA==";
        };
        _aBMdW8yV = {
            "id" = "aBMdW8yV";
            "file" = "foragersinsight-1.20.1-ITW-3.25.jar";
            "hash" = "sha512-i3Z0t5FRSZtTYjvhH8U/8MmzyETnx2XuKz+oI96PI5E8pn8sIv4VJlaNGqpxRSLoBHPxev0RIMw3VjqwYmA3VQ==";
        };
        _see0qLVR = {
            "id" = "see0qLVR";
            "file" = "foragersinsight-1.20.1-ITW-3.3.jar";
            "hash" = "sha512-VEVGzafd0+OalK30tJf4ckZ+K7WAwCdSrvk+51p3VoINeo5Jyz4mFgWirkV7imljBmBIlToRznAwpt6y9n8Tfg==";
        };
        _BJKgUbqU = {
            "id" = "BJKgUbqU";
            "file" = "foragersinsight-1.20.1-ITW2-3.5.jar";
            "hash" = "sha512-cRlmOjleqsID0SN/Od2XHRMK+Mw2WZe/Sp4+ToiC3w+6d3vji2/i08WJ7JQNvMjuSGWuKbLt6oKPx1dMY6mfrQ==";
        };
        _rUVlE2JJ = {
            "id" = "rUVlE2JJ";
            "file" = "foragersinsight-1.20.1-ITW2-3.55.jar";
            "hash" = "sha512-TXkEBtGCXNfN44yhj+EvwWSu9ghHCxKVPqEz3+zI0m6foiN/Jjz2YGNdzu/OxWfu12if/RnQqJmrhI4GbHX0gQ==";
        };
        _X885rxpR = {
            "id" = "X885rxpR";
            "file" = "foragersinsight-1.20.1-ITW2-3.65.jar";
            "hash" = "sha512-0X4zKnMRCZOcc67H1ye7lq+4b0glptRDV7vRydAnukjgl0QangmsJ1xiB4VWhpPDzntYD/saXezG5how9j0fVA==";
        };
        _6gc4yoe0 = {
            "id" = "6gc4yoe0";
            "file" = "foragersinsight-1.20.1-ITW2-3.7.jar";
            "hash" = "sha512-ncgIuA5C6mxbdFcjXC0KAn1yM+DWjmdBy6HzC5VQRAds6SnCwFTfLkNbKamIubSCjF0tWhkAgBnaN/MpGNVOCg==";
        };
    in {
        "ptu7auLU" = _ptu7auLU;
        "45iphnU2" = _45iphnU2;
        "b36MLn8h" = _b36MLn8h;
        "GHqBpHqe" = _GHqBpHqe;
        "2dvM7AbH" = _2dvM7AbH;
        "PbLx0vOy" = _PbLx0vOy;
        "aBMdW8yV" = _aBMdW8yV;
        "see0qLVR" = _see0qLVR;
        "BJKgUbqU" = _BJKgUbqU;
        "rUVlE2JJ" = _rUVlE2JJ;
        "X885rxpR" = _X885rxpR;
        "6gc4yoe0" = _6gc4yoe0;
        "forge-1.20.1" = _6gc4yoe0;
        "pkg-1.20.1-0.3" = _ptu7auLU;
        "pkg-1.20.1-0.5(TnT)" = _45iphnU2;
        "pkg-1.20.1-1.0(TnT)" = _b36MLn8h;
        "pkg-1.20.1-2.0(BnB)" = _GHqBpHqe;
        "pkg-1.20.1-2.5(BnB)" = _2dvM7AbH;
        "pkg-1.20.1-3.0(ITW)" = _PbLx0vOy;
        "pkg-1.20.1-3.25(ITW)" = _aBMdW8yV;
        "pkg-1.20.1-3.3(ITW)" = _see0qLVR;
        "pkg-1.20.1-3.5(ITW2)" = _BJKgUbqU;
        "pkg-1.20.1-3.55(ITW2)" = _rUVlE2JJ;
        "pkg-1.20.1-3.65(ITW2)" = _X885rxpR;
        "pkg-1.20.1-3.7(ITW2)" = _6gc4yoe0;
        "default" = _6gc4yoe0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "foragers-insight";
        id = "pGSJamiv";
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