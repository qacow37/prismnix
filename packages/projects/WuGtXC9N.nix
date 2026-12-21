{lib, callPackage, ...}:
let
    versions = (let
        _l9SelCnJ = {
            "id" = "l9SelCnJ";
            "file" = "giant_swamp_tree-1.0.0 fabric 1.20.1.jar";
            "hash" = "sha512-s2uh4efuH3j7DhZv3ZPR7vEu7W5lIriQDDEtcYMs49FxfB2Wn9q/K+jvuhZ4SN+YlJrb12dr09nisquzLYhX0Q==";
        };
        _ar2SktgD = {
            "id" = "ar2SktgD";
            "file" = "giant_swamp_tree-1.0.0-forge-1.19.2.jar";
            "hash" = "sha512-oSkd7q+7h21XLpttNPcTHEyOr7001i34jx67x+WKGgXmfpyODYI8jyGHxCM2vHNLBGPGfhHXYTKAQB9lqueJQQ==";
        };
        _m3JARZNU = {
            "id" = "m3JARZNU";
            "file" = "giant_swamp_tree-1.0.1-forge-1.20.1.jar";
            "hash" = "sha512-qRtbvXcxYrym/yWrsopKfNkz12b+OwbbGYOdz6z0+4tjp76ENNUn9U7ynM6Zd6yJ3O+23MMbeDgdtWRz40WWpA==";
        };
        _1CTYl2ul = {
            "id" = "1CTYl2ul";
            "file" = "giant_swamp_tree-1.0.1-neoforge-1.21.1.jar";
            "hash" = "sha512-8/elAuiOCNekFu7TC/chsih5qBdSJggKr3UsoizATXw4IH+KkepzZboHsDxXFt7PTjF3sG4uIsZ28yp+pCwwqg==";
        };
        _6vMErjlh = {
            "id" = "6vMErjlh";
            "file" = "giant_swamp_tree-1.0.1-neoforge-1.21.4.jar";
            "hash" = "sha512-uoLILNbgeOLfzks8Yuwczl/Lrdt1TZ/KhRpoO0vxOI/XLmRt/jG4adoLIuIoXmB0GNpqzkPS5brOB+OKoSUuyA==";
        };
        _SDwoiUt2 = {
            "id" = "SDwoiUt2";
            "file" = "giant_swamp_tree-1.0.1-neoforge-1.21.8.jar";
            "hash" = "sha512-aKV9no174G0POxvV5gwjZ09CWMShFtJZEUD0nyC/cgVmBGt57DYNsGqDP9RDbf5OtKvSct4xCqaH7iVH86WYZA==";
        };
        _91lzFGCE = {
            "id" = "91lzFGCE";
            "file" = "giant_swamp_tree-1.0.1-fabric-1.21.8.jar";
            "hash" = "sha512-0WLmJt234kxnxhJgC85Odj2RnH25i3pJzy3BJcGkkZ8Qgoh6ECTojUb8PFwhC7NfQuMLx2s+V7hIzEHq5tf5IA==";
        };
        _qcqLPtg6 = {
            "id" = "qcqLPtg6";
            "file" = "giant_swamp_tree-1.0.1-fabric-1.21.10.jar";
            "hash" = "sha512-4inMlc5FXjexUeM8GJ3HstQ2bRBfKvFebUSCM+fwDobLOfekCkQwkO5/vQlN+0YsTCNE51yPvO5NfrZwQPyh3Q==";
        };
        _o6di0hYP = {
            "id" = "o6di0hYP";
            "file" = "giant_swamp_tree-1.0.1-fabric-1.21.11.jar";
            "hash" = "sha512-7tKtLnahAoKRgzk/bvmupL2jl7lDcizGtIPi3zbfsfy9jmyYvLkV1Udq54xPrMn/McxY/77G+CECDsiVJdJRBA==";
        };
        _VehM52ns = {
            "id" = "VehM52ns";
            "file" = "giant_swamp_tree-1.0.1-fabric-1.20.1.jar";
            "hash" = "sha512-MezYLLCRqqBY71wBiRidC9zPs6wulNB4KmX01J1DRdrTNOdlvOiuTrhY2es8k4/gNGvHOV0qmRLxTiRqhyLdBQ==";
        };
        _gdGflRWo = {
            "id" = "gdGflRWo";
            "file" = "giant_swamp_tree-1.0.1-fabric-1.21.1.jar";
            "hash" = "sha512-w0m2w4uo42mce35n1x+xCyoRjSAsoZRoMZh64sZvDjsRiiwCcS90+VlSMItDMUcOMtNr6fJKrpgGVG//CfxFvA==";
        };
        _zwqRZ1ye = {
            "id" = "zwqRZ1ye";
            "file" = "giant_swamp_tree-1.0.1-neoforge-1.21.11.jar";
            "hash" = "sha512-oVqzpIyzzFoCo9Rzxq5fH2Yis4CSG4uK6Aug6y9eDB6TTZ4t8vuba9aCMb9rhyabLZAp1ciiJyEowl471MfuSw==";
        };
        _iuqdvq1Z = {
            "id" = "iuqdvq1Z";
            "file" = "giant_swamp_tree-1.0.1-fabric-26.1.2.jar";
            "hash" = "sha512-Q6DLKC1CPFmWrpQiR1/xxmorMOkrfa7LBS4Vh0IkJNEZUGtfnKZEKX3Lw0JGjFEhoLCpzxYWHm+dCZh1ZHHM6Q==";
        };
        _lbH5ZQg7 = {
            "id" = "lbH5ZQg7";
            "file" = "giant_swamp_tree-1.0.1-neoforge-26.1.2.jar";
            "hash" = "sha512-zAcCJCwW9X4COqRMQaKkI5O4XB8whRtJGgaSeklKwBpu8NYJIrtn5iQ88qTeWevpwagYQkW10pXslIxt/SgcdQ==";
        };
        _sAPaD1Qd = {
            "id" = "sAPaD1Qd";
            "file" = "giant_swamp_tree-1.0.1-fabric-26.2.jar";
            "hash" = "sha512-iB5+jTg3e2aBh8ctLYinCtWgUFJEubZa7oQ9mQWzsAN0aaVApdRi1DTfS4EsUgVJK1/BD5vPbH13QHqUVO/yWQ==";
        };
        _zbwwiiXT = {
            "id" = "zbwwiiXT";
            "file" = "giant_swamp_tree-1.0.1-neoforge-26.2.jar";
            "hash" = "sha512-QCG+aid4n1Ih9eV+MkwoGK3BbzADGlK1ZqHP4cz8Z8OO/VT2ON/O99awhpR2ffv995oagY1FE2pCHizNec7Sig==";
        };
        _aPTHxTdz = {
            "id" = "aPTHxTdz";
            "file" = "giant_swamp_tree-1.0.1-fabric-26.3.jar";
            "hash" = "sha512-O4UOkUCvIJNZprEei64J2ici+m8nAJMIEJcIejNA2GFypcHB76iVdGyBrWg1C5v6TfUsHBINZ9YS4enVTRJPWg==";
        };
        _reD9PLrq = {
            "id" = "reD9PLrq";
            "file" = "giant_swamp_tree-1.0.1-neoforge-26.3.jar";
            "hash" = "sha512-CZUjdZSOczCrf9IaR3xH0jfnrg1twp+VUxI/V/CiB0cZk8G8EAJKWre7YCV/O25ugs0UFGUI98nqHlsV+xz8Rw==";
        };
        _iA3f5H2T = {
            "id" = "iA3f5H2T";
            "file" = "giant_swamp_tree-1.0.1-fabric-26.4.jar";
            "hash" = "sha512-UzRWI83n3Yx+495hVTr9yk9nqMh/UWgzGXmtWEIrUPdc1b44h4ZLgeyPczVvIlSe49IJhrCGOpnKgNWLI6u48w==";
        };
        _cvVzucEP = {
            "id" = "cvVzucEP";
            "file" = "giant_swamp_tree-1.0.1-neoforge-26.4.jar";
            "hash" = "sha512-Ol4vKQ4Rapnxl7OnXoX1XnosRjgJRZ9ABGf4o5PTpFfnGBgHWBjyu4FMJFt5hXcUPdLSBaZGPtR/92+Nt6H9Sw==";
        };
    in {
        "l9SelCnJ" = _l9SelCnJ;
        "ar2SktgD" = _ar2SktgD;
        "m3JARZNU" = _m3JARZNU;
        "1CTYl2ul" = _1CTYl2ul;
        "6vMErjlh" = _6vMErjlh;
        "SDwoiUt2" = _SDwoiUt2;
        "91lzFGCE" = _91lzFGCE;
        "qcqLPtg6" = _qcqLPtg6;
        "o6di0hYP" = _o6di0hYP;
        "VehM52ns" = _VehM52ns;
        "gdGflRWo" = _gdGflRWo;
        "zwqRZ1ye" = _zwqRZ1ye;
        "iuqdvq1Z" = _iuqdvq1Z;
        "lbH5ZQg7" = _lbH5ZQg7;
        "sAPaD1Qd" = _sAPaD1Qd;
        "zbwwiiXT" = _zbwwiiXT;
        "aPTHxTdz" = _aPTHxTdz;
        "reD9PLrq" = _reD9PLrq;
        "iA3f5H2T" = _iA3f5H2T;
        "cvVzucEP" = _cvVzucEP;
        "fabric-1.20.1" = _VehM52ns;
        "fabric-1.21.8" = _91lzFGCE;
        "fabric-1.21.10" = _qcqLPtg6;
        "fabric-1.21.11" = _o6di0hYP;
        "fabric-1.21.1" = _gdGflRWo;
        "fabric-1.21" = _gdGflRWo;
        "fabric-26.1.2" = _iuqdvq1Z;
        "fabric-26.1.1" = _iuqdvq1Z;
        "fabric-26.1" = _iuqdvq1Z;
        "fabric-26.2" = _sAPaD1Qd;
        "fabric-26.3" = _aPTHxTdz;
        "fabric-26.4.1" = _iA3f5H2T;
        "fabric-26.4" = _iA3f5H2T;
        "forge-1.19.2" = _ar2SktgD;
        "forge-1.20.1" = _m3JARZNU;
        "neoforge-1.21.1" = _1CTYl2ul;
        "neoforge-1.21.4" = _6vMErjlh;
        "neoforge-1.21.8" = _SDwoiUt2;
        "neoforge-1.21.11" = _zwqRZ1ye;
        "neoforge-26.1.2" = _lbH5ZQg7;
        "neoforge-26.1.1" = _lbH5ZQg7;
        "neoforge-26.1" = _lbH5ZQg7;
        "neoforge-26.2" = _zbwwiiXT;
        "neoforge-26.3" = _reD9PLrq;
        "neoforge-26.4.1" = _cvVzucEP;
        "neoforge-26.4" = _cvVzucEP;
        "pkg-1.0.0" = _ar2SktgD;
        "pkg-1.0.1" = _cvVzucEP;
        "default" = _cvVzucEP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "giant-swamp-tree";
        id = "WuGtXC9N";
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