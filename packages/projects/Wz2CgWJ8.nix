{lib, callPackage, ...}:
let
    versions = (let
        _wFjmcYy6 = {
            "id" = "wFjmcYy6";
            "file" = "goopyutil-1.21_v0.1_PUBLIC_BETA.jar";
            "hash" = "sha512-09SILdXEiQBPj+Iu6kPEaXdbl2kAOH6AkE54iK/fsn01kaPf02/7H719bWFNUOEj6EP0Aha8lfCSbrB9K/U5tg==";
        };
    in {
        "wFjmcYy6" = _wFjmcYy6;
        "fabric-1.21" = _wFjmcYy6;
        "pkg-0.1" = _wFjmcYy6;
        "default" = _wFjmcYy6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "goopyutil";
        id = "Wz2CgWJ8";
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