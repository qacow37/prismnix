{lib, callPackage, ...}:
let
    versions = (let
        _1XVq1hSX = {
            "id" = "1XVq1hSX";
            "file" = "Immersive-XP-Bar-1_21.11.zip";
            "hash" = "sha512-TR4ygFPNcSO5wCcLtK+pp0oKgNLk13c9zjJWCXfBL6wyl7I3OUDO4//jaW2tSbyDj3pcq4eyGFsJRMEpVJ6xSQ==";
        };
        _RQp0z43J = {
            "id" = "RQp0z43J";
            "file" = "Immersive-XP-Bar-1_21.11.zip";
            "hash" = "sha512-tRiGeCormpd0y3u2tk1EariJ1GgT5zBO3FpR3yQY2rzHelX0foNY2J8W4n5gNB007pE396JpI+xbhCDqFNx05w==";
        };
        _fu6p9Cup = {
            "id" = "fu6p9Cup";
            "file" = "Immersive-XP-Bar-26.1.1.zip";
            "hash" = "sha512-5fqqxUjH8qLHidj02Wh+98P2aNDa2QyNH1PSXdJ0sJ7yPzjl+P+3ORblTsxG+2pzIvLL8N2baNh9KqfVRLg8ZQ==";
        };
        _6DSCbFXM = {
            "id" = "6DSCbFXM";
            "file" = "Immersive-XP-Bar-26.x.zip";
            "hash" = "sha512-ksKRzx6SJtxTw1XhaBhux28WzO7BiNa7oKcVpQixCfDLFuhmNv77fhYh3IteTMUnsqEs5UHSLSzeMOG9++ZbzQ==";
        };
    in {
        "1XVq1hSX" = _1XVq1hSX;
        "RQp0z43J" = _RQp0z43J;
        "fu6p9Cup" = _fu6p9Cup;
        "6DSCbFXM" = _6DSCbFXM;
        "minecraft-1.20" = _RQp0z43J;
        "minecraft-1.20.1" = _RQp0z43J;
        "minecraft-1.20.2" = _RQp0z43J;
        "minecraft-1.20.3" = _RQp0z43J;
        "minecraft-1.20.4" = _RQp0z43J;
        "minecraft-1.20.5" = _RQp0z43J;
        "minecraft-1.20.6" = _RQp0z43J;
        "minecraft-1.21" = _RQp0z43J;
        "minecraft-1.21.1" = _RQp0z43J;
        "minecraft-1.21.10" = _RQp0z43J;
        "minecraft-1.21.11" = _RQp0z43J;
        "minecraft-1.21.2" = _RQp0z43J;
        "minecraft-1.21.3" = _RQp0z43J;
        "minecraft-1.21.4" = _RQp0z43J;
        "minecraft-1.21.5" = _RQp0z43J;
        "minecraft-1.21.6" = _RQp0z43J;
        "minecraft-1.21.7" = _RQp0z43J;
        "minecraft-1.21.8" = _RQp0z43J;
        "minecraft-1.21.9" = _RQp0z43J;
        "minecraft-26.1" = _6DSCbFXM;
        "minecraft-26.1.1" = _6DSCbFXM;
        "minecraft-26.1.2" = _6DSCbFXM;
        "minecraft-26.2" = _6DSCbFXM;
        "minecraft-26.3" = _6DSCbFXM;
        "pkg-1.0.0" = _1XVq1hSX;
        "pkg-1.0.1" = _RQp0z43J;
        "pkg-1.0.2" = _fu6p9Cup;
        "pkg-1.0.3" = _6DSCbFXM;
        "default" = _6DSCbFXM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "immersive-xp-bar";
        id = "IgOSAw6L";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-See-Terms-of-Use-in-Description" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-See-Terms-of-Use-in-Description";
                shortName = "LicenseRef-See-Terms-of-Use-in-Description";
                url = null;
            };
        };
    };
in callPackage fn {}