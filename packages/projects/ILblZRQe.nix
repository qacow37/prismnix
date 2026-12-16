{lib, callPackage, ...}:
let
    versions = (let
        _euDFbACm = {
            "id" = "euDFbACm";
            "file" = "MerrySnow-1.0.0.jar";
            "hash" = "sha512-q1Z45PB1HGgdEqN/E3bKSL7+YXa/Vvm0iWNTuXD+IsbkoEVmoc3g/8ETVL1z8h29JuPGhwn6TaKfToI58+H1jw==";
        };
        _i99BDus7 = {
            "id" = "i99BDus7";
            "file" = "MerrySnow-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-DOhrSrkBoLrA9jdP6oRu9jCmpQc579oKEXzB7XrdXBZGHBm2UAeuNSFzcGgkRf55urvOYfrY8mN2bPfHtFK9Yw==";
        };
        _cUl74I4i = {
            "id" = "cUl74I4i";
            "file" = "MerrySnow-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-NwIltGIjeoe2fQ+8agNLjM9yyD4nmTqvMouwAL4VCYDcC7YoqDPfepnV47WQ2pMZUMeBGYqwevJdmlGkZ47BIA==";
        };
        _VqwJwplX = {
            "id" = "VqwJwplX";
            "file" = "MerrySnow-fabric-1.21.10-1.0.0.jar";
            "hash" = "sha512-LXx5/IeHHTH/7xhOcokXEOp7A0wD7ahXNbLHfPDYiv8OR86rIjanUC9mBq+aNGp5xHm8fFO70A22hNRrUULTsg==";
        };
    in {
        "euDFbACm" = _euDFbACm;
        "i99BDus7" = _i99BDus7;
        "cUl74I4i" = _cUl74I4i;
        "VqwJwplX" = _VqwJwplX;
        "forge-1.20.1" = _euDFbACm;
        "forge-1.20.2" = _euDFbACm;
        "forge-1.20.3" = _euDFbACm;
        "forge-1.20.4" = _euDFbACm;
        "forge-1.20.5" = _euDFbACm;
        "forge-1.20.6" = _euDFbACm;
        "fabric-1.20.1" = _i99BDus7;
        "fabric-1.21.1" = _cUl74I4i;
        "fabric-1.21.10" = _VqwJwplX;
        "fabric-1.21.9" = _VqwJwplX;
        "pkg-1.0.0" = _VqwJwplX;
        "default" = _VqwJwplX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "merry-snow";
        id = "ILblZRQe";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}