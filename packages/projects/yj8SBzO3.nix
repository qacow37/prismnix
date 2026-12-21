{lib, callPackage, ...}:
let
    versions = (let
        _Uc4Ev7Pz = {
            "id" = "Uc4Ev7Pz";
            "file" = "PS2 Shader.zip";
            "hash" = "sha512-3YVVKF4eUBZUbE8CRviLAgQK6gp/xL4VXpjfCPTAfgt8AwZ0qLDA2PKSF0owMILm5Z5UjdUWA59+NbzvnVXDfQ==";
        };
        _8sqMMAkj = {
            "id" = "8sqMMAkj";
            "file" = "PS2 Shader.zip";
            "hash" = "sha512-gQJtxDrVJ9YM5pBxfp9mt4X46NjtGI5HJL7XynV2tMKrOTOXnD1Z9iCOlsk/2UEcyJBuro/OqsgvHkmcGZsSuA==";
        };
    in {
        "Uc4Ev7Pz" = _Uc4Ev7Pz;
        "8sqMMAkj" = _8sqMMAkj;
        "iris-1.21" = _8sqMMAkj;
        "iris-1.21.1" = _8sqMMAkj;
        "iris-1.21.10" = _8sqMMAkj;
        "iris-1.21.11" = _8sqMMAkj;
        "iris-1.21.2" = _8sqMMAkj;
        "iris-1.21.3" = _8sqMMAkj;
        "iris-1.21.4" = _8sqMMAkj;
        "iris-1.21.5" = _8sqMMAkj;
        "iris-1.21.6" = _8sqMMAkj;
        "iris-1.21.7" = _8sqMMAkj;
        "iris-1.21.8" = _8sqMMAkj;
        "iris-1.21.9" = _8sqMMAkj;
        "iris-26.1" = _8sqMMAkj;
        "iris-26.1.1" = _8sqMMAkj;
        "iris-26.1.2" = _8sqMMAkj;
        "optifine-1.21" = _8sqMMAkj;
        "optifine-1.21.1" = _8sqMMAkj;
        "optifine-1.21.10" = _8sqMMAkj;
        "optifine-1.21.11" = _8sqMMAkj;
        "optifine-1.21.2" = _8sqMMAkj;
        "optifine-1.21.3" = _8sqMMAkj;
        "optifine-1.21.4" = _8sqMMAkj;
        "optifine-1.21.5" = _8sqMMAkj;
        "optifine-1.21.6" = _8sqMMAkj;
        "optifine-1.21.7" = _8sqMMAkj;
        "optifine-1.21.8" = _8sqMMAkj;
        "optifine-1.21.9" = _8sqMMAkj;
        "optifine-26.1" = _8sqMMAkj;
        "optifine-26.1.1" = _8sqMMAkj;
        "optifine-26.1.2" = _8sqMMAkj;
        "pkg-1.0" = _Uc4Ev7Pz;
        "pkg-1.1" = _8sqMMAkj;
        "default" = _8sqMMAkj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ps2-shader";
        id = "yj8SBzO3";
        type = "shader";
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