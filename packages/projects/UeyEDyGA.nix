{lib, callPackage, ...}:
let
    versions = (let
        _FDh6p4xN = {
            "id" = "FDh6p4xN";
            "file" = "Haunting Souls.zip";
            "hash" = "sha512-QGJlbVj5Sc/TRsvjsILWOs4SCJCA10tfTLNgKeQwZHat6ZpyxAWMVtmU0ytjpWwH80aBAVpWD8n4Del0TFjWcg==";
        };
        _dFRnwRQB = {
            "id" = "dFRnwRQB";
            "file" = "Haunting Souls 1.0.1.zip";
            "hash" = "sha512-IT8PA3fwWmhZ18KW5Ez+6KxtxXXxplbVbLi7T70rdgExKTnzYG8cmGvffv43N+wqrKi2h1dDewpbGDZOzzRtfg==";
        };
    in {
        "FDh6p4xN" = _FDh6p4xN;
        "dFRnwRQB" = _dFRnwRQB;
        "minecraft-1.16" = _dFRnwRQB;
        "minecraft-1.17" = _dFRnwRQB;
        "minecraft-1.18" = _dFRnwRQB;
        "minecraft-1.19" = _dFRnwRQB;
        "minecraft-1.20" = _dFRnwRQB;
        "minecraft-1.20.6" = _dFRnwRQB;
        "minecraft-1.16.1" = _dFRnwRQB;
        "minecraft-1.16.2" = _dFRnwRQB;
        "minecraft-1.16.3" = _dFRnwRQB;
        "minecraft-1.16.4" = _dFRnwRQB;
        "minecraft-1.16.5" = _dFRnwRQB;
        "minecraft-1.17.1" = _dFRnwRQB;
        "minecraft-1.18.1" = _dFRnwRQB;
        "minecraft-1.18.2" = _dFRnwRQB;
        "minecraft-1.19.1" = _dFRnwRQB;
        "minecraft-1.19.2" = _dFRnwRQB;
        "minecraft-1.19.3" = _dFRnwRQB;
        "minecraft-1.19.4" = _dFRnwRQB;
        "minecraft-1.20.1" = _dFRnwRQB;
        "minecraft-1.20.2" = _dFRnwRQB;
        "minecraft-1.20.3" = _dFRnwRQB;
        "minecraft-1.20.4" = _dFRnwRQB;
        "minecraft-1.20.5" = _dFRnwRQB;
        "minecraft-1.21" = _dFRnwRQB;
        "minecraft-1.21.1" = _dFRnwRQB;
        "minecraft-1.21.10" = _dFRnwRQB;
        "minecraft-1.21.11" = _dFRnwRQB;
        "minecraft-1.21.2" = _dFRnwRQB;
        "minecraft-1.21.3" = _dFRnwRQB;
        "minecraft-1.21.4" = _dFRnwRQB;
        "minecraft-1.21.5" = _dFRnwRQB;
        "minecraft-1.21.6" = _dFRnwRQB;
        "minecraft-1.21.7" = _dFRnwRQB;
        "minecraft-1.21.8" = _dFRnwRQB;
        "minecraft-1.21.9" = _dFRnwRQB;
        "minecraft-26.1" = _dFRnwRQB;
        "minecraft-26.1.1" = _dFRnwRQB;
        "pkg-1.0" = _FDh6p4xN;
        "pkg-1.0.1" = _dFRnwRQB;
        "default" = _dFRnwRQB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "haunting-soul-sand";
        id = "UeyEDyGA";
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