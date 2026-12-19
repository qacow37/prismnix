{lib, callPackage, ...}:
let
    versions = (let
        _WWYEc2qb = {
            "id" = "WWYEc2qb";
            "file" = "Fancy Dust.zip";
            "hash" = "sha512-TFVeXKrLX/7znUB4c5RDqWUevd3RE7+3Va1eHWTQvbQbce9h859j4PfChIYE658bxejp088brNVwGARzsF+0fQ==";
        };
    in {
        "WWYEc2qb" = _WWYEc2qb;
        "minecraft-1.15" = _WWYEc2qb;
        "minecraft-1.15.1" = _WWYEc2qb;
        "minecraft-1.15.2" = _WWYEc2qb;
        "minecraft-1.16" = _WWYEc2qb;
        "minecraft-1.16.1" = _WWYEc2qb;
        "minecraft-1.16.2" = _WWYEc2qb;
        "minecraft-1.16.3" = _WWYEc2qb;
        "minecraft-1.16.4" = _WWYEc2qb;
        "minecraft-1.16.5" = _WWYEc2qb;
        "minecraft-1.17" = _WWYEc2qb;
        "minecraft-1.17.1" = _WWYEc2qb;
        "minecraft-1.18" = _WWYEc2qb;
        "minecraft-1.18.1" = _WWYEc2qb;
        "minecraft-1.18.2" = _WWYEc2qb;
        "minecraft-1.19" = _WWYEc2qb;
        "minecraft-1.19.1" = _WWYEc2qb;
        "minecraft-1.19.2" = _WWYEc2qb;
        "minecraft-1.19.3" = _WWYEc2qb;
        "minecraft-1.19.4" = _WWYEc2qb;
        "minecraft-1.20" = _WWYEc2qb;
        "minecraft-1.20.1" = _WWYEc2qb;
        "minecraft-1.20.2" = _WWYEc2qb;
        "minecraft-1.20.3" = _WWYEc2qb;
        "minecraft-1.20.4" = _WWYEc2qb;
        "minecraft-1.20.5" = _WWYEc2qb;
        "minecraft-1.20.6" = _WWYEc2qb;
        "minecraft-1.21" = _WWYEc2qb;
        "minecraft-1.21.1" = _WWYEc2qb;
        "minecraft-1.21.2" = _WWYEc2qb;
        "minecraft-1.21.3" = _WWYEc2qb;
        "minecraft-1.21.4" = _WWYEc2qb;
        "pkg-1.0" = _WWYEc2qb;
        "default" = _WWYEc2qb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fancy-dust";
        id = "yRNHsGr3";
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