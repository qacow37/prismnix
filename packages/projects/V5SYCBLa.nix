{lib, callPackage, ...}:
let
    versions = (let
        _SGFVrTZK = {
            "id" = "SGFVrTZK";
            "file" = "Gojo_Theme_Pack.zip";
            "hash" = "sha512-g/L7U3we5BUvsOKbDnRv54c4KQK4E7JLwK02LKFSzDImSH2wyVCjUdxars2jrzyyLa9zNOZ5UAbTVD++9CA/LA==";
        };
    in {
        "SGFVrTZK" = _SGFVrTZK;
        "minecraft-1.21.11" = _SGFVrTZK;
        "minecraft-26.1.2" = _SGFVrTZK;
        "minecraft-26.2" = _SGFVrTZK;
        "minecraft-26.3" = _SGFVrTZK;
        "pkg-1.0.0" = _SGFVrTZK;
        "default" = _SGFVrTZK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "gojo-theme-pvp-pack";
        id = "V5SYCBLa";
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