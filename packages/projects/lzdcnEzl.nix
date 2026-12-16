{lib, callPackage, ...}:
let
    versions = (let
        _cxVWfipH = {
            "id" = "cxVWfipH";
            "file" = "Rayquaza Animations - Emissive.zip";
            "hash" = "sha512-hJwCvSemFC0EqkrOS0t+4NH02IkXlBqrjvRCxLuY+AXyYbeS+6XjfwAVnyyUVAs+r+SwZ8bxN32rl1tjl37EHQ==";
        };
        _YdOGGZN5 = {
            "id" = "YdOGGZN5";
            "file" = "Rayquaza Animations.zip";
            "hash" = "sha512-D5UTrqGWrYftcKXs6iW4omfUak+uvKTelHWxyQqcKq5OxE8cACruCld7AuAuDorQ9Qd2m2DztQfhHlEOML3BPw==";
        };
    in {
        "cxVWfipH" = _cxVWfipH;
        "YdOGGZN5" = _YdOGGZN5;
        "minecraft-1.21" = _YdOGGZN5;
        "minecraft-1.21.1" = _YdOGGZN5;
        "pkg-1.0_Emissive" = _cxVWfipH;
        "pkg-1.0" = _YdOGGZN5;
        "default" = _YdOGGZN5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rayquaza-animations-cobblemon";
        id = "lzdcnEzl";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}