{lib, callPackage, ...}:
let
    versions = (let
        _1sO81ram = {
            "id" = "1sO81ram";
            "file" = "aero_ship_buoyancy-1.4.0.jar";
            "hash" = "sha512-G+zmXn/pvLYNX+h/ZcLZfIA+vXVCkzxXXMZHG9Ff2iLap7d+6q3wLgQTcZltEvobrhxRiUP1BVCjvWbUnx4M5g==";
        };
    in {
        "1sO81ram" = _1sO81ram;
        "neoforge-1.21.1" = _1sO81ram;
        "pkg-1.4.0" = _1sO81ram;
        "default" = _1sO81ram;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "aero-ship-buoyancy";
        id = "XCALektU";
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