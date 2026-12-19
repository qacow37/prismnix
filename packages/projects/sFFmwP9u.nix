{lib, callPackage, ...}:
let
    versions = (let
        _NA5G3BW1 = {
            "id" = "NA5G3BW1";
            "file" = "MoreProfiling-0.1.0+sha.de8a92c.jar";
            "hash" = "sha512-x4shbNTcbg4DyGu7jxJiPD7hLrrP9sDcK8wRWz/vNDU0ohKAEEOoQUpa3KYGvsRud6gaUO37+rj9ehtYCB12Xg==";
        };
        _qKCjhzQH = {
            "id" = "qKCjhzQH";
            "file" = "MoreProfiling-0.2.0+sha.30ba290.jar";
            "hash" = "sha512-xfLrP9CBqGv3s+mFOUcvWQvW3nC3pva8umlhMdv40j/6yCdgm1A8tbvDw//3RJkDJ7K1wkRwgN6YZadBiaMAuQ==";
        };
        _h0awtdAV = {
            "id" = "h0awtdAV";
            "file" = "MoreProfiling-0.3.0+sha.9ab3442.jar";
            "hash" = "sha512-cgSRby0dvF3bch2KnfMGXQfWCmrcCy6L2nj4YugPziq+R/zRtHkN39OUjmbsilW91M4Ho8DHSLIFTVtZ8EfQCg==";
        };
        _DEx8P4dt = {
            "id" = "DEx8P4dt";
            "file" = "MoreProfiling-0.4.0+sha.64fee68.jar";
            "hash" = "sha512-exfUH54+qrBPKsiBSAEJGTXPmAgwjko/z7ff5rJYBcXqwUV12YG5KO4JbsKzqQpoVKrhlLb0QOxDYoOyZ2grLg==";
        };
        _9uXUf2pg = {
            "id" = "9uXUf2pg";
            "file" = "MoreProfiling-0.5.0+sha.c5b456f.jar";
            "hash" = "sha512-NrIYxinfHvMlFGj2uukiHXC7ggN/8Ru2lONmYAA8XX8OrGn/yKQP6MW8H4aFiWGZ5AooP1MZLcsJ0b9xJXw9sA==";
        };
        _MA0J5vyM = {
            "id" = "MA0J5vyM";
            "file" = "MoreProfiling-0.6.0+sha.8690bd7.jar";
            "hash" = "sha512-tIGV4TDvv+ABWm8aYhReNrGHLT03nSMfgPI8LV6YOxsxAu5VClfJQ8zXaq11/gLzPO/nwMD8FJfPyM7UvtpFYw==";
        };
        _ZTYnhSKP = {
            "id" = "ZTYnhSKP";
            "file" = "MoreProfiling-0.7.0+sha.3cbc52f.jar";
            "hash" = "sha512-wR+p/pmcEfd16NKY1+h+iA6l0FT9UZaEvOXUnA9zdwHeyykD0+5Gxf5hGbOeMvDkvqoYvJL763plI64sshECeQ==";
        };
        _Vxtkl48a = {
            "id" = "Vxtkl48a";
            "file" = "MoreProfiling-0.8.0+sha.ec03f6e.jar";
            "hash" = "sha512-ZvUfGM9fXycontoJkAw0Z2tLUGljnVvV98AcC/Y3VhKqWUr9yhKdUM9AlU3PmTj8EwAsbg+XrlfpsvtmBdDLbQ==";
        };
        _iYkjHbiQ = {
            "id" = "iYkjHbiQ";
            "file" = "MoreProfiling-0.9.1+sha.9b65e26.jar";
            "hash" = "sha512-tn/YkjaqHE3y0GoIznwk8Vx1tYOYGge4s2gqK+J9CkUhuTHRf/nYtrCzdoJJUmtB0cDGwe6C/8JZTXq+n746KQ==";
        };
        _RazfrgDX = {
            "id" = "RazfrgDX";
            "file" = "MoreProfiling-0.10.0+sha.7a8cedf.jar";
            "hash" = "sha512-puynN9uARWqtSsjqGP5eJcBQ8OmznMVHgFuSOxDWc8YdVCBEw5h6FUxqALKS6/qLOFI0yBLNRsNCIAQ/pyQV2g==";
        };
        _RbPgaffr = {
            "id" = "RbPgaffr";
            "file" = "MoreProfiling-0.11.0+sha.82b1d2a.jar";
            "hash" = "sha512-7myVtkU424uaFLuJ7/RuzS3Ja6gyzAwofQ/pv2/XOuadfPCMQccxjZywZ/mi5gZUtI3j+sqXxHr3mRUXHE8SCQ==";
        };
        _iPwNBoLf = {
            "id" = "iPwNBoLf";
            "file" = "MoreProfiling-0.12.0.jar";
            "hash" = "sha512-KFNvZSLXodBVGGJfFcj9sB5tt1dmHOEbHdfdCjPJGY65F4l611QY8wk7mtFt3Gp7uE46xOOhZc6YgtLJHaA/og==";
        };
        _2rkqVBqC = {
            "id" = "2rkqVBqC";
            "file" = "MoreProfiling-0.13.0.jar";
            "hash" = "sha512-82nnf04DqxcCkj0k/q1uQgD6DxYOBK/9GiQvwsupR98TgvPhU68EpxUWMbqx5KW9qUIPXPhoq2QSTF0MHZ2Uyg==";
        };
        _gtob8ckK = {
            "id" = "gtob8ckK";
            "file" = "MoreProfiling-0.13.1.jar";
            "hash" = "sha512-UeWdPfqBARSqTT2MpgWnInb4GqBkOgXJBI/Re0psKw/4GUiTLposrZoK3PwYthJR3vP1CZjpfl0iEBN3zM2TLA==";
        };
        _wCCxw3Fg = {
            "id" = "wCCxw3Fg";
            "file" = "MoreProfiling-0.14.0.jar";
            "hash" = "sha512-nnuf2+474nfsoE/ch1nM9fkyy56gjCQNUe1JQomiIevU6tiOH9TfT/UkVYzkTDirDMsGpZ9n87aRv21beNqvEg==";
        };
        _WaW20ZAl = {
            "id" = "WaW20ZAl";
            "file" = "MoreProfiling-0.14.1.jar";
            "hash" = "sha512-TFtRoZJM1sW6ZEEVqy+aIEMbff20XIR2TquEvPb1yTnxAqYsouhEBXs3TMOLD/P7ngAFbnBcy30h58+aFhIXLQ==";
        };
        _sflJi0vq = {
            "id" = "sflJi0vq";
            "file" = "MoreProfiling-0.14.2.jar";
            "hash" = "sha512-prrqk6f17FqCUNS6FOlsKocLn9JXNrnGHNyIAUKTH69skXdGKkXncLpwNFTtqPNkiTpZ7c31180XyubWw1kq/A==";
        };
        _TsbKEWev = {
            "id" = "TsbKEWev";
            "file" = "MoreProfiling-0.14.3.jar";
            "hash" = "sha512-wgDpLLiqa09Oaky2Cv5APOmCW1iq98VCZP+pPifmuVSgoZ3rjLFhiX5PRfP7+i5rVc2PDEFeJAvo4IylW/9DWg==";
        };
        _qSc3hAzI = {
            "id" = "qSc3hAzI";
            "file" = "MoreProfiling-0.14.4.jar";
            "hash" = "sha512-yX17kPvRcDW5GR1Csuvv1C5iPYW/ZCZeS1nJVGY+vL1mPpQxHqSOHeQccxeGb5Lfs+4omVI3bVMLoRjvDgCD7g==";
        };
        _GSHu1VV7 = {
            "id" = "GSHu1VV7";
            "file" = "MoreProfiling-0.14.5.jar";
            "hash" = "sha512-GWUSR5CM8KTrsovqMj2XTR2ZrwnzvnK+XHMGHbfG090L1r63znYStXkKz+Oj7JEArLav/OQS1fnPi2R3u3Yv3g==";
        };
        _Np2aiJZy = {
            "id" = "Np2aiJZy";
            "file" = "MoreProfiling-0.14.6.jar";
            "hash" = "sha512-P7ACB68hWrNfnqg4Lz+MWr7876L5a7crzfoH3E7LvtZXNcxa+JsqJ/8TbuZuU+xm44UqqheZtJkm2EYfH4X+dg==";
        };
        _OBa3JvgV = {
            "id" = "OBa3JvgV";
            "file" = "MoreProfiling-0.14.7.jar";
            "hash" = "sha512-obS4RHpdbn/yudAH1MNooJKLwUIYKI1ZXKiLOaHeyUB4E8GRtHb5Z7O7wI22SeCXYNIfDZQo+h2GMzpykEIgMA==";
        };
        _9ubLNIze = {
            "id" = "9ubLNIze";
            "file" = "MoreProfiling-0.14.8.jar";
            "hash" = "sha512-i2wieHsUUncP76CeCrzeS4Bi6UnDxz4Ep35Lg8N0WQc/VYQ8ZNGDJ/yamUvUtOnfCHZFiaJFpXisg5ehhsHeTA==";
        };
        _Zvtld7JN = {
            "id" = "Zvtld7JN";
            "file" = "MoreProfiling-0.15.0.jar";
            "hash" = "sha512-S9tc6PKbbG47vsBrF+HNFGF6vmGoWVljvUy2n2waDQ8voLp6Bhb4IccmdHTzyJrW5m1OhoM+H7st+mXg342GKw==";
        };
        _O20xyY7J = {
            "id" = "O20xyY7J";
            "file" = "MoreProfiling-0.16.0-neoforge-26.2.jar";
            "hash" = "sha512-RhZjm5iG0MDeXQTpKzYsikU3MLviL+aHwugGoOhWrE19c60HAPTCbF0g/ZKqc/uMZV9py6J3xwG8A6WCMYgTMA==";
        };
        _PvusCiRQ = {
            "id" = "PvusCiRQ";
            "file" = "MoreProfiling-0.16.0-neoforge-26.4.jar";
            "hash" = "sha512-rMcK0NmbBtBfOvmeMxOd84MKdXy55stUGCkn/Gf7Uls0NElWCLCX6q7wX0HpfiPzP2aqegqtNoOmN7D0YSfnlw==";
        };
        _zysuUIoI = {
            "id" = "zysuUIoI";
            "file" = "MoreProfiling-0.16.0-neoforge-26.3.jar";
            "hash" = "sha512-7Gq5B4zRZ5ubhZXvgHljyF5o+XQrGMDbfxqaSXEjVYhoN2139WvvSJF1L8g4i6FF+BhKMDUF7ILgJJXUIf/LZQ==";
        };
        _h9pRzbYD = {
            "id" = "h9pRzbYD";
            "file" = "MoreProfiling-0.16.0-fabric-1.21.1.jar";
            "hash" = "sha512-dpnkIhmUYcMm5em/engksdPC/gL3qsnFnOIKWYOt5clgR9VMctQ8GFbA1QCiySr89h1O5ut1oPwXzWCDweM21w==";
        };
        _ggBeUr70 = {
            "id" = "ggBeUr70";
            "file" = "MoreProfiling-0.16.0-neoforge-26.1.2.jar";
            "hash" = "sha512-WGdyD4/F8qT9IDEeW2QNi5xHSjWWHT2NM01/fw1HpeSjx6DL0d7D8kaSHIMoDg7CRk9iOTyBIjMi2LUSQgyMKQ==";
        };
        _j65OjZZq = {
            "id" = "j65OjZZq";
            "file" = "MoreProfiling-0.16.0-fabric-1.21.jar";
            "hash" = "sha512-nyrIzEq9L+OEE64WO4aWo1C36ESOTuO/vgotGRJxN0oiZIKlVAMJJffiKHQ8vPPHuvneburB0wPeSjxVo0rZNQ==";
        };
        _zwiyOuUY = {
            "id" = "zwiyOuUY";
            "file" = "MoreProfiling-0.16.0-forge-1.20.1.jar";
            "hash" = "sha512-qdOlM4p8IrS3e4Ao2gG9Ee3ZN3khugVn3GX1/ZeKyjGsBqvBF9BWjZuaVNBR6KatXQpKSGG07ejGMY5Uv/ajtA==";
        };
        _QJ7exTJz = {
            "id" = "QJ7exTJz";
            "file" = "MoreProfiling-0.16.0-neoforge-1.21.1.jar";
            "hash" = "sha512-DSeHNXj3AE8HkZFDX9xlO8Fnb/FUMTs/6YX38QL6axF02ZsL3HajI3QeGOaz3mUJXP8lQPG359CVRFEgV2NaPw==";
        };
        _HUiH5bfl = {
            "id" = "HUiH5bfl";
            "file" = "MoreProfiling-0.16.0-fabric-26.2.jar";
            "hash" = "sha512-rXcO5dAMD2cNy6/u/IV45H79Amk0ctk69SIy9WJd+LOHKoJdEW2UjLs/bD+xusH5md8gBjR4Qy8oGfVK0u+23g==";
        };
        _GSavKJTI = {
            "id" = "GSavKJTI";
            "file" = "MoreProfiling-0.16.0-fabric-26.1.2.jar";
            "hash" = "sha512-YBExDHuUaxlhR+efKT4IN34QnxJCgTJbdLfuR953G9p7Ov/4oAhE766Qz2iETnfuTryD3clY8ZbfQ1VUSm9iKw==";
        };
        _GiRIOYTT = {
            "id" = "GiRIOYTT";
            "file" = "MoreProfiling-0.16.0-fabric-26.4.jar";
            "hash" = "sha512-St13iz5XZ6yhGQ9DeTmUCdaAnNP+mXcqjT+ZNgsjPgjr23aO98W40NIs2uWd4QuEGgPwUARVI6nWsDX3IYAkoA==";
        };
        _w2S68WLt = {
            "id" = "w2S68WLt";
            "file" = "MoreProfiling-0.16.0-fabric-26.3.jar";
            "hash" = "sha512-GU1yniYe7CgzrX0jzGzvMB28snwoesTDTVW+kwfd1xdyZr+aY0F1Sss37SD9aHkQ4CYYyCXtMWao7ZW9wRrt2g==";
        };
        _ZyhIznvS = {
            "id" = "ZyhIznvS";
            "file" = "MoreProfiling-0.16.0-neoforge-1.21.jar";
            "hash" = "sha512-D3RlSEAz23hM/geb+ZvmuG/u0c6EeGN/FEu5RhkDeG7QEICZWogM/ECPBqZahlwQGlkRgoZC7/O6Q0F/cMfsaQ==";
        };
        _QapfNakL = {
            "id" = "QapfNakL";
            "file" = "MoreProfiling-0.16.0-fabric-1.20.1.jar";
            "hash" = "sha512-PZdxsqUeVgqsQs9BQiBWeJ7WYqn5LWKC73xZz1Qsqy7QCdArwCdj6u/KhJLhpOm+3pf9/0K2zQC6zf3LFzR8Cw==";
        };
    in {
        "NA5G3BW1" = _NA5G3BW1;
        "qKCjhzQH" = _qKCjhzQH;
        "h0awtdAV" = _h0awtdAV;
        "DEx8P4dt" = _DEx8P4dt;
        "9uXUf2pg" = _9uXUf2pg;
        "MA0J5vyM" = _MA0J5vyM;
        "ZTYnhSKP" = _ZTYnhSKP;
        "Vxtkl48a" = _Vxtkl48a;
        "iYkjHbiQ" = _iYkjHbiQ;
        "RazfrgDX" = _RazfrgDX;
        "RbPgaffr" = _RbPgaffr;
        "iPwNBoLf" = _iPwNBoLf;
        "2rkqVBqC" = _2rkqVBqC;
        "gtob8ckK" = _gtob8ckK;
        "wCCxw3Fg" = _wCCxw3Fg;
        "WaW20ZAl" = _WaW20ZAl;
        "sflJi0vq" = _sflJi0vq;
        "TsbKEWev" = _TsbKEWev;
        "qSc3hAzI" = _qSc3hAzI;
        "GSHu1VV7" = _GSHu1VV7;
        "Np2aiJZy" = _Np2aiJZy;
        "OBa3JvgV" = _OBa3JvgV;
        "9ubLNIze" = _9ubLNIze;
        "Zvtld7JN" = _Zvtld7JN;
        "O20xyY7J" = _O20xyY7J;
        "PvusCiRQ" = _PvusCiRQ;
        "zysuUIoI" = _zysuUIoI;
        "h9pRzbYD" = _h9pRzbYD;
        "ggBeUr70" = _ggBeUr70;
        "j65OjZZq" = _j65OjZZq;
        "zwiyOuUY" = _zwiyOuUY;
        "QJ7exTJz" = _QJ7exTJz;
        "HUiH5bfl" = _HUiH5bfl;
        "GSavKJTI" = _GSavKJTI;
        "GiRIOYTT" = _GiRIOYTT;
        "w2S68WLt" = _w2S68WLt;
        "ZyhIznvS" = _ZyhIznvS;
        "QapfNakL" = _QapfNakL;
        "fabric-1.20" = _RbPgaffr;
        "fabric-1.20.1" = _QapfNakL;
        "fabric-1.21" = _j65OjZZq;
        "fabric-1.20.2" = _Zvtld7JN;
        "fabric-1.20.3" = _Zvtld7JN;
        "fabric-1.20.4" = _Zvtld7JN;
        "fabric-1.20.5" = _Zvtld7JN;
        "fabric-1.20.6" = _Zvtld7JN;
        "fabric-1.21.1" = _h9pRzbYD;
        "fabric-1.21.2" = _Zvtld7JN;
        "fabric-1.21.3" = _Zvtld7JN;
        "fabric-26.2" = _HUiH5bfl;
        "fabric-26.1.2" = _GSavKJTI;
        "fabric-26.1.1" = _GSavKJTI;
        "fabric-26.1" = _GSavKJTI;
        "fabric-26.4.1" = _GiRIOYTT;
        "fabric-26.4" = _GiRIOYTT;
        "fabric-26.3" = _w2S68WLt;
        "forge-1.20" = _iYkjHbiQ;
        "forge-1.20.1" = _zwiyOuUY;
        "quilt-1.20" = _iYkjHbiQ;
        "quilt-1.20.1" = _iYkjHbiQ;
        "neoforge-26.2" = _O20xyY7J;
        "neoforge-26.4.1" = _PvusCiRQ;
        "neoforge-26.4" = _PvusCiRQ;
        "neoforge-26.3" = _zysuUIoI;
        "neoforge-26.1.2" = _ggBeUr70;
        "neoforge-26.1.1" = _ggBeUr70;
        "neoforge-26.1" = _ggBeUr70;
        "neoforge-1.21.1" = _QJ7exTJz;
        "neoforge-1.21" = _ZyhIznvS;
        "pkg-0.1.0" = _NA5G3BW1;
        "pkg-0.2.0" = _qKCjhzQH;
        "pkg-0.3.0" = _h0awtdAV;
        "pkg-0.4.0" = _DEx8P4dt;
        "pkg-0.5.0" = _9uXUf2pg;
        "pkg-0.6.0" = _MA0J5vyM;
        "pkg-0.7.0" = _ZTYnhSKP;
        "pkg-0.8.0" = _Vxtkl48a;
        "pkg-0.9.1" = _iYkjHbiQ;
        "pkg-0.10.0" = _RazfrgDX;
        "pkg-0.11.0" = _RbPgaffr;
        "pkg-0.12.0" = _iPwNBoLf;
        "pkg-0.13.0" = _2rkqVBqC;
        "pkg-0.13.1" = _gtob8ckK;
        "pkg-0.14.0" = _wCCxw3Fg;
        "pkg-0.14.1" = _WaW20ZAl;
        "pkg-0.14.2" = _sflJi0vq;
        "pkg-0.14.3" = _TsbKEWev;
        "pkg-0.14.4" = _qSc3hAzI;
        "pkg-0.14.5" = _GSHu1VV7;
        "pkg-0.14.6" = _Np2aiJZy;
        "pkg-0.14.7" = _OBa3JvgV;
        "pkg-0.14.8" = _9ubLNIze;
        "pkg-0.15.0" = _Zvtld7JN;
        "pkg-0.16.0" = _QapfNakL;
        "default" = _QapfNakL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "more-profiling";
        id = "sFFmwP9u";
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