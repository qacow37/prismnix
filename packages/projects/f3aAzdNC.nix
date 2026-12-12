{lib, callPackage, ...}:
let
    versions = (let
        _UfDKLnwE = {
            "id" = "UfDKLnwE";
            "file" = "WheatMultiplier-1.0.0.jar";
            "hash" = "sha512-QJdKf7l+v4KuiwzELwtDu4xG0PLn9jE45E5CDOmL2+Q9DzAMPUWYGRJXv4oSSTHDHnJvkmYXibmMlzGBEHaZoQ==";
        };
        _Em5gi4tT = {
            "id" = "Em5gi4tT";
            "file" = "WheatMultiplier-1.0.1.jar";
            "hash" = "sha512-QvCHQ810F/Pq/jQJ4TuPvcC7Fsz2tncolcyDhy0eeRfPbVih8loUVkLzfolejJa86yY161Bu/8a2FkCgtwCkpQ==";
        };
        _1k1uobbW = {
            "id" = "1k1uobbW";
            "file" = "WheatMultiplier-1.0.2.jar";
            "hash" = "sha512-ZnG7h5mY4HB0sZuToFKv6QWiPPoEjQcubssSLSEQf7Y4BS/lcmeoZFyo4Cio2JAUP7PmFNEa+PAClLd5F9c/OA==";
        };
    in {
        "UfDKLnwE" = _UfDKLnwE;
        "Em5gi4tT" = _Em5gi4tT;
        "1k1uobbW" = _1k1uobbW;
        "fabric-1.21.5" = _UfDKLnwE;
        "fabric-1.21.11" = _Em5gi4tT;
        "fabric-26.2" = _1k1uobbW;
        "pkg-1.0.0" = _UfDKLnwE;
        "pkg-1.0.1" = _Em5gi4tT;
        "pkg-1.0.2" = _1k1uobbW;
        "default" = _1k1uobbW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wheatmultiplier";
        id = "f3aAzdNC";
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