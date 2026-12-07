{lib, callPackage, ...}:
let
    versions = (let
        _gJ8ciIas = {
            "id" = "gJ8ciIas";
            "file" = "!  Blue Smoothvanilla.zip";
            "hash" = "sha512-Rutfm0A7IT0LOTuncJ79M8gaO57fEmlk6gsEoLXRnfZVK38K8ayJSnLiDfEGX8mK2xNdQmNyfRdPqWg/zDaT/A==";
        };
        _IMveogkM = {
            "id" = "IMveogkM";
            "file" = "!  Blue Smoothvanilla.zip";
            "hash" = "sha512-c526/9SrDztO+yOOdYZuhx3yAC/GA5DLrYa6tEaWl8wsJBA2hzj2FNWdKvO8pjZ4eRvM1ET65+jYk5gAjzRxDQ==";
        };
    in {
        "gJ8ciIas" = _gJ8ciIas;
        "IMveogkM" = _IMveogkM;
        "minecraft-1.19" = _gJ8ciIas;
        "minecraft-1.19.1" = _gJ8ciIas;
        "minecraft-1.19.2" = _gJ8ciIas;
        "minecraft-1.19.3" = _gJ8ciIas;
        "minecraft-1.19.4" = _gJ8ciIas;
        "minecraft-1.20" = _IMveogkM;
        "minecraft-1.20.1" = _IMveogkM;
        "minecraft-1.20.2" = _IMveogkM;
        "minecraft-1.20.3" = _IMveogkM;
        "minecraft-1.20.4" = _IMveogkM;
        "minecraft-1.20.5" = _IMveogkM;
        "minecraft-1.20.6" = _IMveogkM;
        "minecraft-1.21" = _IMveogkM;
        "minecraft-1.21.1" = _IMveogkM;
        "minecraft-1.21.2" = _IMveogkM;
        "minecraft-1.21.3" = _IMveogkM;
        "minecraft-1.21.4" = _IMveogkM;
        "minecraft-1.21.5" = _IMveogkM;
        "minecraft-1.21.6" = _IMveogkM;
        "minecraft-1.21.7" = _IMveogkM;
        "minecraft-1.21.8" = _IMveogkM;
        "minecraft-1.21.9" = _IMveogkM;
        "minecraft-1.21.10" = _IMveogkM;
        "minecraft-1.21.11" = _IMveogkM;
        "minecraft-26.3" = _IMveogkM;
        "minecraft-26.2" = _IMveogkM;
        "minecraft-26.1.2" = _IMveogkM;
        "minecraft-26.1.1" = _IMveogkM;
        "minecraft-26.1" = _IMveogkM;
        "pkg-0.0.1" = _gJ8ciIas;
        "pkg-0.0.2" = _IMveogkM;
        "default" = _IMveogkM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "blue-smoothvanilla";
        id = "IRQJ2b9T";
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