{lib, callPackage, ...}:
let
    versions = (let
        _ii8QT2i2 = {
            "id" = "ii8QT2i2";
            "file" = "quick-resource-pack-1.0.0.jar";
            "hash" = "sha512-NLtGNCaVwRGo0f0NVwgb2Kh8ZAFP3EIHwG7kYcxCpxF0HRINQgj9urjaasL3DKC7tQktlb3uwvz92/AjXxynWQ==";
        };
        _nxJ6iYaD = {
            "id" = "nxJ6iYaD";
            "file" = "quick-resource-pack-1.1.0-mc1.21.1.jar";
            "hash" = "sha512-DTFFp8DZbx16uo1p3J4X5ue5B7/rGFUMV6FS0oojsK1Se7HItjwBeIB4n/M/dCh48uKTA8CWZLZb4jmSDUvGIw==";
        };
        _uEwFA9jI = {
            "id" = "uEwFA9jI";
            "file" = "quick-resource-pack-1.1.0-mc1.21.2.jar";
            "hash" = "sha512-UhQqhoaFjso5sqPDyufs+px7Dt+SvYEOLXHJMR9dUqio/CAQKAS3e/FtVAq18lyFHtb8z37tt6DqlZ796ckMoA==";
        };
        _nmUHJNfJ = {
            "id" = "nmUHJNfJ";
            "file" = "quick-resource-pack-1.1.0-mc1.21.3.jar";
            "hash" = "sha512-C9Z89OeyTu/Ogj49qvvD8CjoPR51wZ0kEaRoZYKKc9fdjFGvSAotg0dDPA3xmzlIBUgjcZ6QdXmz36MB6S6HsA==";
        };
        _p3LkZEdg = {
            "id" = "p3LkZEdg";
            "file" = "quick-resource-pack-1.1.0-mc1.21.4.jar";
            "hash" = "sha512-ZWhy2Ulgt5DHoxSTTk+ZifiRB/6FAfokhCiXjGjL972/TRH2dft3zqo9RnteDspH8OWF1pH7tcn/cDGqheQ49w==";
        };
        _ryR4ykYJ = {
            "id" = "ryR4ykYJ";
            "file" = "quick-resource-pack-1.1.0-mc1.21.5.jar";
            "hash" = "sha512-SuntGTZU8pijzFvp8jCkMn/+/OoOxe/51Pd6iH039PYb62c37FoIkRZ7Vp4PsaV9jz5+rU3tTi9i8vBosBwo6g==";
        };
        _eXBgZ7tQ = {
            "id" = "eXBgZ7tQ";
            "file" = "quick-resource-pack-1.1.0-mc1.21.6.jar";
            "hash" = "sha512-VPp3gxu5rtEeo6E95cC/RvSGsjOGGQ36ija+vc0AxYfdTfq3d8s5DF7smYLgiA08Mn8RmDlzkZSjcWRKgMT/5w==";
        };
        _Ox4cknG1 = {
            "id" = "Ox4cknG1";
            "file" = "quick-resource-pack-1.1.0-mc1.21.7.jar";
            "hash" = "sha512-SW0NdDUN0ltFrJ6bvYGKiH0YRYvqmyGaRApE3ZMKXxl97coVCxCYEV1wHclnKq3BL/s9uEkhFSuL/BTxbKaR5A==";
        };
        _RB5mgfVa = {
            "id" = "RB5mgfVa";
            "file" = "quick-resource-pack-1.1.0-mc1.21.8.jar";
            "hash" = "sha512-uYjFzqp368hH7zXKKl7R4aRgsfYlmgKvsdYO/zyIb0ySh/hG5gZ5L04Vk2zKIJqb0Z+PiLRsf2LZ58Yi0fWXaQ==";
        };
        _5i3zRz9o = {
            "id" = "5i3zRz9o";
            "file" = "quick-resource-pack-1.1.0-mc1.21.9.jar";
            "hash" = "sha512-9/TvuQl3G0S1zXgWW35B4Y2/M9gxqiA1vELz6972ro8K1R+N0lnmOGwionYcvJ5Q6TYNr6yEYpEbdR2zIJ5ELA==";
        };
        _5jN1Boax = {
            "id" = "5jN1Boax";
            "file" = "quick-resource-pack-1.1.0-mc1.21.10.jar";
            "hash" = "sha512-kLWhH57JpMMVY0Y+PsKHz/nukss+vJ03V1+Ijw5EJfyfld5g/VNmDo8xg0BcxFNRmrRU8WGg8/0nvh6GbCpcNA==";
        };
        _gSxMsvRQ = {
            "id" = "gSxMsvRQ";
            "file" = "quick-resource-pack-1.1.0-mc1.21.11.jar";
            "hash" = "sha512-ub+mvlAFxJf2EPP/MjMGWyfQLsHhruj6YqUDF4dBawICVr46uB/5x5iVtSBhVyTlTwT3A1kKo5QcH82wSKDH9Q==";
        };
        _SJpeEL23 = {
            "id" = "SJpeEL23";
            "file" = "quick-resource-pack-1.1.0-mc26.1.jar";
            "hash" = "sha512-VksaGF6T44ku+kL0cDj2UBSXDym190O48GbyqW7fMu3Sy5le4QijLYybaSRn7oQ3Zux3sb+7xtPf4t7tg91mmg==";
        };
        _mQ8NUjix = {
            "id" = "mQ8NUjix";
            "file" = "quick-resource-pack-1.1.0-mc26.1.1.jar";
            "hash" = "sha512-vzXUwBsBzJf+t4nG91t528mEcKLHyKzfaDPSHsoIUOLreUpnhXk0AmhTOaIhuUYZ8PMCFxuVGMRIErkUfrwUDg==";
        };
        _74lkyy5g = {
            "id" = "74lkyy5g";
            "file" = "quick-resource-pack-1.1.0-mc26.1.2.jar";
            "hash" = "sha512-+fTERSN8KbQuhGdWUDvwrpucPw+QnoyfqNH7/QuP9dcCrzEBgRtMf3GVgHhL2qbS4ZDNaSdpWYaKR2TsOoqqgA==";
        };
        _dkrgtmap = {
            "id" = "dkrgtmap";
            "file" = "quick-resource-pack-1.1.1-mc26.1.jar";
            "hash" = "sha512-8s/lPhZTwqp6lfWQZPbwVvg04z4VjFwQtelks870Y44DdDmKEWgk5R7l5NUgRs1Yn65FHv5csR33qDHr+4gPFw==";
        };
        _l7okZHeF = {
            "id" = "l7okZHeF";
            "file" = "quick-resource-pack-1.1.1-mc26.1.1.jar";
            "hash" = "sha512-pMnhdc8e0ILkjS9L0JwHYnAZ7KKN0DCPESnp72E+XioRYN/VtUEIbSrzHhu6+eQuGkaq/jIFnJshZE8Y1VCBJw==";
        };
        _J4P3p7oD = {
            "id" = "J4P3p7oD";
            "file" = "quick-resource-pack-1.1.1-mc26.1.2.jar";
            "hash" = "sha512-W7wEzAjLANPORVKTMV/AJkZoBCVZjVWdfP0y4mrpvnVxTH19bOyYUfPrHDCE1oF7A9yAL+3/R2OKghhxKzWv6g==";
        };
        _BY6L2y6V = {
            "id" = "BY6L2y6V";
            "file" = "quick-resource-pack-1.2.0-mc26.2.jar";
            "hash" = "sha512-Gv13iQEPiHr3sRah68H/9sKBmX3UKe0TO084SgYgaF/nqUIXzB8kKcS2ZVnxFmSntk4Wry3YM2eG/jMm1NsfRg==";
        };
        _UZZEyX2J = {
            "id" = "UZZEyX2J";
            "file" = "quick-resource-pack-1.2.0-mc26.3.jar";
            "hash" = "sha512-/aOCvFadep4Qft2Hh0im4YrMX77N01mhL0Q0CFX+T9P7f33Gk1XzWqjG13f9OJ6voEBOEeJgrYjpyV32w2FM9w==";
        };
        _7zfqSBH2 = {
            "id" = "7zfqSBH2";
            "file" = "quick-resource-pack-1.1.1-mc1.21.9.jar";
            "hash" = "sha512-j0tz3UJVM0VYV8lKrSPjGXJaRYQ/NIe19SyGe7zqwEcThd5xtFCQALL2tl40ZVIwCZr95/A+t/BoQJkodIm/+g==";
        };
        _XabTrjFF = {
            "id" = "XabTrjFF";
            "file" = "quick-resource-pack-1.1.1-mc1.21.10.jar";
            "hash" = "sha512-1NKpAnUhfHkg6cGkutBg+dklZTMZGqfsLu9j7ostqGuDGdHz9F2wMAnmGh0eN0P6i0WIBgOATxws9/29zRCFnw==";
        };
        _Bz3hHXys = {
            "id" = "Bz3hHXys";
            "file" = "quick-resource-pack-1.1.1-mc1.21.11.jar";
            "hash" = "sha512-i5HveqMJj+fl8N18x7RmgnRz66281L+jcOnNQSkoMaisc/g9JdknZqfy/yqh8bTpXbN2JKQL4EmyHCuqg99aVg==";
        };
        _P2vfoCSE = {
            "id" = "P2vfoCSE";
            "file" = "quick-resource-pack-2.0.0-mc26.1.jar";
            "hash" = "sha512-iBbOTzLfgZCHc/CzmU8JSy06LkHyMn96TL1p691tNR2vjBYzf8d8RAj5jBPCWFTOrXznRcAlC4J3h2K9xG2czg==";
        };
        _qTeYIL8n = {
            "id" = "qTeYIL8n";
            "file" = "quick-resource-pack-2.0.0-mc26.1.1.jar";
            "hash" = "sha512-ds2nV3wU+gdGUNfhdncN0CuozL/8IzjDCCYUIa99tyCzwIThozDkydk6wGMUwYrRpFsoinswMsOuNB8JUOqvzQ==";
        };
        _1tJSNZnh = {
            "id" = "1tJSNZnh";
            "file" = "quick-resource-pack-2.0.0-mc26.1.2.jar";
            "hash" = "sha512-BHbC2sRyX8OxhwvNMGUyyHM5gF6P/QO6fW7c1K0jHBxDADyKRfz2IocyFmydCRMIu1PmFc/GFGtyi07ZhkNDgg==";
        };
        _uhy5pFb2 = {
            "id" = "uhy5pFb2";
            "file" = "quick-resource-pack-2.0.0-mc26.2.jar";
            "hash" = "sha512-cn777ZlI8GNxd/y5kSc+fzuvupaMHdH64gOoQ+xmzzemFLbQ89MpK5fSqOIkb9kWzNiZGHzUz1+FEZrbaGzv7w==";
        };
        _dCo0F3AU = {
            "id" = "dCo0F3AU";
            "file" = "quick-resource-pack-2.0.0-mc26.3.jar";
            "hash" = "sha512-OZHA4PnpGkSQlcmyvHKRFX43/E3I/tfwe9OJWase2lccQO06CYEU3twNQuSRWg1xrNdZZIeHEScjcqdlEG4ODQ==";
        };
        _gj1Uag9m = {
            "id" = "gj1Uag9m";
            "file" = "quick-resource-pack-2.0.1-mc26.4.jar";
            "hash" = "sha512-J87TQjdTtNI8jC5nvDmPHk3l0yEqqIxdKWkATe/CIiJEvvsKs6cN05u7vzvopQNpEWgs4a9qQBNhj2AsJzWbyg==";
        };
    in {
        "ii8QT2i2" = _ii8QT2i2;
        "nxJ6iYaD" = _nxJ6iYaD;
        "uEwFA9jI" = _uEwFA9jI;
        "nmUHJNfJ" = _nmUHJNfJ;
        "p3LkZEdg" = _p3LkZEdg;
        "ryR4ykYJ" = _ryR4ykYJ;
        "eXBgZ7tQ" = _eXBgZ7tQ;
        "Ox4cknG1" = _Ox4cknG1;
        "RB5mgfVa" = _RB5mgfVa;
        "5i3zRz9o" = _5i3zRz9o;
        "5jN1Boax" = _5jN1Boax;
        "gSxMsvRQ" = _gSxMsvRQ;
        "SJpeEL23" = _SJpeEL23;
        "mQ8NUjix" = _mQ8NUjix;
        "74lkyy5g" = _74lkyy5g;
        "dkrgtmap" = _dkrgtmap;
        "l7okZHeF" = _l7okZHeF;
        "J4P3p7oD" = _J4P3p7oD;
        "BY6L2y6V" = _BY6L2y6V;
        "UZZEyX2J" = _UZZEyX2J;
        "7zfqSBH2" = _7zfqSBH2;
        "XabTrjFF" = _XabTrjFF;
        "Bz3hHXys" = _Bz3hHXys;
        "P2vfoCSE" = _P2vfoCSE;
        "qTeYIL8n" = _qTeYIL8n;
        "1tJSNZnh" = _1tJSNZnh;
        "uhy5pFb2" = _uhy5pFb2;
        "dCo0F3AU" = _dCo0F3AU;
        "gj1Uag9m" = _gj1Uag9m;
        "fabric-1.21" = _ii8QT2i2;
        "fabric-1.21.1" = _nxJ6iYaD;
        "fabric-1.21.2" = _uEwFA9jI;
        "fabric-1.21.3" = _nmUHJNfJ;
        "fabric-1.21.4" = _p3LkZEdg;
        "fabric-1.21.5" = _ryR4ykYJ;
        "fabric-1.21.6" = _eXBgZ7tQ;
        "fabric-1.21.7" = _Ox4cknG1;
        "fabric-1.21.8" = _RB5mgfVa;
        "fabric-1.21.9" = _7zfqSBH2;
        "fabric-1.21.10" = _XabTrjFF;
        "fabric-1.21.11" = _Bz3hHXys;
        "fabric-26.1" = _P2vfoCSE;
        "fabric-26.1.1" = _qTeYIL8n;
        "fabric-26.1.2" = _1tJSNZnh;
        "fabric-26.2" = _uhy5pFb2;
        "fabric-26.3" = _dCo0F3AU;
        "fabric-26.4" = _gj1Uag9m;
        "pkg-1.0.0" = _ii8QT2i2;
        "pkg-1.1.0-mc1.21.1" = _nxJ6iYaD;
        "pkg-1.1.0-mc1.21.2" = _uEwFA9jI;
        "pkg-1.1.0-mc1.21.3" = _nmUHJNfJ;
        "pkg-1.1.0-mc1.21.4" = _p3LkZEdg;
        "pkg-1.1.0-mc1.21.5" = _ryR4ykYJ;
        "pkg-1.1.0-mc1.21.6" = _eXBgZ7tQ;
        "pkg-1.1.0-mc1.21.7" = _Ox4cknG1;
        "pkg-1.1.0-mc1.21.8" = _RB5mgfVa;
        "pkg-1.1.0-mc1.21.9" = _5i3zRz9o;
        "pkg-1.1.0-mc1.21.10" = _5jN1Boax;
        "pkg-1.1.0-mc1.21.11" = _gSxMsvRQ;
        "pkg-1.1.0-mc26.1" = _SJpeEL23;
        "pkg-1.1.0-mc26.1.1" = _mQ8NUjix;
        "pkg-1.1.0-mc26.1.2" = _74lkyy5g;
        "pkg-1.1.1-mc26.1" = _dkrgtmap;
        "pkg-1.1.1-mc26.1.1" = _l7okZHeF;
        "pkg-1.1.1-mc26.1.2" = _J4P3p7oD;
        "pkg-1.2.0-mc26.2" = _BY6L2y6V;
        "pkg-1.2.0-mc26.3" = _UZZEyX2J;
        "pkg-1.1.1-mc1.21.9" = _7zfqSBH2;
        "pkg-1.1.1-mc1.21.10" = _XabTrjFF;
        "pkg-1.1.1-mc1.21.11" = _Bz3hHXys;
        "pkg-2.0.0-mc26.1" = _P2vfoCSE;
        "pkg-2.0.0-mc26.1.1" = _qTeYIL8n;
        "pkg-2.0.0-mc26.1.2" = _1tJSNZnh;
        "pkg-2.0.0-mc26.2" = _uhy5pFb2;
        "pkg-2.0.0-mc26.3" = _dCo0F3AU;
        "pkg-2.0.1-mc26.4" = _gj1Uag9m;
        "default" = _gj1Uag9m;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "quick-resource-pack";
        id = "quHMXOKf";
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