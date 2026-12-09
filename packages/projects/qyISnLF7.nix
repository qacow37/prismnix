{lib, callPackage, ...}:
let
    versions = (let
        _WCaa6LN6 = {
            "id" = "WCaa6LN6";
            "file" = "Netherite Elytra.zip";
            "hash" = "sha512-kar3QmqUkkv9mI6V8AxuyOBg5VZr+6/v8yaS2nV6ItTQjVePqn5gkVjNktcAIvE5eZ8KuHvJHURg92ld870peQ==";
        };
    in {
        "WCaa6LN6" = _WCaa6LN6;
        "minecraft-1.21" = _WCaa6LN6;
        "minecraft-1.21.1" = _WCaa6LN6;
        "minecraft-1.21.10" = _WCaa6LN6;
        "minecraft-1.21.11" = _WCaa6LN6;
        "minecraft-1.21.2" = _WCaa6LN6;
        "minecraft-1.21.3" = _WCaa6LN6;
        "minecraft-1.21.4" = _WCaa6LN6;
        "minecraft-1.21.5" = _WCaa6LN6;
        "minecraft-1.21.6" = _WCaa6LN6;
        "minecraft-1.21.7" = _WCaa6LN6;
        "minecraft-1.21.8" = _WCaa6LN6;
        "minecraft-1.21.9" = _WCaa6LN6;
        "minecraft-26.1" = _WCaa6LN6;
        "minecraft-26.1.1" = _WCaa6LN6;
        "minecraft-26.1.2" = _WCaa6LN6;
        "minecraft-26.2" = _WCaa6LN6;
        "minecraft-26.3" = _WCaa6LN6;
        "pkg-v1" = _WCaa6LN6;
        "default" = _WCaa6LN6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "netherite-elytra-wings";
        id = "qyISnLF7";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}