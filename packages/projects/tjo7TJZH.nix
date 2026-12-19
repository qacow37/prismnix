{lib, callPackage, ...}:
let
    versions = (let
        _YJXgPu04 = {
            "id" = "YJXgPu04";
            "file" = "ABadComposition-forge-1.20.1-1.0.jar";
            "hash" = "sha512-YJJB1Tu/qgjSu0N7557b92aJais8mYP4O1l5T3TlAJcGaEgDEmpzGIH0Ri2OaH9Mw/AV9U/8n/281CuHYUc+xA==";
        };
        _eRkwenHV = {
            "id" = "eRkwenHV";
            "file" = "ABadComposition-forge-1.19.4-1.0.jar";
            "hash" = "sha512-iSVM9RmX8vR6dqOqOc1s/Nfu8KFuoknruqUYkr/Xs7bTQsRbXVjbJeDxHNQs0JdHBxkELMVPMYxSGyarVaRYoA==";
        };
        _AI0B1QNa = {
            "id" = "AI0B1QNa";
            "file" = "ABadComposition-forge-1.19.2-1.0.jar";
            "hash" = "sha512-vcwZU3sG6Ms9Vm5Tw/odc6QEDvzX2qRVpcwVn79MRtoGYHKFoWW9/cpPxfa0ikc5LUlo3LFIhugLTJ6jzH97IQ==";
        };
    in {
        "YJXgPu04" = _YJXgPu04;
        "eRkwenHV" = _eRkwenHV;
        "AI0B1QNa" = _AI0B1QNa;
        "forge-1.20.1" = _YJXgPu04;
        "forge-1.19.4" = _eRkwenHV;
        "forge-1.19.2" = _AI0B1QNa;
        "pkg-1.0.0" = _AI0B1QNa;
        "default" = _AI0B1QNa;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "scp-012-a-bad-composition";
        id = "tjo7TJZH";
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