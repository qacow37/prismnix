{lib, callPackage, ...}:
let
    versions = (let
        _DWLKZ3gC = {
            "id" = "DWLKZ3gC";
            "file" = "Sprouted GUI.zip";
            "hash" = "sha512-hw+KapCfEY10ipPMymW9Pi531BgMQ/fTYZnvKNeN84+7F4E0kxvRmCwTMjlIRHrbYrhMSRz28ofKhLVluEJeJw==";
        };
    in {
        "DWLKZ3gC" = _DWLKZ3gC;
        "minecraft-1.20" = _DWLKZ3gC;
        "minecraft-1.20.1" = _DWLKZ3gC;
        "minecraft-1.20.2" = _DWLKZ3gC;
        "minecraft-1.20.3" = _DWLKZ3gC;
        "minecraft-1.20.4" = _DWLKZ3gC;
        "minecraft-1.20.5" = _DWLKZ3gC;
        "minecraft-1.20.6" = _DWLKZ3gC;
        "minecraft-1.21" = _DWLKZ3gC;
        "minecraft-1.21.1" = _DWLKZ3gC;
        "minecraft-1.21.10" = _DWLKZ3gC;
        "minecraft-1.21.11" = _DWLKZ3gC;
        "minecraft-1.21.2" = _DWLKZ3gC;
        "minecraft-1.21.3" = _DWLKZ3gC;
        "minecraft-1.21.4" = _DWLKZ3gC;
        "minecraft-1.21.5" = _DWLKZ3gC;
        "minecraft-1.21.6" = _DWLKZ3gC;
        "minecraft-1.21.7" = _DWLKZ3gC;
        "minecraft-1.21.8" = _DWLKZ3gC;
        "minecraft-1.21.9" = _DWLKZ3gC;
        "minecraft-26.1" = _DWLKZ3gC;
        "minecraft-26.1.1" = _DWLKZ3gC;
        "minecraft-26.1.2" = _DWLKZ3gC;
        "minecraft-26.2" = _DWLKZ3gC;
        "pkg-1" = _DWLKZ3gC;
        "default" = _DWLKZ3gC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sprouted-gui";
        id = "sumXtToR";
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