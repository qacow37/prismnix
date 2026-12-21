{lib, callPackage, ...}:
let
    versions = (let
        _GW0Q8Sr0 = {
            "id" = "GW0Q8Sr0";
            "file" = "Tarkovchanin GUI.zip";
            "hash" = "sha512-xxevK/ng1QeRqPC/b4Qbq7OBiWfyLpDgBWAQFpD2oYpNEztKczrxkxoppJSwGEPwZnQaH3ci6CGb9p62fVABGg==";
        };
    in {
        "GW0Q8Sr0" = _GW0Q8Sr0;
        "minecraft-1.20.1" = _GW0Q8Sr0;
        "pkg-1" = _GW0Q8Sr0;
        "default" = _GW0Q8Sr0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tarkovchanin-gui";
        id = "2fy2x58Y";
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