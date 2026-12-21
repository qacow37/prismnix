{lib, callPackage, ...}:
let
    versions = (let
        _HsKb0y9c = {
            "id" = "HsKb0y9c";
            "file" = "OneLife-1.0.0.jar";
            "hash" = "sha512-2BUIV4LZ9+NQAAHjsrrg+M4S90uwD2hMWXqAOSFcrl282IZT3LegoCG5NszBxB6/OGKDOughzVEAaIZyjIi6XQ==";
        };
    in {
        "HsKb0y9c" = _HsKb0y9c;
        "fabric-1.21.10" = _HsKb0y9c;
        "fabric-1.21.8" = _HsKb0y9c;
        "fabric-1.21.9" = _HsKb0y9c;
        "pkg-1.0.0" = _HsKb0y9c;
        "default" = _HsKb0y9c;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lifeshare";
        id = "AZJOYy1P";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}