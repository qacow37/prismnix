{lib, callPackage, ...}:
let
    versions = (let
        _DxmsoTsB = {
            "id" = "DxmsoTsB";
            "file" = "Fly Speed-1.0.jar";
            "hash" = "sha512-/QlV7xYzqS4+O0PVc6v+MXArLsGHPtZYrmxV3onsJ57UI/C17M3DNvPSrZJkXuhHLzBLlWasziNlMQvHqA3HWw==";
        };
        _f1ubJ1zJ = {
            "id" = "f1ubJ1zJ";
            "file" = "Fly Speed-1.1.jar";
            "hash" = "sha512-gPiK2QLwn+Ki3xAKEwUlnrkenetSUCrHCTnZ0x/hiTIfkdGcsaBSDU9RZ4WqYU7QX87GGaSbXIzqONoesk5FLw==";
        };
        _kvatJFnf = {
            "id" = "kvatJFnf";
            "file" = "Fly-Speed-1.2.jar";
            "hash" = "sha512-NhI4X5FB7sCLYn1fpZyMRtaf9WBptV8YYJ7K+EpJWb9Pa/Qm/NJ4CAZ74US5NPdwX+0eOpMTT6tMqie4u39lrA==";
        };
        _oc8br6q8 = {
            "id" = "oc8br6q8";
            "file" = "fly-speed-1.3.0.jar";
            "hash" = "sha512-uyATTtxnru6MeMCEErn+GH1oRl7UUYKUHB4chK+0ogOI3zBOZrGbA+h8vVxMHB4D5d9OWiCUaImkmqqZK62IMA==";
        };
    in {
        "DxmsoTsB" = _DxmsoTsB;
        "f1ubJ1zJ" = _f1ubJ1zJ;
        "kvatJFnf" = _kvatJFnf;
        "oc8br6q8" = _oc8br6q8;
        "bukkit-1.20" = _DxmsoTsB;
        "bukkit-1.20.1" = _DxmsoTsB;
        "bukkit-1.20.2" = _DxmsoTsB;
        "bukkit-1.20.3" = _DxmsoTsB;
        "bukkit-1.20.4" = _DxmsoTsB;
        "bukkit-1.20.5" = _DxmsoTsB;
        "bukkit-1.20.6" = _DxmsoTsB;
        "bukkit-1.21" = _oc8br6q8;
        "bukkit-1.21.1" = _oc8br6q8;
        "bukkit-1.21.10" = _oc8br6q8;
        "bukkit-1.21.2" = _oc8br6q8;
        "bukkit-1.21.3" = _oc8br6q8;
        "bukkit-1.21.4" = _oc8br6q8;
        "bukkit-1.21.5" = _oc8br6q8;
        "bukkit-1.21.6" = _oc8br6q8;
        "bukkit-1.21.7" = _oc8br6q8;
        "bukkit-1.21.8" = _oc8br6q8;
        "bukkit-1.21.9" = _oc8br6q8;
        "bukkit-1.21.11" = _oc8br6q8;
        "bukkit-26.1" = _oc8br6q8;
        "bukkit-26.1.1" = _oc8br6q8;
        "bukkit-26.1.2" = _oc8br6q8;
        "bukkit-26.2" = _oc8br6q8;
        "bukkit-26.3" = _oc8br6q8;
        "paper-1.20" = _DxmsoTsB;
        "paper-1.20.1" = _DxmsoTsB;
        "paper-1.20.2" = _DxmsoTsB;
        "paper-1.20.3" = _DxmsoTsB;
        "paper-1.20.4" = _DxmsoTsB;
        "paper-1.20.5" = _DxmsoTsB;
        "paper-1.20.6" = _DxmsoTsB;
        "paper-1.21" = _oc8br6q8;
        "paper-1.21.1" = _oc8br6q8;
        "paper-1.21.10" = _oc8br6q8;
        "paper-1.21.2" = _oc8br6q8;
        "paper-1.21.3" = _oc8br6q8;
        "paper-1.21.4" = _oc8br6q8;
        "paper-1.21.5" = _oc8br6q8;
        "paper-1.21.6" = _oc8br6q8;
        "paper-1.21.7" = _oc8br6q8;
        "paper-1.21.8" = _oc8br6q8;
        "paper-1.21.9" = _oc8br6q8;
        "paper-1.21.11" = _oc8br6q8;
        "paper-26.1" = _oc8br6q8;
        "paper-26.1.1" = _oc8br6q8;
        "paper-26.1.2" = _oc8br6q8;
        "paper-26.2" = _oc8br6q8;
        "paper-26.3" = _oc8br6q8;
        "spigot-1.20" = _DxmsoTsB;
        "spigot-1.20.1" = _DxmsoTsB;
        "spigot-1.20.2" = _DxmsoTsB;
        "spigot-1.20.3" = _DxmsoTsB;
        "spigot-1.20.4" = _DxmsoTsB;
        "spigot-1.20.5" = _DxmsoTsB;
        "spigot-1.20.6" = _DxmsoTsB;
        "spigot-1.21" = _oc8br6q8;
        "spigot-1.21.1" = _oc8br6q8;
        "spigot-1.21.10" = _oc8br6q8;
        "spigot-1.21.2" = _oc8br6q8;
        "spigot-1.21.3" = _oc8br6q8;
        "spigot-1.21.4" = _oc8br6q8;
        "spigot-1.21.5" = _oc8br6q8;
        "spigot-1.21.6" = _oc8br6q8;
        "spigot-1.21.7" = _oc8br6q8;
        "spigot-1.21.8" = _oc8br6q8;
        "spigot-1.21.9" = _oc8br6q8;
        "spigot-1.21.11" = _oc8br6q8;
        "spigot-26.1" = _oc8br6q8;
        "spigot-26.1.1" = _oc8br6q8;
        "spigot-26.1.2" = _oc8br6q8;
        "spigot-26.2" = _oc8br6q8;
        "spigot-26.3" = _oc8br6q8;
        "pkg-1.0" = _DxmsoTsB;
        "pkg-1.1" = _f1ubJ1zJ;
        "pkg-1.2" = _kvatJFnf;
        "pkg-1.3.0" = _oc8br6q8;
        "default" = _oc8br6q8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fly-speed";
        id = "eEUPIOEW";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-WTFPL" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-WTFPL";
                shortName = "LicenseRef-WTFPL";
                url = "https://raw.githubusercontent.com/Woolyenough/paper-fly-speed/main/LICENSE";
            };
        };
    };
in callPackage fn {}