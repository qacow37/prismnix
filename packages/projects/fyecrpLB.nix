{lib, callPackage, ...}:
let
    versions = (let
        _vG4Xcq5h = {
            "id" = "vG4Xcq5h";
            "file" = "cmt-1.1.1.jar";
            "hash" = "sha512-gNmPx2tk+rOlKO3bT/EpE6tBbx/uwmYezVF6xCFSgdX7CNNenqd7DomAXPcP/T9biWXW4pqlk//g2yuT/wDdkQ==";
        };
        _S82Kkj8M = {
            "id" = "S82Kkj8M";
            "file" = "creative_mode_tweaks-1.0.0.jar";
            "hash" = "sha512-eDuF5jbBuKFcyTFxppNPdjPCB8LL6EJYRzXsrTfCI0NmPrUDKiPrw3sVZZX+ivcVBWtKp8kZsK1VP0QtRTE6Pw==";
        };
        _PU8J0FNx = {
            "id" = "PU8J0FNx";
            "file" = "creative_mode_tweaks-1.0.1.jar";
            "hash" = "sha512-x6lij/j600W3zBt6n50oBqiaV3jTqxbT962qUVKPhiy34jMxUXrN6yFrGjNO5ar4XDXsVw2RVvN5BTYVA6lpng==";
        };
        _E7c6zkan = {
            "id" = "E7c6zkan";
            "file" = "creative_mode_tweaks-1.1.0.jar";
            "hash" = "sha512-hbemRDxZVZnlZnlmQjqOO+N89BxjCHy7FoQBgTOppmj4xyKflOVoCBribr4qjicHKUfBn4nRU1mmIS/QdtZG9A==";
        };
        _4dU0CnWj = {
            "id" = "4dU0CnWj";
            "file" = "creative_mode_tweaks-1.1.1.jar";
            "hash" = "sha512-ecmHhz71RiKXEjg0/pUApzwMr7oiS0bNcfpXPF1sU7EXloeK6dMuQlVzVTe1rIFPwxQXo2sFOd4jvTSZ/PZlDQ==";
        };
        _HReVtCB4 = {
            "id" = "HReVtCB4";
            "file" = "creative_mode_tweaks-1.2.0.jar";
            "hash" = "sha512-i2NxA5gruSxPZy4U+TIemeZF0m1jNbkWsgE/yanqHRh1kTTu1J8UjNw+PFRXdgsy+68zSwTOEh0NIktSO3N6sw==";
        };
        _nhQaG1Qf = {
            "id" = "nhQaG1Qf";
            "file" = "creative_mode_tweaks-1.2.2.jar";
            "hash" = "sha512-8KPo9Ym7EfJE/A4+6BLqbZ86zN3GSd09n3u450t9BEqKMsoP2I46zqxNvh7+dVfgMu7sdolNFcYgiZNrdReVYA==";
        };
        _CI74zApV = {
            "id" = "CI74zApV";
            "file" = "creative_mode_tweaks-1.2.4.jar";
            "hash" = "sha512-lOHKdOwrr1+HX4vsFge5aZKJEC+kLthiWKdSs9f+Vme6UxTlphncKkkSwFSkb8WrZiBrEECgLHsvHjl4kNW7TQ==";
        };
        _JtgG3KkE = {
            "id" = "JtgG3KkE";
            "file" = "creative_mode_tweaks-2.0.0.jar";
            "hash" = "sha512-q+h4/+aqPtW475m0XaOkrrkYW4oKn05uXiX+NTw3VKBFd5xeYvLpkXfh5evfFs3mhMVcbdijXjfm1fWpIzNQyA==";
        };
        _rSuVx1pg = {
            "id" = "rSuVx1pg";
            "file" = "creative_mode_tweaks-2.0.1.jar";
            "hash" = "sha512-yaCD6MeE0TLrO/E/EciMkZKm9HLRsnDeCrqEvKr5jgceysffiNfTR6nKa2+WH+ctrBgQx2dPy4mgS1ENSxmOrQ==";
        };
        _hBSOlkmn = {
            "id" = "hBSOlkmn";
            "file" = "creative_mode_tweaks-2.1.0.jar";
            "hash" = "sha512-nFevkW+AUVBTJ8dbRHMKQDCV5+wwtHBGLr18KjScvgMt5S/3FnhWeQyNsVt57Yb0nPnxJPO+w9TybA8Kr+AJfA==";
        };
        _uoocIbHg = {
            "id" = "uoocIbHg";
            "file" = "creative_mode_tweaks-2.1.1.jar";
            "hash" = "sha512-EZaac1n+nIXAYC3JbB4ZGM0icGxGD+dUzyO+JM25PsFV9fNjG41A6jKz7b06scJDclr2/xKs3VjmwOEHBWlQxw==";
        };
        _gjXL732T = {
            "id" = "gjXL732T";
            "file" = "creative_mode_tweaks-2.2.0.jar";
            "hash" = "sha512-jLw7gNwbF03sOFB9v0kiPDduTKRmeRxBUhOn9CUpVcuKgzZ4IrLWztGGGjalb9jpNI+zBKafzdAu9yZ1ma2D6w==";
        };
        _lccOWENU = {
            "id" = "lccOWENU";
            "file" = "creative_mode_tweaks-2.2.1.jar";
            "hash" = "sha512-u7j1GeEaUCXl+6YY6vQaC2RtGBH/CZqfwN33T0r2RnCsQCQ0ub83r3R1M3qlH3lLDfw0/RpRpu3GOGKBsD6PtQ==";
        };
        _p616GQn5 = {
            "id" = "p616GQn5";
            "file" = "creative_mode_tweaks-2.2.2.jar";
            "hash" = "sha512-4/Ccy4ZcG1dDfBnq1HRdUhPLa5xmYhf217zRBWQXh6MQUerL8gIVFJO7aXU9UvzFJr3pZzBVhm7KMgPON/e8/g==";
        };
        _xhui1ZfF = {
            "id" = "xhui1ZfF";
            "file" = "creative_mode_tweaks-2.2.3.jar";
            "hash" = "sha512-PygLpVN8dxdsawKyQ/bCjCeUGGBbCzig1IHGaaZ0wAxp22gut+ruvxt0t36dx7sK8cR03TDEbTzCYWPZnK69+Q==";
        };
        _aYtyJoZl = {
            "id" = "aYtyJoZl";
            "file" = "creative_mode_tweaks-2.2.4.jar";
            "hash" = "sha512-3rHLh05DEIN0f7KqRDiudZpcex4/VNN0exT+MJbd+gkgt/Ac05cnIEGwIN9rORTEcbgBiwaO10wYL2FuGYACEQ==";
        };
        _CKWJNaAp = {
            "id" = "CKWJNaAp";
            "file" = "creative_mode_tweaks-2.2.5.jar";
            "hash" = "sha512-Ret4uzAtwibxhBCLVy6lcXCSLIInb3k7FqvuuWYg/fgDKdl7n2eU1JtkXagYraL3ei2ec8OgXfNUuSBAiLjftg==";
        };
        _MHxbi4Pb = {
            "id" = "MHxbi4Pb";
            "file" = "creative_mode_tweaks-2.2.6.jar";
            "hash" = "sha512-g0hV49Ju/JrSqVgal0wR3IGf2Ukczh7vFN+e9CRmqY6zr0Yl+9/3G+2TQNIcPDRjNwUmS6jAcBW3IiKEvw5z1A==";
        };
        _WAulOp5C = {
            "id" = "WAulOp5C";
            "file" = "creative_mode_tweaks-2.3.0.jar";
            "hash" = "sha512-7Wpykqf/Ljt06I9V+1SQ67OZewTDE4j0l254uDwvJvQYmJeOGPUKNE3xWV8QGcf/tdlK04FEbgwJimwPX/sfHQ==";
        };
    in {
        "vG4Xcq5h" = _vG4Xcq5h;
        "S82Kkj8M" = _S82Kkj8M;
        "PU8J0FNx" = _PU8J0FNx;
        "E7c6zkan" = _E7c6zkan;
        "4dU0CnWj" = _4dU0CnWj;
        "HReVtCB4" = _HReVtCB4;
        "nhQaG1Qf" = _nhQaG1Qf;
        "CI74zApV" = _CI74zApV;
        "JtgG3KkE" = _JtgG3KkE;
        "rSuVx1pg" = _rSuVx1pg;
        "hBSOlkmn" = _hBSOlkmn;
        "uoocIbHg" = _uoocIbHg;
        "gjXL732T" = _gjXL732T;
        "lccOWENU" = _lccOWENU;
        "p616GQn5" = _p616GQn5;
        "xhui1ZfF" = _xhui1ZfF;
        "aYtyJoZl" = _aYtyJoZl;
        "CKWJNaAp" = _CKWJNaAp;
        "MHxbi4Pb" = _MHxbi4Pb;
        "WAulOp5C" = _WAulOp5C;
        "forge-1.20.1" = _vG4Xcq5h;
        "forge-1.20.2" = _vG4Xcq5h;
        "forge-1.20.3" = _vG4Xcq5h;
        "forge-1.20.4" = _vG4Xcq5h;
        "forge-1.20.5" = _vG4Xcq5h;
        "forge-1.20.6" = _vG4Xcq5h;
        "neoforge-1.21" = _WAulOp5C;
        "neoforge-1.21.1" = _WAulOp5C;
        "pkg-1.1.1" = _4dU0CnWj;
        "pkg-1.0.0" = _S82Kkj8M;
        "pkg-1.0.1" = _PU8J0FNx;
        "pkg-1.1.0" = _E7c6zkan;
        "pkg-1.2.0" = _HReVtCB4;
        "pkg-1.2.2" = _nhQaG1Qf;
        "pkg-1.2.4" = _CI74zApV;
        "pkg-2.0.0" = _JtgG3KkE;
        "pkg-2.0.1" = _rSuVx1pg;
        "pkg-2.1.0" = _hBSOlkmn;
        "pkg-2.1.1" = _uoocIbHg;
        "pkg-2.2.0" = _gjXL732T;
        "pkg-2.2.1" = _lccOWENU;
        "pkg-2.2.2" = _p616GQn5;
        "pkg-2.2.3" = _xhui1ZfF;
        "pkg-2.2.4" = _aYtyJoZl;
        "pkg-2.2.5" = _CKWJNaAp;
        "pkg-2.2.6" = _MHxbi4Pb;
        "pkg-2.3.0" = _WAulOp5C;
        "default" = _WAulOp5C;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "creative-mode-tweaks";
        id = "fyecrpLB";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Custom-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Custom-License";
                shortName = "LicenseRef-Custom-License";
                url = "https://lightworks-studio.github.io/Create-Interstellar-Wiki/LICENSE.md";
            };
        };
    };
in callPackage fn {}