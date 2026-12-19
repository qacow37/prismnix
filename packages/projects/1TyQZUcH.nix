{lib, callPackage, ...}:
let
    versions = (let
        _sry9jAql = {
            "id" = "sry9jAql";
            "file" = "boggedspawn-1.21.0-1.0.jar";
            "hash" = "sha512-vMPZdVFBDa0o0YAYuC/nSmknGgWfDh5rC9LSrLXQ2DOICVoFwXdpX1aum3rjtIgN5xZqhDlkDlI5Jxk91S4NVw==";
        };
        _6pVQi7RQ = {
            "id" = "6pVQi7RQ";
            "file" = "boggedspawn-1.21.0-1.1.jar";
            "hash" = "sha512-RfQO7hofOJVkZXqT+fQWvRWM39WPzVG8m08JgDTCQTm3S0urLRq6S+L5iiZZ+G8XFnkwVXE/MKQ4Z8i+JGJd+A==";
        };
        _3GfUGxPO = {
            "id" = "3GfUGxPO";
            "file" = "boggedspawn-1.21.1-1.1.jar";
            "hash" = "sha512-0pbOgVy5ueE+qZ8gQ2nVIvHUnVvY5JMO/pyACFE+uTcN8BHiN8hp/L1SYZqrvcjLbjbSTGAk0NCv8/tfdkgiHw==";
        };
        _AWYcCHOX = {
            "id" = "AWYcCHOX";
            "file" = "boggedspawn-1.21.2-1.1.jar";
            "hash" = "sha512-vGeFEaJYxcN/7ANp1NrPmzUUgi5DyoT6lSxZovIqxp1IuIUGu/Kbv8Wuwg43iEIjs4EpKNyHW3daFN+lZOuaLw==";
        };
        _dlE6K7Di = {
            "id" = "dlE6K7Di";
            "file" = "boggedspawn-1.21.3-1.1.jar";
            "hash" = "sha512-mhdCzPJFndhpGKlzo5dC2Am/c+6XsZKhaDuIfX93nGmHPJM/oEutE8qyxjhlYoqqqGBl1D6gJMKuqfVMk6faMw==";
        };
        _gU6claB4 = {
            "id" = "gU6claB4";
            "file" = "boggedspawn-1.21.4-1.1.jar";
            "hash" = "sha512-nzYVBEmWpPgYrZBRcwSKZajEOA2TDtTzOE9cSpIhTv2iF60iW91eQTW0ba0O3PEBRO7+/7OhFDMBJFhDXrQRZA==";
        };
        _44NALMrw = {
            "id" = "44NALMrw";
            "file" = "boggedspawn-1.21.5-1.1.jar";
            "hash" = "sha512-SzZv3fEBBYpxsuLyxuOSvr3bVEe8i3DVh2Ry0bZRx3HMl9XmlFxJg6AblR7vdtM6h4XoXaqCLCNtqXb6Igjvrw==";
        };
        _dXM5ibM7 = {
            "id" = "dXM5ibM7";
            "file" = "boggedspawn-1.21.6-1.1.jar";
            "hash" = "sha512-VL8X0eAGI0OWictPCcPeznVt8SzZYgA9MKSIthmi2egcnaIYDlCsqsgpAxksRZv/R1CaIj7dGm5zdEKQAmKnbw==";
        };
        _xfwsalOA = {
            "id" = "xfwsalOA";
            "file" = "boggedspawn-1.21.7-1.1.jar";
            "hash" = "sha512-P1aszxu8MZsyioPGYcRvtMbdMLCOwreKbP0QxIdLRfEi9iEmpm5xJTg3/zSur2jYmFcI3x8dJwKS7HewF5a7IA==";
        };
        _lXvlsHkw = {
            "id" = "lXvlsHkw";
            "file" = "boggedspawn-1.21.8-1.1.jar";
            "hash" = "sha512-Ard4dTT7HYP+9jijl2BCBUcZTiDjznpvqy/SWKZTP6o+w5ShILlZkyI8zD5v2HGKOCt7KWhik3VhdjCBHxg6HQ==";
        };
        _sIYMeBgr = {
            "id" = "sIYMeBgr";
            "file" = "boggedspawn-1.21.9-1.1.jar";
            "hash" = "sha512-/Id+VtZC4hxH1kQz4RTlu0oBrXU80imZYTNtZxz6ZymkW/no9qwRSuEe+OvJnUO87mbQHaTfM4OP6XX7OWOm2Q==";
        };
        _mhfVqF0e = {
            "id" = "mhfVqF0e";
            "file" = "boggedspawn-1.21.10-1.1.jar";
            "hash" = "sha512-dbPHZ0iMEaYoKZos4yMxUK2/iYbLCF3pEY8YsCzb4TnWwSXvBQ0lW5QGBToVvPRCdwdowQwU8Dko3LQ8n5Oa/Q==";
        };
        _egOGnmf8 = {
            "id" = "egOGnmf8";
            "file" = "boggedspawn-1.21.11-1.1.jar";
            "hash" = "sha512-JKAitqoARNQ59UmzvZcVcK9J1mdVTccRxno9qbueLMOpBkBfbgENbx4vpaRaCqWe9ULIjtf6NxCeAh7EvIVvaQ==";
        };
        _zUt82q9s = {
            "id" = "zUt82q9s";
            "file" = "boggedspawn-26.1.0-1.1.jar";
            "hash" = "sha512-d+toF1Zk1kw4N0emSw4GHqM05m8NbqycVCad+DlTJJQ3zqw1zUpu/QGLMwTpwZ9Uxrhh5TDcytzqFtH2xKI/qA==";
        };
        _e12EzAIL = {
            "id" = "e12EzAIL";
            "file" = "boggedspawn-26.1.1-1.1.jar";
            "hash" = "sha512-y/CyEt/LOalSNtJRsQ0+wp163TLpFkdZi+Jm6w8G/cTLNwThU+hZGkRifbMSM9U5u9axL1YXWqZyoWMpSQYatA==";
        };
        _oq4JWGV0 = {
            "id" = "oq4JWGV0";
            "file" = "boggedspawn-26.1.2-1.1.jar";
            "hash" = "sha512-m+jD3cyqsDiwbo0ytzH44V0wKcEgfcBRnSfGGOwxc5AUrXe9/Sfq/DWqbyiX3UO3U481yU8XrZ/h+k2X/OxQVA==";
        };
        _fQu8vXRF = {
            "id" = "fQu8vXRF";
            "file" = "boggedspawn-26.2.0-1.1.jar";
            "hash" = "sha512-g4btTKfUA56E+NTCetuSnzQqvLiSc7cirg3bgMfYi5rq4+hW/wbkiP/xKbHYE5a4aqTY61TWx1xYAMDMW9a+HA==";
        };
        _QROMv1W7 = {
            "id" = "QROMv1W7";
            "file" = "boggedspawn-26.3.0-1.1.jar";
            "hash" = "sha512-I8KkUnsSvgzvjgK87+FO//vw4zBK3Zmw2R9NWzODWX5d6DCMH+6EvnP6dHwESZRu79wezuM8+rqinseTAQbiMQ==";
        };
        _nET0Uhpl = {
            "id" = "nET0Uhpl";
            "file" = "boggedspawn-1.21.1-1.2.jar";
            "hash" = "sha512-PKszHH0aJ8rkCsob6rOwJ7nnKD/0PKI0Fp4MpQ4/Ptl0sG1dJcxV2fjRfleaZkbK0m+3B0NzZUaZUcrBG2qsFQ==";
        };
        _73n2BbRB = {
            "id" = "73n2BbRB";
            "file" = "boggedspawn-26.2.0-1.2.jar";
            "hash" = "sha512-g8lVul+f4OoQ0PjpK36zik65WmI6K43SbpphEilZ8mdkcr539nP3Fb/zTR7W/znDtC7bEbOXq+YQEC6+e2i3Tw==";
        };
        _5LUOcDty = {
            "id" = "5LUOcDty";
            "file" = "boggedspawn-26.3.0-1.2.jar";
            "hash" = "sha512-AWxZoDczoxwgB01eWRawTCdOJZn/cv6EsKqWKMkPBIIfl6F4ufpFdb4OmMfdo23HokOnlBzfGreSAXeZatwbog==";
        };
        _upQC0BRj = {
            "id" = "upQC0BRj";
            "file" = "boggedspawn-1.21.1-1.3.jar";
            "hash" = "sha512-1wXci66JlS98nao/1SiDEHmQARC0rQIr3sF4PiYxzhdX1PoRMLh4RUIPhOzsj5KIjyzAubPe4Rn5/1pL3eR07w==";
        };
        _uxFIrTZf = {
            "id" = "uxFIrTZf";
            "file" = "boggedspawn-26.2.0-1.3.jar";
            "hash" = "sha512-8y8t74qOXm6mG7SUKKssyJnirlS321wEFDRudM3OG/C38aoQksEheAaYoLqcCX5vMLupk1pb5xIb+av03cg9Xg==";
        };
        _1jNA9Gys = {
            "id" = "1jNA9Gys";
            "file" = "boggedspawn-26.3.0-1.3.jar";
            "hash" = "sha512-fdYkXfdpFmvgo5YZGfRqTVbm+bROszeUS9IC8fmncPm+sQOm+4Jq6YbOl3yihJ0K93hS21jX4tce0xWRfbzmAw==";
        };
        _yb9QeTNh = {
            "id" = "yb9QeTNh";
            "file" = "boggedspawn-1.21.1-1.4.jar";
            "hash" = "sha512-qS+hrdpd56NC+v9baBMRnIsS+ykSngZpjU1FFdBe8FH3t2Amkk9I2zQ+3d6i5YomgPwLJXMC3HBEs1Hg2gvz8Q==";
        };
        _YTCh9slU = {
            "id" = "YTCh9slU";
            "file" = "boggedspawn-26.2.0-1.4.jar";
            "hash" = "sha512-yVSkenEtV/PhQ4STCWHF+HJwNtv/1XNM+VNTLSK4rZjAX+UkEUQehPGKXnquU5BVMghKcqqhSNgTlvbt7/v4fQ==";
        };
        _JtKcGfiQ = {
            "id" = "JtKcGfiQ";
            "file" = "boggedspawn-26.3.0-1.4.jar";
            "hash" = "sha512-1RcYjsWcD9fzrc5I35CK6ZdVPBPR2brrGr9uh1DaxjKNUjbOFD5ZWK0A6JkKZssGER/o3ydkEh8WsWnzDzeQaQ==";
        };
        _lU1JqYeb = {
            "id" = "lU1JqYeb";
            "file" = "boggedspawn-26.1.2-1.4.jar";
            "hash" = "sha512-JjO372/rixt1pWxNBhomsmpkW5IfjxzUmiFsi1uT5fMllFGKoKt+gW/Kd6vN4BGNXqPO4O7+b8SkyVcyYnSxDg==";
        };
        _9Cee4Ces = {
            "id" = "9Cee4Ces";
            "file" = "boggedspawn-26.4.0-1.4.jar";
            "hash" = "sha512-VRmEwcBwY3X+0cB2eILdyPmfqB2smFqVuqeP/nffWsd2zjnHnw0WJFApMsyhfEk29c+wtlP4wID9eMXsY0GwEg==";
        };
        _YIbXWugM = {
            "id" = "YIbXWugM";
            "file" = "boggedspawn-26.4.1-1.4.jar";
            "hash" = "sha512-tD7hEqwXpNN6PCJOxdCuUrWbuEQgKJhmfCT+LAQxnKbtLcAQ1QqiZmV5qhSoe13/A1PXZLn9IoA3tu9GwSCQsQ==";
        };
    in {
        "sry9jAql" = _sry9jAql;
        "6pVQi7RQ" = _6pVQi7RQ;
        "3GfUGxPO" = _3GfUGxPO;
        "AWYcCHOX" = _AWYcCHOX;
        "dlE6K7Di" = _dlE6K7Di;
        "gU6claB4" = _gU6claB4;
        "44NALMrw" = _44NALMrw;
        "dXM5ibM7" = _dXM5ibM7;
        "xfwsalOA" = _xfwsalOA;
        "lXvlsHkw" = _lXvlsHkw;
        "sIYMeBgr" = _sIYMeBgr;
        "mhfVqF0e" = _mhfVqF0e;
        "egOGnmf8" = _egOGnmf8;
        "zUt82q9s" = _zUt82q9s;
        "e12EzAIL" = _e12EzAIL;
        "oq4JWGV0" = _oq4JWGV0;
        "fQu8vXRF" = _fQu8vXRF;
        "QROMv1W7" = _QROMv1W7;
        "nET0Uhpl" = _nET0Uhpl;
        "73n2BbRB" = _73n2BbRB;
        "5LUOcDty" = _5LUOcDty;
        "upQC0BRj" = _upQC0BRj;
        "uxFIrTZf" = _uxFIrTZf;
        "1jNA9Gys" = _1jNA9Gys;
        "yb9QeTNh" = _yb9QeTNh;
        "YTCh9slU" = _YTCh9slU;
        "JtKcGfiQ" = _JtKcGfiQ;
        "lU1JqYeb" = _lU1JqYeb;
        "9Cee4Ces" = _9Cee4Ces;
        "YIbXWugM" = _YIbXWugM;
        "fabric-1.21" = _yb9QeTNh;
        "fabric-1.21.1" = _yb9QeTNh;
        "fabric-1.21.2" = _AWYcCHOX;
        "fabric-1.21.3" = _dlE6K7Di;
        "fabric-1.21.4" = _gU6claB4;
        "fabric-1.21.5" = _44NALMrw;
        "fabric-1.21.6" = _dXM5ibM7;
        "fabric-1.21.7" = _xfwsalOA;
        "fabric-1.21.8" = _lXvlsHkw;
        "fabric-1.21.9" = _sIYMeBgr;
        "fabric-1.21.10" = _mhfVqF0e;
        "fabric-1.21.11" = _egOGnmf8;
        "fabric-26.1" = _zUt82q9s;
        "fabric-26.1.1" = _e12EzAIL;
        "fabric-26.1.2" = _lU1JqYeb;
        "fabric-26.2" = _YTCh9slU;
        "fabric-26.3" = _JtKcGfiQ;
        "fabric-26.4" = _9Cee4Ces;
        "fabric-26.4.1" = _YIbXWugM;
        "forge-1.21" = _yb9QeTNh;
        "forge-1.21.1" = _yb9QeTNh;
        "forge-1.21.3" = _dlE6K7Di;
        "forge-1.21.4" = _gU6claB4;
        "forge-1.21.5" = _44NALMrw;
        "forge-1.21.6" = _dXM5ibM7;
        "forge-1.21.7" = _xfwsalOA;
        "forge-1.21.8" = _lXvlsHkw;
        "forge-1.21.9" = _sIYMeBgr;
        "forge-1.21.10" = _mhfVqF0e;
        "forge-1.21.11" = _egOGnmf8;
        "forge-26.1" = _zUt82q9s;
        "forge-26.1.1" = _e12EzAIL;
        "forge-26.1.2" = _lU1JqYeb;
        "forge-26.2" = _YTCh9slU;
        "forge-26.3" = _JtKcGfiQ;
        "forge-26.4" = _9Cee4Ces;
        "forge-26.4.1" = _YIbXWugM;
        "neoforge-1.21" = _yb9QeTNh;
        "neoforge-1.21.1" = _yb9QeTNh;
        "neoforge-1.21.2" = _AWYcCHOX;
        "neoforge-1.21.3" = _dlE6K7Di;
        "neoforge-1.21.4" = _gU6claB4;
        "neoforge-1.21.5" = _44NALMrw;
        "neoforge-1.21.6" = _dXM5ibM7;
        "neoforge-1.21.7" = _xfwsalOA;
        "neoforge-1.21.8" = _lXvlsHkw;
        "neoforge-1.21.9" = _sIYMeBgr;
        "neoforge-1.21.10" = _mhfVqF0e;
        "neoforge-1.21.11" = _egOGnmf8;
        "neoforge-26.1" = _zUt82q9s;
        "neoforge-26.1.1" = _e12EzAIL;
        "neoforge-26.1.2" = _lU1JqYeb;
        "neoforge-26.2" = _YTCh9slU;
        "neoforge-26.3" = _JtKcGfiQ;
        "neoforge-26.4" = _9Cee4Ces;
        "neoforge-26.4.1" = _YIbXWugM;
        "quilt-1.21" = _yb9QeTNh;
        "quilt-1.21.1" = _yb9QeTNh;
        "quilt-1.21.2" = _AWYcCHOX;
        "quilt-1.21.3" = _dlE6K7Di;
        "quilt-1.21.4" = _gU6claB4;
        "quilt-1.21.5" = _44NALMrw;
        "quilt-1.21.6" = _dXM5ibM7;
        "quilt-1.21.7" = _xfwsalOA;
        "quilt-1.21.8" = _lXvlsHkw;
        "quilt-1.21.9" = _sIYMeBgr;
        "quilt-1.21.10" = _mhfVqF0e;
        "quilt-1.21.11" = _egOGnmf8;
        "quilt-26.1" = _zUt82q9s;
        "quilt-26.1.1" = _e12EzAIL;
        "quilt-26.1.2" = _lU1JqYeb;
        "quilt-26.2" = _YTCh9slU;
        "quilt-26.3" = _JtKcGfiQ;
        "quilt-26.4" = _9Cee4Ces;
        "quilt-26.4.1" = _YIbXWugM;
        "pkg-1.21.0-1.0-fabric+forge+neo" = _sry9jAql;
        "pkg-1.21.0-1.1-fabric+forge+neo" = _6pVQi7RQ;
        "pkg-1.21.1-1.1-fabric+forge+neo" = _3GfUGxPO;
        "pkg-1.21.2-1.1-fabric+neo" = _AWYcCHOX;
        "pkg-1.21.3-1.1-fabric+forge+neo" = _dlE6K7Di;
        "pkg-1.21.4-1.1-fabric+forge+neo" = _gU6claB4;
        "pkg-1.21.5-1.1-fabric+forge+neo" = _44NALMrw;
        "pkg-1.21.6-1.1-fabric+forge+neo" = _dXM5ibM7;
        "pkg-1.21.7-1.1-fabric+forge+neo" = _xfwsalOA;
        "pkg-1.21.8-1.1-fabric+forge+neo" = _lXvlsHkw;
        "pkg-1.21.9-1.1-fabric+forge+neo" = _sIYMeBgr;
        "pkg-1.21.10-1.1-fabric+forge+neo" = _mhfVqF0e;
        "pkg-1.21.11-1.1-fabric+forge+neo" = _egOGnmf8;
        "pkg-26.1.0-1.1-fabric+forge+neo" = _zUt82q9s;
        "pkg-26.1.1-1.1-fabric+forge+neo" = _e12EzAIL;
        "pkg-26.1.2-1.1-fabric+forge+neo" = _oq4JWGV0;
        "pkg-26.2.0-1.1-fabric+forge+neo" = _fQu8vXRF;
        "pkg-26.3.0-1.1-fabric+forge+neo" = _QROMv1W7;
        "pkg-1.21.1-1.2-fabric+forge+neo" = _nET0Uhpl;
        "pkg-26.2.0-1.2-fabric+forge+neo" = _73n2BbRB;
        "pkg-26.3.0-1.2-fabric+forge+neo" = _5LUOcDty;
        "pkg-1.21.1-1.3-fabric+forge+neo" = _upQC0BRj;
        "pkg-26.2.0-1.3-fabric+forge+neo" = _uxFIrTZf;
        "pkg-26.3.0-1.3-fabric+forge+neo" = _1jNA9Gys;
        "pkg-1.21.1-1.4-fabric+forge+neo" = _yb9QeTNh;
        "pkg-26.2.0-1.4-fabric+forge+neo" = _YTCh9slU;
        "pkg-26.3.0-1.4-fabric+forge+neo" = _JtKcGfiQ;
        "pkg-26.1.2-1.4-fabric+forge+neo" = _lU1JqYeb;
        "pkg-26.4.0-1.4-fabric+forge+neo" = _9Cee4Ces;
        "pkg-26.4.1-1.4-fabric+forge+neo" = _YIbXWugM;
        "default" = _YIbXWugM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bogged-spawn";
        id = "1TyQZUcH";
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