{lib, callPackage, ...}:
let
    versions = (let
        _NWOq5jA5 = {
            "id" = "NWOq5jA5";
            "file" = "chamber_clarity_reloaded-1.0.0-beta-neoforge-1.21.1.jar";
            "hash" = "sha512-7mg/17fiCofz1Zx/RlmUcytnvm6tEI7FdaCNE9zNd9MRxsT93JzfnYxLCkO9GM0cQyPbFIyrLvzi+kLmirFthw==";
        };
    in {
        "NWOq5jA5" = _NWOq5jA5;
        "neoforge-1.21.1" = _NWOq5jA5;
        "pkg-1.0.0-beta" = _NWOq5jA5;
        "default" = _NWOq5jA5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chamber-clarity-reloaded";
        id = "v9hyHLpR";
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