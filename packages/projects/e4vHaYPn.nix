{lib, callPackage, ...}:
let
    versions = (let
        _iD6zQ5KO = {
            "id" = "iD6zQ5KO";
            "file" = "ForceExitOnShutdown-0.1.0+MC-26.2.jar";
            "hash" = "sha512-H8yDaJlh3XpWGs18ZEkioPWHnReji/d8B/s1mYOFy9OeRtzYc7Crhgwd4aHQDK60PzZkKU6Iy+ZKf2wwnrSYmg==";
        };
        _A7tGKhEB = {
            "id" = "A7tGKhEB";
            "file" = "ForceExitOnShutdown-0.2.0.jar";
            "hash" = "sha512-fYFkTrfuVYleBDwYEKHgWzke1hwFh4KVdBy1d1Eh6z3/tG0pz03ZiIZ1WIa/CYvwyM6AGkSspKrhWV6LuaWlcA==";
        };
    in {
        "iD6zQ5KO" = _iD6zQ5KO;
        "A7tGKhEB" = _A7tGKhEB;
        "fabric-26.2" = _A7tGKhEB;
        "fabric-26.3" = _A7tGKhEB;
        "fabric-26.4" = _A7tGKhEB;
        "neoforge-26.3" = _A7tGKhEB;
        "neoforge-26.2" = _A7tGKhEB;
        "neoforge-26.4" = _A7tGKhEB;
        "pkg-0.1.0" = _iD6zQ5KO;
        "pkg-0.2.0" = _A7tGKhEB;
        "default" = _A7tGKhEB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "forceexitonshutdown";
        id = "e4vHaYPn";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}