{lib, callPackage, ...}:
let
    versions = (let
        _yxur0TZ3 = {
            "id" = "yxur0TZ3";
            "file" = "manaita-fabric-1.21.11-0.1.0.jar";
            "hash" = "sha512-4bMJFxV/2mYzL5YrdNv+c35UX9JhExAi69Oc1iGDz/RaCrGC/pd095LYUe2n/2VOA1yjNQGWUkQHgNW5sMEWlQ==";
        };
        _VvHFuHcw = {
            "id" = "VvHFuHcw";
            "file" = "manaita-fabric-1.21.11-1.0.0.jar";
            "hash" = "sha512-ecmG4OtbvKHyT0gBokGwHQxIPyr1/a/JLqXsDPN/NwTengS8zwgspHuK5Yx5N2OAbJLvRnff0LGMIytdWCSY4w==";
        };
        _dRqPq4Gh = {
            "id" = "dRqPq4Gh";
            "file" = "manaita-fabric-1.21.11-26.03.23.jar";
            "hash" = "sha512-nuLnAZtxr9yp9yfU2/TPtdE/+A/NoObiS60oqTt1zOBYpCW/o1v4mnHlvvOkGcJQGIXFUWGofgDSo3aJH4IVgA==";
        };
        _pLEaJKdX = {
            "id" = "pLEaJKdX";
            "file" = "manaita-forge-1.12.2-26.03.23.jar";
            "hash" = "sha512-H7VPs2D27sIDmq3pvNmkRvs3sMXSt+GrzMdpUq/NhWJYhDj3c+D93IWCGut4+GutHCpHQCFqkv5Lpv1ZYwLHRg==";
        };
        _egxLXTZr = {
            "id" = "egxLXTZr";
            "file" = "manaita-forge-1.7.10-26.03.25.jar";
            "hash" = "sha512-RYJvLH0vZjg3mR52RL92DRUAYFCR8dWBZ+4T0D9nJFKo2/W3Ic4foviHKpuu7N7+EC2n4RrSRrtzAgPdNjZq2g==";
        };
        _FEwzthSv = {
            "id" = "FEwzthSv";
            "file" = "manaita-fabric-26.1-26.03.23.jar";
            "hash" = "sha512-mwcsoFYSglP8gcBLpfdwbn9/sYNmrmIWtlKJsaHbj9jwR940R3IepXwsiavryb92tb3jJKp7uWjvxmcgyI00/A==";
        };
        _GWaHFSTp = {
            "id" = "GWaHFSTp";
            "file" = "manaita-fabric-26.1.1-26.04.03.jar";
            "hash" = "sha512-i0u9uMLfNr8wjbwP+XhmspL8fGJ+4dEX2HfHKgMnbW08QedUT4L2uaND/00yedoAoABPLIyAqSX8d61BmoHb5g==";
        };
        _spyy15rA = {
            "id" = "spyy15rA";
            "file" = "manaita-fabric-26.1-26.04.09.jar";
            "hash" = "sha512-pDNa2WUguLwrpJlRENStVlw070PmiB9BdfFqXAuj3CccAh1BbKzurcG8AcwH5QtA/CEDS0hKsBQohX09Zrskbg==";
        };
        _mUFdjVt2 = {
            "id" = "mUFdjVt2";
            "file" = "manaita-fabric-26.2-26.06.17.jar";
            "hash" = "sha512-6IJCWpBT3YytBo1y521KMrGuEW2heH9qOXEyZ1VGWS33iecTres8xWGpsGIk6W/Kn/af47wF9LNoZ0JwwLHKbA==";
        };
        _wlL9OMkq = {
            "id" = "wlL9OMkq";
            "file" = "manaita-1.0.0.jar";
            "hash" = "sha512-GxX+NgkjBRvEMVWeFztGz9vZKsBkS9p146P4+LPMcVSKUebMP0iYqciPmhIZzmT+7cpNbGKgJJHFzLReaC3oGQ==";
        };
        _9anBrPHb = {
            "id" = "9anBrPHb";
            "file" = "manaita-1.0.0.jar";
            "hash" = "sha512-PVUqEMi1hGevD91Tb37z5+RWQIbQCIPaE6h+YQuLQPMHvLPTRWb58DPrS/CINOmjiV5GfBnKiFLUIrPcSaCIWg==";
        };
        _62NLtDkG = {
            "id" = "62NLtDkG";
            "file" = "manaita-neoforge-1.20.1-1.0.0.jar";
            "hash" = "sha512-wX4BiMoKXK9HMVyVCTKP5ALGWAV8bfdV+btCmzqIocLUezbU8Cm+pOlM3QW9ixxW+s/2ylT+LV2cDw76kxozaA==";
        };
        _Fz1ksC0z = {
            "id" = "Fz1ksC0z";
            "file" = "manaita-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-LmHkHbnTCVuBhXHAwyGQRGvXe0nH/pJK+ZE/0yxavJ4qRIIbD49ZKJOyrSep4GgktMPGpjFf3hKlOZwJ8x0I6A==";
        };
        _2GdSuglo = {
            "id" = "2GdSuglo";
            "file" = "manaita-neoforge-26.1-1.0.0.jar";
            "hash" = "sha512-5ak45jcmD4d7AmJOeWVErlGdXI9KjEN9wp1XftNEzdwWr8ey5X/duvWoEmg0XhnubyzRcHX7eCA7CnV2777oPw==";
        };
        _LUHHGQBs = {
            "id" = "LUHHGQBs";
            "file" = "manaita-neoforge-26.2-1.0.0.jar";
            "hash" = "sha512-tWJAwQ5bbDe9XWpwCbX06bT19B70gZfLp/UXmIs+JlR832VGhHeVwT/2tM60TkUfnFHzEPzlPb8yIBhCxZTsHQ==";
        };
        _KpJbObvN = {
            "id" = "KpJbObvN";
            "file" = "manaita-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-rpWPwWBxB7U4bhqOOHY8rgTFQQDC7jgCrgXY2cyZYgSQa3+wO7RSL8gOKHhX//6cBA4z4Ps0LowsAFIh325QOg==";
        };
        _Y91YFs8n = {
            "id" = "Y91YFs8n";
            "file" = "manaita-forge-26.2-1.0.0.jar";
            "hash" = "sha512-oE14iOiEpNauNaWbNbuvOvgBKAvIkFMHsuspEw7M9+TIpycONzHFv/aAPbleGyqj6gnSJpkWWK68mAxDkM2JFg==";
        };
        _PQ0PG2JO = {
            "id" = "PQ0PG2JO";
            "file" = "manaita-fabric-26.3-26.09.23.jar";
            "hash" = "sha512-vcWQew+PHdLWcUkvUQqPGpfF0w7/dAXWZPLriMB3e/ET2dk8wcpQHDtcn5sWIxadw+1Gj5tkJgX3gI1pLG5e+A==";
        };
        _lD4rUlzH = {
            "id" = "lD4rUlzH";
            "file" = "manaita-forge-26.3-1.0.0.jar";
            "hash" = "sha512-IdsYjImclzwEutLz9g/r1Cxv62nBNw5jDh26DATLrIg8e+c1VKhXvffuRTvQs7ahjCADe8V/UEL1u+IamdvN+g==";
        };
        _TsL1jdwk = {
            "id" = "TsL1jdwk";
            "file" = "manaita-neoforge-26.3-1.0.0.jar";
            "hash" = "sha512-zPusAnTQZnXvyoJOW+EXvMPWg4BUOov3bpSrDzaORpiWQtyTKWVM4r2AvjEjMYi31xU10a+mVksSFXDH0rkWxA==";
        };
        _ufcFPVmj = {
            "id" = "ufcFPVmj";
            "file" = "manaita-fabric-26.4-26.12.14.jar";
            "hash" = "sha512-qpTDYHEu7EhGOHx4fOvsHuON9N3b9uUan/+NeaOIE77VugWGYi6GaP449SSjkj43nWLNKp3FHdLg/vTiy2XqIA==";
        };
        _qIVhXBVb = {
            "id" = "qIVhXBVb";
            "file" = "manaita-forge-26.4-1.0.0.jar";
            "hash" = "sha512-4W8Tlj0oyhhMoMX92Qy1D7wvCCBuNKBKOQpQEr1YDSXJ96zPbjsN3h1Mh9z1NEQwe6E5ly+meaDZDz2XxREQIw==";
        };
        _8wEZxZpg = {
            "id" = "8wEZxZpg";
            "file" = "manaita-neoforge-26.4-1.0.0.jar";
            "hash" = "sha512-2qGHSnQBZhJd5JZ6M0ul1APDR+MSCLUKbQRXMUwZjZkyzZzuiqE5A6zJJEc9Es9TpPvx0M+KqMkLOzGkrKrCQw==";
        };
        _oadk0JBv = {
            "id" = "oadk0JBv";
            "file" = "manaita-fabric-26.4-1.0.0.jar";
            "hash" = "sha512-IRsa4Ne1qovfnL4LJ0qGLuJvtNoqi9R+Srwk2W0rLePr/ZWv/sSd0XBYgyvgF8VI1IV6FozGueIX7Z+LUVstlw==";
        };
        _HPXPnLvw = {
            "id" = "HPXPnLvw";
            "file" = "manaita-forge-26.4-1.0.0.jar";
            "hash" = "sha512-+QUtWaqWRxqSBvLqeHVsK0AvQEIELSUD7cIdP2ykXLz8P8K8rJLWJMibZ5LvpX9sqqTJ3fcQ/+9Wnc3j4mlYVQ==";
        };
        _zINwwgZG = {
            "id" = "zINwwgZG";
            "file" = "manaita-neoforge-26.4-1.0.0.jar";
            "hash" = "sha512-KJPehsayGZe6IFzPBR71R6NFst7lrjrq8GGr4uG/RndZbicpCuDmQI4x32G/gLcKScroEZHfm+qFpM00Zr8UIQ==";
        };
    in {
        "yxur0TZ3" = _yxur0TZ3;
        "VvHFuHcw" = _VvHFuHcw;
        "dRqPq4Gh" = _dRqPq4Gh;
        "pLEaJKdX" = _pLEaJKdX;
        "egxLXTZr" = _egxLXTZr;
        "FEwzthSv" = _FEwzthSv;
        "GWaHFSTp" = _GWaHFSTp;
        "spyy15rA" = _spyy15rA;
        "mUFdjVt2" = _mUFdjVt2;
        "wlL9OMkq" = _wlL9OMkq;
        "9anBrPHb" = _9anBrPHb;
        "62NLtDkG" = _62NLtDkG;
        "Fz1ksC0z" = _Fz1ksC0z;
        "2GdSuglo" = _2GdSuglo;
        "LUHHGQBs" = _LUHHGQBs;
        "KpJbObvN" = _KpJbObvN;
        "Y91YFs8n" = _Y91YFs8n;
        "PQ0PG2JO" = _PQ0PG2JO;
        "lD4rUlzH" = _lD4rUlzH;
        "TsL1jdwk" = _TsL1jdwk;
        "ufcFPVmj" = _ufcFPVmj;
        "qIVhXBVb" = _qIVhXBVb;
        "8wEZxZpg" = _8wEZxZpg;
        "oadk0JBv" = _oadk0JBv;
        "HPXPnLvw" = _HPXPnLvw;
        "zINwwgZG" = _zINwwgZG;
        "fabric-1.21.11" = _dRqPq4Gh;
        "fabric-26.1" = _spyy15rA;
        "fabric-26.1.1" = _spyy15rA;
        "fabric-26.1.2" = _spyy15rA;
        "fabric-26.2" = _mUFdjVt2;
        "fabric-26.3" = _PQ0PG2JO;
        "fabric-26.4" = _oadk0JBv;
        "fabric-26.4.1" = _oadk0JBv;
        "forge-1.12.2" = _pLEaJKdX;
        "forge-1.7.10" = _egxLXTZr;
        "forge-1.20.1" = _KpJbObvN;
        "forge-1.20.2" = _KpJbObvN;
        "forge-1.20.3" = _KpJbObvN;
        "forge-1.20.4" = _KpJbObvN;
        "forge-1.20.5" = _KpJbObvN;
        "forge-1.20.6" = _KpJbObvN;
        "forge-26.2" = _Y91YFs8n;
        "forge-26.3" = _lD4rUlzH;
        "forge-26.4" = _HPXPnLvw;
        "forge-26.4.1" = _HPXPnLvw;
        "neoforge-1.20.1" = _62NLtDkG;
        "neoforge-1.21.1" = _Fz1ksC0z;
        "neoforge-26.1" = _2GdSuglo;
        "neoforge-26.1.1" = _2GdSuglo;
        "neoforge-26.1.2" = _2GdSuglo;
        "neoforge-26.2" = _LUHHGQBs;
        "neoforge-26.3" = _TsL1jdwk;
        "neoforge-26.4" = _zINwwgZG;
        "neoforge-26.4.1" = _zINwwgZG;
        "pkg-0.1.0" = _yxur0TZ3;
        "pkg-1.0.0" = _zINwwgZG;
        "pkg-26.03.23" = _FEwzthSv;
        "pkg-26.03.25" = _egxLXTZr;
        "pkg-26.04.03" = _GWaHFSTp;
        "pkg-26.04.09" = _spyy15rA;
        "pkg-26.06.17" = _mUFdjVt2;
        "pkg-26.09.23" = _PQ0PG2JO;
        "pkg-26.12.14" = _ufcFPVmj;
        "default" = _zINwwgZG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "manaita";
        id = "4X4TcAoL";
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