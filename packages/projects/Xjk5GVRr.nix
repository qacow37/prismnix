{lib, callPackage, ...}:
let
    versions = (let
        _RlzgJJz9 = {
            "id" = "RlzgJJz9";
            "file" = "Majestico Shaders Official Pro (Iris).zip";
            "hash" = "sha512-Koay3Riuvu14uRa+PUE87ZOwBQGNsdYzEzIf3LwdFqidLLHBoFpr4JEyYIDaKKre+Sd80l5kUyi4eJdiiQygSQ==";
        };
        _jEuXvNj2 = {
            "id" = "jEuXvNj2";
            "file" = "Majestico Shaders Official Pro (Iris).zip";
            "hash" = "sha512-Koay3Riuvu14uRa+PUE87ZOwBQGNsdYzEzIf3LwdFqidLLHBoFpr4JEyYIDaKKre+Sd80l5kUyi4eJdiiQygSQ==";
        };
    in {
        "RlzgJJz9" = _RlzgJJz9;
        "jEuXvNj2" = _jEuXvNj2;
        "iris-1.21.1" = _RlzgJJz9;
        "iris-1.21.10" = _RlzgJJz9;
        "iris-1.21.11" = _RlzgJJz9;
        "iris-1.21.2" = _RlzgJJz9;
        "iris-1.21.3" = _RlzgJJz9;
        "iris-1.21.4" = _RlzgJJz9;
        "iris-1.21.5" = _RlzgJJz9;
        "iris-1.21.6" = _RlzgJJz9;
        "iris-1.21.7" = _RlzgJJz9;
        "iris-1.21.8" = _RlzgJJz9;
        "iris-1.21.9" = _RlzgJJz9;
        "iris-26.1" = _RlzgJJz9;
        "iris-26.1.1" = _RlzgJJz9;
        "iris-26.1.2" = _RlzgJJz9;
        "iris-26.2" = _RlzgJJz9;
        "iris-26.3" = _jEuXvNj2;
        "optifine-1.21.1" = _RlzgJJz9;
        "optifine-1.21.10" = _RlzgJJz9;
        "optifine-1.21.11" = _RlzgJJz9;
        "optifine-1.21.2" = _RlzgJJz9;
        "optifine-1.21.3" = _RlzgJJz9;
        "optifine-1.21.4" = _RlzgJJz9;
        "optifine-1.21.5" = _RlzgJJz9;
        "optifine-1.21.6" = _RlzgJJz9;
        "optifine-1.21.7" = _RlzgJJz9;
        "optifine-1.21.8" = _RlzgJJz9;
        "optifine-1.21.9" = _RlzgJJz9;
        "optifine-26.1" = _RlzgJJz9;
        "optifine-26.1.1" = _RlzgJJz9;
        "optifine-26.1.2" = _RlzgJJz9;
        "optifine-26.2" = _RlzgJJz9;
        "optifine-26.3" = _jEuXvNj2;
        "pkg-1.21.1-26.2" = _RlzgJJz9;
        "pkg-1.1.0" = _jEuXvNj2;
        "default" = _jEuXvNj2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "majestico-shaders-pro";
        id = "Xjk5GVRr";
        type = "shader";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Majestico-Shaders-Pro-Official-License-Page" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Majestico-Shaders-Pro-Official-License-Page";
                shortName = "LicenseRef-Majestico-Shaders-Pro-Official-License-Page";
                url = "https://majesticoshaderspro.tiiny.site/";
            };
        };
    };
in callPackage fn {}