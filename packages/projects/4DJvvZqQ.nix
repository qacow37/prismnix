{lib, callPackage, ...}:
let
    versions = (let
        _1zWvDGNe = {
            "id" = "1zWvDGNe";
            "file" = "velocity-command-1.0.0.jar";
            "hash" = "sha512-BRcqXvwGTKJ30ydMspn0TCJO6LW0XWLbbor0HMyrLZIB12oQcctbTg0GBRrJpCJJVecykBcuCN7XU2hVHrSbLg==";
        };
        _Gtx7yEj3 = {
            "id" = "Gtx7yEj3";
            "file" = "velocity-command-1.0.1.jar";
            "hash" = "sha512-G3AGCLLMOAz6aK3ac0LgWw36CjnUBZ+9/zE0dK5Xt6XZr/6MdcBBYivSey/dvJU/4QYnXP5i97/nxhpTcp6V7A==";
        };
        _KvYENX8R = {
            "id" = "KvYENX8R";
            "file" = "velocity-command-1.0.2.jar";
            "hash" = "sha512-bYGVCfzy/YLtzeEc3990J06VQkwhjU1AvO5Z3SeNdwh4X9HAemZUIUgNJxVav6iYl64C9XAH0M65J2qN5013kw==";
        };
        _974hJxXJ = {
            "id" = "974hJxXJ";
            "file" = "velocity-command-1.0.3.jar";
            "hash" = "sha512-DeZR3BOJdpW6aNjDFq+foru3kW3JODHcCZVzzdOOoGMFZ6NrPwnkf42rnz9SgNkJk3oMIthOm/XQopED6bWpgg==";
        };
    in {
        "1zWvDGNe" = _1zWvDGNe;
        "Gtx7yEj3" = _Gtx7yEj3;
        "KvYENX8R" = _KvYENX8R;
        "974hJxXJ" = _974hJxXJ;
        "fabric-1.21.4" = _1zWvDGNe;
        "fabric-1.21.5" = _1zWvDGNe;
        "fabric-1.21.10" = _Gtx7yEj3;
        "fabric-1.21.9" = _Gtx7yEj3;
        "fabric-1.21.11" = _KvYENX8R;
        "fabric-26.1" = _974hJxXJ;
        "fabric-26.1.1" = _974hJxXJ;
        "fabric-26.1.2" = _974hJxXJ;
        "pkg-1.0.0" = _1zWvDGNe;
        "pkg-1.0.1" = _Gtx7yEj3;
        "pkg-1.0.2" = _KvYENX8R;
        "pkg-1.0.3" = _974hJxXJ;
        "default" = _974hJxXJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "velocity-command";
        id = "4DJvvZqQ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/barnabwhy/Velocity-Command/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}