{lib, callPackage, ...}:
let
    versions = (let
        _v8rtczCm = {
            "id" = "v8rtczCm";
            "file" = "morebreezerods.zip";
            "hash" = "sha512-hpiqQDSq8QbC0vDRWemoCSc8694wZhwh9GV5DRjL5SBToI/oEMXPkYuPIcJ3S1Uix8hpeVE0iaZkotPLiwDRbQ==";
        };
        _wWL0Fnkc = {
            "id" = "wWL0Fnkc";
            "file" = "more-breeze-rods-1.21.x-26.2.jar";
            "hash" = "sha512-Y6rpUbB9v72sWMQrnXCx5mwb+ghYdRPZIRAjk9sBTXidQT6ynKJP980C66h9G80suTWSPu1b9PVazi8uTi4u7Q==";
        };
        _HcTsbro8 = {
            "id" = "HcTsbro8";
            "file" = "more-breeze-rods-1.21.x-26.2.jar";
            "hash" = "sha512-Y6rpUbB9v72sWMQrnXCx5mwb+ghYdRPZIRAjk9sBTXidQT6ynKJP980C66h9G80suTWSPu1b9PVazi8uTi4u7Q==";
        };
        _4ilq9Osc = {
            "id" = "4ilq9Osc";
            "file" = "morebreezerods.zip";
            "hash" = "sha512-hpiqQDSq8QbC0vDRWemoCSc8694wZhwh9GV5DRjL5SBToI/oEMXPkYuPIcJ3S1Uix8hpeVE0iaZkotPLiwDRbQ==";
        };
        _QNE98MFG = {
            "id" = "QNE98MFG";
            "file" = "morebreezerods.zip";
            "hash" = "sha512-AFudgz/Z+h9GFwuYxunJbZ3TOEV0j0NkrDzAjUBykuDdD42KvajOPc+6yjPcqp8/HMA2TM5vEaooO4wWxe94GA==";
        };
        _irdMlyX5 = {
            "id" = "irdMlyX5";
            "file" = "more-breeze-rods-26.3.jar";
            "hash" = "sha512-kzsJvpdCpQwMZCwCyp1ohOan7rX2jPDCmuoBs74zLD2BgzLdjotAG1ZuoPTAqgivOn4iDwA53x9GOZA8xNa0jQ==";
        };
    in {
        "v8rtczCm" = _v8rtczCm;
        "wWL0Fnkc" = _wWL0Fnkc;
        "HcTsbro8" = _HcTsbro8;
        "4ilq9Osc" = _4ilq9Osc;
        "QNE98MFG" = _QNE98MFG;
        "irdMlyX5" = _irdMlyX5;
        "datapack-1.21" = _v8rtczCm;
        "datapack-1.21.1" = _v8rtczCm;
        "datapack-1.21.10" = _v8rtczCm;
        "datapack-1.21.11" = _v8rtczCm;
        "datapack-1.21.2" = _v8rtczCm;
        "datapack-1.21.3" = _v8rtczCm;
        "datapack-1.21.4" = _v8rtczCm;
        "datapack-1.21.5" = _v8rtczCm;
        "datapack-1.21.6" = _v8rtczCm;
        "datapack-1.21.7" = _v8rtczCm;
        "datapack-1.21.8" = _v8rtczCm;
        "datapack-1.21.9" = _v8rtczCm;
        "datapack-26.1" = _v8rtczCm;
        "datapack-26.1.1" = _v8rtczCm;
        "datapack-26.1.2" = _v8rtczCm;
        "datapack-26.2" = _v8rtczCm;
        "datapack-26.3" = _QNE98MFG;
        "fabric-1.21" = _wWL0Fnkc;
        "fabric-1.21.1" = _wWL0Fnkc;
        "fabric-1.21.10" = _wWL0Fnkc;
        "fabric-1.21.11" = _wWL0Fnkc;
        "fabric-1.21.2" = _wWL0Fnkc;
        "fabric-1.21.3" = _wWL0Fnkc;
        "fabric-1.21.4" = _wWL0Fnkc;
        "fabric-1.21.5" = _wWL0Fnkc;
        "fabric-1.21.6" = _wWL0Fnkc;
        "fabric-1.21.7" = _wWL0Fnkc;
        "fabric-1.21.8" = _wWL0Fnkc;
        "fabric-1.21.9" = _wWL0Fnkc;
        "fabric-26.1" = _wWL0Fnkc;
        "fabric-26.1.1" = _wWL0Fnkc;
        "fabric-26.1.2" = _wWL0Fnkc;
        "fabric-26.2" = _wWL0Fnkc;
        "fabric-26.3" = _irdMlyX5;
        "forge-1.21" = _wWL0Fnkc;
        "forge-1.21.1" = _wWL0Fnkc;
        "forge-1.21.10" = _wWL0Fnkc;
        "forge-1.21.11" = _wWL0Fnkc;
        "forge-1.21.2" = _wWL0Fnkc;
        "forge-1.21.3" = _wWL0Fnkc;
        "forge-1.21.4" = _wWL0Fnkc;
        "forge-1.21.5" = _wWL0Fnkc;
        "forge-1.21.6" = _wWL0Fnkc;
        "forge-1.21.7" = _wWL0Fnkc;
        "forge-1.21.8" = _wWL0Fnkc;
        "forge-1.21.9" = _wWL0Fnkc;
        "forge-26.1" = _wWL0Fnkc;
        "forge-26.1.1" = _wWL0Fnkc;
        "forge-26.1.2" = _wWL0Fnkc;
        "forge-26.2" = _wWL0Fnkc;
        "forge-26.3" = _irdMlyX5;
        "neoforge-1.21" = _wWL0Fnkc;
        "neoforge-1.21.1" = _wWL0Fnkc;
        "neoforge-1.21.10" = _wWL0Fnkc;
        "neoforge-1.21.11" = _wWL0Fnkc;
        "neoforge-1.21.2" = _wWL0Fnkc;
        "neoforge-1.21.3" = _wWL0Fnkc;
        "neoforge-1.21.4" = _wWL0Fnkc;
        "neoforge-1.21.5" = _wWL0Fnkc;
        "neoforge-1.21.6" = _wWL0Fnkc;
        "neoforge-1.21.7" = _wWL0Fnkc;
        "neoforge-1.21.8" = _wWL0Fnkc;
        "neoforge-1.21.9" = _wWL0Fnkc;
        "neoforge-26.1" = _wWL0Fnkc;
        "neoforge-26.1.1" = _wWL0Fnkc;
        "neoforge-26.1.2" = _wWL0Fnkc;
        "neoforge-26.2" = _wWL0Fnkc;
        "neoforge-26.3" = _irdMlyX5;
        "quilt-1.21" = _wWL0Fnkc;
        "quilt-1.21.1" = _wWL0Fnkc;
        "quilt-1.21.10" = _wWL0Fnkc;
        "quilt-1.21.11" = _wWL0Fnkc;
        "quilt-1.21.2" = _wWL0Fnkc;
        "quilt-1.21.3" = _wWL0Fnkc;
        "quilt-1.21.4" = _wWL0Fnkc;
        "quilt-1.21.5" = _wWL0Fnkc;
        "quilt-1.21.6" = _wWL0Fnkc;
        "quilt-1.21.7" = _wWL0Fnkc;
        "quilt-1.21.8" = _wWL0Fnkc;
        "quilt-1.21.9" = _wWL0Fnkc;
        "quilt-26.1" = _wWL0Fnkc;
        "quilt-26.1.1" = _wWL0Fnkc;
        "quilt-26.1.2" = _wWL0Fnkc;
        "quilt-26.2" = _wWL0Fnkc;
        "quilt-26.3" = _irdMlyX5;
        "pkg-1.21.x-26.2" = _v8rtczCm;
        "pkg-1.21.x-26.2+mod" = _wWL0Fnkc;
        "pkg-26.3" = _QNE98MFG;
        "pkg-26.3+mod" = _irdMlyX5;
        "default" = _irdMlyX5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "more-breeze-rods";
        id = "soNUVArK";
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