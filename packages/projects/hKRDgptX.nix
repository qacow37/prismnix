{lib, callPackage, ...}:
let
    versions = (let
        _5zN58cYZ = {
            "id" = "5zN58cYZ";
            "file" = "fpsdisplay-1.0.0.jar";
            "hash" = "sha512-8kwcJTO9brFDOyPcS0y6xaiSUiaTDCt2fMD4dN3WRI4IADjABHLNY5vZiPNd1mAbBrcIb8n3qoTsjhPE8k9W4Q==";
        };
        _vgVU9uAI = {
            "id" = "vgVU9uAI";
            "file" = "fpsdisplay-1.1.0.jar";
            "hash" = "sha512-0Ghc5ryboxeKLpuDO/kSWyaTHbiKrbORgGW6t89thLJlH9IsTSstsQVCMsFcm5QumNcYxQVF97JtB/M/j2qb7A==";
        };
        _KaNPtK4r = {
            "id" = "KaNPtK4r";
            "file" = "fpsdisplay-1.2.0.jar";
            "hash" = "sha512-K3N3B1s+QFPgL4/dCNI7fbLS/UNZnngsT+2KvitGAI0NWZ1T6WAhQ8OZlKnMczAtpxp0fHScuRAlm6awUfDwyw==";
        };
        _7zxvxben = {
            "id" = "7zxvxben";
            "file" = "fpsdisplay-1.2.0.jar";
            "hash" = "sha512-2AJ3enX2vbs/QBMzawI2jLq1lLEYsv4uEu3msKueoxd/FrO0yrcrjJNQdd5GunEUyVA/0VWrkjSA+Up9u7X9Fg==";
        };
        _soVAhSjr = {
            "id" = "soVAhSjr";
            "file" = "fpsdisplay-1.3.0.jar";
            "hash" = "sha512-p6rFg9kORV1JkA2v4wwMkW+50ba3MkqyJot7i1FPBGutiE5jPYVSbTlYDSslfgvxm3Xiqk9nWmPiOZvyW31LUA==";
        };
        _Jvv8lrPL = {
            "id" = "Jvv8lrPL";
            "file" = "fpsdisplay-1.4.0.jar";
            "hash" = "sha512-AzvZfCMIIeTqHEmKT5Mh6tl8ap7UmsQLCi+HLGJnq0eOf6Gk0lsna01aMPIIwAvyeA4gdikGZ7wRFUZ1iu3FWw==";
        };
        _nLbYMLSV = {
            "id" = "nLbYMLSV";
            "file" = "fpsdisplay-1.4.1.jar";
            "hash" = "sha512-VGr2zWou67YdiDVusVa8kQ5SEM1yI6Xus/qkpKwoEUG08mAxeHvbuM2DprOeu5JMYlIjvqY9s5UPqWen+Ls1vA==";
        };
        _nfUntTKz = {
            "id" = "nfUntTKz";
            "file" = "fpsdisplay-1.5.0.jar";
            "hash" = "sha512-esIkFCS6USS8Wm08AgWuzgqqMa7KSOGbmgS2/guD33m15AVPcAyUhrIZ5cNRbYNOk2OOLe8wvdOM3Ohhe6UPuA==";
        };
        _KfzYTDrX = {
            "id" = "KfzYTDrX";
            "file" = "fpsdisplay-1.5.2.jar";
            "hash" = "sha512-+1kY7V2+ZxuQyoallReyX/UtSWyoR6YClYuWDFxgrM+u0feeCJg9p3uB2sSzt1ymgfbm8jM/0nxZ3VHb1CYyAw==";
        };
        _zw23CkFu = {
            "id" = "zw23CkFu";
            "file" = "fpsdisplay-1.5.3.jar";
            "hash" = "sha512-BHg9nPq6FJOuTcBQkKKYmaW/yHt3ohhJZHCoPUGZe7ktmU6y2OHtsq0rrfNQdCP/XrZX7+Jms8sYWtkB2HOxLQ==";
        };
        _iglON8q2 = {
            "id" = "iglON8q2";
            "file" = "fpsdisplay-1.5.4.jar";
            "hash" = "sha512-cJMUbhywZ5MjKnqS4+nRmHMjJEIDti7jy39upeJE8iqjpEJMyMZjSKMo3QiFyCTSHAKfEbeAcjJ0BJrrkaJJtA==";
        };
        _LMToRjiD = {
            "id" = "LMToRjiD";
            "file" = "fpsdisplay-1.5.5.jar";
            "hash" = "sha512-oOfYzn0IVxXn+4xXDoXawFXvFZrHdi/uHQjAGDLH9Bkafky+ZTTR3G8z88rockdhmDQjBhT+vWq/ZrqUZ19zTA==";
        };
        _ZQJjHUsu = {
            "id" = "ZQJjHUsu";
            "file" = "fpsdisplay-1.5.6.jar";
            "hash" = "sha512-xEUQP/ZWs3lumKZTdNRHfGberfrSKb0NtTCxpR/6TTwN1fbQDZIMbHlxbPsaqasnEcMj6zrPfJcec9TkNlFBTg==";
        };
        _QBIDC83G = {
            "id" = "QBIDC83G";
            "file" = "fpsdisplay-1.6.0.jar";
            "hash" = "sha512-kmdEK3eOyDIgceCk2MMcVPr9s8GH/Xh20DZdxs4IW3ft7ba6fDMbnq+gD80Eg+g1HJM/7yVtVBXo9QWYs7GJ4Q==";
        };
        _SGf1QKth = {
            "id" = "SGf1QKth";
            "file" = "fpsdisplay-1.6.1.jar";
            "hash" = "sha512-zIWEJ0NkM/k24HjMAOaTQFXdVWDukqms9g1ynF8l0d8p/czn+DwLLGXCPSaU+9JRTei2kycqmiUSK0SqHSw/zA==";
        };
        _Jy7dMgMi = {
            "id" = "Jy7dMgMi";
            "file" = "fpsdisplay-1.6.2.jar";
            "hash" = "sha512-bYcfXJfGSVXpADVSzw05pwi5UkWJ0wrY/sgIahYXYLVG871pK03vmtgk12MbhdeevUyzNdSOE7+yfCfikqwtfA==";
        };
        _HodXgJYX = {
            "id" = "HodXgJYX";
            "file" = "fpsdisplay-1.7.0.jar";
            "hash" = "sha512-MD7C1+DZmD3JtS3A3BkpqYaoY0Y7KBL4plJG8XG7hFGNpuZWFLubvq0IkIuIAM8iT7yF3y0znRyA4LvJKzhPOA==";
        };
    in {
        "5zN58cYZ" = _5zN58cYZ;
        "vgVU9uAI" = _vgVU9uAI;
        "KaNPtK4r" = _KaNPtK4r;
        "7zxvxben" = _7zxvxben;
        "soVAhSjr" = _soVAhSjr;
        "Jvv8lrPL" = _Jvv8lrPL;
        "nLbYMLSV" = _nLbYMLSV;
        "nfUntTKz" = _nfUntTKz;
        "KfzYTDrX" = _KfzYTDrX;
        "zw23CkFu" = _zw23CkFu;
        "iglON8q2" = _iglON8q2;
        "LMToRjiD" = _LMToRjiD;
        "ZQJjHUsu" = _ZQJjHUsu;
        "QBIDC83G" = _QBIDC83G;
        "SGf1QKth" = _SGf1QKth;
        "Jy7dMgMi" = _Jy7dMgMi;
        "HodXgJYX" = _HodXgJYX;
        "fabric-1.21.11" = _KaNPtK4r;
        "fabric-26.1.2" = _nfUntTKz;
        "fabric-26.2" = _LMToRjiD;
        "fabric-26.3" = _Jy7dMgMi;
        "fabric-26.4" = _HodXgJYX;
        "quilt-26.3" = _Jy7dMgMi;
        "quilt-26.4" = _HodXgJYX;
        "pkg-1.0.0" = _5zN58cYZ;
        "pkg-1.1.0" = _vgVU9uAI;
        "pkg-1.2.0" = _7zxvxben;
        "pkg-1.3.0" = _soVAhSjr;
        "pkg-1.4.0" = _Jvv8lrPL;
        "pkg-1.4.1" = _nLbYMLSV;
        "pkg-1.5.0" = _nfUntTKz;
        "pkg-1.5.2" = _KfzYTDrX;
        "pkg-1.5.3" = _zw23CkFu;
        "pkg-1.5.4" = _iglON8q2;
        "pkg-1.5.5" = _LMToRjiD;
        "pkg-1.5.6" = _ZQJjHUsu;
        "pkg-1.6.0" = _QBIDC83G;
        "pkg-1.6.1" = _SGf1QKth;
        "pkg-1.6.2" = _Jy7dMgMi;
        "pkg-1.7.0" = _HodXgJYX;
        "default" = _HodXgJYX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fps-display+";
        id = "hKRDgptX";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "AGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Affero General Public License v3.0 or later";
                shortName = "AGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}