{lib, callPackage, ...}:
let
    versions = (let
        _pYRZjQWo = {
            "id" = "pYRZjQWo";
            "file" = "SkiesSkins-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-33qD3BywRcBwt+5hw6m5rZUQi3aW3u6Jli/xaHZ+W9G2tcrbwgFEJ9f9z+qkuuu5n1P4qjAPqkNvXlkUkDleLw==";
        };
        _dGYdM6Vg = {
            "id" = "dGYdM6Vg";
            "file" = "SkiesSkins-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-RNBcLNVZKveSRaGoC89ABUSFcEIyQo8q3E1dRW3c+S+dYgRq4WzpKXsZohsZXAQW8SJx1sjv31waVbwFCfgVbw==";
        };
    in {
        "pYRZjQWo" = _pYRZjQWo;
        "dGYdM6Vg" = _dGYdM6Vg;
        "fabric-1.21.1" = _dGYdM6Vg;
        "pkg-1.0.0" = _pYRZjQWo;
        "pkg-1.1.0" = _dGYdM6Vg;
        "default" = _dGYdM6Vg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "skiesskins";
        id = "wvCTbu3t";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}