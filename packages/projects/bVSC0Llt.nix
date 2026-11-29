{lib, callPackage, ...}:
let
    versions = (let
        _mlxhqI0I = {
            "id" = "mlxhqI0I";
            "file" = "jcraft-attack-wheel-fabric-1.0.0.jar";
            "hash" = "sha512-aWAbVYrY2sFfYmXRXaFKUvsdebtxasnin8uIqXjS9ClQBrWG1CL9W3zat/Q+AXJcR+lI9cYsSa91P8A6M73XUQ==";
        };
        _wbqNPQ7T = {
            "id" = "wbqNPQ7T";
            "file" = "jcraft-attack-wheel-forge-1.0.0.jar";
            "hash" = "sha512-AONZrvd76nkEUgxEsOwbtTvCcjXDSMaVIKvrN8enYvXpoHu9FFaTLo9f3hrTabDCnp9eZti8jEzle3HTCc1hpA==";
        };
        _ubCMdAkT = {
            "id" = "ubCMdAkT";
            "file" = "jcraft-attack-wheel-forge-1.0.2.jar";
            "hash" = "sha512-03gUKjg/VbEPTpgzEozbGKz0LKjDIWD3b8Wq2wypxwU0ecZDlJqDWCk2tm9r7kOmoqf64AxpBcxuyRy8Of6zOQ==";
        };
        _QCOKYbo6 = {
            "id" = "QCOKYbo6";
            "file" = "jcraft-attack-wheel-fabric-1.0.2.jar";
            "hash" = "sha512-s0WoETxKPHhj46yMfJP0+4+eFtf+dZlMcIwDB9zrURGK9RNkO3jBNJlHXR5FMPDjRq+I2Qy7CyU/OT/5ECN6ww==";
        };
    in {
        "mlxhqI0I" = _mlxhqI0I;
        "wbqNPQ7T" = _wbqNPQ7T;
        "ubCMdAkT" = _ubCMdAkT;
        "QCOKYbo6" = _QCOKYbo6;
        "fabric-1.20.1" = _QCOKYbo6;
        "forge-1.20.1" = _ubCMdAkT;
        "pkg-1.0.0" = _wbqNPQ7T;
        "pkg-1.0.2" = _QCOKYbo6;
        "default" = _QCOKYbo6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "jcraft-attack-wheel-jcraft-addon";
        id = "bVSC0Llt";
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