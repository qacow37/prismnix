{lib, callPackage, ...}:
let
    versions = (let
        _essUnge9 = {
            "id" = "essUnge9";
            "file" = "Custom-Item-Data-Mod-0.1.0.jar";
            "hash" = "sha512-J+xFyvlMiM/RcgGPMP/tRx+ENUIvK55OxQwBWekpY0FUQamT7Bp6R3m6cafXG8dqXhHk5zPok9ZWiw+ICkLnJw==";
        };
        _fwuFEjOa = {
            "id" = "fwuFEjOa";
            "file" = "Custom-Item-Data-Mod-0.1.1.jar";
            "hash" = "sha512-bOh+3ZS0rx2OnXiM8lBhthbL7Y9buWgrmQt8VjveQQp84ECHhTnPrRBNJf/9ZgwwXM8kH2QZh2AccV8+LQFmlg==";
        };
        _CRXdUzbM = {
            "id" = "CRXdUzbM";
            "file" = "Custom-Item-Data-Mod-0.1.2.jar";
            "hash" = "sha512-geOLe6Q1V3Y/yDxeVN4M5S+xUzVhaZclAehXbaKuZ5eE92QjkXrQQ1fXhfsH7rHg2fp5P/B97YaJoE+D8Jy4bw==";
        };
        _YExqnfQm = {
            "id" = "YExqnfQm";
            "file" = "Custom-Item-Data-Mod-0.1.4.jar";
            "hash" = "sha512-UGJ+5jQBd1R0F+IUdEXs25CLTfFoYOS39FqyP1DB4Kb2mmyryXAG82B0kaw7HEXSKQpfDrKAMSNxX2NAEg7WSA==";
        };
        _c1TxWG7P = {
            "id" = "c1TxWG7P";
            "file" = "Custom-Item-Data-Mod-0.1.5.jar";
            "hash" = "sha512-yfaPozHIn32cjP+cpq7V8HRk3dM07kfNRMYo1Eree6x0BSFp21hKGFmWo82xWTc8/E80OZau8jSjACGiQIOJMw==";
        };
        _wDE1wx6I = {
            "id" = "wDE1wx6I";
            "file" = "Custom-Item-Data-Mod-0.1.6.jar";
            "hash" = "sha512-jgtknsVQ4eaEha1+Nev0l7IWQ571gdfL9pfTUV7sBvi/mbwxaRog/aXcYY7yeNnRufV+tRSk1bck7SBgAjQ1FA==";
        };
        _pjmpUJ6r = {
            "id" = "pjmpUJ6r";
            "file" = "Custom-Item-Data-Mod-0.1.7.jar";
            "hash" = "sha512-0lGbcDgNLCpHsTqmxo3S+lPBKTHxLkr1jL3H2A4Vcna98fzbZytFvfSoh1s/5zFihaGzjTuNEE60wpKMyj3tpQ==";
        };
    in {
        "essUnge9" = _essUnge9;
        "fwuFEjOa" = _fwuFEjOa;
        "CRXdUzbM" = _CRXdUzbM;
        "YExqnfQm" = _YExqnfQm;
        "c1TxWG7P" = _c1TxWG7P;
        "wDE1wx6I" = _wDE1wx6I;
        "pjmpUJ6r" = _pjmpUJ6r;
        "fabric-1.20.6" = _pjmpUJ6r;
        "quilt-1.20.6" = _pjmpUJ6r;
        "pkg-0.1.0" = _essUnge9;
        "pkg-0.1.1" = _fwuFEjOa;
        "pkg-0.1.2" = _CRXdUzbM;
        "pkg-0.1.4" = _YExqnfQm;
        "pkg-0.1.5" = _c1TxWG7P;
        "pkg-0.1.6" = _wDE1wx6I;
        "pkg-0.1.7" = _pjmpUJ6r;
        "default" = _pjmpUJ6r;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "custom-item-data";
        id = "ErlykZCV";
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