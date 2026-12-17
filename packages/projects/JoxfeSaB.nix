{lib, callPackage, ...}:
let
    versions = (let
        _AlZg67KE = {
            "id" = "AlZg67KE";
            "file" = "LinxfaXsCrystalOptimizer-1.21.11-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-ZuLBBBh86fcc2q4utFpkOwbuAwOkegQvEbS5HV4PflsfaTbHKgYfO2IQT6vx3Ax7bLum7GCzr6up7UNc6XcAjQ==";
        };
        _rOJu9Rn0 = {
            "id" = "rOJu9Rn0";
            "file" = "LinxfaXsCrystalOptimizer-1.21.10-1.0.0+mc1.21.10.jar";
            "hash" = "sha512-hQPbyeO9tJghUbZ9QCNjHdnZ7nBKSMHkIqYLPoEMPd0yjwd4kQwiCkYw4zbrM5eIk9QzowkHTNfcUd09HkW3+w==";
        };
        _u7tVk98E = {
            "id" = "u7tVk98E";
            "file" = "LinxfaXsCrystalOptimizer-1.21.9-1.0.0+mc1.21.9.jar";
            "hash" = "sha512-FzfDUrS4itErYqKhGMEGrj3azMu1jtQiTqrnwLtH+KQTmMweYLbDZjGx20U8NdQnbJRv/AqGJicBkNLY6Z9HMA==";
        };
        _a2mxuvMh = {
            "id" = "a2mxuvMh";
            "file" = "LinxfaXsCrystalOptimizer-1.21.2-1.21.8-1.0.0.jar";
            "hash" = "sha512-6/WEHm7b+z4r95Ed8ytXVAvH/cuEIpX7IzQBhlM9szwGwqoIq74xb7X0HHCR1yxOCUBK1z3zJMabn6rLqiRYkg==";
        };
        _xAHZvqB1 = {
            "id" = "xAHZvqB1";
            "file" = "LinxfaXsCrystalOptimizer-1.20.5-1.21.1-1.0.0.jar";
            "hash" = "sha512-ErhBDgsZIDq91VRLxu3qsK5pWMMdX8mnVoI7n0z/2RGoY706fPAccD4MkWLUSLSpfRKXbI9M9GX8I3g3RjibRw==";
        };
        _X8ZKmn3g = {
            "id" = "X8ZKmn3g";
            "file" = "LinxfaXsCrystalOptimizer-1.19.4-1.20.4.jar";
            "hash" = "sha512-Eg77u7AU9+t/rLbazNkVKWWr7tn4zvzgearZY1ih+b2zekNHrLETgzE2ugbYRhevI4AnhFepCWZbaVccvU1iGA==";
        };
    in {
        "AlZg67KE" = _AlZg67KE;
        "rOJu9Rn0" = _rOJu9Rn0;
        "u7tVk98E" = _u7tVk98E;
        "a2mxuvMh" = _a2mxuvMh;
        "xAHZvqB1" = _xAHZvqB1;
        "X8ZKmn3g" = _X8ZKmn3g;
        "fabric-1.21.10" = _rOJu9Rn0;
        "fabric-1.21.11" = _AlZg67KE;
        "fabric-1.21.9" = _u7tVk98E;
        "fabric-1.21.2" = _a2mxuvMh;
        "fabric-1.21.3" = _a2mxuvMh;
        "fabric-1.21.4" = _a2mxuvMh;
        "fabric-1.21.5" = _a2mxuvMh;
        "fabric-1.21.6" = _a2mxuvMh;
        "fabric-1.21.7" = _a2mxuvMh;
        "fabric-1.21.8" = _a2mxuvMh;
        "fabric-1.20.5" = _xAHZvqB1;
        "fabric-1.20.6" = _xAHZvqB1;
        "fabric-1.21" = _xAHZvqB1;
        "fabric-1.21.1" = _xAHZvqB1;
        "fabric-1.19.4" = _X8ZKmn3g;
        "fabric-1.20" = _X8ZKmn3g;
        "fabric-1.20.1" = _X8ZKmn3g;
        "fabric-1.20.2" = _X8ZKmn3g;
        "fabric-1.20.3" = _X8ZKmn3g;
        "fabric-1.20.4" = _X8ZKmn3g;
        "pkg-1.0.0+mc1.21.11" = _AlZg67KE;
        "pkg-1.0.0+mc1.21.10" = _rOJu9Rn0;
        "pkg-1.0.0+mc1.21.9" = _u7tVk98E;
        "pkg-1.0.0+mc1.21.2" = _a2mxuvMh;
        "pkg-1.0.0+mc1.21.1" = _xAHZvqB1;
        "pkg-1.1.0+mc1.19.4-1.20.4" = _X8ZKmn3g;
        "default" = _X8ZKmn3g;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "linxfaxs-crystal-optimizer";
        id = "JoxfeSaB";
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