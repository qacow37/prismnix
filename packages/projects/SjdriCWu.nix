{lib, callPackage, ...}:
let
    versions = (let
        _IYNJ54dY = {
            "id" = "IYNJ54dY";
            "file" = "cobblemon-minimap-renders-fabric-1.0.0.jar";
            "hash" = "sha512-OjvB5VHLyh6w/N4h74Mbi2FMvHob7KbLBaExZ2nMPIpTwOgs2pYv/8X5pPbKXRNQqZIDBwja3u4tzYjZUlaogg==";
        };
        _5VS8IMhW = {
            "id" = "5VS8IMhW";
            "file" = "cobblemon-minimap-renders-neoforge-1.0.0.jar";
            "hash" = "sha512-XtS+8tdNRxMl7WBmunjnoEhl1i0r1xG1uhM4WDxDVQsWhT4LCs0AznsMViIC9XcWX1WBUwOIIc0EABVg7nCkrA==";
        };
    in {
        "IYNJ54dY" = _IYNJ54dY;
        "5VS8IMhW" = _5VS8IMhW;
        "fabric-1.21.1" = _IYNJ54dY;
        "neoforge-1.21.1" = _5VS8IMhW;
        "pkg-1.0.0-F" = _IYNJ54dY;
        "pkg-1.0.0-NF" = _5VS8IMhW;
        "default" = _5VS8IMhW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "azoth-cobblemon-minimap-renders";
        id = "SjdriCWu";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}