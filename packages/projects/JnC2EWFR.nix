{lib, callPackage, ...}:
let
    versions = (let
        _KpvRdb5Y = {
            "id" = "KpvRdb5Y";
            "file" = "unrestricted_enchanting-forge-1.0.0+1.20.1.jar";
            "hash" = "sha512-gRpwdjWIjjzDdLPkZijS71YB0NlRFahgzeKxvMjYt2PLd35f0Gn8ff0r12QGYahKfdRrfAmu3wdlUxHUQ/7rdw==";
        };
        _ECHKfRyF = {
            "id" = "ECHKfRyF";
            "file" = "unrestricted_enchanting-fabric-1.0.0+1.20.1.jar";
            "hash" = "sha512-18kCtNA14KqJpRcjjLULnBcm7v++TpTqh78MX+wnnGRDYQ26LzwUCvK7FkPjrryyUWVhwJDpbsqxQB70diWHFA==";
        };
        _Wwr0eNlV = {
            "id" = "Wwr0eNlV";
            "file" = "unrestricted_enchanting-forge-1.1.0+1.20.1.jar";
            "hash" = "sha512-8YUqtlBqRr3jojRveXq6mhm3JXkhvCZYd0T8jgM8AY0KCOipu+J4cJVDTjxw18mxhyVTPTFzkjSR2fS2UPHotQ==";
        };
        _OiPBdNPw = {
            "id" = "OiPBdNPw";
            "file" = "unrestricted_enchanting-fabric-1.1.0+1.20.1.jar";
            "hash" = "sha512-2PGfP7fMOnt4I5HCwXhSDq/JX/SlJMd7m9eMkgPxH+xVGqmTz2rfvKfhJFQtsPvMan/+g3kS4+TqjRtVuzbbNw==";
        };
        _SPE3zb8a = {
            "id" = "SPE3zb8a";
            "file" = "unrestricted_enchanting-forge-2.0.0+1.20-1.20.1.jar";
            "hash" = "sha512-OQRt9QIH0c3E51/I+VnFtsKXrMDPhWn95swtW0YzsRII8iaqIIIkVZMMmds4UnU4t25T/BAMq05bjsDMmbW2NA==";
        };
        _EGlitopA = {
            "id" = "EGlitopA";
            "file" = "unrestricted_enchanting-fabric-2.0.0+1.21-1.21.1.jar";
            "hash" = "sha512-fJLWUnymb/QhCoFdnsgm5JeR1fTRn8P0h/vcv6u13hmWZTgC/aQsls+ykdwz+Bk1FAEs5RIfB7eijlXNYKUDSg==";
        };
        _eN3F83au = {
            "id" = "eN3F83au";
            "file" = "unrestricted_enchanting-fabric-2.0.0+1.20-1.20.1.jar";
            "hash" = "sha512-1MfiZoFuy/0QrdoKww6/MlewkzNaZwoWPrmzlZpmrJTE8YNa5oEtCtP7ydcHogD2zJlvwI1qF/Slw3bm89efWA==";
        };
        _6AzAK1B7 = {
            "id" = "6AzAK1B7";
            "file" = "unrestricted_enchanting-neoforge-2.0.0+1.21-1.21.1.jar";
            "hash" = "sha512-tRrHDBbvuitcJ83KVTDA95TfRVf8Jz1VhSucnyKptSLClrmHnLG2zq5JUmcAbQeLdg7DA+/LgO5HghnuoN3VHw==";
        };
    in {
        "KpvRdb5Y" = _KpvRdb5Y;
        "ECHKfRyF" = _ECHKfRyF;
        "Wwr0eNlV" = _Wwr0eNlV;
        "OiPBdNPw" = _OiPBdNPw;
        "SPE3zb8a" = _SPE3zb8a;
        "EGlitopA" = _EGlitopA;
        "eN3F83au" = _eN3F83au;
        "6AzAK1B7" = _6AzAK1B7;
        "forge-1.20.1" = _SPE3zb8a;
        "forge-1.20" = _SPE3zb8a;
        "fabric-1.20.1" = _eN3F83au;
        "fabric-1.21" = _EGlitopA;
        "fabric-1.21.1" = _EGlitopA;
        "fabric-1.20" = _eN3F83au;
        "neoforge-1.21" = _6AzAK1B7;
        "neoforge-1.21.1" = _6AzAK1B7;
        "pkg-1.0.0+1.20.1" = _ECHKfRyF;
        "pkg-1.1.0+1.20.1" = _OiPBdNPw;
        "pkg-2.0.0+1.20-1.20.1-forge" = _SPE3zb8a;
        "pkg-2.0.0+1.21-1.21.1-fabric" = _EGlitopA;
        "pkg-2.0.0+1.20-1.20.1-fabric" = _eN3F83au;
        "pkg-2.0.0+1.21-1.21.1-neoforge" = _6AzAK1B7;
        "default" = _6AzAK1B7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "unrestricted-enchanting";
        id = "JnC2EWFR";
        type = "mod";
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