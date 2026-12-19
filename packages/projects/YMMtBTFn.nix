{lib, callPackage, ...}:
let
    versions = (let
        _8ePyw7PZ = {
            "id" = "8ePyw7PZ";
            "file" = "Class 701 SWR - Skywalker_6517.zip";
            "hash" = "sha512-wWz7+UqgqRUwdXaVqgm7XUaXRYoJ++8HoIobCpwyAbrFDc4AxLH1NUOReyjAdwl1MR2KWRHqMYAhjB2b13M+dg==";
        };
    in {
        "8ePyw7PZ" = _8ePyw7PZ;
        "minecraft-1.19" = _8ePyw7PZ;
        "minecraft-1.19.1" = _8ePyw7PZ;
        "minecraft-1.19.2" = _8ePyw7PZ;
        "minecraft-1.19.3" = _8ePyw7PZ;
        "minecraft-1.19.4" = _8ePyw7PZ;
        "minecraft-1.20" = _8ePyw7PZ;
        "minecraft-1.20.1" = _8ePyw7PZ;
        "minecraft-1.20.2" = _8ePyw7PZ;
        "minecraft-1.20.3" = _8ePyw7PZ;
        "minecraft-1.20.4" = _8ePyw7PZ;
        "minecraft-1.20.5" = _8ePyw7PZ;
        "minecraft-1.20.6" = _8ePyw7PZ;
        "pkg-1" = _8ePyw7PZ;
        "default" = _8ePyw7PZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "class-701-southwestern-railway-swr";
        id = "YMMtBTFn";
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