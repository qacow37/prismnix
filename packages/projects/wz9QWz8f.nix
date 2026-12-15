{lib, callPackage, ...}:
let
    versions = (let
        _dCeH1oTz = {
            "id" = "dCeH1oTz";
            "file" = "food_poisoning_neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-A3EGnxiUYEvhDdGX+g/4zcwIkYCa9qKyHzWSgbkjsJ+dFaUK9ddAgtGxaVBPB4eELlWbIUaa6H8hSM+0BRTa3w==";
        };
        _WBTJbaKi = {
            "id" = "WBTJbaKi";
            "file" = "food_poisoning_fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-AfSdmlp125PX4a4fLbPlSrWY8wzkVmJaPqlmh1EsFPoaCrVAF/Hrq0vcZp2zQShKPrJeYVfzFqUe3/iuGa0jww==";
        };
        _pqe0daQS = {
            "id" = "pqe0daQS";
            "file" = "food_poisoning_forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-K3DWSB6+h5+EBfp7Vud/rQ6BabYDd/2QMxhmeoGrFR+d4PamJjzNI/QjxW29jBHoGrqyWv72ZNpzapgYAB34bA==";
        };
        _dywHYiqu = {
            "id" = "dywHYiqu";
            "file" = "food_poisoning_forge-1.19.2-1.0.0.jar";
            "hash" = "sha512-F6fJDs+zkF+2wFnSj5brmeA6sXIPnFCoP0IkbndoYZk44bx0g3Bc8vphYekAl+GzdVhBKikWelBSsoV/NqGj6g==";
        };
    in {
        "dCeH1oTz" = _dCeH1oTz;
        "WBTJbaKi" = _WBTJbaKi;
        "pqe0daQS" = _pqe0daQS;
        "dywHYiqu" = _dywHYiqu;
        "neoforge-1.21.1" = _dCeH1oTz;
        "fabric-1.20" = _WBTJbaKi;
        "fabric-1.20.1" = _WBTJbaKi;
        "fabric-1.20.2" = _WBTJbaKi;
        "fabric-1.20.3" = _WBTJbaKi;
        "fabric-1.20.4" = _WBTJbaKi;
        "fabric-1.20.5" = _WBTJbaKi;
        "fabric-1.20.6" = _WBTJbaKi;
        "forge-1.20.1" = _pqe0daQS;
        "forge-1.19.2" = _dywHYiqu;
        "pkg-1.0.0" = _dywHYiqu;
        "default" = _dywHYiqu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "food-poisoning";
        id = "wz9QWz8f";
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