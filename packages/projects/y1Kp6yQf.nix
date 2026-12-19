{lib, callPackage, ...}:
let
    versions = (let
        _6djyZ3Hu = {
            "id" = "6djyZ3Hu";
            "file" = "horror_environment-1.0.0-resourcepack-1.21.1.zip";
            "hash" = "sha512-ShSn/yGHfvG4StFN/fje2zk1DsYgKczHbtRVm9FbPekYtxoiPj042W42uJzjoBmwZdjLUxAzGqIW+9h0KMpKiQ==";
        };
    in {
        "6djyZ3Hu" = _6djyZ3Hu;
        "minecraft-1.20.1" = _6djyZ3Hu;
        "minecraft-1.21" = _6djyZ3Hu;
        "minecraft-1.21.1" = _6djyZ3Hu;
        "minecraft-1.21.10" = _6djyZ3Hu;
        "minecraft-1.21.11" = _6djyZ3Hu;
        "minecraft-1.21.2" = _6djyZ3Hu;
        "minecraft-1.21.3" = _6djyZ3Hu;
        "minecraft-1.21.4" = _6djyZ3Hu;
        "minecraft-1.21.5" = _6djyZ3Hu;
        "minecraft-1.21.6" = _6djyZ3Hu;
        "minecraft-1.21.7" = _6djyZ3Hu;
        "minecraft-1.21.8" = _6djyZ3Hu;
        "minecraft-1.21.9" = _6djyZ3Hu;
        "pkg-1.21.1" = _6djyZ3Hu;
        "default" = _6djyZ3Hu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "horror-environment";
        id = "y1Kp6yQf";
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