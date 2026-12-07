{lib, callPackage, ...}:
let
    versions = (let
        _rsd5GiGA = {
            "id" = "rsd5GiGA";
            "file" = "ia_steampunked-1.0.0-1.20.1-fabric.jar";
            "hash" = "sha512-WGNxvRX6cGhvIjQSWUFiikp2Vid9FSGXkI+1iO3zvfbw8e5uhkkkTfqXZyVtB7TCWx4PhrWilQOp7ugGjO/UEQ==";
        };
        _46np7r8g = {
            "id" = "46np7r8g";
            "file" = "ia_steampunked-1.0.0-1.20.1-forge.jar";
            "hash" = "sha512-8lcXddCNKJghhWzf4YYJTP+rWXY9tKXfs4+Et4copzlDvxgcUHlPnBCQCxa0+clePSbgviency5w67CiHxRO4Q==";
        };
        _iwgoNzBY = {
            "id" = "iwgoNzBY";
            "file" = "ia_steampunked-1.0.0-1.21.1-fabric.jar";
            "hash" = "sha512-/B9B28sChi60FwTKmIyXr7J10PPRlsAQkHHlz1DyxHCKUTiFEBltCPhp83eERE/5Kz9nzmPTD+80h2J9+UJ5sQ==";
        };
        _gDd7W9Vj = {
            "id" = "gDd7W9Vj";
            "file" = "ia_steampunked-1.0.0-1.21.1-neoforge.jar";
            "hash" = "sha512-efDJn0D3iBn+QCerH1M+Wyq63N0N2PZOEjVkKZ97nzP+PlIEqBu69U4BMSpmoTdEBj+FPaenilNAPtfbQWx+Yg==";
        };
        _G9AfLXnr = {
            "id" = "G9AfLXnr";
            "file" = "ia_steampunked-1.0.0-1.21.11-fabric.jar";
            "hash" = "sha512-rB8AsCYAnkWETlQI7JXq91t8GnWb8Bmw2R0DosMdRMBhj5DOLBvNqT+AAwcFFRd4xSf4yNw9IWKwicrWIYSvKQ==";
        };
        _3SrYOGRG = {
            "id" = "3SrYOGRG";
            "file" = "ia_steampunked-1.0.0-1.21.11-neoforge.jar";
            "hash" = "sha512-uySncskltqcgfxxRoyHhSWiuHXwocoOlYuCApptpNy/YjMZ1infx4JpikDfDlkCq8lCwAcJfGJ10x/w9Mh1gwA==";
        };
        _u2jgJtOF = {
            "id" = "u2jgJtOF";
            "file" = "ia_steampunked-1.0.0-26.1.2-fabric.jar";
            "hash" = "sha512-dZlsjL1Km8OeBk6d2MYD5QJv8dH1rMyBFy+n5KBTSiuH6e+JDbSJBSkgEXFATBwAXrFF4px0Z4b+pTStRLY62A==";
        };
        _WJseFy3x = {
            "id" = "WJseFy3x";
            "file" = "ia_steampunked-1.0.0-26.1.2-neoforge.jar";
            "hash" = "sha512-WU6nBxJ40KiHRj6zWEBpK+eJ5iSNGyBM/k7x8hcR6SEsl94S/4U8z6TtHr8uXl3C9murm1YJw+/k6KwWZBp38g==";
        };
        _QGs7pthJ = {
            "id" = "QGs7pthJ";
            "file" = "ia_steampunked-1.0.0-26.2-fabric.jar";
            "hash" = "sha512-TBmKeJlZfnwM/0zkOFM1hTX16TOrlRyIIkkPnBAUjy84Pv1FaznWOIBC0N2gelozz4u+0sXQKrqLpMftwaTnpA==";
        };
        _fPJJ6Jrq = {
            "id" = "fPJJ6Jrq";
            "file" = "ia_steampunked-1.0.0-26.2-neoforge.jar";
            "hash" = "sha512-KBKsF6TnltH40Sxm6O0nA40b2NMOc2GUJ1kkf9Jz+g2PIQzWRbHi8AjSCp+I4mTLvkiTWK27s1aCi2Pm5oIqWQ==";
        };
    in {
        "rsd5GiGA" = _rsd5GiGA;
        "46np7r8g" = _46np7r8g;
        "iwgoNzBY" = _iwgoNzBY;
        "gDd7W9Vj" = _gDd7W9Vj;
        "G9AfLXnr" = _G9AfLXnr;
        "3SrYOGRG" = _3SrYOGRG;
        "u2jgJtOF" = _u2jgJtOF;
        "WJseFy3x" = _WJseFy3x;
        "QGs7pthJ" = _QGs7pthJ;
        "fPJJ6Jrq" = _fPJJ6Jrq;
        "fabric-1.20.1" = _rsd5GiGA;
        "fabric-1.21.1" = _iwgoNzBY;
        "fabric-1.21.11" = _G9AfLXnr;
        "fabric-26.1.2" = _u2jgJtOF;
        "fabric-26.2" = _QGs7pthJ;
        "forge-1.20.1" = _46np7r8g;
        "neoforge-1.21.1" = _gDd7W9Vj;
        "neoforge-1.21.11" = _3SrYOGRG;
        "neoforge-26.1.2" = _WJseFy3x;
        "neoforge-26.2" = _fPJJ6Jrq;
        "pkg-1.0.0-1.20.1-Fabric" = _rsd5GiGA;
        "pkg-1.0.0-1.20.1-Forge" = _46np7r8g;
        "pkg-1.0.0-1.21.1-Fabric" = _iwgoNzBY;
        "pkg-1.0.0-1.21.1-NeoForge" = _gDd7W9Vj;
        "pkg-1.0.0-1.21.11-Fabric" = _G9AfLXnr;
        "pkg-1.0.0-1.21.11-NeoForge" = _3SrYOGRG;
        "pkg-1.0.0-26.1.2-Fabric" = _u2jgJtOF;
        "pkg-1.0.0-26.1.2-NeoForge" = _WJseFy3x;
        "pkg-1.0.0-26.2-Fabric" = _QGs7pthJ;
        "pkg-1.0.0-26.2-NeoForge" = _fPJJ6Jrq;
        "default" = _fPJJ6Jrq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ia-steampunked";
        id = "xFlTbWop";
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