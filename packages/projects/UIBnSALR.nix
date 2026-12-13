{lib, callPackage, ...}:
let
    versions = (let
        _IryGl0x8 = {
            "id" = "IryGl0x8";
            "file" = "windowlogging-mc1.21.1_v0.0.9.jar";
            "hash" = "sha512-dLeRmjBH9pke/P+owwv16Q5zdEYf+qCB5GIyxLkDJPzF5VhqE7wol3V3VPld3ylimlkRU2TUYEjKeZa8PZT8Ww==";
        };
        _fXdVf86K = {
            "id" = "fXdVf86K";
            "file" = "windowlogging-mc1.20.1_v0.0.9.jar";
            "hash" = "sha512-gdv2XpRE443iqn78TpHVqfI4xNSOMY8KBLhdQ6PWA+km0ORYwUmY5GhRJBmF46Oj5egR73uDIH6WUuSp/4heuQ==";
        };
    in {
        "IryGl0x8" = _IryGl0x8;
        "fXdVf86K" = _fXdVf86K;
        "neoforge-1.21.1" = _IryGl0x8;
        "forge-1.20.1" = _fXdVf86K;
        "pkg-0.0.9" = _fXdVf86K;
        "default" = _fXdVf86K;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "windowlogging-neo";
        id = "UIBnSALR";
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