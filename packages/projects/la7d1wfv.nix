{lib, callPackage, ...}:
let
    versions = (let
        _7lbKsnvc = {
            "id" = "7lbKsnvc";
            "file" = "bray-visually-waxed-golems-v1.0.0.zip";
            "hash" = "sha512-Y7ya/OWQdavQfd1cergaWXaghSg9LAnv6k3VPkswqEJ6tyAeSiDxMwo8m+VonT8C3q3BCm/xq5QZWgx83W+Cxw==";
        };
        _CKDy8yQ4 = {
            "id" = "CKDy8yQ4";
            "file" = "visually-waxed-golems-1.0.0.jar";
            "hash" = "sha512-8K+WZWtRijtXpmEUfbkLlpMI4qB5UZccEMm26YRI2FFyOmRDHFYGi9qhY4nA8l6zzW24LCEMbKuW+ikv1Y6rmw==";
        };
        _DHtED8nB = {
            "id" = "DHtED8nB";
            "file" = "bray-visually-waxed-golems-v1.0.1.zip";
            "hash" = "sha512-YV9ngee/KiG1CnI1+CW4bSox3JcSJ1AZByTwSTTd4dxR0suEcpyE5kvLRBF0BOrhTul8GiqaNCKx6xwnavKQZQ==";
        };
        _Zbmuzd0u = {
            "id" = "Zbmuzd0u";
            "file" = "visually-waxed-golems-1.0.1.jar";
            "hash" = "sha512-/xZiqMVmj6o7LKbXbVA/2ZpMBFhtUvyYT7Mb99BriGzjcV8A13njTDO4F/FzGLElZh3Tw2LYdFmt5Pump9DTWA==";
        };
    in {
        "7lbKsnvc" = _7lbKsnvc;
        "CKDy8yQ4" = _CKDy8yQ4;
        "DHtED8nB" = _DHtED8nB;
        "Zbmuzd0u" = _Zbmuzd0u;
        "datapack-1.21.10" = _7lbKsnvc;
        "datapack-1.21.11" = _7lbKsnvc;
        "datapack-1.21.6" = _7lbKsnvc;
        "datapack-1.21.7" = _7lbKsnvc;
        "datapack-1.21.8" = _7lbKsnvc;
        "datapack-1.21.9" = _7lbKsnvc;
        "datapack-26.1" = _7lbKsnvc;
        "datapack-26.1.1" = _7lbKsnvc;
        "datapack-26.1.2" = _7lbKsnvc;
        "datapack-26.3" = _DHtED8nB;
        "fabric-1.21.10" = _CKDy8yQ4;
        "fabric-1.21.11" = _CKDy8yQ4;
        "fabric-1.21.6" = _CKDy8yQ4;
        "fabric-1.21.7" = _CKDy8yQ4;
        "fabric-1.21.8" = _CKDy8yQ4;
        "fabric-1.21.9" = _CKDy8yQ4;
        "fabric-26.1" = _CKDy8yQ4;
        "fabric-26.1.1" = _CKDy8yQ4;
        "fabric-26.1.2" = _CKDy8yQ4;
        "fabric-26.3" = _Zbmuzd0u;
        "forge-1.21.10" = _CKDy8yQ4;
        "forge-1.21.11" = _CKDy8yQ4;
        "forge-1.21.6" = _CKDy8yQ4;
        "forge-1.21.7" = _CKDy8yQ4;
        "forge-1.21.8" = _CKDy8yQ4;
        "forge-1.21.9" = _CKDy8yQ4;
        "forge-26.1" = _CKDy8yQ4;
        "forge-26.1.1" = _CKDy8yQ4;
        "forge-26.1.2" = _CKDy8yQ4;
        "forge-26.3" = _Zbmuzd0u;
        "neoforge-1.21.10" = _CKDy8yQ4;
        "neoforge-1.21.11" = _CKDy8yQ4;
        "neoforge-1.21.6" = _CKDy8yQ4;
        "neoforge-1.21.7" = _CKDy8yQ4;
        "neoforge-1.21.8" = _CKDy8yQ4;
        "neoforge-1.21.9" = _CKDy8yQ4;
        "neoforge-26.1" = _CKDy8yQ4;
        "neoforge-26.1.1" = _CKDy8yQ4;
        "neoforge-26.1.2" = _CKDy8yQ4;
        "neoforge-26.3" = _Zbmuzd0u;
        "quilt-1.21.10" = _CKDy8yQ4;
        "quilt-1.21.11" = _CKDy8yQ4;
        "quilt-1.21.6" = _CKDy8yQ4;
        "quilt-1.21.7" = _CKDy8yQ4;
        "quilt-1.21.8" = _CKDy8yQ4;
        "quilt-1.21.9" = _CKDy8yQ4;
        "quilt-26.1" = _CKDy8yQ4;
        "quilt-26.1.1" = _CKDy8yQ4;
        "quilt-26.1.2" = _CKDy8yQ4;
        "quilt-26.3" = _Zbmuzd0u;
        "pkg-1.0.0" = _7lbKsnvc;
        "pkg-1.0.0+mod" = _CKDy8yQ4;
        "pkg-1.0.1" = _DHtED8nB;
        "pkg-1.0.1+mod" = _Zbmuzd0u;
        "default" = _Zbmuzd0u;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "visually-waxed-golems";
        id = "la7d1wfv";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}