{lib, callPackage, ...}:
let
    versions = (let
        _l9iwcvqc = {
            "id" = "l9iwcvqc";
            "file" = "light-core-0.0.1.jar";
            "hash" = "sha512-/wnPQxZRVombTir10cgKDy2R2KTGhoI5/mFQIEJ3J5Y5GxGV9djsYhhkep+vtxauEXYqqpiss3U6ydA6sHpz3Q==";
        };
    in {
        "l9iwcvqc" = _l9iwcvqc;
        "fabric-1.21.10" = _l9iwcvqc;
        "fabric-1.21.11" = _l9iwcvqc;
        "fabric-1.21.4" = _l9iwcvqc;
        "fabric-1.21.5" = _l9iwcvqc;
        "fabric-1.21.6" = _l9iwcvqc;
        "fabric-1.21.7" = _l9iwcvqc;
        "fabric-1.21.8" = _l9iwcvqc;
        "fabric-1.21.9" = _l9iwcvqc;
        "pkg-0.0.1" = _l9iwcvqc;
        "default" = _l9iwcvqc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "light-core";
        id = "xwqrmqp5";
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