{lib, callPackage, ...}:
let
    versions = (let
        _BkccHjOV = {
            "id" = "BkccHjOV";
            "file" = "tomslivestockoverhaul-1.0.0.jar";
            "hash" = "sha512-F2AtR9RvkyFY/xkTu1649F9GVgA0Bj6cvtqa3uRvfoqiaXYWeXTyRVfT9Tlaj/OuQ+amv1b2BBGr93C+PoW6Tw==";
        };
        _eH6b5XqA = {
            "id" = "eH6b5XqA";
            "file" = "tomslivestockoverhaul-1.0.0.1.jar";
            "hash" = "sha512-PgERKK9lRb3bzVAHnICLYkcN4/0AlJ3aA6BjLw0Ir/XcfkpJwfqSG0f8cfJCE3PzDh6I0zjoMJ3UAE/ps0pnYg==";
        };
    in {
        "BkccHjOV" = _BkccHjOV;
        "eH6b5XqA" = _eH6b5XqA;
        "neoforge-1.21.1" = _eH6b5XqA;
        "pkg-1.0.0.0" = _BkccHjOV;
        "pkg-1.0.0.1" = _eH6b5XqA;
        "default" = _eH6b5XqA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "toms-livestock-overhaul";
        id = "ehyZsIlv";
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