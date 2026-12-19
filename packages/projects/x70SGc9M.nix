{lib, callPackage, ...}:
let
    versions = (let
        _p8LJCZrH = {
            "id" = "p8LJCZrH";
            "file" = "Artifacts 3D.zip";
            "hash" = "sha512-XP+A7KWlSQZ5APayADpq3Frevtr+qVKPfSo/uKqyQjwx+GrfYstd2ukVeRKfxkD39kWb9wDoIozSi5BiwNZJ5g==";
        };
        _kYgAZhY6 = {
            "id" = "kYgAZhY6";
            "file" = "Artifacts 3D.zip";
            "hash" = "sha512-dw8hF21gV9k3A6lAbnFw6Bk/cKjEymlXh6ej7gKFE8XvJBUmdlp1wzsMpK9k/FodxNAiy0lcWAHYYsxVgfqgiw==";
        };
    in {
        "p8LJCZrH" = _p8LJCZrH;
        "kYgAZhY6" = _kYgAZhY6;
        "minecraft-1.19" = _kYgAZhY6;
        "minecraft-1.19.1" = _kYgAZhY6;
        "minecraft-1.19.2" = _kYgAZhY6;
        "minecraft-1.19.3" = _kYgAZhY6;
        "minecraft-1.19.4" = _kYgAZhY6;
        "minecraft-1.20.1" = _kYgAZhY6;
        "minecraft-1.20.4" = _kYgAZhY6;
        "minecraft-1.20.6" = _kYgAZhY6;
        "minecraft-1.21" = _kYgAZhY6;
        "minecraft-1.21.1" = _kYgAZhY6;
        "minecraft-1.21.11" = _kYgAZhY6;
        "minecraft-26.1" = _kYgAZhY6;
        "minecraft-26.1.1" = _kYgAZhY6;
        "minecraft-26.1.2" = _kYgAZhY6;
        "minecraft-1.20" = _kYgAZhY6;
        "minecraft-1.20.2" = _kYgAZhY6;
        "minecraft-1.20.3" = _kYgAZhY6;
        "minecraft-1.20.5" = _kYgAZhY6;
        "minecraft-1.21.10" = _kYgAZhY6;
        "minecraft-1.21.2" = _kYgAZhY6;
        "minecraft-1.21.3" = _kYgAZhY6;
        "minecraft-1.21.4" = _kYgAZhY6;
        "minecraft-1.21.5" = _kYgAZhY6;
        "minecraft-1.21.6" = _kYgAZhY6;
        "minecraft-1.21.7" = _kYgAZhY6;
        "minecraft-1.21.8" = _kYgAZhY6;
        "minecraft-1.21.9" = _kYgAZhY6;
        "minecraft-26.2" = _kYgAZhY6;
        "pkg-1.0" = _p8LJCZrH;
        "pkg-1.1" = _kYgAZhY6;
        "default" = _kYgAZhY6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "artifacts-3d";
        id = "x70SGc9M";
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