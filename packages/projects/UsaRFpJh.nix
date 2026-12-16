{lib, callPackage, ...}:
let
    versions = (let
        _s6jgYyiH = {
            "id" = "s6jgYyiH";
            "file" = "taczgolemcompat-1.0.0.jar";
            "hash" = "sha512-ZiXIe0ADB5VOy2lIUEPNhQWdas8zhp4eqH8n5S1y9tBv/5M39WTtRal2FWjwxrBuZbvmpffCXNle+EY7v+Jgxw==";
        };
        _jd2FLHRO = {
            "id" = "jd2FLHRO";
            "file" = "taczgolemcompat-1.0.1.jar";
            "hash" = "sha512-uTLVeHQnHzA2tfqhvo6v18uwQnIqT1e0Vf9w4USJUwDRNadXMHbmL7wZZ5gRN/00No7O2mPPavuDM1Tqh2mttQ==";
        };
    in {
        "s6jgYyiH" = _s6jgYyiH;
        "jd2FLHRO" = _jd2FLHRO;
        "forge-1.20.1" = _jd2FLHRO;
        "neoforge-1.20.1" = _jd2FLHRO;
        "pkg-1.0.0" = _s6jgYyiH;
        "pkg-1.0.1" = _jd2FLHRO;
        "default" = _jd2FLHRO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tacz-golem-compat";
        id = "UsaRFpJh";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-2.1-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v2.1 only";
                shortName = "LGPL-2.1-only";
                url = null;
            };
        };
    };
in callPackage fn {}