{lib, callPackage, ...}:
let
    versions = (let
        _hlYbdbQL = {
            "id" = "hlYbdbQL";
            "file" = "quad-hotbar-1.20.1-0.0.1-alpha.jar";
            "hash" = "sha512-Ng6XBExa70LNoEQG9LnBNv9nHem84GN70gtN6XNw++00lSnZS9elUrunzaXpuTPlOoc2L7E1LSKAh8Y4Sh4n/Q==";
        };
        _gi6sqWu7 = {
            "id" = "gi6sqWu7";
            "file" = "quad-hotbar-1.20.1-forge-0.9.0-pre.1.jar";
            "hash" = "sha512-a69472jmbhaY755vP366JqkFla1nUqk+pbF21kTv93YhTyuXOV8uMVy9v6v6r2DHyCEvxchYdoh4cQgHq8PDog==";
        };
        _GGwsT6mC = {
            "id" = "GGwsT6mC";
            "file" = "quad-hotbar-1.21.1-neoforge-0.9.0-pre.1.jar";
            "hash" = "sha512-Y/OQNDSGHX7rSN5J6fdN2Od0wA1raBQpDniUW0WB9xAbdPUqO1VjOzn1v+rIhdnT9iKMfo9TITljoILNd98FEQ==";
        };
        _dZSqB3wY = {
            "id" = "dZSqB3wY";
            "file" = "QuadHotbar-1.20.1-forge-1.0.0.jar";
            "hash" = "sha512-NnGer9US+bZN0/0EjIKPybOUiJKA2vsCSm2zADPl7/Ld93Q+secXcsn6OVKBBpz6PdTvSOsHLtOB1esYFfMFtQ==";
        };
        _lgtQhXYD = {
            "id" = "lgtQhXYD";
            "file" = "QuadHotbar-1.21.1-neoforge-1.0.0.jar";
            "hash" = "sha512-YFq2kxTbNKS0V435WgvWspgA1LOCsR/ROmyELcTb1TEb2N45U/JuHLcVaaW+reiOXEuDFC7Aygkq4z49/TL0Fg==";
        };
        _P1SRDL5x = {
            "id" = "P1SRDL5x";
            "file" = "QuadHotbar-1.21.1-neoforge-1.0.1.jar";
            "hash" = "sha512-cdDdKAPEuTP0325Ibch/Zr19sJTxk7W3lwnXvbgtqKQV14FKx1JjQ7DrErgIEceIWHf7RF2/EUFFpnQlNLPHKw==";
        };
        _AOAUR1oJ = {
            "id" = "AOAUR1oJ";
            "file" = "QuadHotbar-1.20.1-forge-1.0.1.jar";
            "hash" = "sha512-vPU21CfGJVawA9CAuQMW3KpG1ZVDNDbxKaCDoQ5QTtFJ6Y6TTOoAFrYQy5WL+VRbJroWGIaiTZ6s41SdzWxg7A==";
        };
        _f4LqEpzL = {
            "id" = "f4LqEpzL";
            "file" = "QuadHotbar-1.21.1-neoforge-1.0.2.jar";
            "hash" = "sha512-31d1FMQXLb8/dlEoYqF7hzyCCCSXlednQSM9NA4jXCyE5ljycYCs3CE6yf/RvgrrkpLxjjpE/eveOXnpfRAuhg==";
        };
        _IpyFcDQw = {
            "id" = "IpyFcDQw";
            "file" = "QuadHotbar-1.20.1-forge-1.1.0-beta1.jar";
            "hash" = "sha512-iWwfUrDyW9Z4sMKf/sTuswskAz/nyHAemiq01o1YCnZ6zFHM4Kzzvp4lwCDMgBNN5bxD7jdNP2opIkXUkn6FPA==";
        };
        _LIQskJgj = {
            "id" = "LIQskJgj";
            "file" = "QuadHotbar-1.21.1-neoforge-1.1.0-beta1.jar";
            "hash" = "sha512-6s+n9Oerc8oRKbfPMArmApMlKbTHsylIVM8cV0YZRzCD91MtAorQEykVoveFWFiJyOZCs33I71Rt4ZwJasHu2w==";
        };
    in {
        "hlYbdbQL" = _hlYbdbQL;
        "gi6sqWu7" = _gi6sqWu7;
        "GGwsT6mC" = _GGwsT6mC;
        "dZSqB3wY" = _dZSqB3wY;
        "lgtQhXYD" = _lgtQhXYD;
        "P1SRDL5x" = _P1SRDL5x;
        "AOAUR1oJ" = _AOAUR1oJ;
        "f4LqEpzL" = _f4LqEpzL;
        "IpyFcDQw" = _IpyFcDQw;
        "LIQskJgj" = _LIQskJgj;
        "forge-1.20.1" = _IpyFcDQw;
        "neoforge-1.21.1" = _LIQskJgj;
        "pkg-0.0.1-alpha" = _hlYbdbQL;
        "pkg-0.9.0-pre.1" = _GGwsT6mC;
        "pkg-1.20.1-1.0.0" = _dZSqB3wY;
        "pkg-1.21.1-1.0.0" = _lgtQhXYD;
        "pkg-1.21.1-1.0.1" = _P1SRDL5x;
        "pkg-1.20.1-1.0.1" = _AOAUR1oJ;
        "pkg-1.21.1-1.0.2" = _f4LqEpzL;
        "pkg-1.20.1-1.1.0-beta1" = _IpyFcDQw;
        "pkg-1.21.1-1.1.0-beta1" = _LIQskJgj;
        "default" = _LIQskJgj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "quadhotbar";
        id = "6L5pOYiP";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}