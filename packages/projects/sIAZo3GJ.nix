{lib, callPackage, ...}:
let
    versions = (let
        _D64m2yhs = {
            "id" = "D64m2yhs";
            "file" = "aeronautics-camber-1.21.1-0.1.2.jar";
            "hash" = "sha512-4s8z+lEc9RhlV8DP096oQjwLJqCcuaQ4neXqlrKy9noBsVTOd0SyUPaw6BSSH2jfIxdrndhsPwXEfxz4h8SrGw==";
        };
    in {
        "D64m2yhs" = _D64m2yhs;
        "neoforge-1.21.1" = _D64m2yhs;
        "neoforge-1.21.10" = _D64m2yhs;
        "neoforge-1.21.11" = _D64m2yhs;
        "neoforge-1.21.2" = _D64m2yhs;
        "neoforge-1.21.3" = _D64m2yhs;
        "neoforge-1.21.4" = _D64m2yhs;
        "neoforge-1.21.5" = _D64m2yhs;
        "neoforge-1.21.6" = _D64m2yhs;
        "neoforge-1.21.7" = _D64m2yhs;
        "neoforge-1.21.8" = _D64m2yhs;
        "neoforge-1.21.9" = _D64m2yhs;
        "pkg-0.1.2" = _D64m2yhs;
        "default" = _D64m2yhs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-camber";
        id = "sIAZo3GJ";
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