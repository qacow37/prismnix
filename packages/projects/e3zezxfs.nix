{lib, callPackage, ...}:
let
    versions = (let
        _QmuNAb9O = {
            "id" = "QmuNAb9O";
            "file" = "PlayerSettingChanger-1.21.11-1.0.0-reset-headfix.jar";
            "hash" = "sha512-q6KHulOO6GIQnucrqBZOjFcE5HawstYPPM0Ya7sN5jdegxnV7ExWAbfxGbFIElw557WfYoj44YHGPsJgvYQOxQ==";
        };
    in {
        "QmuNAb9O" = _QmuNAb9O;
        "fabric-1.21.11" = _QmuNAb9O;
        "pkg-1.0.0" = _QmuNAb9O;
        "default" = _QmuNAb9O;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "playersettingchanger";
        id = "e3zezxfs";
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