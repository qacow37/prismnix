{lib, callPackage, ...}:
let
    versions = (let
        _4DRs8Ugr = {
            "id" = "4DRs8Ugr";
            "file" = "tacz_fallout-0.1.1.jar";
            "hash" = "sha512-FByYqsVUTiSjphKaWFCz3Dtkhd+2wTh+hUx4CX1kZdWP6WVqeehw5hLA+abcKExUvBh9PetWP/6Yn7caAz7cUw==";
        };
        _zqYi289y = {
            "id" = "zqYi289y";
            "file" = "tacz_fallout-0.2.0+mc26.3-fabric.jar";
            "hash" = "sha512-bJkkxHCjR3fUklOrq42G0SO4kfpcE1lmcKqsqVbMzwktEC2yX7RFwfTx1GWfAVgXPTJKKVSizjokGL1Cruq6BQ==";
        };
        _QMhNp57Y = {
            "id" = "QMhNp57Y";
            "file" = "tacz_fallout-0.2.0+mc1.21.1-neoforge.jar";
            "hash" = "sha512-h/q+6b8rt8Hcv11wsTFyQJSYJht5HingTSJ0TwWUSuywOFKfMoM0mtSTKTF1ud9Hm1MI0gCcIaqejkwSyhCPHg==";
        };
        _FW5F4ZnU = {
            "id" = "FW5F4ZnU";
            "file" = "tacz_fallout-0.2.0+mc1.20.1-fabric.jar";
            "hash" = "sha512-F9Y42uWjpvXVBb81Hp/kPwQiBE9snhBGMbHFi9owltOP/Kkfj/eJ3IeBCg15vE937jLah135AECpqXFZyHAwnw==";
        };
        _4CMSbHjZ = {
            "id" = "4CMSbHjZ";
            "file" = "tacz_fallout-0.2.0+mc26.3-neoforge.jar";
            "hash" = "sha512-3ERuwYWNk2iEcYwZf94o9XQcIX67DB2l9NTysNRTjlp2Xpt6hCfGmxPfIE+U6UpNCS2VvgttmU74C9JRLDPYWw==";
        };
        _tIH5hWmB = {
            "id" = "tIH5hWmB";
            "file" = "tacz_fallout-0.2.0+mc1.18.2-forge.jar";
            "hash" = "sha512-wnf3eO+4jDPlC90gilxxw8D5YH16H5/aJdPE2d15Taq7U6R5eECwooSGSvD2XlKx9LdaSdQboJK2ef/tuhwKUA==";
        };
        _pGkMnLis = {
            "id" = "pGkMnLis";
            "file" = "tacz_fallout-0.2.0+mc1.20.1-forge.jar";
            "hash" = "sha512-Sc4yBTx6vCwY46hEblzftYWmoRdMPKM0Bn8+H3K5+q7My0Xsi0xl93G46zcZQhLLPN4xefp3EYWWDbeoNNAwEA==";
        };
        _g8ep0LmV = {
            "id" = "g8ep0LmV";
            "file" = "tacz_fallout-0.2.0+mc1.21.1-fabric.jar";
            "hash" = "sha512-WHvwoDZB/O76S48S6GtzTkLF8/ALdN5NPhpsIkZOnSsGN6puDCV31N9sTTb0upZFvU/ggGf67mkwEIFdptVmHA==";
        };
        _Njx06OGq = {
            "id" = "Njx06OGq";
            "file" = "tacz_fallout-0.2.0+mc1.19.2-forge.jar";
            "hash" = "sha512-z6Y58AoUk/jtmEQluenRLPFR+zbnVyvRSao92U60YwNL0MYEYrAsXK1tQrjn89A40H+DsM7apS6CTVADNGLv3w==";
        };
        _IOyvNmbZ = {
            "id" = "IOyvNmbZ";
            "file" = "tacz_fallout-fabric-1.21.1-0.2.1.jar";
            "hash" = "sha512-Jm5XV9o7vWILJ7z2jotlpiOOiI9WUWnz9abiJAqLUcKVSM0tqHLAgzx49f19opuwfItMZAv1zHcIm462P87c9Q==";
        };
        _uyWhJU3n = {
            "id" = "uyWhJU3n";
            "file" = "tacz_fallout-forge-1.20.1-0.2.1.jar";
            "hash" = "sha512-QX+zO+hThSvH8ZVFAO8GNTZ7mcr2I9Jj9rz9JllP8VPkxuq0HmPgkwMjb+aAeMfJW2sGNSKK5qXGpa3IuGVjqQ==";
        };
        _zb2Bk6p7 = {
            "id" = "zb2Bk6p7";
            "file" = "tacz_fallout-neoforge-26.3-0.2.1.jar";
            "hash" = "sha512-l9DOVv542qj3FDh8r5CV2lxcGKtYJEYKOdYPk+D3xiYezNwc/xwwAN2drxAsM0Dd6WCd5UL/FqCr7g8FQwxVQQ==";
        };
        _bMhzgOeh = {
            "id" = "bMhzgOeh";
            "file" = "tacz_fallout-fabric-1.20.1-0.2.1.jar";
            "hash" = "sha512-q6FyU+0Hi4cBYIEbGjpr3bphl0bwsQCEA/ebPkMEV98pC0fBeeT8cm1mprXLC6lMfM1vGr3+4ZW6EMEOUyBlgw==";
        };
        _k3NLUE5J = {
            "id" = "k3NLUE5J";
            "file" = "tacz_fallout-neoforge-1.21.1-0.2.1.jar";
            "hash" = "sha512-Xi8mq5he+7OytHEQ3NET0DdeSzE0s6Y1wtw52lGhjCjq6LYPpLo2ByPHJFlYmh8WVPncPKMwEAjx79giTMNfXA==";
        };
        _RepxZFfb = {
            "id" = "RepxZFfb";
            "file" = "tacz_fallout-forge-1.19.2-0.2.1.jar";
            "hash" = "sha512-+GUcps2+WycpEENhWuT9RHm/aEX3jjrE3mmGhPoP4NXWTjqCyO/LMuTIc7+eqb04Nrklqzk5kJm+XmdZLyOWrg==";
        };
        _f56JMoY5 = {
            "id" = "f56JMoY5";
            "file" = "tacz_fallout-fabric-26.3-0.2.1.jar";
            "hash" = "sha512-WxoEqq3vli4uU9rvdRdQz0t61LbBNrGGnXZErcZCk1YwsfVjj8wZZ4xtItpSkSMMDL7xpUH+HIPYBAVF0Zg6WQ==";
        };
        _LCKevwlm = {
            "id" = "LCKevwlm";
            "file" = "tacz_fallout-forge-1.18.2-0.2.1.jar";
            "hash" = "sha512-rlVdpfMTZ9m3tV7CtQFLC+T6ygNh0WJyO8pTYewTtx3+fZhB1NAsUYKDQqDOZV/LRBmpRiGpxWBftskwD9WOvw==";
        };
        _lCjJLZn2 = {
            "id" = "lCjJLZn2";
            "file" = "tacz_fallout-fabric-1.21.1-0.2.2.jar";
            "hash" = "sha512-lz+7vH+nEpeIzUqUuOrWv0LXZdeBZ3/ml9vzW/sDnjjzKmIW5ZpLh0L/erSy7mXleyzhk4kYJt4vjEBq5pHmnw==";
        };
        _1Uk4XcrJ = {
            "id" = "1Uk4XcrJ";
            "file" = "tacz_fallout-neoforge-1.21.1-0.2.2.jar";
            "hash" = "sha512-1BwZefKwaNh6llMng4OyMynIgVkKqF7MHThIixR+Rde0MlwGnD+4aCMzzCxtEF+l6NGZCZNhO+kdYzdn5Xrrnw==";
        };
        _sHCbtKwd = {
            "id" = "sHCbtKwd";
            "file" = "tacz_fallout-forge-1.18.2-0.2.2.jar";
            "hash" = "sha512-/qlIATFB2eNwiqMOPfsJE+JyKvu7f2SkjwBvXrHFboA+vPyhKKf2VKXZkcQpsaKAb4CY6XQ+7qRH5Wk7fPXKRQ==";
        };
        _kBZro7rj = {
            "id" = "kBZro7rj";
            "file" = "tacz_fallout-fabric-26.3-0.2.2.jar";
            "hash" = "sha512-ae8XFbD6qTdzl7fPlap0jL3NzAvPsIyJqbdHVLTXAX1EnlTP7LSU4uSMv1seYQM5lQsXOw2D239tdFhW71SOCg==";
        };
        _wLump8tS = {
            "id" = "wLump8tS";
            "file" = "tacz_fallout-neoforge-26.3-0.2.2.jar";
            "hash" = "sha512-U889N9rD2noo+Kaqj33nVUuTAJQ9xgU+V8FxzkHoO6smfiYuWeYorDLFpedPiKfg+Abm5pv7eZWNTo3aa+lsJQ==";
        };
        _yD1BrZEF = {
            "id" = "yD1BrZEF";
            "file" = "tacz_fallout-forge-1.19.2-0.2.2.jar";
            "hash" = "sha512-a69GBoZFpM7HAFfZY13zH+KTj4yM6zt7+pnZzNwmUOAd2Xia4ZhGZ4efx/I6dnZbcHqm9MlXBhi3Ux6SXBISRg==";
        };
        _7dDMI9lo = {
            "id" = "7dDMI9lo";
            "file" = "tacz_fallout-fabric-1.20.1-0.2.2.jar";
            "hash" = "sha512-7CNiDa94KS0iAOcftvDk+/OPx+7okDsdGjy/gFwKIc1WPHGovRrffHBBjzmt+oJhZS7+L9ZZCfhr9pi1Jz1FHQ==";
        };
        _oNu74VWB = {
            "id" = "oNu74VWB";
            "file" = "tacz_fallout-forge-1.20.1-0.2.2.jar";
            "hash" = "sha512-RHWbjvFnoqUmYCA5mQKzf/28WTMmEn7yfWt3FKkv1XszOY9PnVSt78LAlDZwIn4pn5EdySkuZe3Vewj+CxV9BA==";
        };
    in {
        "4DRs8Ugr" = _4DRs8Ugr;
        "zqYi289y" = _zqYi289y;
        "QMhNp57Y" = _QMhNp57Y;
        "FW5F4ZnU" = _FW5F4ZnU;
        "4CMSbHjZ" = _4CMSbHjZ;
        "tIH5hWmB" = _tIH5hWmB;
        "pGkMnLis" = _pGkMnLis;
        "g8ep0LmV" = _g8ep0LmV;
        "Njx06OGq" = _Njx06OGq;
        "IOyvNmbZ" = _IOyvNmbZ;
        "uyWhJU3n" = _uyWhJU3n;
        "zb2Bk6p7" = _zb2Bk6p7;
        "bMhzgOeh" = _bMhzgOeh;
        "k3NLUE5J" = _k3NLUE5J;
        "RepxZFfb" = _RepxZFfb;
        "f56JMoY5" = _f56JMoY5;
        "LCKevwlm" = _LCKevwlm;
        "lCjJLZn2" = _lCjJLZn2;
        "1Uk4XcrJ" = _1Uk4XcrJ;
        "sHCbtKwd" = _sHCbtKwd;
        "kBZro7rj" = _kBZro7rj;
        "wLump8tS" = _wLump8tS;
        "yD1BrZEF" = _yD1BrZEF;
        "7dDMI9lo" = _7dDMI9lo;
        "oNu74VWB" = _oNu74VWB;
        "neoforge-1.21.1" = _1Uk4XcrJ;
        "neoforge-26.3" = _wLump8tS;
        "fabric-26.3" = _kBZro7rj;
        "fabric-1.20.1" = _7dDMI9lo;
        "fabric-1.21.1" = _lCjJLZn2;
        "quilt-26.3" = _kBZro7rj;
        "quilt-1.20.1" = _7dDMI9lo;
        "quilt-1.21.1" = _lCjJLZn2;
        "forge-1.18.2" = _sHCbtKwd;
        "forge-1.20.1" = _oNu74VWB;
        "forge-1.19.2" = _yD1BrZEF;
        "pkg-0.1.1" = _4DRs8Ugr;
        "pkg-0.2.0+mc26.3-fabric" = _zqYi289y;
        "pkg-0.2.0+mc1.21.1-neoforge" = _QMhNp57Y;
        "pkg-0.2.0+mc1.20.1-fabric" = _FW5F4ZnU;
        "pkg-0.2.0+mc26.3-neoforge" = _4CMSbHjZ;
        "pkg-0.2.0+mc1.18.2-forge" = _tIH5hWmB;
        "pkg-0.2.0+mc1.20.1-forge" = _pGkMnLis;
        "pkg-0.2.0+mc1.21.1-fabric" = _g8ep0LmV;
        "pkg-0.2.0+mc1.19.2-forge" = _Njx06OGq;
        "pkg-0.2.1+mc1.21.1-fabric" = _IOyvNmbZ;
        "pkg-0.2.1+mc1.20.1-forge" = _uyWhJU3n;
        "pkg-0.2.1+mc26.3-neoforge" = _zb2Bk6p7;
        "pkg-0.2.1+mc1.20.1-fabric" = _bMhzgOeh;
        "pkg-0.2.1+mc1.21.1-neoforge" = _k3NLUE5J;
        "pkg-0.2.1+mc1.19.2-forge" = _RepxZFfb;
        "pkg-0.2.1+mc26.3-fabric" = _f56JMoY5;
        "pkg-0.2.1+mc1.18.2-forge" = _LCKevwlm;
        "pkg-0.2.2+1.21.1-fabric" = _lCjJLZn2;
        "pkg-0.2.2+1.21.1-neoforge" = _1Uk4XcrJ;
        "pkg-0.2.2+1.18.2-forge" = _sHCbtKwd;
        "pkg-0.2.2+26.3-fabric" = _kBZro7rj;
        "pkg-0.2.2+26.3-neoforge" = _wLump8tS;
        "pkg-0.2.2+1.19.2-forge" = _yD1BrZEF;
        "pkg-0.2.2+1.20.1-fabric" = _7dDMI9lo;
        "pkg-0.2.2+1.20.1-forge" = _oNu74VWB;
        "default" = _oNu74VWB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "unofficial-tacz-fallout-gunpack";
        id = "m6m1tv5d";
        type = "mod";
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