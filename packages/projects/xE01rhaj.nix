{lib, callPackage, ...}:
let
    versions = (let
        _Vp19gMTy = {
            "id" = "Vp19gMTy";
            "file" = "terrarium-expanded-fabric-1.0.0-mc1.21.1.jar";
            "hash" = "sha512-SgACi6bLmeqNHx0Hvsa8HOCoS1bsOvh/JnElr0GglVyRx4SIKZTMBw7TbX+PhjkaIUtsUnPkPTD+e7iKdcLKKw==";
        };
        _qAEjAXFP = {
            "id" = "qAEjAXFP";
            "file" = "terrarium-expanded-neoforge-1.0.0-mc1.21.1.jar";
            "hash" = "sha512-czlAdJaadMpBwTD54HGHvmkG71Isec4MFwTCr/nkC6mikXcSp4bGWE1mH1Y6K0cc/BjZ1YbDHSWs+DN/sr8l9Q==";
        };
        _kFpVlpFf = {
            "id" = "kFpVlpFf";
            "file" = "terrarium-expanded-fabric-1.0.1-mc1.21.1.jar";
            "hash" = "sha512-uiaTRUu8Jt996TyaTKJe3OT3B86INaM1T61arScMg3FXIIquf7greKEjNuHedvJVuOdPzAkaId9Glw1kcdCHYw==";
        };
        _rm8xYlX8 = {
            "id" = "rm8xYlX8";
            "file" = "terrarium-expanded-neoforge-1.0.1-mc1.21.1.jar";
            "hash" = "sha512-E19VINcuWp8lABoTrKQz4JDusuOcZ/VvNHUdyU1xX9s2UA8jV04CR7A38XAANh+JjzD6nNQelvlJ4dI3sJyvKw==";
        };
        _T7826R4L = {
            "id" = "T7826R4L";
            "file" = "terrarium-expanded-fabric-1.0.1-mc1.21.11.jar";
            "hash" = "sha512-XakcsZPdGK/uZdgkF3LLAxMlaVZwiLiuZ93thhZnCyjhNB0lWrT7JsCSSG/Fc9D6wnPL2nCFERk0xOEilLqANA==";
        };
        _mPUvKjXk = {
            "id" = "mPUvKjXk";
            "file" = "terrarium-expanded-neoforge-1.0.1-mc1.21.11.jar";
            "hash" = "sha512-f7BWnaGPO03DfuolYhAlqDHSf1p4MZ/B785fV6IBL02gErMs2/mrEb1LH2JrSzhS/0cGRYWvPfe0abW+3LksUw==";
        };
        _K1ZMcQj8 = {
            "id" = "K1ZMcQj8";
            "file" = "terrarium-expanded-fabric-1.0.2-mc1.21.1.jar";
            "hash" = "sha512-kWWScuWZOV2kxhNvR4jbbc/iYRCGIsjJPykeenptu9dai2WUHnjr4eabiS1+AIVmlg2GWNN05ygpBZBEAFEPSg==";
        };
        _UffJC6Zi = {
            "id" = "UffJC6Zi";
            "file" = "terrarium-expanded-neoforge-1.0.2-mc1.21.1.jar";
            "hash" = "sha512-RRliPfg2BsMMyhyY59HKfvZp4E4WKXxy5khDvrCKpd9FrMa0a3efJfJspgA3Jn4txHswXN1zKbAvx8GwMK6Opg==";
        };
        _oI3GbvBf = {
            "id" = "oI3GbvBf";
            "file" = "terrarium-expanded-fabric-1.0.2-mc1.21.11.jar";
            "hash" = "sha512-DAcFQA+TfBEYKSpzHCpEVSwtwLuZcNsWkPiI90T7xucd8sNT7UfhSxqR3XHZX6c09v+kMYCnMyqn5GTW3KqRog==";
        };
        _HxpgYOts = {
            "id" = "HxpgYOts";
            "file" = "terrarium-expanded-neoforge-1.0.2-mc1.21.11.jar";
            "hash" = "sha512-v/21yupJiwbCdN9e5kwZLzpgsLpYk/nYBrHd65WKpo/d5SD9NvpDc+JHB+CtPdoP7aIbupF2rGkLxA+kKEnz/g==";
        };
        _4y2zIBh6 = {
            "id" = "4y2zIBh6";
            "file" = "terrarium-expanded-fabric-1.0.3-mc1.21.1.jar";
            "hash" = "sha512-Lqk5nDy+o1JoBNBQAMwPnZD6Lzt/qKOaatDdfJHnTs1ozO2Krs7puUu6cZAnUkmLnFfPgenSoISk7MkEX+AIeA==";
        };
        _uSnPEkjy = {
            "id" = "uSnPEkjy";
            "file" = "terrarium-expanded-neoforge-1.0.3-mc1.21.1.jar";
            "hash" = "sha512-wt+y81AtjC1LiNFRRR2swRuiESX3Oe/AGY2l9lkcHqyOIInoflgXZX+v0C5FC/RoRs1WvWdAeBoq2Dc9oCs7ow==";
        };
        _sKDRjGAr = {
            "id" = "sKDRjGAr";
            "file" = "terrarium-expanded-fabric-1.0.3-mc1.21.11.jar";
            "hash" = "sha512-aJ2N7KWk9w0M6m69MNLHM4tdsmqiWfaRrdSL1JE0vaDB7ZUwHm2dDgKwcsFPaeDMN5+6SJp5Xs7lXDvVq79A2g==";
        };
        _ClxGDgsS = {
            "id" = "ClxGDgsS";
            "file" = "terrarium-expanded-neoforge-1.0.3-mc1.21.11.jar";
            "hash" = "sha512-dUzyDiM2toBNF2Sw0wINrLMKIeJaazMYfR5BZUmddkd6OW9wRPRg00AOqausu/AfGcq5p1MUVGx59xuuzSAulg==";
        };
        _iPzlr05R = {
            "id" = "iPzlr05R";
            "file" = "terrarium-expanded-fabric-1.0.4-mc1.21.1.jar";
            "hash" = "sha512-hu9jI6YJSXs32RuhPxl95F7Q/PuMGJrugl35BQSGiVzH117rQqMWIQMRcwbAWaAp92vRFTj3ptLULdQqdILLhg==";
        };
        _1l2ro0gH = {
            "id" = "1l2ro0gH";
            "file" = "terrarium-expanded-neoforge-1.0.4-mc1.21.1.jar";
            "hash" = "sha512-xeomkOC1kPwi7YXodm6WBWeHqINGtZm5GQnZDS2bTERf7V9AP48nfg0fiz3Xf8Y0qGs+OfUS2fsul/+/znjs0g==";
        };
        _KPXriep6 = {
            "id" = "KPXriep6";
            "file" = "terrarium-expanded-fabric-1.0.4-mc1.21.11.jar";
            "hash" = "sha512-G+tq+WreSH5/O2LqbeuibMAeihkGKib8LKyu8mKq8ulE0bt9CnLWGf+zsvo5A2e44hp8kTE/jsoLECIxettejg==";
        };
        _2xj1NAFI = {
            "id" = "2xj1NAFI";
            "file" = "terrarium-expanded-neoforge-1.0.4-mc1.21.11.jar";
            "hash" = "sha512-/38ujXj8cUVFVNcW4G70sHvgYmBEKWl85CBogZrMmja1TZwqXSjlVw2ioO+94FKBpv3uvVZM9uxy0lrhD4Kt5g==";
        };
        _PvgPE3Ib = {
            "id" = "PvgPE3Ib";
            "file" = "terrarium-expanded-fabric-1.0.5-mc1.21.1.jar";
            "hash" = "sha512-ts/LfXvUGYFPZfGzy5L1UEY+uM3JE4LpDXz7kFkzBtwkU6DdRkLx9SB/HrtFyBWCJ+UDB3+n1yDjDmPxuqmz/w==";
        };
        _9UVXdetj = {
            "id" = "9UVXdetj";
            "file" = "terrarium-expanded-neoforge-1.0.5-mc1.21.1.jar";
            "hash" = "sha512-zZsjBSYE2iMN1Jsvc13jrs30dH/rASrhx7RPdbdiL7r2GajkjjstR/ZKENnY/uBO9+cNkoCe/EWi+fyG9U+jQg==";
        };
        _IjMOQnYI = {
            "id" = "IjMOQnYI";
            "file" = "terrarium-expanded-fabric-1.0.5-mc1.21.11.jar";
            "hash" = "sha512-L4NnQl5sNVGqIx8apbljMOBA08LcmM5Ezv5niABeJ9GHzxvIcaNazK9XT9GcOYtQIuy1CtThEEPNLr+GYXUiag==";
        };
        _mWasM6CF = {
            "id" = "mWasM6CF";
            "file" = "terrarium-expanded-neoforge-1.0.5-mc1.21.11.jar";
            "hash" = "sha512-6G4lkX3+A81JPQEhO2GL9x0v4p8ofhSA7addmUubxzgEkWdvj++vzZ2yZXeGmhxxIWQEwENlOPR6tox6dlhPXw==";
        };
        _bkwliM65 = {
            "id" = "bkwliM65";
            "file" = "terrarium-expanded-fabric-1.1.0-mc1.21.1.jar";
            "hash" = "sha512-7HjktSIMXmquaxKPlktAEp2MhH49hfJIKJSDMscffRA0ka1zF5Udfyu45ndCDYvlToAoHBnwD6Nw61CRCfqIRA==";
        };
        _j6C5Lars = {
            "id" = "j6C5Lars";
            "file" = "terrarium-expanded-neoforge-1.1.0-mc1.21.1.jar";
            "hash" = "sha512-OXRmI8MqMdIaBGvJ5mZzKL0J0tZ7Zv6HHeIv5h3GNptSLhPbcep50oVjLWNz5b7hJ4yRIWYs+lDDtx8l+mlzKA==";
        };
        _SYLqsefJ = {
            "id" = "SYLqsefJ";
            "file" = "terrarium-expanded-fabric-1.1.0-mc1.21.11.jar";
            "hash" = "sha512-IzljBg5Mk6hyzyyVxHTwy1/tki7J3O8c2LwEQUm+GDOy5CJqOM8Dq6vZ2MLzHBv9CC5A1ZOh77emGY4+8hSCTA==";
        };
        _qGrn4Pph = {
            "id" = "qGrn4Pph";
            "file" = "terrarium-expanded-neoforge-1.1.0-mc1.21.11.jar";
            "hash" = "sha512-534J33B3kebda3OITiS11bAExbVVpIL/uhAvh+jcc4YsvHNpbFiGUVeK0Vy56VfALXI7aiayYc1lZdRQmW+5iA==";
        };
        _iYfqrL6M = {
            "id" = "iYfqrL6M";
            "file" = "terrarium-expanded-fabric-1.1.1-mc1.21.11.jar";
            "hash" = "sha512-bvujsrZdFJNPbqb5C+Fo0OyXl7PcoenkQEtSPt6q1WEJ9muEp0rqA1Xl89w2HwVUQW6byO+Vu0eCUkku1A/Zqw==";
        };
        _ZsiHA4p7 = {
            "id" = "ZsiHA4p7";
            "file" = "terrarium-expanded-neoforge-1.1.1-mc1.21.11.jar";
            "hash" = "sha512-TM11WCX2rjIL5XwFQJ7Rq8YJPIS2cGFfTOSwAC61qIxBAaBZixsWs26R54oA/qt38+dlYCs8fBEIWhFa7oWYVw==";
        };
        _T7UCd6eN = {
            "id" = "T7UCd6eN";
            "file" = "terrarium-expanded-neoforge-1.1.2-mc1.21.1.jar";
            "hash" = "sha512-NfVbqSMB/LDnNeesrJYalWLTEJVXJO8iGaEDT+7/g4P/tpZERBzhAEAwQLT9BO+dSS1k79pEtnNwuIEXT7owag==";
        };
        _T6ac2Mun = {
            "id" = "T6ac2Mun";
            "file" = "terrarium-expanded-fabric-1.1.2-mc1.21.1.jar";
            "hash" = "sha512-fJicDEFySgUXhIiDCyN0ThUzOsGLQ4rJrLiUWCxaJ3Xo1Rsjfd3hHsxmvEuDBsCU8yDm+8ONVuCU/97YYbJiyQ==";
        };
        _JbQZbmNL = {
            "id" = "JbQZbmNL";
            "file" = "terrarium-expanded-neoforge-1.1.2-mc1.21.11.jar";
            "hash" = "sha512-XoqmD0Dfo10UZtNS2DiX7LFsoS5W3XnElo3v03nX4FuruxwhhJ0avOlYXATTal8CZ8LOcr4uqJMqaHdVG879Bw==";
        };
        _eN0nWj8t = {
            "id" = "eN0nWj8t";
            "file" = "terrarium-expanded-fabric-1.1.2-mc1.21.11.jar";
            "hash" = "sha512-WfnUMHLfOhKHKqGdcPVFrhexG0wC37f7FIVm0X750Mq/IauDmbESrzNLTFcffavokVC4eEQNp2A9fxedq2FwoQ==";
        };
    in {
        "Vp19gMTy" = _Vp19gMTy;
        "qAEjAXFP" = _qAEjAXFP;
        "kFpVlpFf" = _kFpVlpFf;
        "rm8xYlX8" = _rm8xYlX8;
        "T7826R4L" = _T7826R4L;
        "mPUvKjXk" = _mPUvKjXk;
        "K1ZMcQj8" = _K1ZMcQj8;
        "UffJC6Zi" = _UffJC6Zi;
        "oI3GbvBf" = _oI3GbvBf;
        "HxpgYOts" = _HxpgYOts;
        "4y2zIBh6" = _4y2zIBh6;
        "uSnPEkjy" = _uSnPEkjy;
        "sKDRjGAr" = _sKDRjGAr;
        "ClxGDgsS" = _ClxGDgsS;
        "iPzlr05R" = _iPzlr05R;
        "1l2ro0gH" = _1l2ro0gH;
        "KPXriep6" = _KPXriep6;
        "2xj1NAFI" = _2xj1NAFI;
        "PvgPE3Ib" = _PvgPE3Ib;
        "9UVXdetj" = _9UVXdetj;
        "IjMOQnYI" = _IjMOQnYI;
        "mWasM6CF" = _mWasM6CF;
        "bkwliM65" = _bkwliM65;
        "j6C5Lars" = _j6C5Lars;
        "SYLqsefJ" = _SYLqsefJ;
        "qGrn4Pph" = _qGrn4Pph;
        "iYfqrL6M" = _iYfqrL6M;
        "ZsiHA4p7" = _ZsiHA4p7;
        "T7UCd6eN" = _T7UCd6eN;
        "T6ac2Mun" = _T6ac2Mun;
        "JbQZbmNL" = _JbQZbmNL;
        "eN0nWj8t" = _eN0nWj8t;
        "fabric-1.21.1" = _T6ac2Mun;
        "fabric-1.21.11" = _eN0nWj8t;
        "neoforge-1.21.1" = _T7UCd6eN;
        "neoforge-1.21.11" = _JbQZbmNL;
        "pkg-1.0.0" = _qAEjAXFP;
        "pkg-1.0.1" = _mPUvKjXk;
        "pkg-1.0.2" = _HxpgYOts;
        "pkg-1.0.3" = _ClxGDgsS;
        "pkg-1.0.4" = _2xj1NAFI;
        "pkg-1.0.5" = _mWasM6CF;
        "pkg-1.1.0" = _qGrn4Pph;
        "pkg-1.1.1" = _ZsiHA4p7;
        "pkg-1.1.2" = _eN0nWj8t;
        "default" = _eN0nWj8t;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "terrarium-expanded";
        id = "xE01rhaj";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}