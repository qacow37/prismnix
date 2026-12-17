{lib, callPackage, ...}:
let
    versions = (let
        _XQjP5Jqa = {
            "id" = "XQjP5Jqa";
            "file" = "Finned Striders.zip";
            "hash" = "sha512-TYJPGqmKkVE3Hbf9RFAfcTEh+Vpb3J53yhVu2y8t/Tz0KEIAgQTsCNJYYFl895my105yzeHeSEWQMNA/B/OMMw==";
        };
        _nls3HvjO = {
            "id" = "nls3HvjO";
            "file" = "Finned Striders.zip";
            "hash" = "sha512-1pznCF4Bc/MbJWo+aB/lgaFL0DDvGJWd3//zvByuJQMmmaJ4oOC4EX9Hqeawbb1wQ4GxsomlKKeEVkHQwb2KNA==";
        };
    in {
        "XQjP5Jqa" = _XQjP5Jqa;
        "nls3HvjO" = _nls3HvjO;
        "minecraft-26.1" = _nls3HvjO;
        "minecraft-26.1.1" = _nls3HvjO;
        "minecraft-26.1.2" = _nls3HvjO;
        "minecraft-1.21.1" = _nls3HvjO;
        "minecraft-26.2" = _nls3HvjO;
        "pkg-1.0" = _XQjP5Jqa;
        "pkg-1.1" = _nls3HvjO;
        "default" = _nls3HvjO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "finned-striders";
        id = "bGPzxfe4";
        type = "resourcepack";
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