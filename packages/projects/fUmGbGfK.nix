{lib, callPackage, ...}:
let
    versions = (let
        _m8xoJDLo = {
            "id" = "m8xoJDLo";
            "file" = "letsdo-foundation-fabric-1.1.0.jar";
            "hash" = "sha512-9mh2naIKb64XS9quDAlbpTiqGm16xfS2R7WHtQva5ALkUqcNdXntjZa7xKdVv/fUBl0KEt8YBl27aDdGO1n7EQ==";
        };
        _eJNr3phb = {
            "id" = "eJNr3phb";
            "file" = "letsdo-foundation-neoforge-1.1.0.jar";
            "hash" = "sha512-UPd3sIa23OrwH/bEqreBaypNduvs1jmq2UVIForjzeKa1k00dGUplW7/SbCUkWOC/cBfffiWsdLNp6NtO8wQ1A==";
        };
        _CtS45OJ5 = {
            "id" = "CtS45OJ5";
            "file" = "letsdo-foundation-neoforge-1.1.1.jar";
            "hash" = "sha512-kbmNF+IJyLxFpY8enzrWHs61u16bzK78RiZK97euKJW5E0F84j5mfjw5Msmpy2dimfQqQ3hx+txF9t4Fjaos9g==";
        };
        _6mYB9Xjq = {
            "id" = "6mYB9Xjq";
            "file" = "letsdo-foundation-fabric-1.1.1.jar";
            "hash" = "sha512-KNfEw2nV9xtggB+rtQUlw407lJwaidZ3+Yv3wviy6xWLxjT5OBqh0yuh1f++jQNT9inEhyGU9MTNweXSZBzr4A==";
        };
    in {
        "m8xoJDLo" = _m8xoJDLo;
        "eJNr3phb" = _eJNr3phb;
        "CtS45OJ5" = _CtS45OJ5;
        "6mYB9Xjq" = _6mYB9Xjq;
        "fabric-1.21.1" = _6mYB9Xjq;
        "neoforge-1.21.1" = _CtS45OJ5;
        "pkg-1.1.0-fabric" = _m8xoJDLo;
        "pkg-1.1.0-neoforge" = _eJNr3phb;
        "pkg-1.1.1-neoforge" = _CtS45OJ5;
        "pkg-1.1.1-fabric" = _6mYB9Xjq;
        "default" = _6mYB9Xjq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lets-do-foundation";
        id = "fUmGbGfK";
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