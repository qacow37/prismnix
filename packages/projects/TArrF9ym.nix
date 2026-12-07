{lib, callPackage, ...}:
let
    versions = (let
        _EPU9P6qm = {
            "id" = "EPU9P6qm";
            "file" = "fastvancements-1.2.jar";
            "hash" = "sha512-8bHt7pE+uKhoSmXzbi5A0gAQIE/l6kQeIn8EeW7WUGkcDNeCXaxCBpjX4vI0JODoVo2kSKz+8VxULjTZb6M1og==";
        };
        _pRaKEJ3r = {
            "id" = "pRaKEJ3r";
            "file" = "fastvancements-1.3.jar";
            "hash" = "sha512-eAZId/iJHVndyEqFF75qPFKU6ZcFdylie+LDDRlR0OnZo2hcHhAe0wECDKNS1MdzfZ1+1AQngfwdXwctRfkfcw==";
        };
    in {
        "EPU9P6qm" = _EPU9P6qm;
        "pRaKEJ3r" = _pRaKEJ3r;
        "forge-1.20.1" = _pRaKEJ3r;
        "pkg-1.2" = _EPU9P6qm;
        "pkg-1.3" = _pRaKEJ3r;
        "default" = _pRaKEJ3r;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fastvancements";
        id = "TArrF9ym";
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