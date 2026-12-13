{lib, callPackage, ...}:
let
    versions = (let
        _m5PuE7Nk = {
            "id" = "m5PuE7Nk";
            "file" = "old-mc-logo-1.0.0.jar";
            "hash" = "sha512-yUuZANLmty6Hh92hse9l0Y61/F9I1KOl+w4+WPGxdbzapKaM1lYmSloVw9UTQzMsHjZf1lNI5wj8WMnyek1tPA==";
        };
    in {
        "m5PuE7Nk" = _m5PuE7Nk;
        "fabric-1.20" = _m5PuE7Nk;
        "fabric-1.20.1" = _m5PuE7Nk;
        "fabric-1.20.2" = _m5PuE7Nk;
        "fabric-1.20.3" = _m5PuE7Nk;
        "fabric-1.20.4" = _m5PuE7Nk;
        "fabric-1.20.5" = _m5PuE7Nk;
        "fabric-1.20.6" = _m5PuE7Nk;
        "fabric-1.21" = _m5PuE7Nk;
        "fabric-1.21.1" = _m5PuE7Nk;
        "pkg-1.0.0" = _m5PuE7Nk;
        "default" = _m5PuE7Nk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "classic-minecraft-logo";
        id = "VYDgkatF";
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