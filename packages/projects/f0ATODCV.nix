{lib, callPackage, ...}:
let
    versions = (let
        _TAGBgND9 = {
            "id" = "TAGBgND9";
            "file" = "InfinityCrosshair-ss2.zip";
            "hash" = "sha512-XcMQkTKJGE3OV2oUmrOMiQQPyVKCGTqSilkY70wlbqr+nJtgjsQ2hyNJ//UO39Nk8z03XQuIFtgzfnnrxKXdxA==";
        };
        _ZEukHSNs = {
            "id" = "ZEukHSNs";
            "file" = "TinyCrosshair2.zip";
            "hash" = "sha512-xYkS5t1y0ljhsocSl7AbjjmwSuuaXnC04rbAXGufSinaajhNQsl6RJPPySho0ebEdkCt7B4zGb9BmCMRd9b+Eg==";
        };
        _H8vpMnan = {
            "id" = "H8vpMnan";
            "file" = "TinyCrosshair2.zip";
            "hash" = "sha512-IspzLIGkhalWyx0ynAsgZsu4SXZDXCETtjU86ankHRy/HLYQTbhg8FLXstqJ5lqRJUykjTsRi95VDJWEh874VA==";
        };
    in {
        "TAGBgND9" = _TAGBgND9;
        "ZEukHSNs" = _ZEukHSNs;
        "H8vpMnan" = _H8vpMnan;
        "minecraft-1.20.5" = _H8vpMnan;
        "minecraft-1.20.6" = _H8vpMnan;
        "minecraft-1.21" = _H8vpMnan;
        "minecraft-1.21.1" = _H8vpMnan;
        "minecraft-1.21.2" = _H8vpMnan;
        "minecraft-1.21.3" = _H8vpMnan;
        "minecraft-1.21.4" = _H8vpMnan;
        "minecraft-1.21.5" = _H8vpMnan;
        "minecraft-1.21.6" = _H8vpMnan;
        "minecraft-1.21.7" = _H8vpMnan;
        "minecraft-1.21.8" = _H8vpMnan;
        "minecraft-1.21.9" = _H8vpMnan;
        "minecraft-1.21.10" = _H8vpMnan;
        "minecraft-1.21.11" = _H8vpMnan;
        "minecraft-26.1" = _H8vpMnan;
        "minecraft-26.1.1" = _H8vpMnan;
        "minecraft-26.1.2" = _H8vpMnan;
        "minecraft-1.20.2" = _H8vpMnan;
        "minecraft-1.20.3" = _H8vpMnan;
        "minecraft-1.20.4" = _H8vpMnan;
        "minecraft-26.2" = _H8vpMnan;
        "minecraft-26.4" = _H8vpMnan;
        "minecraft-26.3" = _H8vpMnan;
        "pkg-24.1" = _TAGBgND9;
        "pkg-26.1" = _ZEukHSNs;
        "pkg-26.2" = _H8vpMnan;
        "default" = _H8vpMnan;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tiny-crosshair2";
        id = "f0ATODCV";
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