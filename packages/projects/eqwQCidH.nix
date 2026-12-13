{lib, callPackage, ...}:
let
    versions = (let
        _ULDJUi9w = {
            "id" = "ULDJUi9w";
            "file" = "Cobblemon Cursor.zip";
            "hash" = "sha512-StiBjt8iY4V7WKNPsWZLIRK/NuS428c3jJy89EMZ1xFfaNufbzJQ3etMRLtzJiszGGOlkTKC3yyQuiBUUy+t7w==";
        };
    in {
        "ULDJUi9w" = _ULDJUi9w;
        "minecraft-1.20" = _ULDJUi9w;
        "minecraft-1.20.1" = _ULDJUi9w;
        "minecraft-1.21.1" = _ULDJUi9w;
        "minecraft-26.1" = _ULDJUi9w;
        "minecraft-26.2" = _ULDJUi9w;
        "pkg-1.0" = _ULDJUi9w;
        "default" = _ULDJUi9w;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-cursor";
        id = "eqwQCidH";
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