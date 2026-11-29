{lib, callPackage, ...}:
let
    versions = (let
        _4BJFZT8r = {
            "id" = "4BJFZT8r";
            "file" = "BigfootIntoTheWoods-forge-1.20.1-1.0.1.jar";
            "hash" = "sha512-m8wbT3BveAkvpxNT8lU4ry42jK5QB74Lh/L/wbcmKM6fdS6LWFmy3o7S66ZeH4YXuoN5LLCjl32Z2c9JRT0otA==";
        };
        _36bkqWx3 = {
            "id" = "36bkqWx3";
            "file" = "BigfootIntoTheWoods-forge-1.19.4-1.0.1.jar";
            "hash" = "sha512-K9VlWpjZjhtStniCfc8bM46Y0p3pQtEv4K2U727VmeFkFI1sr6T4NB3wS3Mh4PLCvRZHcAPsB1BNj3dSO7XdOg==";
        };
        _13QlCvxY = {
            "id" = "13QlCvxY";
            "file" = "BigfootIntoTheWoods-forge-1.19.2-1.0.1.jar";
            "hash" = "sha512-e8C3+BReAzTOl8f9yYcGEE8SSq2H9eSTitfMgzNIRYPcqRfr+BhrsORi9iO9YYu2GPwkq707GJqco8kGDH/AYg==";
        };
    in {
        "4BJFZT8r" = _4BJFZT8r;
        "36bkqWx3" = _36bkqWx3;
        "13QlCvxY" = _13QlCvxY;
        "forge-1.20.1" = _4BJFZT8r;
        "forge-1.19.4" = _36bkqWx3;
        "forge-1.19.2" = _13QlCvxY;
        "pkg-1.0.0" = _13QlCvxY;
        "default" = _13QlCvxY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bigfoot-into-the-woods";
        id = "1IdicVbq";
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