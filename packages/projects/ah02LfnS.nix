{lib, callPackage, ...}:
let
    versions = (let
        _7wilspGF = {
            "id" = "7wilspGF";
            "file" = "Minimal Fire - MC 1.20.1 - 1.0.0.zip";
            "hash" = "sha512-erRxmElwdYSdiz8N7Uh9owPey2wXZ+LC1lzlTkbb6gEU55ZLeLommhWwK2pFQqT2dzQ93t/5kpV6bRJEDrSqmQ==";
        };
        _Xpe9OPZg = {
            "id" = "Xpe9OPZg";
            "file" = "Minimal Fire - MC 1.21.1 - 1.0.0.zip";
            "hash" = "sha512-q4n4C6ycZ/6JMbR4EVP8nPfbHtooFMghsqA5QpefTBAkSIIkQJC6yxONL+rtPFOUTXXmQRBfnxLYERQTYVhOiw==";
        };
        _Eaouc7ag = {
            "id" = "Eaouc7ag";
            "file" = "Minimal Fire - MC 26.1.2 - 1.0.0.zip";
            "hash" = "sha512-sGuVOUUcUONCmBwlIzOVZlhgeJZB3zjSOJ9wFmUfSCFhhO2LbbL1lVBhhbzuRpZexGhGYIAXQTpOF3f0MV4ZWA==";
        };
    in {
        "7wilspGF" = _7wilspGF;
        "Xpe9OPZg" = _Xpe9OPZg;
        "Eaouc7ag" = _Eaouc7ag;
        "minecraft-1.20" = _7wilspGF;
        "minecraft-1.20.1" = _7wilspGF;
        "minecraft-1.20.6" = _7wilspGF;
        "minecraft-1.20.5" = _7wilspGF;
        "minecraft-1.20.4" = _7wilspGF;
        "minecraft-1.20.3" = _7wilspGF;
        "minecraft-1.20.2" = _7wilspGF;
        "minecraft-1.21" = _Xpe9OPZg;
        "minecraft-1.21.1" = _Xpe9OPZg;
        "minecraft-1.21.4" = _Xpe9OPZg;
        "minecraft-1.21.11" = _Xpe9OPZg;
        "minecraft-1.21.10" = _Xpe9OPZg;
        "minecraft-1.21.3" = _Xpe9OPZg;
        "minecraft-1.21.2" = _Xpe9OPZg;
        "minecraft-1.21.9" = _Xpe9OPZg;
        "minecraft-1.21.7" = _Xpe9OPZg;
        "minecraft-1.21.8" = _Xpe9OPZg;
        "minecraft-1.21.6" = _Xpe9OPZg;
        "minecraft-1.21.5" = _Xpe9OPZg;
        "minecraft-26.3" = _Eaouc7ag;
        "minecraft-26.2" = _Eaouc7ag;
        "minecraft-26.1.2" = _Eaouc7ag;
        "minecraft-26.1" = _Eaouc7ag;
        "minecraft-26.1.1" = _Eaouc7ag;
        "pkg-1.0.0" = _Eaouc7ag;
        "default" = _Eaouc7ag;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "minimal-fire";
        id = "ah02LfnS";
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