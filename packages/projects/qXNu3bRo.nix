{lib, callPackage, ...}:
let
    versions = (let
        _T7B9IrUo = {
            "id" = "T7B9IrUo";
            "file" = "CEE-Dye-Depot-1.21.1-1.0.0.jar";
            "hash" = "sha512-AHx9/U+hpSw1SjMYuQp6u7MI3gRylEevl7Eg8D2dyWK8tiTf0nlyElSxXXiPPAWQEcyphbFMP9J58xfioKzj9Q==";
        };
    in {
        "T7B9IrUo" = _T7B9IrUo;
        "neoforge-1.21.1" = _T7B9IrUo;
        "pkg-1.21.1-1.0.0" = _T7B9IrUo;
        "default" = _T7B9IrUo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-electro-energetics-x-dye-depot";
        id = "qXNu3bRo";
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