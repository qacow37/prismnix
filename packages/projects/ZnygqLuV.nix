{lib, callPackage, ...}:
let
    versions = (let
        _c0TUdzaZ = {
            "id" = "c0TUdzaZ";
            "file" = "tempestra-reforged-1.0.0.jar";
            "hash" = "sha512-Xiu8/On7+JRBxo5rB/iowi9l8WqpfwCS1rUE7rc9U7mz/GVb3PHEeMP58zrdPDiH8HEZPF+29lXmFpOuNEkEhg==";
        };
        _2TOXKxnB = {
            "id" = "2TOXKxnB";
            "file" = "tempestra-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-Nshsoxc50d8aLCOusKZgsTEWHC1PChQf7XR6exigu+k82dOAWMJ+wXae6iiFVpst5FiWeeJvef43sl6G8o/+EA==";
        };
    in {
        "c0TUdzaZ" = _c0TUdzaZ;
        "2TOXKxnB" = _2TOXKxnB;
        "neoforge-1.21.1" = _2TOXKxnB;
        "pkg-1.0.0" = _c0TUdzaZ;
        "pkg-2.0.0" = _2TOXKxnB;
        "default" = _2TOXKxnB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tempestra-reforged";
        id = "ZnygqLuV";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Share Alike 4.0 International";
                shortName = "CC-BY-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}