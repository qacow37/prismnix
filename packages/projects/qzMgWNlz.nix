{lib, callPackage, ...}:
let
    versions = (let
        _xCaumMxE = {
            "id" = "xCaumMxE";
            "file" = "mebahel-zombie-horde-1.0.6-1.21.jar";
            "hash" = "sha512-M/vqSU364dwiwLi6MA9AGYtExVVP+WM0gRzF3nFR6o+LL6rq1XLnFtKuJ6km8h1jXs6SDBlmrFk++g7ax1fnYQ==";
        };
        _TiuwbxjW = {
            "id" = "TiuwbxjW";
            "file" = "mebahel-zombie-horde-1.0.6-1.20.1.jar";
            "hash" = "sha512-LQy2riZbRtYD52/9PVhgpHN37c9d4j3mBsJ083pM9mz6qVsqZTvOjs8Zt22ae1XXmav29OefVRfqhN46WMFQtg==";
        };
        _eqVXZ614 = {
            "id" = "eqVXZ614";
            "file" = "mebahel-zombie-horde-1.0.7-1.21.3.jar";
            "hash" = "sha512-zv1JuzAfPuhLs+wjDBnNPZqltDsI6wrcmLB+JZitdS3e9oZ0b73I19OMF6VElcaB2A1RRUuTknN74xmDXrrLmg==";
        };
        _VgKsGMAN = {
            "id" = "VgKsGMAN";
            "file" = "mebahel-zombie-horde-1.0.7-1.20.1.jar";
            "hash" = "sha512-BV/Kk4gQZG5v4f8QDYGPkC7sSGxWMK1wMISERVgokFupHOxD42LcgAt5EfYFNRc7ydd9CKXebbhIqz4Kzs1CHw==";
        };
        _lC3WBdYn = {
            "id" = "lC3WBdYn";
            "file" = "mebahel-zombie-horde-1.0.7-1.21.jar";
            "hash" = "sha512-bjn2mVCf2+IaRlwmNuCZcfHVpC1n7rN8Qlril7SBPCdOo/lcwZUKsMy8u/u79xCarSoBGPe0DPBJXnoMatryPQ==";
        };
        _fnfUEI0N = {
            "id" = "fnfUEI0N";
            "file" = "mebahel-zombie-horde-1.0.8-1.20.1.jar";
            "hash" = "sha512-ZIuib4Ye1fwyxfnUJpcM0/szkwONirc5TFGEMa1KkVDmmbcB0DftrRBgZypCGYJANrSlF9cI8wFCSZQALZqH9A==";
        };
        _2fex11AU = {
            "id" = "2fex11AU";
            "file" = "mebahel-zombie-horde-1.0.9-1.20.1.jar";
            "hash" = "sha512-fn4Ej4WJRxPInxjIK3oACyNFgny7K4bRmzB6dhLsVUoLkUo+ort0vZhDsZftB5Q8F4NaajvfdY703hAY49s6jQ==";
        };
        _loIaO1M5 = {
            "id" = "loIaO1M5";
            "file" = "mebahel-zombie-horde-1.0.10-1.20.1.jar";
            "hash" = "sha512-QLrYkcfmheenObuKNjzTUtGfk5Eh5gOwdyr5nZ10pLT++YKIrgTEaVBpByiXcCHyA2o8Q2IXtFMTtGKEr4x+Xw==";
        };
        _xk9QY3RL = {
            "id" = "xk9QY3RL";
            "file" = "mebahel-zombie-horde-1.0.11-1.21.jar";
            "hash" = "sha512-97yA8E7yGK0JbqiqkicCVErRpT7KADkf5mRIyajeLVYoyo53joGtSGfbXRqkPJv5lIXH/cLQ0w0e49Y7EfSA+Q==";
        };
        _VmV3zyD5 = {
            "id" = "VmV3zyD5";
            "file" = "mebahel-zombie-horde-1.0.11-1.20.1.jar";
            "hash" = "sha512-x6b7h1sNml4oyZoNX9m4dJSRvAeAF8+In6GjQjIIowbbKc/xdR4wFarSrz2F3UyD26/vEurTzrle005xqUKaCQ==";
        };
        _thoYyhuT = {
            "id" = "thoYyhuT";
            "file" = "mebahel-zombie-horde-1.0.11-1.19.2.jar";
            "hash" = "sha512-vF/6lFa3z0gosdag9l6iNzVZx6naSvAoatKzQIDLp/ciu0SyG3kg30WXzqdUcgTOXOFug6izjVIrvLf9ebc1bA==";
        };
        _MICGSIhG = {
            "id" = "MICGSIhG";
            "file" = "mebahel-zombie-horde-1.0.11-1.21.3.jar";
            "hash" = "sha512-iUduSRBBMq58FK4wzgdpUzq/xz1gBGceY2ABmRjTXeVB4AfhA2hd3nEmsaRPMQJW5Ok5iDI5Vo833zqPU/sFPg==";
        };
        _nff1CbgG = {
            "id" = "nff1CbgG";
            "file" = "mebahel-zombie-horde-1.0.12-1.20.1.jar";
            "hash" = "sha512-m+ThZoVFIthLTfQicK/FOL3XQIHtcdoXU+6UysYlb3BXqWXRPbuzCPwCYkM4sKaSbKk7lOjC67fRyoW83hwNhg==";
        };
        _bIer3bDQ = {
            "id" = "bIer3bDQ";
            "file" = "mebahel-zombie-horde-1.0.13-1.20.1.jar";
            "hash" = "sha512-qX0vl/lYDoLsJCzykfdVXvl/KZLrnzb5U9G9a97yF8irienzn3yeF1dvUAtS8DsghV50LuhoBQDQoltrxAqkag==";
        };
        _ozyUt7UN = {
            "id" = "ozyUt7UN";
            "file" = "mebahel-zombie-horde-1.1.0-1.20.1.jar";
            "hash" = "sha512-Z86/H1jtuEqXdMMZ25fYpgF91XkPAYHNXgE8OgHPNd6fAyonO3Ke6qMvTq61+MTzmgGph/geZtu03tUXtB6ewQ==";
        };
        _9oL7PUrs = {
            "id" = "9oL7PUrs";
            "file" = "mebahel-zombie-horde-1.1.0-1.21.jar";
            "hash" = "sha512-NcN0Eu3tRplU9gq435cdM7b3oXgGejFSZ/7g8/n9Md3glxDoOWvS3u47ocEA87SuMJbpe6lGuQijUxJsLqFPyA==";
        };
        _d3WYz1j7 = {
            "id" = "d3WYz1j7";
            "file" = "mebahel-zombie-horde-1.2.0-1.21.jar";
            "hash" = "sha512-9qT/D5ztNwIEP+Hwb0E1slE6vG28g5FRA8XQy4AhajcFAq3yCjj7Gk1ZhlL9PJwrsmFUZS53Yy51khEZV0nkOw==";
        };
        _myFxz0vQ = {
            "id" = "myFxz0vQ";
            "file" = "mebahel-zombie-horde-1.2.0-1.20.1.jar";
            "hash" = "sha512-XVsckZk//unopz0SY3t9eG9C1ohDYvdEKcA/isumLXKJ1/py6avoSWA22P1CCTNMoe6KzK0H4kJXIW2YLdTdzg==";
        };
        _YaqA3koo = {
            "id" = "YaqA3koo";
            "file" = "mebahel-zombie-horde-2.0.0-1.21.1.jar";
            "hash" = "sha512-XBGVbD/cjP+ZcCH3ljWH1A3qZezP8YYNykj2Vw69dEwUy6QTxeHBKfzNUPCIO6dEmlQPdNmtsu/zjqkeoXaHFw==";
        };
        _iLT8O8nC = {
            "id" = "iLT8O8nC";
            "file" = "mebahel-zombie-horde-2.0.0-1.20.1.jar";
            "hash" = "sha512-kyxy+xFI/mWbvTLjCPwqTzZcem9sg+oYIdqo2+uxTKDu2QA78KjQI1a2zHgxCJr3fQkvc12dPql33cgWMyWRYw==";
        };
        _Q6BmNaAr = {
            "id" = "Q6BmNaAr";
            "file" = "mebahel-zombie-horde-2.0.1-1.21.1.jar";
            "hash" = "sha512-YRczDbmue+JwjmcCOA8DyYGAlGBDS93Ld6dkQ/jzQmaVwq0Bx+bgDcY808fcMftde/QLxWaB8sVMvcaW9HjPew==";
        };
        _vXHwFByS = {
            "id" = "vXHwFByS";
            "file" = "mebahel-zombie-horde-2.0.1-1.20.1.jar";
            "hash" = "sha512-DyrO/XIgnpJWpkBM+pFaOz06Q6VUWrEzEpfZXFj+8GtlB/lsw+XZef2c71sTc9HxbhfIksSkhDTbwYTA7nIycQ==";
        };
        _uJbFtnC1 = {
            "id" = "uJbFtnC1";
            "file" = "mebahel-zombie-horde-3.0.0-forge-1.21.1.jar";
            "hash" = "sha512-mubdb7q3OFxPwsTNFKFoofL5YaP3VMNz6xcljS6OJs9da9EW9+parOTli6l/GXOhvNj9rHfr7BtnVbUvWtbT1g==";
        };
        _di26ToCz = {
            "id" = "di26ToCz";
            "file" = "mebahel-zombie-horde-3.0.0-forge-1.20.1.jar";
            "hash" = "sha512-CES0AvUBBh2sFHb6X9BbVqLvWM5x8P+jt0wkbIPvG0LQfUVBxdnLVspn0uoAkDEiniOuqDb0OXwgNQpAjcaa4Q==";
        };
        _7985ANOJ = {
            "id" = "7985ANOJ";
            "file" = "mebahel-zombie-horde-3.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-P7wq7N3y32iQPhSxgcvVwKPe7Fp4Rj8tiZiGqVtYQJCVRVVHXFLaWrwCQSmK8K/MYChfa6+k6ucjkceQt7GfnA==";
        };
        _lkAQiNUV = {
            "id" = "lkAQiNUV";
            "file" = "mebahel-zombie-horde-3.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-ZWvY3oq9OjSnbf7sSZsYmbwOOfYCN7CLpI8goH2WKWmyHe7KUIgY6y2wRhMDTc7ly7NL8ObZ4f4gWGCsbMPWgQ==";
        };
        _SmDJGdvb = {
            "id" = "SmDJGdvb";
            "file" = "mebahel-zombie-horde-3.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-GtGHX3VrLfxYtlGhVnfI+3Q/CTwMmkRWNLKz7ESIYXVj9XTRD82sTSYYz4nMKAnMSt0jASQ2R+UYHR7ooZGktg==";
        };
        _p9AgErXc = {
            "id" = "p9AgErXc";
            "file" = "mebahel-zombie-horde-3.1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-G7EWbiPKrI06WhkzcTXRJZ7MUshEC0VX2egkbjVBbuqLY760J9jV5J0GESv9i2yohJBwQquWNVdl3xx2P/KXSQ==";
        };
        _qXF88m7X = {
            "id" = "qXF88m7X";
            "file" = "mebahel-zombie-horde-3.1.0-forge-1.21.1.jar";
            "hash" = "sha512-PVOVWdlZgqBgADHzuYgyg/36mOU1SGFDU+ymFMXMzl9Tooogmg0ZmGJp3WpqEqfKhFepRvSy/AerTHxuCqKkBQ==";
        };
        _8O4ThfVF = {
            "id" = "8O4ThfVF";
            "file" = "mebahel-zombie-horde-3.1.0-forge-1.20.1.jar";
            "hash" = "sha512-lDVedCOCeD7uGG5igRLSlomDR9/IVulTQKjev+QglgmIj/e+6Sgkc2zuwsp8L/4Y1sLs334olxRZxGvv6Bc6Ng==";
        };
        _sZb0iHSw = {
            "id" = "sZb0iHSw";
            "file" = "mebahel-zombie-horde-3.1.0-fabric-1.21.1.jar";
            "hash" = "sha512-q2GdaEZP5NfSMzLO4RytR43Pg6EF+u3Os6M+7Q5R/w3yvoyJg/5pqL3DFD7F11Cf/3Se4CiHaiCj/+GLQ6Os6w==";
        };
        _Xw2O2Is7 = {
            "id" = "Xw2O2Is7";
            "file" = "mebahel-zombie-horde-3.1.0-fabric-1.20.1.jar";
            "hash" = "sha512-9CrGI7e1+gTwKPEY/vhRYSs7/14XSbr3QJ7TtokoqMkjVM612oEOIpLi8V7W/ly9icXyqkACf+U2iEkQThyS9A==";
        };
    in {
        "xCaumMxE" = _xCaumMxE;
        "TiuwbxjW" = _TiuwbxjW;
        "eqVXZ614" = _eqVXZ614;
        "VgKsGMAN" = _VgKsGMAN;
        "lC3WBdYn" = _lC3WBdYn;
        "fnfUEI0N" = _fnfUEI0N;
        "2fex11AU" = _2fex11AU;
        "loIaO1M5" = _loIaO1M5;
        "xk9QY3RL" = _xk9QY3RL;
        "VmV3zyD5" = _VmV3zyD5;
        "thoYyhuT" = _thoYyhuT;
        "MICGSIhG" = _MICGSIhG;
        "nff1CbgG" = _nff1CbgG;
        "bIer3bDQ" = _bIer3bDQ;
        "ozyUt7UN" = _ozyUt7UN;
        "9oL7PUrs" = _9oL7PUrs;
        "d3WYz1j7" = _d3WYz1j7;
        "myFxz0vQ" = _myFxz0vQ;
        "YaqA3koo" = _YaqA3koo;
        "iLT8O8nC" = _iLT8O8nC;
        "Q6BmNaAr" = _Q6BmNaAr;
        "vXHwFByS" = _vXHwFByS;
        "uJbFtnC1" = _uJbFtnC1;
        "di26ToCz" = _di26ToCz;
        "7985ANOJ" = _7985ANOJ;
        "lkAQiNUV" = _lkAQiNUV;
        "SmDJGdvb" = _SmDJGdvb;
        "p9AgErXc" = _p9AgErXc;
        "qXF88m7X" = _qXF88m7X;
        "8O4ThfVF" = _8O4ThfVF;
        "sZb0iHSw" = _sZb0iHSw;
        "Xw2O2Is7" = _Xw2O2Is7;
        "fabric-1.21" = _sZb0iHSw;
        "fabric-1.21.1" = _sZb0iHSw;
        "fabric-1.20" = _Xw2O2Is7;
        "fabric-1.20.1" = _Xw2O2Is7;
        "fabric-1.21.2" = _MICGSIhG;
        "fabric-1.21.3" = _MICGSIhG;
        "fabric-1.19.2" = _thoYyhuT;
        "forge-1.21" = _qXF88m7X;
        "forge-1.21.1" = _qXF88m7X;
        "forge-1.20" = _8O4ThfVF;
        "forge-1.20.1" = _8O4ThfVF;
        "quilt-1.21" = _sZb0iHSw;
        "quilt-1.21.1" = _sZb0iHSw;
        "quilt-1.20" = _Xw2O2Is7;
        "quilt-1.20.1" = _Xw2O2Is7;
        "quilt-1.21.2" = _MICGSIhG;
        "quilt-1.21.3" = _MICGSIhG;
        "quilt-1.19.2" = _thoYyhuT;
        "neoforge-1.21" = _p9AgErXc;
        "neoforge-1.21.1" = _p9AgErXc;
        "neoforge-1.20" = _iLT8O8nC;
        "neoforge-1.20.1" = _iLT8O8nC;
        "pkg-1.0.6-1.21" = _xCaumMxE;
        "pkg-1.0.6-1.20.1" = _TiuwbxjW;
        "pkg-1.0.7-1.21.3" = _eqVXZ614;
        "pkg-1.0.7-1.20.1" = _VgKsGMAN;
        "pkg-1.0.7-1.21" = _lC3WBdYn;
        "pkg-1.0.8-1.20.1" = _fnfUEI0N;
        "pkg-1.0.9-1.20.1" = _2fex11AU;
        "pkg-1.0.10-1.20.1" = _loIaO1M5;
        "pkg-1.0.11-1.21" = _xk9QY3RL;
        "pkg-1.0.11-1.20.1" = _VmV3zyD5;
        "pkg-1.0.11-1.19.2" = _thoYyhuT;
        "pkg-1.0.11-1.21.3" = _MICGSIhG;
        "pkg-1.0.12-1.20.1" = _nff1CbgG;
        "pkg-1.0.13-1.20.1" = _bIer3bDQ;
        "pkg-1.1.0-1.20.1" = _ozyUt7UN;
        "pkg-1.1.0-1.21" = _9oL7PUrs;
        "pkg-1.2.0-1.21.1" = _d3WYz1j7;
        "pkg-1.2.0-1.20.1" = _myFxz0vQ;
        "pkg-2.0.0-1.21.1" = _YaqA3koo;
        "pkg-2.0.0-1.20.1" = _iLT8O8nC;
        "pkg-2.0.1-1.21.1" = _Q6BmNaAr;
        "pkg-2.0.1-1.20.1" = _vXHwFByS;
        "pkg-3.0.0-forge-1.21.1" = _uJbFtnC1;
        "pkg-3.0.0-forge-1.20.1" = _di26ToCz;
        "pkg-3.0.0-neoforge-1.21.1" = _7985ANOJ;
        "pkg-3.0.0-fabric-1.21.1" = _lkAQiNUV;
        "pkg-3.0.0-fabric-1.20.1" = _SmDJGdvb;
        "pkg-3.1.0-neoforge-1.21.1" = _p9AgErXc;
        "pkg-3.1.0-forge-1.21.1" = _qXF88m7X;
        "pkg-3.1.0-forge-1.20.1" = _8O4ThfVF;
        "pkg-3.1.0-fabric-1.21.1" = _sZb0iHSw;
        "pkg-3.1.0-fabric-1.20.1" = _Xw2O2Is7;
        "default" = _Xw2O2Is7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mebahels-zombie-horde";
        id = "qzMgWNlz";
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