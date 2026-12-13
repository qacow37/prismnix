{lib, callPackage, ...}:
let
    versions = (let
        _12IgEDRF = {
            "id" = "12IgEDRF";
            "file" = "hypixel-tab-completions-1.4.2+1.21.2-1.21.8.jar";
            "hash" = "sha512-Y0DJSm4W9GKxL/WdMLAaj/vsvu431afnWqutehSzK5y3bYIDHXO2BXzp9icYXE4D7anyN2ibplCRRPP6ky0yQQ==";
        };
        _1tvAOhWc = {
            "id" = "1tvAOhWc";
            "file" = "hypixel-tab-completions-1.4.3+1.21.2-1.21.8.jar";
            "hash" = "sha512-y0o4yGFRcI4jiNYkjbP5a1rSPLC0ffw9HzElNp4Fk9ukhpqoGN9d9bxoA8hFfbEHj8UNnkLY2KAoDRxUUV0IwA==";
        };
        _vQ3b92bm = {
            "id" = "vQ3b92bm";
            "file" = "hypixel-tab-completions-1.4.4+1.21.2-1.21.8.jar";
            "hash" = "sha512-vWfLGEgPqLjrdTNlJr45NWjirM6pPLsgha6250+4ilTNwAITz2RT9iXflqEpIKkQ8v8EF/D2Tbkz/6IyKoaa4Q==";
        };
        _CsYo0Vsv = {
            "id" = "CsYo0Vsv";
            "file" = "hypixel-tab-completions-1.4.5+1.21.2-1.21.8.jar";
            "hash" = "sha512-rPlnKj9ANwke05jrsDCf6KIMoupzpeciOCEqaF/XscQoSXlYWPW4r4ruPzQCm8GpTmjFz0cZZ1ZzpvtipfZlwQ==";
        };
        _UWOt1Tk5 = {
            "id" = "UWOt1Tk5";
            "file" = "hypixel-tab-completions-1.5.0+1.21.2-1.21.8.jar";
            "hash" = "sha512-c2Tnp2jg7OKxQW1zCG6U2Nwtg7zncHlzXSlhf07/WIlXc7IP8I/jGGarmJZYeAOYtJMnDv/wXypTKSyOqhKAgA==";
        };
        _DkNeiVqk = {
            "id" = "DkNeiVqk";
            "file" = "hypixel-tab-completions-1.5.1+1.21.9.jar";
            "hash" = "sha512-MKJc0Jod7vv/NZRFflW1jQcYY2/FrqeaaMrD50MPU6Ulwu1g4iKF1E/YNN1+S8S9Kx8ATZAZ1PocQmijKAbcUQ==";
        };
        _t1JB2KEo = {
            "id" = "t1JB2KEo";
            "file" = "hypixel-tab-completions-1.5.2+1.21.9.jar";
            "hash" = "sha512-r1pBFCEu0yhsXlnUC27LaE4V9nkPpZWoBpUmsgAy5mELHuupu34qNEg1fIMTsREkeLMJCcTXXVax79AYvFFwsg==";
        };
        _bTMzlZaD = {
            "id" = "bTMzlZaD";
            "file" = "hypixel-tab-completions-1.5.3+26.1.jar";
            "hash" = "sha512-RzhGGTQFcsv56R6dt8ZiY5vR/Hud3pPSuVafh+xM8ZEM8X8EfWpItb1h36zE0cwi61RU+xV82+QYXvWg+o5/xQ==";
        };
        _cMa2uqcp = {
            "id" = "cMa2uqcp";
            "file" = "hypixel-tab-completions-1.5.4+26.2.jar";
            "hash" = "sha512-1+/Mx6RSg56YwPcNqLTb4Iej6e5UV5WRcrhDshb0NEE3y+mIsaSmdxy+uRR/23Qp2LJiTv/lPFHY/32dUS3oFg==";
        };
        _Dn99fEHI = {
            "id" = "Dn99fEHI";
            "file" = "hypixel-tab-completions-1.5.5+26.3.jar";
            "hash" = "sha512-A84Ydm3g5Ut5cRdLNb//wvu3H+GwUf99cIX+cv79u3AEpqnJ4w7B1BeKFNsAM148LuTLWP8EVYMQQfvbZ1DzvQ==";
        };
        _GJLrv14M = {
            "id" = "GJLrv14M";
            "file" = "hypixel-tab-completions-1.6.0+26.1.2.jar";
            "hash" = "sha512-Frf4jLD6T1PXIFOuQMeyn6IwFyMKqWvrdZ6HiymKMmjHH5ug+/BWgBMcFUk0kylb5jZWO+0M+L+wffz02tlJEQ==";
        };
        _f30C4Nkv = {
            "id" = "f30C4Nkv";
            "file" = "hypixel-tab-completions-1.6.0+26.2.jar";
            "hash" = "sha512-VtRRkovoVhKp56FzdzMyxR0CipoF6q2D3pfoCxxJdfCJfCQxRJxWrnP8+MwYapYknRd/hSKcLeNYq1qIhGuqXQ==";
        };
        _mCHVUKAc = {
            "id" = "mCHVUKAc";
            "file" = "hypixel-tab-completions-1.6.0+26.3.jar";
            "hash" = "sha512-cGb7cGssnFzU0CI5FzR3Jl7R+LsUYmSvNdmh8Q1d000h/3sZXGYiFvwJAWaTcgoCriKjlzm46aeVOJmB9niRQQ==";
        };
        _iUhz8m3z = {
            "id" = "iUhz8m3z";
            "file" = "hypixel-tab-completions-1.7.0+26.1.2.jar";
            "hash" = "sha512-cTsl0Vx755uAqyp2Fw4MxRFwHUv800Db+lijpTrwlvBxRgqHmy9vZJLceaaev/BxjQHSQiV3nutMeH4al+h0YQ==";
        };
        _7IHCGgy8 = {
            "id" = "7IHCGgy8";
            "file" = "hypixel-tab-completions-1.7.0+26.2.jar";
            "hash" = "sha512-3siSQKctdu1if7YXO7RgMZwHyPE9ETbG+VQIW42LoIK6kSWMN1jWUAcHpOEET5HkU3zHgERH11+fzOA+RG4EHw==";
        };
        _XhOSVCyU = {
            "id" = "XhOSVCyU";
            "file" = "hypixel-tab-completions-1.7.0+26.3.jar";
            "hash" = "sha512-sGwFUJsn4Hw+CqOzlXie7X1QFxMD/tDkEEbjmVVg5NwT50zjzf5tcZYGdazqdWKlnw4m+/74J/Lb4vTysiOtVw==";
        };
        _Fl0khBGd = {
            "id" = "Fl0khBGd";
            "file" = "hypixel-tab-completions-1.7.0+26.4.jar";
            "hash" = "sha512-DAxirvldfwBajQM00y74osaL44aYbxS65RwMbv10CIeyEp7XxxAT8DzVXXs0J/wW9NvvB4QSv+pdrSgTtAmExg==";
        };
    in {
        "12IgEDRF" = _12IgEDRF;
        "1tvAOhWc" = _1tvAOhWc;
        "vQ3b92bm" = _vQ3b92bm;
        "CsYo0Vsv" = _CsYo0Vsv;
        "UWOt1Tk5" = _UWOt1Tk5;
        "DkNeiVqk" = _DkNeiVqk;
        "t1JB2KEo" = _t1JB2KEo;
        "bTMzlZaD" = _bTMzlZaD;
        "cMa2uqcp" = _cMa2uqcp;
        "Dn99fEHI" = _Dn99fEHI;
        "GJLrv14M" = _GJLrv14M;
        "f30C4Nkv" = _f30C4Nkv;
        "mCHVUKAc" = _mCHVUKAc;
        "iUhz8m3z" = _iUhz8m3z;
        "7IHCGgy8" = _7IHCGgy8;
        "XhOSVCyU" = _XhOSVCyU;
        "Fl0khBGd" = _Fl0khBGd;
        "fabric-1.21.2" = _UWOt1Tk5;
        "fabric-1.21.3" = _UWOt1Tk5;
        "fabric-1.21.4" = _UWOt1Tk5;
        "fabric-1.21.5" = _UWOt1Tk5;
        "fabric-1.21.6" = _UWOt1Tk5;
        "fabric-1.21.7" = _UWOt1Tk5;
        "fabric-1.21.8" = _UWOt1Tk5;
        "fabric-1.21.10" = _t1JB2KEo;
        "fabric-1.21.11" = _t1JB2KEo;
        "fabric-1.21.9" = _t1JB2KEo;
        "fabric-26.1" = _iUhz8m3z;
        "fabric-26.1.1" = _iUhz8m3z;
        "fabric-26.1.2" = _iUhz8m3z;
        "fabric-26.2" = _7IHCGgy8;
        "fabric-26.3" = _XhOSVCyU;
        "fabric-26.4" = _Fl0khBGd;
        "fabric-26.4.1-rc-1" = _Fl0khBGd;
        "pkg-1.4.2+1.21.2-1.21.8" = _12IgEDRF;
        "pkg-1.4.3+1.21.2-1.21.8" = _1tvAOhWc;
        "pkg-1.4.4+1.21.2-1.21.8" = _vQ3b92bm;
        "pkg-1.4.5+1.21.2-1.21.8" = _CsYo0Vsv;
        "pkg-1.5.0+1.21.2-1.21.8" = _UWOt1Tk5;
        "pkg-1.5.1+1.21.9" = _DkNeiVqk;
        "pkg-1.5.2+1.21.9" = _t1JB2KEo;
        "pkg-1.5.3+26.1" = _bTMzlZaD;
        "pkg-1.5.4+26.2" = _cMa2uqcp;
        "pkg-1.5.5+26.3" = _Dn99fEHI;
        "pkg-v1.6.0+26.1.2" = _GJLrv14M;
        "pkg-v1.6.0+26.2" = _f30C4Nkv;
        "pkg-v1.6.0+26.3" = _mCHVUKAc;
        "pkg-v1.7.0+26.1.2" = _iUhz8m3z;
        "pkg-v1.7.0+26.2" = _7IHCGgy8;
        "pkg-v1.7.0+26.3" = _XhOSVCyU;
        "pkg-v1.7.0+26.4" = _Fl0khBGd;
        "default" = _Fl0khBGd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hypixel-tab-completions";
        id = "A3pCW7rr";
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