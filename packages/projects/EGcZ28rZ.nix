{lib, callPackage, ...}:
let
    versions = (let
        _wojSeAAv = {
            "id" = "wojSeAAv";
            "file" = "SableAssemblyFix-1.0.0.jar";
            "hash" = "sha512-2EIUZlpInB+1HcPDfo+cG3PhECvP3fDzjhTnpd16nttHBBzuv9t9sELSciJzHDZN904TF7bP4Wo8SQZ0dlvdQw==";
        };
    in {
        "wojSeAAv" = _wojSeAAv;
        "neoforge-1.21.1" = _wojSeAAv;
        "pkg-1.0.0" = _wojSeAAv;
        "default" = _wojSeAAv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sable-assembly-fix";
        id = "EGcZ28rZ";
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