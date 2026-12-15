{lib, callPackage, ...}:
let
    versions = (let
        _4tCwiEZg = {
            "id" = "4tCwiEZg";
            "file" = "mixauth-1.2.0.jar";
            "hash" = "sha512-AHz2PPAl88ane01806SS2NSF3MJJzNpcgiMpTlGRoAiUFWYVVFF7i5IbCvt4uYAg6iabGOlNfH+sHqtieogLmg==";
        };
        _7zgq31hL = {
            "id" = "7zgq31hL";
            "file" = "mixauth-1.3.0.jar";
            "hash" = "sha512-iTw5c91F/BAgc2NgJszfg7klf2qXi2nuDAfmYKB9lJIUbqsJsE3NMD9CpfHuZF6OL3uqJFFvFSaeyDRHqizNyw==";
        };
        _EVrS8KsU = {
            "id" = "EVrS8KsU";
            "file" = "mixauth-1.3.1.jar";
            "hash" = "sha512-LXSAiXIwDoBEwnV/SBjc5AlSEhMR9szf6i19KZJsW5hdpFTc1aSqhV/mxxJUctjzowTRbPsbx+qSPziMokl2Jw==";
        };
        _hRehfz2F = {
            "id" = "hRehfz2F";
            "file" = "mixauth-1.21.1-1.3.2.jar";
            "hash" = "sha512-EAovCMGj//UMpz32Ts8rC51bsti2bf8Y0oMBljjeSfF33LSLumCTpEC0TuxEKZsJ7KmE/sXH9CnyU7tPxqhG7g==";
        };
        _xNyBwtkt = {
            "id" = "xNyBwtkt";
            "file" = "mixauth-1.21.5-1.3.2.jar";
            "hash" = "sha512-wkHLulfpNzmK/Wnl8wEFZKPwViCjExEUdcxdGpBE4+AhILN6/Pj0mMUEEZImGH2Rt44UCK3ArqjDce/srvjI2Q==";
        };
        _GNNOtXa9 = {
            "id" = "GNNOtXa9";
            "file" = "mixauth-1.21.8-1.3.2.jar";
            "hash" = "sha512-UPOUnTrSBZWhedAdrrzKEmIPxa0ppn1Aoe2oeKe6a3SkAfMqOME4XLpv36B4f7FoS/PEOm1HqmRm6rF1vJggEg==";
        };
        _2hwL6Btg = {
            "id" = "2hwL6Btg";
            "file" = "mixauth-1.21.11-1.3.2.jar";
            "hash" = "sha512-axbISKT/9iACDalC45QmdPVnTpqj8V63ptbwDjQBOyNcdJSXXqASus3JxdBo1h3FvfI3GjsvwOa+WDR4lRIw4A==";
        };
        _HTlngDpL = {
            "id" = "HTlngDpL";
            "file" = "mixauth-26.1.2-1.3.2.jar";
            "hash" = "sha512-JYEaYDrj0DEeBOEj50WPj6b+4PdKNz82cAHcza0xTjDDkZSYAD3zgtzE8JuAykwc0i7qNiZB9GAcm2bzwNtm7Q==";
        };
        _BGe5CExG = {
            "id" = "BGe5CExG";
            "file" = "mixauth-26.2-1.3.2.jar";
            "hash" = "sha512-Ponuz11EPzKKGXVqv6V99vawMmr+52AlukHXvg1+PMVVQswaAdunM6cUXJoFSTxlPucDWKtSeRSUh4HqmMQHUw==";
        };
        _nkxiqfJq = {
            "id" = "nkxiqfJq";
            "file" = "mixauth-1.21.1-1.3.3.jar";
            "hash" = "sha512-TPfEjVs4u6VEDTGPRb3EdIEXn0+YJF3mKBZOOcDWND8FkFc75vJYdTQxIU6I+ljlxAXqgbsDv3ZW9XGqSxTtqA==";
        };
        _zzdwUlEt = {
            "id" = "zzdwUlEt";
            "file" = "mixauth-1.21.5-1.3.3.jar";
            "hash" = "sha512-IcP755HkcfFlbkb7vvUu/JvBlnN3uh4wNli0FoiX2VuXE8HgMaHfdyEAxvvghLS90vlKb+Ks3h8DXVLuynVbdg==";
        };
        _HrGSw0NY = {
            "id" = "HrGSw0NY";
            "file" = "mixauth-1.21.8-1.3.3.jar";
            "hash" = "sha512-BQqf5JP/3gGjtP3MyGdx49Anf6FNepX6GvfdYstKV5lX7xchOmtf8+hBILO22zcVLT3LYBERisKAgUFUWnmZlw==";
        };
        _mFviZ1kN = {
            "id" = "mFviZ1kN";
            "file" = "mixauth-1.21.11-1.3.3.jar";
            "hash" = "sha512-WdrAyuN8weB/M8FEFUROrm3L6UT4IFVFw+ZaHoIKTDUIpF584057owTZmbDiakiecD933T5/CP8YUhlqFYKLDQ==";
        };
        _KJX5xIxl = {
            "id" = "KJX5xIxl";
            "file" = "mixauth-26.1.2-1.3.3.jar";
            "hash" = "sha512-L6QrdjamD6wGQxqENXr5J9mDnVGHtd9K82CExf7MOMSJ9sWBUYfhO/aBDfcUUuOJeqsxY6p/mDi7VBg2Ya3ulw==";
        };
        _awrcQCof = {
            "id" = "awrcQCof";
            "file" = "mixauth-26.2-1.3.3.jar";
            "hash" = "sha512-A4DnKINnVznKa9jcFDrVzbC6VOsGy95Zx4Hg5l4OL5JLhImory/hpDo4MP16t6JYzPvXN4JNFoSXG0rJ7Xst8Q==";
        };
        _4UkxpXab = {
            "id" = "4UkxpXab";
            "file" = "mixauth-26.3-1.3.3.jar";
            "hash" = "sha512-QVb1l7OjWkaPMZ+pwNpDEVDa35PoKLzyGz92s75TW4u/HDx5p5laREiezjtv1BTgGtmzKvD1lHSJnPnAE0t84Q==";
        };
        _Fbu8aFpR = {
            "id" = "Fbu8aFpR";
            "file" = "mixauth-1.21.1-1.3.4.jar";
            "hash" = "sha512-3SaUSPCHBLVZTJp5+DWRxaTzifWHcxTG0SPH3C+anl+Sn6mWX0MMgvCd6Ux9OB3B+D36whNTxnKqlaXHrXmjMw==";
        };
        _xmsJzIXR = {
            "id" = "xmsJzIXR";
            "file" = "mixauth-1.21.5-1.3.4.jar";
            "hash" = "sha512-lU+XHStFR+cFf/nG72BjKzMTM6MpDroITIQYmQoPsCTKr6B69hR0o8e75cYJOY+75cOnnpvlj4MD4/kHpqZpgQ==";
        };
        _qhLLzTTX = {
            "id" = "qhLLzTTX";
            "file" = "mixauth-1.21.8-1.3.4.jar";
            "hash" = "sha512-gafv0YHbDGQixLufVSL4mMnywVmJSH9GT2t0OQy9lY2AExc5+vZPyiniBCf1KscJMv9FadH8vhCsxvJtomO9Ug==";
        };
        _6Gs6Fsde = {
            "id" = "6Gs6Fsde";
            "file" = "mixauth-1.21.11-1.3.4.jar";
            "hash" = "sha512-WZJ/AwEtUATBYpBOA35lJC5mLVsuDy04wDreXxS2t1ObjTNg/XOrpH+rbYvJXx3hDR9WSnmc5MDfnuVcJ3SnnA==";
        };
        _Q8h1XUzg = {
            "id" = "Q8h1XUzg";
            "file" = "mixauth-26.1.2-1.3.4.jar";
            "hash" = "sha512-JnrtWQnB74vMd6vHYSGbSw2eq3sbTnbkAOoPjQ85ksBKjoQhDzWApWzeJ3IvJSq9Rd168WYzNCeDNhuxgln46w==";
        };
        _fX4akAi7 = {
            "id" = "fX4akAi7";
            "file" = "mixauth-26.2-1.3.4.jar";
            "hash" = "sha512-PuB1JVDplDweFo8/kGatuIhBwJwFpSF2WESAiHkVie4HHMWVq/BW1/w0h0BkmcqkCYqnrNbdh4934bEGbTDAAg==";
        };
        _9tlT8Z4N = {
            "id" = "9tlT8Z4N";
            "file" = "mixauth-26.3-1.3.4.jar";
            "hash" = "sha512-bTyl5c1yUFwYuuHIyKttxEOwuFWG5V5WQ9tDnTyBFp4kX91pUWWTsH8CchBpakeyNBvDKwvyghCKLDyc7yWzxg==";
        };
        _9Ojfh1HI = {
            "id" = "9Ojfh1HI";
            "file" = "mixauth-1.21.1-1.4.0.jar";
            "hash" = "sha512-vJS+V9s/+VA092C4mXn7lIdAsHlWcT0FdCb88VjKf+4//NKfHS13pvk7A4VPdChcLLCoH0HI9zYcF0oEwtF+5g==";
        };
        _L0wo88Io = {
            "id" = "L0wo88Io";
            "file" = "mixauth-1.21.5-1.4.0.jar";
            "hash" = "sha512-oxxw38Lq4tk4XJKQQxCZxqF8nnizTo3guodVYoPIlRbD6vi+BWPdDnLaUfdSQ7YzyhaOHqe2BZ8xxBECPxSuOw==";
        };
        _h1luKoG3 = {
            "id" = "h1luKoG3";
            "file" = "mixauth-1.21.8-1.4.0.jar";
            "hash" = "sha512-pa1k/z3GM47IelQzf/Y+xzquZwmuyKpQw758dN7T416R15U83P1gl20X5oT3c9jaeiC90/LieRTp41w+ap6kGg==";
        };
        _FDvaQeyb = {
            "id" = "FDvaQeyb";
            "file" = "mixauth-1.21.11-1.4.0.jar";
            "hash" = "sha512-u1mchV1o+PvblgMOa/opFzTXaHXZ6hgNPeMgqU/yGfav42XkeDLZK3ZbRtaOPjmMZY2jwLylIWn3sExkaTx9XA==";
        };
        _luti2OwZ = {
            "id" = "luti2OwZ";
            "file" = "mixauth-26.1.2-1.4.0.jar";
            "hash" = "sha512-fuHMhCfrruUUDQ2go8AkqAByW0qQWcswnUOEaxRcTF/tJ0fV8gF38PykXd15Stb9Jy7Xy/qwk6KjkS6P1iDYaA==";
        };
        _2LY1z32q = {
            "id" = "2LY1z32q";
            "file" = "mixauth-26.2-1.4.0.jar";
            "hash" = "sha512-wPN5FYcTl9wWzZ3u8RH1mz8c0t2p3GHfdUgI76gznhKnn9fcHMRPa5sSD5/+LB6zujXTFCvnCqWFDdkalPuiNQ==";
        };
        _f2bEOPOx = {
            "id" = "f2bEOPOx";
            "file" = "mixauth-26.3-1.4.0.jar";
            "hash" = "sha512-LjfOcNjtr4twE2yPWQxNUv7WgguG/U8VMXh73TZ7OXpln9A6QFrHnQSQqXPIfi0Po71qwgjt/e7BWmARViCAJA==";
        };
        _cZUCl4gM = {
            "id" = "cZUCl4gM";
            "file" = "mixauth-26.4-1.4.0.jar";
            "hash" = "sha512-8L5qdId0A8T6DvWU0/94k72IXCylev0M4kpxc1xzm7E29uTYfter9KgIM7rSMzvlokDjcigudlaQUmDITNWCZA==";
        };
    in {
        "4tCwiEZg" = _4tCwiEZg;
        "7zgq31hL" = _7zgq31hL;
        "EVrS8KsU" = _EVrS8KsU;
        "hRehfz2F" = _hRehfz2F;
        "xNyBwtkt" = _xNyBwtkt;
        "GNNOtXa9" = _GNNOtXa9;
        "2hwL6Btg" = _2hwL6Btg;
        "HTlngDpL" = _HTlngDpL;
        "BGe5CExG" = _BGe5CExG;
        "nkxiqfJq" = _nkxiqfJq;
        "zzdwUlEt" = _zzdwUlEt;
        "HrGSw0NY" = _HrGSw0NY;
        "mFviZ1kN" = _mFviZ1kN;
        "KJX5xIxl" = _KJX5xIxl;
        "awrcQCof" = _awrcQCof;
        "4UkxpXab" = _4UkxpXab;
        "Fbu8aFpR" = _Fbu8aFpR;
        "xmsJzIXR" = _xmsJzIXR;
        "qhLLzTTX" = _qhLLzTTX;
        "6Gs6Fsde" = _6Gs6Fsde;
        "Q8h1XUzg" = _Q8h1XUzg;
        "fX4akAi7" = _fX4akAi7;
        "9tlT8Z4N" = _9tlT8Z4N;
        "9Ojfh1HI" = _9Ojfh1HI;
        "L0wo88Io" = _L0wo88Io;
        "h1luKoG3" = _h1luKoG3;
        "FDvaQeyb" = _FDvaQeyb;
        "luti2OwZ" = _luti2OwZ;
        "2LY1z32q" = _2LY1z32q;
        "f2bEOPOx" = _f2bEOPOx;
        "cZUCl4gM" = _cZUCl4gM;
        "neoforge-1.21.1" = _9Ojfh1HI;
        "neoforge-1.21.5" = _L0wo88Io;
        "neoforge-1.21.8" = _h1luKoG3;
        "neoforge-1.21.11" = _FDvaQeyb;
        "neoforge-26.1.2" = _luti2OwZ;
        "neoforge-26.2" = _2LY1z32q;
        "neoforge-26.3" = _f2bEOPOx;
        "neoforge-26.4" = _cZUCl4gM;
        "pkg-1.2.0" = _4tCwiEZg;
        "pkg-1.3.0" = _7zgq31hL;
        "pkg-1.3.1" = _EVrS8KsU;
        "pkg-1.3.2" = _BGe5CExG;
        "pkg-1.3.3" = _4UkxpXab;
        "pkg-1.3.4" = _9tlT8Z4N;
        "pkg-1.4.0" = _cZUCl4gM;
        "default" = _cZUCl4gM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mixauth";
        id = "GzSiVPHb";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}