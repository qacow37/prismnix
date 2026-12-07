{lib, callPackage, ...}:
let
    versions = (let
        _HCXAxOuy = {
            "id" = "HCXAxOuy";
            "file" = "No More Horizontal Logs.zip";
            "hash" = "sha512-3QMj7atMCvYXi5CfnsPo+3nlTb0mCHWGy0PVzztf1PWqthSC9ijJPBm4QxFgmcrmC9qRsbkNQNqnJGfGjWHnTw==";
        };
        _Txe21gZS = {
            "id" = "Txe21gZS";
            "file" = "No More Horizontal Logs.zip";
            "hash" = "sha512-63tAdh5xZBzbU2iVNasFqu9vSL1R2fXsEDbL0t/oiICt0bSBxieW4Y6xuOQVu38Oyr4EyhDgdNR/zWtby27BTQ==";
        };
        _Ihc8V0ib = {
            "id" = "Ihc8V0ib";
            "file" = "No More Horizontal Logs.zip";
            "hash" = "sha512-q5TwpD8fhpSR/YgbBiJeXcRp2yWxJPKjtN33RZ4yaEb7fyVX2Q25AAXBtuiaHsJ57PHF9vLg/w72Au3EeMyXVw==";
        };
    in {
        "HCXAxOuy" = _HCXAxOuy;
        "Txe21gZS" = _Txe21gZS;
        "Ihc8V0ib" = _Ihc8V0ib;
        "minecraft-1.19" = _Ihc8V0ib;
        "minecraft-1.19.1" = _Ihc8V0ib;
        "minecraft-1.19.2" = _Ihc8V0ib;
        "minecraft-1.19.3" = _Ihc8V0ib;
        "minecraft-1.19.4" = _Ihc8V0ib;
        "minecraft-1.20" = _Ihc8V0ib;
        "minecraft-1.20.1" = _Ihc8V0ib;
        "minecraft-1.20.2" = _Ihc8V0ib;
        "minecraft-1.20.3" = _Ihc8V0ib;
        "minecraft-1.20.4" = _Ihc8V0ib;
        "minecraft-1.20.5" = _Ihc8V0ib;
        "minecraft-1.20.6" = _Ihc8V0ib;
        "minecraft-1.21" = _Ihc8V0ib;
        "minecraft-1.21.1" = _Ihc8V0ib;
        "minecraft-1.21.2" = _Ihc8V0ib;
        "minecraft-1.21.3" = _Ihc8V0ib;
        "minecraft-1.21.4" = _Ihc8V0ib;
        "minecraft-1.18.2" = _Ihc8V0ib;
        "minecraft-1.21.5" = _Ihc8V0ib;
        "minecraft-1.21.6" = _Ihc8V0ib;
        "minecraft-1.21.7" = _Ihc8V0ib;
        "minecraft-1.21.8" = _Ihc8V0ib;
        "minecraft-1.21.9" = _Ihc8V0ib;
        "minecraft-1.21.10" = _Ihc8V0ib;
        "minecraft-1.21.11" = _Ihc8V0ib;
        "minecraft-26.1" = _Ihc8V0ib;
        "minecraft-26.1.1" = _Ihc8V0ib;
        "minecraft-26.1.2" = _Ihc8V0ib;
        "minecraft-26.2" = _Ihc8V0ib;
        "minecraft-26.3" = _Ihc8V0ib;
        "pkg-1.0.0" = _HCXAxOuy;
        "pkg-1.0.1" = _Txe21gZS;
        "pkg-1.0.2" = _Ihc8V0ib;
        "default" = _Ihc8V0ib;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-more-horizontal-logs";
        id = "1gXbjQe7";
        type = "resourcepack";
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