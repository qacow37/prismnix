{lib, callPackage, ...}:
let
    versions = (let
        _g1CexRnU = {
            "id" = "g1CexRnU";
            "file" = "Confluence-WeaponModification-1.0.0.jar";
            "hash" = "sha512-EcA8Rn9JvuYnxVqNu7KzoT4Ucdw8zWW1sd//AhA6Mkxazeg3bRjefsAbXbLYYp+abd/qU0sBEr5rX5gXS5aCSA==";
        };
        _6kMi45KH = {
            "id" = "6kMi45KH";
            "file" = "Confluence-WeaponModification-1.2.0.jar";
            "hash" = "sha512-y41i9DkRWRR9gaiwTawm4P6m5jLYyxWXkZSl/GAGFd6kLoIZ3eRb68QG16YJAa1ab2Lqy3aUD641Y5c3pi7BYg==";
        };
        _RG7Oc1u8 = {
            "id" = "RG7Oc1u8";
            "file" = "【机制 - 武器耐久】Confluence-WeaponModification-1.4.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-RV3Lu1SSEhr+3377zM0xjK3Vx34jNOp2J7ld77tDf9PLnzV8New9yreY4Yn9fu/Tl+qId/XGKfZNlrCDQKOrbQ==";
        };
    in {
        "g1CexRnU" = _g1CexRnU;
        "6kMi45KH" = _6kMi45KH;
        "RG7Oc1u8" = _RG7Oc1u8;
        "neoforge-1.21.1" = _RG7Oc1u8;
        "pkg-1.0.0" = _g1CexRnU;
        "pkg-1.2.0" = _6kMi45KH;
        "pkg-1.4.0" = _RG7Oc1u8;
        "default" = _RG7Oc1u8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "confluence_weaponmodification";
        id = "9V2JgxMW";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}