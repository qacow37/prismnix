{lib, callPackage, ...}:
let
    versions = (let
        _qJSQhpdc = {
            "id" = "qJSQhpdc";
            "file" = "ThePrototype-forge-1.20.1-1.0.jar";
            "hash" = "sha512-9yTRr0EpxzgveZ7HvMJhwNVczLVShIK3Hob3GORzZb68G6aQ9J4FX9CIY6QGJfQpFQHV7Tj8DVHzDwlMxaPYDg==";
        };
        _5zAT6pg6 = {
            "id" = "5zAT6pg6";
            "file" = "ThePrototype-forge-1.19.4-1.0.jar";
            "hash" = "sha512-qo27TqXrwGopxLYC1n7b4lw5jFbIlLnnVArGSJQfQb/Qs4xjY9dlxbsIbv1vnJpK/ZWWatPynHorT1ZuCsAxhw==";
        };
        _gLxSMKFK = {
            "id" = "gLxSMKFK";
            "file" = "ThePrototype-forge-1.19.2-1.0.jar";
            "hash" = "sha512-O5hHr2Ox2yEIlVYl46QbMUZn9sHcCV4A2k/O3ALFZsu4nrBirK3jCh/K+jUA+4AywNur6TTjALRC/hCW4wRy0A==";
        };
    in {
        "qJSQhpdc" = _qJSQhpdc;
        "5zAT6pg6" = _5zAT6pg6;
        "gLxSMKFK" = _gLxSMKFK;
        "forge-1.20.1" = _qJSQhpdc;
        "forge-1.19.4" = _5zAT6pg6;
        "forge-1.19.2" = _gLxSMKFK;
        "pkg-1.0.0" = _gLxSMKFK;
        "default" = _gLxSMKFK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "scp-001-the-prototype";
        id = "EJqUUTRJ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}