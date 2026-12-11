{lib, callPackage, ...}:
let
    versions = (let
        _uTp1I36E = {
            "id" = "uTp1I36E";
            "file" = "PvP-Pack-Complete-26.1.zip";
            "hash" = "sha512-DtYqJJHOsO6elApTyuafP+Klc5HN6nhaFzMuWhIyROxc5IEQL06zZKFL41zCT9Rb+n6IalRie6T/ARTlJSyqDA==";
        };
    in {
        "uTp1I36E" = _uTp1I36E;
        "minecraft-1.21.10" = _uTp1I36E;
        "minecraft-1.21.11" = _uTp1I36E;
        "minecraft-26.1" = _uTp1I36E;
        "minecraft-26.1.1" = _uTp1I36E;
        "minecraft-26.1.2" = _uTp1I36E;
        "minecraft-26.2" = _uTp1I36E;
        "minecraft-26.3" = _uTp1I36E;
        "pkg-26.1" = _uTp1I36E;
        "default" = _uTp1I36E;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pvp-pack-max-fps";
        id = "FWvt5D1F";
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