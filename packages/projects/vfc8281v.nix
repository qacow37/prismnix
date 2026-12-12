{lib, callPackage, ...}:
let
    versions = (let
        _DgkM2FcH = {
            "id" = "DgkM2FcH";
            "file" = "cobblemon-synchro-machine-1.0.0.jar";
            "hash" = "sha512-ZcIm+JPEPuVtuj8orKJAsnv5MPz08VGv/rcrZSfHr/npm/Zxux27ob3kw9olERsV3NEV6CrvviaIVK0DtK60+Q==";
        };
        _ZH1YM36R = {
            "id" = "ZH1YM36R";
            "file" = "cobblemon-synchro-machine-1.0.1.jar";
            "hash" = "sha512-tWacuTtwcUdOlDBZJHO86v13BDktkJcaSbA5MOeSJ/+3fds5y0/bVUs0KwR6T0qeVqEbHh/z4B3nA8fsxkfONw==";
        };
        _rUuwUFTU = {
            "id" = "rUuwUFTU";
            "file" = "cobblemon-synchro-machine-1.0.2.jar";
            "hash" = "sha512-ZAx0mPSBdLRz+uopANz5fXoqhX9YxFyX5tLSS+co4mxbANrQcHug2t2frS0oDvVVGjysVnXJWVZpt6nqcfSXbQ==";
        };
        _ARuQrHth = {
            "id" = "ARuQrHth";
            "file" = "cobblemon-synchro-machine-1.0.9.jar";
            "hash" = "sha512-pMtA8li25mzf4Ximw1oXja1yUBMG7jl5EWDXgJYXCrT4/eqpXmV6HX28/Pjg6wSLd1KnEk+kNHAS2XqtwKLVtQ==";
        };
        _ygV7Q6wl = {
            "id" = "ygV7Q6wl";
            "file" = "cobblemon-synchro-machine-1.2.0.jar";
            "hash" = "sha512-8E2kccv2ARjzNuJ3zya9IhQPKmR6GlwZU6i4Ak9WL0HYg3HyltnYKrh96UsRIjtxJN+dzsrggNe+ucFoF5Tgog==";
        };
        _XADc0lmO = {
            "id" = "XADc0lmO";
            "file" = "cobblemon-synchro-machine-1.2.1.jar";
            "hash" = "sha512-MD3yekt4MCoMqLcUrFxI/IIatILl1WqLfn2BIvWD8+AoOcRBhMCnCSrKEvQ5mBJrz61NOx8ODTA9QB/COglyoA==";
        };
        _nvn5pk2Q = {
            "id" = "nvn5pk2Q";
            "file" = "cobblemon-synchro-machine-1.2.2.jar";
            "hash" = "sha512-h09t1UlS0BpbKLI58xEFLqozr8eiQX9VEaJBDR5YDHZe+3Q3xYi15nKL5lHojsBmHg//Turp7LewD8ya1iAstg==";
        };
        _ns8SIO10 = {
            "id" = "ns8SIO10";
            "file" = "cobblemon-synchro-machine-1.2.3.jar";
            "hash" = "sha512-x8QjAVHwmO5c0JTJqtaVbL4CisS9uw5Um4/17gV9Gf5050tV/HemcBQLIq6ebQiy3BqctQL7w/PIduTEJfyU0g==";
        };
        _Gqba3g0j = {
            "id" = "Gqba3g0j";
            "file" = "cobblemon-synchro-machine-1.3.5.jar";
            "hash" = "sha512-MOor2fTVMWwp4YVG/6lq5K3wscLlq9/jYUt2QcdHeVuQ6nfPy3LlKAoF2j4u142oFTIZjEc2GvOVpKqlQOGe6w==";
        };
        _lXzwWRs4 = {
            "id" = "lXzwWRs4";
            "file" = "cobblemon-synchro-machine-1.3.6.jar";
            "hash" = "sha512-AR4QTB8FZ3/wdygvo4apg9lC6sGgyhGFuJU6jCA/6D4I/7vCxiXjgQCrdPPSs5ggLo7hYApt7ouG8SsYw9bdcg==";
        };
        _V7IzucYQ = {
            "id" = "V7IzucYQ";
            "file" = "cobblemon-synchro-machine-1.3.7.jar";
            "hash" = "sha512-Vm07S+EgOAqHnQ2Xwo3v712Eh/MlCEwD2tmH3N+MnHxEulT+XLe029BUPQYe8jXBgIe/SMIUvwS5QCUew2kUCg==";
        };
        _BONMv32A = {
            "id" = "BONMv32A";
            "file" = "synchro_neoforge-1.3.7.jar";
            "hash" = "sha512-ERdd1+wUJZRctyAu8QPc8nNJ0DNEQjGBhJMYIdfqdru2nPZwgDXLUpQFI4gq1sJ7pbarXzIPiTA6YRxSVy2+eg==";
        };
        _AC9XZ2l5 = {
            "id" = "AC9XZ2l5";
            "file" = "syncrhomachine-neoforge-1.5.jar";
            "hash" = "sha512-CMYydMqMdTT0NjwYzdj6VOly9B7cl5/SGWy7+mg4UpLo0VdkEBTQGLQCx3f6b6fQU/0gn21BGiedL/8UvqmDDg==";
        };
        _rjJQHhEC = {
            "id" = "rjJQHhEC";
            "file" = "syncrhomachine-fabric-1.5.jar";
            "hash" = "sha512-GClKEPYrKUYIq+KllcFnYFV8ysTAEgEDH461UrXfp4TBGcaBzdQLjnOqNuIabj28bceGawse4nHz9yEpy8me5g==";
        };
        _7LmtSCQZ = {
            "id" = "7LmtSCQZ";
            "file" = "synchro_fabric-1.7.jar";
            "hash" = "sha512-OjfZrKDA2UeEnm1JqRlshszeJMfAwY4LitPAfUC2Kseg/NtnWe0ufbbar5XxvMvIxYtT9k52sxJVtb0zEpxTaw==";
        };
        _2nUpDJEZ = {
            "id" = "2nUpDJEZ";
            "file" = "synchro_neoforge-1.7.jar";
            "hash" = "sha512-Q8wJqzqZ8sggcm7fOus6OB6jifOLFV6B1hUaTxxBhEiu5/KsheaOewStobhNDyWNaRpKd/aNn5b6FmM3tLHeTg==";
        };
        _T7zMK2vB = {
            "id" = "T7zMK2vB";
            "file" = "synchro-fabric-1.7.1.jar";
            "hash" = "sha512-hfH9JqRrNm62Mlwlx41FG5KlNLruNtPJx+0usvNen4hkTQuQ3gdDyBZ1OXdJq+qXs9R4e709+EXbKA2h2EtqVQ==";
        };
        _Rem5rjhH = {
            "id" = "Rem5rjhH";
            "file" = "synchro-neoforge-1.7.1.jar";
            "hash" = "sha512-EoEbgEGECxi0+5Zy7uQZhJ0WmfEsZObrrPzqbiUEvHVLbDxoTCaA4xJ90SlqHoRnmbUZ4wdhIhNmh0qRzF9XCg==";
        };
        _KcanfTZB = {
            "id" = "KcanfTZB";
            "file" = "fabric-1.7.2.jar";
            "hash" = "sha512-+BCS+wMm9G98QguYnfyulRhJKo5nTIuvC3d9cCYBQPk/fsWRgkPMZWZZNnmUvORUW2QPz7CLbKrFHS0cfXTE1w==";
        };
        _p4CHbxhr = {
            "id" = "p4CHbxhr";
            "file" = "neoforge-1.7.2.jar";
            "hash" = "sha512-boycpl3dYtzihaLtNdasg3PQnVdu75z2rPLG2KKFXhgxNQ2oBDjDqTFQk8fECTfhzPgCCuAIYjoTkEvzTCZyIg==";
        };
        _LBu7hstO = {
            "id" = "LBu7hstO";
            "file" = "synchro-fabric-1.8.0.jar";
            "hash" = "sha512-N6WcGeZVEu4AebQvxa5lYzQvLTjCMYZo0LOhJ4h5CdAoyrCFWlYUfq4hBtHVJg7zs4FRiklpZHXgLPp04+io0Q==";
        };
        _qB80mMDn = {
            "id" = "qB80mMDn";
            "file" = "synchro-neoforge-1.8.0.jar";
            "hash" = "sha512-EAA49Habghxm8hjX2p1Z0SkHQPN5L9NnR0Ha4UZOS3/YiAgTp1RsdCDvA6VEThurawC71qRbfPyQzwBgqeSmbg==";
        };
        _RM1bj4L4 = {
            "id" = "RM1bj4L4";
            "file" = "synchro-fabric-1.8.1.jar";
            "hash" = "sha512-1CU5DHSWib5F/4ej36AUAVB20Ytrg5TjVpzblBjkYIbcN6w58+w2n2aL7oCCpYkdxIY7R1g4g/i+e7NOujphhw==";
        };
        _cylQlkm7 = {
            "id" = "cylQlkm7";
            "file" = "synchro-neoforge-1.8.1.jar";
            "hash" = "sha512-3BC5LXwjWbEwAe7RHsrDh4QZIx2FkGJBUdhGd/kAlNR/qVNltPtc/SsTho1yYLahS5B5qUAUWCglc5BiWjfbyw==";
        };
        _S6aNWUcI = {
            "id" = "S6aNWUcI";
            "file" = "synchromachine-fabric-1.8.2.jar";
            "hash" = "sha512-4Wy7tti+aiFbteC0/GLz1fDdZvzvnAgGP2T/qBxYFWd3wcD3zN96DQxapsJfTPQxZ58/KzWbMe9BSXAcj/LR8w==";
        };
        _Dac2vPzK = {
            "id" = "Dac2vPzK";
            "file" = "synchromachine-neoforge-1.8.2.jar";
            "hash" = "sha512-7jkdcbJMAUAPaonmvYksVcD7iT4F3QxJMbPkHaUzM1hX4DWs6iufVkivs9yW4RSNEytqoK2SJEudXu1zom/FJw==";
        };
        _DIs6Ir3S = {
            "id" = "DIs6Ir3S";
            "file" = "synchromachine-neoforge-1.9.0.jar";
            "hash" = "sha512-RnlKSgATxCxDlnZx5ZrkLTOyUxuVytk3aF0zDa2MlVsBFQV/4MyNB6quTghK98CrmdFBMa/jLSySkzd2plKxgQ==";
        };
        _Io2Eytm4 = {
            "id" = "Io2Eytm4";
            "file" = "synchromachine-fabric-1.9.0.jar";
            "hash" = "sha512-pDBFJlxKyvW73Dg5GxNyS8GIbr4MoIlqbPW0hdKgnFRW71e5+aSZCBosG+fjZ98jomsJZCfgcYNyiEoZWBzjtg==";
        };
        _C1aoSpju = {
            "id" = "C1aoSpju";
            "file" = "synchromachine-fabric-1.9.1.jar";
            "hash" = "sha512-YIvkrzdvLR1POPGtb/Kl0xKHtXPQZ6/ATKSK/sQG9H5pOlwXg1MVYGko59H6RrDP/1w4lWjYAmG8QcZqhgR/ww==";
        };
        _d9e7pWya = {
            "id" = "d9e7pWya";
            "file" = "synchromachine-neoforge-1.9.1.jar";
            "hash" = "sha512-5pJuWnh5e+M2RkqT0vvgTNR/N0amxor2sE+0ihGPAd2H28VlprgrWspK1jeRMMuYTZJQ6ovfPuAXOKicqxmPbw==";
        };
    in {
        "DgkM2FcH" = _DgkM2FcH;
        "ZH1YM36R" = _ZH1YM36R;
        "rUuwUFTU" = _rUuwUFTU;
        "ARuQrHth" = _ARuQrHth;
        "ygV7Q6wl" = _ygV7Q6wl;
        "XADc0lmO" = _XADc0lmO;
        "nvn5pk2Q" = _nvn5pk2Q;
        "ns8SIO10" = _ns8SIO10;
        "Gqba3g0j" = _Gqba3g0j;
        "lXzwWRs4" = _lXzwWRs4;
        "V7IzucYQ" = _V7IzucYQ;
        "BONMv32A" = _BONMv32A;
        "AC9XZ2l5" = _AC9XZ2l5;
        "rjJQHhEC" = _rjJQHhEC;
        "7LmtSCQZ" = _7LmtSCQZ;
        "2nUpDJEZ" = _2nUpDJEZ;
        "T7zMK2vB" = _T7zMK2vB;
        "Rem5rjhH" = _Rem5rjhH;
        "KcanfTZB" = _KcanfTZB;
        "p4CHbxhr" = _p4CHbxhr;
        "LBu7hstO" = _LBu7hstO;
        "qB80mMDn" = _qB80mMDn;
        "RM1bj4L4" = _RM1bj4L4;
        "cylQlkm7" = _cylQlkm7;
        "S6aNWUcI" = _S6aNWUcI;
        "Dac2vPzK" = _Dac2vPzK;
        "DIs6Ir3S" = _DIs6Ir3S;
        "Io2Eytm4" = _Io2Eytm4;
        "C1aoSpju" = _C1aoSpju;
        "d9e7pWya" = _d9e7pWya;
        "fabric-1.21.1" = _C1aoSpju;
        "neoforge-1.21.1" = _d9e7pWya;
        "pkg-1.0.0" = _DgkM2FcH;
        "pkg-1.0.1" = _ZH1YM36R;
        "pkg-1.0.2" = _rUuwUFTU;
        "pkg-1.0.9" = _ARuQrHth;
        "pkg-1.2.0" = _ygV7Q6wl;
        "pkg-1.2.1" = _XADc0lmO;
        "pkg-1.2.2" = _nvn5pk2Q;
        "pkg-1.2.3" = _ns8SIO10;
        "pkg-1.3.5" = _Gqba3g0j;
        "pkg-1.3.6" = _lXzwWRs4;
        "pkg-1.3.7" = _BONMv32A;
        "pkg-1.5" = _rjJQHhEC;
        "pkg-1.7" = _2nUpDJEZ;
        "pkg-1.7.1" = _Rem5rjhH;
        "pkg-1.7.2" = _p4CHbxhr;
        "pkg-1.8.0" = _qB80mMDn;
        "pkg-1.8.1" = _cylQlkm7;
        "pkg-1.8.2" = _Dac2vPzK;
        "pkg-1.9.0" = _Io2Eytm4;
        "pkg-1.9.1" = _d9e7pWya;
        "default" = _d9e7pWya;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-synchro-machine";
        id = "vfc8281v";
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