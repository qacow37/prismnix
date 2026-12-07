{lib, callPackage, ...}:
let
    versions = (let
        _3qyT4lEN = {
            "id" = "3qyT4lEN";
            "file" = "create_logistics-1.19.2-0.0.1.jar";
            "hash" = "sha512-1xBTDHqVtNXMO78Vr24VvToCzMaFPV56hyoFaN5cfPf62nhmQzD7beTR4fCfhG6H10r0isCc3yV2FKhVae0XNg==";
        };
        _5kzUHfVm = {
            "id" = "5kzUHfVm";
            "file" = "create_logistics-1.20.1-0.0.1.jar";
            "hash" = "sha512-Tye8KI2LDo6a736hB7linIWMZbdR6287QvobWoZApC9X/hsh0ujEkmw71XLWNvGiQxIYCaTFW0qSWRb2kEqd4w==";
        };
        _lPCKRkqo = {
            "id" = "lPCKRkqo";
            "file" = "create_logistics-1.20.1-forge-0.0.6.jar";
            "hash" = "sha512-KVcFmsL9nDEqRRTZnQPCw69ZnvhnQWy0hnkQ8o6t0LhiIZcXMgBTIAr+P1pNPMtea6Jo7px3zPmNS7PIpR8cqA==";
        };
        _PRmMDsLJ = {
            "id" = "PRmMDsLJ";
            "file" = "create_logistics-1.21.1-neoforge-0.0.6.jar";
            "hash" = "sha512-zFner8aauKxokM1faJjgqPmAAPkyQXUnR22woVB2d+aMULjhs0VnX592si6Ddrc+rvJxNhCmKF1yv9P6ZvvT5A==";
        };
        _KxKjgL1Q = {
            "id" = "KxKjgL1Q";
            "file" = "create_logistics-1.20.1-fabric-0.0.6.jar";
            "hash" = "sha512-8lF1oHGeYg/VDfHQlTqZlK5f22ESlf3syCrtiu0Nvv8DUX9VP1Z2thyWjdAz1HQY8ZEQoWZl/+J6GMCxYViuNw==";
        };
    in {
        "3qyT4lEN" = _3qyT4lEN;
        "5kzUHfVm" = _5kzUHfVm;
        "lPCKRkqo" = _lPCKRkqo;
        "PRmMDsLJ" = _PRmMDsLJ;
        "KxKjgL1Q" = _KxKjgL1Q;
        "forge-1.19.2" = _3qyT4lEN;
        "forge-1.20.1" = _lPCKRkqo;
        "neoforge-1.21.1" = _PRmMDsLJ;
        "fabric-1.20.1" = _KxKjgL1Q;
        "pkg-1.0.0" = _5kzUHfVm;
        "pkg-0.0.6" = _KxKjgL1Q;
        "default" = _KxKjgL1Q;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-logistics";
        id = "RsV38LRE";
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