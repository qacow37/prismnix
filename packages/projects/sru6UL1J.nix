{lib, callPackage, ...}:
let
    versions = (let
        _csYLgg2I = {
            "id" = "csYLgg2I";
            "file" = "AL's Ghasts Revamped.zip";
            "hash" = "sha512-Cf9rAqL3yel7Y/lqrN6+rLOwkNw6B1yj7WskI4d9NVvMSOXP+I+7UyLG/bj1qJdDT1j3b5JRKfivpv7ALqQ50A==";
        };
        _yXXuuK2q = {
            "id" = "yXXuuK2q";
            "file" = "AL's Ghasts Revamped 1.1.zip";
            "hash" = "sha512-5UzcqkHfbMgF8nUGgwajn3m9w+y64ljLBH9yULuQArvz9KaHYrp2gr9eAFfYFQNp9Kk+SHWzcQdRra5/H28+XQ==";
        };
        _lJQ22Z1e = {
            "id" = "lJQ22Z1e";
            "file" = "AL's Ghasts Revamped 2.0.zip";
            "hash" = "sha512-HmVt5J1P2y/7ahG/U5YYJPI/P0areNUIUcQGtZLzDZ0ZtWZ7MPu/wRJ4dH9joxQA8vKM5/Eqgua2f7FUYPK2Ug==";
        };
    in {
        "csYLgg2I" = _csYLgg2I;
        "yXXuuK2q" = _yXXuuK2q;
        "lJQ22Z1e" = _lJQ22Z1e;
        "minecraft-1.21.8" = _yXXuuK2q;
        "minecraft-1.21.9" = _yXXuuK2q;
        "minecraft-1.21.10" = _yXXuuK2q;
        "minecraft-1.21.11" = _yXXuuK2q;
        "minecraft-26.4" = _lJQ22Z1e;
        "minecraft-26.3" = _lJQ22Z1e;
        "minecraft-26.2" = _lJQ22Z1e;
        "minecraft-26.1.2" = _lJQ22Z1e;
        "minecraft-26.1.1" = _lJQ22Z1e;
        "minecraft-26.1" = _lJQ22Z1e;
        "pkg-1.0" = _csYLgg2I;
        "pkg-1.1" = _yXXuuK2q;
        "pkg-2.0" = _lJQ22Z1e;
        "default" = _lJQ22Z1e;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "als-ghasts-revamped";
        id = "sru6UL1J";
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