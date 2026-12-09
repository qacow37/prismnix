{lib, callPackage, ...}:
let
    versions = (let
        _BFqs2cHX = {
            "id" = "BFqs2cHX";
            "file" = "sollib-fabric-1.20.1-1.0.jar";
            "hash" = "sha512-39GZbGEAE1V/Cl+hSuwa9EwiomIl+NmX6STcNQBT8dqOSt5prxS3lNLTQ46yxEJzekKe33fh8haV7hJy0Oy9AA==";
        };
        _xWDO9Wee = {
            "id" = "xWDO9Wee";
            "file" = "sollib-forge-1.20.1-1.0.jar";
            "hash" = "sha512-p+44NwVT3EFfGDCk9BCgzMQSi9+t5zxcMsulw6B/pv/SMFpo/OE+g2Elq4Bvne64DSaJ42dcRSnawvO0kF37IA==";
        };
        _1DOjmSOY = {
            "id" = "1DOjmSOY";
            "file" = "sollib-fabric-1.21.1-1.0.jar";
            "hash" = "sha512-IYDf6Iwm3DreDmhm4yb59Dkaqa+eE/STzv9yb40GrxWJfddgo/LwEmAZslV/OahD7VWrUBzdHdmdPbVYTvdOSw==";
        };
        _KxDFjVM9 = {
            "id" = "KxDFjVM9";
            "file" = "sollib-neo-1.21.1-1.0.jar";
            "hash" = "sha512-FggoPObdwXSxMFe4K46Cwkuer4V0RiHziEJ0Kv2bc9mcPPK7Jgorv/4jB8X2XZ5YV1JW5axFN08CnJ0JpeUlsg==";
        };
        _9EwhagUL = {
            "id" = "9EwhagUL";
            "file" = "sollib-forge-1.20.1-1.1.jar";
            "hash" = "sha512-0rNzRxxLJQohEhoYGb2tczqyxwNaT7jLIcvtVqmmgIxrlLZBD5dv82AkoTi8scYVYcpqbDmygyFJYf8VRIQt2Q==";
        };
        _MjhtfuYT = {
            "id" = "MjhtfuYT";
            "file" = "sollib-fabric-1.20.1-1.1.jar";
            "hash" = "sha512-ts/PHzKcfoCQXqbM6PH6mPPxUsIECyowgIkl/gZ+FsP/65NhYXWY1Fkqv21JMZiYD46YdTa1vCuVCyvxyflE3g==";
        };
        _N9w3Rj57 = {
            "id" = "N9w3Rj57";
            "file" = "sollib-fabric-1.20.1-1.2.jar";
            "hash" = "sha512-Ad67lM5Ewzryt1Rg6bDnBEiue9L99aOmM62RBUkfiDtmDwg1p02xylLI/YSqWIldn+wvvLZrYJ1W1ftTUeeD/w==";
        };
        _MaXgqlfs = {
            "id" = "MaXgqlfs";
            "file" = "sollib-forge-1.20.1-1.2.jar";
            "hash" = "sha512-hZczKTHzaYoL7mbmT8UjZB/DunBjzpgZMSRA8idpkOj+EJ+41gUZ99x1ULQb17T8tOQySyIcGl+pCugG8Mw81w==";
        };
        _rRfoOcy0 = {
            "id" = "rRfoOcy0";
            "file" = "sollib-fabric-1.21.1-1.2.jar";
            "hash" = "sha512-ppPYam4rU8A92BWf0CBNcGLiKGL4GNM9zG7syWychD9b3vyfZpr2ft2UGfc+hVWwuKlNCmkD8j11ROf8mPaTqw==";
        };
        _BbKXKHxF = {
            "id" = "BbKXKHxF";
            "file" = "sollib-neo-1.21.1-1.2.jar";
            "hash" = "sha512-FKxpzVjfGeKgRk4TTt7EMQcVF2194sR/Na0CdL70pvKRkmML8mgW0EZoGHd6penHyqS9oeIy1j1h9H8f21kDEg==";
        };
        _wePiNCPF = {
            "id" = "wePiNCPF";
            "file" = "sollib-fabric-1.20.1-1.3.jar";
            "hash" = "sha512-IRfE4BWWOGB/3W4tMHHmoAPLDoWNgUCVhSx04TPJxoXs67t3BlYPACepCSPSEV9p6UOb97PPifd6AJ+ay8PTzQ==";
        };
        _KA407dx1 = {
            "id" = "KA407dx1";
            "file" = "sollib-forge-1.20.1-1.3.jar";
            "hash" = "sha512-OiojTxZi/BGbRqz2QANATRMXInsh9lTuZ6N0VFRqk6foEj1cGpLsXw/8LOe+FelY6PJ/fLD72FHOb9FGSiVBuQ==";
        };
        _jipuw6G6 = {
            "id" = "jipuw6G6";
            "file" = "sollib-fabric-1.21.1-1.3.jar";
            "hash" = "sha512-ng/kP2nYLR7/ZWA3Rd3IIxRHIa71xVzW+DO/RmCPK0xhkDRHOoz/hgjSgIw8EDBaam8OCZ5R2baUehVRKWlXBw==";
        };
        _ic92Skwh = {
            "id" = "ic92Skwh";
            "file" = "sollib-neo-1.21.1-1.3.jar";
            "hash" = "sha512-MvGPjfM/KTR8C2fANQUBqEIpFhF8JfBjKTpwuMxetKmFNXpNdkGMiGdFxqxeEZfvonu3oUkjQ3QfuZlCd1Zgug==";
        };
        _ADvQevQ0 = {
            "id" = "ADvQevQ0";
            "file" = "sollib-fabric-1.20.1-1.4.jar";
            "hash" = "sha512-Z4tRkTHRP4PnDq7uAZ6H1+RpikVSM8FUta2n4I/Cct5GcH4f/qFbRI7jPo2U5w+gqcBbpDdhwXOVBw50zIOk4A==";
        };
        _xysla08U = {
            "id" = "xysla08U";
            "file" = "sollib-forge-1.20.1-1.4.jar";
            "hash" = "sha512-3EerQTGRAXPBP8EbkNX3iwTBMQ7lxotohPklEXyHMy97ad7Hq8NeNWxFTnN6T+IevkWWeQtFFEQoLHDgNs5D2Q==";
        };
        _bZx7jJC7 = {
            "id" = "bZx7jJC7";
            "file" = "sollib-fabric-1.21.1-2.0.jar";
            "hash" = "sha512-Ea7WfAm4KWrm0+q4tnerPUrc/ogVeXf5sBHk1dIr066WHQXrl8lkUlCwnz7NOESpZE7B4tgqXaPLBq2uihU1ww==";
        };
        _2yx6fOYe = {
            "id" = "2yx6fOYe";
            "file" = "sollib-neo-1.21.1-2.0.jar";
            "hash" = "sha512-Ea5IQUqr4Gt2ULtyncPlvRoecwHM+LAMK6To/DzE7A50Rp1ZyERqQv5ZB2wZXhPDL8RPYajyXLMo9Mb64qN7dQ==";
        };
        _OnO9FjYT = {
            "id" = "OnO9FjYT";
            "file" = "sollib-fabric-1.20.1-2.0.jar";
            "hash" = "sha512-+1am+zv1nVdyxWWyLyvpIfp4zNXW/WcMkXHfOUpm4X4+SIaYuWH3vkOPWN15E+6z91qXYY3ciVbRZD7GxG6noA==";
        };
        _Z3938Mrf = {
            "id" = "Z3938Mrf";
            "file" = "sollib-forge-1.20.1-2.0.jar";
            "hash" = "sha512-Fi9iSWFmldtFdLOMrBdW6VpTZrESxS3nE+N386dTXgH7hDUasIXExnT9sEr2aLZSSnZTQ8XSxvR9RWG3jHYyOw==";
        };
        _cOGo0uYh = {
            "id" = "cOGo0uYh";
            "file" = "sollib-fabric-1.20.1-2.1.jar";
            "hash" = "sha512-lOmzIVHLszs0+LOxVyNh7RuUKqkmRcyK8PocI5IqNe+NFuNETUDav+h24RRh7RPJFk5HCAGdxNgxhNOuIGvWXw==";
        };
        _inxclim8 = {
            "id" = "inxclim8";
            "file" = "sollib-forge-1.20.1-2.1.jar";
            "hash" = "sha512-qL3xfsnkB5q5Xbus6wAKrADDXkFhknDo0a0iAxnS73rkN1mzJlCgchY1sKUCFyCoO6znIgf/OKbBUab9AgW9pw==";
        };
        _C3ur5dv9 = {
            "id" = "C3ur5dv9";
            "file" = "sollib-fabric-1.21.1-2.1.jar";
            "hash" = "sha512-jkGBD+ElKYEcAzbVpO9ma5Hfl+790vpGeLsM3DBbmpw9X7V8UqXkQPrcXCW4n/VVzG+EREoEQvA7Row8rogXPw==";
        };
        _y0IrNxfl = {
            "id" = "y0IrNxfl";
            "file" = "sollib-neo-1.21.1-2.1.jar";
            "hash" = "sha512-IQCBY9NM1HgpvhLoe7ajj6rnC732iRj0MhYZ7VNUUCkKxmsZ5rafaUl/9/G0+k+oNlIIdVU4sJJat9J9JwglUA==";
        };
        _t5sqJPO7 = {
            "id" = "t5sqJPO7";
            "file" = "sollib-forge-1.20.1-2.2.jar";
            "hash" = "sha512-Y6vzokCHWIj2pqyNCmlJWF/DjeIlfrTiaCf11Wq2h2K720q7iQTV1rodaV1vRjIWf15aSyfAk8MVhUQCR1Hkgg==";
        };
        _FPT74ARq = {
            "id" = "FPT74ARq";
            "file" = "sollib-fabric-1.20.1-2.2.jar";
            "hash" = "sha512-nz0+fkOmwXjcjsRNbT63m1ZNDMcglJWmVCFHw/kUHc0cubcvd7kjjzZgMviLkLcvkk9wvCk4hbkbaGjJbqLXkQ==";
        };
        _Mv1OD6LF = {
            "id" = "Mv1OD6LF";
            "file" = "sollib-fabric-1.21.1-2.2.jar";
            "hash" = "sha512-ibKPpAfyDfxAotx3WmQskGnPLnCKAo0nz1njZmvppRSpLhhkP6MN+z3222+QVzVcXQG1JFAh9Bl/bxhY/OrsbA==";
        };
        _gJ0emafj = {
            "id" = "gJ0emafj";
            "file" = "sollib-neo-1.21.1-2.2.jar";
            "hash" = "sha512-5IIQ/JQ7kmMo272BNarOJbnNdy0L+tLZcy8uFYVLwIJyxkeF5WhBT4IiSEKy7zFGYB0lW+XwQ4bO9yQ4u3gOHg==";
        };
        _rIaf0UVv = {
            "id" = "rIaf0UVv";
            "file" = "sollib-neo-1.21.1-2.3.jar";
            "hash" = "sha512-uSyOP9veLDCM1u9kJKdHvsE/bnSWASZzT2s4NLrEPMT9dqzaB95pr6l8/wbwNml0FQa6thDfH3t1EWzzUYnFAg==";
        };
        _o2vJvD6n = {
            "id" = "o2vJvD6n";
            "file" = "sollib-fabric-1.21.1-2.3.jar";
            "hash" = "sha512-KNVwonZRRFs1dcj1yGT/Nxt1KiI27SVzwKRFEYpUsoLWinrMwpbLg6aFf/2zp3G/gHmmIkYBuwypooFhwdVL1Q==";
        };
        _smSf9Rnh = {
            "id" = "smSf9Rnh";
            "file" = "sollib-fabric-1.20.1-2.3.jar";
            "hash" = "sha512-RwwT340D5f74PWGGFOgOtVStrLgY4FoXc1A1WqpCEbSaMMQGdjDGcJYFHe1NqY3MYDBHY6pe6KmSIE1NbiyQ5A==";
        };
        _2tI74C2u = {
            "id" = "2tI74C2u";
            "file" = "sollib-forge-1.20.1-2.3.jar";
            "hash" = "sha512-Izy70fPX6WiFCodn6JBGZOfOTSinzyn1v26wUZQC7FrvytI56+PtyzAHZgqBH2eeEjHSwcKVx+UF+X+cdBtqWA==";
        };
    in {
        "BFqs2cHX" = _BFqs2cHX;
        "xWDO9Wee" = _xWDO9Wee;
        "1DOjmSOY" = _1DOjmSOY;
        "KxDFjVM9" = _KxDFjVM9;
        "9EwhagUL" = _9EwhagUL;
        "MjhtfuYT" = _MjhtfuYT;
        "N9w3Rj57" = _N9w3Rj57;
        "MaXgqlfs" = _MaXgqlfs;
        "rRfoOcy0" = _rRfoOcy0;
        "BbKXKHxF" = _BbKXKHxF;
        "wePiNCPF" = _wePiNCPF;
        "KA407dx1" = _KA407dx1;
        "jipuw6G6" = _jipuw6G6;
        "ic92Skwh" = _ic92Skwh;
        "ADvQevQ0" = _ADvQevQ0;
        "xysla08U" = _xysla08U;
        "bZx7jJC7" = _bZx7jJC7;
        "2yx6fOYe" = _2yx6fOYe;
        "OnO9FjYT" = _OnO9FjYT;
        "Z3938Mrf" = _Z3938Mrf;
        "cOGo0uYh" = _cOGo0uYh;
        "inxclim8" = _inxclim8;
        "C3ur5dv9" = _C3ur5dv9;
        "y0IrNxfl" = _y0IrNxfl;
        "t5sqJPO7" = _t5sqJPO7;
        "FPT74ARq" = _FPT74ARq;
        "Mv1OD6LF" = _Mv1OD6LF;
        "gJ0emafj" = _gJ0emafj;
        "rIaf0UVv" = _rIaf0UVv;
        "o2vJvD6n" = _o2vJvD6n;
        "smSf9Rnh" = _smSf9Rnh;
        "2tI74C2u" = _2tI74C2u;
        "fabric-1.20.1" = _smSf9Rnh;
        "fabric-1.21.1" = _o2vJvD6n;
        "forge-1.20.1" = _2tI74C2u;
        "neoforge-1.21.1" = _rIaf0UVv;
        "neoforge-1.21.2" = _rIaf0UVv;
        "neoforge-1.21.3" = _rIaf0UVv;
        "neoforge-1.21.4" = _rIaf0UVv;
        "neoforge-1.21.5" = _rIaf0UVv;
        "neoforge-1.21.6" = _rIaf0UVv;
        "neoforge-1.21.7" = _rIaf0UVv;
        "neoforge-1.21.8" = _rIaf0UVv;
        "neoforge-1.21.9" = _rIaf0UVv;
        "neoforge-1.21.10" = _rIaf0UVv;
        "neoforge-1.21.11" = _rIaf0UVv;
        "pkg-fabric-1.20.1-1.0" = _BFqs2cHX;
        "pkg-forge-1.20.1-1.0" = _xWDO9Wee;
        "pkg-fabric-1.21.1-1.0" = _1DOjmSOY;
        "pkg-neo-1.21.1-1.0" = _KxDFjVM9;
        "pkg-forge-1.20.1-1.1" = _9EwhagUL;
        "pkg-fabric-1.20.1-1.1" = _MjhtfuYT;
        "pkg-fabric-1.20.1-1.2" = _N9w3Rj57;
        "pkg-forge-1.20.1-1.2" = _MaXgqlfs;
        "pkg-fabric-1.21.1-1.2" = _rRfoOcy0;
        "pkg-neo-1.21.1-1.2" = _BbKXKHxF;
        "pkg-fabric-1.20.1-1.3" = _wePiNCPF;
        "pkg-forge-1.20.1-1.3" = _KA407dx1;
        "pkg-fabric-1.21.1-1.3" = _jipuw6G6;
        "pkg-neo-1.21.1-1.3" = _ic92Skwh;
        "pkg-fabric-1.20.1-1.4" = _ADvQevQ0;
        "pkg-forge-1.20.1-1.4" = _xysla08U;
        "pkg-fabric-1.21.1-2.0" = _bZx7jJC7;
        "pkg-neo-1.21.1-2.0" = _2yx6fOYe;
        "pkg-fabric-1.20.1-2.0" = _OnO9FjYT;
        "pkg-forge-1.20.1-2.0" = _Z3938Mrf;
        "pkg-fabric-1.20.1-2.1" = _cOGo0uYh;
        "pkg-forge-1.20.1-2.1" = _inxclim8;
        "pkg-fabric-1.21.1-2.1" = _C3ur5dv9;
        "pkg-neo-1.21.1-2.1" = _y0IrNxfl;
        "pkg-forge-1.20.1-2.2" = _t5sqJPO7;
        "pkg-fabric-1.20.1-2.2" = _FPT74ARq;
        "pkg-fabric-1.21.1-2.2" = _Mv1OD6LF;
        "pkg-neo-1.21.1-2.2" = _gJ0emafj;
        "pkg-neo-1.21.1-2.3" = _rIaf0UVv;
        "pkg-fabric-1.21.1-2.3" = _o2vJvD6n;
        "pkg-fabric-1.20.1-2.3" = _smSf9Rnh;
        "pkg-forge-1.20.1-2.3" = _2tI74C2u;
        "default" = _2tI74C2u;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sollib";
        id = "EqvAy5kA";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-AGNYA-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-AGNYA-License";
                shortName = "LicenseRef-AGNYA-License";
                url = "https://github.com/nvb-uy/AGNYA-License/blob/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}