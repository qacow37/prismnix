{lib, callPackage, ...}:
let
    versions = (let
        _TcJrwR0S = {
            "id" = "TcJrwR0S";
            "file" = "cavenoise-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-slqFBlTtc3hjtPGUFNUI8Cr17X6smWoR9H0IJB5uuigZvhdjiOq0BzppkAA5oI1M4Y3+IU5bj7xtceXtTQqO3A==";
        };
        _yawdgLSj = {
            "id" = "yawdgLSj";
            "file" = "cavenoise-1.1.1b-neoforge-1.21.1.jar";
            "hash" = "sha512-cVVPpVMzU/yza31t/xfUQYB1NNkzFMfVDP71neLVWJN1xXP7a+HnLcXaJ7FoqWVrCJRbfY7Fsh+1igX+jH53Og==";
        };
    in {
        "TcJrwR0S" = _TcJrwR0S;
        "yawdgLSj" = _yawdgLSj;
        "neoforge-1.21.1" = _yawdgLSj;
        "pkg-1.0.0" = _TcJrwR0S;
        "pkg-1.1.1" = _yawdgLSj;
        "default" = _yawdgLSj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cave-dweller-neoforged";
        id = "dgaDBtU1";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Unlicense" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "The Unlicense";
                shortName = "Unlicense";
                url = "https://spdx.github.io/license-list-data/Unlicense.html";
            };
        };
    };
in callPackage fn {}