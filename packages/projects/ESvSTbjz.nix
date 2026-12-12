{lib, callPackage, ...}:
let
    versions = (let
        _MCPu2KOD = {
            "id" = "MCPu2KOD";
            "file" = "InfinityCrosshair-o4.zip";
            "hash" = "sha512-oUFXhy2BqBKLJKaQjc+KLLrSwGISpzgFrICr+T+WiZf4xcvRxI7H6QTB0QJ+tUg2OBh6W5ZPW8RlNNRcFowNIQ==";
        };
        _YXX8RJru = {
            "id" = "YXX8RJru";
            "file" = "PvP-Crosshair1.zip";
            "hash" = "sha512-qHHCEEHb4tDHebD4ZWI00gUO7P3udgAy53jp/G5s8DqBm717MPlgzvkoraqGBmgef2Q7730Hp2efFD0veldGpg==";
        };
        _s3Kf8LZl = {
            "id" = "s3Kf8LZl";
            "file" = "PvP-Crosshair1.zip";
            "hash" = "sha512-fGZgI2yCFbqMTYdMBV6xJ5aozKt50DiJC3C1ER7YCReSuge8WwIcijgnQwIgSMTQNsX9EyUyPred8zdCjdyC3Q==";
        };
    in {
        "MCPu2KOD" = _MCPu2KOD;
        "YXX8RJru" = _YXX8RJru;
        "s3Kf8LZl" = _s3Kf8LZl;
        "minecraft-1.20.5" = _s3Kf8LZl;
        "minecraft-1.20.6" = _s3Kf8LZl;
        "minecraft-1.21" = _s3Kf8LZl;
        "minecraft-1.21.1" = _s3Kf8LZl;
        "minecraft-1.21.2" = _s3Kf8LZl;
        "minecraft-1.21.3" = _s3Kf8LZl;
        "minecraft-1.21.4" = _s3Kf8LZl;
        "minecraft-1.21.5" = _s3Kf8LZl;
        "minecraft-1.21.6" = _s3Kf8LZl;
        "minecraft-1.21.7" = _s3Kf8LZl;
        "minecraft-1.21.8" = _s3Kf8LZl;
        "minecraft-1.21.9" = _s3Kf8LZl;
        "minecraft-1.21.10" = _s3Kf8LZl;
        "minecraft-1.21.11" = _s3Kf8LZl;
        "minecraft-26.1" = _s3Kf8LZl;
        "minecraft-26.1.1" = _s3Kf8LZl;
        "minecraft-26.1.2" = _s3Kf8LZl;
        "minecraft-1.20.2" = _s3Kf8LZl;
        "minecraft-1.20.3" = _s3Kf8LZl;
        "minecraft-1.20.4" = _s3Kf8LZl;
        "minecraft-26.2" = _s3Kf8LZl;
        "minecraft-26.4" = _s3Kf8LZl;
        "minecraft-26.3" = _s3Kf8LZl;
        "pkg-24.1" = _MCPu2KOD;
        "pkg-26.1" = _YXX8RJru;
        "pkg-26.2" = _s3Kf8LZl;
        "default" = _s3Kf8LZl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pvp-crosshair1";
        id = "ESvSTbjz";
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