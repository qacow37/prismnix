{lib, callPackage, ...}:
let
    versions = (let
        _7w3aBadr = {
            "id" = "7w3aBadr";
            "file" = "More Enchants 1.5 [Resource Pack].zip";
            "hash" = "sha512-f5+jUHFiv4uk8+ov4aXOWG07D7ZrnQ5NzwgH9+61qF0NFHOPOHITSTswuQfnZw0ujBUgwRc4uMtZLPxtBGwZTw==";
        };
        _z9rk5fg6 = {
            "id" = "z9rk5fg6";
            "file" = "More Enchants 1.6 [Resource Pack].zip";
            "hash" = "sha512-I4Mwe7OLLUDhTwZeByf12gTVClDfkOfs9wtgYE/+8xLzYwJLJ+mcZNLb9v6wtcaswgigXNCKl4D1e/EPxtzjsg==";
        };
        _50sgm2kV = {
            "id" = "50sgm2kV";
            "file" = "More Enchants 1.7 [Resource Pack].zip";
            "hash" = "sha512-e4adLFcA9kXFvXewi+9k0qUR0s/TFZ0o8SA6i30yCL5ZkiedlIcbMmYqr6xPuQaqdDpm76HYFnLuQm7rPxAGgg==";
        };
    in {
        "7w3aBadr" = _7w3aBadr;
        "z9rk5fg6" = _z9rk5fg6;
        "50sgm2kV" = _50sgm2kV;
        "minecraft-26.2" = _7w3aBadr;
        "minecraft-26.3" = _50sgm2kV;
        "pkg-1.5" = _7w3aBadr;
        "pkg-1.6" = _z9rk5fg6;
        "pkg-1.7" = _50sgm2kV;
        "default" = _50sgm2kV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rp-moreenchants";
        id = "HTi1ZjzQ";
        type = "resourcepack";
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