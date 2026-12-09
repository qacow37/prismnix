{lib, callPackage, ...}:
let
    versions = (let
        _8tXPxWW4 = {
            "id" = "8tXPxWW4";
            "file" = "AutoTicFish-0.0.1.jar";
            "hash" = "sha512-hgAehw2zyMIJPzeW9y9xtSEQWKUtiF6yQU+SPTv3cIx3shViyB9dw60JTt5ABmnaDfWlDieTj1HPJj0rk8GBxA==";
        };
    in {
        "8tXPxWW4" = _8tXPxWW4;
        "forge-1.20.1" = _8tXPxWW4;
        "neoforge-1.20.1" = _8tXPxWW4;
        "pkg-0.0.1" = _8tXPxWW4;
        "default" = _8tXPxWW4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "autofish-for-tic";
        id = "sRe0rYQh";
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