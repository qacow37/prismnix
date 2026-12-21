{lib, callPackage, ...}:
let
    versions = (let
        _tsK8cgoK = {
            "id" = "tsK8cgoK";
            "file" = "cobblemon-leaderboards-neoforge-1.0.jar";
            "hash" = "sha512-g54y7e+DfduSue3kSTEoo6I15Z3Szt/nrqgPNy9QUwdp+hqP8NwJxKoM/36vowqqzg/VRIkeKoe/BAZFi4OsmQ==";
        };
        _5NFHjf5w = {
            "id" = "5NFHjf5w";
            "file" = "cobblemon-leaderboards-fabric-1.0.jar";
            "hash" = "sha512-QKgJk69eNdmGD8ovw/G1lcIsP8scdZbcDuXDO36kBkZn3O9grdnaMnUlwgC4uWRzfLknqPbmkNnGu6je66A5/w==";
        };
        _7TCgxhEB = {
            "id" = "7TCgxhEB";
            "file" = "cobblemon-leaderboards-fabric-1.1.jar";
            "hash" = "sha512-X14B4OoVqa7xs/qN4kGCcetPV6uyo0x1IfxhmplM5c7AKzUj29/k25idFtKTpoPqLpcoywZ5kOA+jSlGE0UaoQ==";
        };
        _g5OcScCu = {
            "id" = "g5OcScCu";
            "file" = "cobblemon-leaderboards-neoforge-1.1.jar";
            "hash" = "sha512-2nWTRbFqQ1G6pbRZYQkFYCAh4HbO2YOmTugpZv2skJ1GkvI9fkG5vItjtq0VUArhwnxN6kGMV/YDdNhQp4OvoA==";
        };
        _UaV9HcDM = {
            "id" = "UaV9HcDM";
            "file" = "cobblemon-leaderboards-neoforge-1.2.jar";
            "hash" = "sha512-itFxm6Pd37jGumhtgWOe+2lEi+9obCZgCWfN/VFw8vpSFv9wHTLFltzv+MCyPIZXXeaUVGLU2rqAifv1927noQ==";
        };
        _4hI30SOC = {
            "id" = "4hI30SOC";
            "file" = "cobblemon-leaderboards-fabric-1.2.jar";
            "hash" = "sha512-QkwLyaUpyF5bSHIi+ECY8A/pJRS/y02TPGRaq68FCzB69sOhJ62pnvNOhySZlJU1W7KYoGj6XV4v7ipLTfeQsw==";
        };
        _bKFXMAPo = {
            "id" = "bKFXMAPo";
            "file" = "cobblemon-leaderboards-neoforge-1.3.jar";
            "hash" = "sha512-an1H4dIZ6nkM9aK0Mc6GYfvUv2A6cTDi8fV6YJlDWXi+eRQD9xJ7NKGv4ujgvneahsFmieSOgotOgHkqYBG/dg==";
        };
        _x2qVyZHb = {
            "id" = "x2qVyZHb";
            "file" = "cobblemon-leaderboards-fabric-1.3.jar";
            "hash" = "sha512-1nhIec4rFudLfdqYBfL1v68PxSk62td5VXBpb8zfR3veppuKqcyD7/Oi3k+g3jIoaA1dYrvgrlo1hilnwxrj0w==";
        };
        _CJTRb5kC = {
            "id" = "CJTRb5kC";
            "file" = "cobblemon-leaderboards-fabric-1.4.jar";
            "hash" = "sha512-kRzvt5cKOoBCOVQqfFQtS4v2/3aVkXaOKjBdanjcsXSR0S8iHMGrh9Az2uWkOdU40uTyCL5CUVHoX9omwMzwQw==";
        };
        _Myvilr2I = {
            "id" = "Myvilr2I";
            "file" = "cobblemon-leaderboards-neoforge-1.4.jar";
            "hash" = "sha512-EWzBr+jKNyDmdY67uTjEfbZdDCSLI7VD8nUWCwjlrke6AHWfOaTSXw/asyvC2mZyhgZ5mfIEQHbkBDL+fFV/bA==";
        };
        _cwt3299Y = {
            "id" = "cwt3299Y";
            "file" = "cobblemon-leaderboards-fabric-1.4.2.jar";
            "hash" = "sha512-2cgu9nAYl96oDogqXUlTvCrMeS3ix11/YmKwyJat5H15RMyZyHbHdyBluxb0fwktJBPt90u4Q+dFgocVdskblQ==";
        };
        _lcwVnTkH = {
            "id" = "lcwVnTkH";
            "file" = "cobblemon-leaderboards-neoforge-1.4.2.jar";
            "hash" = "sha512-AQSwMVzuFwqbeuVWyEY1CK1DteJeT+2x6KGE+4VN3mp5ng8swv7OXqEb8kjuO7X796apP67rSPHzM2twUpQI9g==";
        };
        _8WevRfuG = {
            "id" = "8WevRfuG";
            "file" = "cobblemon-leaderboards-neoforge-1.5.jar";
            "hash" = "sha512-Y5IE2d2IOUAhDYYwZzSb3N2w4x9Y5zg1TUhu2+vIhZ/196MzPbEvSTNkNK7A5A/4dVFkNug7iralg991uFKwOQ==";
        };
        _Evkv1sM5 = {
            "id" = "Evkv1sM5";
            "file" = "cobblemon-leaderboards-fabric-1.5.jar";
            "hash" = "sha512-i9OeeP45HK2UUSm1rq4eYspobw2QXGHxbyrLhxN2jdvFL1CN+9JsnZyvkYj1S1MMjFGRrp0B9hYr/fQGnmCanA==";
        };
        _gpsGXKTC = {
            "id" = "gpsGXKTC";
            "file" = "cobblemon-leaderboards-neoforge-1.6.jar";
            "hash" = "sha512-GQUGxRjLKBh0f9wvIUeQxgdTsNpgl3siBgBJXiEWexS7DP5cWRU6MJ+/dySSY0lRJw1HzBTHd/gUJpg+lzjOdg==";
        };
        _pEyOuM9Q = {
            "id" = "pEyOuM9Q";
            "file" = "cobblemon-leaderboards-fabric-1.6.jar";
            "hash" = "sha512-EXaIi7scuGDAGcJfrSSDtzVtlP1QYkdWMYN7SCIdVDD/gsMuyXs9OlFXM1Wxnw8tLga39XISsfZYTQbMWJGvCQ==";
        };
        _rwKiSVju = {
            "id" = "rwKiSVju";
            "file" = "cobblemon-leaderboards-fabric-2.0.jar";
            "hash" = "sha512-gF3hS/myHAQxdLdRc0XGHXNnlF0CB2rLJi/kE09XvITpieui4mBICO1/Q1b4Wz8GEPGxrAejM4g8e4ML6FS/lw==";
        };
        _5VPdXIP6 = {
            "id" = "5VPdXIP6";
            "file" = "cobblemon-leaderboards-neoforge-2.0.jar";
            "hash" = "sha512-xb+LZkBvtFyONYEPx04hGG98gSBBKP8GFiqCqBgx77345GRbMhtVvqCVdF7fLVkjGai8hXpEomt4mw6wSVWwXQ==";
        };
        _xRD8x95d = {
            "id" = "xRD8x95d";
            "file" = "cobblemon-leaderboards-fabric-2.1.jar";
            "hash" = "sha512-MmaWjE0FciZsv3bLlUBlz0aEK96o3OM9+nU50ppHgureEq59BukXOls2X0V65Qcd+taB2wWlPCt+y3/rCyFFbA==";
        };
        _tcODls0M = {
            "id" = "tcODls0M";
            "file" = "cobblemon-leaderboards-neoforge-2.1.jar";
            "hash" = "sha512-xbaM8rN9tQYgAoatkymu4kLhHpvneij5arok8L6mUNYq4BTX8aeiqThPqGemP0woScO0ZZpqWGggALtQAsAEyA==";
        };
        _3gZDgofF = {
            "id" = "3gZDgofF";
            "file" = "cobblemon-leaderboards-fabric-2.1-fixed.jar";
            "hash" = "sha512-Qy5AXzOdbr9eei0j6tezJXE3ULEwbXnqSXYj6WritXFT4KLvW9Nb3i6P/vQaP9NpmVBwk+5EOBurKVmYevll2g==";
        };
        _WZz7WWI7 = {
            "id" = "WZz7WWI7";
            "file" = "cobblemon-leaderboards-neoforge-2.2.jar";
            "hash" = "sha512-ruq3vxzfZl/SwZ/uhoSQG5KqhFuhVbmk4J3JMytcXTaHspTY5NjZv2r0O/l6xxyu2Ly7eEu77OdAb8bmP9KM9Q==";
        };
        _DgxwroTl = {
            "id" = "DgxwroTl";
            "file" = "cobblemon-leaderboards-fabric-2.2.jar";
            "hash" = "sha512-90Ll2h0CjIH4GOXFcR3aliA7GKmLloHOrDT/4t+iAwslW1HOX99ZlpVJLNvrKXqc4M7s+7mwwl7uSr1VHo6YpQ==";
        };
        _pMKn1cO1 = {
            "id" = "pMKn1cO1";
            "file" = "cobblemon-leaderboards-neoforge-3.0.jar";
            "hash" = "sha512-4iNcgnuo7wpi1i/GCrmBEpz2J0tFkW01uPjT5YB5EPzJ7Y9bfzAAHplHkZAXnOmtyz+ya7Zr8DW7l0mKLUcQpA==";
        };
        _bHEAkQl5 = {
            "id" = "bHEAkQl5";
            "file" = "cobblemon-leaderboards-fabric-3.0.jar";
            "hash" = "sha512-ATPcmpa5VpZJMgVG8AIFho908g7xd9cZCwW68JgTxrod3Yu6l/L3K/aNpWRxA0AnSgHuw7/J3qV4ydZ7MCE1yg==";
        };
        _2x3Gdj5P = {
            "id" = "2x3Gdj5P";
            "file" = "cobblemon-leaderboards-fabric-4.0.jar";
            "hash" = "sha512-FUgox5xENFH1Bv50bBy/5TFA1QCPod7JlSGZSz/Jd4HUZKOhdy8+isRY2ndz8vnkXWbGjXdoxpYzWKwH7NEzrA==";
        };
        _oahBcq28 = {
            "id" = "oahBcq28";
            "file" = "cobblemon-leaderboards-neoforge-4.0.jar";
            "hash" = "sha512-7pSys4hsncJ4RvP0zauH5oQA1HwGVGVOtNkRd6KDskVFAf9rqDGBtL689Nv1so39mxAXNi4Ymz4RVVSTMv+Xeg==";
        };
        _f10HdkJC = {
            "id" = "f10HdkJC";
            "file" = "cobblemon-leaderboards-fabric-4.1.jar";
            "hash" = "sha512-wC0OO2dGOnUqfeqVqkGJVCsY7uQn/s/QOuiO/v2IB5FvSoTorEvYJHIN68FIDExSABUPFTOxwcfyOE4ayAcjjA==";
        };
        _652wZOje = {
            "id" = "652wZOje";
            "file" = "cobblemon-leaderboards-neoforge-4.1.jar";
            "hash" = "sha512-ZU8r38VymDfpXaNgvAv3FJ3cYMh6ZFcFE0IXUQWMcQXA0QhNz1DGb7e7+G768rFBiWfIM5W/I0Onqz0NCQYGmQ==";
        };
        _BYNuuQqd = {
            "id" = "BYNuuQqd";
            "file" = "cobblemon-leaderboards-fabric-4.2.jar";
            "hash" = "sha512-JYuUZxiRWUq9pY1BQtj7NnTIFxYEWYs/4uSCl1u5nq1Ph9icVHivC6Ig1k6KrLCaJLOTx9hz+Y3+NVFOor2OAg==";
        };
        _60Csr1n0 = {
            "id" = "60Csr1n0";
            "file" = "cobblemon-leaderboards-neoforge-4.2.jar";
            "hash" = "sha512-hoF8l6nSgaEIHyh12Dppy/KPBR9thLE3M55NhjbFzPgTXu5s1bJ32TlecCgEcJ2VXYhXftLePydqld/JG4oCEw==";
        };
        _lJjfEicW = {
            "id" = "lJjfEicW";
            "file" = "cobblemon-leaderboards-neoforge-4.3.jar";
            "hash" = "sha512-cCgzhcMKksC5/rXW1BpqyKRTC/G3XbOaeOggfYsoORdsU9/JUvg+hYVdithJ/hJVi1CHgrNCPzk59TK+oPWTXA==";
        };
        _6g6MPIuE = {
            "id" = "6g6MPIuE";
            "file" = "cobblemon-leaderboards-fabric-4.3.jar";
            "hash" = "sha512-lSF7k8JN0HmshsRdvl1WeU4XJ/wyZbDQGMLaI6wb8OJKmxGXqohGcOZVV9x2cxnGi3ewPx5c4Gmi4N5dh+ksEw==";
        };
        _hblWCoTa = {
            "id" = "hblWCoTa";
            "file" = "cobblemon-leaderboards-neoforge-4.3.1.jar";
            "hash" = "sha512-tVM6MYBIMFr757pRGm6Tlw/DhpKny2KXdRzLYENnz+fIgdHDbtRHYWcknKUVvmiRvxLPYWgdb+Z7xpjYfMTqug==";
        };
        _8GeAMLEH = {
            "id" = "8GeAMLEH";
            "file" = "cobblemon-leaderboards-fabric-4.3.1.jar";
            "hash" = "sha512-B1obP2qXh3bXzBP4IGsM672EzBDH39ip5JVzZdA6PX9oDgOXWTFzlIIxS7OlKYcF/Rh0CKFdSxNHm1Xn+WzCwQ==";
        };
        _Pu1xUFGM = {
            "id" = "Pu1xUFGM";
            "file" = "cobblemon-leaderboards-fabric-4.3.2.jar";
            "hash" = "sha512-4UG2kWHz2R6lPlFWH1Hw3/o+C0kRL7vE9TdPRLrDGamxysnwwERopNPQrhEcna1qd5fFiWFIFa7ifH0ps6xJlw==";
        };
        _EonABZDY = {
            "id" = "EonABZDY";
            "file" = "cobblemon-leaderboards-neoforge-4.3.2.jar";
            "hash" = "sha512-CPvQ/+YUZJsATDAQqEzxMmZYiN4vDzR3PHCa3M9PIvo1Mco/5HFTMeP/PGKNGqjh5dIGh53E4+Pz2GaUN5vLIQ==";
        };
    in {
        "tsK8cgoK" = _tsK8cgoK;
        "5NFHjf5w" = _5NFHjf5w;
        "7TCgxhEB" = _7TCgxhEB;
        "g5OcScCu" = _g5OcScCu;
        "UaV9HcDM" = _UaV9HcDM;
        "4hI30SOC" = _4hI30SOC;
        "bKFXMAPo" = _bKFXMAPo;
        "x2qVyZHb" = _x2qVyZHb;
        "CJTRb5kC" = _CJTRb5kC;
        "Myvilr2I" = _Myvilr2I;
        "cwt3299Y" = _cwt3299Y;
        "lcwVnTkH" = _lcwVnTkH;
        "8WevRfuG" = _8WevRfuG;
        "Evkv1sM5" = _Evkv1sM5;
        "gpsGXKTC" = _gpsGXKTC;
        "pEyOuM9Q" = _pEyOuM9Q;
        "rwKiSVju" = _rwKiSVju;
        "5VPdXIP6" = _5VPdXIP6;
        "xRD8x95d" = _xRD8x95d;
        "tcODls0M" = _tcODls0M;
        "3gZDgofF" = _3gZDgofF;
        "WZz7WWI7" = _WZz7WWI7;
        "DgxwroTl" = _DgxwroTl;
        "pMKn1cO1" = _pMKn1cO1;
        "bHEAkQl5" = _bHEAkQl5;
        "2x3Gdj5P" = _2x3Gdj5P;
        "oahBcq28" = _oahBcq28;
        "f10HdkJC" = _f10HdkJC;
        "652wZOje" = _652wZOje;
        "BYNuuQqd" = _BYNuuQqd;
        "60Csr1n0" = _60Csr1n0;
        "lJjfEicW" = _lJjfEicW;
        "6g6MPIuE" = _6g6MPIuE;
        "hblWCoTa" = _hblWCoTa;
        "8GeAMLEH" = _8GeAMLEH;
        "Pu1xUFGM" = _Pu1xUFGM;
        "EonABZDY" = _EonABZDY;
        "neoforge-1.21.1" = _EonABZDY;
        "fabric-1.21.1" = _Pu1xUFGM;
        "pkg-1.0" = _5NFHjf5w;
        "pkg-1.1" = _g5OcScCu;
        "pkg-1.2" = _4hI30SOC;
        "pkg-1.3" = _x2qVyZHb;
        "pkg-1.4" = _Myvilr2I;
        "pkg-1.4.2" = _lcwVnTkH;
        "pkg-1.5" = _Evkv1sM5;
        "pkg-1.6" = _pEyOuM9Q;
        "pkg-2.0" = _5VPdXIP6;
        "pkg-2.1" = _tcODls0M;
        "pkg-2.1hf" = _3gZDgofF;
        "pkg-2.2" = _DgxwroTl;
        "pkg-3.0" = _bHEAkQl5;
        "pkg-4.0" = _oahBcq28;
        "pkg-4.1" = _652wZOje;
        "pkg-4.2" = _60Csr1n0;
        "pkg-4.3" = _6g6MPIuE;
        "pkg-4.3.1" = _8GeAMLEH;
        "pkg-4.3.2+1.21.1-fabric" = _Pu1xUFGM;
        "pkg-4.3.2+1.21.1-neoforge" = _EonABZDY;
        "default" = _EonABZDY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-leaderboards";
        id = "Vb1pXlt5";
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