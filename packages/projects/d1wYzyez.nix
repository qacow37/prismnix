{lib, callPackage, ...}:
let
    versions = (let
        _dC16IZWF = {
            "id" = "dC16IZWF";
            "file" = "Bare Bones 2D Block Items.zip";
            "hash" = "sha512-7jKit1R4e0L6j2yqxW2J4e8QxUM8ub1wMssQV1/6FcNdd6zpdu1io8js2afTyuZ1W8qMlyHzUcjZNPZFPDZF3w==";
        };
        _FnAR8oqK = {
            "id" = "FnAR8oqK";
            "file" = "Bare Bones 2D Block Items (v 1.1).zip";
            "hash" = "sha512-mefnjPHAv2P5PX4TZ/XRxx9yBQ7I7fZ0fcPRJ0gUVfWwjpY4q74slmH0/gFxmYoOehIwEf+7d4eMdEWtiBymPQ==";
        };
        _MmZg3zKo = {
            "id" = "MmZg3zKo";
            "file" = "Bare Bones 2D Block Items (v 1.2).zip";
            "hash" = "sha512-4E/ryspvYUHF2RItEFxi1Lndhd1nTg1CmeL1KYtpJsAHygOzFwOk9syprxS6k3/+nt9pB77O2XRCsoT/FYZGcg==";
        };
        _p8lM97X8 = {
            "id" = "p8lM97X8";
            "file" = "Bare Bones 2D Block Items (v 1.2.1).zip";
            "hash" = "sha512-CXcaeLmP/WhgFTX11zYMyCJ9m0agduKp5I8OkDGArZj8LHgG++8rX3EnWvjp1yyoTtvwKm3izqiloXzAWl1CFg==";
        };
        _mvs3RLbA = {
            "id" = "mvs3RLbA";
            "file" = "Bare Bones 2D Block Items (v 1.3).zip";
            "hash" = "sha512-AGdGD0fuDgjH/Z5/+p1sRjS4v/ZlmKF815BdYLucUMZVaxeGlcD+lJO8mHYJSQ9N1gCYzqETlZt0HqeVdjUm0A==";
        };
        _XyS9nOnq = {
            "id" = "XyS9nOnq";
            "file" = "Bare Bones 2D Block Items (v 1.3.1).zip";
            "hash" = "sha512-sQLPrpVG6HOfZSTL0Sv2JuPuOGoqR4D8Fxcu0cpyasIwridZPnh2yeLq7HV5WarTrgqxQlQurbf7uu3gJtpvnw==";
        };
        _QhyMPFyq = {
            "id" = "QhyMPFyq";
            "file" = "Bare Bones 2D Block items (v 1.4).zip";
            "hash" = "sha512-AhsQrsGKVsGuyMUogUyKFmeki7EDHcswfvpQRUoY8KeMWQHFePzHe5EBtm0BKuVZCtymSRexEHiVvz4tWp1G8A==";
        };
        _ex7oEUA8 = {
            "id" = "ex7oEUA8";
            "file" = "Bare Bones 2D Block Items (v 1.4.1).zip";
            "hash" = "sha512-jxoApxnzenIh7Vt8iFMydsXP3haeW+3FlsHj0cpudsWtKMTK5qipatoC5aBgAKoXWwE3H9/eXhP1g5jASilgqg==";
        };
        _Xv0R6iDL = {
            "id" = "Xv0R6iDL";
            "file" = "Bare Bones 2D Block Items (v 1.4.2).zip";
            "hash" = "sha512-qkLOIwtvIXaYbnx2bTx0rDISrmz/zXgg41mL+7oAoWu4TS1KyWl+IseZipGe44wUMfLV4TRogy4es/f8BWt9Sg==";
        };
        _2b7YsbK5 = {
            "id" = "2b7YsbK5";
            "file" = "Bare Bones 2D Block Items (v 1.4.3).zip";
            "hash" = "sha512-iGVuiSHJc2585Ld4s4UpFzUwtVTVSDwO+LSP5ERo6Wsm0NHNjAnb0NIyIDBNZ/1SC2/edDeiyiC/p+v19Iq+6g==";
        };
        _Z9AqiKeN = {
            "id" = "Z9AqiKeN";
            "file" = "Bare Bones 2D Block Items (v 1.5).zip";
            "hash" = "sha512-pydftS7asn3d56Kdw/RNDsFgPGdvKY441ei2VOELkJLymvlzClp1K7AFAw0uwNe6f2Z0Mgvx4+Zug0MAwgtlEA==";
        };
        _JnzfyN8K = {
            "id" = "JnzfyN8K";
            "file" = "Bare Bones 2D Block Items (v 1.5.1).zip";
            "hash" = "sha512-Ge77H57+GxVvFIDK304SVwPNYllPI2T2SyLPS7g+zSvJXk5qha+I/NSVRwu4V4EB9l2vp7vqPV/u1HNh07M84w==";
        };
        _TshU5fNw = {
            "id" = "TshU5fNw";
            "file" = "Bare Bones 2D Block Items (v 2.0).zip";
            "hash" = "sha512-UTGcV7KOg64M/89BJp3qK2X+Ygh+iu+sHJZzjRMrBA2h/c0UcW1bvSJqUWmt6PomyOhD9YNVxzcpDL6ORp/low==";
        };
        _lvGRr4cR = {
            "id" = "lvGRr4cR";
            "file" = "Bare Bones 2D Block Items (v 2.1).zip";
            "hash" = "sha512-vc+P3dETqON+TYExWf3MFUWL3T75oB8xOWwgtzkEA5qSjAJAKAX6SDTDWW2wao3CmP5L2jHCstU7EuEGrS3+3Q==";
        };
        _PGkQFVtr = {
            "id" = "PGkQFVtr";
            "file" = "Bare Bones 2D Block Items (v 2.1.1).zip";
            "hash" = "sha512-8ViBTX3CSgRwcRwCCL+ZuLn9toT83D/hyxriQuP33fC9jFDenshCv7HL4OklKg0nvRaUVCvJ7fZZJPnxWhhXag==";
        };
    in {
        "dC16IZWF" = _dC16IZWF;
        "FnAR8oqK" = _FnAR8oqK;
        "MmZg3zKo" = _MmZg3zKo;
        "p8lM97X8" = _p8lM97X8;
        "mvs3RLbA" = _mvs3RLbA;
        "XyS9nOnq" = _XyS9nOnq;
        "QhyMPFyq" = _QhyMPFyq;
        "ex7oEUA8" = _ex7oEUA8;
        "Xv0R6iDL" = _Xv0R6iDL;
        "2b7YsbK5" = _2b7YsbK5;
        "Z9AqiKeN" = _Z9AqiKeN;
        "JnzfyN8K" = _JnzfyN8K;
        "TshU5fNw" = _TshU5fNw;
        "lvGRr4cR" = _lvGRr4cR;
        "PGkQFVtr" = _PGkQFVtr;
        "minecraft-1.21.10" = _PGkQFVtr;
        "minecraft-1.21.11" = _PGkQFVtr;
        "minecraft-1.21.6" = _PGkQFVtr;
        "minecraft-1.21.7" = _PGkQFVtr;
        "minecraft-1.21.8" = _PGkQFVtr;
        "minecraft-1.21.9" = _PGkQFVtr;
        "minecraft-26.1" = _PGkQFVtr;
        "minecraft-26.1.1" = _PGkQFVtr;
        "minecraft-26.1.2" = _PGkQFVtr;
        "minecraft-26.2" = _PGkQFVtr;
        "minecraft-26.3" = _PGkQFVtr;
        "minecraft-26.4" = _PGkQFVtr;
        "minecraft-1.21.5" = _PGkQFVtr;
        "minecraft-1.20.2-pre1" = _XyS9nOnq;
        "minecraft-1.20.5-pre1" = _XyS9nOnq;
        "minecraft-1.20.5-pre2" = _XyS9nOnq;
        "minecraft-1.20.5-pre3" = _XyS9nOnq;
        "minecraft-1.21.2-pre1" = _XyS9nOnq;
        "minecraft-1.21.2-pre2" = _XyS9nOnq;
        "minecraft-23w31a" = _XyS9nOnq;
        "minecraft-23w32a" = _XyS9nOnq;
        "minecraft-23w33a" = _XyS9nOnq;
        "minecraft-23w35a" = _XyS9nOnq;
        "minecraft-23w42a" = _XyS9nOnq;
        "minecraft-23w43a" = _XyS9nOnq;
        "minecraft-23w43b" = _XyS9nOnq;
        "minecraft-23w44a" = _XyS9nOnq;
        "minecraft-23w45a" = _XyS9nOnq;
        "minecraft-23w46a" = _XyS9nOnq;
        "minecraft-24w03a" = _XyS9nOnq;
        "minecraft-24w03b" = _XyS9nOnq;
        "minecraft-24w04a" = _XyS9nOnq;
        "minecraft-24w05a" = _XyS9nOnq;
        "minecraft-24w05b" = _XyS9nOnq;
        "minecraft-24w06a" = _XyS9nOnq;
        "minecraft-24w07a" = _XyS9nOnq;
        "minecraft-24w09a" = _XyS9nOnq;
        "minecraft-24w10a" = _XyS9nOnq;
        "minecraft-24w11a" = _XyS9nOnq;
        "minecraft-24w12a" = _XyS9nOnq;
        "minecraft-24w13a" = _XyS9nOnq;
        "minecraft-24w14a" = _XyS9nOnq;
        "minecraft-24w14potato" = _XyS9nOnq;
        "minecraft-24w18a" = _XyS9nOnq;
        "minecraft-24w19a" = _XyS9nOnq;
        "minecraft-24w19b" = _XyS9nOnq;
        "minecraft-24w20a" = _XyS9nOnq;
        "minecraft-24w33a" = _XyS9nOnq;
        "minecraft-24w34a" = _XyS9nOnq;
        "minecraft-24w35a" = _XyS9nOnq;
        "minecraft-24w36a" = _XyS9nOnq;
        "minecraft-24w37a" = _XyS9nOnq;
        "minecraft-24w38a" = _XyS9nOnq;
        "minecraft-24w39a" = _XyS9nOnq;
        "minecraft-24w40a" = _XyS9nOnq;
        "minecraft-24w44a" = _XyS9nOnq;
        "minecraft-24w45a" = _XyS9nOnq;
        "minecraft-24w46a" = _XyS9nOnq;
        "minecraft-26.4.1" = _PGkQFVtr;
        "pkg-1.0" = _dC16IZWF;
        "pkg-1.1" = _FnAR8oqK;
        "pkg-1.2" = _MmZg3zKo;
        "pkg-1.2.1" = _p8lM97X8;
        "pkg-1.3" = _mvs3RLbA;
        "pkg-1.3.1" = _XyS9nOnq;
        "pkg-1.4" = _QhyMPFyq;
        "pkg-1.4.1" = _ex7oEUA8;
        "pkg-1.4.2" = _Xv0R6iDL;
        "pkg-1.4.3" = _2b7YsbK5;
        "pkg-1.5" = _Z9AqiKeN;
        "pkg-1.5.1" = _JnzfyN8K;
        "pkg-2.0" = _TshU5fNw;
        "pkg-2.1" = _lvGRr4cR;
        "pkg-2.1.1" = _PGkQFVtr;
        "default" = _PGkQFVtr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bare-bones-2d-block-items";
        id = "d1wYzyez";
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