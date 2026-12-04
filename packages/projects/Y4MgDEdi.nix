{lib, callPackage, ...}:
let
    versions = (let
        _TZycgleH = {
            "id" = "TZycgleH";
            "file" = "Goose's Foliage 1.0.zip";
            "hash" = "sha512-eyi4CKEnbVOwSXnLszVj0SpuZMDvHpuYzAKmEe07oUVjgD0D6CWe8e0jEROiN8+r19Bx58l62OnnTThGh7De1w==";
        };
        _RLKmqHXf = {
            "id" = "RLKmqHXf";
            "file" = "Goose's Foliage 1.1.zip";
            "hash" = "sha512-GyAJdlu2WzySrUkPz2QQP8NgNapo/RBTRsK/THG26mjq9tjHwVzCNjefuDl90zKbyJABixXTGt61qDIOEVxEVQ==";
        };
    in {
        "TZycgleH" = _TZycgleH;
        "RLKmqHXf" = _RLKmqHXf;
        "minecraft-1.21.10" = _RLKmqHXf;
        "minecraft-1.21.11" = _RLKmqHXf;
        "minecraft-1.21.2" = _RLKmqHXf;
        "minecraft-1.21.3" = _RLKmqHXf;
        "minecraft-1.21.4" = _RLKmqHXf;
        "minecraft-1.21.5" = _RLKmqHXf;
        "minecraft-1.21.6" = _RLKmqHXf;
        "minecraft-1.21.7" = _RLKmqHXf;
        "minecraft-1.21.8" = _RLKmqHXf;
        "minecraft-1.21.9" = _RLKmqHXf;
        "minecraft-26.1" = _RLKmqHXf;
        "minecraft-26.1.1" = _RLKmqHXf;
        "minecraft-26.1.2" = _RLKmqHXf;
        "minecraft-26.2" = _RLKmqHXf;
        "minecraft-24w44a" = _RLKmqHXf;
        "minecraft-24w45a" = _RLKmqHXf;
        "minecraft-24w46a" = _RLKmqHXf;
        "minecraft-26.3" = _RLKmqHXf;
        "pkg-V1.0" = _TZycgleH;
        "pkg-V1.1" = _RLKmqHXf;
        "default" = _RLKmqHXf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "gooses-foliage";
        id = "Y4MgDEdi";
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