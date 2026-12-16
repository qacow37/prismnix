{lib, callPackage, ...}:
let
    versions = (let
        _BYNBKqov = {
            "id" = "BYNBKqov";
            "file" = "createelectrolysis-1.21.1-1.0.0.jar";
            "hash" = "sha512-hjzF6cog7haGelL/Zad/dk5aUXMtWL510ymwKCGDcW/lRemEfv6HK3wfvA6zUPAeb/7tQHodqV8uw0li1eCDXA==";
        };
        _Ym18jbtf = {
            "id" = "Ym18jbtf";
            "file" = "createelectrolysis-1.21.1-1.1.0.jar";
            "hash" = "sha512-f5RB5zmGMlexsfVnXkO9RbElh0P9xCrOpw24AJJWhktIlxcneuMFSOCHv4buIuBSkm98lwctmA066l3ydXOLVQ==";
        };
        _HMldbxvS = {
            "id" = "HMldbxvS";
            "file" = "createelectrolysis-1.21.1-1.1.1.jar";
            "hash" = "sha512-hGXwW4mFHT6VNgKo7eTA1D1ztBxf1Hkj0eKDxMyK2iUxBMJrXGrkPR1lezcXBN0QX8/r3xEYxfMC+JOKmbj0zA==";
        };
    in {
        "BYNBKqov" = _BYNBKqov;
        "Ym18jbtf" = _Ym18jbtf;
        "HMldbxvS" = _HMldbxvS;
        "neoforge-1.21.1" = _HMldbxvS;
        "pkg-1.21.1-1.0.0" = _BYNBKqov;
        "pkg-1.21.1-1.1.0" = _Ym18jbtf;
        "pkg-1.21.1-1.1.1" = _HMldbxvS;
        "default" = _HMldbxvS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-electrolysis";
        id = "zEAH0rQF";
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