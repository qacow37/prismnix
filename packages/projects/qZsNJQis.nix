{lib, callPackage, ...}:
let
    versions = (let
        _yyKrTsiN = {
            "id" = "yyKrTsiN";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-QgJ9fH6yfy02p0DkzSU1Iab+uLi/ODpqLRSeLA5P5ZOWRKYWiloA+3l/3+oezqtaI1HEta8u+br5X0Gm59j97g==";
        };
        _272C2g2n = {
            "id" = "272C2g2n";
            "file" = "command-velocity.jar";
            "hash" = "sha512-4KDgfitnPHZ4BxgAPAq83yqPAYYCzcygWjeqg/mho31AgeLYj7efkbAiranhOkNMMtOw9mUb4/Vf5C2OONOIUg==";
        };
        _yhwgUfG4 = {
            "id" = "yhwgUfG4";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-CedpBD+9Q+RPcUa1anVkEYwqqVkKR8PGRpbQLCRXv0FNePUtCqdAcEDrFo7qys5vivim+sSqi8NyuqaK/IcNLw==";
        };
        _JGHSl1T6 = {
            "id" = "JGHSl1T6";
            "file" = "command-velocity.jar";
            "hash" = "sha512-nfGibNQMMM++Tu7TvzIQrUWQUStpMXuNdb6g23rxTIt5IX2/w8AXu0/MERBEQHfxAPzrgTCKdxiaq9H1fRMQng==";
        };
        _lnEkrfwo = {
            "id" = "lnEkrfwo";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-zSzgaoqwQLeuQAWLzAdMT37bFxc5noobg8kPR/SFBvu6TluXbExJ7JzgGNlsKXT/GDen8BGJWxVcCTm1P06gsg==";
        };
        _go5WdK1v = {
            "id" = "go5WdK1v";
            "file" = "command-velocity.jar";
            "hash" = "sha512-cEjt+l8G7quG/gZr0TgJzILZulxNABr7xQU1ws+cWvsVcwAC5l7XRrUI9txYFf3h6qYVaBvPgFQbB1meJC9fig==";
        };
        _eiHdmQzw = {
            "id" = "eiHdmQzw";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-FffEW1JuNbJ1RZqonTzBNjAyLxv8stzD85BgsJxnRuLcipN5ef8Zq/MlO55RbB+y0TBRzOA8rspnJbJk/GNb5A==";
        };
        _1Rb2obkE = {
            "id" = "1Rb2obkE";
            "file" = "command-velocity.jar";
            "hash" = "sha512-yNwL7/IuiAqHcXm8VCiCoUR78eaAsyBRlqTzkgmgZHlKxUUCBvmtDu9ZW9/0PoZxsMy+g83m3mf1POZgqO9huA==";
        };
        _9tTKR5Ba = {
            "id" = "9tTKR5Ba";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-jeqnqYNFqQiEDOBdNe61VmV0hmYdQd67Um/t7qTEYach6AKdwxOU7JgnEDhmZ9COiE1KaOfjgzjw4CKAyc7nuQ==";
        };
        _ImqeKbYC = {
            "id" = "ImqeKbYC";
            "file" = "command-velocity.jar";
            "hash" = "sha512-csti1c4S1ZwdNgYoBcGkzxjku6yuad6C7arloGk32CpbJ3605ZJyBYHOEvA/mCIlvj2jyjgc/gbkf2VblXnDgg==";
        };
        _I5lxae4A = {
            "id" = "I5lxae4A";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-idozObtwash50DhzgnucINqzAo9TxOSi6LZu0trkocdxeK2DUneK7fcBAdDQANxQA6y0C4OM8397IPmfct+IUA==";
        };
        _salDSZzj = {
            "id" = "salDSZzj";
            "file" = "command-velocity.jar";
            "hash" = "sha512-JQ+3WHFZ6DMQMd+aQviknrBLJ/x+qfCQbdku6LXf8rAh56pQIjlLTVmRKhGPFDb9YMhyZEaqi6cyK/ZIJ1RGiQ==";
        };
        _2fEkJU8C = {
            "id" = "2fEkJU8C";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-UIbh8SJ1PVK8VJke9pTYp6z06Z6tZvTmu4yBclP3h8MG1EqWEwJWXRT+docZW1e23F4qBuMd6tjG6//vzLek6g==";
        };
        _NLnvjl6d = {
            "id" = "NLnvjl6d";
            "file" = "command-velocity.jar";
            "hash" = "sha512-z657ByIWGZVi8W9QrMh77XJpI1OHV2VYBmhBmm2vcRRO2Vr1Y6xtjc8gm7o+0TPRfJhciCw8D6q52jg0my2TzQ==";
        };
        _m61lulWg = {
            "id" = "m61lulWg";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-cE+usxMMVaddvwTMw1HFSi47fVa2mRzdkuGKuP8oWOJWjkJnlj4WW7IeHg7xjSnYNOI4Lze/b54PmkP9Rt0d2Q==";
        };
        _2Gf8enri = {
            "id" = "2Gf8enri";
            "file" = "command-velocity.jar";
            "hash" = "sha512-rjJyKC0c1YWghDV3DWnxzpJPfh8W6wNy84y4lPQ81oOUlf1mYvNlmNH+R8PeQpPGWqaLa0gpRbV06PPMyO6EOw==";
        };
        _yUqaChaf = {
            "id" = "yUqaChaf";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-AFPSLMulh77EyfXjQo1WsDCrE92IfHaM00SdAJGCWSp8p+khX7i+bsLWy4+5G7lGL29ZLOt/BvLAeb+UBT5zxw==";
        };
        _h3FwEzY8 = {
            "id" = "h3FwEzY8";
            "file" = "command-velocity.jar";
            "hash" = "sha512-MzDYylWA9qS80xJTAq8SC6fmeLFRLJnqDJEFIQ0DxNOp70HC0QpkeuvAQlwqX6KinWxhe8/psqHQOXnhs/sR+Q==";
        };
        _3AMe4QTa = {
            "id" = "3AMe4QTa";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-Qb2UCl/efa6ChMwmneovAETAxFtw2N+aQBi8GynnaNXi6mGCQElO/pNIq9fVJ7knHrlD05fmeiH/+T8fV2AMnA==";
        };
        _NjhawhOH = {
            "id" = "NjhawhOH";
            "file" = "command-velocity.jar";
            "hash" = "sha512-xYL+rKyMhFMCf9wPtm9FTJjMCDjWAzyijO+ERlc/IpN7svOjReZEAOdKi2FmMRO4BD0GAplcm3kZpn3yChShCQ==";
        };
        _aYHGWyU9 = {
            "id" = "aYHGWyU9";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-+TNw43gLdxMAWUsdmrIuoTzLb/04NIJuSutR2zO9T5WkOnp7JR8AmpnUP5rv6IXRe/BlqlFC2EoFZpghkJbC8Q==";
        };
        _dDyMHfgv = {
            "id" = "dDyMHfgv";
            "file" = "command-velocity.jar";
            "hash" = "sha512-fKhuPor9ZW54I0EiqDdWQu2QcFvtueGtXHQJdRqElpR9fCL9ouBAhYzgaQn9HBk1pEjK8OrekI5VbkYNbQubpw==";
        };
        _Fz06nSIJ = {
            "id" = "Fz06nSIJ";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-B4U50GSF4+FWrDgQzZjh2UqFmgyw+HcjacuxMOtmiBVatLCv8uyM7gshWYmKV6Z5zSKotvkSD8ALlZX4uZm8OA==";
        };
        _ellNspfA = {
            "id" = "ellNspfA";
            "file" = "command-velocity.jar";
            "hash" = "sha512-GvT/ad+t41PwFjxKfCA83Dz2FKsWklq3apdLF/nEAyZ40FZachSt1DeLD1E8upQ7DpH3LIy9qPlF+iF7w2n+Wg==";
        };
        _6nQWhfP1 = {
            "id" = "6nQWhfP1";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-B4U50GSF4+FWrDgQzZjh2UqFmgyw+HcjacuxMOtmiBVatLCv8uyM7gshWYmKV6Z5zSKotvkSD8ALlZX4uZm8OA==";
        };
        _KwS6kYAA = {
            "id" = "KwS6kYAA";
            "file" = "command-velocity.jar";
            "hash" = "sha512-GvT/ad+t41PwFjxKfCA83Dz2FKsWklq3apdLF/nEAyZ40FZachSt1DeLD1E8upQ7DpH3LIy9qPlF+iF7w2n+Wg==";
        };
        _Yoi7HkGW = {
            "id" = "Yoi7HkGW";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-De7Qpd6hnYbCFgSmrGRMaj9D2FYGuPPN6rkf9pCoNlOoCekG6dWry1Cc0rEd+o+XSvvHA4GnRkj3tMntcDd3wQ==";
        };
        _Xu4Ccl6r = {
            "id" = "Xu4Ccl6r";
            "file" = "command-velocity.jar";
            "hash" = "sha512-XA1p6WFxzSOACY+9vGD4L4Oq1V8SwlWvee8keKfMt2QP61LrxD0ldE4YinTSlQK+oUJaoRjHSQmv3eNhtXafwQ==";
        };
        _RKe3uy1S = {
            "id" = "RKe3uy1S";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-fubCg/bnjBxUONXZIBpJMIUbK7SjzIowHJLNpxYcK8I1dRV7pqpPahJtRZe27A7SR3eS24o/mXfUTGcIP3a5JA==";
        };
        _qHefqX8u = {
            "id" = "qHefqX8u";
            "file" = "command-velocity.jar";
            "hash" = "sha512-P4fY6Afj6cM7Z3d5dwhat6kd94KpbgZckD8RtpXSr/iBpK+eT2GALuNyQfbPesDl8hMfakPj218DocEL1vq3CQ==";
        };
        _JZxfJbfK = {
            "id" = "JZxfJbfK";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-csvDHOtXGT0Hua4h7YyjLsOeg1p0m1MLxqDhVYC1lFirpAA6UwhbjNi7a7TfpdHDnMdyqv1XHbwEl7cLmIT11Q==";
        };
        _IwwJ2ikr = {
            "id" = "IwwJ2ikr";
            "file" = "command-velocity.jar";
            "hash" = "sha512-wGCF1ihxSnElY7yxakEzrjOin6tQjxdLxn2YBNMS0CM2dSik7nFgEFQD56v2A50/ps1kP2ju77/IdguyuBZpBA==";
        };
        _gQ7g9Xqa = {
            "id" = "gQ7g9Xqa";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-baSokytdDJL6gtTyvp1lpis4/7FsRPpANiJaUChw7tNTESKA+aWxpT3wH6iKI3VJ4JAggqZc5MSfAK1Jz9tVLw==";
        };
        _jwEGfIJC = {
            "id" = "jwEGfIJC";
            "file" = "command-velocity.jar";
            "hash" = "sha512-DvYk2JiIFTmnLyl0MSs9d7WmMYPV+Uu/Q0pqB6Etqrex0E6WMcpsOiVj+YGfKB1MYo1QFxje386XWL84oG357g==";
        };
        _J42IHH67 = {
            "id" = "J42IHH67";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-h1V1GXrYqqVJtYEmrp16+EzqyuSRi61eYJhHmFK99MNx4PGY3Sv0gc0rvH0j7N8CCiI4I/D8GL9i5YVnjeJG2A==";
        };
        _WjEaTQJU = {
            "id" = "WjEaTQJU";
            "file" = "command-velocity.jar";
            "hash" = "sha512-nhg2Z4Tszo20Ve4G2V1wEMCc2ZCO8FPczhAQU9nLMp541QVqAzVTUQCIwtaC5hch8LXrVPlpgVLJLwRrsKNZFA==";
        };
        _jUqrHNWw = {
            "id" = "jUqrHNWw";
            "file" = "command-velocity.jar";
            "hash" = "sha512-ywyef5GASlfyzmBWEL0/6l4oYAej4kuuJ4evHWg5wX4vG8zDuc0jgIpljT4ku/O8l5Os7i6arOEw+PJ/5hIBvw==";
        };
        _ikTOlVCa = {
            "id" = "ikTOlVCa";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-83phqP8yDn916FaJnJkXtCPBs0RHdTfTomoQzzzDqoUOB7eRpdSD/G3zpOh1y2TW2Wqo0Z64YCDORTUPd3HBqQ==";
        };
        _qogPIw9D = {
            "id" = "qogPIw9D";
            "file" = "command-velocity.jar";
            "hash" = "sha512-NRY4n5eQcYo3EtAmFChjn9kfcE8zAc8C+7EYxGcsRTrLieIvtzPtJPAfNK7kSoqL0UNaIOxd1UTxXqcbBRZALw==";
        };
        _moGhLu2I = {
            "id" = "moGhLu2I";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-Ql4+NVS/P6s1cBMj+3tctv6bq9/qGRS4iTuNbz4jSJ+MAILGX6QUx2bYujeMZxk9J4a7VXzmaQi68LZEhjMq7w==";
        };
        _KCOLNedM = {
            "id" = "KCOLNedM";
            "file" = "command-velocity.jar";
            "hash" = "sha512-iXv6UTxSKwlKzRr+AMpnWkerk1TvPPWMoqkoBkGrMT81sbqcYdv65JHN3exG3KrG0+5eQbRK7kL5OMfwYgXtuA==";
        };
        _N1okkU9R = {
            "id" = "N1okkU9R";
            "file" = "command-bungeecord.jar";
            "hash" = "sha512-e8pez7uSjW7OABVVAvIXjQLWsWHKraJYRSeq7BQNDauytj4VL1TS0emcyuKMixraUZDcGo7Lbpaqa+UvOeyqQg==";
        };
    in {
        "yyKrTsiN" = _yyKrTsiN;
        "272C2g2n" = _272C2g2n;
        "yhwgUfG4" = _yhwgUfG4;
        "JGHSl1T6" = _JGHSl1T6;
        "lnEkrfwo" = _lnEkrfwo;
        "go5WdK1v" = _go5WdK1v;
        "eiHdmQzw" = _eiHdmQzw;
        "1Rb2obkE" = _1Rb2obkE;
        "9tTKR5Ba" = _9tTKR5Ba;
        "ImqeKbYC" = _ImqeKbYC;
        "I5lxae4A" = _I5lxae4A;
        "salDSZzj" = _salDSZzj;
        "2fEkJU8C" = _2fEkJU8C;
        "NLnvjl6d" = _NLnvjl6d;
        "m61lulWg" = _m61lulWg;
        "2Gf8enri" = _2Gf8enri;
        "yUqaChaf" = _yUqaChaf;
        "h3FwEzY8" = _h3FwEzY8;
        "3AMe4QTa" = _3AMe4QTa;
        "NjhawhOH" = _NjhawhOH;
        "aYHGWyU9" = _aYHGWyU9;
        "dDyMHfgv" = _dDyMHfgv;
        "Fz06nSIJ" = _Fz06nSIJ;
        "ellNspfA" = _ellNspfA;
        "6nQWhfP1" = _6nQWhfP1;
        "KwS6kYAA" = _KwS6kYAA;
        "Yoi7HkGW" = _Yoi7HkGW;
        "Xu4Ccl6r" = _Xu4Ccl6r;
        "RKe3uy1S" = _RKe3uy1S;
        "qHefqX8u" = _qHefqX8u;
        "JZxfJbfK" = _JZxfJbfK;
        "IwwJ2ikr" = _IwwJ2ikr;
        "gQ7g9Xqa" = _gQ7g9Xqa;
        "jwEGfIJC" = _jwEGfIJC;
        "J42IHH67" = _J42IHH67;
        "WjEaTQJU" = _WjEaTQJU;
        "jUqrHNWw" = _jUqrHNWw;
        "ikTOlVCa" = _ikTOlVCa;
        "qogPIw9D" = _qogPIw9D;
        "moGhLu2I" = _moGhLu2I;
        "KCOLNedM" = _KCOLNedM;
        "N1okkU9R" = _N1okkU9R;
        "bungeecord-1.20" = _N1okkU9R;
        "bungeecord-1.20.1" = _N1okkU9R;
        "bungeecord-1.20.2" = _N1okkU9R;
        "bungeecord-1.20.3" = _N1okkU9R;
        "bungeecord-1.20.4" = _N1okkU9R;
        "bungeecord-1.20.5" = _N1okkU9R;
        "bungeecord-1.20.6" = _N1okkU9R;
        "bungeecord-1.21" = _N1okkU9R;
        "bungeecord-1.21.1" = _N1okkU9R;
        "bungeecord-1.21.2" = _N1okkU9R;
        "bungeecord-1.21.3" = _N1okkU9R;
        "bungeecord-1.21.4" = _N1okkU9R;
        "bungeecord-1.21.5" = _N1okkU9R;
        "bungeecord-1.21.6" = _N1okkU9R;
        "bungeecord-1.21.7" = _N1okkU9R;
        "bungeecord-1.21.8" = _N1okkU9R;
        "bungeecord-1.21.9" = _N1okkU9R;
        "bungeecord-1.21.10" = _N1okkU9R;
        "bungeecord-1.21.11" = _N1okkU9R;
        "bungeecord-26.1" = _N1okkU9R;
        "bungeecord-26.1.1" = _N1okkU9R;
        "bungeecord-26.1.2" = _N1okkU9R;
        "bungeecord-26.2" = _N1okkU9R;
        "bungeecord-26.3" = _N1okkU9R;
        "bungeecord-26.4" = _N1okkU9R;
        "velocity-1.20" = _KCOLNedM;
        "velocity-1.20.1" = _KCOLNedM;
        "velocity-1.20.2" = _KCOLNedM;
        "velocity-1.20.3" = _KCOLNedM;
        "velocity-1.20.4" = _KCOLNedM;
        "velocity-1.20.5" = _KCOLNedM;
        "velocity-1.20.6" = _KCOLNedM;
        "velocity-1.21" = _KCOLNedM;
        "velocity-1.21.1" = _KCOLNedM;
        "velocity-1.21.2" = _KCOLNedM;
        "velocity-1.21.3" = _KCOLNedM;
        "velocity-1.21.4" = _KCOLNedM;
        "velocity-1.21.5" = _KCOLNedM;
        "velocity-1.21.6" = _KCOLNedM;
        "velocity-1.21.7" = _KCOLNedM;
        "velocity-1.21.8" = _KCOLNedM;
        "velocity-1.21.9" = _KCOLNedM;
        "velocity-1.21.10" = _KCOLNedM;
        "velocity-1.21.11" = _KCOLNedM;
        "velocity-26.1" = _KCOLNedM;
        "velocity-26.1.1" = _KCOLNedM;
        "velocity-26.1.2" = _KCOLNedM;
        "velocity-26.2" = _KCOLNedM;
        "velocity-26.3" = _KCOLNedM;
        "velocity-26.4" = _KCOLNedM;
        "waterfall-1.20" = _N1okkU9R;
        "waterfall-1.20.1" = _N1okkU9R;
        "waterfall-1.20.2" = _N1okkU9R;
        "waterfall-1.20.3" = _N1okkU9R;
        "waterfall-1.20.4" = _N1okkU9R;
        "waterfall-1.20.5" = _N1okkU9R;
        "waterfall-1.20.6" = _N1okkU9R;
        "waterfall-1.21" = _N1okkU9R;
        "waterfall-1.21.1" = _N1okkU9R;
        "waterfall-1.21.2" = _N1okkU9R;
        "waterfall-1.21.3" = _N1okkU9R;
        "waterfall-1.21.4" = _N1okkU9R;
        "waterfall-1.21.5" = _N1okkU9R;
        "waterfall-1.21.6" = _N1okkU9R;
        "waterfall-1.21.7" = _N1okkU9R;
        "waterfall-1.21.8" = _N1okkU9R;
        "waterfall-1.21.9" = _N1okkU9R;
        "waterfall-1.21.10" = _N1okkU9R;
        "waterfall-1.21.11" = _N1okkU9R;
        "waterfall-26.1" = _N1okkU9R;
        "waterfall-26.1.1" = _N1okkU9R;
        "waterfall-26.1.2" = _N1okkU9R;
        "waterfall-26.2" = _N1okkU9R;
        "waterfall-26.3" = _N1okkU9R;
        "waterfall-26.4" = _N1okkU9R;
        "pkg-0.0.1-dev.3611b25" = _272C2g2n;
        "pkg-0.0.1-dev.7a4b838" = _JGHSl1T6;
        "pkg-0.0.1-dev.135d447" = _go5WdK1v;
        "pkg-0.0.1-dev.d7e9c59" = _1Rb2obkE;
        "pkg-0.0.1-dev.12705dd" = _ImqeKbYC;
        "pkg-0.0.1-dev.0477a6a" = _salDSZzj;
        "pkg-0.0.1-dev.792f8af" = _NLnvjl6d;
        "pkg-0.0.1-dev.e2895d7" = _2Gf8enri;
        "pkg-0.0.1-dev.111c6b1" = _h3FwEzY8;
        "pkg-0.0.1-dev.eebe017" = _NjhawhOH;
        "pkg-0.0.1-dev.2f97a63" = _dDyMHfgv;
        "pkg-0.0.1-dev.397513a" = _ellNspfA;
        "pkg-0.0.2-dev.2581611" = _KwS6kYAA;
        "pkg-0.0.3-dev.e506f4c" = _Xu4Ccl6r;
        "pkg-0.0.4-dev.ca7ad2a" = _qHefqX8u;
        "pkg-0.0.5" = _IwwJ2ikr;
        "pkg-0.0.6" = _jwEGfIJC;
        "pkg-0.0.7" = _WjEaTQJU;
        "pkg-1.2.0" = _ikTOlVCa;
        "pkg-1.2.1" = _moGhLu2I;
        "pkg-1.2.2" = _N1okkU9R;
        "default" = _N1okkU9R;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cloud-command-plugin";
        id = "qZsNJQis";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}