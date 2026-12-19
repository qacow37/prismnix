{lib, callPackage, ...}:
let
    versions = (let
        _wh3zusAb = {
            "id" = "wh3zusAb";
            "file" = "espmod-1.1.0-1.21.4.jar";
            "hash" = "sha512-tE6TFD+UQfQeldAumqgDgh/D4OSOtzv6TTZLOHQ9JWE+oElEGvj7PIW0nyNNVh/mdw0FTd8EziLaNXrLbDhuaw==";
        };
        _amyZhdal = {
            "id" = "amyZhdal";
            "file" = "espmod-1.0.0-1.21.4.jar";
            "hash" = "sha512-ZDTTDFj7hOiIR/7O+k9fjSnAOvyKcfiSBkUERoFxujJmJIsUl38O/8BdvVs3FEwGmSrThvp8IPREmcwR7E7p0A==";
        };
        _BvZH4Nrj = {
            "id" = "BvZH4Nrj";
            "file" = "espmod-1.1.1-1.21.4.jar";
            "hash" = "sha512-5sf/2Cr8c1PdUYtU5lgSPX3XyJCcWtyMWXSKYQHwcJj6vzK6hChrdfqMcsJGl2IORGvBGN1IqvptFQUmYAs7yQ==";
        };
        _rBWDGoNb = {
            "id" = "rBWDGoNb";
            "file" = "espmod-1.2.0-1.21.4.jar";
            "hash" = "sha512-qPSFfusYKHuZ7kg33RLOue2Eo85lKE1vLpeOCOVYMb8cWMuP6Q3Xrz6h7YvgLtpMylJIZYcklsxwKG88UPvnOg==";
        };
        _j6KBzo5z = {
            "id" = "j6KBzo5z";
            "file" = "espmod-1.2.1-1.21.4.jar";
            "hash" = "sha512-6lbzQqSRGrRZA1aSaHnxz/9hrgXL/qoeTjWrb3QTq82j9tiMef+KwbqfXUmcfx21A5UQggrH0ZutLIcH0fxQVg==";
        };
        _M8c4TkZx = {
            "id" = "M8c4TkZx";
            "file" = "espmod-1.2.2-1.21.4.jar";
            "hash" = "sha512-47msyJTsT2bExKR8vtfdHeGpZe6gOEgkRI806/D1ZBRytXTYi/HgeD7eU/V7lWd4iXu1C3nK6LuYSjynVKBHWA==";
        };
        _G5btrnu0 = {
            "id" = "G5btrnu0";
            "file" = "espmod-1.2.2-1.21.jar";
            "hash" = "sha512-ZzKVdUHzFxXkC4gLsSFCaHt5FlDmhjsW9l0Lhivyitve18SOyHJu/Qw3+ye6ZI9sVu0WRPX39zNDwhHEcRWFFw==";
        };
        _tuUHGbb1 = {
            "id" = "tuUHGbb1";
            "file" = "espmod-1.2.2-1.21.1.jar";
            "hash" = "sha512-WEnqsUXmBDLsYp0LV+IqvJptgWh6qpZjRDDCfKc0kTJ8ia2xFM+b/m6+EBuezp2dm7m92G6+bhB7W/YpesIy6w==";
        };
        _SjlCw8y1 = {
            "id" = "SjlCw8y1";
            "file" = "espmod-1.2.2-1.21.8.jar";
            "hash" = "sha512-BQ7gbYbJz2Vu4+k6tpiqkTPgM/jijOWwc6Kt2HpCrX4a+f2ptD3Kp5IgkYgsS6DWAEVxUUgyY8UFt43ENRLEwg==";
        };
        _zMsMDpKS = {
            "id" = "zMsMDpKS";
            "file" = "espmod-1.3.1-1.21.jar";
            "hash" = "sha512-ZFglytWXZDVla8HY3sw7Sk55fhbeun8mT51CHrAs7ljIFpPpBJXh/WXKYW20fEOVWhRBEmud7VWFdD424PXVGw==";
        };
        _eqv3Jema = {
            "id" = "eqv3Jema";
            "file" = "espmod-1.3.1-1.21.1.jar";
            "hash" = "sha512-A6d1Dwpnca3pcqkbV9iObt/p0yUGohxFD0tkZQ/LRlkInT/zeYU+4976cv8mk3tU0+RbmKfb/x2ZpdIs1CuVbA==";
        };
        _vFsoveJv = {
            "id" = "vFsoveJv";
            "file" = "espmod-1.3.1-1.21.8.jar";
            "hash" = "sha512-/trN4YEENfI9IJ+wx97Sj+8Y7lksAl9wCN5PS+XA8EUxHaF1L88eEyNSI/e8rlsbGASjxE8fz7cEV4LYnyeRTw==";
        };
        _RDVY1OiH = {
            "id" = "RDVY1OiH";
            "file" = "espmod-1.3.1-1.21.4.jar";
            "hash" = "sha512-DTwoO66CvmRw5nvB9TLSN9YN6QeYs7btLEA1XtjnBKKLgWTIMpF/0o727q58rk79Hn7/EIPhsh8HXPC+qwJfOg==";
        };
        _Ylcu44Jf = {
            "id" = "Ylcu44Jf";
            "file" = "espmod-1.4.0+1.21.10.jar";
            "hash" = "sha512-thWr3BtVLVzy7+pSDiZE/Mom1XDdnqAs6PxoArTTToXSnc/IAVu+WvUis7+4kwHx1ej/JfXhwb4FNbe9zp6pKg==";
        };
        _2yeLKBhU = {
            "id" = "2yeLKBhU";
            "file" = "espmod-1.4.0+1.21.11.jar";
            "hash" = "sha512-mUeIsH0Zh/v0NJ8ICyGoyd/2NwN/sbjMDVByCYi/X98NoXYIU5fqLUA3npuBGe0GCvHjRgd4mlJOK6r/B4vqTQ==";
        };
        _eynUSpUO = {
            "id" = "eynUSpUO";
            "file" = "espmod-1.4.0+1.21.2.jar";
            "hash" = "sha512-I4uFuaYd7MkD/8MLQ0gJTx96DTaDx2Y2u+0rOszoPUO+JOmc/RI7mXOvwFBX5wB2PPJzmJ6f05UcwdU0+c2I0Q==";
        };
        _eFGRoUY9 = {
            "id" = "eFGRoUY9";
            "file" = "espmod-1.4.0+1.21.4.jar";
            "hash" = "sha512-zezmHd/LIDbdcn8GJHVTC0eAB7aZRE92QRWLSmf4mndg1v5IeGUiB7XlgpP13lOUFSrO/oTk5eHBu/NPFUM9Zg==";
        };
        _kyXmcxZ7 = {
            "id" = "kyXmcxZ7";
            "file" = "espmod-1.4.0+1.21.5.jar";
            "hash" = "sha512-ZMOuC8/3gLi205xZG+UDj3KT63IjKsNYQz0riEauSUxXfC2922F+xHjkYpJhgbSHz1CW+BfKs5iS4CJYem9C3g==";
        };
        _q6ph86yf = {
            "id" = "q6ph86yf";
            "file" = "espmod-1.4.0+1.21.6.jar";
            "hash" = "sha512-XxLZbhDkBkS6WNmZAUMhM1g46CZhwfKvsqNWeHYS9PtLeRjjEiLJPBomNd8iMHu7VeusLg5mt+099u/e6fjc7A==";
        };
        _1okVcG2X = {
            "id" = "1okVcG2X";
            "file" = "espmod-1.4.0+1.21.9.jar";
            "hash" = "sha512-y0LF3OsjHy0Ig1xD9fJm/wlCyYq/+nHGCsXwhA1x9e11M0LMDmtRLBSJX9JdvvQoAkUtApW4Q3+UWRABvhbzdQ==";
        };
        _3ZNmsgv3 = {
            "id" = "3ZNmsgv3";
            "file" = "espmod-1.4.0+1.21.jar";
            "hash" = "sha512-eYPc8zdep9goVlWs62LyEdqMdeNRO+LX6VWdFOuLTsFI6XSM2mwTzfqotzgOs5rXQfhk2j12xr/EBcejRABSNA==";
        };
        _xaaVnC4r = {
            "id" = "xaaVnC4r";
            "file" = "espmod-1.4.0+26.1.jar";
            "hash" = "sha512-cmdmNQip+j23VOSCxxRG8zt3hGdNaooCZ1Zx5dlw0rwHY0ged2pQ8zeHVuJgMdv6vUdmCpUTTZl6WiYGjDd1yA==";
        };
        _Har167nV = {
            "id" = "Har167nV";
            "file" = "espmod-1.4.0+26.2.jar";
            "hash" = "sha512-Jerho7vl5KuYx43PFkbZMm6nSKwsUv+iglBijqxrdOgDyOlIRArPaIRBwrvTie+p6Z8cIOlJf7hqT85hBazewQ==";
        };
        _NIL27OSL = {
            "id" = "NIL27OSL";
            "file" = "espmod-1.4.0+26.3.jar";
            "hash" = "sha512-5+kgEcSIQAOjz6s4iqTbc0uBDtlx6GxRrAC8jCTp0w8qZ37Se6LkEWMCuzDI4nvK5ziM8Kmo3grc8z60xDR5/w==";
        };
        _x5G136IP = {
            "id" = "x5G136IP";
            "file" = "espmod-1.5.0+1.21.10.jar";
            "hash" = "sha512-441XMrTODpZHKkOSH3cil4v5TPmv4t2UNrRDTFYmnSxNt+fmCPV2NYrAo3muysVn2GdCckpIv+aFYsrO6V6SVQ==";
        };
        _AC6Dxzob = {
            "id" = "AC6Dxzob";
            "file" = "espmod-1.5.0+1.21.11.jar";
            "hash" = "sha512-uZ0EGoaPab/c2+uwA7jg5fc+rAIwyAVrwNr7c786TmAZ1KsyFb0zercXHjWZi0GQoRrs4peAm1eJSUU0js96sg==";
        };
        _lTcGcCzR = {
            "id" = "lTcGcCzR";
            "file" = "espmod-1.5.0+1.21.2.jar";
            "hash" = "sha512-58zJ5VmM9Sjs27H6Bq2BuTua3oh+fdR9TqQ68OmNVc7kfGOhZ8zEkV5HgWMP368o8ybNjGOLp25v4WFw+hFbWQ==";
        };
        _wGx84nbx = {
            "id" = "wGx84nbx";
            "file" = "espmod-1.5.0+1.21.4.jar";
            "hash" = "sha512-N2P1uXatW7P6/FWfxLEsprSVsfJO21BC6Oly4cVeIiK96mZ2DpayVg/SyRfxY7SWVPrkO74jTYyGUrAdUgGgjw==";
        };
        _U7lkqEz6 = {
            "id" = "U7lkqEz6";
            "file" = "espmod-1.5.0+1.21.5.jar";
            "hash" = "sha512-bRolGY//R1lVySIpHdMveaVBqIyQY5bwuxnzU32lvxoh13/abWpTq9Tt6Z82t0cHpRdfjbYwDh2AK8tI0NIPJw==";
        };
        _XIVm8PUa = {
            "id" = "XIVm8PUa";
            "file" = "espmod-1.5.0+1.21.6.jar";
            "hash" = "sha512-9ypmNoQ2V25KFl7nvQot66L9/ckB2e686p3zAqvHnj4NU4icDBLqpCqxH55t6ZN0as92qBwXqAPCDS6BUY7how==";
        };
        _8KeRpf9b = {
            "id" = "8KeRpf9b";
            "file" = "espmod-1.5.0+1.21.9.jar";
            "hash" = "sha512-Dw4qj/EGWbTGDSgxmTQztmLbwYGa3R2MMGY5dZmLbvC3njGOgHxRXuDVOHQHSao6KsiWNHGcwcoClWFB1SxTcw==";
        };
        _dgeRgKLJ = {
            "id" = "dgeRgKLJ";
            "file" = "espmod-1.5.0+1.21.jar";
            "hash" = "sha512-Fvm7N5cXP+OZGi+3TA/ZEpaU3dK3CR6Pn6WlG2mtSuFmNZq/9gJcI2oBu3joKUShHFYS8jXYfuUG8g3T6efE2w==";
        };
        _RNda4xTc = {
            "id" = "RNda4xTc";
            "file" = "espmod-1.5.0+26.1.jar";
            "hash" = "sha512-0XDWfPco6RvM3ktCimqPS9MJw+Itg2DgXEgsZ5bOgiOPgV/VuvEef/CuLELyfDIrIV/bh0Suq97hz9TGljkadw==";
        };
        _jFhKQmve = {
            "id" = "jFhKQmve";
            "file" = "espmod-1.5.0+26.2.jar";
            "hash" = "sha512-egk0qHUL+o4S8ZP/cydsG6ZbsPDvQulmxnILE/f/sUO+tzoQtQvpXYrHcMLUbXpdNv6tPKWm+31V16dtMQ/OFg==";
        };
        _WfWovkx3 = {
            "id" = "WfWovkx3";
            "file" = "espmod-1.5.0+26.3.jar";
            "hash" = "sha512-9v50JZuCKpBqzSV+bnvJPCPgja0RS/lPbOEKjUjjPPrM5JT8FVaWTCr4o4TXtM48FXzNdhPRsFUGS3ZfeqFPpg==";
        };
    in {
        "wh3zusAb" = _wh3zusAb;
        "amyZhdal" = _amyZhdal;
        "BvZH4Nrj" = _BvZH4Nrj;
        "rBWDGoNb" = _rBWDGoNb;
        "j6KBzo5z" = _j6KBzo5z;
        "M8c4TkZx" = _M8c4TkZx;
        "G5btrnu0" = _G5btrnu0;
        "tuUHGbb1" = _tuUHGbb1;
        "SjlCw8y1" = _SjlCw8y1;
        "zMsMDpKS" = _zMsMDpKS;
        "eqv3Jema" = _eqv3Jema;
        "vFsoveJv" = _vFsoveJv;
        "RDVY1OiH" = _RDVY1OiH;
        "Ylcu44Jf" = _Ylcu44Jf;
        "2yeLKBhU" = _2yeLKBhU;
        "eynUSpUO" = _eynUSpUO;
        "eFGRoUY9" = _eFGRoUY9;
        "kyXmcxZ7" = _kyXmcxZ7;
        "q6ph86yf" = _q6ph86yf;
        "1okVcG2X" = _1okVcG2X;
        "3ZNmsgv3" = _3ZNmsgv3;
        "xaaVnC4r" = _xaaVnC4r;
        "Har167nV" = _Har167nV;
        "NIL27OSL" = _NIL27OSL;
        "x5G136IP" = _x5G136IP;
        "AC6Dxzob" = _AC6Dxzob;
        "lTcGcCzR" = _lTcGcCzR;
        "wGx84nbx" = _wGx84nbx;
        "U7lkqEz6" = _U7lkqEz6;
        "XIVm8PUa" = _XIVm8PUa;
        "8KeRpf9b" = _8KeRpf9b;
        "dgeRgKLJ" = _dgeRgKLJ;
        "RNda4xTc" = _RNda4xTc;
        "jFhKQmve" = _jFhKQmve;
        "WfWovkx3" = _WfWovkx3;
        "fabric-1.21.4" = _wGx84nbx;
        "fabric-1.21" = _dgeRgKLJ;
        "fabric-1.21.1" = _dgeRgKLJ;
        "fabric-1.21.8" = _XIVm8PUa;
        "fabric-1.21.10" = _x5G136IP;
        "fabric-1.21.11" = _AC6Dxzob;
        "fabric-1.21.2" = _lTcGcCzR;
        "fabric-1.21.3" = _lTcGcCzR;
        "fabric-1.21.5" = _U7lkqEz6;
        "fabric-1.21.6" = _XIVm8PUa;
        "fabric-1.21.7" = _XIVm8PUa;
        "fabric-1.21.9" = _8KeRpf9b;
        "fabric-26.1" = _RNda4xTc;
        "fabric-26.1.1" = _RNda4xTc;
        "fabric-26.1.2" = _RNda4xTc;
        "fabric-26.2" = _jFhKQmve;
        "fabric-26.3" = _WfWovkx3;
        "pkg-1.1.0+1.21.4" = _wh3zusAb;
        "pkg-1.0.0+1.21.4" = _amyZhdal;
        "pkg-1.1.1+1.21.4" = _BvZH4Nrj;
        "pkg-1.2.0+1.21.4" = _rBWDGoNb;
        "pkg-1.2.1+1.21.4" = _j6KBzo5z;
        "pkg-1.2.2+1.21.4" = _M8c4TkZx;
        "pkg-1.2.2+1.21" = _G5btrnu0;
        "pkg-1.2.2+1.21.1" = _tuUHGbb1;
        "pkg-1.2.2+1.21.8" = _SjlCw8y1;
        "pkg-1.3.1+1.21" = _zMsMDpKS;
        "pkg-1.3.1+1.21.1" = _eqv3Jema;
        "pkg-1.3.1+1.21.8" = _vFsoveJv;
        "pkg-1.3.1+1.21.4" = _RDVY1OiH;
        "pkg-1.4.0+1.21.10" = _Ylcu44Jf;
        "pkg-1.4.0+1.21.11" = _2yeLKBhU;
        "pkg-1.4.0+1.21.2" = _eynUSpUO;
        "pkg-1.4.0+1.21.4" = _eFGRoUY9;
        "pkg-1.4.0+1.21.5" = _kyXmcxZ7;
        "pkg-1.4.0+1.21.6" = _q6ph86yf;
        "pkg-1.4.0+1.21.9" = _1okVcG2X;
        "pkg-1.4.0+1.21" = _3ZNmsgv3;
        "pkg-1.4.0+26.1" = _xaaVnC4r;
        "pkg-1.4.0+26.2" = _Har167nV;
        "pkg-1.4.0+26.3" = _NIL27OSL;
        "pkg-1.5.0+1.21.10" = _x5G136IP;
        "pkg-1.5.0+1.21.11" = _AC6Dxzob;
        "pkg-1.5.0+1.21.2" = _lTcGcCzR;
        "pkg-1.5.0+1.21.4" = _wGx84nbx;
        "pkg-1.5.0+1.21.5" = _U7lkqEz6;
        "pkg-1.5.0+1.21.6" = _XIVm8PUa;
        "pkg-1.5.0+1.21.9" = _8KeRpf9b;
        "pkg-1.5.0+1.21" = _dgeRgKLJ;
        "pkg-1.5.0+26.1" = _RNda4xTc;
        "pkg-1.5.0+26.2" = _jFhKQmve;
        "pkg-1.5.0+26.3" = _WfWovkx3;
        "default" = _WfWovkx3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "senseesp";
        id = "qKVmawz6";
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