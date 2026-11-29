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
    in {
        "DtHgL4HW" = _DtHgL4HW;
        "e31XFmAs" = _e31XFmAs;
        "neoforge-1.21.1" = _e31XFmAs;
        "pkg-0.0.7" = _DtHgL4HW;
        "pkg-0.1.0" = _e31XFmAs;
        "default" = _e31XFmAs;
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