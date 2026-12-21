{lib, callPackage, ...}:
let
    versions = (let
        _XljA5Bbo = {
            "id" = "XljA5Bbo";
            "file" = "letsabletick-1.0.0.jar";
            "hash" = "sha512-fZaI2QIjb3xeyQBQDJwtvNAFEZQj/Z24cgSZkRB7smuzoFguDTczjRaSyetlsGXk8mUPbX+HsvSYoS74eoKimg==";
        };
    in {
        "XljA5Bbo" = _XljA5Bbo;
        "neoforge-1.21.1" = _XljA5Bbo;
        "pkg-1.0.0" = _XljA5Bbo;
        "default" = _XljA5Bbo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "letsabletick";
        id = "hkzDiIJ0";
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