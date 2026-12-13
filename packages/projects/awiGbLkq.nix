{lib, callPackage, ...}:
let
    versions = (let
        _YrseHGoU = {
            "id" = "YrseHGoU";
            "file" = "knocking_doors_forge-1.19.2-1.0.0.jar";
            "hash" = "sha512-Z4lEVQAOhWSCRhGqOwNPwsDNlayTTSdStLhawgHE19WzQREjamCS5lMthMzfRDm/hm4ns0hsXNYfjC9aE+ZaIQ==";
        };
        _bLGhaiwD = {
            "id" = "bLGhaiwD";
            "file" = "knocking_doors_forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-X9jP0cOW1eF7MQrRb+qxU1HHmiNAvwD2vmHg6dLYiTP2ij5g+uYmjdD3oUQayKLVrGZfFvIP4YmnfbGo0o1Jyw==";
        };
        _dFLLRJYu = {
            "id" = "dFLLRJYu";
            "file" = "knocking_doors_fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-y/Yb0z53IPjaeJ+iIvzaMPLRnE+E/k/FwLaZOztbrfQXQuD6TY5ctTl1rpf/KJkhLcLE2JO3vGV8LoWUCjrE7w==";
        };
        _vWCwBee6 = {
            "id" = "vWCwBee6";
            "file" = "knocking_doors_neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-6/1bTXuH3+7iH/eHO8kA+jNd21zXF3bd2fariqAwUglf8GkbJAh5dsh+LCcn08myAW+Q5W8d3dadm4X1HXYfWA==";
        };
    in {
        "YrseHGoU" = _YrseHGoU;
        "bLGhaiwD" = _bLGhaiwD;
        "dFLLRJYu" = _dFLLRJYu;
        "vWCwBee6" = _vWCwBee6;
        "forge-1.19.2" = _YrseHGoU;
        "forge-1.20.1" = _bLGhaiwD;
        "fabric-1.20" = _dFLLRJYu;
        "fabric-1.20.1" = _dFLLRJYu;
        "fabric-1.20.2" = _dFLLRJYu;
        "fabric-1.20.3" = _dFLLRJYu;
        "fabric-1.20.4" = _dFLLRJYu;
        "fabric-1.20.5" = _dFLLRJYu;
        "fabric-1.20.6" = _dFLLRJYu;
        "neoforge-1.21.1" = _vWCwBee6;
        "pkg-1.0.0" = _vWCwBee6;
        "default" = _vWCwBee6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-knocking";
        id = "awiGbLkq";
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