{lib, callPackage, ...}:
let
    versions = (let
        _YCPyKvSc = {
            "id" = "YCPyKvSc";
            "file" = "VanillAqua Reflections.zip";
            "hash" = "sha512-mPFaKlln71VTAF1lWsIxaVNN99wzhRSY/6t2rEpk/UxiV4ARsp1QvV6Jd6DL6frB2JQluhr5b5T/R2/z5yxI4g==";
        };
        _jINrh3dF = {
            "id" = "jINrh3dF";
            "file" = "VanillAqua Reflections v1.1.zip";
            "hash" = "sha512-wQGZu8xjRYszPikPiZksGSrvsUgAZ1OrbavAvxEdk52LInIJdUsl4NiDDXMRFtAITwVURZflHgm9siYsscAeKA==";
        };
        _Uvi9fHFF = {
            "id" = "Uvi9fHFF";
            "file" = "VanillAqua Reflections v1.1.zip";
            "hash" = "sha512-jbVz3ta4ZGFAk/UY5TIjKm26EXVUxerxxQorg3l4ctVMTjXLx4xYo64zrgKHghs92lvaYGW26A2j3sMJQHDkpw==";
        };
    in {
        "YCPyKvSc" = _YCPyKvSc;
        "jINrh3dF" = _jINrh3dF;
        "Uvi9fHFF" = _Uvi9fHFF;
        "iris-1.20" = _Uvi9fHFF;
        "iris-1.20.1" = _Uvi9fHFF;
        "iris-1.20.2" = _Uvi9fHFF;
        "iris-1.20.3" = _Uvi9fHFF;
        "iris-1.20.4" = _Uvi9fHFF;
        "iris-1.20.5" = _Uvi9fHFF;
        "iris-1.20.6" = _Uvi9fHFF;
        "iris-1.21" = _Uvi9fHFF;
        "iris-1.21.1" = _Uvi9fHFF;
        "iris-1.21.10" = _Uvi9fHFF;
        "iris-1.21.11" = _Uvi9fHFF;
        "iris-1.21.2" = _Uvi9fHFF;
        "iris-1.21.3" = _Uvi9fHFF;
        "iris-1.21.4" = _Uvi9fHFF;
        "iris-1.21.5" = _Uvi9fHFF;
        "iris-1.21.6" = _Uvi9fHFF;
        "iris-1.21.7" = _Uvi9fHFF;
        "iris-1.21.8" = _Uvi9fHFF;
        "iris-1.21.9" = _Uvi9fHFF;
        "iris-26.1" = _Uvi9fHFF;
        "iris-26.1.1" = _Uvi9fHFF;
        "iris-26.1.2" = _Uvi9fHFF;
        "iris-26.2" = _Uvi9fHFF;
        "iris-26.3" = _Uvi9fHFF;
        "iris-26.4" = _Uvi9fHFF;
        "optifine-1.20" = _Uvi9fHFF;
        "optifine-1.20.1" = _Uvi9fHFF;
        "optifine-1.20.2" = _Uvi9fHFF;
        "optifine-1.20.3" = _Uvi9fHFF;
        "optifine-1.20.4" = _Uvi9fHFF;
        "optifine-1.20.5" = _Uvi9fHFF;
        "optifine-1.20.6" = _Uvi9fHFF;
        "optifine-1.21" = _Uvi9fHFF;
        "optifine-1.21.1" = _Uvi9fHFF;
        "optifine-1.21.10" = _Uvi9fHFF;
        "optifine-1.21.11" = _Uvi9fHFF;
        "optifine-1.21.2" = _Uvi9fHFF;
        "optifine-1.21.3" = _Uvi9fHFF;
        "optifine-1.21.4" = _Uvi9fHFF;
        "optifine-1.21.5" = _Uvi9fHFF;
        "optifine-1.21.6" = _Uvi9fHFF;
        "optifine-1.21.7" = _Uvi9fHFF;
        "optifine-1.21.8" = _Uvi9fHFF;
        "optifine-1.21.9" = _Uvi9fHFF;
        "optifine-26.1" = _Uvi9fHFF;
        "optifine-26.1.1" = _Uvi9fHFF;
        "optifine-26.1.2" = _Uvi9fHFF;
        "optifine-26.2" = _Uvi9fHFF;
        "optifine-26.3" = _Uvi9fHFF;
        "optifine-26.4" = _Uvi9fHFF;
        "pkg-1.0" = _YCPyKvSc;
        "pkg-1.1" = _Uvi9fHFF;
        "default" = _Uvi9fHFF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vanillaqua-reflections";
        id = "4vvEmj8p";
        type = "shader";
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