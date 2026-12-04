{lib, callPackage, ...}:
let
    versions = (let
        _rRk6e7rW = {
            "id" = "rRk6e7rW";
            "file" = "throwable_spears.zip";
            "hash" = "sha512-F3RSkm9oWVEu3wIHbTn9FWwFaGu/9ze8wdUdaCrRHlv6Ms9utjMm9uI/Tug96d2IOCb2KSVSzOMzNgQhfF5xVw==";
        };
        _LJW2F7Ay = {
            "id" = "LJW2F7Ay";
            "file" = "throwable_spears-1.0.jar";
            "hash" = "sha512-yN0K6BVYFEEg8CVeTWAjE8GnoMdowZ3fBUMTRrvgZ3M3uNhz0qMtMHOzejfcVsob2zi7xWUvHy/sLGrT+XPdpw==";
        };
        _GPPXRa79 = {
            "id" = "GPPXRa79";
            "file" = "throwable-spears_v1.0_26.3.zip";
            "hash" = "sha512-6oof0KqwPzqfeA0p6eFFwJEwE1TcoyllkLtOGuLQVDz/Uy/sMTUOgNpZiJmukVFIoRUCEn9G8sC+wB+xM4qgAw==";
        };
        _dSPvUHZj = {
            "id" = "dSPvUHZj";
            "file" = "throwable_spears-1.0.jar";
            "hash" = "sha512-kpN6xMrQCfxu+cms08o8miruosabciyvJvsCDOY3GtdvKgvHVqD9iVfG8tmTGnzvcih6cglF9YHIT0SanBejbw==";
        };
    in {
        "rRk6e7rW" = _rRk6e7rW;
        "LJW2F7Ay" = _LJW2F7Ay;
        "GPPXRa79" = _GPPXRa79;
        "dSPvUHZj" = _dSPvUHZj;
        "datapack-1.21.11" = _rRk6e7rW;
        "datapack-26.1" = _rRk6e7rW;
        "datapack-26.1.1" = _rRk6e7rW;
        "datapack-26.1.2" = _rRk6e7rW;
        "datapack-26.2" = _rRk6e7rW;
        "datapack-26.3" = _GPPXRa79;
        "fabric-1.21.11" = _LJW2F7Ay;
        "fabric-26.1" = _LJW2F7Ay;
        "fabric-26.1.1" = _LJW2F7Ay;
        "fabric-26.1.2" = _LJW2F7Ay;
        "fabric-26.2" = _LJW2F7Ay;
        "fabric-26.3" = _dSPvUHZj;
        "forge-1.21.11" = _LJW2F7Ay;
        "forge-26.1" = _LJW2F7Ay;
        "forge-26.1.1" = _LJW2F7Ay;
        "forge-26.1.2" = _LJW2F7Ay;
        "forge-26.2" = _LJW2F7Ay;
        "forge-26.3" = _dSPvUHZj;
        "neoforge-1.21.11" = _LJW2F7Ay;
        "neoforge-26.1" = _LJW2F7Ay;
        "neoforge-26.1.1" = _LJW2F7Ay;
        "neoforge-26.1.2" = _LJW2F7Ay;
        "neoforge-26.2" = _LJW2F7Ay;
        "neoforge-26.3" = _dSPvUHZj;
        "quilt-1.21.11" = _LJW2F7Ay;
        "quilt-26.1" = _LJW2F7Ay;
        "quilt-26.1.1" = _LJW2F7Ay;
        "quilt-26.1.2" = _LJW2F7Ay;
        "quilt-26.2" = _LJW2F7Ay;
        "quilt-26.3" = _dSPvUHZj;
        "pkg-1.0" = _GPPXRa79;
        "pkg-1.0+mod" = _dSPvUHZj;
        "default" = _dSPvUHZj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "throwable_spears";
        id = "EEbMAm2w";
        type = "mod";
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