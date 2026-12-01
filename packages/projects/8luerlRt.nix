{lib, callPackage, ...}:
let
    versions = (let
        _zNBkYN4S = {
            "id" = "zNBkYN4S";
            "file" = "player-outline-26.1.2-1.0.0.jar";
            "hash" = "sha512-BROaMuhBW5t0D4FAq+qB4cNSTfN8Uhc7SKKloaohfDb0YgjNz3a2Vzipz8B+KpP7qAF38uZ8Z8uL5w4RaLaZkw==";
        };
        _AUWfKINZ = {
            "id" = "AUWfKINZ";
            "file" = "player-outline-26.1.2-1.0.0-1.21-26.2.jar";
            "hash" = "sha512-baRg1K1PFE3FTJgS7FyHwgs/tABpmyCASGLv33abNqk0LBl3WW5sB1sZycdmljiwbm514MH3cOPeVL8V4TVH9Q==";
        };
    in {
        "zNBkYN4S" = _zNBkYN4S;
        "AUWfKINZ" = _AUWfKINZ;
        "fabric-26.1.2" = _AUWfKINZ;
        "fabric-1.21" = _AUWfKINZ;
        "fabric-1.21.1" = _AUWfKINZ;
        "fabric-1.21.10" = _AUWfKINZ;
        "fabric-1.21.11" = _AUWfKINZ;
        "fabric-1.21.2" = _AUWfKINZ;
        "fabric-1.21.3" = _AUWfKINZ;
        "fabric-1.21.4" = _AUWfKINZ;
        "fabric-1.21.5" = _AUWfKINZ;
        "fabric-1.21.6" = _AUWfKINZ;
        "fabric-1.21.7" = _AUWfKINZ;
        "fabric-1.21.8" = _AUWfKINZ;
        "fabric-1.21.9" = _AUWfKINZ;
        "fabric-26.1" = _AUWfKINZ;
        "fabric-26.1.1" = _AUWfKINZ;
        "fabric-26.2" = _AUWfKINZ;
        "pkg-1.0.0" = _zNBkYN4S;
        "pkg-1.0.1" = _AUWfKINZ;
        "default" = _AUWfKINZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "player-outlines-not-esp";
        id = "8luerlRt";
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