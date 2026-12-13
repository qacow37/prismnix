{lib, callPackage, ...}:
let
    versions = (let
        _l2FiP52J = {
            "id" = "l2FiP52J";
            "file" = "foxfriend-5.1.8-1.21.11.jar";
            "hash" = "sha512-Zvd/bXUaCaTVBGAaI6kfquRiu8sU5haPvFE1Q7AjroD2UdfTc/Vsy8Q/ipVhCWdK8NDkfRcfQBtc59zUuEuytQ==";
        };
        _iOLFyHH1 = {
            "id" = "iOLFyHH1";
            "file" = "foxfriend-5.1.8.1-1.21.11.jar";
            "hash" = "sha512-icLPpEeUCP7pwN/6e+9xAzN3+7696WzfIN1cpivzWIjW32BFX3G/9CVjV4TTAN1aghZxVdgDaB3/fC8wj5PShA==";
        };
        _ChRWqzIg = {
            "id" = "ChRWqzIg";
            "file" = "fox-friend-remastered-5.1.8.2-1.21.10.jar";
            "hash" = "sha512-6VdFpnC7/cmbGct/huCNKlJeMrpQEkm9DPgQ2GGq3Om0vvme2n2QlcxmrsYdf4ZxDVlKupFxvIwnwy1Pm/AXuA==";
        };
        _NcsOon1B = {
            "id" = "NcsOon1B";
            "file" = "foxfriend-5.1.8.2-1.21.11.jar";
            "hash" = "sha512-4PkNRwWHrChA9CPr4BGGYohQd7L0obtT3GiDCgY1tw7yPbXHtxgbjawCF5Fu0ehgWo1evObcoXcmrIvfcwHa5w==";
        };
        _lJWCgKzi = {
            "id" = "lJWCgKzi";
            "file" = "fox-friend-remastered-5.1.9.2-26.1.x.jar";
            "hash" = "sha512-cOPmoR7ZbvvjF+mUXIkBt/d0GnQeW/eJuuYniLARY9Ybk+nmLOUDAdKCFvZvJaEWqBb3biWcM7X7VWupTjb+Kw==";
        };
        _ewGm6ciW = {
            "id" = "ewGm6ciW";
            "file" = "fox-friend-remastered-5.1.9.2-26.2+.jar";
            "hash" = "sha512-uvV4yTZB0yTeGsi8NaOh6MRxjYLg3NCG/04cg9ct3IhEVHsbASuHqTOlq24WpbNGJZOQd76gA58iDCoR9ubsnw==";
        };
        _NGjF03ge = {
            "id" = "NGjF03ge";
            "file" = "fox-friend-remastered-5.1.9.2-26.3+.jar";
            "hash" = "sha512-d+eynq6iPg/RzsuSUNKq55SeSF7ivKx5SbJTx9AsjFHav9kGHOJfrQ4Sz6x5tgvOZI03LX8TLaHijh061r46Ng==";
        };
        _C0jFD41s = {
            "id" = "C0jFD41s";
            "file" = "fox-friend-remastered-5.1.10-26.3+.jar";
            "hash" = "sha512-Lx/bHkrboLLcyjVZQrAJ3Hl9I6RREFynKfvEYZisIPHHgkgkmeCuIi/6WJfnt+ivVHic0iTmIOeTN92WQV1NEQ==";
        };
        _qSl3hCmt = {
            "id" = "qSl3hCmt";
            "file" = "fox-friend-remastered-5.1.10.1-26.3+.jar";
            "hash" = "sha512-76S5Vg5IgEs5GylogfWYXOpcNJF58ua/fPsb9Iy2qJfXsZzMOFFn1QxNU1xGzjqFKYLPzvcmwtf2jA+8569p+Q==";
        };
        _UqWVbKwf = {
            "id" = "UqWVbKwf";
            "file" = "fox-friend-remastered-5.1.10.2-26.3+.jar";
            "hash" = "sha512-JAlq+t7xm5wPowYoe87HcUJJ2CxACwY/nUwmKL2gfQNElTEE327pLPeWhLNmt2VxrAzYr+vE07Y2pl4iVAfbbw==";
        };
        _i8WmCYaJ = {
            "id" = "i8WmCYaJ";
            "file" = "fox-friend-remastered-5.1.11-26.3+.jar";
            "hash" = "sha512-+oECJpjgpWfpgoigKz8oy8n6rYV7OhWk3Fce7EYvk9WDHLMerV5SJy8uS5+2N9taT68RczLNIxTdEBLGlFDIjg==";
        };
        _zzWfUVoZ = {
            "id" = "zzWfUVoZ";
            "file" = "fox-friend-remastered-5.1.11-26.4+.jar";
            "hash" = "sha512-vgCK7KP/+tik8GhsvsnQR+iye44E1ABVVEGI2PLaBR3VFlDxBPUmjQIvUN6M7lU7xVoqlyr9bEIpuesdEcaLog==";
        };
    in {
        "l2FiP52J" = _l2FiP52J;
        "iOLFyHH1" = _iOLFyHH1;
        "ChRWqzIg" = _ChRWqzIg;
        "NcsOon1B" = _NcsOon1B;
        "lJWCgKzi" = _lJWCgKzi;
        "ewGm6ciW" = _ewGm6ciW;
        "NGjF03ge" = _NGjF03ge;
        "C0jFD41s" = _C0jFD41s;
        "qSl3hCmt" = _qSl3hCmt;
        "UqWVbKwf" = _UqWVbKwf;
        "i8WmCYaJ" = _i8WmCYaJ;
        "zzWfUVoZ" = _zzWfUVoZ;
        "fabric-1.21.11" = _NcsOon1B;
        "fabric-1.21.10" = _ChRWqzIg;
        "fabric-26.1" = _lJWCgKzi;
        "fabric-26.1.1" = _lJWCgKzi;
        "fabric-26.1.2" = _lJWCgKzi;
        "fabric-26.2" = _ewGm6ciW;
        "fabric-26.3" = _i8WmCYaJ;
        "fabric-26.4" = _zzWfUVoZ;
        "pkg-5.1.8" = _l2FiP52J;
        "pkg-5.1.8.1" = _iOLFyHH1;
        "pkg-5.1.8.2" = _NcsOon1B;
        "pkg-5.1.9.2" = _NGjF03ge;
        "pkg-5.1.10" = _C0jFD41s;
        "pkg-5.1.10.1" = _qSl3hCmt;
        "pkg-5.1.10.2" = _UqWVbKwf;
        "pkg-5.1.11" = _zzWfUVoZ;
        "default" = _zzWfUVoZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fox-friend-remastered";
        id = "wkKs49fn";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/sui-ke/Minecraft-Mod-FoxFriend/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}