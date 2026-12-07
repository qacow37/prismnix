{lib, callPackage, ...}:
let
    versions = (let
        _dntSV6WL = {
            "id" = "dntSV6WL";
            "file" = "berezkas_castle-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-VXDytM2PCaeQj4TKRq2+ASLFqIO9L8Wg/VxuV9nEp/jf9+zNq7DrqzIe6vA/q49N4ZUwh1c259nnHBYLWlMmOw==";
        };
        _SF5d3UYr = {
            "id" = "SF5d3UYr";
            "file" = "berezkas_castle-1.0.1-forge-1.20.1.jar";
            "hash" = "sha512-WW24IS7ymnacgnApkW2z79nKfkH/m9br/7ifDM4BiBclCBgFAkoboOGz19HWaBnFdiwasXVX5rhopIiSPoZfEg==";
        };
        _Ht5m5G6q = {
            "id" = "Ht5m5G6q";
            "file" = "berezkas_castle-1.0.1-fix-forge-1.20.1.jar";
            "hash" = "sha512-pxvLKA38V8wW4mHwdrWA1EU183mqabCzt74wth4T6R1jyTcl7hn6ESaaxIetU0X9fj49X8EDjLVE1iCGN7WmTg==";
        };
    in {
        "dntSV6WL" = _dntSV6WL;
        "SF5d3UYr" = _SF5d3UYr;
        "Ht5m5G6q" = _Ht5m5G6q;
        "forge-1.20.1" = _Ht5m5G6q;
        "pkg-1.0.0" = _dntSV6WL;
        "pkg-1.0.1" = _Ht5m5G6q;
        "default" = _Ht5m5G6q;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "berezkas-castle";
        id = "Rl5nnsUI";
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