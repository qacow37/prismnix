{lib, callPackage, ...}:
let
    versions = (let
        _axU2NLcG = {
            "id" = "axU2NLcG";
            "file" = "NeoForge-cobblemon_vocalized-1.0.0.jar";
            "hash" = "sha512-g07kTmO882/Lp0VmsVLUrKENOjnXCa9iQ4VmphNDQakqGt+CY4krBvEDYD74rVX9PI2LpEjW2iKrl80WeZlB/w==";
        };
        _eLAgkWE2 = {
            "id" = "eLAgkWE2";
            "file" = "Fabric-cobblemon_vocalized-1.0.0.jar";
            "hash" = "sha512-FBBD4wrUf36tgXs6ldXvMz1S1hSkmQbYSt5HT45PP5f64attPGy9UwtLJiXMl6bsz2dTUsMN8LLgU4fgfWsEhg==";
        };
        _udcyzhTR = {
            "id" = "udcyzhTR";
            "file" = "cobblemon_vocalized-1.1.0-unspecified.jar";
            "hash" = "sha512-fOid0YNrliyucn4KV8Z1vw5xQWRSA1Q49ml4jNL3j99AGaffMFQ0tgWAlKO4gqmMTA765ROSHGG3dYCDRmIzIg==";
        };
        _4qfirha6 = {
            "id" = "4qfirha6";
            "file" = "cobblemon_vocalized-1.1.0-unspecified.jar";
            "hash" = "sha512-ttVWR1h0/ZhPIHhmV/SPInv5v273UCLXnxAAD2FsHMUBXtoRSrqQSIwmEJ7jbPTIcilgCg0Z7it5iHdsRdb2Bg==";
        };
    in {
        "axU2NLcG" = _axU2NLcG;
        "eLAgkWE2" = _eLAgkWE2;
        "udcyzhTR" = _udcyzhTR;
        "4qfirha6" = _4qfirha6;
        "neoforge-1.21.1" = _udcyzhTR;
        "fabric-1.21.1" = _4qfirha6;
        "pkg-1.0.0" = _eLAgkWE2;
        "pkg-1.1.0" = _4qfirha6;
        "default" = _4qfirha6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-vocalized";
        id = "8MisFXwM";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = "https://gitlab.com/cable-mc/cobblemon-vocalized/-/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}