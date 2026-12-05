{lib, callPackage, ...}:
let
    versions = (let
        _1S0r5p1I = {
            "id" = "1S0r5p1I";
            "file" = "stellara-fabric-1.20.1-0.1.jar";
            "hash" = "sha512-Dz7JhE8Z3ZUdb1hOEYGJazoWD8ft0XBQ+pcWd+jGRNnG7vCIust0dtWAfFYZZGyx9pUGDNRV7rRunzOuh+0/9Q==";
        };
        _ELr0zc5s = {
            "id" = "ELr0zc5s";
            "file" = "stellara-forge-1.20.1-0.1.jar";
            "hash" = "sha512-y2MGNLMbBidtJQZjDq/MR2ZmE6okmlRWqsZK4RBQUdIVyV2+VqnW+uJlcMX8oKNddSzBFdUdHDt2ePCIXgeU9w==";
        };
        _2NqQ9Y9C = {
            "id" = "2NqQ9Y9C";
            "file" = "stellara-fabric-1.21.1-0.1.1.jar";
            "hash" = "sha512-W81/x5RAYgqm/8zrI+BywmEOc4w0D2ouvi35pjicla6XJA0az9lihUxUosUy/wNTdWlZPoC+Zm7cnAXLdQ7vaQ==";
        };
        _wjYslHtx = {
            "id" = "wjYslHtx";
            "file" = "stellara-neoforge-1.21.1-0.1.1.jar";
            "hash" = "sha512-AGtSFl9SrPz6fOr2p5WYGxcE/47UOQEAYj12Fi6OwhoCDJrAi0CUJJ54aI8eJkiun2Lt1geUn2QB+W1h5JnSaA==";
        };
        _cMdNSe5K = {
            "id" = "cMdNSe5K";
            "file" = "stellara-fabric-1.21.1-0.1.2.jar";
            "hash" = "sha512-ZfvlGNEGU5dAZ0jPfdOzkuI1X+kdUKMY2AcvBLRbLgsk7IJvlJW3PRL3052fFO6toX0+QCuSMpIOzKq5GamBRA==";
        };
        _Jrwgu7Au = {
            "id" = "Jrwgu7Au";
            "file" = "stellara-neoforge-1.21.1-0.1.2.jar";
            "hash" = "sha512-E2tsgaGFHalPRckWV+QyDt4axSh4JtslFwP0DMcMHcBHXt2GkTOKfiOoVL274GCzUmpWqVPnMLoS4M6eTQwnoA==";
        };
        _ufpzeEj3 = {
            "id" = "ufpzeEj3";
            "file" = "stellara-neoforge-1.21.1-0.1.3.jar";
            "hash" = "sha512-Ftz5/0IXO/YHozVwj61HSzUjGPh/JLLwMrty0KWe55Yy+Pd2I+JKsvxlooTk6zN5hkGH/lsieT/ISwp/TScHgA==";
        };
        _rFaTGIeQ = {
            "id" = "rFaTGIeQ";
            "file" = "stellara-fabric-1.21.1-0.1.3.jar";
            "hash" = "sha512-/lOw+GFn3TXIKkpAJ7XpJ2vwIq0xT0eMIGAwVMIEeCCGipc8aLxpVaLwVr/4vQPVUvVWTsYxSzR5UkX25b9Y/g==";
        };
        _GhNQxekS = {
            "id" = "GhNQxekS";
            "file" = "stellara-fabric-1.21.1-0.1.4.jar";
            "hash" = "sha512-sZLUfFRvX9ulQ7sdEPCZDs084gjpEQAPb1eKZTQPYWlLRQi0g4/tqszdxGQnn3qUGv2gu0RMa4VW9lTr68XAHw==";
        };
        _YVFpMCGS = {
            "id" = "YVFpMCGS";
            "file" = "stellara-neoforge-1.21.1-0.1.4.jar";
            "hash" = "sha512-TEWkQ5YIRcHwCk0oUCmpovVBkmj3v+v5GcxihDLef1ykn4OARDwKvQmgz5NJBLgYPBMa3KtxZSOA40Qo0Sid3g==";
        };
        _jOWa2CcU = {
            "id" = "jOWa2CcU";
            "file" = "stellara-fabric-1.20.1-0.1.4.jar";
            "hash" = "sha512-1X93LaQ7iZR87dC+BhYQayp5Qbee8kAaigkC7BZNxq2rjIyT3yQ3sZdeF/X7RksgTh0TvHuYzpGbyrZn5UBD+g==";
        };
        _xOKN9qM9 = {
            "id" = "xOKN9qM9";
            "file" = "stellara-forge-1.20.1-0.1.4.jar";
            "hash" = "sha512-Ol6ZAUB2gzBBUhheKj9jkQzVaR9nuSCxsjf02uDkMKdPMTYYrh3rmUb0ZGhA3+HB/mUN2kv4PvzQHHjDXSmKPA==";
        };
        _XqBbaWrZ = {
            "id" = "XqBbaWrZ";
            "file" = "stellara-fabric-26.1.2-0.1.4.jar";
            "hash" = "sha512-yLbu1Y2fMNGBGr0SFmLsjVh0HCre1iuows18LkMdDGR0Uq8wZx6myKDk5/wBah/QuMlW2DVirOD6lEUTzOw79Q==";
        };
        _oneKJ04a = {
            "id" = "oneKJ04a";
            "file" = "stellara-neoforge-26.1.2-0.1.4.jar";
            "hash" = "sha512-tFw+L5OOjTijhZhVud4sx0CH84ZptzSwUHbUnHOHZI5ToAEe7/AALXyD3y9JOYk9f9vwWh6l12/u0/1L6/dAnQ==";
        };
        _3iN4A9Jf = {
            "id" = "3iN4A9Jf";
            "file" = "stellara-fabric-26.3-0.1.4.jar";
            "hash" = "sha512-J5fbKj5K5XNzj8F8WlgST11agFj7ZWY1GNoF48fDxdsDzPrkpV2r7EpI7OD/iZdpCeaC1TXMt0XpdfLJrxkjJA==";
        };
        _yKK2LUos = {
            "id" = "yKK2LUos";
            "file" = "stellara-neoforge-26.3-0.1.4.jar";
            "hash" = "sha512-5i33t9h029J7qeNrm5K8iIw6eUBHOdObf6iY37kXkZ5H0Lq4ZP2vGOglbJ6vsWSN4knEeJ/do5fFuGSt9/6wEw==";
        };
        _L0tjvlcU = {
            "id" = "L0tjvlcU";
            "file" = "stellara-fabric-26.3-0.1.5.jar";
            "hash" = "sha512-FhlC6mF9VhJ5U/RHCFCY60YGSIAC8W2W9zvhj0K8ZhA3hRQoujcMvIg8pGvgQU+chEN9k5/I0d6lrOCOB6qPoA==";
        };
        _BjMPCgif = {
            "id" = "BjMPCgif";
            "file" = "stellara-neoforge-26.3-0.1.5.jar";
            "hash" = "sha512-qMceRnLbd43UaGmCaVhFbU5o5JyAHu5MYExOeXJHcE4J3Q5amnlrst+wwVCLHSjdyJyJ6vqBqjs+yyIH8L5+cw==";
        };
        _gSGakSGm = {
            "id" = "gSGakSGm";
            "file" = "stellara-fabric-26.1.2-0.1.5.jar";
            "hash" = "sha512-reyr/ABFxtmw4B8jAbBRYrsf3Ia5LXSSqbYTHKzOFXAaA6jt0LhRswgbnpBVTqxba5Ss4odAa94N563m1FfGRg==";
        };
        _H2OElMrV = {
            "id" = "H2OElMrV";
            "file" = "stellara-neoforge-26.1.2-0.1.5.jar";
            "hash" = "sha512-n7yTP5heGO5L9hVMfRkTi8YbmBYnXrvwMLU/0EXPdegIMg+JIuazf3U1JqYg9dFopqHy8aOpvGfrRlpJhVEckQ==";
        };
        _4k4d1Uk1 = {
            "id" = "4k4d1Uk1";
            "file" = "stellara-fabric-1.21.1-0.1.5.jar";
            "hash" = "sha512-fHhgmEfkaDfnNdY16rBWDXIOTedO3Fu1RI6Ub+sIW0OF/FxCZBHTQ6ipCvMr+z+lxe4kBQVinaIaURQDFF6N/g==";
        };
        _rBCCTlgf = {
            "id" = "rBCCTlgf";
            "file" = "stellara-neoforge-1.21.1-0.1.5.jar";
            "hash" = "sha512-b9ggvNNwd72ihEP+eSQCzjE/HzQuuGBxRt/LltbYRjs4QPbt+/LODArSrYwX47bWh6SgLH+jg94RZT3VNPuhBg==";
        };
        _h7VQndFk = {
            "id" = "h7VQndFk";
            "file" = "stellara-fabric-1.21.1-0.1.5.1.jar";
            "hash" = "sha512-wQD/6zoERlrtPPh++35S/1yZpN5aXa6pg6+LNy/aTQBEulf2moiPeGxO+me6D/vF8Yi4QbnxmzPqB4DVUelaOw==";
        };
        _BTzRMwHi = {
            "id" = "BTzRMwHi";
            "file" = "stellara-fabric-26.3-0.1.5.1.jar";
            "hash" = "sha512-nHP4Mu9f5Jssim0dV8DhVv6hKF2M2JPpaKrzyR3XyynCUnUeFk2fJWQtGVNVBGTkxNSAOWkhsStgzDAvMlAOYQ==";
        };
        _Wdv1dDvJ = {
            "id" = "Wdv1dDvJ";
            "file" = "stellara-neoforge-26.3-0.1.5.1.jar";
            "hash" = "sha512-bzCsrSHeWACpGwUbYoxqymlolHI5eFAbSA6ofzPtJxrDQmKNEmXuS6SZDbke6rZdTUAHVvAGksI7/DpIvGlRCg==";
        };
    in {
        "1S0r5p1I" = _1S0r5p1I;
        "ELr0zc5s" = _ELr0zc5s;
        "2NqQ9Y9C" = _2NqQ9Y9C;
        "wjYslHtx" = _wjYslHtx;
        "cMdNSe5K" = _cMdNSe5K;
        "Jrwgu7Au" = _Jrwgu7Au;
        "ufpzeEj3" = _ufpzeEj3;
        "rFaTGIeQ" = _rFaTGIeQ;
        "GhNQxekS" = _GhNQxekS;
        "YVFpMCGS" = _YVFpMCGS;
        "jOWa2CcU" = _jOWa2CcU;
        "xOKN9qM9" = _xOKN9qM9;
        "XqBbaWrZ" = _XqBbaWrZ;
        "oneKJ04a" = _oneKJ04a;
        "3iN4A9Jf" = _3iN4A9Jf;
        "yKK2LUos" = _yKK2LUos;
        "L0tjvlcU" = _L0tjvlcU;
        "BjMPCgif" = _BjMPCgif;
        "gSGakSGm" = _gSGakSGm;
        "H2OElMrV" = _H2OElMrV;
        "4k4d1Uk1" = _4k4d1Uk1;
        "rBCCTlgf" = _rBCCTlgf;
        "h7VQndFk" = _h7VQndFk;
        "BTzRMwHi" = _BTzRMwHi;
        "Wdv1dDvJ" = _Wdv1dDvJ;
        "fabric-1.20.1" = _jOWa2CcU;
        "fabric-1.21.1" = _h7VQndFk;
        "fabric-26.1.2" = _gSGakSGm;
        "fabric-26.3" = _BTzRMwHi;
        "forge-1.20.1" = _xOKN9qM9;
        "neoforge-1.21.1" = _rBCCTlgf;
        "neoforge-26.1.2" = _H2OElMrV;
        "neoforge-26.3" = _Wdv1dDvJ;
        "pkg-0.1" = _ELr0zc5s;
        "pkg-0.1.1" = _wjYslHtx;
        "pkg-0.1.2" = _Jrwgu7Au;
        "pkg-0.1.3" = _rFaTGIeQ;
        "pkg-0.1.4" = _yKK2LUos;
        "pkg-0.1.5" = _rBCCTlgf;
        "pkg-0.1.5.1" = _Wdv1dDvJ;
        "default" = _Wdv1dDvJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "stellara";
        id = "NvyY3PPw";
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