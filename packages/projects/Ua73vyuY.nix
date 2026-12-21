{lib, callPackage, ...}:
let
    versions = (let
        _TGgzXWzs = {
            "id" = "TGgzXWzs";
            "file" = "ThrowingDiscs26.3-DP.zip";
            "hash" = "sha512-fUXx1V9LoRE6pSHc2ioximge997ZrzU2LLn/qQYwKgjxkkLC72XRor/dgpyrymF5qceMEWoRJcehi1qbaDJq5A==";
        };
        _TMdLo4lC = {
            "id" = "TMdLo4lC";
            "file" = "ThrowingDiscs-Resources.zip";
            "hash" = "sha512-B2qPFafW8HG2gTrU9ikztUkJ/Y/PZkUbMs7Y4MK/ZE08HiiYrTcgxo3yo7xiY6AotSk1M+9mw4oLgUFAa5mUtg==";
        };
        _hT5plSAe = {
            "id" = "hT5plSAe";
            "file" = "ThrowingDiscs-Resources.zip";
            "hash" = "sha512-mo1BkfTp4Ewjv23a3j01Q2Zjnj2CDetRbM7qM6/RKkv1fXqXDmeAl3CR+J5I2dd/R2g+4/ReshvOKYX8rr0O1g==";
        };
        _Prjo1PyK = {
            "id" = "Prjo1PyK";
            "file" = "ThrowingDiscs26.x-DP.zip";
            "hash" = "sha512-4dn6qBUVK30YWbRF7t6padurXQbp8dADy7CZjJd8w9qxpwTyfhCxOl4MtheoktL+i4bYmUiJm7P7DxZ7Dn0fiQ==";
        };
        _3ltcQdmY = {
            "id" = "3ltcQdmY";
            "file" = "throwing-discs-dp-V26.x.jar";
            "hash" = "sha512-f6p8JfgGhX2Z4XSJ8eS8wbe3cnm4c7fF7lgMH3HpDrDXmFKA6hjNDhoOIBhTtV8mhw0iISplNiaqsgIFIRQWFQ==";
        };
    in {
        "TGgzXWzs" = _TGgzXWzs;
        "TMdLo4lC" = _TMdLo4lC;
        "hT5plSAe" = _hT5plSAe;
        "Prjo1PyK" = _Prjo1PyK;
        "3ltcQdmY" = _3ltcQdmY;
        "datapack-26.3" = _Prjo1PyK;
        "datapack-26.4-pre-3" = _Prjo1PyK;
        "datapack-26.4-pre-1" = _Prjo1PyK;
        "datapack-26.4-pre-2" = _Prjo1PyK;
        "datapack-26.4-rc-1" = _Prjo1PyK;
        "datapack-26.4" = _Prjo1PyK;
        "datapack-26.4.1-rc-4" = _Prjo1PyK;
        "datapack-26.4-rc-2" = _Prjo1PyK;
        "datapack-26.4.1-rc-3" = _Prjo1PyK;
        "datapack-26.4.1-rc-2" = _Prjo1PyK;
        "datapack-26.4.1-rc-1" = _Prjo1PyK;
        "datapack-26.4.1" = _Prjo1PyK;
        "minecraft-26.3" = _hT5plSAe;
        "minecraft-26.4-pre-3" = _hT5plSAe;
        "minecraft-26.4-pre-2" = _hT5plSAe;
        "minecraft-26.4-pre-1" = _hT5plSAe;
        "minecraft-26.4-rc-1" = _hT5plSAe;
        "minecraft-26.4.1" = _hT5plSAe;
        "minecraft-26.4" = _hT5plSAe;
        "minecraft-26.4.1-rc-4" = _hT5plSAe;
        "minecraft-26.4-rc-2" = _hT5plSAe;
        "minecraft-26.4.1-rc-3" = _hT5plSAe;
        "minecraft-26.4.1-rc-2" = _hT5plSAe;
        "minecraft-26.4.1-rc-1" = _hT5plSAe;
        "fabric-26.3" = _3ltcQdmY;
        "fabric-26.4-pre-3" = _3ltcQdmY;
        "fabric-26.4-pre-1" = _3ltcQdmY;
        "fabric-26.4-pre-2" = _3ltcQdmY;
        "fabric-26.4-rc-1" = _3ltcQdmY;
        "fabric-26.4" = _3ltcQdmY;
        "fabric-26.4.1-rc-4" = _3ltcQdmY;
        "fabric-26.4.1-rc-3" = _3ltcQdmY;
        "fabric-26.4.1-rc-2" = _3ltcQdmY;
        "fabric-26.4.1-rc-1" = _3ltcQdmY;
        "fabric-26.4-rc-2" = _3ltcQdmY;
        "fabric-26.4.1" = _3ltcQdmY;
        "forge-26.3" = _3ltcQdmY;
        "forge-26.4-pre-3" = _3ltcQdmY;
        "forge-26.4-pre-1" = _3ltcQdmY;
        "forge-26.4-pre-2" = _3ltcQdmY;
        "forge-26.4-rc-1" = _3ltcQdmY;
        "forge-26.4" = _3ltcQdmY;
        "forge-26.4.1-rc-4" = _3ltcQdmY;
        "forge-26.4.1-rc-3" = _3ltcQdmY;
        "forge-26.4.1-rc-2" = _3ltcQdmY;
        "forge-26.4.1-rc-1" = _3ltcQdmY;
        "forge-26.4-rc-2" = _3ltcQdmY;
        "forge-26.4.1" = _3ltcQdmY;
        "neoforge-26.3" = _3ltcQdmY;
        "neoforge-26.4-pre-3" = _3ltcQdmY;
        "neoforge-26.4-pre-1" = _3ltcQdmY;
        "neoforge-26.4-pre-2" = _3ltcQdmY;
        "neoforge-26.4-rc-1" = _3ltcQdmY;
        "neoforge-26.4" = _3ltcQdmY;
        "neoforge-26.4.1-rc-4" = _3ltcQdmY;
        "neoforge-26.4.1-rc-3" = _3ltcQdmY;
        "neoforge-26.4.1-rc-2" = _3ltcQdmY;
        "neoforge-26.4.1-rc-1" = _3ltcQdmY;
        "neoforge-26.4-rc-2" = _3ltcQdmY;
        "neoforge-26.4.1" = _3ltcQdmY;
        "quilt-26.3" = _3ltcQdmY;
        "quilt-26.4-pre-3" = _3ltcQdmY;
        "quilt-26.4-pre-1" = _3ltcQdmY;
        "quilt-26.4-pre-2" = _3ltcQdmY;
        "quilt-26.4-rc-1" = _3ltcQdmY;
        "quilt-26.4" = _3ltcQdmY;
        "quilt-26.4.1-rc-4" = _3ltcQdmY;
        "quilt-26.4.1-rc-3" = _3ltcQdmY;
        "quilt-26.4.1-rc-2" = _3ltcQdmY;
        "quilt-26.4.1-rc-1" = _3ltcQdmY;
        "quilt-26.4-rc-2" = _3ltcQdmY;
        "quilt-26.4.1" = _3ltcQdmY;
        "pkg-V26.3" = _TGgzXWzs;
        "pkg-V26.3-RequiredResources" = _TMdLo4lC;
        "pkg-V26.x-RequiredResources" = _hT5plSAe;
        "pkg-V26.x" = _Prjo1PyK;
        "pkg-V26.x+mod" = _3ltcQdmY;
        "default" = _3ltcQdmY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "throwing-discs-dp";
        id = "Ua73vyuY";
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