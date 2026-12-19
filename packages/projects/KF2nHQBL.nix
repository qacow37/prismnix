{lib, callPackage, ...}:
let
    versions = (let
        _2mnXJi4B = {
            "id" = "2mnXJi4B";
            "file" = "Vibrant Biomes.zip";
            "hash" = "sha512-cVh1ZQ03io12kEwMxOhte4nRgKcgw/Ph547R/0YHw57GQJn6bUC6CJ3j689f3HoWUWjbeq7g48wRL1mGZEQGaw==";
        };
        _OsemiuEA = {
            "id" = "OsemiuEA";
            "file" = "Vibrant Biomes v2.zip";
            "hash" = "sha512-1IT75BsUWy+chRc0xPhPnQOXv7L+rhbfCwYxqA6H3ButdcShaLXQmv1gF1EFbp6jaBgoaUGW9LGyBCsjI+RU7A==";
        };
        _KAVGs0oM = {
            "id" = "KAVGs0oM";
            "file" = "Vibrant Biomes v2.1.zip";
            "hash" = "sha512-o4OB7ZpKsfVEY/0VKfAbaVDjLthGRqX5GamKxsdo6rqrIlSaDUkAY3EcK5+Ydsy/iXnxgGGFKSBqLqbIu0yRDg==";
        };
    in {
        "2mnXJi4B" = _2mnXJi4B;
        "OsemiuEA" = _OsemiuEA;
        "KAVGs0oM" = _KAVGs0oM;
        "minecraft-1.21.10" = _OsemiuEA;
        "minecraft-1.21.11" = _KAVGs0oM;
        "minecraft-1.21.7" = _OsemiuEA;
        "minecraft-1.21.8" = _OsemiuEA;
        "minecraft-1.21.9" = _OsemiuEA;
        "minecraft-1.21" = _OsemiuEA;
        "minecraft-1.21.1" = _OsemiuEA;
        "minecraft-1.21.2" = _OsemiuEA;
        "minecraft-1.21.3" = _OsemiuEA;
        "minecraft-1.21.4" = _OsemiuEA;
        "minecraft-1.21.5" = _OsemiuEA;
        "minecraft-1.21.6" = _OsemiuEA;
        "minecraft-26.1" = _KAVGs0oM;
        "minecraft-26.1.1" = _KAVGs0oM;
        "minecraft-26.1.2" = _KAVGs0oM;
        "pkg-vibrant-biomes-v1" = _2mnXJi4B;
        "pkg-v2.0.0" = _OsemiuEA;
        "pkg-v2.1.0" = _KAVGs0oM;
        "default" = _KAVGs0oM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vibrant-biomes-resource-pack";
        id = "KF2nHQBL";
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