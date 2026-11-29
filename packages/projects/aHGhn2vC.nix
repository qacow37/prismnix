{lib, callPackage, ...}:
let
    versions = (let
        _Wd0P2zob = {
            "id" = "Wd0P2zob";
            "file" = "bjjc-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-Ijjo9sOrO0KGZqymgi8UHWYt4FnPKULqbxsXwCN0uS3otbXZTNbDsa7tHIEAJb0dhZIjBuLNLHde1cgURYYrIw==";
        };
    in {
        "Wd0P2zob" = _Wd0P2zob;
        "forge-1.20.1" = _Wd0P2zob;
        "pkg-1.0.0" = _Wd0P2zob;
        "default" = _Wd0P2zob;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-jujutsu-craft";
        id = "aHGhn2vC";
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