{lib, callPackage, ...}:
let
    versions = (let
        _4Omx6nvt = {
            "id" = "4Omx6nvt";
            "file" = "KopperLib-1.0.3.jar";
            "hash" = "sha512-QMF/gnWKjr43fjS0kZhe57eAv/K732EZ6Q9lP01AX+Qr/395ef9rpRsHsb4SK1yRH0MDcG+MEEfpnurv5sDveA==";
        };
        _eTwmB52C = {
            "id" = "eTwmB52C";
            "file" = "KopperLib-1.6.0.jar";
            "hash" = "sha512-K9g98BCT7Is+QfehsZOQzE91lHiWxIaSDPJchCcA8tosLe4PZCuxJ9VwRvV3i0f872UZtQPe0Bzvg0Duvfvqnw==";
        };
        _K5L7tHDc = {
            "id" = "K5L7tHDc";
            "file" = "KopperLib-fabric-mc1.21.1-1.6.0.jar";
            "hash" = "sha512-48RCmgfr0Rg1WBaISmRb3juIpp1WhvvYjOuZrFQLzmrAYX5SMWCvW0c/25xOT3WbmyxD/5yUUtC+0B5+i6C/vA==";
        };
        _1UlidXHW = {
            "id" = "1UlidXHW";
            "file" = "KopperLib-neoforge-mc1.21.1-1.4.0.jar";
            "hash" = "sha512-JlKXstS0+bHsYwCX22hAdL0/xRG8qAsd+ioBv62NoyuaM1pZFI3ixyVV9K+CbC8wSPqLlFVgIRIKw5G9PjRgzw==";
        };
        _WAWnPgWL = {
            "id" = "WAWnPgWL";
            "file" = "KopperLib-neoforge-mc1.21.1-1.6.0.jar";
            "hash" = "sha512-LKbrGmzXQ/t08Hx7IFDROpM+eSkNwoPhunFzSH9HSw2XScukZzeGSqkwbAzmptiHlVFfNpv7r/GybYQfww6ATQ==";
        };
    in {
        "4Omx6nvt" = _4Omx6nvt;
        "eTwmB52C" = _eTwmB52C;
        "K5L7tHDc" = _K5L7tHDc;
        "1UlidXHW" = _1UlidXHW;
        "WAWnPgWL" = _WAWnPgWL;
        "forge-1.20.1" = _eTwmB52C;
        "fabric-1.21.1" = _K5L7tHDc;
        "neoforge-1.21.1" = _WAWnPgWL;
        "pkg-1.0.0" = _4Omx6nvt;
        "pkg-1.6.0" = _WAWnPgWL;
        "pkg-1.4.0" = _1UlidXHW;
        "default" = _WAWnPgWL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "kopperlib";
        id = "7vhXFtXh";
        type = "mod";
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