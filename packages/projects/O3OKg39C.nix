{lib, callPackage, ...}:
let
    versions = (let
        _cu7DmCTw = {
            "id" = "cu7DmCTw";
            "file" = "custom-totem-pop-3.5.1.jar";
            "hash" = "sha512-vhyzA5IZzRXM3ayxlNqSu7CqMv3rLVNOnY2YLCEibLDKFrOGXTzJAOTh507sxOjgbi2UiF0ggj+fgqCwknVpqA==";
        };
    in {
        "cu7DmCTw" = _cu7DmCTw;
        "fabric-1.21.11" = _cu7DmCTw;
        "pkg-3.5.1" = _cu7DmCTw;
        "default" = _cu7DmCTw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "custom-totem-pop";
        id = "O3OKg39C";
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