{lib, callPackage, ...}:
let
    versions = (let
        _TiKZVXFN = {
            "id" = "TiKZVXFN";
            "file" = "murk-1.0.0.jar";
            "hash" = "sha512-XMNPdaL3PCjkVbNc2J2e1PiyRM2biGhv2g9yTgugezEPTv272Gj96WJm4/SeYRh4Gm2IJUUNyisZPiOPIe123w==";
        };
        _cYpUHdOf = {
            "id" = "cYpUHdOf";
            "file" = "murk-1.0.1.jar";
            "hash" = "sha512-4fi+FFKWD6NylhYEArMkSOy7c44yxAmkRGBi6np44djVdnkbkNJMK5NNpGA0mn2+Ah70ifQNNbKoYCw/S1E2Vw==";
        };
        _7crpFl9k = {
            "id" = "7crpFl9k";
            "file" = "murk-1.0.2+1.21.1.jar";
            "hash" = "sha512-hBC2xd3G1VdL30E48IEX5A1Y3LLlLgXkVA5U9XG2rSN433u4LAHHzuIS6wR0XNXmPV6k3mQtO0S+v6A+j1nGPQ==";
        };
        _DxWswhIW = {
            "id" = "DxWswhIW";
            "file" = "murk-1.0.2+1.21.4.jar";
            "hash" = "sha512-firD+qu1Nh2NJUBJo33Siw9dsf+jkRUBjXSY20nGIrzJCzHbWeEYHJr8Q6y11MUZlPOX6HqC1IaY6NgnjO1asw==";
        };
        _6NrybTHt = {
            "id" = "6NrybTHt";
            "file" = "murk-1.0.2+1.21.6.jar";
            "hash" = "sha512-kfQJ05rh2DSuBC3NQruXyJaFcd6DUpXVM0/w+Q+sAurZvIbPCF9gb1TUxnUms1dm2L40bvaWeqfLssZKgOq1fw==";
        };
        _qY9th6KI = {
            "id" = "qY9th6KI";
            "file" = "murk-1.0.2+1.21.11.jar";
            "hash" = "sha512-eGZSaMGAf9wZCu46OSO/weOAxEiQz7J3KNRkzSa9QmmUpcgANdvQwF+MV9zw973vBt/SD+Q/dkm4471Rc7pBYw==";
        };
        _aQJRhWD8 = {
            "id" = "aQJRhWD8";
            "file" = "themurk-1.0.2+26.2.jar";
            "hash" = "sha512-Xg0NNl4I1dvUo/BnTVSOuXgZBgvfXzGBgzjQMytu3xtamTWNv7j4FXa1AC56Jt9AmNvUUgp/nDV0ddAiIs3zzA==";
        };
        _WW2oHsGA = {
            "id" = "WW2oHsGA";
            "file" = "themurk-1.0.2+1.20.1.jar";
            "hash" = "sha512-WDO0Uc/1VyvFSuqQVB8ftwIT4S9/O7z1hPRJZg2cSPKJ9cGZo5mldzw1E0ps10UYVd6OeIo2G+cWvprrwmjYHg==";
        };
        _qi1Kv7rX = {
            "id" = "qi1Kv7rX";
            "file" = "themurk-1.0.2+26.3.jar";
            "hash" = "sha512-/LVx/EWsqqu4bk8+0gcDyJj106mNT29quAWOyEOP/71TLx4Q0hHpSkJf7Pm7C4as1XPDiO0vV8hdqAlaG7eeqA==";
        };
        _gSrSHVjc = {
            "id" = "gSrSHVjc";
            "file" = "murk-2.0.0+26.3.jar";
            "hash" = "sha512-t63a8VWnuP8KHpdE2SCkr5K4Hb1W6HFMOsjg0DNMNjoH9LxjM5qqD91lrn/Pz5NKY6PeWDl9dSqVfTKdifG0rA==";
        };
        _PGXJs2vy = {
            "id" = "PGXJs2vy";
            "file" = "murk-2.0.0+26.4.jar";
            "hash" = "sha512-RgoiufCTSE1wdrkomD6XcHJVsncv8LitmtRpFF3hLPZ2xCc91dXoS1QKcGLYubzB7h/14AaxIgykEZvvBu+TYA==";
        };
        _RerJmIw7 = {
            "id" = "RerJmIw7";
            "file" = "murk-2.0.0+1.20.1.jar";
            "hash" = "sha512-NlK7xsvGoLrFjmzkz2R8StafxcrmJpUv4Prz2BGVTd7RIHys6PuPrYQmYB3J+NMrwO95GrMJHn5QNcZgpZRU9g==";
        };
        _VLpSVh5V = {
            "id" = "VLpSVh5V";
            "file" = "murk-2.0.0+1.21.11.jar";
            "hash" = "sha512-jT+uXvXI/JpKDLjCUy/3LMaAuV2zg2DDtd4OvZHdG/TJiBYnATkF5393YsPjNq1zCrInk/qFRvIP1XcAuGozvg==";
        };
        _Ko9OIb9d = {
            "id" = "Ko9OIb9d";
            "file" = "murk-fabric-2.0.1+1.20.1.jar";
            "hash" = "sha512-IBLWlXkOHsQnNFXAL1qlkMggxYvwT6CjsTmTxWkIRJMKDSbtxJmES+ftsywdKqq79ZyLG1m0uc5Apec0Of+i/g==";
        };
        _aPD1fBOd = {
            "id" = "aPD1fBOd";
            "file" = "murk-forge-2.0.1+1.20.1.jar";
            "hash" = "sha512-Yc3dJ62AdzQ0RLRqlwVN2NTUOGsmK4K9r7ZFl5l29PK0NWQEIkcm2Ul6t3OcLEZmuLLR0gwYp6GljhBqkeQMDA==";
        };
        _hfEgS9PI = {
            "id" = "hfEgS9PI";
            "file" = "murk-fabric-2.0.1+1.21.11.jar";
            "hash" = "sha512-HDMTWSaTBQFoMB7KmNL9l5vPjx9btipOj01fOtZhPxSYjGHF225NzRH/F8v7fp1o61JntryBlRDf6NtNCaZeig==";
        };
        _CAemNGml = {
            "id" = "CAemNGml";
            "file" = "murk-neoforge-2.0.1+1.21.11.jar";
            "hash" = "sha512-bf2lREw0wMfTOdszpUpZwfHdK1E7T071lYBIb0o9eXHTZ1R6+cFRJdYuPCWctbOvJGlNfUQMhjhyvuTFma5SqA==";
        };
        _ccFRrxwM = {
            "id" = "ccFRrxwM";
            "file" = "murk-fabric-2.0.1+26.3.jar";
            "hash" = "sha512-p6ElA7gyMsydd/Sv+Ewi0hwUmctGWXPrVYU+aim9IuaoU6eVipuKW3PoK4j8A41/kkgaYVoH6eEmOJJUA2BQ7A==";
        };
        _ZtdomY6z = {
            "id" = "ZtdomY6z";
            "file" = "murk-neoforge-2.0.1+26.3.jar";
            "hash" = "sha512-2wvWougG4aKFfjMDL8562PDfjtB2CDHPaV040qsw5fniEaHISFEOApBl8n6nDwkxXpmrpv+szN8YJF9GDwrH7A==";
        };
        _bwpW3rdr = {
            "id" = "bwpW3rdr";
            "file" = "murk-fabric-2.0.1+26.4.jar";
            "hash" = "sha512-jmQHhDW7cJGHeKQa0wRB3n+juQoZ5yqY7ZoXBrp5uNRFYCsuH5T1Fhm1XqzoHuaymF+YFc81S5Tzzfqq6U8D9w==";
        };
        _x0ntDc8z = {
            "id" = "x0ntDc8z";
            "file" = "murk-neoforge-2.0.1+26.4.jar";
            "hash" = "sha512-Bd2qclS27WslPFNBZRhqfMKmwiMvZ1lSqZn8IA46YVLoJZ5lUFXJUcvA/Q1Ibd+ADnjhq7Br218g3wtbze3AEw==";
        };
    in {
        "TiKZVXFN" = _TiKZVXFN;
        "cYpUHdOf" = _cYpUHdOf;
        "7crpFl9k" = _7crpFl9k;
        "DxWswhIW" = _DxWswhIW;
        "6NrybTHt" = _6NrybTHt;
        "qY9th6KI" = _qY9th6KI;
        "aQJRhWD8" = _aQJRhWD8;
        "WW2oHsGA" = _WW2oHsGA;
        "qi1Kv7rX" = _qi1Kv7rX;
        "gSrSHVjc" = _gSrSHVjc;
        "PGXJs2vy" = _PGXJs2vy;
        "RerJmIw7" = _RerJmIw7;
        "VLpSVh5V" = _VLpSVh5V;
        "Ko9OIb9d" = _Ko9OIb9d;
        "aPD1fBOd" = _aPD1fBOd;
        "hfEgS9PI" = _hfEgS9PI;
        "CAemNGml" = _CAemNGml;
        "ccFRrxwM" = _ccFRrxwM;
        "ZtdomY6z" = _ZtdomY6z;
        "bwpW3rdr" = _bwpW3rdr;
        "x0ntDc8z" = _x0ntDc8z;
        "fabric-1.20.1" = _Ko9OIb9d;
        "fabric-1.21.1" = _7crpFl9k;
        "fabric-1.21.4" = _DxWswhIW;
        "fabric-1.21.6" = _6NrybTHt;
        "fabric-1.21.11" = _hfEgS9PI;
        "fabric-26.2" = _aQJRhWD8;
        "fabric-26.3" = _ccFRrxwM;
        "fabric-26.4" = _bwpW3rdr;
        "forge-1.20.1" = _aPD1fBOd;
        "neoforge-1.21.11" = _CAemNGml;
        "neoforge-26.3" = _ZtdomY6z;
        "neoforge-26.4" = _x0ntDc8z;
        "pkg-1.0.0" = _TiKZVXFN;
        "pkg-1.0.1" = _cYpUHdOf;
        "pkg-1.0.2+1.21.1" = _7crpFl9k;
        "pkg-1.0.2+1.21.4" = _DxWswhIW;
        "pkg-1.0.2+1.21.6" = _6NrybTHt;
        "pkg-1.0.2+1.21.11" = _qY9th6KI;
        "pkg-1.0.2+26.2" = _aQJRhWD8;
        "pkg-1.0.2+1.20.1" = _WW2oHsGA;
        "pkg-1.0.2+26.3" = _qi1Kv7rX;
        "pkg-2.0.0+26.3" = _gSrSHVjc;
        "pkg-2.0.0+26.4" = _PGXJs2vy;
        "pkg-2.0.0+1.20.1" = _RerJmIw7;
        "pkg-2.0.0+1.21.11" = _VLpSVh5V;
        "pkg-2.0.1+1.20.1" = _aPD1fBOd;
        "pkg-2.0.1+1.21.11" = _CAemNGml;
        "pkg-2.0.1+26.3" = _ZtdomY6z;
        "pkg-2.0.1+26.4" = _x0ntDc8z;
        "default" = _x0ntDc8z;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "murk";
        id = "obHHL1mf";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/tiigerbones/themurk/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}