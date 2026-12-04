{lib, callPackage, ...}:
let
    versions = (let
        _IKE14wP4 = {
            "id" = "IKE14wP4";
            "file" = "getoverit-1.0.0.jar";
            "hash" = "sha512-OvgmwqGpGkeUeejkIvXT2VSxXc6RmiIK+/Hw16CcyOAVs+KT+Gz69mPC1nFfdkqMJeYXrHibJ9pPV0JLUC/nQg==";
        };
        _TbJ0v87G = {
            "id" = "TbJ0v87G";
            "file" = "getoverit-1.0.1.jar";
            "hash" = "sha512-aX7dDj8ljytfpPjSCz8Qy59ciSTAJZNwsI8Zdu5OUjGFREI8Lk+/Y66BeXjTONmA/2mSex0Wqtat2FWPuRX0rg==";
        };
        _6HXqSREX = {
            "id" = "6HXqSREX";
            "file" = "getoverit-1.0.2.jar";
            "hash" = "sha512-6XOihk0TbNx2zT8Lx/jxLVembjUSI+NZazusJxuIQmk+APHYdx8kCGw20LS+wCAYo5gYvMBggIvrKn41TAIIhg==";
        };
    in {
        "IKE14wP4" = _IKE14wP4;
        "TbJ0v87G" = _TbJ0v87G;
        "6HXqSREX" = _6HXqSREX;
        "neoforge-1.21.1" = _6HXqSREX;
        "pkg-1.0.0" = _IKE14wP4;
        "pkg-1.0.1" = _TbJ0v87G;
        "pkg-1.0.2" = _6HXqSREX;
        "default" = _6HXqSREX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "get-over-it";
        id = "UtdxsEDj";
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