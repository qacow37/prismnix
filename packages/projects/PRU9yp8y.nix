{lib, callPackage, ...}:
let
    versions = (let
        _zCbMgh2g = {
            "id" = "zCbMgh2g";
            "file" = "§lHiyuki Wuwa GUI.zip";
            "hash" = "sha512-VxW0fJrVJvHlvfmiujB/JiP8ah+GcH05ZS+SQ8i3Z1Rb5HjDAMgknru0me4iSvbJxA2uoSVwXn54STJh+UmmsQ==";
        };
        _hiWmbKiP = {
            "id" = "hiWmbKiP";
            "file" = "§lHiyuki Wuwa GUI.zip";
            "hash" = "sha512-DFZhZs1mI/igjCBHJPRI9bjLsttSnNEjCFCWiOh340vM0dkCIEz7PAvfYjfzfOdCyRk1dOjMp4i3C+LkyMy54w==";
        };
    in {
        "zCbMgh2g" = _zCbMgh2g;
        "hiWmbKiP" = _hiWmbKiP;
        "minecraft-1.21" = _zCbMgh2g;
        "minecraft-1.21.1" = _zCbMgh2g;
        "minecraft-1.21.10" = _zCbMgh2g;
        "minecraft-1.21.11" = _zCbMgh2g;
        "minecraft-1.21.2" = _zCbMgh2g;
        "minecraft-1.21.3" = _zCbMgh2g;
        "minecraft-1.21.4" = _zCbMgh2g;
        "minecraft-1.21.5" = _zCbMgh2g;
        "minecraft-1.21.6" = _zCbMgh2g;
        "minecraft-1.21.7" = _zCbMgh2g;
        "minecraft-1.21.8" = _zCbMgh2g;
        "minecraft-1.21.9" = _zCbMgh2g;
        "minecraft-26.1" = _hiWmbKiP;
        "minecraft-26.1.1" = _hiWmbKiP;
        "minecraft-26.1.2" = _hiWmbKiP;
        "pkg-1.21+" = _zCbMgh2g;
        "pkg-26.1+" = _hiWmbKiP;
        "default" = _hiWmbKiP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hiyuki-gui-pack";
        id = "PRU9yp8y";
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