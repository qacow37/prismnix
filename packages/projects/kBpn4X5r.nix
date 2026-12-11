{lib, callPackage, ...}:
let
    versions = (let
        _eaXBI7ar = {
            "id" = "eaXBI7ar";
            "file" = "durahud-1.2.0+1.21.1.jar";
            "hash" = "sha512-BNtuF6E09IvRtEsTLNyWBFNyzyvX2IJaeGVkHu9HkmpeV51FVD1tXm7mkvz/zkGK6OB6N1viLjJM8pplGHQ2GQ==";
        };
        _sZ5qgjpP = {
            "id" = "sZ5qgjpP";
            "file" = "durahud-1.2.0+1.21.4.jar";
            "hash" = "sha512-cttAysWajti+9FeYNoa9Z8K4khU0pKJxID3vB/uMtsdazuWJzc2L0MPudLVI4KBryNs3UUZujRmHDU594qC52w==";
        };
        _HmmVZzWV = {
            "id" = "HmmVZzWV";
            "file" = "durahud-1.2.0+1.21.11.jar";
            "hash" = "sha512-NRiwhpUnoftA4H+GZQNstuF2TaHc8ShwDuy97SeMJQafG56xbDqMyioYzRgoaVVov6kswVzDkwqLvXLN1Fx3FQ==";
        };
        _MjhttP3i = {
            "id" = "MjhttP3i";
            "file" = "durahud-1.3.0+1.21.11.jar";
            "hash" = "sha512-qaMUZG7QysbLq9Ac+jXLuH2ixGJ4nku+EhYiuyQOfTzB/P5MUqvNfZaYz2z01U2i48HOrRdYV9pZNSdMZCL/hA==";
        };
        _I5dn8wSw = {
            "id" = "I5dn8wSw";
            "file" = "durahud-1.3.0+1.21.1.jar";
            "hash" = "sha512-yULkbrtI7jhudLiUEC3bFEvUz0b43xQdGVYbj3dpx75ETdRzx0lm8w3Cb8/k/+bw10sCFI+fsPs6Sa76FXacQQ==";
        };
        _46M3skdZ = {
            "id" = "46M3skdZ";
            "file" = "durahud-1.3.0+1.21.4.jar";
            "hash" = "sha512-X8GIuNUFiyEWQj2WkfdcEiDztqV3Ugjk9ZNK01hvH4i+7DublzjfJfxHY17/4pFYSXyrsChPuD12iPbQxDjWsA==";
        };
        _fcbQz3fC = {
            "id" = "fcbQz3fC";
            "file" = "durahud-1.4.0+1.21.1.jar";
            "hash" = "sha512-pre8fAISeqwxiEFcrQs0MfJUTI4mJWXgN8hsWmrv0Z1VejUywFtqTLRBsvHB0YEIcmDeokc92pj0uBQzVCs5qQ==";
        };
        _X9HRHVRY = {
            "id" = "X9HRHVRY";
            "file" = "durahud-1.4.0+1.21.4.jar";
            "hash" = "sha512-8pUkMN3a78tns9gTItnZbWPtRSxUNQ3pfm4aO+QNV88VWERVATa0c1gReleJ585PBtynP4qbciy9hGj+DgMtQA==";
        };
        _fkTcgZ3t = {
            "id" = "fkTcgZ3t";
            "file" = "durahud-1.4.0+1.21.11.jar";
            "hash" = "sha512-TzXUFgrQIE3x0hQQkZWmX9Dz5ibEXA/uSzx8uYsKuViJR8uUWwZKu9djaqrKmv+EcOwW5ZjhbXFNrB/Q4gsggg==";
        };
        _eOfkAhwE = {
            "id" = "eOfkAhwE";
            "file" = "durahud-1.4.0+26.1.1.jar";
            "hash" = "sha512-V/fEA5+WIwZnuKW9jH3lMoHwBJSkfH0V/YtWmdqbkrHbJ9wv3Quq4mv4FfMEVTR6xRnk083eN+u9MajxrGZi7g==";
        };
        _AzEyhJoO = {
            "id" = "AzEyhJoO";
            "file" = "durahud-1.4.0+26.1.jar";
            "hash" = "sha512-MDfv56f+G6pph+nsxWLn6mbLl4j9BOI+EhGLMYait5ylednZpUT11KLHMNA5cW62D0cTSprJWj/KWa1DrdK64g==";
        };
        _p2G73LGl = {
            "id" = "p2G73LGl";
            "file" = "durahud-1.4.0+26.1.2.jar";
            "hash" = "sha512-pvf2aw3IYZ/qm4K2E6UbZuMc7cDmxvG7Gjsj4gj2/kYxr37XLpOzkNA/mBSVykVTgx3HNCMxyiXHod9AL55Uaw==";
        };
        _X7DadrEe = {
            "id" = "X7DadrEe";
            "file" = "durahud-1.4.0+26.2.jar";
            "hash" = "sha512-TP6Ds3fOS1lCrOIzswUpVWhAA/T62/ygSTJbtcdVfXO7U9ofdnkflr4j7V7zo2G8fFDAfTxl7kr816RcH91zbA==";
        };
        _nBpx2yaz = {
            "id" = "nBpx2yaz";
            "file" = "durahud-1.4.0+26.3.jar";
            "hash" = "sha512-w74eOUKXKciwllwJRdG3xXJf5FNwwdWBR18ua/9OCAD+U9XyE3UUt/+Pq6aWCva2jxcnWGaQRmYnT/VTR1f+oA==";
        };
    in {
        "eaXBI7ar" = _eaXBI7ar;
        "sZ5qgjpP" = _sZ5qgjpP;
        "HmmVZzWV" = _HmmVZzWV;
        "MjhttP3i" = _MjhttP3i;
        "I5dn8wSw" = _I5dn8wSw;
        "46M3skdZ" = _46M3skdZ;
        "fcbQz3fC" = _fcbQz3fC;
        "X9HRHVRY" = _X9HRHVRY;
        "fkTcgZ3t" = _fkTcgZ3t;
        "eOfkAhwE" = _eOfkAhwE;
        "AzEyhJoO" = _AzEyhJoO;
        "p2G73LGl" = _p2G73LGl;
        "X7DadrEe" = _X7DadrEe;
        "nBpx2yaz" = _nBpx2yaz;
        "fabric-1.21.1" = _fcbQz3fC;
        "fabric-1.21.4" = _X9HRHVRY;
        "fabric-1.21.11" = _fkTcgZ3t;
        "fabric-26.1.1" = _eOfkAhwE;
        "fabric-26.1" = _AzEyhJoO;
        "fabric-26.1.2" = _p2G73LGl;
        "fabric-26.2" = _X7DadrEe;
        "fabric-26.3" = _nBpx2yaz;
        "pkg-1.2.0+1.21.1" = _eaXBI7ar;
        "pkg-1.2.0+1.21.4" = _sZ5qgjpP;
        "pkg-1.2.0+1.21.11" = _HmmVZzWV;
        "pkg-1.3.0+1.21.11" = _MjhttP3i;
        "pkg-1.3.0+1.21.1" = _I5dn8wSw;
        "pkg-1.3.0+1.21.4" = _46M3skdZ;
        "pkg-1.4.0+1.21.1" = _fcbQz3fC;
        "pkg-1.4.0+1.21.4" = _X9HRHVRY;
        "pkg-1.4.0+1.21.11" = _fkTcgZ3t;
        "pkg-1.4.0+26.1.1" = _eOfkAhwE;
        "pkg-1.4.0+26.1" = _AzEyhJoO;
        "pkg-1.4.0+26.1.2" = _p2G73LGl;
        "pkg-1.4.0+26.2" = _X7DadrEe;
        "pkg-1.4.0+26.3" = _nBpx2yaz;
        "default" = _nBpx2yaz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "durahud";
        id = "kBpn4X5r";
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