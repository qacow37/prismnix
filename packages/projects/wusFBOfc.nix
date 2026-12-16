{lib, callPackage, ...}:
let
    versions = (let
        _aNINboHn = {
            "id" = "aNINboHn";
            "file" = "Matcha-FD-Compat.zip";
            "hash" = "sha512-XUQRQb0mxjB/x6qcinga1F/orp1/XDMmyrsPEtNCKByQBPBsCJ4BuLSCGgdVmCQqez3f9itcPrU/refvzCAdPQ==";
        };
        _QHLhflXw = {
            "id" = "QHLhflXw";
            "file" = "Matcha-FD-Compat_26_3.zip";
            "hash" = "sha512-wEW1VcHKCsUfG2rElU/YF6OfcErvnmwDuEm4ZgxkEFuV7hMk+77qWWjGrBBebHDRZFwOHOHMYOoJHu61SjY6LQ==";
        };
        _HdT4t8MI = {
            "id" = "HdT4t8MI";
            "file" = "Matcha-FD-Compat_1_2.zip";
            "hash" = "sha512-1NDtlWh0HUERk4I83pYKIUB45voRobYrL1itrXzPceqm77fcXJNEG6Yrg6+QlOdANfPpqMZPWVTEM5C6F+/4Yw==";
        };
        _SKsVvHq3 = {
            "id" = "SKsVvHq3";
            "file" = "Matcha-FD-Compat_26_3.zip";
            "hash" = "sha512-lM3mZNgQ5JygPYYKTK7YbmP/HKicJblMYPCbhWZpmSL29+IzTlGs6RnZiUIXoYqEabDMWSmq2HDTo3FitpxfcQ==";
        };
        _PG6I4aOS = {
            "id" = "PG6I4aOS";
            "file" = "Matcha-FD-Compat_26_2.zip";
            "hash" = "sha512-GsCk6j5xq5CE8AXCJhe5kbDaz+lJJEdfZLzW85diSr8cLNL2mnow31uhEzEo3ast4DVFhYB4GjvlEftgS2ZBhA==";
        };
        _zIM4kCKh = {
            "id" = "zIM4kCKh";
            "file" = "Matcha-FD-Compat_26_3.zip";
            "hash" = "sha512-6k6UjUWZRcov82xfbnPDR5q9eQHd8qk1ifUVZ2XSrU76JbIXoCTpW/Iq/OFZaO7WlIzYdH203PY0KhAHqdOYzQ==";
        };
        _S1z74ojy = {
            "id" = "S1z74ojy";
            "file" = "Matcha-FD-Compat.zip";
            "hash" = "sha512-/T8GFoK+6FOD1Yfa1AtpS7PMk1zUnP67pppzhUIVbMZY3WICvVBYHI1XQzPw4UL2yAMoKRexkBgYcfSmPk6Tbw==";
        };
        _cOKHoYVw = {
            "id" = "cOKHoYVw";
            "file" = "Matcha-FD-Compat.zip";
            "hash" = "sha512-XHOjvyp3Pou4/oPgTDIw7+K7as2vYiAu4g842xBS+uyM+NqX90yf7dgjTrOkrsTkwcg1dxirH68QY/wc3AAKLw==";
        };
        _ixANqnXJ = {
            "id" = "ixANqnXJ";
            "file" = "Matcha-FD-Compat.zip";
            "hash" = "sha512-iAvvpGyXHwdHQkp8ossOqdDYxiVukQS6tV9A5OepJFHj+Xr9JQHD34hCrEHo4Ym/XIU1GrzFjKueJSsH256MhA==";
        };
        _pAXcpJd1 = {
            "id" = "pAXcpJd1";
            "file" = "Matcha-FD-Compat.zip";
            "hash" = "sha512-qU/m89mQa1QGHs8GWjj0BOV3j89NT/UxTtVPR3U0bO3IbSw+18GPJAD+UOeHB5hdvip2CH/70rLj+Cm/pUl+zQ==";
        };
        _7cxIfSj7 = {
            "id" = "7cxIfSj7";
            "file" = "Matcha-FD-Compat.zip";
            "hash" = "sha512-GSe0w8BpGwCNsBgrB728oThXrXBJ6YPglc4VOknm3Rnmo/vhQ2A7nvZQIKFheNUxTilfBgYqsMgaDUzzFU8uow==";
        };
        _dZV827Xk = {
            "id" = "dZV827Xk";
            "file" = "Matcha-FD-Compat.zip";
            "hash" = "sha512-6KuPNxzhAUB9LY783AutNkMmIrPJ6HVnKhBsXFEsf+dWc9IwLhmZQ29fSrgT//I0EjdIQerlrmsuWcXsrMN+2g==";
        };
        _nAcS1ZAW = {
            "id" = "nAcS1ZAW";
            "file" = "MatchaDelight.zip";
            "hash" = "sha512-VPK4cpSML8y03j/X768EtZDWx92QuLjvtLbl8U2r6pLHA4e3+GgZEH4/gUTtsgUABZeHBfuzk/pvUAH46gSAhw==";
        };
        _Kx3y7ohw = {
            "id" = "Kx3y7ohw";
            "file" = "MatchaDelight.jar";
            "hash" = "sha512-5Tg9vE+OjyQmNoZ2jVSsR22YM8J0fQGHwmWAlvYiytW0IwEdIiSF6pDPreV+FIJNI02O59MRYJPKoDrPC7nzNw==";
        };
        _GnSNEm5P = {
            "id" = "GnSNEm5P";
            "file" = "matchas-delight-1.7.1.jar";
            "hash" = "sha512-Cgf4DraIUWh2kTrlj0LYOPBYaySt4GJdbP68yHGUEsGcbril0fVntL80i3Lbrgfci8nvQEt+2Xa+VMDZFBxW9g==";
        };
        _EfyWHFwD = {
            "id" = "EfyWHFwD";
            "file" = "MatchaDelight.zip";
            "hash" = "sha512-pfDbSmNRxo/ySQVtCzSlSL9nn6LXiaQN71QVvJ+cj5dmyXLZMaPQ5K84Ib03oguntdaKFxD9HKdOHj8viy7IIQ==";
        };
        _5xDQMkYQ = {
            "id" = "5xDQMkYQ";
            "file" = "matchas-delight-1.8.jar";
            "hash" = "sha512-MNJHT/rZcNjUGAl0A7eociFAv7KdpA36pphCUGEyKEQNYANREdv3CWJhnVUdXoJtoG/wEUtNA9/VlwU9fKz02w==";
        };
        _HTjGihBQ = {
            "id" = "HTjGihBQ";
            "file" = "MatchaDelight.zip";
            "hash" = "sha512-CRICag/nBTj6B0ojASq7k4j4mrzfXsgxXt5Ywj5TN1LbgWd7kyH2WI721oN/TjVoY+slizR9VpUX2YKtbmxb8A==";
        };
        _lEca3Hn4 = {
            "id" = "lEca3Hn4";
            "file" = "matchas-delight-1.8.1.jar";
            "hash" = "sha512-75udmSOwKX4AqVUdIP31VsAjknglNmluTePHvDsF8TVlPLm6x89gm1WxlRcK947Q8TakH3qOCGJFpqndW1ut5A==";
        };
        _yO977107 = {
            "id" = "yO977107";
            "file" = "matchas-delight-1.8.2+HOTFIX.jar";
            "hash" = "sha512-OI/sEDQH0vQMkQHh60Zp8sF5MlRxJtWVrsx/2N6MwTvcRBfSFsFSnYT0BovXL4TuyHVr99hW8u6Irxmcl0RDMA==";
        };
        _OVSB2KdO = {
            "id" = "OVSB2KdO";
            "file" = "MatchaDelight.zip";
            "hash" = "sha512-xnDDazEPyL5rJr8uT6iF9oArNMdYvmpKHUC2wWtE1xYvyfG0FQcv0CaLzo0u0LgwivrH82bnTkLSb44oHcw5rg==";
        };
    in {
        "aNINboHn" = _aNINboHn;
        "QHLhflXw" = _QHLhflXw;
        "HdT4t8MI" = _HdT4t8MI;
        "SKsVvHq3" = _SKsVvHq3;
        "PG6I4aOS" = _PG6I4aOS;
        "zIM4kCKh" = _zIM4kCKh;
        "S1z74ojy" = _S1z74ojy;
        "cOKHoYVw" = _cOKHoYVw;
        "ixANqnXJ" = _ixANqnXJ;
        "pAXcpJd1" = _pAXcpJd1;
        "7cxIfSj7" = _7cxIfSj7;
        "dZV827Xk" = _dZV827Xk;
        "nAcS1ZAW" = _nAcS1ZAW;
        "Kx3y7ohw" = _Kx3y7ohw;
        "GnSNEm5P" = _GnSNEm5P;
        "EfyWHFwD" = _EfyWHFwD;
        "5xDQMkYQ" = _5xDQMkYQ;
        "HTjGihBQ" = _HTjGihBQ;
        "lEca3Hn4" = _lEca3Hn4;
        "yO977107" = _yO977107;
        "OVSB2KdO" = _OVSB2KdO;
        "datapack-26.2" = _nAcS1ZAW;
        "datapack-26.3" = _OVSB2KdO;
        "fabric-26.3" = _yO977107;
        "neoforge-26.3" = _Kx3y7ohw;
        "quilt-26.3" = _Kx3y7ohw;
        "pkg-1.1" = _QHLhflXw;
        "pkg-1.2" = _SKsVvHq3;
        "pkg-1.3" = _zIM4kCKh;
        "pkg-1.4" = _S1z74ojy;
        "pkg-1.5" = _cOKHoYVw;
        "pkg-1.5.1" = _ixANqnXJ;
        "pkg-1.6" = _pAXcpJd1;
        "pkg-1.6.1" = _7cxIfSj7;
        "pkg-1.6.2" = _dZV827Xk;
        "pkg-1.7" = _nAcS1ZAW;
        "pkg-1.7+mod" = _Kx3y7ohw;
        "pkg-1.7.1+mod" = _GnSNEm5P;
        "pkg-1.8" = _EfyWHFwD;
        "pkg-1.8+mod" = _5xDQMkYQ;
        "pkg-1.8.1" = _HTjGihBQ;
        "pkg-1.8.1+mod" = _lEca3Hn4;
        "pkg-1.8.2+mod+HOTFIX" = _yO977107;
        "pkg-1.8.2+HOTFIX" = _OVSB2KdO;
        "default" = _OVSB2KdO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "matcha-flavoured-x-farmers-delight-compat";
        id = "wusFBOfc";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}