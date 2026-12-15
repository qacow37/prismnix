{lib, callPackage, ...}:
let
    versions = (let
        _61nFfnzW = {
            "id" = "61nFfnzW";
            "file" = "pixelmonfactory-0.1.jar";
            "hash" = "sha512-NaL3DoO0YepxjliIwZ30dwgcTjG2/ZeI4Ndfr4IicWNVGYdBB8VLciL5hKCIG7Uk83I5N6kHrlZWwcJJz+fFFA==";
        };
        _mK5BrbRg = {
            "id" = "mK5BrbRg";
            "file" = "pixelmonfactory-0.0.2.jar";
            "hash" = "sha512-3/9sDEPx9yxABnnnYRP8ZzK3yBHCHoHULj0SaqaWEAUUeD/BDazmppHWXRwUy9OkR6M9tSJp6JLbDgN+oxMnUQ==";
        };
    in {
        "61nFfnzW" = _61nFfnzW;
        "mK5BrbRg" = _mK5BrbRg;
        "forge-1.20.1" = _mK5BrbRg;
        "pkg-0.1" = _61nFfnzW;
        "pkg-0.0.2" = _mK5BrbRg;
        "default" = _mK5BrbRg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pixelmon-factory";
        id = "s31nHiVq";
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