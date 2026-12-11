{lib, callPackage, ...}:
let
    versions = (let
        _ImkXce5J = {
            "id" = "ImkXce5J";
            "file" = "create_nuclear_easy_rods-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-caUzYSVgCzH/pdOyS9Hy7K92/FNZnNNhX6y2CTYJ6pzxCGR/MB7LtK7AbAKXNCf88q8Hxy7T4Aw2mIxw1zLZcw==";
        };
    in {
        "ImkXce5J" = _ImkXce5J;
        "forge-1.20.1" = _ImkXce5J;
        "pkg-1.0.0" = _ImkXce5J;
        "default" = _ImkXce5J;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "createnucleareasyrods";
        id = "OT42ZIMC";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}