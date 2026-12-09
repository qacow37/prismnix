{lib, callPackage, ...}:
let
    versions = (let
        _Q0txNyrW = {
            "id" = "Q0txNyrW";
            "file" = "korean_food-1.0.0.jar";
            "hash" = "sha512-S7iLhvScUYX66RIcO8JEtmSYmU1NRTKRif+2ZiTe4LvtR5K8wTlCFt2QIX3RjEOgwPMVHDSBc3Bs3lj7VXtUkw==";
        };
        _9L2bKSjm = {
            "id" = "9L2bKSjm";
            "file" = "KRdelight-neoforge-2.0.0-b1.jar";
            "hash" = "sha512-VR6HsYciyiBe9EPs1ZTa0+N/iLAtgvmjhswawmJgswj3KFPhoI32HVItHMKUymSvPIngQ/jdfQsgT+HzVSALqw==";
        };
    in {
        "Q0txNyrW" = _Q0txNyrW;
        "9L2bKSjm" = _9L2bKSjm;
        "neoforge-1.21.1" = _9L2bKSjm;
        "pkg-1.0.0" = _Q0txNyrW;
        "pkg-2.0.0-b1" = _9L2bKSjm;
        "default" = _9L2bKSjm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "korean-delight";
        id = "7RX5NJsV";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://opensource.org/license/mit";
            };
        };
    };
in callPackage fn {}