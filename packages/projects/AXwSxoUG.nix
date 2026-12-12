{lib, callPackage, ...}:
let
    versions = (let
        _X3PUpzzA = {
            "id" = "X3PUpzzA";
            "file" = "create-circuit-board-1.21.1.jar";
            "hash" = "sha512-idmQkZGtFX4qsjqbYS9gTKONL78DvD4gyzrYyrB7GQMXmCat4zqgJF8/GuRwXS/kGUDi5T3HodR4VAPhrVDAyA==";
        };
        _mjLWrP2Q = {
            "id" = "mjLWrP2Q";
            "file" = "create-circuit-board1.1-1.21.1.jar";
            "hash" = "sha512-DmHi82eEt4GBlie+vE9TpEAZXeScEA+hat8nG6C+/2Gb4m7RYaIKGgKAYAUlXn1bAGMhhJZKG2SSo0rgzEOFhQ==";
        };
        _LO4kRidi = {
            "id" = "LO4kRidi";
            "file" = "create-circuit-board1.2-1.21.1.jar";
            "hash" = "sha512-VrOkJzrwZr84Q/jyQHw99+Nwp4tfH+sWBOPH9VgH3rJBr6wUcTSw0Or6ZQ3kvU7ZFz1VzLNG0zXY7n/VovrzmQ==";
        };
        _xJ1UE10V = {
            "id" = "xJ1UE10V";
            "file" = "create-circuit-board1.3-1.21.1.jar";
            "hash" = "sha512-lnFY47LjBGeYJOileTMJcPAycSi/EDxygIS6qYgIMNiEq05lS+aZIaBO34Chw2WL11/afMhl+por0Rm8kwjXYA==";
        };
        _w8JINVnF = {
            "id" = "w8JINVnF";
            "file" = "create-circuit-board-1.21.1.jar";
            "hash" = "sha512-D9BhmWFF0FPgC61Y/dyKsEywdOpVqKpJ4sQ8NQhtem5SQxfToFmhTL+KNiGqHm4oTvzvgfwuuboSNQQJNSCkRA==";
        };
        _clWXRR6e = {
            "id" = "clWXRR6e";
            "file" = "create-circuit-board-1.21.1.jar";
            "hash" = "sha512-5glrY0GMY+B6KMn07B+ksNiltIw9n5CjfjLuWqSS6qA8yvRJkSZD+5BLJZ4xXspywK8N0fsX5hDNpTg5CpiPQQ==";
        };
    in {
        "X3PUpzzA" = _X3PUpzzA;
        "mjLWrP2Q" = _mjLWrP2Q;
        "LO4kRidi" = _LO4kRidi;
        "xJ1UE10V" = _xJ1UE10V;
        "w8JINVnF" = _w8JINVnF;
        "clWXRR6e" = _clWXRR6e;
        "neoforge-1.21.1" = _clWXRR6e;
        "pkg-1.0.0" = _X3PUpzzA;
        "pkg-1.1" = _mjLWrP2Q;
        "pkg-1.2" = _LO4kRidi;
        "pkg-1.3" = _xJ1UE10V;
        "pkg-1.4" = _w8JINVnF;
        "pkg-1.5" = _clWXRR6e;
        "default" = _clWXRR6e;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-circuit-board";
        id = "AXwSxoUG";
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