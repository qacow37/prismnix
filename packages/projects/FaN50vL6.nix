{lib, callPackage, ...}:
let
    versions = (let
        _ZtKj75cM = {
            "id" = "ZtKj75cM";
            "file" = "Lootr_Nostalgic_Chests.zip";
            "hash" = "sha512-WeYwp3qgM5H346ELKrFSk62WB5ooZfavFBL3QUZbeBaYBcVYX3yYm5PiB+Pd47sN8AA35BEGphXQVxhmHodKeg==";
        };
    in {
        "ZtKj75cM" = _ZtKj75cM;
        "minecraft-1.20" = _ZtKj75cM;
        "minecraft-1.20.1" = _ZtKj75cM;
        "minecraft-1.20.2" = _ZtKj75cM;
        "minecraft-1.20.3" = _ZtKj75cM;
        "minecraft-1.20.4" = _ZtKj75cM;
        "minecraft-1.20.5" = _ZtKj75cM;
        "minecraft-1.20.6" = _ZtKj75cM;
        "minecraft-1.21" = _ZtKj75cM;
        "minecraft-1.21.1" = _ZtKj75cM;
        "minecraft-1.21.10" = _ZtKj75cM;
        "minecraft-1.21.11" = _ZtKj75cM;
        "minecraft-1.21.2" = _ZtKj75cM;
        "minecraft-1.21.3" = _ZtKj75cM;
        "minecraft-1.21.4" = _ZtKj75cM;
        "minecraft-1.21.5" = _ZtKj75cM;
        "minecraft-1.21.6" = _ZtKj75cM;
        "minecraft-1.21.7" = _ZtKj75cM;
        "minecraft-1.21.8" = _ZtKj75cM;
        "minecraft-1.21.9" = _ZtKj75cM;
        "pkg-1.0.0" = _ZtKj75cM;
        "default" = _ZtKj75cM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lootr-nostalgic-chests";
        id = "FaN50vL6";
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