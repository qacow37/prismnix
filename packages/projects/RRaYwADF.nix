{lib, callPackage, ...}:
let
    versions = (let
        _3sgxp41v = {
            "id" = "3sgxp41v";
            "file" = "LiteFrames.zip";
            "hash" = "sha512-aY7BpksOLPhrqvokgvS+0rE0wLxFkcOulLaWJ6q3KYb8ab+D1QZyAWAC/p1GlUzbTM+UPZxb+5Yt4v61XOO8Uw==";
        };
    in {
        "3sgxp41v" = _3sgxp41v;
        "iris-1.20" = _3sgxp41v;
        "iris-1.20.1" = _3sgxp41v;
        "iris-1.20.2" = _3sgxp41v;
        "iris-1.20.3" = _3sgxp41v;
        "iris-1.20.4" = _3sgxp41v;
        "iris-1.20.5" = _3sgxp41v;
        "iris-1.20.6" = _3sgxp41v;
        "iris-1.21" = _3sgxp41v;
        "iris-1.21.1" = _3sgxp41v;
        "iris-1.21.10" = _3sgxp41v;
        "iris-1.21.11" = _3sgxp41v;
        "iris-1.21.2" = _3sgxp41v;
        "iris-1.21.3" = _3sgxp41v;
        "iris-1.21.4" = _3sgxp41v;
        "iris-1.21.5" = _3sgxp41v;
        "iris-1.21.6" = _3sgxp41v;
        "iris-1.21.7" = _3sgxp41v;
        "iris-1.21.8" = _3sgxp41v;
        "iris-1.21.9" = _3sgxp41v;
        "iris-26.1" = _3sgxp41v;
        "iris-26.1.1" = _3sgxp41v;
        "iris-26.1.2" = _3sgxp41v;
        "optifine-1.20" = _3sgxp41v;
        "optifine-1.20.1" = _3sgxp41v;
        "optifine-1.20.2" = _3sgxp41v;
        "optifine-1.20.3" = _3sgxp41v;
        "optifine-1.20.4" = _3sgxp41v;
        "optifine-1.20.5" = _3sgxp41v;
        "optifine-1.20.6" = _3sgxp41v;
        "optifine-1.21" = _3sgxp41v;
        "optifine-1.21.1" = _3sgxp41v;
        "optifine-1.21.10" = _3sgxp41v;
        "optifine-1.21.11" = _3sgxp41v;
        "optifine-1.21.2" = _3sgxp41v;
        "optifine-1.21.3" = _3sgxp41v;
        "optifine-1.21.4" = _3sgxp41v;
        "optifine-1.21.5" = _3sgxp41v;
        "optifine-1.21.6" = _3sgxp41v;
        "optifine-1.21.7" = _3sgxp41v;
        "optifine-1.21.8" = _3sgxp41v;
        "optifine-1.21.9" = _3sgxp41v;
        "optifine-26.1" = _3sgxp41v;
        "optifine-26.1.1" = _3sgxp41v;
        "optifine-26.1.2" = _3sgxp41v;
        "pkg-v1" = _3sgxp41v;
        "default" = _3sgxp41v;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "liteframes";
        id = "RRaYwADF";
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