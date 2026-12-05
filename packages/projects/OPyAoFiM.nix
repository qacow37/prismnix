{lib, callPackage, ...}:
let
    versions = (let
        _U5JbVEsx = {
            "id" = "U5JbVEsx";
            "file" = "Orbital-Strike-Cannon-V2.0.zip";
            "hash" = "sha512-pqwrUWuAQtwBk+cABSuqpt17HKKBgeP0gScARBzmNKvpBg2fk+WKsSx8VIOR5bID4YpZ9/h/qfZ6GA/9/jcTig==";
        };
        _smeG6IOB = {
            "id" = "smeG6IOB";
            "file" = "Orbital-Strike-Cannon-V2.0mod.jar";
            "hash" = "sha512-TVdC5s94SJG0WzfdVlFEMfQjkeMlUMjClTZLFy6y1LV8M+r0BqaXyHD35B3l/vhOXpYwzRlGr2LFAaGIGiLEOA==";
        };
        _zYuDsACD = {
            "id" = "zYuDsACD";
            "file" = "OrbitalStrikeCannon-2.1.0-Plugin.jar";
            "hash" = "sha512-4N4t9qVyZCdTDpsfoVvNOXfdhiqSHqYSllQ22NWOeiSNtYwHu1xbdKfdzMBjNmsWimeFWK6Ml+LU/OKJABfmmg==";
        };
        _XJMmFbc3 = {
            "id" = "XJMmFbc3";
            "file" = "Orbital-Strike-Cannon-V2.1.zip";
            "hash" = "sha512-UjH+kSRb5W70PAt2fnk8KuOWHw63tMRHp8TOJ6v+3M1VFU/ZqM+QaT2Sg3G8HVanbX9bEpM9WqVXYBEQacG61Q==";
        };
        _jQUorOhw = {
            "id" = "jQUorOhw";
            "file" = "Orbital-Strike-Cannon-V2.1mod.jar";
            "hash" = "sha512-CgWNNZDjKE4cVzKA5RjY6eEeKY3jfcJS7YLzi2qIhWyG9x21Ry9tscQoqfu0gryB5x8NXyzZEB9W7pCHsMOkaQ==";
        };
    in {
        "U5JbVEsx" = _U5JbVEsx;
        "smeG6IOB" = _smeG6IOB;
        "zYuDsACD" = _zYuDsACD;
        "XJMmFbc3" = _XJMmFbc3;
        "jQUorOhw" = _jQUorOhw;
        "datapack-1.21.6" = _XJMmFbc3;
        "datapack-1.21.7" = _XJMmFbc3;
        "datapack-1.21.8" = _XJMmFbc3;
        "datapack-1.21.9" = _XJMmFbc3;
        "datapack-1.21.10" = _XJMmFbc3;
        "datapack-1.21.11" = _XJMmFbc3;
        "datapack-26.1" = _XJMmFbc3;
        "datapack-26.1.1" = _XJMmFbc3;
        "datapack-26.1.2" = _XJMmFbc3;
        "datapack-26.2" = _XJMmFbc3;
        "datapack-26.3" = _XJMmFbc3;
        "fabric-1.21.6" = _jQUorOhw;
        "fabric-1.21.7" = _jQUorOhw;
        "fabric-1.21.8" = _jQUorOhw;
        "fabric-1.21.9" = _jQUorOhw;
        "fabric-1.21.10" = _jQUorOhw;
        "fabric-1.21.11" = _jQUorOhw;
        "fabric-26.1" = _jQUorOhw;
        "fabric-26.1.1" = _jQUorOhw;
        "fabric-26.1.2" = _jQUorOhw;
        "fabric-26.2" = _jQUorOhw;
        "fabric-26.3" = _jQUorOhw;
        "forge-1.21.6" = _jQUorOhw;
        "forge-1.21.7" = _jQUorOhw;
        "forge-1.21.8" = _jQUorOhw;
        "forge-1.21.9" = _jQUorOhw;
        "forge-1.21.10" = _jQUorOhw;
        "forge-1.21.11" = _jQUorOhw;
        "forge-26.1" = _jQUorOhw;
        "forge-26.1.1" = _jQUorOhw;
        "forge-26.1.2" = _jQUorOhw;
        "forge-26.2" = _jQUorOhw;
        "forge-26.3" = _jQUorOhw;
        "neoforge-1.21.6" = _jQUorOhw;
        "neoforge-1.21.7" = _jQUorOhw;
        "neoforge-1.21.8" = _jQUorOhw;
        "neoforge-1.21.9" = _jQUorOhw;
        "neoforge-1.21.10" = _jQUorOhw;
        "neoforge-1.21.11" = _jQUorOhw;
        "neoforge-26.1" = _jQUorOhw;
        "neoforge-26.1.1" = _jQUorOhw;
        "neoforge-26.1.2" = _jQUorOhw;
        "neoforge-26.2" = _jQUorOhw;
        "neoforge-26.3" = _jQUorOhw;
        "quilt-1.21.6" = _jQUorOhw;
        "quilt-1.21.7" = _jQUorOhw;
        "quilt-1.21.8" = _jQUorOhw;
        "quilt-1.21.9" = _jQUorOhw;
        "quilt-1.21.10" = _jQUorOhw;
        "quilt-1.21.11" = _jQUorOhw;
        "quilt-26.1" = _jQUorOhw;
        "quilt-26.1.1" = _jQUorOhw;
        "quilt-26.1.2" = _jQUorOhw;
        "quilt-26.2" = _jQUorOhw;
        "quilt-26.3" = _jQUorOhw;
        "paper-1.21.6" = _zYuDsACD;
        "paper-1.21.7" = _zYuDsACD;
        "paper-1.21.8" = _zYuDsACD;
        "paper-1.21.9" = _zYuDsACD;
        "paper-1.21.10" = _zYuDsACD;
        "paper-1.21.11" = _zYuDsACD;
        "paper-26.1" = _zYuDsACD;
        "paper-26.1.1" = _zYuDsACD;
        "paper-26.1.2" = _zYuDsACD;
        "paper-26.2" = _zYuDsACD;
        "paper-26.3" = _zYuDsACD;
        "spigot-1.21.6" = _zYuDsACD;
        "spigot-1.21.7" = _zYuDsACD;
        "spigot-1.21.8" = _zYuDsACD;
        "spigot-1.21.9" = _zYuDsACD;
        "spigot-1.21.10" = _zYuDsACD;
        "spigot-1.21.11" = _zYuDsACD;
        "spigot-26.1" = _zYuDsACD;
        "spigot-26.1.1" = _zYuDsACD;
        "spigot-26.1.2" = _zYuDsACD;
        "spigot-26.2" = _zYuDsACD;
        "spigot-26.3" = _zYuDsACD;
        "pkg-2.0-datapack" = _U5JbVEsx;
        "pkg-V2.0-Mod" = _smeG6IOB;
        "pkg-2.1.0-plugin" = _zYuDsACD;
        "pkg-2.1-datapack" = _XJMmFbc3;
        "pkg-2.1-mod" = _jQUorOhw;
        "default" = _jQUorOhw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "orbital-strike-canonbysg";
        id = "OPyAoFiM";
        type = "mod";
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