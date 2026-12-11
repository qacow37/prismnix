{lib, callPackage, ...}:
let
    versions = (let
        _WGtoDNk2 = {
            "id" = "WGtoDNk2";
            "file" = "tools Dragão Celestial_26.2.zip";
            "hash" = "sha512-x+lDNWXXE6FllCZhb8UZ66WZxY2isJEr6FXU685i/cFjcjhE7tO2s3BFKLXsVlaaFM+p2rqX5Fqiy3yFuXwgAg==";
        };
        _sWHNUOoc = {
            "id" = "sWHNUOoc";
            "file" = "§6§l§nTOOLS DRAGON CELESTIAL.zip";
            "hash" = "sha512-OMAldYXuJtDRmUVCRMve1ErPKZ7tUKD3TTx19Oca6rFWFuNVdIQLiqga5dVm3i3M1csxQjl7oONNddTK8w1cSA==";
        };
    in {
        "WGtoDNk2" = _WGtoDNk2;
        "sWHNUOoc" = _sWHNUOoc;
        "minecraft-1.21.10" = _sWHNUOoc;
        "minecraft-1.21.11" = _sWHNUOoc;
        "minecraft-26.1" = _sWHNUOoc;
        "minecraft-26.1.1" = _sWHNUOoc;
        "minecraft-26.1.2" = _sWHNUOoc;
        "minecraft-26.2" = _sWHNUOoc;
        "minecraft-26.3" = _sWHNUOoc;
        "minecraft-26.4" = _sWHNUOoc;
        "minecraft-1.21.9" = _sWHNUOoc;
        "minecraft-1.21.8" = _sWHNUOoc;
        "minecraft-1.21.7" = _sWHNUOoc;
        "minecraft-1.21.6" = _sWHNUOoc;
        "minecraft-1.21" = _sWHNUOoc;
        "minecraft-1.21.1" = _sWHNUOoc;
        "minecraft-1.21.2" = _sWHNUOoc;
        "minecraft-1.21.3" = _sWHNUOoc;
        "minecraft-1.21.4" = _sWHNUOoc;
        "minecraft-1.21.5" = _sWHNUOoc;
        "pkg-26.3" = _WGtoDNk2;
        "pkg-1,1" = _sWHNUOoc;
        "default" = _sWHNUOoc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tools-drago-celestial";
        id = "ToTYVWpb";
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