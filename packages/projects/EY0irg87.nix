{lib, callPackage, ...}:
let
    versions = (let
        _CKdxH4PC = {
            "id" = "CKdxH4PC";
            "file" = "Spirit Shader (Potato Shader).zip";
            "hash" = "sha512-wtZtEjktq4//5Mb0BRS6Tql9bkvMfjbws/IL+UqTfFVDFPDGT/FXLllQLI1FQfXKizorOGae5o3BVF2AKbo6NQ==";
        };
        _mvI0xHnw = {
            "id" = "mvI0xHnw";
            "file" = "Spirit Shader (Performance Shader) - 1.1.zip";
            "hash" = "sha512-nqg05mLS1U+qKDPgsJw9yAyzJ4IW+EJa5xaG0u/QXKt5LhBqeJ06oubMgZopO0TC83DD0Ar5VX0Ha8kGJpdQPg==";
        };
    in {
        "CKdxH4PC" = _CKdxH4PC;
        "mvI0xHnw" = _mvI0xHnw;
        "iris-1.20" = _mvI0xHnw;
        "iris-1.20.1" = _mvI0xHnw;
        "iris-1.20.2" = _mvI0xHnw;
        "iris-1.20.3" = _mvI0xHnw;
        "iris-1.20.4" = _mvI0xHnw;
        "iris-1.20.5" = _mvI0xHnw;
        "iris-1.20.6" = _mvI0xHnw;
        "iris-1.21" = _mvI0xHnw;
        "iris-1.21.1" = _mvI0xHnw;
        "iris-1.21.10" = _mvI0xHnw;
        "iris-1.21.11" = _mvI0xHnw;
        "iris-1.21.2" = _mvI0xHnw;
        "iris-1.21.3" = _mvI0xHnw;
        "iris-1.21.4" = _mvI0xHnw;
        "iris-1.21.5" = _mvI0xHnw;
        "iris-1.21.6" = _mvI0xHnw;
        "iris-1.21.7" = _mvI0xHnw;
        "iris-1.21.8" = _mvI0xHnw;
        "iris-1.21.9" = _mvI0xHnw;
        "iris-26.1" = _mvI0xHnw;
        "iris-26.1.1" = _CKdxH4PC;
        "iris-26.1.2" = _CKdxH4PC;
        "optifine-1.20" = _mvI0xHnw;
        "optifine-1.20.1" = _mvI0xHnw;
        "optifine-1.20.2" = _mvI0xHnw;
        "optifine-1.20.3" = _mvI0xHnw;
        "optifine-1.20.4" = _mvI0xHnw;
        "optifine-1.20.5" = _mvI0xHnw;
        "optifine-1.20.6" = _mvI0xHnw;
        "optifine-1.21" = _mvI0xHnw;
        "optifine-1.21.1" = _mvI0xHnw;
        "optifine-1.21.10" = _mvI0xHnw;
        "optifine-1.21.11" = _mvI0xHnw;
        "optifine-1.21.2" = _mvI0xHnw;
        "optifine-1.21.3" = _mvI0xHnw;
        "optifine-1.21.4" = _mvI0xHnw;
        "optifine-1.21.5" = _mvI0xHnw;
        "optifine-1.21.6" = _mvI0xHnw;
        "optifine-1.21.7" = _mvI0xHnw;
        "optifine-1.21.8" = _mvI0xHnw;
        "optifine-1.21.9" = _mvI0xHnw;
        "optifine-26.1" = _mvI0xHnw;
        "optifine-26.1.1" = _CKdxH4PC;
        "optifine-26.1.2" = _CKdxH4PC;
        "pkg-1.0" = _CKdxH4PC;
        "pkg-1.1" = _mvI0xHnw;
        "default" = _mvI0xHnw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spirit-shader";
        id = "EY0irg87";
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