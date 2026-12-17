{lib, callPackage, ...}:
let
    versions = (let
        _7MNUq5Kk = {
            "id" = "7MNUq5Kk";
            "file" = "!     §cBlod [§816x§c] v1.3.zip";
            "hash" = "sha512-afR40diFodvngmQb1ckKycgwIaGgrPl0xpcABZFG+XsR3U3XbMkQcQsUNCRJin1MqgPluo4XOSRO+zfJ1SuHdw==";
        };
        _f54AMIuZ = {
            "id" = "f54AMIuZ";
            "file" = "!     §cBlod [§816x§c].zip";
            "hash" = "sha512-Vk50/+qS8657pOLderAAfVeUcMpqkPyzshPy+8a70LlDKmIbh2/oUZnPbV90ml78raHzFLXbsoN5XmYU2K2YsQ==";
        };
        _z641u0Gc = {
            "id" = "z641u0Gc";
            "file" = "!     §cBlod [§816x§c].zip";
            "hash" = "sha512-ntOcnGh6LCMAtVwkN2Izf89E4+wR44QXj0IcYsYgRgcR46rTmOTtzLG8s2+oOqnS27HlIj95ZOYo478JvkxRDg==";
        };
        _XyHGVU72 = {
            "id" = "XyHGVU72";
            "file" = "!     §cBlod [§816x§c].zip";
            "hash" = "sha512-ljKe744j+XfwFCtGORHfW5yEweJAVyI/yXFRRPGNoX0VbxxDRPOy5c2w7FDjiBeHG7+8/vG1v5+B3NBKaxFZDg==";
        };
    in {
        "7MNUq5Kk" = _7MNUq5Kk;
        "f54AMIuZ" = _f54AMIuZ;
        "z641u0Gc" = _z641u0Gc;
        "XyHGVU72" = _XyHGVU72;
        "minecraft-1.8" = _XyHGVU72;
        "minecraft-1.8.1" = _XyHGVU72;
        "minecraft-1.8.2" = _XyHGVU72;
        "minecraft-1.8.3" = _XyHGVU72;
        "minecraft-1.8.4" = _XyHGVU72;
        "minecraft-1.8.5" = _XyHGVU72;
        "minecraft-1.8.6" = _XyHGVU72;
        "minecraft-1.8.7" = _XyHGVU72;
        "minecraft-1.8.8" = _XyHGVU72;
        "minecraft-1.8.9" = _XyHGVU72;
        "minecraft-1.21.8" = _f54AMIuZ;
        "pkg-v1.3" = _7MNUq5Kk;
        "pkg-v.1.4" = _f54AMIuZ;
        "pkg-v1.5" = _z641u0Gc;
        "pkg-v1.6" = _XyHGVU72;
        "default" = _XyHGVU72;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "blod";
        id = "1bSTt5h4";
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