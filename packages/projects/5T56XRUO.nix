{lib, callPackage, ...}:
let
    versions = (let
        _FFIJ4Ioj = {
            "id" = "FFIJ4Ioj";
            "file" = "WunderLib-20.0.1.jar";
            "hash" = "sha512-ALiTsaA/fQ4jOcqkkW/FWVrCDrEbYK1/1oykSFYguuZw/sDFaUIWxKhjzdKUizakEvmSQhnmJ51AfG4xeGQgKA==";
        };
        _Ic5h43Fg = {
            "id" = "Ic5h43Fg";
            "file" = "wunderlib-20.0.1-fabric.jar";
            "hash" = "sha512-XfygPihReqwREJYijbUC+bYi0pNupbAGH+ZRli7+XtQ/gXkVV5gk8v5T0qcD5q/f0HizqbSexDAk+0AggXYAxQ==";
        };
        _PMwNMgX2 = {
            "id" = "PMwNMgX2";
            "file" = "wunderlib-20.0.2-fabric.jar";
            "hash" = "sha512-RuwanTZlYWRuKslZ1Kwj8KKd9vwpR9mMaYa5cY4nysHJONhElLqisdt5+u3z7vKBRA/UrpsowSMQEWg50A6Q3g==";
        };
        _QIkUc6U9 = {
            "id" = "QIkUc6U9";
            "file" = "WunderLib-20.0.2.jar";
            "hash" = "sha512-KYtHWUmQW3QEn4UVz7faf63iahntyK2JMkxzMua7EB2ZS/22Oq3KLDpvh5BLi5SnoJJhiZPqzNkcu0QnWVU1Xw==";
        };
    in {
        "FFIJ4Ioj" = _FFIJ4Ioj;
        "Ic5h43Fg" = _Ic5h43Fg;
        "PMwNMgX2" = _PMwNMgX2;
        "QIkUc6U9" = _QIkUc6U9;
        "forge-1.20.1" = _QIkUc6U9;
        "fabric-1.20" = _PMwNMgX2;
        "fabric-1.20.1" = _PMwNMgX2;
        "quilt-1.20" = _PMwNMgX2;
        "quilt-1.20.1" = _PMwNMgX2;
        "pkg-20.0.1" = _FFIJ4Ioj;
        "pkg-20.0.1-fabric" = _Ic5h43Fg;
        "pkg-20.0.2-fabric" = _PMwNMgX2;
        "pkg-20.0.2" = _QIkUc6U9;
        "default" = _QIkUc6U9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wunderlib-forge";
        id = "5T56XRUO";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Reijin2312/WunderLib_Forge/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}