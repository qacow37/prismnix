{lib, callPackage, ...}:
let
    versions = (let
        _I2W1MXK5 = {
            "id" = "I2W1MXK5";
            "file" = "rankup-1.0.9.jar";
            "hash" = "sha512-rPyu4Ubg8MHgprs8CXTJBr9d2JDQHvELHUib93S+o/5u7numwXiMWovUnQ2cpH/3buljdhoyQOZskwJYZnfgLw==";
        };
    in {
        "I2W1MXK5" = _I2W1MXK5;
        "fabric-1.21.10" = _I2W1MXK5;
        "fabric-1.21.11" = _I2W1MXK5;
        "pkg-1.0.9" = _I2W1MXK5;
        "default" = _I2W1MXK5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rankup";
        id = "sS8WD0Q6";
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