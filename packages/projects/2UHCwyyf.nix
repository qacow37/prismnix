{lib, callPackage, ...}:
let
    versions = (let
        _YMDMtvbW = {
            "id" = "YMDMtvbW";
            "file" = "connectionpacketfixer-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-51Sc6bBxnYUlXRA6B+kmqXxaG6dXdNX2Lz2JYUpg1zIDytR6uowAy8i01torNgia8ztuJN+39ORMbc5Tj3FX8g==";
        };
    in {
        "YMDMtvbW" = _YMDMtvbW;
        "neoforge-1.21.1" = _YMDMtvbW;
        "pkg-1.0.0" = _YMDMtvbW;
        "default" = _YMDMtvbW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "connectionpacketfixer";
        id = "2UHCwyyf";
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