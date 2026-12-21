{lib, callPackage, ...}:
let
    versions = (let
        _ue3SQonz = {
            "id" = "ue3SQonz";
            "file" = "createseatsthirdperson-1.0.2.jar";
            "hash" = "sha512-m367+RJD6qHCzD5OZ4312zRzfxlMo5lGnihd6zb0uHp+J7BFEfJmuLfMYbX/bU/bKlGemrNjxrfF38nLL7EqTw==";
        };
    in {
        "ue3SQonz" = _ue3SQonz;
        "neoforge-1.21.1" = _ue3SQonz;
        "pkg-1.0.0" = _ue3SQonz;
        "default" = _ue3SQonz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-seats-third-person";
        id = "4Lb10hZS";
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