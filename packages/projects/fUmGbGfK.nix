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
        _Aq46Xr9J = {
            "id" = "Aq46Xr9J";
            "file" = "letsdo-foundation-fabric-1.1.2.jar";
            "hash" = "sha512-tBCwguFDQKAKW1TLMFn4V9sGpyToMzdRoLLjDSczbA85kJlTFsxKXO+nsNWuhpz7Y0eaxXtw/tY4l7ZQSemp9w==";
        };
        _WvZUjGxH = {
            "id" = "WvZUjGxH";
            "file" = "letsdo-foundation-neoforge-1.1.2.jar";
            "hash" = "sha512-tZKCHMhx5UtU+qsprx+QBuQXmqn8Y2cYh63zc30tPXq8fKDjnu8gi8qzVRwxRmiXiHAHVUfMfIltykhPjpODhw==";
        };
    in {
        "m8xoJDLo" = _m8xoJDLo;
        "eJNr3phb" = _eJNr3phb;
        "CtS45OJ5" = _CtS45OJ5;
        "6mYB9Xjq" = _6mYB9Xjq;
        "Aq46Xr9J" = _Aq46Xr9J;
        "WvZUjGxH" = _WvZUjGxH;
        "fabric-1.21.1" = _Aq46Xr9J;
        "neoforge-1.21.1" = _WvZUjGxH;
        "pkg-1.1.0-fabric" = _m8xoJDLo;
        "pkg-1.1.0-neoforge" = _eJNr3phb;
        "pkg-1.1.1-neoforge" = _CtS45OJ5;
        "pkg-1.1.1-fabric" = _6mYB9Xjq;
        "pkg-1.1.2-fabric" = _Aq46Xr9J;
        "pkg-1.1.2-neoforge" = _WvZUjGxH;
        "default" = _WvZUjGxH;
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