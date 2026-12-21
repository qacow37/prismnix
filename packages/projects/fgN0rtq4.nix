{lib, callPackage, ...}:
let
    versions = (let
        _4RRyZWHE = {
            "id" = "4RRyZWHE";
            "file" = "grappling_hook-1.0.jar";
            "hash" = "sha512-E4qW+uRymEgX7tCZys0g/s0S15icXsQcvuBF5tUcXK+bfBnhTP+uPrbBGnlRgkiMklkMiB7i614tquSyfx3VbQ==";
        };
    in {
        "4RRyZWHE" = _4RRyZWHE;
        "neoforge-1.21" = _4RRyZWHE;
        "neoforge-1.21.1" = _4RRyZWHE;
        "neoforge-1.21.10" = _4RRyZWHE;
        "neoforge-1.21.11" = _4RRyZWHE;
        "neoforge-1.21.2" = _4RRyZWHE;
        "neoforge-1.21.3" = _4RRyZWHE;
        "neoforge-1.21.4" = _4RRyZWHE;
        "neoforge-1.21.5" = _4RRyZWHE;
        "neoforge-1.21.6" = _4RRyZWHE;
        "neoforge-1.21.7" = _4RRyZWHE;
        "neoforge-1.21.8" = _4RRyZWHE;
        "neoforge-1.21.9" = _4RRyZWHE;
        "neoforge-26.1" = _4RRyZWHE;
        "neoforge-26.1.1" = _4RRyZWHE;
        "pkg-1.0" = _4RRyZWHE;
        "default" = _4RRyZWHE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "grappling-hook-jd";
        id = "fgN0rtq4";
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