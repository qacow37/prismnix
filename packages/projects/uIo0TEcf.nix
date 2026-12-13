{lib, callPackage, ...}:
let
    versions = (let
        _K2ww3iYa = {
            "id" = "K2ww3iYa";
            "file" = "ghost_villager-fabric-1.0.0+1.21.jar";
            "hash" = "sha512-Nmfm7Zj5XcTEiRmwbnmiN5t1Kao/cYKo1WUtEavd50ntlU6JljgAs/I/lE/0ukCLh12cEwc8AKREWGQK7npFtQ==";
        };
        _AZQ5GhYE = {
            "id" = "AZQ5GhYE";
            "file" = "ghost_villager-forge-1.0.0+1.20.1.jar";
            "hash" = "sha512-vJlReAcYFKGHGvdVvMgxoBagzPsQPCGLih4bQ0iuULJtgAQY2X8yn8ki2vrs1p3b8zoTV9jZxagxJvTy72wDgA==";
        };
        _kj3EF6h0 = {
            "id" = "kj3EF6h0";
            "file" = "ghost_villager-fabric-1.0.0+1.21.jar";
            "hash" = "sha512-Nmfm7Zj5XcTEiRmwbnmiN5t1Kao/cYKo1WUtEavd50ntlU6JljgAs/I/lE/0ukCLh12cEwc8AKREWGQK7npFtQ==";
        };
        _p0idI3Zl = {
            "id" = "p0idI3Zl";
            "file" = "ghost_villager-neoforge-1.0.0+1.21.jar";
            "hash" = "sha512-5+N4CpyMURk13UXm95qY/tM9tgh8X8sdJutX6rBNugq2Unak+G2fLuHsqsFnVFh9XiP26e08Rh7t2qhu/OwqQQ==";
        };
    in {
        "K2ww3iYa" = _K2ww3iYa;
        "AZQ5GhYE" = _AZQ5GhYE;
        "kj3EF6h0" = _kj3EF6h0;
        "p0idI3Zl" = _p0idI3Zl;
        "fabric-1.20.1" = _K2ww3iYa;
        "fabric-1.21" = _kj3EF6h0;
        "fabric-1.21.1" = _kj3EF6h0;
        "forge-1.20.1" = _AZQ5GhYE;
        "neoforge-1.21" = _p0idI3Zl;
        "neoforge-1.21.1" = _p0idI3Zl;
        "pkg-1.0.0" = _p0idI3Zl;
        "default" = _p0idI3Zl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ghost-villager";
        id = "uIo0TEcf";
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