{lib, callPackage, ...}:
let
    versions = (let
        _yJcAUFmZ = {
            "id" = "yJcAUFmZ";
            "file" = "Japanese Pagoda Lanterns 1.21.11.zip";
            "hash" = "sha512-BTpRKyY6JrwNxgy1Tb1dq7l/8SDPWL41qGVP+xYauHjRC0q1St3eI9W9el4ZLVJhxVDCxDhawFuEPpd2vrAXtA==";
        };
        _4nF0vFjg = {
            "id" = "4nF0vFjg";
            "file" = "Japanese Pagoda Lanterns 1.21.11 FIXED.zip";
            "hash" = "sha512-Mv9Mv/UFgyEBr2iTGNcShCy8xUYrXr/8LYURzEpHo6TaE5SnUDIvfrbKDeP0J3h6NfnOA+CqqKqkVnNfgBhA2A==";
        };
    in {
        "yJcAUFmZ" = _yJcAUFmZ;
        "4nF0vFjg" = _4nF0vFjg;
        "minecraft-1.21" = _4nF0vFjg;
        "minecraft-1.21.1" = _4nF0vFjg;
        "minecraft-1.21.10" = _4nF0vFjg;
        "minecraft-1.21.11" = _4nF0vFjg;
        "minecraft-1.21.2" = _4nF0vFjg;
        "minecraft-1.21.2-pre1" = _4nF0vFjg;
        "minecraft-1.21.2-pre2" = _4nF0vFjg;
        "minecraft-1.21.3" = _4nF0vFjg;
        "minecraft-1.21.4" = _4nF0vFjg;
        "minecraft-1.21.5" = _4nF0vFjg;
        "minecraft-1.21.6" = _4nF0vFjg;
        "minecraft-1.21.7" = _4nF0vFjg;
        "minecraft-1.21.8" = _4nF0vFjg;
        "minecraft-1.21.9" = _4nF0vFjg;
        "minecraft-24w33a" = _4nF0vFjg;
        "minecraft-24w34a" = _4nF0vFjg;
        "minecraft-24w35a" = _4nF0vFjg;
        "minecraft-24w36a" = _4nF0vFjg;
        "minecraft-24w37a" = _4nF0vFjg;
        "minecraft-24w38a" = _4nF0vFjg;
        "minecraft-24w39a" = _4nF0vFjg;
        "minecraft-24w40a" = _4nF0vFjg;
        "minecraft-24w44a" = _4nF0vFjg;
        "minecraft-24w45a" = _4nF0vFjg;
        "minecraft-24w46a" = _4nF0vFjg;
        "pkg-1.21.11" = _4nF0vFjg;
        "default" = _4nF0vFjg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "japanese-pagoda-lanterns";
        id = "4ZpBPNpm";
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