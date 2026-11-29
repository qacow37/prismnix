{lib, callPackage, ...}:
let
    versions = (let
        _rHiIPvt5 = {
            "id" = "rHiIPvt5";
            "file" = "CobbleMissions-1.7.0-1.21.1-fabric-1.0.1.jar";
            "hash" = "sha512-6jOTVCwXguLe0B2s/fU7XhcZTI6xoN9ju5hpXDMV3Q1JhA8gBJGUKFDF01sLpVaO9ZEyA4gRTOCYpyDJ34YdHA==";
        };
        _WLacuhT6 = {
            "id" = "WLacuhT6";
            "file" = "CobbleMissions-1.7.1-1.21.1-fabric-1.0.2.jar";
            "hash" = "sha512-irM/7Cz1vpgsHZ7cTlVLRvT+wLHPZ1knvI2OVEdinqWYB36MILCw3Bhey7gDGeJAni8ixueGGyctgfB4wCemKw==";
        };
    in {
        "rHiIPvt5" = _rHiIPvt5;
        "WLacuhT6" = _WLacuhT6;
        "fabric-1.21.1" = _WLacuhT6;
        "pkg-1.7.0-1.0.1" = _rHiIPvt5;
        "pkg-1.0.2" = _WLacuhT6;
        "default" = _WLacuhT6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemissions";
        id = "MuXVwgP2";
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