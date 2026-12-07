{lib, callPackage, ...}:
let
    versions = (let
        _uDCwofgh = {
            "id" = "uDCwofgh";
            "file" = "BananaSkin-1.0.1.jar";
            "hash" = "sha512-1U8pUqtPntw5NZ+qJEy9kzosh59QUphB8SqymiCnjz8vXn1dWPGfNvfhPWfYiSANhNxokb0wFYW8UyZJX4dbhQ==";
        };
        _Esnmc62R = {
            "id" = "Esnmc62R";
            "file" = "BananaSkin-1.0.2+mc-1.21.jar";
            "hash" = "sha512-eukqFXSHq8FVNfdRyW1jwB1m0vrwFj3lXHVXXTtWFPqwqKIxxeSqh5gBK+uEHhhyrB6pJNCnRHPdbjWr/K0lCQ==";
        };
    in {
        "uDCwofgh" = _uDCwofgh;
        "Esnmc62R" = _Esnmc62R;
        "fabric-1.21" = _Esnmc62R;
        "fabric-1.21.1" = _Esnmc62R;
        "pkg-1.0.1+mc1.21" = _uDCwofgh;
        "pkg-1.0.2+mc" = _Esnmc62R;
        "default" = _Esnmc62R;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bananaskin";
        id = "6KTCf0WR";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}