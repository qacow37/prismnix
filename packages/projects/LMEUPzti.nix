{lib, callPackage, ...}:
let
    versions = (let
        _JLBIHPwb = {
            "id" = "JLBIHPwb";
            "file" = "whencanisleep-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-6fwVq8VcMiJWftUnZmo9MRgz9RE7yVlSstdUKr5ZBQAf6oQInh0Xyb4UVc/DUUbdjJoJQlJNx05V9BKUzE2bpA==";
        };
        _WTDBlzWA = {
            "id" = "WTDBlzWA";
            "file" = "whencanisleep-forge-1.19.2-1.0.0.jar";
            "hash" = "sha512-6dVjzApwcntXpglfwWTf1v9+zs3wGG+1XcKkAibVTza51PO7PA1bvxXvT1bdWbHepswyYvhe9P7N9ShfYAoMfA==";
        };
        _i2Uvrd9O = {
            "id" = "i2Uvrd9O";
            "file" = "whencanisleep-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-9Le5WqgeR+eOLZzwIYMy2k2gvLoadh2Mr1AX3F65lzbeYPkdK3cGvtX3/S5mYErLg1iOS+qmMse8Q1ixZ1rqeg==";
        };
    in {
        "JLBIHPwb" = _JLBIHPwb;
        "WTDBlzWA" = _WTDBlzWA;
        "i2Uvrd9O" = _i2Uvrd9O;
        "fabric-1.20" = _JLBIHPwb;
        "fabric-1.20.1" = _JLBIHPwb;
        "fabric-1.20.2" = _JLBIHPwb;
        "fabric-1.20.3" = _JLBIHPwb;
        "fabric-1.20.4" = _JLBIHPwb;
        "fabric-1.20.5" = _JLBIHPwb;
        "fabric-1.20.6" = _JLBIHPwb;
        "forge-1.19.2" = _WTDBlzWA;
        "forge-1.20.1" = _i2Uvrd9O;
        "pkg-1.0.0" = _i2Uvrd9O;
        "default" = _i2Uvrd9O;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "when-can-i-sleep";
        id = "LMEUPzti";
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