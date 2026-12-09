{lib, callPackage, ...}:
let
    versions = (let
        _o0ZVXDj1 = {
            "id" = "o0ZVXDj1";
            "file" = "SpearsOverhaul[1.0][1.21.11].zip";
            "hash" = "sha512-ZPC1M/wvUuA+rG9xo66yM5Ouc7RTbqTVcRD2iLrRzrpSkPmV5U3qKwmyy1LcN0AIuERGzuk/bphKDSBg82sWYQ==";
        };
        _66wlLjng = {
            "id" = "66wlLjng";
            "file" = "SpearsOverhaul[1.1][26.1].zip";
            "hash" = "sha512-ZFC+OoVhdFnRbEBbnXm/fIBg6IhBHs8GdvWQgloddnuYhjIOKrHQYiBgCK88nhieypCwbmzA+pb3P8C2QAXD8g==";
        };
        _5LDQ8A3g = {
            "id" = "5LDQ8A3g";
            "file" = "SpearsOverhaul[1.2][26.1&.1&.2].zip";
            "hash" = "sha512-ZFC+OoVhdFnRbEBbnXm/fIBg6IhBHs8GdvWQgloddnuYhjIOKrHQYiBgCK88nhieypCwbmzA+pb3P8C2QAXD8g==";
        };
        _Dssqdu5o = {
            "id" = "Dssqdu5o";
            "file" = "SpearsOverhaul[1.3][26.2].zip";
            "hash" = "sha512-YNGUNIYWCxavng28aXOBuX0AJRQq5uXG8dwKq2LOFtjs1nx7ebBDLv3RNduHqRL+O9WQJWnbrjeg3tUsiEqQww==";
        };
        _1t8gBSnj = {
            "id" = "1t8gBSnj";
            "file" = "SpearsOverhaul[1.4][26.3].zip";
            "hash" = "sha512-CHa3tL0Mf0Jn8+gQ3ybiU0kSM7oTC/8BnY5p+LKGaWoUm4xh2PY3lN4ZuP4YAXTtgTEqBztaUJNW8LCazscjNA==";
        };
        _ImaTBusc = {
            "id" = "ImaTBusc";
            "file" = "SpearsOverhaul[1.5][26.4].zip";
            "hash" = "sha512-6BGeIuA0SSrW0pyhhhD6tSYcBPjHB+RDScpm/Z11eUISE+E0agvWapBEyqMGW0siZzNvbHqUjpwPoebKjrOXXA==";
        };
    in {
        "o0ZVXDj1" = _o0ZVXDj1;
        "66wlLjng" = _66wlLjng;
        "5LDQ8A3g" = _5LDQ8A3g;
        "Dssqdu5o" = _Dssqdu5o;
        "1t8gBSnj" = _1t8gBSnj;
        "ImaTBusc" = _ImaTBusc;
        "minecraft-1.21.11" = _o0ZVXDj1;
        "minecraft-26.1" = _5LDQ8A3g;
        "minecraft-26.1.1" = _5LDQ8A3g;
        "minecraft-26.1.2" = _5LDQ8A3g;
        "minecraft-26.2" = _Dssqdu5o;
        "minecraft-26.3" = _1t8gBSnj;
        "minecraft-26.4" = _ImaTBusc;
        "pkg-1.0" = _o0ZVXDj1;
        "pkg-1.1" = _66wlLjng;
        "pkg-1.2" = _5LDQ8A3g;
        "pkg-1.3" = _Dssqdu5o;
        "pkg-1.4" = _1t8gBSnj;
        "pkg-1.5" = _ImaTBusc;
        "default" = _ImaTBusc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spears-overhaul";
        id = "r0kFQBwe";
        type = "resourcepack";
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