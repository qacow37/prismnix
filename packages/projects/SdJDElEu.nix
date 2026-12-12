{lib, callPackage, ...}:
let
    versions = (let
        _VKsOam42 = {
            "id" = "VKsOam42";
            "file" = "immersive-storms-1.0.0.jar";
            "hash" = "sha512-Ujj1sBsqS6sb4SRxo6Q4PTSNq2iIjyo2zRyU3tdZqBOy0+gEaUHnEouJE+Ckev3cKBgn+OK9MssJVSDkWwNFEQ==";
        };
        _5MCkiSQZ = {
            "id" = "5MCkiSQZ";
            "file" = "immersive-storms-1.1.0.jar";
            "hash" = "sha512-g8v+W5cDAlCY+q1zQwmQKDCnmpS5TcpxTuK6/RcuQ2ZDT95ovLe7pBUW1jRS+26PoQjbHTAdSVdO5R9ZCS2W6A==";
        };
        _6YcdwejQ = {
            "id" = "6YcdwejQ";
            "file" = "immersive-storms-1.1.1.jar";
            "hash" = "sha512-/GN6iqWmRoRB2jhUyGVPHiGfKJiM9ctPrh96fnl7ljKfWmUJjDkjw1+pOakROZ+cY4yUVGSkpE2rL9hn8BF/MA==";
        };
        _p18NtKg7 = {
            "id" = "p18NtKg7";
            "file" = "immersive-storms-1.2.0.jar";
            "hash" = "sha512-5q0OAYNG+4CvzGIdAOQzkWGdxI1jn+6aQfuKHIdQ4x83trxL6lrPW4zcBZ67B1SLwRhtdRqWm7Y3bkypVOedQQ==";
        };
        _7ER9eIwK = {
            "id" = "7ER9eIwK";
            "file" = "immersive-storms-1.2.1.jar";
            "hash" = "sha512-uHT4/qE1rKEBVur1pm7uVFX5hgUNO7POF/wB/UjPVZCX927ej6fpwQpMcG9lX/DHIELA7lZfaZhDBpFPQgix1w==";
        };
        _FrbWed93 = {
            "id" = "FrbWed93";
            "file" = "immersive-storms-1.3.0.jar";
            "hash" = "sha512-1AIYpVodMXKSwlGJSiTS918YuGcJugpZFl/GNfhauO+7cZZbJwlQbwmkRDqElfRqqOzpWjOSGlNdSeSsUL75FQ==";
        };
        _aKeePbGP = {
            "id" = "aKeePbGP";
            "file" = "immersive-storms-1.4.0.jar";
            "hash" = "sha512-oqATm+86054PNQVA9/eWQQFTHBP3te5eGuQW5JdYBTPNu2yEgd7OVumjqVStgWEdkPl0fS/MwEMLMZ5FcO2qEQ==";
        };
        _UV4iSBTK = {
            "id" = "UV4iSBTK";
            "file" = "immersive-storms-1.4.1.jar";
            "hash" = "sha512-+tmdfbtTkwgUH8cosxLfz9VT7UiyCo4pCMF40esxYcXa2Ah6iuo8DwsVXbBUURCBBM8Y/glNILo/27m1zBqJzg==";
        };
        _rmVaZ7eM = {
            "id" = "rmVaZ7eM";
            "file" = "immersive-storms-1.5.0.jar";
            "hash" = "sha512-Hp7QXWYhJq+wUuusr7AuLDn0RsPYFF2Byl1a1rR2kswjGmd3nmPHZk9J0BgXfHcD9TJlz9yt+QRlkNGoMHcn5g==";
        };
        _V4IhAesd = {
            "id" = "V4IhAesd";
            "file" = "immersive-storms-1.6.0.jar";
            "hash" = "sha512-ZvgHWfZ8T3qmQ0U/drbX8D5rdmXRWt1x/yW+mHQgk7y/O/Lkbn1KFmFg1GmiSMlaoDhQg+6ElkFCLfK/ASeRxQ==";
        };
        _x2JFd9xZ = {
            "id" = "x2JFd9xZ";
            "file" = "immersive-storms-1.6.1.jar";
            "hash" = "sha512-CJId5qzzLVeBUnewtVY3eHqRKeigTjmkuXMLOhuoPa9GIiAY7b4lqGpcNSngXqoesL5SfAONovChxo7XUsyDEQ==";
        };
        _sMqm4ra9 = {
            "id" = "sMqm4ra9";
            "file" = "immersive-storms-1.7.0.jar";
            "hash" = "sha512-pyvgrqKXu6DfnMOSWJJLjnMGRdZF/rv4jcX3g8rphTbLeioswwcq4Xn0k+6hEv/sVnmqKpMB9udqOnftRRa2Gw==";
        };
        _s57Ur2Qw = {
            "id" = "s57Ur2Qw";
            "file" = "immersive-storms-1.7.1.jar";
            "hash" = "sha512-2u7UWrs/cjldrm3rNFpPn1QLPv8asn0vvImr/UF5B3YgJSf2CKpur6P3aB/sqrrxU7vUVzUI59J0Xmvm63PHQw==";
        };
        _3Box8PS5 = {
            "id" = "3Box8PS5";
            "file" = "immersive-storms-1.7.3+26.2.jar";
            "hash" = "sha512-Qju54BIkRDRQJpE7h/tk6lg51hpzyV9yowPQobCK8ttKOeFhMHSBJkQZZQbvWxuOVq0ggnR9eqqevsyICD99ug==";
        };
        _jaUkT61M = {
            "id" = "jaUkT61M";
            "file" = "immersive-storms-1.8.0+26.1.x.jar";
            "hash" = "sha512-Mc4+hAPdk69KsvBkjwOitDJZodShIsQDZwn/Zbr29hO0Hi2ctiBvR6Pst7XBONjxzoPJkHrzP5bKqtaLb+GCBw==";
        };
        _H52O6tyT = {
            "id" = "H52O6tyT";
            "file" = "immersive-storms-1.8.0+26.2.jar";
            "hash" = "sha512-iePPxImfIp+Ug+slXZTOp9TvRj5tZwFp6YVxEIhBb3YRYbr/03a8qSQaU57XTmWzvSfkWfUFiqrxdm8McE5hlw==";
        };
        _iArYgr87 = {
            "id" = "iArYgr87";
            "file" = "immersive-storms-1.8.0+26.3.jar";
            "hash" = "sha512-JQ2Op0X6t5hPmpxC+CowlW0byXb9MiERyUDA6aDl1h9pKt7GJUHraeYQ2PD1n07AXMdJi1Dl7wWt8kxlVQhx/g==";
        };
        _8ckgv4RY = {
            "id" = "8ckgv4RY";
            "file" = "immersive-storms-2.0.0+26.1.x-beta.1.jar";
            "hash" = "sha512-50+Mc0Y0K2bnFqoeEfagtBHmeF3eHOnkA8b5CmfzUOsGRRTxeTinLh6I+ZzTjnwgtgOb0DY7G7q1K76nuAyreQ==";
        };
        _l0dqpSTL = {
            "id" = "l0dqpSTL";
            "file" = "immersive-storms-2.0.0+26.1.x-beta.2.jar";
            "hash" = "sha512-+6P5jBL7CVzefv2otHyUcy4NCvNnqJvmaI1nSvIyy/8j3qwMJj91QRfNXyQZ3X+c0OrS9xjA6emWKbUXw3lfSA==";
        };
        _iRQgQpgH = {
            "id" = "iRQgQpgH";
            "file" = "immersive-storms-2.0.0+26.1.x-beta.3.jar";
            "hash" = "sha512-ioJvzwCJVbqjfOvPoynAARP6y0tR3zONwJrKF0oao5ILv9DxI0tuaBPClRnWRTcGMKmNHYoj9FcLtNlDfesVMQ==";
        };
        _Z00e78zZ = {
            "id" = "Z00e78zZ";
            "file" = "immersive-storms-2.0.0+26.4.x-beta.4.jar";
            "hash" = "sha512-JG4NQSXSxs0em7jAYmPP3y4/AE8gGhtq96JvXaL/hvVmj6lPoDRzpmEOkf4IU086kTlwBRI6CXWBTpaBt0m1ZA==";
        };
        _hCpZC0NK = {
            "id" = "hCpZC0NK";
            "file" = "immersive-storms-2.0.0+26.1.x-beta.4.jar";
            "hash" = "sha512-tisaXXj1Flxj/t+4qmQ0ap8dD7+3PWCv3LlGBZaQFwLVpbg0Jn6GSSO/LdjHZxDhTrD4Xblv2g5ODCQ2ngVUxA==";
        };
        _ISzie0V5 = {
            "id" = "ISzie0V5";
            "file" = "immersive-storms-1.8.1+26.2.jar";
            "hash" = "sha512-0j2DJW6pkrEdumFe+ABU7xXmbDUwIqOz/fUCu4OTg4HU8KGxzl+XM+OeXTflh+Pb+3S7w7GUPAwLCJz7JEO5qA==";
        };
        _Lz6vKnle = {
            "id" = "Lz6vKnle";
            "file" = "immersive-storms-1.8.1+26.3.jar";
            "hash" = "sha512-H9hobqEUp6Qy/Hjb4qJo3jDGWaBX0KBW3nYe0jNikazAGmydjmx2S2c0A0eqWPfEE9+oCn69AJ4j1ctPqu3PYQ==";
        };
    in {
        "VKsOam42" = _VKsOam42;
        "5MCkiSQZ" = _5MCkiSQZ;
        "6YcdwejQ" = _6YcdwejQ;
        "p18NtKg7" = _p18NtKg7;
        "7ER9eIwK" = _7ER9eIwK;
        "FrbWed93" = _FrbWed93;
        "aKeePbGP" = _aKeePbGP;
        "UV4iSBTK" = _UV4iSBTK;
        "rmVaZ7eM" = _rmVaZ7eM;
        "V4IhAesd" = _V4IhAesd;
        "x2JFd9xZ" = _x2JFd9xZ;
        "sMqm4ra9" = _sMqm4ra9;
        "s57Ur2Qw" = _s57Ur2Qw;
        "3Box8PS5" = _3Box8PS5;
        "jaUkT61M" = _jaUkT61M;
        "H52O6tyT" = _H52O6tyT;
        "iArYgr87" = _iArYgr87;
        "8ckgv4RY" = _8ckgv4RY;
        "l0dqpSTL" = _l0dqpSTL;
        "iRQgQpgH" = _iRQgQpgH;
        "Z00e78zZ" = _Z00e78zZ;
        "hCpZC0NK" = _hCpZC0NK;
        "ISzie0V5" = _ISzie0V5;
        "Lz6vKnle" = _Lz6vKnle;
        "fabric-1.21.5" = _VKsOam42;
        "fabric-1.21.6" = _7ER9eIwK;
        "fabric-1.21.7" = _7ER9eIwK;
        "fabric-1.21.8" = _7ER9eIwK;
        "fabric-1.21.9" = _FrbWed93;
        "fabric-1.21.10" = _FrbWed93;
        "fabric-1.21.11" = _x2JFd9xZ;
        "fabric-26.1" = _hCpZC0NK;
        "fabric-26.1.1" = _hCpZC0NK;
        "fabric-26.1.2" = _hCpZC0NK;
        "fabric-26.2" = _ISzie0V5;
        "fabric-26.3" = _Lz6vKnle;
        "fabric-26.4" = _Z00e78zZ;
        "fabric-26.4.1-rc-1" = _Z00e78zZ;
        "quilt-1.21.5" = _VKsOam42;
        "quilt-1.21.6" = _7ER9eIwK;
        "quilt-1.21.7" = _7ER9eIwK;
        "quilt-1.21.8" = _7ER9eIwK;
        "quilt-1.21.9" = _FrbWed93;
        "quilt-1.21.10" = _FrbWed93;
        "quilt-1.21.11" = _x2JFd9xZ;
        "quilt-26.1" = _hCpZC0NK;
        "quilt-26.1.1" = _hCpZC0NK;
        "quilt-26.1.2" = _hCpZC0NK;
        "quilt-26.2" = _ISzie0V5;
        "quilt-26.3" = _Lz6vKnle;
        "quilt-26.4" = _Z00e78zZ;
        "quilt-26.4.1-rc-1" = _Z00e78zZ;
        "neoforge-26.1" = _hCpZC0NK;
        "neoforge-26.1.1" = _hCpZC0NK;
        "neoforge-26.1.2" = _hCpZC0NK;
        "neoforge-26.4" = _Z00e78zZ;
        "neoforge-26.4.1-rc-1" = _Z00e78zZ;
        "pkg-1.0.0" = _VKsOam42;
        "pkg-1.1.0" = _5MCkiSQZ;
        "pkg-1.1.1" = _6YcdwejQ;
        "pkg-1.2.0" = _p18NtKg7;
        "pkg-1.2.1" = _7ER9eIwK;
        "pkg-1.3.0" = _FrbWed93;
        "pkg-1.4.0" = _aKeePbGP;
        "pkg-1.4.1" = _UV4iSBTK;
        "pkg-1.5.0" = _rmVaZ7eM;
        "pkg-1.6.0" = _V4IhAesd;
        "pkg-1.6.1" = _x2JFd9xZ;
        "pkg-1.7.0" = _sMqm4ra9;
        "pkg-1.7.1" = _s57Ur2Qw;
        "pkg-1.7.3+26.2" = _3Box8PS5;
        "pkg-1.8.0+26.1.x" = _jaUkT61M;
        "pkg-1.8.0+26.2" = _H52O6tyT;
        "pkg-1.8.0+26.3" = _iArYgr87;
        "pkg-2.0.0+26.1.x-beta.1" = _8ckgv4RY;
        "pkg-2.0.0+26.1.x-beta.2" = _l0dqpSTL;
        "pkg-2.0.0+26.1.x-beta.3" = _iRQgQpgH;
        "pkg-2.0.0+26.4.x-beta.4" = _Z00e78zZ;
        "pkg-2.0.0+26.1.x-beta.4" = _hCpZC0NK;
        "pkg-1.8.1+26.2" = _ISzie0V5;
        "pkg-1.8.1+26.3" = _Lz6vKnle;
        "default" = _Lz6vKnle;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "immersive-storms";
        id = "SdJDElEu";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}