{lib, callPackage, ...}:
let
    versions = (let
        _xuoymmmK = {
            "id" = "xuoymmmK";
            "file" = "wnhealth-1.19-0.jar";
            "hash" = "sha512-I80XVShHo6mNXd+DjFcUPy9eu9cLtz7E5Riuyx50/xRtaUBGQvvULaZREQglhvrUNpG6DZSotcIO17h2Sdv7BQ==";
        };
        _L8i8S0Ou = {
            "id" = "L8i8S0Ou";
            "file" = "wnhealth-1.19.3-0.jar";
            "hash" = "sha512-xwGVOZhpV8Svis1OffVWhMOpwZT9JwhijZxvsmqdXGQ3213my+HZIkVJX7hu3PBg/dHA5EJXcapETyINKNTESw==";
        };
        _ZRLLfJJd = {
            "id" = "ZRLLfJJd";
            "file" = "wnhealth-1.19.4-0.jar";
            "hash" = "sha512-Nu+KJRVPb1xnBDbfaz/uwvAGoI/xYrIfr182cmAHbLU4ypH6R8FvybTyyZw7NpQRqcnhowzGEREy6tqYembxHQ==";
        };
        _3OPMEgB0 = {
            "id" = "3OPMEgB0";
            "file" = "wnhealth-1.20-0.jar";
            "hash" = "sha512-4GAi/3GCRtQRAFigriDRRGxXQCkaowE4JsWz6DLuPOcYUo4k5BYxymYRqWLEHdS0UCf72AMW7LV0qkNH4vldvg==";
        };
        _nCtpNwKp = {
            "id" = "nCtpNwKp";
            "file" = "wnhealth-1.19-1.jar";
            "hash" = "sha512-7EmtPqmxGFurChWkHmkcUlAZt3qYoR5df+wq9yX5YSq5Df7sPceR27mJwPGtvxnm1NWlzH7w4dKBCRq6+vYY7g==";
        };
        _V0B01FrO = {
            "id" = "V0B01FrO";
            "file" = "wnhealth-1.19.3-1.jar";
            "hash" = "sha512-bpumkRsYF5l/08LRrlFT/rZ45zPTvfkbn8bAjgqN3bFng6Kzgy0SZvT4pBjfGjIf0pZDHNclsxe8lCQi2jcqzg==";
        };
        _JzHOfZnE = {
            "id" = "JzHOfZnE";
            "file" = "wnhealth-1.19.4-1.jar";
            "hash" = "sha512-vNW7RyuZE9R3Vg9RPAk4gUAI1JY1MzLJliqRa2p/BS+d9ySyMxSC0ImzuucXy0RnyaHaLji+EDOZIQ/lXQ2H3Q==";
        };
        _2k6arXRj = {
            "id" = "2k6arXRj";
            "file" = "wnhealth-1.20-1.jar";
            "hash" = "sha512-YNnoHg0kcImaWc+bI3x8lSHazS0m37Wtl238lcQ/K4gwAK4Perewa1EBcWJeu0sIwWi3pAhAfBJDm2WBViu+ag==";
        };
        _3hNDTmN6 = {
            "id" = "3hNDTmN6";
            "file" = "wnhealth-1.19-2.jar";
            "hash" = "sha512-T5bHOHCcKcSkL60FEpouCx2GdVeIoRfC43pOhK0Marixyy566wqTn0uBBVHg+SQuV39HycfVaYbKV7GtfI+n9Q==";
        };
        _GBRjtPkA = {
            "id" = "GBRjtPkA";
            "file" = "wnhealth-1.19.3-2.jar";
            "hash" = "sha512-EAfMW0wPQ3Rgj0PrZ+SKYEEl2wf0mnWWlLjYyv08icrlS8wHwp+44Ktacj0ZVAFEGZT5jq1GaKvihYW/QV/ovA==";
        };
        _DTRRV520 = {
            "id" = "DTRRV520";
            "file" = "wnhealth-1.19.4-2.jar";
            "hash" = "sha512-kKYaEy5azXeAyZiPOIEIgDkweJWr51POReOeSGFAOWsNplhlJXWYXXCyqm7x8XKzovoaFX0i17dFTDI0GERnGg==";
        };
        _VUJHSe6q = {
            "id" = "VUJHSe6q";
            "file" = "wnhealth-1.20-2.jar";
            "hash" = "sha512-rUnlpcfo91+sN+YrAw0BSBzOB59lhMF9a8Ube8cE3xeUumFO29NDAQUyz9YKCsnvDZH6RGb4JSmSRJtOf9yJCw==";
        };
        _R6swko3i = {
            "id" = "R6swko3i";
            "file" = "wnhealth-1.20_2.1-fix.jar";
            "hash" = "sha512-WrzAucBl6927kdeF9jJSZUxZ0/Z8INhpSKel0lfK2QMKpEULIlnsjplj6e5I7O7Te8WjolRVJMDm+W0A1J3Akg==";
        };
        _h42tXdG5 = {
            "id" = "h42tXdG5";
            "file" = "wnhealth-1.19_2.1-fix.jar";
            "hash" = "sha512-uJO4TTvLI36PEDQnhRduHV6lti6RGA40oT1iWpuBVxi8zK77vG8q+933JXo4s/0Q9WRAZ/hbBE3ipBbis5GQQw==";
        };
        _6sIyGkot = {
            "id" = "6sIyGkot";
            "file" = "wnhealth-1.19.3_2.1-fix.jar";
            "hash" = "sha512-TgArBEU4KgPoGEXk5plCYum7BPD1e/zoleHIrLie8NmDDrHs100ad/MyATkUs77RLrxD/eHf2/AS2z415mwb8g==";
        };
        _CTLjYEp1 = {
            "id" = "CTLjYEp1";
            "file" = "wnhealth-1.19.4_2.1-fix.jar";
            "hash" = "sha512-fQeYp5qNBgXBMYtvlv9ipSRc3rNNcpogwJGadRVE9RS7yziiamzWZRnQD7H6XvrweWua7tpGdjkuAqSilCaZhA==";
        };
        _SFpTo22D = {
            "id" = "SFpTo22D";
            "file" = "wnhealth-1.19_2.2-fix.jar";
            "hash" = "sha512-6Y9bmWoTc8GQvZupkIXmSaitOFBGB8xOUtVKLhxOC0POIFfsnkehWLm1aeYFTcrctfgVfZQe/nwFR3jyuuyOiQ==";
        };
        _bZikmxEv = {
            "id" = "bZikmxEv";
            "file" = "wnhealth-1.19.3_2.2-fix.jar";
            "hash" = "sha512-Iq5SjxhaiPWqkWZp9SjIFBIo/xNLzYXDUlYsTQdx+mKO4LjAk3zpZB76CbIOvnNTS2pfKxAenprLthKt24vMHQ==";
        };
        _fO7gluoY = {
            "id" = "fO7gluoY";
            "file" = "wnhealth-1.19.4_2.2-fix.jar";
            "hash" = "sha512-BHTA+DO3FAKD0nK0+De+lLGO90deDcgKzS0LcFElcdBMXWwGt8T/tOr4tlZdZ5KC112v9GJfVYG4b4FJIKaTaw==";
        };
        _wnaMc1YH = {
            "id" = "wnaMc1YH";
            "file" = "wnhealth-1.20_2.2-fix.jar";
            "hash" = "sha512-X7rQXwRijCglRlit7LrZMSx09wHS9/dP1kEJFfaY6U5cH0zSZ4IgnhB+c1StTrBVeubBKtiI6RT76qALjcX/nQ==";
        };
        _Hh7JeEsE = {
            "id" = "Hh7JeEsE";
            "file" = "wnhealth-1.20_3.jar";
            "hash" = "sha512-2nSigbRoruztZlYUBAYBhJdyyYx6HUpi/mW0RMb3vpfuWR15Qu7+gsDCdNoBOUosa+fAW6CbmvNI5FUw+7Gwnw==";
        };
        _87kIhxdH = {
            "id" = "87kIhxdH";
            "file" = "wnhealth-1.19.4_3.jar";
            "hash" = "sha512-mUkr45zbyIXpN6gYnaVVu2hsXuXAS6yQwTcyvwCubmK+Hz9Fs0SCBdwMHn3N26T3R4RbyLfisPUPGcgM9ctDwg==";
        };
        _6awzTYQJ = {
            "id" = "6awzTYQJ";
            "file" = "wnhealth-1.19_3.jar";
            "hash" = "sha512-8o+fEkvMWV+Vrk3XdeeWZJJC/LFjLWtmGJewk9iieaUUJ8MYNXx2Gq5U5GkhwJ2cdfzBMw3stQniuvOX/WcmyA==";
        };
        _dxHqOvhV = {
            "id" = "dxHqOvhV";
            "file" = "wnhealth-1.19.3_3.jar";
            "hash" = "sha512-dmsmWP2++koOO3YAR65UXe8Rlb8fXEsRvhClzi6QXU34woWkqmZGwq5RHhgQ+ZY10w+vKGV3mq2LCKeaI+dCLQ==";
        };
        _DoW0qVd4 = {
            "id" = "DoW0qVd4";
            "file" = "wnhealth-1.20_4.jar";
            "hash" = "sha512-vp+Angr6n6ak9NU9a44N2ox0xxihlowJYuunuArxmO+qXMK0bJ1Z4/0YYoGavlEGc3OrbD3vLfurK88YyPofaw==";
        };
        _3gZCzinr = {
            "id" = "3gZCzinr";
            "file" = "wnhealth-1.19_4.jar";
            "hash" = "sha512-ycUlS9PzwBRqoZFJa8C1F8sD2garItn6arXE4M8IzkZYzgxSKMYZc22NpfyDwPVzgP7QvCzehQv6UXZ1iILf3A==";
        };
        _XSBsneXi = {
            "id" = "XSBsneXi";
            "file" = "wnhealth-1.19.4_4.jar";
            "hash" = "sha512-F+kg9jJ79lJkeiSVGBO1YvTbljboRkiJRaV/A7ARkudayzpd/Rirx8Km7PPHhhgj0xbmuVTmpNBoFczV85fLXA==";
        };
        _4lvCq6mT = {
            "id" = "4lvCq6mT";
            "file" = "wnhealth-1.19.3_4.jar";
            "hash" = "sha512-I0B+TE7c2Xars+eKZu+OB2zEYjg3q+p6ZOvj1TpuqY+hx6ShvoJkhuqklrJYSO73Qxlq1O8oRcQwvuOqqqVtHQ==";
        };
        _5hxSiEX6 = {
            "id" = "5hxSiEX6";
            "file" = "wnhealth-1.20__4.1-fix.jar";
            "hash" = "sha512-Tc3peYoQnSyEee2Mj0AaJLx+NgN/ZeSicWOdqHqh9Zl6JWdxidViiuuFns3R74INq9oZ/3ktABkkZGsVkHVr/g==";
        };
        _zWapi7CF = {
            "id" = "zWapi7CF";
            "file" = "wnhealth-1.19__4.1-fix.jar";
            "hash" = "sha512-vco9QFPd4JEOv+nLUqdjuVdIUQw6M87SDYj177MWP9N6fgavikR1rr3BEL6PDhzuU321NUTPThzpAYV5qpldNQ==";
        };
        _noItH8EC = {
            "id" = "noItH8EC";
            "file" = "wnhealth-1.19.3__4.1-fix.jar";
            "hash" = "sha512-YeZotyddBAHMEPdK3uqtwAZ9V7s8KOdjJy/H9hEM68LXKVmKhx06iprQGXueBCXJBccW3EKqstUhg8WNE2brQA==";
        };
        _RxC86YkQ = {
            "id" = "RxC86YkQ";
            "file" = "wnhealth-1.19.4__4.1-fix.jar";
            "hash" = "sha512-Iupn6/LO4ie6HlSmEE+o7zAORHuckgcTRxjXP4u7S8NICAOQRAYGz7d0ivkTorMVQY5WosB30OVn+TPZ2BqVeA==";
        };
        _hNwSuwoE = {
            "id" = "hNwSuwoE";
            "file" = "wnhealth-1.21.1__4.1-fix.jar";
            "hash" = "sha512-yESgZA/8/POkAwfAeNKLccvu7EFRmmxqHspIe5bCTPpFSSR7kpsAGF3a1ULl8cmtiwWN9+5bMS2V33p8vvr2nQ==";
        };
    in {
        "xuoymmmK" = _xuoymmmK;
        "L8i8S0Ou" = _L8i8S0Ou;
        "ZRLLfJJd" = _ZRLLfJJd;
        "3OPMEgB0" = _3OPMEgB0;
        "nCtpNwKp" = _nCtpNwKp;
        "V0B01FrO" = _V0B01FrO;
        "JzHOfZnE" = _JzHOfZnE;
        "2k6arXRj" = _2k6arXRj;
        "3hNDTmN6" = _3hNDTmN6;
        "GBRjtPkA" = _GBRjtPkA;
        "DTRRV520" = _DTRRV520;
        "VUJHSe6q" = _VUJHSe6q;
        "R6swko3i" = _R6swko3i;
        "h42tXdG5" = _h42tXdG5;
        "6sIyGkot" = _6sIyGkot;
        "CTLjYEp1" = _CTLjYEp1;
        "SFpTo22D" = _SFpTo22D;
        "bZikmxEv" = _bZikmxEv;
        "fO7gluoY" = _fO7gluoY;
        "wnaMc1YH" = _wnaMc1YH;
        "Hh7JeEsE" = _Hh7JeEsE;
        "87kIhxdH" = _87kIhxdH;
        "6awzTYQJ" = _6awzTYQJ;
        "dxHqOvhV" = _dxHqOvhV;
        "DoW0qVd4" = _DoW0qVd4;
        "3gZCzinr" = _3gZCzinr;
        "XSBsneXi" = _XSBsneXi;
        "4lvCq6mT" = _4lvCq6mT;
        "5hxSiEX6" = _5hxSiEX6;
        "zWapi7CF" = _zWapi7CF;
        "noItH8EC" = _noItH8EC;
        "RxC86YkQ" = _RxC86YkQ;
        "hNwSuwoE" = _hNwSuwoE;
        "forge-1.19" = _zWapi7CF;
        "forge-1.19.1" = _zWapi7CF;
        "forge-1.19.2" = _zWapi7CF;
        "forge-1.19.3" = _noItH8EC;
        "forge-1.19.4" = _RxC86YkQ;
        "forge-1.20" = _5hxSiEX6;
        "forge-1.20.1" = _5hxSiEX6;
        "neoforge-1.21.1" = _hNwSuwoE;
        "pkg-1.19-0" = _xuoymmmK;
        "pkg-1.19.3-0" = _L8i8S0Ou;
        "pkg-1.19.4-0" = _ZRLLfJJd;
        "pkg-1.20-0" = _3OPMEgB0;
        "pkg-1.19-1" = _nCtpNwKp;
        "pkg-1.19.3-1" = _V0B01FrO;
        "pkg-1.19.4-1" = _JzHOfZnE;
        "pkg-1.20-1" = _2k6arXRj;
        "pkg-1.19-2" = _3hNDTmN6;
        "pkg-1.19.3-2" = _GBRjtPkA;
        "pkg-1.19.4-2" = _DTRRV520;
        "pkg-1.20-2" = _VUJHSe6q;
        "pkg-1.20_2.1-fix" = _R6swko3i;
        "pkg-1.19_2.1-fix" = _h42tXdG5;
        "pkg-1.19.3_2.1-fix" = _6sIyGkot;
        "pkg-1.19.4_2.1-fix" = _CTLjYEp1;
        "pkg-1.19_2.2-fix" = _SFpTo22D;
        "pkg-1.19.3_2.2-fix" = _bZikmxEv;
        "pkg-1.19.4_2.2-fix" = _fO7gluoY;
        "pkg-1.20_2.2-fix" = _wnaMc1YH;
        "pkg-1.20_3" = _Hh7JeEsE;
        "pkg-1.19.4_3" = _87kIhxdH;
        "pkg-1.19_3" = _6awzTYQJ;
        "pkg-1.19.3_3" = _dxHqOvhV;
        "pkg-1.20_4" = _DoW0qVd4;
        "pkg-1.19_4" = _3gZCzinr;
        "pkg-1.19.4_4" = _XSBsneXi;
        "pkg-1.19.3_4" = _4lvCq6mT;
        "pkg-1.20__4.1-fix" = _5hxSiEX6;
        "pkg-1.19__4.1-fix" = _zWapi7CF;
        "pkg-1.19.3__4.1-fix" = _noItH8EC;
        "pkg-1.19.4__4.1-fix" = _RxC86YkQ;
        "pkg-1.21.1__4.1-fix" = _hNwSuwoE;
        "default" = _hNwSuwoE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "way-new-health";
        id = "Ef5sbrMT";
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