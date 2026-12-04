{lib, callPackage, ...}:
let
    versions = (let
        _msDPMqxQ = {
            "id" = "msDPMqxQ";
            "file" = "Horizon Unbound.zip";
            "hash" = "sha512-C+mQujnymYgVsaaypbqwjl+I/cQgkuTMM4MzO8PNhIYrRjI3jS8RIDkyQ0emJUtax+yqvOULgqWjvlJacdJPXA==";
        };
    in {
        "msDPMqxQ" = _msDPMqxQ;
        "iris-1.19" = _msDPMqxQ;
        "iris-1.19.1" = _msDPMqxQ;
        "iris-1.19.2" = _msDPMqxQ;
        "iris-1.19.3" = _msDPMqxQ;
        "iris-1.19.4" = _msDPMqxQ;
        "iris-1.20" = _msDPMqxQ;
        "iris-1.20.1" = _msDPMqxQ;
        "iris-1.20.2" = _msDPMqxQ;
        "iris-1.20.3" = _msDPMqxQ;
        "iris-1.20.4" = _msDPMqxQ;
        "iris-1.20.5" = _msDPMqxQ;
        "iris-1.20.6" = _msDPMqxQ;
        "iris-1.21" = _msDPMqxQ;
        "iris-1.21.1" = _msDPMqxQ;
        "iris-1.21.10" = _msDPMqxQ;
        "iris-1.21.11" = _msDPMqxQ;
        "iris-1.21.2" = _msDPMqxQ;
        "iris-1.21.3" = _msDPMqxQ;
        "iris-1.21.4" = _msDPMqxQ;
        "iris-1.21.5" = _msDPMqxQ;
        "iris-1.21.6" = _msDPMqxQ;
        "iris-1.21.7" = _msDPMqxQ;
        "iris-1.21.8" = _msDPMqxQ;
        "iris-1.21.9" = _msDPMqxQ;
        "iris-26.1" = _msDPMqxQ;
        "iris-26.1.1" = _msDPMqxQ;
        "iris-26.1.2" = _msDPMqxQ;
        "iris-26.2" = _msDPMqxQ;
        "optifine-1.19" = _msDPMqxQ;
        "optifine-1.19.1" = _msDPMqxQ;
        "optifine-1.19.2" = _msDPMqxQ;
        "optifine-1.19.3" = _msDPMqxQ;
        "optifine-1.19.4" = _msDPMqxQ;
        "optifine-1.20" = _msDPMqxQ;
        "optifine-1.20.1" = _msDPMqxQ;
        "optifine-1.20.2" = _msDPMqxQ;
        "optifine-1.20.3" = _msDPMqxQ;
        "optifine-1.20.4" = _msDPMqxQ;
        "optifine-1.20.5" = _msDPMqxQ;
        "optifine-1.20.6" = _msDPMqxQ;
        "optifine-1.21" = _msDPMqxQ;
        "optifine-1.21.1" = _msDPMqxQ;
        "optifine-1.21.10" = _msDPMqxQ;
        "optifine-1.21.11" = _msDPMqxQ;
        "optifine-1.21.2" = _msDPMqxQ;
        "optifine-1.21.3" = _msDPMqxQ;
        "optifine-1.21.4" = _msDPMqxQ;
        "optifine-1.21.5" = _msDPMqxQ;
        "optifine-1.21.6" = _msDPMqxQ;
        "optifine-1.21.7" = _msDPMqxQ;
        "optifine-1.21.8" = _msDPMqxQ;
        "optifine-1.21.9" = _msDPMqxQ;
        "optifine-26.1" = _msDPMqxQ;
        "optifine-26.1.1" = _msDPMqxQ;
        "optifine-26.1.2" = _msDPMqxQ;
        "optifine-26.2" = _msDPMqxQ;
        "pkg-v1" = _msDPMqxQ;
        "default" = _msDPMqxQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "horizon-unbound";
        id = "coczPlMB";
        type = "shader";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-ComplementaryLicense" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-ComplementaryLicense";
                shortName = "LicenseRef-ComplementaryLicense";
                url = "https://github.com/ComplementaryDevelopment/ComplementaryReimagined/blob/main/License.txt";
            };
        };
    };
in callPackage fn {}