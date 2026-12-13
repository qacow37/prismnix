{lib, callPackage, ...}:
let
    versions = (let
        _bVu8DUii = {
            "id" = "bVu8DUii";
            "file" = "GreenHotbarSelector.zip";
            "hash" = "sha512-JhRX7/D5fXmfRHuQs7I4m8+p+0ua/7WK7EyZ9IzfVV2UubRP0prxwBpLoQyq/OD9Y+FY4NeiOCtLGgy4w6vN9A==";
        };
        _QSD6hcFU = {
            "id" = "QSD6hcFU";
            "file" = "GreenHotbarSelector.zip";
            "hash" = "sha512-VJ53z0zo1B8Clc6fdj0tL9VryJXs5b2KYzfvrMft5L8qLK2T4l2KOASan1DdZMpn4IhKirL1JlBDwjPTk0myYA==";
        };
        _QnAshjdl = {
            "id" = "QnAshjdl";
            "file" = "GreenHotbarSelector.zip";
            "hash" = "sha512-r4dzV9oOjMs/ER+cieq3BVcjeRfEA/nLaAZm28Y1qN4v9mLfvXiQvmwcapiUKWYoGQpG5SV8eB87zZmFXYIL9A==";
        };
    in {
        "bVu8DUii" = _bVu8DUii;
        "QSD6hcFU" = _QSD6hcFU;
        "QnAshjdl" = _QnAshjdl;
        "minecraft-1.20.2" = _QnAshjdl;
        "minecraft-1.20.3" = _QnAshjdl;
        "minecraft-1.20.4" = _QnAshjdl;
        "minecraft-1.20.5" = _QnAshjdl;
        "minecraft-1.20.6" = _QnAshjdl;
        "minecraft-1.21" = _QnAshjdl;
        "minecraft-1.21.1" = _QnAshjdl;
        "minecraft-1.21.2" = _QnAshjdl;
        "minecraft-1.21.3" = _QnAshjdl;
        "minecraft-1.21.4" = _QnAshjdl;
        "minecraft-1.21.5" = _QnAshjdl;
        "minecraft-1.21.6" = _QnAshjdl;
        "minecraft-1.21.7" = _QnAshjdl;
        "minecraft-1.21.8" = _QnAshjdl;
        "minecraft-1.21.9" = _QnAshjdl;
        "minecraft-1.21.10" = _QnAshjdl;
        "minecraft-1.21.11" = _QnAshjdl;
        "minecraft-26.1" = _QnAshjdl;
        "minecraft-26.1.1" = _QnAshjdl;
        "minecraft-26.1.2" = _QnAshjdl;
        "minecraft-26.2" = _QnAshjdl;
        "minecraft-26.4" = _QnAshjdl;
        "minecraft-26.3" = _QnAshjdl;
        "pkg-25.1" = _bVu8DUii;
        "pkg-26.1" = _QSD6hcFU;
        "pkg-26.2" = _QnAshjdl;
        "default" = _QnAshjdl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "green-hotbar-selector";
        id = "3uyqE0L9";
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