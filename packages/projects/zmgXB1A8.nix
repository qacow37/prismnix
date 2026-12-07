{lib, callPackage, ...}:
let
    versions = (let
        _1qT6nLtd = {
            "id" = "1qT6nLtd";
            "file" = "The Mimic 1.0.0 Forge.jar";
            "hash" = "sha512-GpR+sUduiGxWrTndJqWgYxkHdeYXzCWaz49cKV9v1KEZjVwtwMOuac4ZxqJvMK/YpUoa0RqIkrZUZdD31+A6/w==";
        };
        _XCT0x7xT = {
            "id" = "XCT0x7xT";
            "file" = "the-mimic-1.0.0.jar";
            "hash" = "sha512-1XBpqED3c+WEu8YJDPCFUgUjbpNlPytBGodcYH5G4pbUMEn17430JTrHzhy1+aDMEF8IjfCGLpuNHsTE3kEUhA==";
        };
    in {
        "1qT6nLtd" = _1qT6nLtd;
        "XCT0x7xT" = _XCT0x7xT;
        "forge-1.20.1" = _1qT6nLtd;
        "fabric-1.20.1" = _XCT0x7xT;
        "pkg-1.0.0" = _XCT0x7xT;
        "default" = _XCT0x7xT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-mimic";
        id = "zmgXB1A8";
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