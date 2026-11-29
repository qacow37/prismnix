{lib, callPackage, ...}:
let
    versions = (let
        _wRXsQxRV = {
            "id" = "wRXsQxRV";
            "file" = "create_tsr-1.0.0.jar";
            "hash" = "sha512-xM8BD/frAnT9NRstlYYmfwHP6rt4a5IDairhXrPjfhZK7t3TEn8PPz86eSM2Fk/06NyurkQdOfFekADuVwIwjA==";
        };
        _oGHTAJSu = {
            "id" = "oGHTAJSu";
            "file" = "create_tsr-1.1.0.jar";
            "hash" = "sha512-UqsYG56A46v1xhkP8p3ZBEzCUngbo0o5GVayPhPOvr33iAhFCZtnDyuUn0T/yZay7iPZu2V5UY3N/9Bq0MfG5w==";
        };
    in {
        "wRXsQxRV" = _wRXsQxRV;
        "oGHTAJSu" = _oGHTAJSu;
        "neoforge-1.21.1" = _oGHTAJSu;
        "pkg-1.0.0" = _wRXsQxRV;
        "pkg-1.1.0" = _oGHTAJSu;
        "default" = _oGHTAJSu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-track-switch-radio";
        id = "2ZOOOMM6";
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