{lib, callPackage, ...}:
let
    versions = (let
        _8diS6VRc = {
            "id" = "8diS6VRc";
            "file" = "No More Modern Names+.zip";
            "hash" = "sha512-7DD9pieF1dXAA0fSNAeQloVeLnh4k/GBYqJKMtOxInfX6PjPu5+T2QxHPgGzl73Wx6rZMdTxzKe+rcqy2qvBLA==";
        };
        _Rrk4fK6b = {
            "id" = "Rrk4fK6b";
            "file" = "No More Modern Names+.zip";
            "hash" = "sha512-J4FXT5T7WTzczqZo7XBxnYuFK0MIpzmJNvY9GxZ9vrDdq/uGkOVM8ERzeyhJCtksDs/RNr7po55dfJ9guIbPdw==";
        };
        _X8fKUFuv = {
            "id" = "X8fKUFuv";
            "file" = "No More Modern Names+.zip";
            "hash" = "sha512-ITHuNRWim5v8UaJEGDfUQwsOSIc9AM9DGJclzn29OuqdMkeuxwORRpcknzQ2ymbUzIUqH1Ea5MYNygIcIJdXtA==";
        };
    in {
        "8diS6VRc" = _8diS6VRc;
        "Rrk4fK6b" = _Rrk4fK6b;
        "X8fKUFuv" = _X8fKUFuv;
        "minecraft-1.19" = _X8fKUFuv;
        "minecraft-1.19.1" = _X8fKUFuv;
        "minecraft-1.19.2" = _X8fKUFuv;
        "minecraft-1.19.3" = _X8fKUFuv;
        "minecraft-1.19.4" = _X8fKUFuv;
        "minecraft-1.20" = _X8fKUFuv;
        "minecraft-1.20.1" = _X8fKUFuv;
        "minecraft-1.20.2" = _X8fKUFuv;
        "minecraft-1.20.3" = _X8fKUFuv;
        "minecraft-1.20.4" = _X8fKUFuv;
        "minecraft-1.20.5" = _X8fKUFuv;
        "minecraft-1.20.6" = _X8fKUFuv;
        "minecraft-1.21" = _X8fKUFuv;
        "minecraft-1.21.1" = _X8fKUFuv;
        "minecraft-1.21.2" = _X8fKUFuv;
        "minecraft-1.21.3" = _X8fKUFuv;
        "minecraft-1.21.4" = _X8fKUFuv;
        "minecraft-1.18.2" = _X8fKUFuv;
        "minecraft-1.21.5" = _X8fKUFuv;
        "minecraft-1.21.6" = _X8fKUFuv;
        "minecraft-1.21.7" = _X8fKUFuv;
        "minecraft-1.21.8" = _X8fKUFuv;
        "minecraft-1.21.9" = _X8fKUFuv;
        "minecraft-1.21.10" = _X8fKUFuv;
        "minecraft-1.21.11" = _X8fKUFuv;
        "minecraft-26.1" = _X8fKUFuv;
        "minecraft-26.1.1" = _X8fKUFuv;
        "minecraft-26.1.2" = _X8fKUFuv;
        "minecraft-26.2" = _X8fKUFuv;
        "minecraft-26.3" = _X8fKUFuv;
        "pkg-1.0.0" = _8diS6VRc;
        "pkg-1.0.1" = _Rrk4fK6b;
        "pkg-1.0.2" = _X8fKUFuv;
        "default" = _X8fKUFuv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-more-modern-names+";
        id = "jhcxni9d";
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