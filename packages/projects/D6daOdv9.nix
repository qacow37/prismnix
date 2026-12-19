{lib, callPackage, ...}:
let
    versions = (let
        _DtHgL4HW = {
            "id" = "DtHgL4HW";
            "file" = "repackaged-0.0.7.jar";
            "hash" = "sha512-2gMRir8wPMpn0EC3MO+3IM7cHQtmTJYAIrsXLFAZGrsA7U4jX48KpxB6HnKGtkZb+CNJkGDzdQGdeDyQT0ciYA==";
        };
        _e31XFmAs = {
            "id" = "e31XFmAs";
            "file" = "repackaged-0.1.0.jar";
            "hash" = "sha512-MQcikDaCFnxwycsXsXf5+sPD78NT/13O7x5XOaak0bl/vM9Lgj/C3z5p4bAQwTA1ihFDwYEgrIqWvRQHaTAQcQ==";
        };
        _cuR3NJAm = {
            "id" = "cuR3NJAm";
            "file" = "repackaged-0.2.0.jar";
            "hash" = "sha512-gfvoCLQmFb8vjbjFHCEQlV5KVVbVtxqeEEB+Obm4YLr6UP4GA+oCvpsjwksk7NBsUdvd9PlMMWSSlqrbewOEpQ==";
        };
        _REUippNr = {
            "id" = "REUippNr";
            "file" = "repackaged-0.2.0.jar";
            "hash" = "sha512-932jbm4rjN8c+hjykBtgc59zJjm9WtJKu3g0H8jcIsj3O/INP7CcF66D9P1FPkj89FOZbs0z49YnVdlo3a1Z/w==";
        };
        _lJfe97fA = {
            "id" = "lJfe97fA";
            "file" = "repackaged-0.3.0.jar";
            "hash" = "sha512-rN8y/0A21Zkl7KbH9E4JKLi/kLvG8wwF+Z8Lz0xjTxiPGtilLewr21kVU3PuPJYJTT5A+nXReCGJ8H3n9qlmRQ==";
        };
        _GjJSHctd = {
            "id" = "GjJSHctd";
            "file" = "repackaged-0.3.0.jar";
            "hash" = "sha512-MCAj73iHw7KUN9yZeyCx2TpMtyp9cxiF4fKP8e3kJagXX5D4/g01wT+NpDLLPqyGkhIQ5oC3x8VjpS/bfwfBbQ==";
        };
        _fgjURqOM = {
            "id" = "fgjURqOM";
            "file" = "repackaged-0.3.1.jar";
            "hash" = "sha512-DUlUprLK4d/XuGECoFEAD3gmTEpVWWA8MD/S2RbQVc7Sa3bVlXQFcu7DrT7VRYX8md8Q7MaD/IeykzQYFHXQ1A==";
        };
    in {
        "DtHgL4HW" = _DtHgL4HW;
        "e31XFmAs" = _e31XFmAs;
        "cuR3NJAm" = _cuR3NJAm;
        "REUippNr" = _REUippNr;
        "lJfe97fA" = _lJfe97fA;
        "GjJSHctd" = _GjJSHctd;
        "fgjURqOM" = _fgjURqOM;
        "neoforge-1.21.1" = _lJfe97fA;
        "forge-1.20.1" = _fgjURqOM;
        "pkg-0.0.7" = _DtHgL4HW;
        "pkg-0.1.0" = _e31XFmAs;
        "pkg-0.2.0" = _REUippNr;
        "pkg-0.3.0" = _GjJSHctd;
        "pkg-0.3.1" = _fgjURqOM;
        "default" = _fgjURqOM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "repackaged";
        id = "D6daOdv9";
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