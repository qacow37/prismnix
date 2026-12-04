{lib, callPackage, ...}:
let
    versions = (let
        _LnlgXNeA = {
            "id" = "LnlgXNeA";
            "file" = "Minecraft Ten.zip";
            "hash" = "sha512-uKHtAvUvufKZOP2zF0JI1+EHzOvt4I4TpXMpCs42retRmfiATOLQM9aQUHukOSL6cqyCqe/ly0VqfVkYvO9VVw==";
        };
        _CgJhZokt = {
            "id" = "CgJhZokt";
            "file" = "MC-10.zip";
            "hash" = "sha512-t+QTtFKaqeeBRpeLP7/7ge6yj8wuSYco3mFpjUxLdGTQ655ntDQ4ylnSCpqYNT0v3m1IJ7BbDoBQ8nOON5Iy8Q==";
        };
    in {
        "LnlgXNeA" = _LnlgXNeA;
        "CgJhZokt" = _CgJhZokt;
        "minecraft-1.20.5" = _CgJhZokt;
        "minecraft-1.20.6" = _CgJhZokt;
        "minecraft-1.21" = _CgJhZokt;
        "minecraft-1.21.1" = _CgJhZokt;
        "minecraft-1.21.2" = _CgJhZokt;
        "minecraft-1.21.3" = _CgJhZokt;
        "minecraft-1.21.4" = _CgJhZokt;
        "minecraft-1.21.5" = _CgJhZokt;
        "minecraft-1.21.6" = _CgJhZokt;
        "minecraft-1.21.7" = _CgJhZokt;
        "minecraft-1.21.8" = _CgJhZokt;
        "minecraft-1.21.9" = _CgJhZokt;
        "minecraft-1.21.10" = _CgJhZokt;
        "minecraft-1.21.11" = _CgJhZokt;
        "minecraft-26.1" = _CgJhZokt;
        "minecraft-26.1.1" = _CgJhZokt;
        "minecraft-26.1.2" = _CgJhZokt;
        "minecraft-26.2" = _CgJhZokt;
        "minecraft-26.3" = _CgJhZokt;
        "pkg-1.1" = _LnlgXNeA;
        "pkg-1.2" = _CgJhZokt;
        "default" = _CgJhZokt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mc-10";
        id = "B35zHbwU";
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