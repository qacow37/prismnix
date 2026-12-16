{lib, callPackage, ...}:
let
    versions = (let
        _BFBLOQqT = {
            "id" = "BFBLOQqT";
            "file" = "fintastic_supreme-1.0.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-yv5Xh8Ex2D1bWoB1RSF1Zr4JRne+6jOwkZGmTDMtiRCDQu7ZELqjkzYfuf2ACa5XhX4oYygWco5qA/nLcYXHNw==";
        };
        _HdNJZuKF = {
            "id" = "HdNJZuKF";
            "file" = "fintastic_supreme-1.0.1-mc1.21.1-neoforge.jar";
            "hash" = "sha512-Bc4JZ2j1d0KkINg4gqQC/RTz+n1uIyr3JijuUGz+TNgBwv2ubeIKplC7nQN3tfeKaq980zq1PzZcHeeVcZJ8yw==";
        };
    in {
        "BFBLOQqT" = _BFBLOQqT;
        "HdNJZuKF" = _HdNJZuKF;
        "neoforge-1.21.1" = _HdNJZuKF;
        "pkg-1.0.0-mc1.21.1-neoforge" = _BFBLOQqT;
        "pkg-1.0.1-mc1.21.1-neoforge" = _HdNJZuKF;
        "default" = _HdNJZuKF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fintastic-supreme";
        id = "nqpJgYrk";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}