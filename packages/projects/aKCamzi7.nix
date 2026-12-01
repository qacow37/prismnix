{lib, callPackage, ...}:
let
    versions = (let
        _3aXxUDUz = {
            "id" = "3aXxUDUz";
            "file" = "FrostClient-1.0.jar";
            "hash" = "sha512-/caXhswyAth3iJjwtdxMGOsVqOwMpwNuIBdbksx1IP9l2SQa4qrO3pIjU9jpriHhlR8iyeg9q1yoqqEWcPAqPQ==";
        };
        _FLdEB4dv = {
            "id" = "FLdEB4dv";
            "file" = "frostclient-1.5.0.jar";
            "hash" = "sha512-49iuTCsaE0UeW7d3b8KNzFKFxJWmXfymaShScMDV26ZjlsaAiDyYhdlz0XHx7RTXqZhk00DuswFsvOuxP7aFZg==";
        };
    in {
        "3aXxUDUz" = _3aXxUDUz;
        "FLdEB4dv" = _FLdEB4dv;
        "forge-1.8.9" = _FLdEB4dv;
        "pkg-1.0" = _3aXxUDUz;
        "pkg-1.5.0" = _FLdEB4dv;
        "default" = _FLdEB4dv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "frost";
        id = "aKCamzi7";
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