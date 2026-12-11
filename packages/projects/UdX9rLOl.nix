{lib, callPackage, ...}:
let
    versions = (let
        _TUaLWWaQ = {
            "id" = "TUaLWWaQ";
            "file" = "AVALux x Red Glory V4.zip";
            "hash" = "sha512-Ba6TqeGPtczXfZNpElCam312+Zt8gw0V2wTid0fqtxxWfZShw+twQxNJkkmFJ0saZ41LTnDPy/mXkjCPNxUTXA==";
        };
        _Qpo50j4u = {
            "id" = "Qpo50j4u";
            "file" = "AVALux x Red Glory V4.zip";
            "hash" = "sha512-zbBtYLo6Z/w4SKHutt+ewZxasNlmFXcWuArxJLfG1xI8dNQGRe1jCQImU4POji1udM5PuRjhH2QikpU1/AN3cw==";
        };
        _c5Z1PZNX = {
            "id" = "c5Z1PZNX";
            "file" = "AVALux x Red Glory V4.zip";
            "hash" = "sha512-NJnuEn693D28WsUMn2L1fBSq4bVEUwTjywL4EZwGeLlI7Q7xpsGGuio4d2BvJytbnZmrcj4FLdnbVVSQaQz4kQ==";
        };
        _5bVEyoUp = {
            "id" = "5bVEyoUp";
            "file" = "AVALux x Red Glory V4.3.zip";
            "hash" = "sha512-OcQCtPSq0Wh7WRbIZ4whU9uVCEQEWa4k3k048jfoAfxKZei8c0WEB+bFTeROXiwkrQHxBx2DjFz72r4IgehBig==";
        };
    in {
        "TUaLWWaQ" = _TUaLWWaQ;
        "Qpo50j4u" = _Qpo50j4u;
        "c5Z1PZNX" = _c5Z1PZNX;
        "5bVEyoUp" = _5bVEyoUp;
        "minecraft-1.20.2" = _c5Z1PZNX;
        "minecraft-1.20.2-pre1" = _c5Z1PZNX;
        "minecraft-1.20.3" = _c5Z1PZNX;
        "minecraft-1.20.4" = _c5Z1PZNX;
        "minecraft-1.20.5" = _c5Z1PZNX;
        "minecraft-1.20.5-pre1" = _c5Z1PZNX;
        "minecraft-1.20.5-pre2" = _c5Z1PZNX;
        "minecraft-1.20.5-pre3" = _c5Z1PZNX;
        "minecraft-1.20.6" = _c5Z1PZNX;
        "minecraft-1.21" = _5bVEyoUp;
        "minecraft-1.21.1" = _5bVEyoUp;
        "minecraft-1.21.10" = _5bVEyoUp;
        "minecraft-1.21.11" = _5bVEyoUp;
        "minecraft-1.21.2" = _5bVEyoUp;
        "minecraft-1.21.2-pre1" = _5bVEyoUp;
        "minecraft-1.21.2-pre2" = _5bVEyoUp;
        "minecraft-1.21.3" = _5bVEyoUp;
        "minecraft-1.21.4" = _5bVEyoUp;
        "minecraft-1.21.5" = _5bVEyoUp;
        "minecraft-1.21.6" = _5bVEyoUp;
        "minecraft-1.21.7" = _5bVEyoUp;
        "minecraft-1.21.8" = _5bVEyoUp;
        "minecraft-1.21.9" = _5bVEyoUp;
        "minecraft-23w31a" = _c5Z1PZNX;
        "minecraft-23w32a" = _c5Z1PZNX;
        "minecraft-23w33a" = _c5Z1PZNX;
        "minecraft-23w35a" = _c5Z1PZNX;
        "minecraft-23w42a" = _c5Z1PZNX;
        "minecraft-23w43a" = _c5Z1PZNX;
        "minecraft-23w43b" = _c5Z1PZNX;
        "minecraft-23w44a" = _c5Z1PZNX;
        "minecraft-23w45a" = _c5Z1PZNX;
        "minecraft-23w46a" = _c5Z1PZNX;
        "minecraft-24w03a" = _c5Z1PZNX;
        "minecraft-24w03b" = _c5Z1PZNX;
        "minecraft-24w04a" = _c5Z1PZNX;
        "minecraft-24w05a" = _c5Z1PZNX;
        "minecraft-24w05b" = _c5Z1PZNX;
        "minecraft-24w06a" = _c5Z1PZNX;
        "minecraft-24w07a" = _c5Z1PZNX;
        "minecraft-24w09a" = _c5Z1PZNX;
        "minecraft-24w10a" = _c5Z1PZNX;
        "minecraft-24w11a" = _c5Z1PZNX;
        "minecraft-24w12a" = _c5Z1PZNX;
        "minecraft-24w13a" = _c5Z1PZNX;
        "minecraft-24w14a" = _c5Z1PZNX;
        "minecraft-24w14potato" = _c5Z1PZNX;
        "minecraft-24w18a" = _c5Z1PZNX;
        "minecraft-24w19a" = _c5Z1PZNX;
        "minecraft-24w19b" = _c5Z1PZNX;
        "minecraft-24w20a" = _c5Z1PZNX;
        "minecraft-24w33a" = _5bVEyoUp;
        "minecraft-24w34a" = _5bVEyoUp;
        "minecraft-24w35a" = _5bVEyoUp;
        "minecraft-24w36a" = _5bVEyoUp;
        "minecraft-24w37a" = _5bVEyoUp;
        "minecraft-24w38a" = _5bVEyoUp;
        "minecraft-24w39a" = _5bVEyoUp;
        "minecraft-24w40a" = _5bVEyoUp;
        "minecraft-24w44a" = _5bVEyoUp;
        "minecraft-24w45a" = _5bVEyoUp;
        "minecraft-24w46a" = _5bVEyoUp;
        "minecraft-26.1" = _5bVEyoUp;
        "minecraft-26.1.1" = _5bVEyoUp;
        "minecraft-26.1.2" = _5bVEyoUp;
        "minecraft-26.2" = _5bVEyoUp;
        "minecraft-26.3" = _5bVEyoUp;
        "pkg-V4" = _TUaLWWaQ;
        "pkg-V4.1" = _Qpo50j4u;
        "pkg-V4.2" = _c5Z1PZNX;
        "pkg-V4.3" = _5bVEyoUp;
        "default" = _5bVEyoUp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pvp-avalux-red-glory";
        id = "UdX9rLOl";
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