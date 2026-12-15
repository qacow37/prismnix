{lib, callPackage, ...}:
let
    versions = (let
        _wfaXKvcD = {
            "id" = "wfaXKvcD";
            "file" = "FMDO Plus.zip";
            "hash" = "sha512-ZAWF8wQIAmRzK0sYnCJJtyORPuDb4ZLfn4Twy9AjUHKhlgjsTb0R+Bj5RU5p8FzxC+RFxZwYkD9cuE51qYcCfA==";
        };
    in {
        "wfaXKvcD" = _wfaXKvcD;
        "minecraft-1.21.10" = _wfaXKvcD;
        "minecraft-1.21.11" = _wfaXKvcD;
        "minecraft-1.21.2" = _wfaXKvcD;
        "minecraft-1.21.3" = _wfaXKvcD;
        "minecraft-1.21.4" = _wfaXKvcD;
        "minecraft-1.21.5" = _wfaXKvcD;
        "minecraft-1.21.6" = _wfaXKvcD;
        "minecraft-1.21.7" = _wfaXKvcD;
        "minecraft-1.21.8" = _wfaXKvcD;
        "minecraft-1.21.9" = _wfaXKvcD;
        "minecraft-26.1" = _wfaXKvcD;
        "minecraft-26.1.1" = _wfaXKvcD;
        "minecraft-26.1.2" = _wfaXKvcD;
        "minecraft-26.2" = _wfaXKvcD;
        "pkg-1.0" = _wfaXKvcD;
        "default" = _wfaXKvcD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ferremcdurabilityoverlayplus";
        id = "mQlFKtdu";
        type = "resourcepack";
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