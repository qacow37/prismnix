{lib, callPackage, ...}:
let
    versions = (let
        _NyoOfEnS = {
            "id" = "NyoOfEnS";
            "file" = "beams-1.0.0.jar";
            "hash" = "sha512-7czUbxV2+5IE5vHE7MeK0AsIKxoJZ+ddNcLiExaEZVoAlPEo78vOVfhbjMSzlvymMDHf6GuDgxFg/iChxjg3qA==";
        };
    in {
        "NyoOfEnS" = _NyoOfEnS;
        "neoforge-1.21.1" = _NyoOfEnS;
        "pkg-1.0.0" = _NyoOfEnS;
        "default" = _NyoOfEnS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vintage-beams";
        id = "wFxisQXC";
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