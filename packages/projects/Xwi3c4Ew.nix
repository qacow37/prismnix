{lib, callPackage, ...}:
let
    versions = (let
        _A7JOSTuX = {
            "id" = "A7JOSTuX";
            "file" = "christmas-season-1.2.2.jar";
            "hash" = "sha512-k5qNiluiILi91N9s5Wo61NnMG64WoHyw5CqR0yQc4HfE419kwPtjZxSYipAwsG4A9W687CSrsVf19c4CNCEahQ==";
        };
        _zhkRmkii = {
            "id" = "zhkRmkii";
            "file" = "christmas-season-1.2.3.jar";
            "hash" = "sha512-1HO+AwOaXf8qiZ2tYHsQB1YaEGtwGcHtCsGyoXaTUr2SKRdfZ/FNrB5bTxbW/1RnS55iFQ0VZr84gPh8jYDXOg==";
        };
        _UVIW5iFB = {
            "id" = "UVIW5iFB";
            "file" = "christmas-season-1.2.4.jar";
            "hash" = "sha512-yuEMIjF0Efp169DMbbqM6nPCmcdq2ZxrRjfYNw7u8cSyiNMTZd5yH1qWqak5+G4sYz0mCYjVQRMCFbbvGBwfYQ==";
        };
        _atCspvjm = {
            "id" = "atCspvjm";
            "file" = "christmas-season-1.2.5.jar";
            "hash" = "sha512-bgEbnaaDF6+5prWBNiouHm4mOhhfp3dgGzffojEzkdbd37C3hOtshsN44OhgzuoelSDw3NIjN5JVNzCPEk4E8w==";
        };
        _qX0V42OW = {
            "id" = "qX0V42OW";
            "file" = "christmas-season-1.3.0.jar";
            "hash" = "sha512-QbQLhgqqhtizibM/ZJ8Q6ofj/AxN14rh82oiDrbKSCH2/dQteqXE48RMzYsFYbMzKQ7pCRIG8T2LIzvATMb40A==";
        };
        _LoylPIwN = {
            "id" = "LoylPIwN";
            "file" = "christmas-season-1.4.0.jar";
            "hash" = "sha512-DBkcWPiWaqhmOMu0V6zwcpM4R8X2YRWzeTWl2f9hCiZM1jro6QdtdUxxJXqQY/l1N19p7liRoQ3GjxTOcVXWuQ==";
        };
        _Ebhuj1UC = {
            "id" = "Ebhuj1UC";
            "file" = "christmas-season-1.4.1.jar";
            "hash" = "sha512-6gpBbNewO2kt+OSoBhlFz9FJ4xAznsyi6/1+XzMkQ6FOPjnJlMBepGGMda26V46XsUZzYwGMhfg17ZqSwEPdMw==";
        };
        _gNhZ4KLF = {
            "id" = "gNhZ4KLF";
            "file" = "christmas-season-2.0.0.jar";
            "hash" = "sha512-kfnsvGi9FO5jXi6as1QwddFLYKSGF+5+586PRdyecD8mAUsTOqIivBWXXxg6EEMQrEDJEXGyJ2IydHXGXHDf7Q==";
        };
        _ER93JvPq = {
            "id" = "ER93JvPq";
            "file" = "christmas-season-2.1.0.jar";
            "hash" = "sha512-L9wqlCfIYzwPH6BdgDidrlPW4LuWDa3xhWXidT7+J5ZJ3tLTyaJo2sYdzCRs5jQx++71eoAdLjaEWvIcJ7PNWw==";
        };
        _uvoKGZQ8 = {
            "id" = "uvoKGZQ8";
            "file" = "christmas-season-2.2.0.jar";
            "hash" = "sha512-A25QB8ZaJ0Yn2AubNahixzmyPE6sI3RRCYCTHLg8Qbf0K9SWAmIghchTUU4zDEq5Mu11Bzsh2ng+a7Z6PCAuqg==";
        };
        _x82zZV8s = {
            "id" = "x82zZV8s";
            "file" = "ChristmasSeason-2.3.0.jar";
            "hash" = "sha512-oun6i4c1VoBr/xekx4rBeyHRqkBtmhpcky1+CA2s5+Y2bFN/UsxTZNyRhVeLxtW8flU1xeiluIZ/cScIykVD8g==";
        };
        _inoTdou6 = {
            "id" = "inoTdou6";
            "file" = "ChristmasSeason-2.4.0.jar";
            "hash" = "sha512-sXO8LWU/iwGKpZHjMMa/1EpA0dFaB5xT/79tud5Utnpig5WAApbcuB6r+EBHxIbj01Z1hRCO/AVd7jdgCo8BtQ==";
        };
        _JCNYqEQQ = {
            "id" = "JCNYqEQQ";
            "file" = "ChristmasSeason-2.4.1.jar";
            "hash" = "sha512-R6l9VsrJcJ0/T7LZ1jZpS5pHXi52IHbq7esWaYXjfyVXsRTcsvt2SIp4Yupn2bzvdFZc4jPU6a5NCBtnz4yIlw==";
        };
        _Nyg8TvLM = {
            "id" = "Nyg8TvLM";
            "file" = "ChristmasSeason-2.4.2.jar";
            "hash" = "sha512-cSve6qnyKwDpv4jYElxL8+e1j3RGLE76JnbMXSnUqbz1jtmk2LEaUKJu+bBtv1+WH47E15hBty9TlVv3Eu/Q6A==";
        };
        _p8SMLHYF = {
            "id" = "p8SMLHYF";
            "file" = "ChristmasSeason-2.5.0.jar";
            "hash" = "sha512-C2Wmr+XnQIerJGE9S4eSOCNbuE/c7wLE3zBkDWkdgROyIwXjoa+mPB0Mm2CY9YC78AAvwSfvYm6rPoGtej0SXg==";
        };
        _Yihtvz10 = {
            "id" = "Yihtvz10";
            "file" = "ChristmasSeason-2.5.1.jar";
            "hash" = "sha512-LzykOh5TCbPx1u/h0ntmpG884tgMW77Mqnx1HnraQkrzOU3vR5xLx9U2qmdpBPofDU5HpHlxoGrDsqDDVMujxQ==";
        };
        _rdcFzC6X = {
            "id" = "rdcFzC6X";
            "file" = "ChristmasSeason-2.6.0.jar";
            "hash" = "sha512-u209+zMOjHQorqOTY+x1rfuLtkUZJzOQuNDpsJUsXX0M66CjbVqdLkmnkTHFL6gAm3AyEK3TsX2eXAd6pwSGVA==";
        };
        _YZ2gXcJL = {
            "id" = "YZ2gXcJL";
            "file" = "ChristmasSeason-Fabric-2.6.0.jar";
            "hash" = "sha512-yT/MbocU0N5TEwK7CjTVIHwdQ8coozWDN4DPHgXSo5A4ukJVF+NXPcY4526JbiFmE5dJ4gkrMWL3kZx1Qp7Wcw==";
        };
        _vUxWLwYc = {
            "id" = "vUxWLwYc";
            "file" = "ChristmasSeason-2.7.0.jar";
            "hash" = "sha512-YonCRWtO+ID6cxVqTTQEg/3It+hKrf96QTGEyY5eH2ufpBlLnk8UA1et/fhh2Hyb44fiCGdsNR1LAC9VOgANfg==";
        };
        _cUTko6Ww = {
            "id" = "cUTko6Ww";
            "file" = "ChristmasSeason-Fabric-2.7.0.jar";
            "hash" = "sha512-z04cInIw//CjPhuuFrojfJJl8p8eVNxTgpyBWI5BcgurJs5P8Zy65uayzPoRU+R5dO9cKVOFg/MOFXQ6MXfghw==";
        };
        _dLGx3vau = {
            "id" = "dLGx3vau";
            "file" = "ChristmasSeason-2.7.1.jar";
            "hash" = "sha512-NJCeQNHm9yFVJg10/mgAt+pKIup8KD7xce/N5Y8In9wloLZWfzZmsaB2hucomoTZAr2DCPir18QDr96EpehNUQ==";
        };
        _XkEiIwqR = {
            "id" = "XkEiIwqR";
            "file" = "ChristmasSeason-Fabric-2.7.1.jar";
            "hash" = "sha512-X1jIL2sgg6itGdKt/eCdQtD2+pD/xnNrZQXq3eycnnC8gwCNz9jSZ08wTQhB96eWcrnC2vTtQw4UhXgG1Ew4Gg==";
        };
        _Uf5F5nYa = {
            "id" = "Uf5F5nYa";
            "file" = "ChristmasSeason-2.8.0.jar";
            "hash" = "sha512-5TVFjYBiZNALNuhsMZdXzvYuP1ibRLNjA3TkyAdduPzZ3JbGRDzIarwaaRqv9/Umrut/Y0J8oKcBbGYPuj+9pg==";
        };
        _J34O8O2K = {
            "id" = "J34O8O2K";
            "file" = "ChristmasSeason-Fabric-2.8.0.jar";
            "hash" = "sha512-dZGXnsm3YQppi1z5v8yryBANJZELGW2Hx8B+LQluEhLeybMXRlIBU9QqRe5ZZwSUgzgvWaDd8bjwJT5SMFuRMg==";
        };
        _7CK0KvLG = {
            "id" = "7CK0KvLG";
            "file" = "ChristmasSeason-Fabric-2.8.0+26.4.jar";
            "hash" = "sha512-/VwzaIH4xH3g0/BTEbe2xo2DKi8ZOtPRarK6aOIC9IfbAdzQcKoOwq+yievTsDHQHLMrf87rQ0wAyYeu60ngrA==";
        };
    in {
        "A7JOSTuX" = _A7JOSTuX;
        "zhkRmkii" = _zhkRmkii;
        "UVIW5iFB" = _UVIW5iFB;
        "atCspvjm" = _atCspvjm;
        "qX0V42OW" = _qX0V42OW;
        "LoylPIwN" = _LoylPIwN;
        "Ebhuj1UC" = _Ebhuj1UC;
        "gNhZ4KLF" = _gNhZ4KLF;
        "ER93JvPq" = _ER93JvPq;
        "uvoKGZQ8" = _uvoKGZQ8;
        "x82zZV8s" = _x82zZV8s;
        "inoTdou6" = _inoTdou6;
        "JCNYqEQQ" = _JCNYqEQQ;
        "Nyg8TvLM" = _Nyg8TvLM;
        "p8SMLHYF" = _p8SMLHYF;
        "Yihtvz10" = _Yihtvz10;
        "rdcFzC6X" = _rdcFzC6X;
        "YZ2gXcJL" = _YZ2gXcJL;
        "vUxWLwYc" = _vUxWLwYc;
        "cUTko6Ww" = _cUTko6Ww;
        "dLGx3vau" = _dLGx3vau;
        "XkEiIwqR" = _XkEiIwqR;
        "Uf5F5nYa" = _Uf5F5nYa;
        "J34O8O2K" = _J34O8O2K;
        "7CK0KvLG" = _7CK0KvLG;
        "paper-1.21" = _uvoKGZQ8;
        "paper-1.21.1" = _uvoKGZQ8;
        "paper-1.21.2" = _uvoKGZQ8;
        "paper-1.21.3" = _Uf5F5nYa;
        "paper-1.21.4" = _Uf5F5nYa;
        "paper-1.21.5" = _Uf5F5nYa;
        "paper-1.21.6" = _Uf5F5nYa;
        "paper-1.21.7" = _Uf5F5nYa;
        "paper-1.21.8" = _Uf5F5nYa;
        "paper-1.21.9" = _Uf5F5nYa;
        "paper-1.21.10" = _Uf5F5nYa;
        "paper-1.21.11" = _Uf5F5nYa;
        "paper-26.1" = _Uf5F5nYa;
        "paper-26.1.1" = _Uf5F5nYa;
        "paper-26.1.2" = _Uf5F5nYa;
        "paper-26.2" = _Uf5F5nYa;
        "paper-26.3" = _Uf5F5nYa;
        "paper-26.4" = _Uf5F5nYa;
        "spigot-1.21" = _uvoKGZQ8;
        "spigot-1.21.1" = _uvoKGZQ8;
        "spigot-1.21.2" = _uvoKGZQ8;
        "spigot-1.21.3" = _uvoKGZQ8;
        "spigot-1.21.4" = _uvoKGZQ8;
        "spigot-1.21.5" = _uvoKGZQ8;
        "spigot-1.21.6" = _uvoKGZQ8;
        "spigot-1.21.7" = _uvoKGZQ8;
        "spigot-1.21.8" = _uvoKGZQ8;
        "spigot-1.21.9" = _uvoKGZQ8;
        "spigot-1.21.10" = _uvoKGZQ8;
        "spigot-1.21.11" = _uvoKGZQ8;
        "purpur-1.21" = _uvoKGZQ8;
        "purpur-1.21.1" = _uvoKGZQ8;
        "purpur-1.21.2" = _uvoKGZQ8;
        "purpur-1.21.3" = _Uf5F5nYa;
        "purpur-1.21.4" = _Uf5F5nYa;
        "purpur-1.21.5" = _Uf5F5nYa;
        "purpur-1.21.6" = _Uf5F5nYa;
        "purpur-1.21.7" = _Uf5F5nYa;
        "purpur-1.21.8" = _Uf5F5nYa;
        "purpur-1.21.9" = _Uf5F5nYa;
        "purpur-1.21.10" = _Uf5F5nYa;
        "purpur-1.21.11" = _Uf5F5nYa;
        "purpur-26.1" = _Uf5F5nYa;
        "purpur-26.1.1" = _Uf5F5nYa;
        "purpur-26.1.2" = _Uf5F5nYa;
        "purpur-26.2" = _Uf5F5nYa;
        "purpur-26.3" = _Uf5F5nYa;
        "purpur-26.4" = _Uf5F5nYa;
        "folia-1.21" = _uvoKGZQ8;
        "folia-1.21.1" = _uvoKGZQ8;
        "folia-1.21.2" = _uvoKGZQ8;
        "folia-1.21.3" = _Uf5F5nYa;
        "folia-1.21.4" = _Uf5F5nYa;
        "folia-1.21.5" = _Uf5F5nYa;
        "folia-1.21.6" = _Uf5F5nYa;
        "folia-1.21.7" = _Uf5F5nYa;
        "folia-1.21.8" = _Uf5F5nYa;
        "folia-1.21.9" = _Uf5F5nYa;
        "folia-1.21.10" = _Uf5F5nYa;
        "folia-1.21.11" = _Uf5F5nYa;
        "folia-26.1" = _Uf5F5nYa;
        "folia-26.1.1" = _Uf5F5nYa;
        "folia-26.1.2" = _Uf5F5nYa;
        "folia-26.2" = _Uf5F5nYa;
        "folia-26.3" = _Uf5F5nYa;
        "folia-26.4" = _Uf5F5nYa;
        "fabric-26.3" = _J34O8O2K;
        "fabric-26.4" = _7CK0KvLG;
        "quilt-26.3" = _J34O8O2K;
        "quilt-26.4" = _7CK0KvLG;
        "pkg-1.2.2" = _A7JOSTuX;
        "pkg-1.2.3" = _zhkRmkii;
        "pkg-1.2.4" = _UVIW5iFB;
        "pkg-1.2.5" = _atCspvjm;
        "pkg-1.3.0" = _qX0V42OW;
        "pkg-1.4.0" = _LoylPIwN;
        "pkg-1.4.1" = _Ebhuj1UC;
        "pkg-2.0.0" = _gNhZ4KLF;
        "pkg-2.1.0" = _ER93JvPq;
        "pkg-2.2.0" = _uvoKGZQ8;
        "pkg-2.3.0" = _x82zZV8s;
        "pkg-2.4.0" = _inoTdou6;
        "pkg-2.4.1" = _JCNYqEQQ;
        "pkg-2.4.2" = _Nyg8TvLM;
        "pkg-2.5.0" = _p8SMLHYF;
        "pkg-2.5.1" = _Yihtvz10;
        "pkg-2.6.0" = _YZ2gXcJL;
        "pkg-2.7.0" = _cUTko6Ww;
        "pkg-2.7.1" = _XkEiIwqR;
        "pkg-2.8.0" = _J34O8O2K;
        "pkg-2.8.0+26.4" = _7CK0KvLG;
        "default" = _7CK0KvLG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "christmas-season";
        id = "Xwi3c4Ew";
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