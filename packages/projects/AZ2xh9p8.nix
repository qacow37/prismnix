{lib, callPackage, ...}:
let
    versions = (let
        _aENG18zR = {
            "id" = "aENG18zR";
            "file" = "cobblepokestop-1.0.0.jar";
            "hash" = "sha512-FXBIE9spEP2C0CU1ELiWyxYP4ViapPchYFvl/6ss5U7aGGhqfH+gOdQpFjcA0AZAoRSg5i5lx+KORuPd8Miazg==";
        };
        _vxdsMagg = {
            "id" = "vxdsMagg";
            "file" = "cobblepokestop-2.0.0.jar";
            "hash" = "sha512-20DHpSHAAU7A9xPY6EH0va2dCN3ep1AoeX9tt5ZdUgBChjCredv7vKYV3gEGuoWQqLS2YiO7dHCiAZVk4MJTbQ==";
        };
        _uOHjQQGD = {
            "id" = "uOHjQQGD";
            "file" = "cobblepokestop-fabric-1.21.1-2.0.1.jar";
            "hash" = "sha512-HMVSo4mH5ycdT51dn7R8TNMoKNHQ7rfZHAZ+io4vKp1YwRUjjv9+to95wKH+sOEOXYFqB/v6m0lh0zDIdb6Q2w==";
        };
        _SvnWhJo7 = {
            "id" = "SvnWhJo7";
            "file" = "cobblepokestop-3.0.0.jar";
            "hash" = "sha512-8V3z8c2B8xGZMVkknQktGry2nfdNGwjufjWoqxLKR3NNjTMxXrsJjumFA9U22AXkmE/Nd70LQX6440T5iRPTmA==";
        };
    in {
        "aENG18zR" = _aENG18zR;
        "vxdsMagg" = _vxdsMagg;
        "uOHjQQGD" = _uOHjQQGD;
        "SvnWhJo7" = _SvnWhJo7;
        "fabric-1.21.1" = _SvnWhJo7;
        "pkg-1.0.0" = _aENG18zR;
        "pkg-2.0.0" = _vxdsMagg;
        "pkg-2.0.1" = _uOHjQQGD;
        "pkg-3.0.0" = _SvnWhJo7;
        "default" = _SvnWhJo7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-pokestop";
        id = "AZ2xh9p8";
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