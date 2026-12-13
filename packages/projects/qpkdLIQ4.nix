{lib, callPackage, ...}:
let
    versions = (let
        _nj0KeXPT = {
            "id" = "nj0KeXPT";
            "file" = "better-carpet-bots-1.0.0+1.21.11.jar";
            "hash" = "sha512-/29Q1WnyLzw1OGLOJFsgUonQPDe1i0283TjR9r/JhZIuOWYsfvkTVOl9k3S5mnLWvt5pFQFJgaxwezDOy6g7PQ==";
        };
        _cwwaD8Pd = {
            "id" = "cwwaD8Pd";
            "file" = "better-carpet-bots-1.0.1.jar";
            "hash" = "sha512-xcglonCO6/TFrk6cg13OdfHEfaKW4T4z4lGaZT4T8KYAuU7fbaUrUcIvDE7gJu7ZsEpsYTkLzbFnOElNyHKmRA==";
        };
        _dCTUp4nY = {
            "id" = "dCTUp4nY";
            "file" = "better-carpet-bots-1.1.0.jar";
            "hash" = "sha512-WfiLVM2oNfF/UE6NmbEIM5HqEINhPbBvK8QawFr6Q0Wy5QEEYKyGlvAjRKdFyeVn7NUSFGCxoT6FOc03ad7ESQ==";
        };
        _BJBnIEcV = {
            "id" = "BJBnIEcV";
            "file" = "better-carpet-bots-1.2.0.jar";
            "hash" = "sha512-4o7icJwshe3ULl5o/IA0LMXTnHmTwVKd4ReOJ4Yhl3gbjNc1pjWTgsrXjAsTJ2KNCBkRwIvFl6VEfTlHLjNdSQ==";
        };
        _gWOJky8t = {
            "id" = "gWOJky8t";
            "file" = "better-carpet-bots-1.3.1.jar";
            "hash" = "sha512-FVYzuR8k3PiufAFkHIb8BpI2thw+mrhFy5xr3AxtEiQ9YdwJSC4l3glEf3bF6bNmPe5VEfM1aaw4+YKz4tQb9w==";
        };
    in {
        "nj0KeXPT" = _nj0KeXPT;
        "cwwaD8Pd" = _cwwaD8Pd;
        "dCTUp4nY" = _dCTUp4nY;
        "BJBnIEcV" = _BJBnIEcV;
        "gWOJky8t" = _gWOJky8t;
        "fabric-1.21.11" = _dCTUp4nY;
        "fabric-26.1" = _BJBnIEcV;
        "fabric-26.2" = _gWOJky8t;
        "pkg-1.0.0" = _nj0KeXPT;
        "pkg-1.0.1" = _cwwaD8Pd;
        "pkg-1.1.0" = _dCTUp4nY;
        "pkg-1.2.0" = _BJBnIEcV;
        "pkg-1.3.1" = _gWOJky8t;
        "default" = _gWOJky8t;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-carpet-bots";
        id = "qpkdLIQ4";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/matejstastny/better-carpet-bots/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}