{lib, callPackage, ...}:
let
    versions = (let
        _tGTrEueo = {
            "id" = "tGTrEueo";
            "file" = "Custom Mace and Netherite Sword animations.zip";
            "hash" = "sha512-foiMoLK3C49H5R4xzZAzPYXKR0VDZv4aIyXKAotIB3h3p6Yvhl6L28WAAPqCtSUchQumz05QMsKCfAE3CadtXg==";
        };
    in {
        "tGTrEueo" = _tGTrEueo;
        "minecraft-1.21.11" = _tGTrEueo;
        "pkg-1.0" = _tGTrEueo;
        "default" = _tGTrEueo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "custom-mace-and-netherite-sword-animations";
        id = "VdoE1LnV";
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