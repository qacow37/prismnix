{lib, callPackage, ...}:
let
    versions = (let
        _b4uXkxKA = {
            "id" = "b4uXkxKA";
            "file" = "modularpokeballs-1.0.0.jar";
            "hash" = "sha512-r5WxYRRutEj0fdphS9qUFZFdXz0IhcdOFfkhhRSMh15M5VuVKv7QE842iqU/+NXko7hctrwhUwSHVD/qbYO6Kg==";
        };
        _gAhuJhJy = {
            "id" = "gAhuJhJy";
            "file" = "modularpokeballs-1.1.0.jar";
            "hash" = "sha512-fdspwo9ssbRRLSq8qWNBdIm2ZLn+c/pm4v2zS+v1fT1yi8arOlb1YdjK9E7YQLek7dNL0p/5lVeqCPRXUH/94Q==";
        };
        _1oZzCEu8 = {
            "id" = "1oZzCEu8";
            "file" = "modularpokeballs-1.2.0.jar";
            "hash" = "sha512-5KcaSbRWt+BtFwNuheqkGVT2kpcAPhi7tcabktVuPMka2TuBv2r2kKh/wxJTphG9vem6KVYSERzZw35oQlvPgQ==";
        };
        _DA1SQjsH = {
            "id" = "DA1SQjsH";
            "file" = "modularpokeballs-1.2.1.jar";
            "hash" = "sha512-E89b8zLGZpTLMKgjYi/h8wBuOTVkbQ75kIixceK+ai82JZP9dpS8ioD27xz0eLpr9guenDJuG8gOvfUrm/YfGw==";
        };
        _sbv41fdb = {
            "id" = "sbv41fdb";
            "file" = "modularpokeballs-2.0.0.jar";
            "hash" = "sha512-BfdrwQwUcROVTXMrNO/euV4YdSAmIDxs5ZkM3HNHMASMOL+m99Co6NIpnDvaTSoUUztcaaFhCH8kO4Nwm87r+A==";
        };
        _BqIlyfLY = {
            "id" = "BqIlyfLY";
            "file" = "modularpokeballs-2.0.1.jar";
            "hash" = "sha512-tbuMBcAtFiltgqlfGRaL1U1o/cGKEtJhwHYtthVd/8Z3Px8zMoJr/4VULaOdm+Pu8cJV5PuIxnJLKHRjzwz5gw==";
        };
        _N7ufWKDg = {
            "id" = "N7ufWKDg";
            "file" = "modularpokeballs-2.0.2.jar";
            "hash" = "sha512-a0MMw5826bMZ9d3RnaLzKw8RNVlurY9TfX60aMZgpQDtdSL8NaHpDnezeT0htq2YZyTgq9sGhWaE82WquTMMvQ==";
        };
        _nzAbCR9Q = {
            "id" = "nzAbCR9Q";
            "file" = "modularpokeballs-2.0.3.jar";
            "hash" = "sha512-DHn3e6G3wyoCH+6JgNJgxlgkrygur2WBzO9gJIE8IVGaZ5Eb3LGNrpbYldDIJlwB5sP2Dz1auF06DdRNeRcvXQ==";
        };
        _kXSPhqeR = {
            "id" = "kXSPhqeR";
            "file" = "modularpokeballs-2.0.4.jar";
            "hash" = "sha512-mz9y3iPpsdPzOc4FeXs+8LOQgQtsGXphdnPRCL9OITJmMs60s1049AQBESCFIovDf8ljrOCwiksZSUlLlOwsZA==";
        };
        _BA00FdNv = {
            "id" = "BA00FdNv";
            "file" = "modularpokeballs-2.0.5.jar";
            "hash" = "sha512-jWctxR4PTbsjOrIqSYHWDikwhUZoR7HlsqLTp4Y25AXz4GuQbw6QlOdt0m6HST/YXzf5RITYp25inm3wI5wvKg==";
        };
        _zMxxeMGS = {
            "id" = "zMxxeMGS";
            "file" = "modularpokeballs-2.0.6.jar";
            "hash" = "sha512-oDm0MeAm349aZHrt/HaEZBh1tC9hqz18w1SV9r/bMXylFJ7aNmOkwmaPxSAd2620Tw4oWdpfWgsfjdUO97SIEQ==";
        };
        _DdbfBzno = {
            "id" = "DdbfBzno";
            "file" = "modularpokeballs-fabric-2.0.7.jar";
            "hash" = "sha512-8evXHbX6xiV6RJRoGuNXN303CRIcV7VocQfPadlS0w5GUtZuDQzrYllHDmUT3b0x3oU9y8V09aBOU+SffqQVlw==";
        };
        _ql36l1Zo = {
            "id" = "ql36l1Zo";
            "file" = "modularpokeballs-neoforge-2.0.7.jar";
            "hash" = "sha512-aPXxk5jQD8jDM+ZIVFWKE4n8EP+XFS4zLvGna23OBEYoffPG2dvv22q82m1I0PSEmSPdWU/UOf474QUSartOQg==";
        };
        _C9WgisOM = {
            "id" = "C9WgisOM";
            "file" = "modularpokeballs-fabric-2.0.8.jar";
            "hash" = "sha512-ytcgATO+bJfnTIx/PS52PevOtJ55RFZm+Da4GMhwe+oLzIyTfIRTN1m4+WBtj1la96XSzMYeDxVHKLSmbUojbw==";
        };
        _v2oudYSP = {
            "id" = "v2oudYSP";
            "file" = "modularpokeballs-neoforge-2.0.8.jar";
            "hash" = "sha512-3YZAEDu+szcN94HRleX4o8V4/g2bz9mSnRaQCwI5cK1GDQAnQHXiBE86NoUTnltb6teQEBMpxTUVgCEN+OOevg==";
        };
        _xiwnOTnl = {
            "id" = "xiwnOTnl";
            "file" = "modularpokeballs-fabric-3.0.0.jar";
            "hash" = "sha512-Cz78GUy+tWu+P8gg5Cwkjaj+ONjsUUnwz29fJ29k4xfKjMXqTUm5vlWXhLlbNh4W7m+R/6jTuF3iWDzDq5OgkQ==";
        };
        _UFpvEbcR = {
            "id" = "UFpvEbcR";
            "file" = "modularpokeballs-neoforge-3.0.0.jar";
            "hash" = "sha512-Ts+DN+sa1iBgzb0Lo/gSOcvs/K9hjBPLR4Ubr3j09z3inFSFEVrgLpTk+FfcGBY60IJQCl7ukjEdoIIWzCuUOA==";
        };
        _FWEFdJQB = {
            "id" = "FWEFdJQB";
            "file" = "modularpokeballs-fabric-3.1.0.jar";
            "hash" = "sha512-ZS7r/PhqQTIZmlBExT5Q2GgqBDqyPqYTHLKT714KK4us0HVZV8BbcGCBIsuVy83PIfDe0Y/sKZ6o1ZeR0aaVuA==";
        };
        _wD4OD15m = {
            "id" = "wD4OD15m";
            "file" = "modularpokeballs-neoforge-3.1.0.jar";
            "hash" = "sha512-R9uC/63KCaYX5NsrmuumrvLK0n7tHS6eQhEzqzHWkt+ToJ2ZVTvNfTRkqdkz8m3ym6v78NgQzu4Cn/MhS8RPEQ==";
        };
        _VpAAgLqx = {
            "id" = "VpAAgLqx";
            "file" = "modularpokeballs-neoforge-4.0.0.jar";
            "hash" = "sha512-w9GalFVOaUJs+caQHgJOiLHDR2Ekk/TNhICP3BKa1O/v04cPDA9LOQjv2h1VBvFs//kiQd3/tx987uDfWIPIFA==";
        };
        _Iq8y78iX = {
            "id" = "Iq8y78iX";
            "file" = "modularpokeballs-fabric-4.0.0.jar";
            "hash" = "sha512-Tx1v7fPpgwF2/ejKwuNw8naMBfz7S3KM6TAcLrOM75BzSgsoAHPhdWKmutt7i5uyXqRngLjLWjL7Xqy/AgH6Cw==";
        };
        _79jpTBlJ = {
            "id" = "79jpTBlJ";
            "file" = "modularpokeballs-neoforge-4.0.1.jar";
            "hash" = "sha512-ll0EjBkcszpAtSQdYzVAoNLviAaY+fLiFjcR3wH4wFt4Raoqms9vsCSVMpWRXQ1Ba14TVZEJw3j3OHHtgfeNiQ==";
        };
        _ap63vAVH = {
            "id" = "ap63vAVH";
            "file" = "modularpokeballs-fabric-4.0.1.jar";
            "hash" = "sha512-8RluMsDzaW898BnI1X07+bx5hyNuvsYce/gStALBieVLktgWY2+20U2S6RonUrgSrKGaVVPOfgnanm/u+KcUDA==";
        };
    in {
        "b4uXkxKA" = _b4uXkxKA;
        "gAhuJhJy" = _gAhuJhJy;
        "1oZzCEu8" = _1oZzCEu8;
        "DA1SQjsH" = _DA1SQjsH;
        "sbv41fdb" = _sbv41fdb;
        "BqIlyfLY" = _BqIlyfLY;
        "N7ufWKDg" = _N7ufWKDg;
        "nzAbCR9Q" = _nzAbCR9Q;
        "kXSPhqeR" = _kXSPhqeR;
        "BA00FdNv" = _BA00FdNv;
        "zMxxeMGS" = _zMxxeMGS;
        "DdbfBzno" = _DdbfBzno;
        "ql36l1Zo" = _ql36l1Zo;
        "C9WgisOM" = _C9WgisOM;
        "v2oudYSP" = _v2oudYSP;
        "xiwnOTnl" = _xiwnOTnl;
        "UFpvEbcR" = _UFpvEbcR;
        "FWEFdJQB" = _FWEFdJQB;
        "wD4OD15m" = _wD4OD15m;
        "VpAAgLqx" = _VpAAgLqx;
        "Iq8y78iX" = _Iq8y78iX;
        "79jpTBlJ" = _79jpTBlJ;
        "ap63vAVH" = _ap63vAVH;
        "neoforge-1.21.1" = _79jpTBlJ;
        "fabric-1.21.1" = _ap63vAVH;
        "pkg-1.0.0" = _b4uXkxKA;
        "pkg-1.1.0" = _gAhuJhJy;
        "pkg-1.2.0" = _1oZzCEu8;
        "pkg-1.2.1" = _DA1SQjsH;
        "pkg-2.0.0" = _sbv41fdb;
        "pkg-2.0.1" = _BqIlyfLY;
        "pkg-2.0.2" = _N7ufWKDg;
        "pkg-2.0.3" = _nzAbCR9Q;
        "pkg-2.0.4" = _kXSPhqeR;
        "pkg-2.0.5" = _BA00FdNv;
        "pkg-2.0.6" = _zMxxeMGS;
        "pkg-2.0.7" = _ql36l1Zo;
        "pkg-2.0.8" = _v2oudYSP;
        "pkg-3.0.0" = _UFpvEbcR;
        "pkg-3.1.0" = _wD4OD15m;
        "pkg-4.0.0" = _Iq8y78iX;
        "pkg-4.0.1" = _ap63vAVH;
        "default" = _ap63vAVH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-modular-poke-balls";
        id = "Mbe6JDOi";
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