{lib, callPackage, ...}:
let
    versions = (let
        _RlnzpwPU = {
            "id" = "RlnzpwPU";
            "file" = "Purple Dragon Wings.zip";
            "hash" = "sha512-OKh8udo5SzyMbQWRc0iqJTF7QCPglsI86z2E73SBAC9ZU1tYvx4TePMhdZ1vGgmv0sOjUDEiivGD7h0WA3V2GA==";
        };
        _Sw68MQ8v = {
            "id" = "Sw68MQ8v";
            "file" = "Purple Dragon Wings.zip";
            "hash" = "sha512-R8gFzDTLQOKLyiFYJpGixOGxTX9hRf2yB4MUsx0L3gIVx8o18BepC8gL6a8JMC3ZKT5UAI1JKqbTVcZ5FJzmoQ==";
        };
    in {
        "RlnzpwPU" = _RlnzpwPU;
        "Sw68MQ8v" = _Sw68MQ8v;
        "minecraft-1.21" = _RlnzpwPU;
        "minecraft-1.21.1" = _RlnzpwPU;
        "minecraft-1.21.2" = _RlnzpwPU;
        "minecraft-1.21.3" = _RlnzpwPU;
        "minecraft-1.21.4" = _RlnzpwPU;
        "minecraft-1.21.5" = _RlnzpwPU;
        "minecraft-1.21.6" = _RlnzpwPU;
        "minecraft-1.21.7" = _RlnzpwPU;
        "minecraft-1.21.8" = _RlnzpwPU;
        "minecraft-1.21.9" = _RlnzpwPU;
        "minecraft-1.21.10" = _RlnzpwPU;
        "minecraft-1.21.11" = _Sw68MQ8v;
        "minecraft-26.4.1" = _Sw68MQ8v;
        "minecraft-26.4" = _Sw68MQ8v;
        "minecraft-26.3" = _Sw68MQ8v;
        "minecraft-26.2" = _Sw68MQ8v;
        "minecraft-26.1.2" = _Sw68MQ8v;
        "minecraft-26.1.1" = _Sw68MQ8v;
        "minecraft-26.1" = _Sw68MQ8v;
        "pkg-1.1" = _Sw68MQ8v;
        "default" = _Sw68MQ8v;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "purple-dragon-wings";
        id = "M8VbKQVk";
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