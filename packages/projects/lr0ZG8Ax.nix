{lib, callPackage, ...}:
let
    versions = (let
        _XyJpJYl8 = {
            "id" = "XyJpJYl8";
            "file" = "Whimscape X FA+Player.zip";
            "hash" = "sha512-8L3FpOHKzEIWWcgsCcL5+Hl0zh39nHHLS5+9hpw6cj37bUv4uFj4qjgQwyGmZkeMUrRriw3QsMwqox5hvZJkSg==";
        };
    in {
        "XyJpJYl8" = _XyJpJYl8;
        "minecraft-1.20" = _XyJpJYl8;
        "minecraft-1.20.1" = _XyJpJYl8;
        "minecraft-1.20.2" = _XyJpJYl8;
        "minecraft-1.20.3" = _XyJpJYl8;
        "minecraft-1.20.4" = _XyJpJYl8;
        "minecraft-1.20.5" = _XyJpJYl8;
        "minecraft-1.20.6" = _XyJpJYl8;
        "minecraft-1.21" = _XyJpJYl8;
        "minecraft-1.21.1" = _XyJpJYl8;
        "minecraft-1.21.10" = _XyJpJYl8;
        "minecraft-1.21.11" = _XyJpJYl8;
        "minecraft-1.21.2" = _XyJpJYl8;
        "minecraft-1.21.3" = _XyJpJYl8;
        "minecraft-1.21.4" = _XyJpJYl8;
        "minecraft-1.21.5" = _XyJpJYl8;
        "minecraft-1.21.6" = _XyJpJYl8;
        "minecraft-1.21.7" = _XyJpJYl8;
        "minecraft-1.21.8" = _XyJpJYl8;
        "minecraft-1.21.9" = _XyJpJYl8;
        "minecraft-26.1" = _XyJpJYl8;
        "minecraft-26.1.1" = _XyJpJYl8;
        "minecraft-26.1.2" = _XyJpJYl8;
        "minecraft-26.2" = _XyJpJYl8;
        "pkg-1.0" = _XyJpJYl8;
        "default" = _XyJpJYl8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "whimscape-x-fa-player";
        id = "lr0ZG8Ax";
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