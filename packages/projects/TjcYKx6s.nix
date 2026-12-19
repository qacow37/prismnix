{lib, callPackage, ...}:
let
    versions = (let
        _OFXekXrB = {
            "id" = "OFXekXrB";
            "file" = "earlybedtime-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-h3eZvXJE/LhpzsPk+aGat5NOrH9wK794+0oU05MmZL1+4GCPM3ie9vIe72FuGe/omdh4WnLREV6VmMTyW7ELtA==";
        };
        _5Or3meBQ = {
            "id" = "5Or3meBQ";
            "file" = "earlybedtime-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-Rbe/oDEgCA0+gsrsC0gyEcE4RHSLBiCq4vrVBGKi2GM90sjTjDc/9B8fEeZoapKCxQMZ2G4CQsmbPWkgVOKK4A==";
        };
        _zwhdgtNy = {
            "id" = "zwhdgtNy";
            "file" = "earlybedtime-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-tpVBHDY7AxY/QP9IHIODRDipoLd7BM/TouLfha99GUHBU8MfXaQlAjaefwgZF+t2e7VRbg9BYFaf7XZorFXFlA==";
        };
        _87cConeb = {
            "id" = "87cConeb";
            "file" = "earlybedtime-fabric-1.0.0-1.21.4.jar";
            "hash" = "sha512-IYgic0jJlxkcw93qMCFJKNYYQ0WxF84Vdfpa50h57WtDQLQffdbbZ5evwroR1cO6Ullztgzr+VkL86eGACmNog==";
        };
        _d3u2mvIh = {
            "id" = "d3u2mvIh";
            "file" = "earlybedtime-fabric-1.0.0-1.21.5.jar";
            "hash" = "sha512-IoWyDjHbO/8xShlvF1Ya2ouRo1SdHq9EhAsjMbjoqmKGd9oj3gDo/neK/oLlllGuzh3pOdUJz3yWt/Wp/xnJfg==";
        };
        _xJojwIoc = {
            "id" = "xJojwIoc";
            "file" = "earlybedtime-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-Mn6zBV8lQ+m9DoFYGgQsN74ebRxnHrrlhycX8UFpRx7xAinRCxmLRMNg62yHxKXZXjNPowA9iLxJYdSVOW1ifg==";
        };
        _f9D85ugT = {
            "id" = "f9D85ugT";
            "file" = "earlybedtime-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-c12UGiiK9rriBaANi9hS93EClZy1O0m500hp8LfENsyMR+GjVlnqT945oClAM1WQ1AiyiFHuANWaPze9gY5n2g==";
        };
        _aklmMiZE = {
            "id" = "aklmMiZE";
            "file" = "earlybedtime-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-9dxxDkm/eBQ+KFf2eL0A42LgHwyY1XSuZwbsJlB7f8MRHzd0HIW++rWIeLhWMD3UmF3wsvIo26mZIaYrn9sYSA==";
        };
        _YobjczGz = {
            "id" = "YobjczGz";
            "file" = "earlybedtime-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-BD7Xr46sjPmgVTzcsbfxT2SOzlgFeQnQiAKI9MSQf6f2ZkBJZknER1ZW+rGyqDy0jaGmx7SXASWkqJTQ63fHGA==";
        };
        _gwIE4HU9 = {
            "id" = "gwIE4HU9";
            "file" = "earlybedtime-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-9W7MmcMr/6N96tLQcxRUeNkNo0uF/38skMadzNsJT0HtxGdBqLidO00GiUUcxVLsPPrk9Ny3n7zfIa48agPyEw==";
        };
        _fZxdiO7j = {
            "id" = "fZxdiO7j";
            "file" = "earlybedtime-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-97owb1/LZ+95A64b1wxOJ4Y6a/IRyQPvIfXFMYiv0U3Jh229Fr0idi849VT10sFHRrG/7SiPYJZSHRLJ2t2vrg==";
        };
        _2Bfawbx6 = {
            "id" = "2Bfawbx6";
            "file" = "earlybedtime-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-eD40TS9FnE/IoRp2At1ZxND3OEexdP+C43oFofIWuHIRNC77QCiBqkAxYEfWXtwuMbBygjQb6GxLRRteQjOQ6g==";
        };
        _PoRrOFhD = {
            "id" = "PoRrOFhD";
            "file" = "earlybedtime-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-0iUw/IaRXm+sl9KUPFWwGGWVTGHdNhLxNdOPqEQN/6fJ5Y3y/Og01UYm6PgJuBygzF9k6h888+bJ3C/LzOxLJQ==";
        };
        _wSJAxpCR = {
            "id" = "wSJAxpCR";
            "file" = "earlybedtime-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-sW2U62O8GT5FIPW0QJStB7HHhyr20IlerP6Sgt4w1MrU0aACgXFMbqVAzxieIYD4kZ6VKpjjj45XBpDEc1Ucag==";
        };
        _fDSH7eXP = {
            "id" = "fDSH7eXP";
            "file" = "earlybedtime-2.0.1+26.4.1-neoforge.jar";
            "hash" = "sha512-QAzJVULLpF8yKUdqTToWjCiZCDARfPJgjzJwT5oU3OzM+YdMBjFgfRL+gNfNfh5qGhnysePM0oNS6sh3Wadw/g==";
        };
        _w5pxYOi6 = {
            "id" = "w5pxYOi6";
            "file" = "earlybedtime-2.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-tuygJXA3pDzUAxe5fr8JnM/7VC69DnDjtbYCtx+eE+HnYrGOc/WwSzUeSpHnXrONF1MpiZc4f9WEwCBaQ5OGyA==";
        };
    in {
        "OFXekXrB" = _OFXekXrB;
        "5Or3meBQ" = _5Or3meBQ;
        "zwhdgtNy" = _zwhdgtNy;
        "87cConeb" = _87cConeb;
        "d3u2mvIh" = _d3u2mvIh;
        "xJojwIoc" = _xJojwIoc;
        "f9D85ugT" = _f9D85ugT;
        "aklmMiZE" = _aklmMiZE;
        "YobjczGz" = _YobjczGz;
        "gwIE4HU9" = _gwIE4HU9;
        "fZxdiO7j" = _fZxdiO7j;
        "2Bfawbx6" = _2Bfawbx6;
        "PoRrOFhD" = _PoRrOFhD;
        "wSJAxpCR" = _wSJAxpCR;
        "fDSH7eXP" = _fDSH7eXP;
        "w5pxYOi6" = _w5pxYOi6;
        "forge-1.20" = _OFXekXrB;
        "forge-1.20.1" = _f9D85ugT;
        "fabric-1.21.1" = _aklmMiZE;
        "fabric-1.21.4" = _87cConeb;
        "fabric-1.21.5" = _d3u2mvIh;
        "fabric-1.20" = _xJojwIoc;
        "fabric-1.20.1" = _gwIE4HU9;
        "fabric-26.4" = _YobjczGz;
        "fabric-26.1.2" = _fZxdiO7j;
        "fabric-26.4.1" = _w5pxYOi6;
        "neoforge-1.21.1" = _2Bfawbx6;
        "neoforge-26.4" = _PoRrOFhD;
        "neoforge-26.1.2" = _wSJAxpCR;
        "neoforge-26.4.1" = _fDSH7eXP;
        "pkg-forge-1.20.1-1.0.0" = _OFXekXrB;
        "pkg-fabric-1.21.1-1.0.0" = _5Or3meBQ;
        "pkg-neoforge-1.21.1-1.0.0" = _zwhdgtNy;
        "pkg-fabric-1.21.4-1.0.0" = _87cConeb;
        "pkg-fabric-1.21.5-1.0.0" = _d3u2mvIh;
        "pkg-fabric-1.20.1-1.0.0" = _xJojwIoc;
        "pkg-2.0.0+1.20.1-forge" = _f9D85ugT;
        "pkg-2.0.0+1.21.1-fabric" = _aklmMiZE;
        "pkg-2.0.0+26.4-fabric" = _YobjczGz;
        "pkg-2.0.0+1.20.1-fabric" = _gwIE4HU9;
        "pkg-2.0.0+26.1.2-fabric" = _fZxdiO7j;
        "pkg-2.0.0+1.21.1-neoforge" = _2Bfawbx6;
        "pkg-2.0.0+26.4-neoforge" = _PoRrOFhD;
        "pkg-2.0.0+26.1.2-neoforge" = _wSJAxpCR;
        "pkg-2.0.1+26.4.1-neoforge" = _fDSH7eXP;
        "pkg-2.0.1+26.4.1-fabric" = _w5pxYOi6;
        "default" = _w5pxYOi6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "early-bedtime";
        id = "TjcYKx6s";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Tonis-MMC-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Tonis-MMC-License";
                shortName = "LicenseRef-Tonis-MMC-License";
                url = "https://license.txni.dev/";
            };
        };
    };
in callPackage fn {}