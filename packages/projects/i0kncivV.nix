{lib, callPackage, ...}:
let
    versions = (let
        _N7TicnDR = {
            "id" = "N7TicnDR";
            "file" = "throwing-disc-port-data.zip";
            "hash" = "sha512-jhvuF2j194uhZR9TzJ/jMz3JcArEeiPEnIkQ2HPXaJ9YufjHpG74JDjhrUDkiREYYcdkll6hxGVFO+SeflIM7g==";
        };
        _xdubWltN = {
            "id" = "xdubWltN";
            "file" = "throwable-disc-port-data.zip";
            "hash" = "sha512-wWaYK0Rp5QAXWT5/qQsPYmAFDV4T16Xzbuca6bjPDF97sJUqnrjzsJKDhl6Cxm+4HkpOYeSew0DjgfVW4FeU4Q==";
        };
        _GzMYw05p = {
            "id" = "GzMYw05p";
            "file" = "throwing-disc-port-data.zip";
            "hash" = "sha512-GvUBmwYKC8bX9I0aO0QKUJTdZIbIbIBDPLnqR60IjJsnB5muNn6Ic5jNj7foexOw5UPisG4ItasDLFqYdwnhfQ==";
        };
        _OaZl5VPx = {
            "id" = "OaZl5VPx";
            "file" = "throwing-disc-port-data.zip";
            "hash" = "sha512-e63VOM1lwsfin9Z8L7VxmGEr3O+wyjbt8kmT5fCQBkb40QeHDjMMx0U152UtGFQHwbNDMYZ2FelueTT07GhXMQ==";
        };
        _HuRZoNVX = {
            "id" = "HuRZoNVX";
            "file" = "throable-disc-port-data.zip";
            "hash" = "sha512-h/Czawh5lWOnkqKth11jOhhPIZ4ShADQut37yw6QsjrnKmqSP2HfjE5rDMJ/Ca8Q6iPrpvxsFh/0U/5L62QtJw==";
        };
        _vz4bnubk = {
            "id" = "vz4bnubk";
            "file" = "throwable-test-data.zip";
            "hash" = "sha512-TEF/6n2xp+C4FiAAiD4CacMBHePZ/sOKWLYw5yXpGoLMODqAy4rHAOEw1Pj9GrKefCszMoKLY+l3Zo0ejA4r2g==";
        };
        _bq0GFBYx = {
            "id" = "bq0GFBYx";
            "file" = "throwing_discs_backport-1.4.jar";
            "hash" = "sha512-1zqqM4FCNLYj5PKPm1kaXxvGsX5gKf4KBqyXmjjFK5jofn+0FjqaBQEKjWJ5JmK3x/IZnEJF45V3xf2mExGz2A==";
        };
        _HsTOalZx = {
            "id" = "HsTOalZx";
            "file" = "throwable-disc-port-data.zip";
            "hash" = "sha512-DeyGPJeXgEYlwnx/F1c74jIsAo/k4bw+OA1Mk0VZKtiAjf4zqzFhSZvu55zhNYUsNviLLlH+c91mbvWpE7hjlA==";
        };
        _7rPgr8Yu = {
            "id" = "7rPgr8Yu";
            "file" = "throwing_discs_backport-1.4.jar";
            "hash" = "sha512-m8aiCRtufW6pnFIy0/HAzB98gLPNOVDf0Jv/nWVzqQkzhYTCEYux2bGrhLRkbJatDeU2yApUY+ylSZ+iEKXaqQ==";
        };
    in {
        "N7TicnDR" = _N7TicnDR;
        "xdubWltN" = _xdubWltN;
        "GzMYw05p" = _GzMYw05p;
        "OaZl5VPx" = _OaZl5VPx;
        "HuRZoNVX" = _HuRZoNVX;
        "vz4bnubk" = _vz4bnubk;
        "bq0GFBYx" = _bq0GFBYx;
        "HsTOalZx" = _HsTOalZx;
        "7rPgr8Yu" = _7rPgr8Yu;
        "datapack-26.3" = _vz4bnubk;
        "datapack-26.4" = _HsTOalZx;
        "fabric-26.3" = _bq0GFBYx;
        "fabric-26.4" = _7rPgr8Yu;
        "forge-26.3" = _bq0GFBYx;
        "forge-26.4" = _7rPgr8Yu;
        "neoforge-26.3" = _bq0GFBYx;
        "neoforge-26.4" = _7rPgr8Yu;
        "quilt-26.3" = _bq0GFBYx;
        "quilt-26.4" = _7rPgr8Yu;
        "pkg-1.0" = _N7TicnDR;
        "pkg-1.1" = _xdubWltN;
        "pkg-1.2" = _GzMYw05p;
        "pkg-1.3" = _OaZl5VPx;
        "pkg-1.4" = _HsTOalZx;
        "pkg-1.0-examplepack" = _vz4bnubk;
        "pkg-1.4+mod" = _7rPgr8Yu;
        "default" = _7rPgr8Yu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "throwing_discs_backport";
        id = "i0kncivV";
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