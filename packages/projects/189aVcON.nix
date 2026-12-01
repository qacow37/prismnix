{lib, callPackage, ...}:
let
    versions = (let
        _zWoVhcaR = {
            "id" = "zWoVhcaR";
            "file" = "FTBChecker-1.0.0.jar";
            "hash" = "sha512-f3gKkv++QbiAmwtpiE4chtd8oLOBqzGxTFvVwJn2wkYFmfHDddtleOAiOUIIVGEciWbQER7xULuF6wmoxRWXOA==";
        };
    in {
        "zWoVhcaR" = _zWoVhcaR;
        "forge-1.20.1" = _zWoVhcaR;
        "forge-1.20.2" = _zWoVhcaR;
        "forge-1.20.3" = _zWoVhcaR;
        "forge-1.20.4" = _zWoVhcaR;
        "forge-1.20.5" = _zWoVhcaR;
        "forge-1.20.6" = _zWoVhcaR;
        "pkg-1.0.0" = _zWoVhcaR;
        "default" = _zWoVhcaR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ftbchecker-ported";
        id = "189aVcON";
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