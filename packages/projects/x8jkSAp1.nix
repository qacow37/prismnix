{lib, callPackage, ...}:
let
    versions = (let
        _YR3B1kQ6 = {
            "id" = "YR3B1kQ6";
            "file" = "§6stardom §7[§f1.21.10§7] [v0.1].zip";
            "hash" = "sha512-HY4QhWGq9d6o2lWyEVFjKSyXguRRe1di8RE6BYc1PvNwXadr7nZ6q36Z4FYN4/lh2iuJNTShr/jEe+ID4PQjsg==";
        };
        _IVBQmd7D = {
            "id" = "IVBQmd7D";
            "file" = "§6stardom §7[§f26.2§7] [v0.2].zip";
            "hash" = "sha512-XJ37AsopZ6MXNOSUuMrNCDo6CteOVxC3FCuWUwG/58ywasI0yloA7Ow4PnwIn4tp3RDGvq0AM6KpSYDz+ueIqw==";
        };
        _VQn5hZ1x = {
            "id" = "VQn5hZ1x";
            "file" = "§6stardom §7[§f26.2§7] [v0.21].zip";
            "hash" = "sha512-VRQKYMIk5n7TrYeDTr8Xd8UZ+VMmqbnkhK7q+FUcmPtxq+HceoYDMx4VNUD51BRjWNxONEThnUfMJ+L0TdW0BQ==";
        };
        _tJbHdKht = {
            "id" = "tJbHdKht";
            "file" = "§6stardom §7[§f26.2§7] [v0.3].zip";
            "hash" = "sha512-TJwK9xvS7+cXxyLwVCiM6A4uLlnb9jlf4kyGQviSqcIeB7WLVgUBkhnp2znQIIsz7EBfMkTxudEhrP/KR5LPzw==";
        };
        _vrgJNfBn = {
            "id" = "vrgJNfBn";
            "file" = "§6stardom §7[§f26.3§7].zip";
            "hash" = "sha512-puJBzO45zJUu549NDoPL44G0+95oyL+Y4eyRl/zSY4rQpnhZdOv5M+GQcEfVNxcKZNSzl9lPMNfOSGqo256iRw==";
        };
    in {
        "YR3B1kQ6" = _YR3B1kQ6;
        "IVBQmd7D" = _IVBQmd7D;
        "VQn5hZ1x" = _VQn5hZ1x;
        "tJbHdKht" = _tJbHdKht;
        "vrgJNfBn" = _vrgJNfBn;
        "minecraft-24w33a" = _YR3B1kQ6;
        "minecraft-24w34a" = _YR3B1kQ6;
        "minecraft-24w35a" = _YR3B1kQ6;
        "minecraft-24w36a" = _YR3B1kQ6;
        "minecraft-24w37a" = _YR3B1kQ6;
        "minecraft-24w38a" = _YR3B1kQ6;
        "minecraft-24w39a" = _YR3B1kQ6;
        "minecraft-24w40a" = _YR3B1kQ6;
        "minecraft-1.21.2-pre1" = _YR3B1kQ6;
        "minecraft-1.21.2-pre2" = _YR3B1kQ6;
        "minecraft-1.21.2" = _YR3B1kQ6;
        "minecraft-1.21.3" = _YR3B1kQ6;
        "minecraft-24w44a" = _YR3B1kQ6;
        "minecraft-24w45a" = _YR3B1kQ6;
        "minecraft-24w46a" = _YR3B1kQ6;
        "minecraft-1.21.4" = _YR3B1kQ6;
        "minecraft-1.21.5" = _YR3B1kQ6;
        "minecraft-1.21.6" = _YR3B1kQ6;
        "minecraft-1.21.7" = _YR3B1kQ6;
        "minecraft-1.21.8" = _YR3B1kQ6;
        "minecraft-1.21.9" = _YR3B1kQ6;
        "minecraft-1.21.10" = _YR3B1kQ6;
        "minecraft-26.1" = _vrgJNfBn;
        "minecraft-26.1.1" = _vrgJNfBn;
        "minecraft-26.1.2" = _vrgJNfBn;
        "minecraft-26.2" = _vrgJNfBn;
        "minecraft-26.3" = _vrgJNfBn;
        "pkg-v0.1" = _YR3B1kQ6;
        "pkg-v0.2" = _IVBQmd7D;
        "pkg-v0.21" = _VQn5hZ1x;
        "pkg-v0.3" = _tJbHdKht;
        "pkg-v0.4" = _vrgJNfBn;
        "default" = _vrgJNfBn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "stardom";
        id = "x8jkSAp1";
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