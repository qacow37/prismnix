{lib, callPackage, ...}:
let
    versions = (let
        _XVAc6J8x = {
            "id" = "XVAc6J8x";
            "file" = "CITX-0.1-mc1.20.1.jar";
            "hash" = "sha512-tz8cT+GPGK95z+nRjwDdbACA4HtWohpl5Z1tSe4iDh2XFVTg73QWzJ8YNdo0codqcRjIWAw/1jyZew3+6UBKlg==";
        };
        _oclCqvOC = {
            "id" = "oclCqvOC";
            "file" = "CITX-1.0-mc1.20.1.jar";
            "hash" = "sha512-iyTXY+2u0GVAfOrw4Nlb53n343tK+B8PQ+e0hFKACOeTyx+Mb0rO/BoFqcdIGK/IKwlAvQwjP0ClJsAPFVsMRQ==";
        };
        _N7TdTJZz = {
            "id" = "N7TdTJZz";
            "file" = "CITX-1.0-mc1.21.1.jar";
            "hash" = "sha512-h5wYnIET5xFEjLqZJqIiTG3DBHr7RgMNRkuLHRMODOtSEtTzNvIx1gCQb6CoS1di17/mb9WOda1MTvr79XY+qg==";
        };
        _zaZybhM7 = {
            "id" = "zaZybhM7";
            "file" = "CITX-1.0.1-mc1.20.1.jar";
            "hash" = "sha512-b58WPuMbDsD5xg4lKioNg0sscVyRXWtBbNzn0fgP5t6AFoMjH+hQz/OawN5gkREEFYB5aPXS6FNsFzaoIyhPKQ==";
        };
        _mgHoInZt = {
            "id" = "mgHoInZt";
            "file" = "CITX-1.0.1-mc1.21.1+.jar";
            "hash" = "sha512-2Wea8UUszqu3gnoKw9csDv/9R5csxIZXZ+/4Pi8nDP4TC27Oc9O6R7fs5bhhEPhqc1UnRbSwV9HT1g9fHPZsRg==";
        };
    in {
        "XVAc6J8x" = _XVAc6J8x;
        "oclCqvOC" = _oclCqvOC;
        "N7TdTJZz" = _N7TdTJZz;
        "zaZybhM7" = _zaZybhM7;
        "mgHoInZt" = _mgHoInZt;
        "fabric-1.20.1" = _zaZybhM7;
        "fabric-1.21.1" = _mgHoInZt;
        "fabric-1.21.10" = _mgHoInZt;
        "fabric-1.21.11" = _mgHoInZt;
        "fabric-1.21.2" = _mgHoInZt;
        "fabric-1.21.3" = _mgHoInZt;
        "fabric-1.21.4" = _mgHoInZt;
        "fabric-1.21.5" = _mgHoInZt;
        "fabric-1.21.6" = _mgHoInZt;
        "fabric-1.21.7" = _mgHoInZt;
        "fabric-1.21.8" = _mgHoInZt;
        "fabric-1.21.9" = _mgHoInZt;
        "pkg-0.1-mc1.20.1" = _XVAc6J8x;
        "pkg-1.0-mc1.20.1" = _oclCqvOC;
        "pkg-1.0-mc1.21.x" = _N7TdTJZz;
        "pkg-1.0.1-mc1.20.1" = _zaZybhM7;
        "pkg-1.0.1-mc1.21.x" = _mgHoInZt;
        "default" = _mgHoInZt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "citx";
        id = "zvXp50Nd";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}