{lib, callPackage, ...}:
let
    versions = (let
        _wBnKOYco = {
            "id" = "wBnKOYco";
            "file" = "MetadataWildcard4fabric-permissions-api.jar";
            "hash" = "sha512-dbYZPI629De0514TA9etXdTUQiJgkJy0Cn5nSp7yuRPrYEG9+/YY64Xfl3JpNEUZgIi+tHki9zBNJFgA/aCy+g==";
        };
        _Gt0478hH = {
            "id" = "Gt0478hH";
            "file" = "obfuscated.jar";
            "hash" = "sha512-1pBZTMWa+CNGKrEqUpoEFIG4UaljaPIYsz8j1FZljgC7Pebz2W6EJ07Wuu2EDpeyPCnpy4d3F0Q2gYz5iHDY+Q==";
        };
        _BoYUIXbx = {
            "id" = "BoYUIXbx";
            "file" = "unobfuscated.jar";
            "hash" = "sha512-wGdOhtNQEVD1NadshMmew0Oj6izjZkKDK044hQf0CEArhLufPF7LmPE6W7p5Npl7auAN7GhG7YRpTEpLp0dY3A==";
        };
        _XSZcFaZk = {
            "id" = "XSZcFaZk";
            "file" = "obfuscated.jar";
            "hash" = "sha512-6BHPCw7vs9wl2WiuF5G4ZZoDP23SwRKzEDWGSl9anTHxShZGVekw6r37jty3tX4Zr6IVp7JovYl4tS1H8/Q5iQ==";
        };
        _bgIKRB6h = {
            "id" = "bgIKRB6h";
            "file" = "unobfuscated.jar";
            "hash" = "sha512-KxBK2RslYFkBNWKmf00rtC/T0CpVtlBY6GbNELH0qv41nR0I9I/DRUWXX5+M/Qsm+o+LjoJzopq2VCjtRqH2FQ==";
        };
    in {
        "wBnKOYco" = _wBnKOYco;
        "Gt0478hH" = _Gt0478hH;
        "BoYUIXbx" = _BoYUIXbx;
        "XSZcFaZk" = _XSZcFaZk;
        "bgIKRB6h" = _bgIKRB6h;
        "fabric-1.16.5" = _XSZcFaZk;
        "fabric-1.17" = _XSZcFaZk;
        "fabric-1.17.1" = _XSZcFaZk;
        "fabric-1.18" = _XSZcFaZk;
        "fabric-1.18.1" = _XSZcFaZk;
        "fabric-1.18.2" = _XSZcFaZk;
        "fabric-1.19" = _XSZcFaZk;
        "fabric-1.19.1" = _XSZcFaZk;
        "fabric-1.19.2" = _XSZcFaZk;
        "fabric-1.19.3" = _XSZcFaZk;
        "fabric-1.19.4" = _XSZcFaZk;
        "fabric-1.20" = _XSZcFaZk;
        "fabric-1.20.1" = _XSZcFaZk;
        "fabric-1.20.2" = _XSZcFaZk;
        "fabric-1.20.3" = _XSZcFaZk;
        "fabric-1.20.4" = _XSZcFaZk;
        "fabric-1.20.5" = _XSZcFaZk;
        "fabric-1.20.6" = _XSZcFaZk;
        "fabric-1.21" = _XSZcFaZk;
        "fabric-1.21.1" = _XSZcFaZk;
        "fabric-1.21.10" = _XSZcFaZk;
        "fabric-1.21.11" = _XSZcFaZk;
        "fabric-1.21.2" = _XSZcFaZk;
        "fabric-1.21.3" = _XSZcFaZk;
        "fabric-1.21.4" = _XSZcFaZk;
        "fabric-1.21.5" = _XSZcFaZk;
        "fabric-1.21.6" = _XSZcFaZk;
        "fabric-1.21.7" = _XSZcFaZk;
        "fabric-1.21.8" = _XSZcFaZk;
        "fabric-1.21.9" = _XSZcFaZk;
        "fabric-26.1" = _bgIKRB6h;
        "fabric-26.1.1" = _bgIKRB6h;
        "fabric-26.1.2" = _bgIKRB6h;
        "fabric-26.2" = _bgIKRB6h;
        "fabric-26.3" = _bgIKRB6h;
        "pkg-0.0.2" = _wBnKOYco;
        "pkg-0.1.0" = _BoYUIXbx;
        "pkg-0.2.0" = _bgIKRB6h;
        "default" = _bgIKRB6h;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "metadatawildcard4fabric-permissions-api";
        id = "eCT6lHG4";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = "https://www.apache.org/licenses/LICENSE-2.0";
            };
        };
    };
in callPackage fn {}