{lib, callPackage, ...}:
let
    versions = (let
        _MjXphzb9 = {
            "id" = "MjXphzb9";
            "file" = "!  Purple Smoothvanilla.zip";
            "hash" = "sha512-73WHHNN/0nfJPQBhl27iuaBdqzPE+L2ntLyIS1PE+9VVE97PDBlKDUyaDCf65GuT1ZxSAg+3esT0sXyAzqI/ag==";
        };
        _P6Gd3eq1 = {
            "id" = "P6Gd3eq1";
            "file" = "!  Purple Smoothvanilla.zip";
            "hash" = "sha512-JpN/vFhpxScm94ixMErsRkyaHfRK4wR+NJPOQkIVj3ezd7Hqq2w162tOe47ZYARd7pwUXRgyJXV8zGE8GYoNMg==";
        };
    in {
        "MjXphzb9" = _MjXphzb9;
        "P6Gd3eq1" = _P6Gd3eq1;
        "minecraft-1.6.1" = _MjXphzb9;
        "minecraft-1.6.2" = _MjXphzb9;
        "minecraft-1.6.4" = _MjXphzb9;
        "minecraft-1.7.2" = _MjXphzb9;
        "minecraft-1.7.3" = _MjXphzb9;
        "minecraft-1.7.4" = _MjXphzb9;
        "minecraft-1.7.5" = _MjXphzb9;
        "minecraft-1.7.6" = _MjXphzb9;
        "minecraft-1.7.7" = _MjXphzb9;
        "minecraft-1.7.8" = _MjXphzb9;
        "minecraft-1.7.9" = _MjXphzb9;
        "minecraft-1.7.10" = _MjXphzb9;
        "minecraft-1.8" = _MjXphzb9;
        "minecraft-1.8.1" = _MjXphzb9;
        "minecraft-1.8.2" = _MjXphzb9;
        "minecraft-1.8.3" = _MjXphzb9;
        "minecraft-1.8.4" = _MjXphzb9;
        "minecraft-1.8.5" = _MjXphzb9;
        "minecraft-1.8.6" = _MjXphzb9;
        "minecraft-1.8.7" = _MjXphzb9;
        "minecraft-1.8.8" = _MjXphzb9;
        "minecraft-1.8.9" = _MjXphzb9;
        "minecraft-1.16" = _MjXphzb9;
        "minecraft-1.16.1" = _MjXphzb9;
        "minecraft-1.16.2" = _MjXphzb9;
        "minecraft-1.16.3" = _MjXphzb9;
        "minecraft-1.16.4" = _MjXphzb9;
        "minecraft-1.16.5" = _MjXphzb9;
        "minecraft-1.17" = _MjXphzb9;
        "minecraft-1.17.1" = _MjXphzb9;
        "minecraft-1.18" = _MjXphzb9;
        "minecraft-1.18.1" = _MjXphzb9;
        "minecraft-1.18.2" = _MjXphzb9;
        "minecraft-1.19" = _MjXphzb9;
        "minecraft-1.19.1" = _MjXphzb9;
        "minecraft-1.19.2" = _MjXphzb9;
        "minecraft-1.19.3" = _MjXphzb9;
        "minecraft-1.19.4" = _MjXphzb9;
        "minecraft-1.20" = _P6Gd3eq1;
        "minecraft-1.20.1" = _P6Gd3eq1;
        "minecraft-1.20.2" = _P6Gd3eq1;
        "minecraft-1.20.3" = _P6Gd3eq1;
        "minecraft-1.20.4" = _P6Gd3eq1;
        "minecraft-1.20.5" = _P6Gd3eq1;
        "minecraft-1.20.6" = _P6Gd3eq1;
        "minecraft-1.21" = _P6Gd3eq1;
        "minecraft-1.21.1" = _P6Gd3eq1;
        "minecraft-1.21.2" = _P6Gd3eq1;
        "minecraft-1.21.3" = _P6Gd3eq1;
        "minecraft-1.21.4" = _P6Gd3eq1;
        "minecraft-1.21.5" = _P6Gd3eq1;
        "minecraft-1.21.6" = _P6Gd3eq1;
        "minecraft-1.21.7" = _P6Gd3eq1;
        "minecraft-1.21.8" = _P6Gd3eq1;
        "minecraft-1.21.9" = _P6Gd3eq1;
        "minecraft-1.21.10" = _P6Gd3eq1;
        "minecraft-1.21.11" = _P6Gd3eq1;
        "minecraft-26.3" = _P6Gd3eq1;
        "minecraft-26.2" = _P6Gd3eq1;
        "minecraft-26.1.2" = _P6Gd3eq1;
        "minecraft-26.1.1" = _P6Gd3eq1;
        "minecraft-26.1" = _P6Gd3eq1;
        "pkg-0.0.1" = _MjXphzb9;
        "pkg-0.0.2" = _P6Gd3eq1;
        "default" = _P6Gd3eq1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "purple-smoothvanilla";
        id = "D7ZFgYxx";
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