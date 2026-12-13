{lib, callPackage, ...}:
let
    versions = (let
        _5QhFfxID = {
            "id" = "5QhFfxID";
            "file" = "large_meals-1.21.1-1.0.0.jar";
            "hash" = "sha512-qzMihgpwO7b8n9Od4eCeyeyW1Hj2GfKEuJW1glfSyRkURwoXrewNdh5/bGwZq3nLWcVU1A7oauD7q0VFzobDag==";
        };
        _BFdQ9aqQ = {
            "id" = "BFdQ9aqQ";
            "file" = "large_meals-1.21.1-1.0.1.jar";
            "hash" = "sha512-7dfMJ1xsDg8HESWsh59oYE41Rd/Ldh55ReLeu4VgNYVHthOhNzla4W70MSCvmj3kWbW7CmrQ68yo6/hQHB0V9A==";
        };
        _HyK2Lnme = {
            "id" = "HyK2Lnme";
            "file" = "large_meals-1.21.1-1.0.2.jar";
            "hash" = "sha512-ODmmj26LXsqvR4WuC4ZumHgpkSjZtZd3n/rDuYEcQmL1nV9FkRRty8ipTtMHEdiS8rFh5ZqP7xtmqpcbAuJf9g==";
        };
        _KnB4sZGS = {
            "id" = "KnB4sZGS";
            "file" = "large_meals-1.21.1-1.1.0.jar";
            "hash" = "sha512-zeL8iUtM+P3MrXTnohzawcp0sxoQQsDgMntS50Z5EXIkOCbqr8lK8rSvEZw4PMLzPy4bniPV9bQ+UMwoBr0ATA==";
        };
        _yEsyweLf = {
            "id" = "yEsyweLf";
            "file" = "large_meals-1.21.1-1.1.1.jar";
            "hash" = "sha512-B//qNTY8bivyvdgqwdN5/WoXbRs0Emd42qK3AnsHsbvf1O8tV+l3+wfphqmyXadgBp+E5U7mK3a0bJXWFhJbhg==";
        };
    in {
        "5QhFfxID" = _5QhFfxID;
        "BFdQ9aqQ" = _BFdQ9aqQ;
        "HyK2Lnme" = _HyK2Lnme;
        "KnB4sZGS" = _KnB4sZGS;
        "yEsyweLf" = _yEsyweLf;
        "neoforge-1.21.1" = _yEsyweLf;
        "pkg-1.21.1-1.0.0" = _5QhFfxID;
        "pkg-1.21.1-1.0.1" = _BFdQ9aqQ;
        "pkg-1.21.1-1.0.2" = _HyK2Lnme;
        "pkg-1.21.1-1.1.0" = _KnB4sZGS;
        "pkg-1.21.1-1.1.1" = _yEsyweLf;
        "default" = _yEsyweLf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "large-meals";
        id = "vf2Brcj3";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}