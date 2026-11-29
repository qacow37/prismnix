{lib, callPackage, ...}:
let
    versions = (let
        _c66bDLnU = {
            "id" = "c66bDLnU";
            "file" = "Cake Slice Icon 1.0.0-1.18-1.21.1.zip";
            "hash" = "sha512-BnfzgbUO/dU2itCXpgJA+Hlhlb1a1ZVl/VUDzpdu/GVXyPIluGSkinp7D0MEBo4x1IXDSu7WM8YTPcICMQRYOA==";
        };
    in {
        "c66bDLnU" = _c66bDLnU;
        "minecraft-1.18.2" = _c66bDLnU;
        "minecraft-1.19" = _c66bDLnU;
        "minecraft-1.19.1" = _c66bDLnU;
        "minecraft-1.19.2" = _c66bDLnU;
        "minecraft-1.19.3" = _c66bDLnU;
        "minecraft-1.19.4" = _c66bDLnU;
        "minecraft-1.20" = _c66bDLnU;
        "minecraft-1.20.1" = _c66bDLnU;
        "minecraft-1.20.2" = _c66bDLnU;
        "minecraft-1.20.3" = _c66bDLnU;
        "minecraft-1.20.4" = _c66bDLnU;
        "minecraft-1.20.5" = _c66bDLnU;
        "minecraft-1.20.6" = _c66bDLnU;
        "minecraft-1.21" = _c66bDLnU;
        "minecraft-1.21.1" = _c66bDLnU;
        "minecraft-1.21.2" = _c66bDLnU;
        "minecraft-1.21.3" = _c66bDLnU;
        "minecraft-1.21.4" = _c66bDLnU;
        "pkg-1.0.0" = _c66bDLnU;
        "default" = _c66bDLnU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cake-food-icons";
        id = "6w7ZkE4y";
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