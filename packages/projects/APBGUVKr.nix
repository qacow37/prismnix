{lib, callPackage, ...}:
let
    versions = (let
        _wCYPaond = {
            "id" = "wCYPaond";
            "file" = "ember_campfires_batlychee_v1.0.zip";
            "hash" = "sha512-kYuy/q/5nifxjOzVWh2vvDQPwOVs60UDx2hqGbyGbTjVvU4sLUXSnXUToAoCSNl0H7OUbXPNqIisY8extBJ2vQ==";
        };
        _u61MyfTb = {
            "id" = "u61MyfTb";
            "file" = "ember_campfires_batlychee_v1.1.zip";
            "hash" = "sha512-uw6F6oBaWVcP6azs1HxWRJRlE6OxIVlqemUjid7aeDKCeVslkFEv3u+GehHjRe2mbpFbdaX3hSx3FM/40jW5IQ==";
        };
    in {
        "wCYPaond" = _wCYPaond;
        "u61MyfTb" = _u61MyfTb;
        "minecraft-1.20" = _u61MyfTb;
        "minecraft-1.20.1" = _u61MyfTb;
        "minecraft-1.20.2" = _u61MyfTb;
        "minecraft-1.20.2-pre1" = _u61MyfTb;
        "minecraft-1.20.3" = _u61MyfTb;
        "minecraft-1.20.4" = _u61MyfTb;
        "minecraft-1.20.5" = _u61MyfTb;
        "minecraft-1.20.5-pre1" = _u61MyfTb;
        "minecraft-1.20.5-pre2" = _u61MyfTb;
        "minecraft-1.20.5-pre3" = _u61MyfTb;
        "minecraft-1.20.6" = _u61MyfTb;
        "minecraft-1.21" = _u61MyfTb;
        "minecraft-1.21.1" = _u61MyfTb;
        "minecraft-1.21.10" = _u61MyfTb;
        "minecraft-1.21.11" = _u61MyfTb;
        "minecraft-1.21.2" = _u61MyfTb;
        "minecraft-1.21.2-pre1" = _u61MyfTb;
        "minecraft-1.21.2-pre2" = _u61MyfTb;
        "minecraft-1.21.3" = _u61MyfTb;
        "minecraft-1.21.4" = _u61MyfTb;
        "minecraft-1.21.5" = _u61MyfTb;
        "minecraft-1.21.6" = _u61MyfTb;
        "minecraft-1.21.7" = _u61MyfTb;
        "minecraft-1.21.8" = _u61MyfTb;
        "minecraft-1.21.9" = _u61MyfTb;
        "minecraft-23w31a" = _u61MyfTb;
        "minecraft-23w32a" = _u61MyfTb;
        "minecraft-23w33a" = _u61MyfTb;
        "minecraft-23w35a" = _u61MyfTb;
        "minecraft-23w42a" = _u61MyfTb;
        "minecraft-23w43a" = _u61MyfTb;
        "minecraft-23w43b" = _u61MyfTb;
        "minecraft-23w44a" = _u61MyfTb;
        "minecraft-23w45a" = _u61MyfTb;
        "minecraft-23w46a" = _u61MyfTb;
        "minecraft-24w03a" = _u61MyfTb;
        "minecraft-24w03b" = _u61MyfTb;
        "minecraft-24w04a" = _u61MyfTb;
        "minecraft-24w05a" = _u61MyfTb;
        "minecraft-24w05b" = _u61MyfTb;
        "minecraft-24w06a" = _u61MyfTb;
        "minecraft-24w07a" = _u61MyfTb;
        "minecraft-24w09a" = _u61MyfTb;
        "minecraft-24w10a" = _u61MyfTb;
        "minecraft-24w11a" = _u61MyfTb;
        "minecraft-24w12a" = _u61MyfTb;
        "minecraft-24w13a" = _u61MyfTb;
        "minecraft-24w14a" = _u61MyfTb;
        "minecraft-24w14potato" = _u61MyfTb;
        "minecraft-24w18a" = _u61MyfTb;
        "minecraft-24w19a" = _u61MyfTb;
        "minecraft-24w19b" = _u61MyfTb;
        "minecraft-24w20a" = _u61MyfTb;
        "minecraft-24w33a" = _u61MyfTb;
        "minecraft-24w34a" = _u61MyfTb;
        "minecraft-24w35a" = _u61MyfTb;
        "minecraft-24w36a" = _u61MyfTb;
        "minecraft-24w37a" = _u61MyfTb;
        "minecraft-24w38a" = _u61MyfTb;
        "minecraft-24w39a" = _u61MyfTb;
        "minecraft-24w40a" = _u61MyfTb;
        "minecraft-24w44a" = _u61MyfTb;
        "minecraft-24w45a" = _u61MyfTb;
        "minecraft-24w46a" = _u61MyfTb;
        "pkg-1.0" = _wCYPaond;
        "pkg-1.1" = _u61MyfTb;
        "default" = _u61MyfTb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ember-campfires";
        id = "APBGUVKr";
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