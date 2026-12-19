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
        _RZLcbOD3 = {
            "id" = "RZLcbOD3";
            "file" = "Majestico Shaders Official Pro (Iris 1.20.4-26.4, OptiFine 1.20.4-26.4).zip";
            "hash" = "sha512-Ol+y42uNvIyKHf3npfmqtJ6Vz0Va0XN8Uj4CknchSLZ/qtp7zccbyv2IXplo2JCge9eTjgR6GbEAM5rtjSmljg==";
        };
        _USVwRxEZ = {
            "id" = "USVwRxEZ";
            "file" = "Majestico Shaders Official Pro - SHADERPACK - MC 1.20-26.4 - Iris or OptiFine (any loader).zip";
            "hash" = "sha512-Dno5a85vtCGbUx9ShJdQWkIBcSEeHm5twpxmUYID9mlX83gQDN5mrrCf1yctnobPiOQd2Vx2rUtNC8gtwAu1yw==";
        };
        _ncbmGjbi = {
            "id" = "ncbmGjbi";
            "file" = "Majestico Shaders Official Pro - SHADERPACK - MC 1.19-1.19.4 - Iris or OptiFine (any loader).zip";
            "hash" = "sha512-wVsE7H7n164O8JNj0u8AiA3fL2vH26shQiX/knL4ZAAxDc40pSLMyswhI0HF3kajZOEH4O0KOOK/y2kWst+QcA==";
        };
    in {
        "RlzgJJz9" = _RlzgJJz9;
        "jEuXvNj2" = _jEuXvNj2;
        "RZLcbOD3" = _RZLcbOD3;
        "USVwRxEZ" = _USVwRxEZ;
        "ncbmGjbi" = _ncbmGjbi;
        "iris-1.21.1" = _USVwRxEZ;
        "iris-1.21.10" = _USVwRxEZ;
        "iris-1.21.11" = _USVwRxEZ;
        "iris-1.21.2" = _USVwRxEZ;
        "iris-1.21.3" = _USVwRxEZ;
        "iris-1.21.4" = _USVwRxEZ;
        "iris-1.21.5" = _USVwRxEZ;
        "iris-1.21.6" = _USVwRxEZ;
        "iris-1.21.7" = _USVwRxEZ;
        "iris-1.21.8" = _USVwRxEZ;
        "iris-1.21.9" = _USVwRxEZ;
        "iris-26.1" = _USVwRxEZ;
        "iris-26.1.1" = _USVwRxEZ;
        "iris-26.1.2" = _USVwRxEZ;
        "iris-26.2" = _USVwRxEZ;
        "iris-26.3" = _USVwRxEZ;
        "iris-26.4" = _USVwRxEZ;
        "iris-1.21" = _USVwRxEZ;
        "iris-26.4.1" = _USVwRxEZ;
        "iris-1.20.4" = _USVwRxEZ;
        "iris-1.20.6" = _USVwRxEZ;
        "iris-1.20.5" = _USVwRxEZ;
        "iris-1.20.3" = _USVwRxEZ;
        "iris-1.20.2" = _USVwRxEZ;
        "iris-1.20.1" = _USVwRxEZ;
        "iris-1.20" = _USVwRxEZ;
        "iris-1.19" = _ncbmGjbi;
        "iris-1.19.4" = _ncbmGjbi;
        "iris-1.19.3" = _ncbmGjbi;
        "iris-1.19.2" = _ncbmGjbi;
        "iris-1.19.1" = _ncbmGjbi;
        "optifine-1.21.1" = _USVwRxEZ;
        "optifine-1.21.10" = _USVwRxEZ;
        "optifine-1.21.11" = _USVwRxEZ;
        "optifine-1.21.2" = _USVwRxEZ;
        "optifine-1.21.3" = _USVwRxEZ;
        "optifine-1.21.4" = _USVwRxEZ;
        "optifine-1.21.5" = _USVwRxEZ;
        "optifine-1.21.6" = _USVwRxEZ;
        "optifine-1.21.7" = _USVwRxEZ;
        "optifine-1.21.8" = _USVwRxEZ;
        "optifine-1.21.9" = _USVwRxEZ;
        "optifine-26.1" = _USVwRxEZ;
        "optifine-26.1.1" = _USVwRxEZ;
        "optifine-26.1.2" = _USVwRxEZ;
        "optifine-26.2" = _USVwRxEZ;
        "optifine-26.3" = _USVwRxEZ;
        "optifine-26.4" = _USVwRxEZ;
        "optifine-1.21" = _USVwRxEZ;
        "optifine-26.4.1" = _USVwRxEZ;
        "optifine-1.20.4" = _USVwRxEZ;
        "optifine-1.20.6" = _USVwRxEZ;
        "optifine-1.20.5" = _USVwRxEZ;
        "optifine-1.20.3" = _USVwRxEZ;
        "optifine-1.20.2" = _USVwRxEZ;
        "optifine-1.20.1" = _USVwRxEZ;
        "optifine-1.20" = _USVwRxEZ;
        "optifine-1.19" = _ncbmGjbi;
        "optifine-1.19.4" = _ncbmGjbi;
        "optifine-1.19.3" = _ncbmGjbi;
        "optifine-1.19.2" = _ncbmGjbi;
        "optifine-1.19.1" = _ncbmGjbi;
        "pkg-1.21.1-26.2" = _RlzgJJz9;
        "pkg-1.1.0" = _jEuXvNj2;
        "pkg-1.20.4-26.4" = _RZLcbOD3;
        "pkg-1.20.x-26.4.x" = _USVwRxEZ;
        "pkg-1.19.x" = _ncbmGjbi;
        "default" = _ncbmGjbi;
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