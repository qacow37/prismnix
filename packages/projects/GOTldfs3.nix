{lib, callPackage, ...}:
let
    versions = (let
        _8uTzknFy = {
            "id" = "8uTzknFy";
            "file" = "snowbound-0.0.1-neoforge-1.21.1.jar";
            "hash" = "sha512-MxScKCZdq4Y4/T+6BSGLesKF4a+wF7wJs5oPxUd0ocsETDgQcZdbN/zwOm9yESwciQYUXr3aMn0EY6HwT78QRw==";
        };
        _sHokiggh = {
            "id" = "sHokiggh";
            "file" = "snowbound-0.0.2-neoforge-1.21.1.jar";
            "hash" = "sha512-Gma/bnyzCoYkzOKyQMuD7eBIDnVWPPrlMFbMrvmoFKp1W6zr9aRF+0xg4Z8IdOEOOb0Kbtdr66W/FYh9PNWsXw==";
        };
        _tHnDMtei = {
            "id" = "tHnDMtei";
            "file" = "snowbound-0.0.3-neoforge-1.21.1.jar";
            "hash" = "sha512-XFAp36kFRPJ1fSOoIr20q1lQwVlP93fgyz/tTshiGxM7zUUwo/9wIMLmgiB42/iM47SNhMxAvmJPyqz61ZuBxg==";
        };
        _Cmb7wact = {
            "id" = "Cmb7wact";
            "file" = "snowbound-0.0.4-neoforge-1.21.1.jar";
            "hash" = "sha512-2gG/fqFdHCDJHjMNhedtZMu+X0HleSgYRDLmyxvXmzvRLLuoaVVZ455HeZ/uoj75+rhtB6hjbQHMREdtAcAk3g==";
        };
        _69PI8Gqf = {
            "id" = "69PI8Gqf";
            "file" = "snowbound-0.1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-JSBxzW+akikGCL/0CgcaWZDmdlPldHFKsdQF1SwPtJ/qVGt2y1k8lBRrfL5oV+Ootrd/4NP8LAuyH6qjhrXeKQ==";
        };
        _28RMXPF8 = {
            "id" = "28RMXPF8";
            "file" = "snowbound-0.1.1-neoforge-1.21.1.jar";
            "hash" = "sha512-jAoZvnmWFQ8bWx5PRu8W8x+8FwitUaJzQnEaurlqMaOIh5kMs0JE0AP+RbYIQXokPwKttaYyzvPn5LaW19yeiw==";
        };
        _PEqDBOip = {
            "id" = "PEqDBOip";
            "file" = "snowbound-0.1.2-neoforge-1.21.1.jar";
            "hash" = "sha512-oUWLnQ4ETCMfg8dQovKTKtZ89Eu7sUJbUPw/NCRW8J2NEPtADKx92eo3kfZeKo4up79Nwi+cgPjDPYaQcjbUqQ==";
        };
    in {
        "8uTzknFy" = _8uTzknFy;
        "sHokiggh" = _sHokiggh;
        "tHnDMtei" = _tHnDMtei;
        "Cmb7wact" = _Cmb7wact;
        "69PI8Gqf" = _69PI8Gqf;
        "28RMXPF8" = _28RMXPF8;
        "PEqDBOip" = _PEqDBOip;
        "neoforge-1.21.1" = _PEqDBOip;
        "pkg-0.0.1" = _8uTzknFy;
        "pkg-0.0.2" = _sHokiggh;
        "pkg-0.0.3" = _tHnDMtei;
        "pkg-0.0.4" = _Cmb7wact;
        "pkg-0.1.0" = _69PI8Gqf;
        "pkg-0.1.1" = _28RMXPF8;
        "pkg-0.1.2" = _PEqDBOip;
        "default" = _PEqDBOip;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "snow_bound";
        id = "GOTldfs3";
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