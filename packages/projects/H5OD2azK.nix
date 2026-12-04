{lib, callPackage, ...}:
let
    versions = (let
        _4Zrdo6dT = {
            "id" = "4Zrdo6dT";
            "file" = "Noto Sans.zip";
            "hash" = "sha512-wm5GMSwbQRfRNg3EQywKGgMcyq5z9zNtLyHqbZmkNliTPzjXl1GtODBlXZbvp7RqNCwCWBeZ8qRKXSagcyzZnQ==";
        };
        _Nu5WmrcA = {
            "id" = "Nu5WmrcA";
            "file" = "Noto Sans.zip";
            "hash" = "sha512-7xrVF8ACTdnx/XjOiBvXJfaWlxRPLoawXjdXycxmAcyPnUB+r8IGwZIEDAtEUKUa2ZNnWLm/cdCB0ubKHMfG5Q==";
        };
    in {
        "4Zrdo6dT" = _4Zrdo6dT;
        "Nu5WmrcA" = _Nu5WmrcA;
        "minecraft-1.20.5" = _Nu5WmrcA;
        "minecraft-1.20.6" = _Nu5WmrcA;
        "minecraft-1.21" = _Nu5WmrcA;
        "minecraft-1.21.1" = _Nu5WmrcA;
        "minecraft-1.21.2" = _Nu5WmrcA;
        "minecraft-1.21.3" = _Nu5WmrcA;
        "minecraft-1.21.4" = _Nu5WmrcA;
        "minecraft-1.21.5" = _Nu5WmrcA;
        "minecraft-1.21.6" = _Nu5WmrcA;
        "minecraft-1.21.7" = _Nu5WmrcA;
        "minecraft-1.21.8" = _Nu5WmrcA;
        "minecraft-1.21.9" = _Nu5WmrcA;
        "minecraft-1.21.10" = _Nu5WmrcA;
        "minecraft-1.21.11" = _Nu5WmrcA;
        "minecraft-26.1" = _Nu5WmrcA;
        "minecraft-26.1.1" = _Nu5WmrcA;
        "minecraft-26.1.2" = _Nu5WmrcA;
        "minecraft-26.2" = _Nu5WmrcA;
        "minecraft-26.3" = _Nu5WmrcA;
        "pkg-1.1" = _4Zrdo6dT;
        "pkg-1.2" = _Nu5WmrcA;
        "default" = _Nu5WmrcA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "noto-sans";
        id = "H5OD2azK";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}