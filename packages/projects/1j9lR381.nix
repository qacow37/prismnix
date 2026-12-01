{lib, callPackage, ...}:
let
    versions = (let
        _OstC4r3d = {
            "id" = "OstC4r3d";
            "file" = "+Fire.zip";
            "hash" = "sha512-jHf4+0Y99p24O0cvq0xOtIZ2Wn1GOn2Oz6I8stm8J0YsT5UJhCXjHNtSzT3iyGYFSIsHLFL9O8th3zGgYlTZuA==";
        };
        _85ZlIG8n = {
            "id" = "85ZlIG8n";
            "file" = "+Fire.zip";
            "hash" = "sha512-AXa1ZEV7IGLzLAE7rLMLls8w63RrDz6UeBXdxT397PAGvL8CrL6oUlIZvlZSbxuIsNA1u4Kued+fqMypwNIJcA==";
        };
    in {
        "OstC4r3d" = _OstC4r3d;
        "85ZlIG8n" = _85ZlIG8n;
        "minecraft-1.20.1" = _85ZlIG8n;
        "minecraft-1.21.1" = _OstC4r3d;
        "minecraft-1.20" = _85ZlIG8n;
        "pkg-1.0" = _OstC4r3d;
        "pkg-2.0" = _85ZlIG8n;
        "default" = _85ZlIG8n;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "plusfire";
        id = "1j9lR381";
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