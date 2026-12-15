{lib, callPackage, ...}:
let
    versions = (let
        _uFScIFOl = {
            "id" = "uFScIFOl";
            "file" = "Realis_v1.0.zip";
            "hash" = "sha512-AIXYePabykz3Sr37byYnsWyHqUgaF2s9HRUw+k13hVQQJ50JEnlqSpd7x9G4niKbqjJGLu5HDy/zRGumDZErhw==";
        };
        _jKJAevp4 = {
            "id" = "jKJAevp4";
            "file" = "Realis_v1.1.zip";
            "hash" = "sha512-82LG88xlvUKnZIoVb3KDYpL0tqRgxoEYhftmRZgpwL2MqlrxppJPW3gRPVc9M3bhCGiep2UStYdK+H4YXPMBuQ==";
        };
        _QKTGNJJz = {
            "id" = "QKTGNJJz";
            "file" = "Realis_v1.2.zip";
            "hash" = "sha512-nA+T2OU9NG1YPmJELgZKexrr8RuAHzAEvZry9LoxD42OvM5HXDCXalQn/jONB4YoU2Vxb8Qk3X0TRv/s5FfMnA==";
        };
    in {
        "uFScIFOl" = _uFScIFOl;
        "jKJAevp4" = _jKJAevp4;
        "QKTGNJJz" = _QKTGNJJz;
        "iris-1.21.11" = _QKTGNJJz;
        "optifine-1.21.11" = _QKTGNJJz;
        "pkg-1.0" = _uFScIFOl;
        "pkg-1.1" = _jKJAevp4;
        "pkg-1.2" = _QKTGNJJz;
        "default" = _QKTGNJJz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "realis";
        id = "y5vfr9HA";
        type = "shader";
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