{lib, callPackage, ...}:
let
    versions = (let
        _twIPCA2s = {
            "id" = "twIPCA2s";
            "file" = "ItemCooldowns-1.0.jar";
            "hash" = "sha512-PcMxwVHUAnysv1x9gbum/ZkmEe8RUpNXKkdIm/410adTA1rKgTQRiktl+E3na3VbCFQh7I2IRGU/gcaHKKUbUg==";
        };
        _p2U8TnMS = {
            "id" = "p2U8TnMS";
            "file" = "ItemCooldowns-1.01.jar";
            "hash" = "sha512-P8pQ4pCBKDc92ZqCmLPEREtljZCCQ2viQf6DnnRdkmeRSr7tsFXfOYYyAHRflBjepXaCQOLEzO0rInHvw+qBWw==";
        };
        _qgpT4ewU = {
            "id" = "qgpT4ewU";
            "file" = "ItemCooldowns-3.0.0.jar";
            "hash" = "sha512-BJWuJpRj1KCPrFoUwU+JyxQWgXFN9Ef62PDP1vLNnxvsgUGP8UtCqiJEZjIK+LZakM+CYxPDHJ8/2Ou/E08IbA==";
        };
        _NvPtVIVj = {
            "id" = "NvPtVIVj";
            "file" = "ItemCooldowns-3.0.1.jar";
            "hash" = "sha512-k7Qru1+MckWftwFTumhnRImcmoqJPbJO7c87FnfnMgjnQ0k1f9OrhSd/wzrvJvUVlPZXHOeTl2fylwkNaL+MtA==";
        };
        _PUI6IhWW = {
            "id" = "PUI6IhWW";
            "file" = "ItemCooldowns-3.0.2.jar";
            "hash" = "sha512-LS9Q+RLA7xVOTw8QvXnv0MlWd3NxTgu9Qn26yFqVTaIP7wtr2HagD3aMxcL+RvGOPelM5KAl8g17icB97ptjVA==";
        };
        _7jP8Zzms = {
            "id" = "7jP8Zzms";
            "file" = "ItemCooldowns-3.0.3.jar";
            "hash" = "sha512-BWoYLK3xpyVwVi7u8k2cqoTF2QCu6rM8/XtQebM2phYCZ/kDHGySQLKzeiqbOCdqGTkgLUiF2XGl6WnP5fw0RQ==";
        };
    in {
        "twIPCA2s" = _twIPCA2s;
        "p2U8TnMS" = _p2U8TnMS;
        "qgpT4ewU" = _qgpT4ewU;
        "NvPtVIVj" = _NvPtVIVj;
        "PUI6IhWW" = _PUI6IhWW;
        "7jP8Zzms" = _7jP8Zzms;
        "paper-1.19.4" = _p2U8TnMS;
        "paper-1.20" = _p2U8TnMS;
        "paper-1.20.1" = _p2U8TnMS;
        "paper-1.20.2" = _p2U8TnMS;
        "paper-1.20.3" = _p2U8TnMS;
        "paper-1.20.4" = _p2U8TnMS;
        "paper-1.20.5" = _p2U8TnMS;
        "paper-1.20.6" = _p2U8TnMS;
        "paper-1.21" = _7jP8Zzms;
        "paper-1.21.1" = _7jP8Zzms;
        "paper-1.21.2" = _7jP8Zzms;
        "paper-1.21.3" = _7jP8Zzms;
        "paper-1.21.4" = _7jP8Zzms;
        "paper-1.21.5" = _7jP8Zzms;
        "paper-1.21.6" = _7jP8Zzms;
        "paper-1.21.7" = _7jP8Zzms;
        "paper-1.21.8" = _7jP8Zzms;
        "paper-1.21.9" = _7jP8Zzms;
        "paper-1.21.10" = _7jP8Zzms;
        "paper-1.21.11" = _7jP8Zzms;
        "paper-26.1" = _7jP8Zzms;
        "paper-26.1.1" = _7jP8Zzms;
        "paper-26.1.2" = _7jP8Zzms;
        "paper-26.2" = _7jP8Zzms;
        "paper-26.3" = _7jP8Zzms;
        "purpur-1.19.4" = _p2U8TnMS;
        "purpur-1.20" = _p2U8TnMS;
        "purpur-1.20.1" = _p2U8TnMS;
        "purpur-1.20.2" = _p2U8TnMS;
        "purpur-1.20.3" = _p2U8TnMS;
        "purpur-1.20.4" = _p2U8TnMS;
        "purpur-1.20.5" = _p2U8TnMS;
        "purpur-1.20.6" = _p2U8TnMS;
        "purpur-1.21" = _7jP8Zzms;
        "purpur-1.21.1" = _7jP8Zzms;
        "purpur-1.21.2" = _7jP8Zzms;
        "purpur-1.21.3" = _7jP8Zzms;
        "purpur-1.21.4" = _7jP8Zzms;
        "purpur-1.21.5" = _7jP8Zzms;
        "purpur-1.21.6" = _7jP8Zzms;
        "purpur-1.21.7" = _7jP8Zzms;
        "purpur-1.21.8" = _7jP8Zzms;
        "purpur-1.21.9" = _7jP8Zzms;
        "purpur-1.21.10" = _7jP8Zzms;
        "purpur-1.21.11" = _7jP8Zzms;
        "purpur-26.1" = _7jP8Zzms;
        "purpur-26.1.1" = _7jP8Zzms;
        "purpur-26.1.2" = _7jP8Zzms;
        "purpur-26.2" = _7jP8Zzms;
        "purpur-26.3" = _7jP8Zzms;
        "bukkit-1.21" = _7jP8Zzms;
        "bukkit-1.21.1" = _7jP8Zzms;
        "bukkit-1.21.2" = _7jP8Zzms;
        "bukkit-1.21.3" = _7jP8Zzms;
        "bukkit-1.21.4" = _7jP8Zzms;
        "bukkit-1.21.5" = _7jP8Zzms;
        "bukkit-1.21.6" = _7jP8Zzms;
        "bukkit-1.21.7" = _7jP8Zzms;
        "bukkit-1.21.8" = _7jP8Zzms;
        "bukkit-1.21.9" = _7jP8Zzms;
        "bukkit-1.21.10" = _7jP8Zzms;
        "bukkit-1.21.11" = _7jP8Zzms;
        "bukkit-26.1" = _7jP8Zzms;
        "bukkit-26.1.1" = _7jP8Zzms;
        "bukkit-26.1.2" = _7jP8Zzms;
        "bukkit-26.2" = _7jP8Zzms;
        "bukkit-26.3" = _7jP8Zzms;
        "spigot-1.21" = _7jP8Zzms;
        "spigot-1.21.1" = _7jP8Zzms;
        "spigot-1.21.2" = _7jP8Zzms;
        "spigot-1.21.3" = _7jP8Zzms;
        "spigot-1.21.4" = _7jP8Zzms;
        "spigot-1.21.5" = _7jP8Zzms;
        "spigot-1.21.6" = _7jP8Zzms;
        "spigot-1.21.7" = _7jP8Zzms;
        "spigot-1.21.8" = _7jP8Zzms;
        "spigot-1.21.9" = _7jP8Zzms;
        "spigot-1.21.10" = _7jP8Zzms;
        "spigot-1.21.11" = _7jP8Zzms;
        "spigot-26.1" = _7jP8Zzms;
        "spigot-26.1.1" = _7jP8Zzms;
        "spigot-26.1.2" = _7jP8Zzms;
        "spigot-26.2" = _7jP8Zzms;
        "spigot-26.3" = _7jP8Zzms;
        "pkg-1.0" = _twIPCA2s;
        "pkg-1.01" = _p2U8TnMS;
        "pkg-3.0.0" = _qgpT4ewU;
        "pkg-3.0.1" = _NvPtVIVj;
        "pkg-3.0.2" = _PUI6IhWW;
        "pkg-3.0.3" = _7jP8Zzms;
        "default" = _7jP8Zzms;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "itemcooldowns";
        id = "BgIuxaZe";
        type = "mod";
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