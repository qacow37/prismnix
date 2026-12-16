{lib, callPackage, ...}:
let
    versions = (let
        _65oubf5m = {
            "id" = "65oubf5m";
            "file" = "marriagemasterport-0.0.12.jar";
            "hash" = "sha512-vW/6Y/82QIb/J9MaBVak2QkUS9/YwX6Xlc1eFXkgY5EdfEjIntC+YoxABbt/1txiLzk1PGEWZaDDIohu/p1L3g==";
        };
    in {
        "65oubf5m" = _65oubf5m;
        "fabric-1.21.11" = _65oubf5m;
        "pkg-0.0.12" = _65oubf5m;
        "default" = _65oubf5m;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simple-marriage";
        id = "1HzjPu5K";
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