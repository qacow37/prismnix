{lib, callPackage, ...}:
let
    versions = (let
        _xTJR7ODf = {
            "id" = "xTJR7ODf";
            "file" = "create-infinite-railways-0.1.0.jar";
            "hash" = "sha512-rJES0u/ugB7E7DdCoutMH8WF1o66wCItv4Jfwh23aRP7xZew/EyYST+jegYu+BzzhPYrkkZJCnMIeKSbP6xVBw==";
        };
        _rlJ1teIG = {
            "id" = "rlJ1teIG";
            "file" = "create-infinite-railways-0.1.1.jar";
            "hash" = "sha512-g9r+SVLqvSdOVeiDSw0Lf/tKKQGV30vNOsyubKc/Ot4ORPwkt0Cd/x7KwsdYkqfSs+tccJNgNWxQo6CHdsAa2g==";
        };
        _C2Omekvd = {
            "id" = "C2Omekvd";
            "file" = "create-infinite-railways-0.1.2.jar";
            "hash" = "sha512-u67J87LUUay73vhlEwbRTUlKTdtX1aGEBKT3M9l5qVmG31DqnnzqLPzKxe/QwCPmiItK6y3zpk5htobYr9Wsfg==";
        };
        _cnWeRxPo = {
            "id" = "cnWeRxPo";
            "file" = "create-infinite-railways-0.2.0.jar";
            "hash" = "sha512-KzoW4dJwGfobUvjCdqWig66U/SG1gSNRpMgCE167/E3WmNnpeVmX5z/q6WE9CcWXG72AFp0rKdxPgXEtK8+8IQ==";
        };
        _EBDaDQTw = {
            "id" = "EBDaDQTw";
            "file" = "create-infinite-railways-0.3.jar";
            "hash" = "sha512-A2sBdQuwY6j+TNnaQOmvJ+yGCJld12DX6/2erOXeCBIa4hKnBkF+9UXWwwtG5nGAY6NVnal306wv2xpY4hpkJQ==";
        };
        _ydCa8OFZ = {
            "id" = "ydCa8OFZ";
            "file" = "create-infinite-railways-0.3.1.jar";
            "hash" = "sha512-09Skoe3bmxyZ6mggAPg1HiQQJ8pd3P4xiQOHG9Luhyn43oOTsEen9hpMbDDvkqjNggVRaj0ISMO8CQFywOOFSQ==";
        };
    in {
        "xTJR7ODf" = _xTJR7ODf;
        "rlJ1teIG" = _rlJ1teIG;
        "C2Omekvd" = _C2Omekvd;
        "cnWeRxPo" = _cnWeRxPo;
        "EBDaDQTw" = _EBDaDQTw;
        "ydCa8OFZ" = _ydCa8OFZ;
        "neoforge-1.21.1" = _ydCa8OFZ;
        "pkg-0.1.0" = _xTJR7ODf;
        "pkg-0.1.1" = _rlJ1teIG;
        "pkg-0.1.2" = _C2Omekvd;
        "pkg-0.2.0" = _cnWeRxPo;
        "pkg-0.3" = _EBDaDQTw;
        "pkg-0.3.1" = _ydCa8OFZ;
        "default" = _ydCa8OFZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-infinite-railways";
        id = "vxjWPILz";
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