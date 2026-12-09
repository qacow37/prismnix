{lib, callPackage, ...}:
let
    versions = (let
        _xllQt8fJ = {
            "id" = "xllQt8fJ";
            "file" = "Flourishing-Fields-0.0.0-1.21-Fabric.jar";
            "hash" = "sha512-jUeFh21zFXdstVrYeKkMEz9Q0S4T5rAlUCiv34ue3tmJ5xA9gr1fBWU1rzeQKGb7FsnqSWNIiUKg/tAUhjFgtw==";
        };
        _U1MSrZbk = {
            "id" = "U1MSrZbk";
            "file" = "Flourishing-Fields-0.1.0-1.21-Fabric.jar";
            "hash" = "sha512-Pc4GOgKzSjmgjSZvq5u6dZkT6LhZ8ctgQsitglCivIrlcIMm6zeBSzcgjI6WDC2JvXNUKL/gCJ5AhXYj6+cHTA==";
        };
        _phRoMdSF = {
            "id" = "phRoMdSF";
            "file" = "Flourishing-Fields-0.2.0-1.21-Fabric.jar";
            "hash" = "sha512-fEQjouYJHwqeO6IQa/BnwsxXY9I7ACu4muPtqmpimi38KEJlBrTnqcjl3pLLvVeVzglbgpLyGuijAeRBslCXVA==";
        };
        _82QSYyur = {
            "id" = "82QSYyur";
            "file" = "Flourishing-Fields-0.2.1-1.21-Fabric.jar";
            "hash" = "sha512-KmJDczq7fzfoAMKYo2rUe7B5l3QrJ/RsFS6P7hHbpxVkDZlv2DlfIXLKacPklk3qTVWuWxKCZFh6FaOBLdO48w==";
        };
        _5U2FF64j = {
            "id" = "5U2FF64j";
            "file" = "Flourishing-Fields-0.3.0-1.21-Fabric.jar";
            "hash" = "sha512-MXtNasHkqijF1EvZ5r2qb3M3V5QVOWFp7n6mOOoLdt0y9UMuSoVP6xKJyjmKaHittW0SFmig1kO+SxNw8qXMCA==";
        };
        _qkiKJZQL = {
            "id" = "qkiKJZQL";
            "file" = "Flourishing-Fields-0.3.0-1.21.4-Fabric.jar";
            "hash" = "sha512-r2oEkf2sch0K6qrwoqvv13HSLrUCOIEAN7Ycqkp9uKXQhwd6H+aAnxJyVHf2tKdr8LOGQ/TsK6O0FPp3lv3aoA==";
        };
        _MNzcDDji = {
            "id" = "MNzcDDji";
            "file" = "Flourishing-Fields-0.4.0-1.21.4-Fabric.jar";
            "hash" = "sha512-VqPcrcE9b4xh3pBqmwAeM/uUnyQcQjzPdCqPg5/lc9CbMKgooVKg5nEkwRAAF5NE2Pl2XOT/mtNwo+x1sUSOTQ==";
        };
        _TP0pBE7q = {
            "id" = "TP0pBE7q";
            "file" = "Flourishing-Fields-0.5.0-1.21.4-Fabric.jar";
            "hash" = "sha512-/cgGUq4VLrlF7GXqGDhr6EBPOHuS1+SEiTrEOVtJwf/d09Y7Qil0NiZTzXZNcwIoKVxZaWO8IkMLVLlRzGVh2Q==";
        };
        _6D1ODQLb = {
            "id" = "6D1ODQLb";
            "file" = "Flourishing-Fields-0.6.0-1.21-Fabric.jar";
            "hash" = "sha512-ga8uKO7POG1ESD7wep2wJNSwap/B4nZBfufqspGYgrPap6QebkqOZOlWe5avqoKsGGtjvQY6qZ8S5VE7EZ8woQ==";
        };
        _qNybjp95 = {
            "id" = "qNybjp95";
            "file" = "Flourishing-Fields-0.6.0-1.21.1-Fabric.jar";
            "hash" = "sha512-qfN6UNkV6MfI1/Go/laJZHNe9k6zeelAeWqM1dWjrvo1RClgQPhb5U1YDC5h4O5rmJiULsS+K7c0abrWyKJSxQ==";
        };
        _9TpIHxgp = {
            "id" = "9TpIHxgp";
            "file" = "Flourishing-Fields-0.6.0-1.21.2-Fabric.jar";
            "hash" = "sha512-cowTYxqCSAvoMKa+P8R842seQ5TdLyhi/AJoPAuvhGRSvo/BPrljtcFXlTvtt91Muz7r76Tel0h8MSre4gp5cA==";
        };
        _SoflZNXN = {
            "id" = "SoflZNXN";
            "file" = "Flourishing-Fields-0.6.0-1.21.3-Fabric.jar";
            "hash" = "sha512-UZbDKKtGIFCRcwaYb3O1QwQM7iLcUQowkiZpoiLTyVefGgMCkcuTuqFKrALtqicfrWZsZEMFiHLkl/EQ3H41tA==";
        };
        _epB56mo4 = {
            "id" = "epB56mo4";
            "file" = "Flourishing-Fields-0.6.0-1.21.4-Fabric.jar";
            "hash" = "sha512-E/UGeL0Us9O3EpNgiGhNxDr0lqVpLaYeMd06Z8z0Ys9abHcrxmKHU97h4TJTvVJFQ5Z4EeikOapKM7ljZjLKNg==";
        };
        _rJv8TH4Q = {
            "id" = "rJv8TH4Q";
            "file" = "Flourishing-Fields-0.6.0-1.21.5-Fabric.jar";
            "hash" = "sha512-hYEmYKakjejoRi19sORGNVtxNPjvECTw69hBIz0DKrfqQCXRKg1XGDoiqeq2tXl53CrzAM3qjmKUCn4uiODh8Q==";
        };
    in {
        "xllQt8fJ" = _xllQt8fJ;
        "U1MSrZbk" = _U1MSrZbk;
        "phRoMdSF" = _phRoMdSF;
        "82QSYyur" = _82QSYyur;
        "5U2FF64j" = _5U2FF64j;
        "qkiKJZQL" = _qkiKJZQL;
        "MNzcDDji" = _MNzcDDji;
        "TP0pBE7q" = _TP0pBE7q;
        "6D1ODQLb" = _6D1ODQLb;
        "qNybjp95" = _qNybjp95;
        "9TpIHxgp" = _9TpIHxgp;
        "SoflZNXN" = _SoflZNXN;
        "epB56mo4" = _epB56mo4;
        "rJv8TH4Q" = _rJv8TH4Q;
        "fabric-1.21" = _6D1ODQLb;
        "fabric-1.21.4" = _epB56mo4;
        "fabric-1.21.1" = _qNybjp95;
        "fabric-1.21.2" = _9TpIHxgp;
        "fabric-1.21.3" = _SoflZNXN;
        "fabric-1.21.5" = _rJv8TH4Q;
        "pkg-0.0.0-1.21-Fabric" = _xllQt8fJ;
        "pkg-0.1.0-1.21-Fabric" = _U1MSrZbk;
        "pkg-0.2.0-1.21-Fabric" = _phRoMdSF;
        "pkg-0.2.1-1.21-Fabric" = _82QSYyur;
        "pkg-0.3.0-1.21-Fabric" = _5U2FF64j;
        "pkg-0.3.0-1.21.4-Fabric" = _qkiKJZQL;
        "pkg-0.4.0-1.21.4-Fabric" = _MNzcDDji;
        "pkg-0.5.0-1.21.4-Fabric" = _TP0pBE7q;
        "pkg-0.6.0-1.21-Fabric" = _6D1ODQLb;
        "pkg-0.6.0-1.21.1-Fabric" = _qNybjp95;
        "pkg-0.6.0-1.21.2-Fabric" = _9TpIHxgp;
        "pkg-0.6.0-1.21.3-Fabric" = _SoflZNXN;
        "pkg-0.6.0-1.21.4-Fabric" = _epB56mo4;
        "pkg-0.6.0-1.21.5-Fabric" = _rJv8TH4Q;
        "default" = _rJv8TH4Q;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "flourishing-fields";
        id = "RTuk9yw1";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Flourishing-Fields-License-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Flourishing-Fields-License-1.0";
                shortName = "LicenseRef-Flourishing-Fields-License-1.0";
                url = "https://github.com/q4niel/Flourishing-Fields#License-1-ov-file";
            };
        };
    };
in callPackage fn {}