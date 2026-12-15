{lib, callPackage, ...}:
let
    versions = (let
        _bX8vPj7C = {
            "id" = "bX8vPj7C";
            "file" = "simply_skills_tweaks-1.0.0.jar";
            "hash" = "sha512-iauVpGaSSgkEMLnch8efmP9OubdIqmYUX36+y7w6xEMVlxXc1oEHUqXdLHyrOF4x+uXePsNVUoSYQqDiADkXAA==";
        };
        _fX3TTJcd = {
            "id" = "fX3TTJcd";
            "file" = "simply_skills_tweaks-fabric-2.0.0+1.20.1.jar";
            "hash" = "sha512-j7aJHcNFbK/T64FNQ9Yeirw6jf0dYvptG/mg+v4GJLwose5MRYqtsAZg6bJ46/E6Ez2lobJmq7r+CvC/FzTYeQ==";
        };
    in {
        "bX8vPj7C" = _bX8vPj7C;
        "fX3TTJcd" = _fX3TTJcd;
        "fabric-1.20.1" = _fX3TTJcd;
        "pkg-1.0.0" = _bX8vPj7C;
        "pkg-2.0.0+1.20.1-fabric" = _fX3TTJcd;
        "default" = _fX3TTJcd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simply-skills-tweaks";
        id = "CDTwtpeD";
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