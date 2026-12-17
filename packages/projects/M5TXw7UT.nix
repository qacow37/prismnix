{lib, callPackage, ...}:
let
    versions = (let
        _4HdNI0VZ = {
            "id" = "4HdNI0VZ";
            "file" = "jats-inventory-auto-totem-fabric-mc26.2-1.0.2.jar";
            "hash" = "sha512-mSAMj5KVWHl2j0BRBxJWKK/WgI0Y4QD4tn76wqFuEuqRvrH+gaQIB7fQkDVsvk2O0zT8IPKr8cxPtO+rsT013A==";
        };
        _xE9DDSnv = {
            "id" = "xE9DDSnv";
            "file" = "jats-inventory-auto-totem-fabric-mc26.1.x-1.0.2.jar";
            "hash" = "sha512-GHT1bmjL+ZF/53X+nH00qC3hLQj9OlF/s6CL9ARlHvM/Bf1r1CzCgPokSSRycvl4I83rWkfKMPbnzmVFC8O5kQ==";
        };
    in {
        "4HdNI0VZ" = _4HdNI0VZ;
        "xE9DDSnv" = _xE9DDSnv;
        "fabric-26.2" = _4HdNI0VZ;
        "fabric-26.1" = _xE9DDSnv;
        "fabric-26.1.1" = _xE9DDSnv;
        "fabric-26.1.2" = _xE9DDSnv;
        "pkg-1.0.2" = _xE9DDSnv;
        "default" = _xE9DDSnv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "jats-inventory-auto-totem";
        id = "M5TXw7UT";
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