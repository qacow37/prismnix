{lib, callPackage, ...}:
let
    versions = (let
        _fa2CB4Yj = {
            "id" = "fa2CB4Yj";
            "file" = "ender_beetles-1.0.0.jar";
            "hash" = "sha512-7RqGk9BEztYlmLafK+bcLYsj/HpObsEgwPSWYBjzWaEmp+rJeySjPd7SjZ1E39Xa0X2R4vvpGITBeBe84yvZjQ==";
        };
    in {
        "fa2CB4Yj" = _fa2CB4Yj;
        "forge-1.20.1" = _fa2CB4Yj;
        "pkg-1.0.0" = _fa2CB4Yj;
        "default" = _fa2CB4Yj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ender-beetles";
        id = "RVslQaq7";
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