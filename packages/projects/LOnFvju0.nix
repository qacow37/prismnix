{lib, callPackage, ...}:
let
    versions = (let
        _fdFpNlGO = {
            "id" = "fdFpNlGO";
            "file" = "mma-1.9.2+mc1.20.4.jar";
            "hash" = "sha512-WpdrvXtw1hjbsubANWu/DQ4d8eo0fWhsU5x4UyMKcoYMzlibz/vSrd051coEqaKBqRQRrYyyIxR5puakCv45Ig==";
        };
        _sKzSf1X4 = {
            "id" = "sKzSf1X4";
            "file" = "mma-1.9.3+mc1.20.4.jar";
            "hash" = "sha512-wZKH7Yg2onD7cvRO23MiIZz8gEvq/a7cu94PSpXLcms2+sv9sfqxNZKFC42/Q5Y4BIJNkg5bxyxNfqFOEAAMyg==";
        };
        _ZvmMMJeb = {
            "id" = "ZvmMMJeb";
            "file" = "mma-1.9.4+mc1.20.4.jar";
            "hash" = "sha512-4q9SpA6GoCuTXwXtT0UE1/9cZpa2bNESnUEm9ZjtWiIag4H6v9/MIKpLktth1l53L9chpNz8zrYZvlDEjG4dcA==";
        };
        _6jNqXCgJ = {
            "id" = "6jNqXCgJ";
            "file" = "mma-1.9.5+mc1.20.4.jar";
            "hash" = "sha512-bT2bNxVjQQJGERqK2rslblQ9sUPGf3WpTVlQGE7dtSBP/M5aC3qdcc8SDL2rrLFV2Y1JovXYbd59MoybLlByBQ==";
        };
        _WefSed3u = {
            "id" = "WefSed3u";
            "file" = "mma-1.9.6+mc1.20.4.jar";
            "hash" = "sha512-Q//GAFz+e80D+CZk74tyUhMASfWuuIgdytND35nGAd80n0RV4XSU158o7kwLOtwUVYo623NUBkhFIs5oogukkg==";
        };
    in {
        "fdFpNlGO" = _fdFpNlGO;
        "sKzSf1X4" = _sKzSf1X4;
        "ZvmMMJeb" = _ZvmMMJeb;
        "6jNqXCgJ" = _6jNqXCgJ;
        "WefSed3u" = _WefSed3u;
        "fabric-1.20.4" = _WefSed3u;
        "pkg-1.9.2+mc1.20.4" = _fdFpNlGO;
        "pkg-1.9.3+mc1.20.4" = _sKzSf1X4;
        "pkg-1.9.4+mc1.20.4" = _ZvmMMJeb;
        "pkg-1.9.5+mc1.20.4" = _6jNqXCgJ;
        "pkg-1.9.6+mc1.20.4" = _WefSed3u;
        "default" = _WefSed3u;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mma";
        id = "LOnFvju0";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}