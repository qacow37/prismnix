{lib, callPackage, ...}:
let
    versions = (let
        _amVd1hxt = {
            "id" = "amVd1hxt";
            "file" = "Dreadfog shaders-evelite scary edition.zip";
            "hash" = "sha512-e0NO35GL/NFxLmtzSel2WmZeUCH/A1eNQSEr8EtbCeuKxj6oGtYHG7WJLQCMDzDvMWsBeEaJFNQgd6gzomp3gQ==";
        };
    in {
        "amVd1hxt" = _amVd1hxt;
        "iris-1.20.1" = _amVd1hxt;
        "iris-1.20.2" = _amVd1hxt;
        "iris-1.20.3" = _amVd1hxt;
        "iris-1.20.4" = _amVd1hxt;
        "iris-1.20.5" = _amVd1hxt;
        "iris-1.20.6" = _amVd1hxt;
        "iris-1.21" = _amVd1hxt;
        "iris-1.21.1" = _amVd1hxt;
        "iris-1.21.10" = _amVd1hxt;
        "iris-1.21.11" = _amVd1hxt;
        "iris-1.21.2" = _amVd1hxt;
        "iris-1.21.3" = _amVd1hxt;
        "iris-1.21.4" = _amVd1hxt;
        "iris-1.21.5" = _amVd1hxt;
        "iris-1.21.6" = _amVd1hxt;
        "iris-1.21.7" = _amVd1hxt;
        "iris-1.21.8" = _amVd1hxt;
        "iris-1.21.9" = _amVd1hxt;
        "iris-26.1" = _amVd1hxt;
        "iris-26.1.1" = _amVd1hxt;
        "iris-26.1.2" = _amVd1hxt;
        "iris-26.2" = _amVd1hxt;
        "iris-26.3" = _amVd1hxt;
        "optifine-1.20.1" = _amVd1hxt;
        "optifine-1.20.2" = _amVd1hxt;
        "optifine-1.20.3" = _amVd1hxt;
        "optifine-1.20.4" = _amVd1hxt;
        "optifine-1.20.5" = _amVd1hxt;
        "optifine-1.20.6" = _amVd1hxt;
        "optifine-1.21" = _amVd1hxt;
        "optifine-1.21.1" = _amVd1hxt;
        "optifine-1.21.10" = _amVd1hxt;
        "optifine-1.21.11" = _amVd1hxt;
        "optifine-1.21.2" = _amVd1hxt;
        "optifine-1.21.3" = _amVd1hxt;
        "optifine-1.21.4" = _amVd1hxt;
        "optifine-1.21.5" = _amVd1hxt;
        "optifine-1.21.6" = _amVd1hxt;
        "optifine-1.21.7" = _amVd1hxt;
        "optifine-1.21.8" = _amVd1hxt;
        "optifine-1.21.9" = _amVd1hxt;
        "optifine-26.1" = _amVd1hxt;
        "optifine-26.1.1" = _amVd1hxt;
        "optifine-26.1.2" = _amVd1hxt;
        "optifine-26.2" = _amVd1hxt;
        "optifine-26.3" = _amVd1hxt;
        "pkg-v1" = _amVd1hxt;
        "default" = _amVd1hxt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dreadfog";
        id = "PH6UxJwh";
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