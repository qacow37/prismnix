{lib, callPackage, ...}:
let
    versions = (let
        _VVGmMRB7 = {
            "id" = "VVGmMRB7";
            "file" = "Crystal PVP Purple.zip";
            "hash" = "sha512-xrzZ3ya0ghvdM9y5hSRh0TIx+eKSTX6zpMA9oRg0gICggMwxgWLq3vzfR06A4SdmZP/rhWLYJCX4CcYvHddxmQ==";
        };
    in {
        "VVGmMRB7" = _VVGmMRB7;
        "minecraft-1.21" = _VVGmMRB7;
        "minecraft-1.21.1" = _VVGmMRB7;
        "minecraft-1.21.10" = _VVGmMRB7;
        "minecraft-1.21.11" = _VVGmMRB7;
        "minecraft-1.21.2" = _VVGmMRB7;
        "minecraft-1.21.3" = _VVGmMRB7;
        "minecraft-1.21.4" = _VVGmMRB7;
        "minecraft-1.21.5" = _VVGmMRB7;
        "minecraft-1.21.6" = _VVGmMRB7;
        "minecraft-1.21.7" = _VVGmMRB7;
        "minecraft-1.21.8" = _VVGmMRB7;
        "minecraft-1.21.9" = _VVGmMRB7;
        "minecraft-26.1" = _VVGmMRB7;
        "minecraft-26.1.1" = _VVGmMRB7;
        "minecraft-26.1.2" = _VVGmMRB7;
        "minecraft-26.2" = _VVGmMRB7;
        "pkg-1.0" = _VVGmMRB7;
        "default" = _VVGmMRB7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "crystal-pvp-purple";
        id = "KJwHa1bj";
        type = "resourcepack";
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