{lib, callPackage, ...}:
let
    versions = (let
        _C5SjqMyg = {
            "id" = "C5SjqMyg";
            "file" = "msheight_utility-3.5.5.jar";
            "hash" = "sha512-K735RS5FQfJnXrU9NA2hHSMFM5uQg0Tl9tS+qay4E2pCWkD6850Im3uRlf088kX1NvK25MxA60GlQUOiJb/fRQ==";
        };
        _hiTHKgkN = {
            "id" = "hiTHKgkN";
            "file" = "Msheight_utility-Fabric3.5.8.jar";
            "hash" = "sha512-0tJxzV+YXHGcYcsxEdXFIZXqo3K1AtS0KKPgl5YDx339ieSOvX8ewox5jgTUmMOMq3IW+x/TjSqbd8Y2spYqsA==";
        };
    in {
        "C5SjqMyg" = _C5SjqMyg;
        "hiTHKgkN" = _hiTHKgkN;
        "forge-1.20.1" = _C5SjqMyg;
        "fabric-1.20.1" = _hiTHKgkN;
        "pkg-3.5.5" = _C5SjqMyg;
        "pkg-3.5.8-Fabric" = _hiTHKgkN;
        "default" = _hiTHKgkN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ms-pehkui-height";
        id = "ZZ8Lak8H";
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