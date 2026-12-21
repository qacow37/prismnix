{lib, callPackage, ...}:
let
    versions = (let
        _mWeIiI3e = {
            "id" = "mWeIiI3e";
            "file" = "soullink-1.0.0.jar";
            "hash" = "sha512-DNm6stPE3VMXd5LgOQWT3BVIy9xZI3X9CEdfiunDP3mObMI84/OJwhusuhZSeXmt7EPaGOIf21UO0oXHNaY0iw==";
        };
        _pDGPpPVt = {
            "id" = "pDGPpPVt";
            "file" = "soullink-1.1.0.jar";
            "hash" = "sha512-T28bE/7yoTL9OmWSvMJA9I8f6PJbg8rukc7hmI9LdtCXsXUqgrce2i+INQpcRRxopm5mV71xUkFyqLc9NaTVYg==";
        };
        _xKV8JiBJ = {
            "id" = "xKV8JiBJ";
            "file" = "soullink-1.1.1.jar";
            "hash" = "sha512-Bp4eu/G4p9FVHkI+sv5Wg7kOzFoL2+3/b77jVXH6d1cXtGIhdO2lQ7/lWLG2koGCYqkd0IsLPhP6tEGF0bYwoQ==";
        };
        _INdAdxKL = {
            "id" = "INdAdxKL";
            "file" = "soullink-1.1.7.jar";
            "hash" = "sha512-XM8m3bl2kIPadbTwuUrvhkjxZdz0k4PNnnMXSGqUoHosBk5p8eyL2oxtggsk9N33E5/yTOsagTzDjG4brd6iog==";
        };
        _X3AyZj4K = {
            "id" = "X3AyZj4K";
            "file" = "soullink-v1.1.9+1.21.11.jar";
            "hash" = "sha512-3Ei9nx03NHL+nxWJdcAx1z+xvkpr4VQtVLbkBWSRpi+uOTBO+V835PDHmKgj9OBAakSlvPUZyV9evfMswXChbQ==";
        };
        _FTXPV5AS = {
            "id" = "FTXPV5AS";
            "file" = "soullink-v1.2.0-beta+1.21.11.jar";
            "hash" = "sha512-QvveUVT3kjXC+lBjDMJExdEarsZl+gLx9Fc2/xtmVc5Lt2ctp0MmZ8Zi+pipf5BZZlCDP8rqo+v7aSq5/pAbXg==";
        };
        _dbE32DNb = {
            "id" = "dbE32DNb";
            "file" = "soullink-v1.2.0+1.21.11.jar";
            "hash" = "sha512-SEj3TaZX9aTs3aSYB8j92n8sAxXz1E6m8pKy0ZoEIzgDhOzYr/9DErVBi1pXR/E9slFUrfxdfW9sRSYNywJD/A==";
        };
        _sEjfdnbs = {
            "id" = "sEjfdnbs";
            "file" = "soullink-v1.2.5-beta+1.21.11.jar";
            "hash" = "sha512-L3GWWrzVslyfMTQksaRpFsjpsbDKSmjOFcsSeEJYEY5VYktNXrb7GzDD6gKI+fFOIZlgSiLOlkD7wE6oh6uiMQ==";
        };
        _c7BSRHlV = {
            "id" = "c7BSRHlV";
            "file" = "soullink-v1.2.5+1.21.11.jar";
            "hash" = "sha512-ERrNMG0DnnlNYchU/hZefW9lWMDiO7R9OFe8bd2kE4Ozx8muvNl3X0hNEBUFqxL1a8ZBYWcF9Oy7QXIdgB71pA==";
        };
        _g1zhiLWR = {
            "id" = "g1zhiLWR";
            "file" = "soullink-v1.2.5+1.21.1.jar";
            "hash" = "sha512-AoRr30DBfx6i/gqdXvm0CC/aXdM3LADZHwBvP0cExU9YjZWng0DVWZOXnBrLL0FJim+RWjcKDM03ts2AUw5cMw==";
        };
        _5umGTxgL = {
            "id" = "5umGTxgL";
            "file" = "soullink-v1.3.0+1.21.11.jar";
            "hash" = "sha512-rghzvnbqdPPHhiAsmP/LzeL3imKKQiGdP0ROvaa7o38IsS6dj+/yEnNis9TIxdis5X637AYljr81Un/1ifdyOQ==";
        };
        _M9ZAY8HL = {
            "id" = "M9ZAY8HL";
            "file" = "soullink-v1.3.0-beta+26.1.jar";
            "hash" = "sha512-bdqeV4C3xwrNHZZmv7UOiNQ3rHyT4L6lSy2j+uFc7YrpB1JGh2ltOV41K0Vcwa8FHgIAhueUhIJMYulL6c6NiQ==";
        };
        _bFo8zgYi = {
            "id" = "bFo8zgYi";
            "file" = "soullink-v1.4.0+26.1.jar";
            "hash" = "sha512-kXedbfsjA07VImtP1sDUgWLG/f6Cj+roJUMQAYDuIgKnQTvdqp0gXuYrEMxMUNHCMrtm8Gn3LkIDbaeh8dtFFQ==";
        };
        _MHgXLzAD = {
            "id" = "MHgXLzAD";
            "file" = "soullink-v1.4.0+26.2.jar";
            "hash" = "sha512-8sNqrem1B9cHYcAOmC8rSQPQFuZBLFOqaS9w42RV38IZlrGssfU78SkK6nndYA+i6wLjNX6HBFP0XgRtUMeZBg==";
        };
        _iVnJ5B7O = {
            "id" = "iVnJ5B7O";
            "file" = "soullink-v1.4.1+26.1.jar";
            "hash" = "sha512-LImOUAsA79xJiyvsuyxBPTB3y6jBr4n5LhDX9t1ll6h3K9Glp60TpxcM6bHbDx6j7f2Taa8uU6U24kidA044Pg==";
        };
        _NNX4ODIT = {
            "id" = "NNX4ODIT";
            "file" = "soullink-v1.4.1+26.2.jar";
            "hash" = "sha512-A7gA3miqn3Gopdloiv6cuqaG43R8nK6LTivZWCL/oYEbaGImtXs82OFMkoD93ZpzQsIrwi+24jQMmMiEKszAEA==";
        };
        _xQNRISbS = {
            "id" = "xQNRISbS";
            "file" = "soullink-v1.4.1+26.3.jar";
            "hash" = "sha512-kZC7cn1tK+Yw+GjLPQ7fP5SzI1WDgw82dUCSrFav20nKGhIKzRKznCqK3phCIu2gtxacV4T88+mru8M7vOFngQ==";
        };
        _qVKxJ8Wp = {
            "id" = "qVKxJ8Wp";
            "file" = "soullink-v1.5.0-beta+26.2.jar";
            "hash" = "sha512-BY+PZDITB93JgprLnzJQZYMHjdAqg8rjghO+l/EbgRmO+n+ZJWdERlkri+wz2iq6Y2tF99kJVzWiJ6Gc4zICrQ==";
        };
        _jWNxL8Nn = {
            "id" = "jWNxL8Nn";
            "file" = "soullink-v1.5.0+26.1.jar";
            "hash" = "sha512-pzDn/c+1S62Ydedy/QSGUtUQAEiEzt7fzkIFqOoRi90F1Mz+QIri8mtRPDlJM7Qy38hs868SWA1ycWR12tmSHA==";
        };
        _slv5S5R1 = {
            "id" = "slv5S5R1";
            "file" = "soullink-v1.5.0+26.2.jar";
            "hash" = "sha512-oUshZ/xkS62nHuLahI2SOsLwyY9JmjAQegmTwpTDOE3sSNxuPhU/9MPjU+ORPtugr+F25lr1nMlPXxPlO/12UQ==";
        };
        _124kpt81 = {
            "id" = "124kpt81";
            "file" = "soullink-v1.5.0+26.3.jar";
            "hash" = "sha512-xbNFzbDA0WS76qTR/TWATtLaeashyHY5L51XWIMHFAimyzju8xtR2LVPeF3jxOo6VNObMjvwckN/Oix1k7aW6g==";
        };
        _GNCsIzvT = {
            "id" = "GNCsIzvT";
            "file" = "soullink-v1.5.0+26.4.jar";
            "hash" = "sha512-WhGOJ9ORMya0EvB9Iq9G+Mpuyh32wW+jFu/GuU4UVZ0NGqJ6vuj6hYb+5maClUUHvo5pJaAd6moVwvA3Uh9qjA==";
        };
        _z9h9bheE = {
            "id" = "z9h9bheE";
            "file" = "soullink-1.5.1+26.4.jar";
            "hash" = "sha512-u/B67IRruiOAlYdE0uirBGfrWS4MuCmKaeO/UA7xhzpoSiJcgFy5GdMhqFr5Z5vJkvWbzYqpMFhi6xAlnx6kCg==";
        };
        _oTtRkPTI = {
            "id" = "oTtRkPTI";
            "file" = "soullink-1.5.2+26.1.jar";
            "hash" = "sha512-Np80CV2hzZiTb6zekLcQEff+yIGhIpZfXVtOvKz3rfdsfmrMIDSA5SDTVPpOsR7iCJ4T0qgzAkxAoVXy9GMKag==";
        };
        _NsMrFqSV = {
            "id" = "NsMrFqSV";
            "file" = "soullink-1.5.2+26.2.jar";
            "hash" = "sha512-pRO7mT6FKSagEK6K7+zOPR3TlI15tKr75nOyK29yAGMNaWwp9vrL50BMr/vRWSzS+h0FqfLa+ZIwdc0k8MTnlw==";
        };
        _NlvDbOwB = {
            "id" = "NlvDbOwB";
            "file" = "soullink-1.5.2+26.3.jar";
            "hash" = "sha512-D1Zh+RuWrD0OreH2El8MfxZ9ollghM+x4RXcPRcBi2sWZB/XYeDoiS92ZMZFx6Lkza8BqUATq6h1705pSCBGNA==";
        };
        _1jeHtqJZ = {
            "id" = "1jeHtqJZ";
            "file" = "soullink-1.5.2+26.4.jar";
            "hash" = "sha512-YYza1n9sqWktn/v4+8VR8jWmgi6iqZlsufa3IM/3Ymba6DgXix3q4GiAH7F0oc+XgO8Wi9Fmgo0OVikrY7hgFA==";
        };
        _UVThODx8 = {
            "id" = "UVThODx8";
            "file" = "soullink-1.5.3+26.1.jar";
            "hash" = "sha512-AOElfX/WIshGmWGKJObKN4lgdFE7ZAgBRUEHYqziCysGCBXnxwoBnWJQp60OlJ/8eNnFef0e+g5BrtL5Zn2WbQ==";
        };
        _rRtV9yw4 = {
            "id" = "rRtV9yw4";
            "file" = "soullink-1.5.3+26.2.jar";
            "hash" = "sha512-HN4IMVjrG6hMi8RkG1aa4CWxPyqEYEstahxy+yHjn4rbp4TpUA55c+wvX7Y058DcFyjJhj9oO+fThvdG6V+pog==";
        };
        _E6tAZi7t = {
            "id" = "E6tAZi7t";
            "file" = "soullink-1.5.3+26.3.jar";
            "hash" = "sha512-jQfu4SV22PfzuGPEt/AMpthRR49MEgzzZNfqEKpabpc9O3eY6B0mRGPslXBILw/WsQy0CNUVAw+/dTbxZT0Afg==";
        };
        _v0LIlUvo = {
            "id" = "v0LIlUvo";
            "file" = "soullink-1.5.3+26.4.jar";
            "hash" = "sha512-LTTS6+pDCMAehAG474uPgu2cb/7cVprHXMoucf3r6sm+ZSUVwxhNiGrSiM+YxpgqptK2gzdduZJYIr+yEQcPjg==";
        };
        _kjPILIHV = {
            "id" = "kjPILIHV";
            "file" = "soullink-1.5.4+26.1.jar";
            "hash" = "sha512-+8wk4EZOqm1iOPfEeYOmXu8VJwEZNxGN199rgex00IWmiYHoemgj9rTRHbVcOq0yyIxOKdZ011XBVrK9mTiA9w==";
        };
        _MJVqSjAO = {
            "id" = "MJVqSjAO";
            "file" = "soullink-1.5.4+26.2.jar";
            "hash" = "sha512-X9eBU9v2fauzgDiJbhTmuiFexgG3bZJdnIXDczdxZUNgqGnUK07g1cVhwbQAzUobwhM5BUlkfXWe/A8cyZYPqQ==";
        };
        _i4rrwvj3 = {
            "id" = "i4rrwvj3";
            "file" = "soullink-1.5.4+26.3.jar";
            "hash" = "sha512-GJ1aCpu4Nr9eUsQkp4texUaGz7JkkjIh4+nRWQcZ7hW8zVkGNkUcjhifQ9mmOOTXbz3QLTeYzZ4fiNQi2R14ag==";
        };
        _P0X93MjV = {
            "id" = "P0X93MjV";
            "file" = "soullink-1.5.4+26.4.jar";
            "hash" = "sha512-hpKfXB5A10m+a++c6JuhENXlWPjW1xC0llleYcsLIHNo53ezVcjzo1GRZqpbg9uHk2AvwshWXWphN60V/ao5vg==";
        };
        _izr1wbSo = {
            "id" = "izr1wbSo";
            "file" = "soullink-1.5.5+26.1.jar";
            "hash" = "sha512-3BTDhQaGyWfbohxHyIALKGZkE5jKsQpj/Rzd3Ttpv4WUGTQAiyVPXcPowMpwgpZfl2Ipigzxe215TAaxg12ATw==";
        };
        _6G65ol6R = {
            "id" = "6G65ol6R";
            "file" = "soullink-1.5.5+26.2.jar";
            "hash" = "sha512-GpaPfFP+Bmgc/yGxDLiaSCHd/Vf2AnJ9EGYYC5wqE1ajeV49aMMil+jBeBMPMHpm9VlPzzKXGNpoQW2DfVWhsQ==";
        };
        _OtprXvb2 = {
            "id" = "OtprXvb2";
            "file" = "soullink-1.5.5+26.3.jar";
            "hash" = "sha512-WDAhLqHaVtbJXpxbXSrAXm2QbmlXT1APSJ0FEliux3UY9EAKWoXMoKKxMKJB444lzDQFPdONyV6vizwAvv97jA==";
        };
        _1AQvjjcv = {
            "id" = "1AQvjjcv";
            "file" = "soullink-1.5.5+26.4.jar";
            "hash" = "sha512-LPH0JdmKCOd23H+zY4tDHlS/1EF8sSK2F9rKIDF2RIXQ42fLVlzlx3H8OpMKo2CjgzbaEN4h8rav8g4ShAaDmw==";
        };
    in {
        "mWeIiI3e" = _mWeIiI3e;
        "pDGPpPVt" = _pDGPpPVt;
        "xKV8JiBJ" = _xKV8JiBJ;
        "INdAdxKL" = _INdAdxKL;
        "X3AyZj4K" = _X3AyZj4K;
        "FTXPV5AS" = _FTXPV5AS;
        "dbE32DNb" = _dbE32DNb;
        "sEjfdnbs" = _sEjfdnbs;
        "c7BSRHlV" = _c7BSRHlV;
        "g1zhiLWR" = _g1zhiLWR;
        "5umGTxgL" = _5umGTxgL;
        "M9ZAY8HL" = _M9ZAY8HL;
        "bFo8zgYi" = _bFo8zgYi;
        "MHgXLzAD" = _MHgXLzAD;
        "iVnJ5B7O" = _iVnJ5B7O;
        "NNX4ODIT" = _NNX4ODIT;
        "xQNRISbS" = _xQNRISbS;
        "qVKxJ8Wp" = _qVKxJ8Wp;
        "jWNxL8Nn" = _jWNxL8Nn;
        "slv5S5R1" = _slv5S5R1;
        "124kpt81" = _124kpt81;
        "GNCsIzvT" = _GNCsIzvT;
        "z9h9bheE" = _z9h9bheE;
        "oTtRkPTI" = _oTtRkPTI;
        "NsMrFqSV" = _NsMrFqSV;
        "NlvDbOwB" = _NlvDbOwB;
        "1jeHtqJZ" = _1jeHtqJZ;
        "UVThODx8" = _UVThODx8;
        "rRtV9yw4" = _rRtV9yw4;
        "E6tAZi7t" = _E6tAZi7t;
        "v0LIlUvo" = _v0LIlUvo;
        "kjPILIHV" = _kjPILIHV;
        "MJVqSjAO" = _MJVqSjAO;
        "i4rrwvj3" = _i4rrwvj3;
        "P0X93MjV" = _P0X93MjV;
        "izr1wbSo" = _izr1wbSo;
        "6G65ol6R" = _6G65ol6R;
        "OtprXvb2" = _OtprXvb2;
        "1AQvjjcv" = _1AQvjjcv;
        "fabric-1.21.11" = _5umGTxgL;
        "fabric-1.21.1" = _g1zhiLWR;
        "fabric-26.1" = _izr1wbSo;
        "fabric-26.1.1" = _izr1wbSo;
        "fabric-26.1.2" = _izr1wbSo;
        "fabric-26.2" = _6G65ol6R;
        "fabric-26.3" = _OtprXvb2;
        "fabric-26.4" = _1AQvjjcv;
        "fabric-26.4.1" = _1AQvjjcv;
        "pkg-1.0.0" = _mWeIiI3e;
        "pkg-1.1.0" = _pDGPpPVt;
        "pkg-1.1.1" = _xKV8JiBJ;
        "pkg-1.1.7" = _INdAdxKL;
        "pkg-v1.1.9+1.21.11" = _X3AyZj4K;
        "pkg-v1.2.0-beta+1.21.11" = _FTXPV5AS;
        "pkg-v1.2.0+1.21.11" = _dbE32DNb;
        "pkg-v1.2.5-beta+1.21.11" = _sEjfdnbs;
        "pkg-v1.2.5+1.21.11" = _c7BSRHlV;
        "pkg-v1.2.5+1.21.1" = _g1zhiLWR;
        "pkg-v1.3.0+1.21.11" = _5umGTxgL;
        "pkg-v1.3.0-beta+26.1" = _M9ZAY8HL;
        "pkg-v1.4.0+26.1" = _bFo8zgYi;
        "pkg-v1.4.0+26.2" = _MHgXLzAD;
        "pkg-v1.4.1+26.1" = _iVnJ5B7O;
        "pkg-v1.4.1+26.2" = _NNX4ODIT;
        "pkg-v1.4.1+26.3" = _xQNRISbS;
        "pkg-v1.5.0-beta+26.2" = _qVKxJ8Wp;
        "pkg-v1.5.0+26.1" = _jWNxL8Nn;
        "pkg-v1.5.0+26.2" = _slv5S5R1;
        "pkg-v1.5.0+26.3" = _124kpt81;
        "pkg-v1.5.0+26.4" = _GNCsIzvT;
        "pkg-1.5.1+26.4" = _z9h9bheE;
        "pkg-1.5.2+26.1" = _oTtRkPTI;
        "pkg-1.5.2+26.2" = _NsMrFqSV;
        "pkg-1.5.2+26.3" = _NlvDbOwB;
        "pkg-1.5.2+26.4" = _1jeHtqJZ;
        "pkg-1.5.3+26.1" = _UVThODx8;
        "pkg-1.5.3+26.2" = _rRtV9yw4;
        "pkg-1.5.3+26.3" = _E6tAZi7t;
        "pkg-1.5.3+26.4" = _v0LIlUvo;
        "pkg-1.5.4+26.1" = _kjPILIHV;
        "pkg-1.5.4+26.2" = _MJVqSjAO;
        "pkg-1.5.4+26.3" = _i4rrwvj3;
        "pkg-1.5.4+26.4" = _P0X93MjV;
        "pkg-1.5.5+26.1" = _izr1wbSo;
        "pkg-1.5.5+26.2" = _6G65ol6R;
        "pkg-1.5.5+26.3" = _OtprXvb2;
        "pkg-1.5.5+26.4" = _1AQvjjcv;
        "default" = _1AQvjjcv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "soul-link-speedrun";
        id = "KZMNviZI";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://github.com/palicz/Soul-Link-Speedrun?tab=MIT-1-ov-file";
            };
        };
    };
in callPackage fn {}