{lib, callPackage, ...}:
let
    versions = (let
        _cA98Veb1 = {
            "id" = "cA98Veb1";
            "file" = "Modern Fast Item Frames 1.0.zip";
            "hash" = "sha512-4xUXCg4of6A573lgrEdaPr3WNL3DU/+xb5bxckWCrfYl7LfXsE0Xq4l2AOwWi4+QqRn3prb9w50rhME+2EZiaQ==";
        };
        _KPQRvzVe = {
            "id" = "KPQRvzVe";
            "file" = "Modern Fast Item Frames 1.1.zip";
            "hash" = "sha512-H2Af6Cpyi7/1icGAEh4MPGJ/PKr/ez3rCG+JBrICBm538itg2ID7A+0zbxuY4Jci7UzhXBGGwxmaL2pwfUqL0w==";
        };
    in {
        "cA98Veb1" = _cA98Veb1;
        "KPQRvzVe" = _KPQRvzVe;
        "minecraft-1.20" = _KPQRvzVe;
        "minecraft-1.20.1" = _KPQRvzVe;
        "minecraft-1.20.2" = _KPQRvzVe;
        "minecraft-1.20.3" = _KPQRvzVe;
        "minecraft-1.20.4" = _KPQRvzVe;
        "minecraft-1.20.5" = _KPQRvzVe;
        "minecraft-1.20.6" = _KPQRvzVe;
        "minecraft-1.21" = _KPQRvzVe;
        "minecraft-1.21.1" = _KPQRvzVe;
        "minecraft-1.21.10" = _KPQRvzVe;
        "minecraft-1.21.11" = _KPQRvzVe;
        "minecraft-1.21.2" = _KPQRvzVe;
        "minecraft-1.21.3" = _KPQRvzVe;
        "minecraft-1.21.4" = _KPQRvzVe;
        "minecraft-1.21.5" = _KPQRvzVe;
        "minecraft-1.21.6" = _KPQRvzVe;
        "minecraft-1.21.7" = _KPQRvzVe;
        "minecraft-1.21.8" = _KPQRvzVe;
        "minecraft-1.21.9" = _KPQRvzVe;
        "pkg-1.0-Release" = _cA98Veb1;
        "pkg-1.1" = _KPQRvzVe;
        "default" = _KPQRvzVe;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "modern-fast-item-frames";
        id = "7I2r5V5k";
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