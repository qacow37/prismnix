{lib, callPackage, ...}:
let
    versions = (let
        _dOlqj27w = {
            "id" = "dOlqj27w";
            "file" = "Large Checkered Beds.zip";
            "hash" = "sha512-78zQQqlQWjnsQHfO7EyGVqOyHRoiCzw6FbGWuVZLwexfXPHGiWL7ytiVOTACo3UXUsu8MZBMyRyUOfg4TKGH0w==";
        };
        _FFzDb6bA = {
            "id" = "FFzDb6bA";
            "file" = "Large Checkered Beds.zip";
            "hash" = "sha512-BSzS/ils1t5Dm6ISn8z0P9JI7LSncnxpVkteTK6IvPsbc8NHqIFJ/7xiSadUcqrCc6BAqSl11N8zl6Y2dYTHyQ==";
        };
    in {
        "dOlqj27w" = _dOlqj27w;
        "FFzDb6bA" = _FFzDb6bA;
        "minecraft-1.20.1" = _dOlqj27w;
        "minecraft-1.20.2" = _dOlqj27w;
        "minecraft-1.20.3" = _dOlqj27w;
        "minecraft-1.20.4" = _dOlqj27w;
        "minecraft-1.21" = _FFzDb6bA;
        "pkg-1" = _dOlqj27w;
        "pkg-2" = _FFzDb6bA;
        "default" = _FFzDb6bA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "checkered-beds";
        id = "Iyg9GD3C";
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