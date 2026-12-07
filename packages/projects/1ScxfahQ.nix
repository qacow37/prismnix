{lib, callPackage, ...}:
let
    versions = (let
        _ky0z7gKV = {
            "id" = "ky0z7gKV";
            "file" = "Copper De-Ironing.zip";
            "hash" = "sha512-pn18xSK47ON53IlAW9dVz03ZtIcebso0AnaF0GGQMWmJoLOHKs8wWHUdcPtQ4zam3jNK8VH8qdizoJl944M+rA==";
        };
        _gxY4KYa9 = {
            "id" = "gxY4KYa9";
            "file" = "Copper De-Ironing RP v1.1.zip";
            "hash" = "sha512-AUsd/La1Xr/rJ8TWX74XPRNkPjfpR+yaNvMhtazQfwCj5M0ceOaiqXKFkAeMCSc1cP/F5cqJCoH3VcX1+zLGNg==";
        };
        _PDSQCjPi = {
            "id" = "PDSQCjPi";
            "file" = "Copper De-Ironing RP v1.2.zip";
            "hash" = "sha512-4eUwTIuUuh7GFixMcNUkOKrQXty1p8DqXWnEnwQg2LxT9xAeuQMKVea7z5FMKzQFV+cuiN8PrGRjaiJ6lAJzTw==";
        };
        _LBL6zg8q = {
            "id" = "LBL6zg8q";
            "file" = "Copper De-Ironing RP v1.2.1.zip";
            "hash" = "sha512-AB/nXfs/ymKL1Zxu2V0/PanJLm/6o8+DldJUORZ0VdNM5FIQsYPBWAn18lFt7uRx/+yM84cMtWJhsWwCLXMByw==";
        };
        _BHxE4cY9 = {
            "id" = "BHxE4cY9";
            "file" = "Copper De-Ironing RP v1.3.zip";
            "hash" = "sha512-xBbA9yf9IdSt92QPqPqqZ1uUpW5pWPOpGhpNXghHhiL0FXwmpzaeD7cMxs6HY0fHuhEPJfrvwzrMedopm2q5eg==";
        };
        _q1kUValk = {
            "id" = "q1kUValk";
            "file" = "Copper De-Ironing RP v1.3.1.zip";
            "hash" = "sha512-OLq47mV4pWNdRLF9EwRypqETdmI28lXlkwWdZKOhUwj5Du0VlC6GAPVQnZZUtPD+rVKGRBWmp8F9eACAe1JxFQ==";
        };
    in {
        "ky0z7gKV" = _ky0z7gKV;
        "gxY4KYa9" = _gxY4KYa9;
        "PDSQCjPi" = _PDSQCjPi;
        "LBL6zg8q" = _LBL6zg8q;
        "BHxE4cY9" = _BHxE4cY9;
        "q1kUValk" = _q1kUValk;
        "minecraft-25w31a" = _LBL6zg8q;
        "minecraft-25w32a" = _LBL6zg8q;
        "minecraft-25w33a" = _LBL6zg8q;
        "minecraft-25w34a" = _LBL6zg8q;
        "minecraft-25w34b" = _LBL6zg8q;
        "minecraft-1.21.4" = _q1kUValk;
        "minecraft-1.21.5" = _q1kUValk;
        "minecraft-1.21.6" = _q1kUValk;
        "minecraft-1.21.7" = _q1kUValk;
        "minecraft-1.21.8" = _q1kUValk;
        "minecraft-1.21.10" = _q1kUValk;
        "minecraft-1.21.10-rc1" = _LBL6zg8q;
        "minecraft-1.21.9" = _q1kUValk;
        "minecraft-1.21.9-pre1" = _LBL6zg8q;
        "minecraft-1.21.9-pre2" = _LBL6zg8q;
        "minecraft-1.21.9-pre3" = _LBL6zg8q;
        "minecraft-1.21.9-pre4" = _LBL6zg8q;
        "minecraft-1.21.9-rc1" = _LBL6zg8q;
        "minecraft-25w35a" = _LBL6zg8q;
        "minecraft-25w36a" = _LBL6zg8q;
        "minecraft-25w36b" = _LBL6zg8q;
        "minecraft-25w37a" = _LBL6zg8q;
        "minecraft-25w41a" = _BHxE4cY9;
        "minecraft-25w42a" = _BHxE4cY9;
        "minecraft-25w43a" = _BHxE4cY9;
        "minecraft-1.21.11" = _q1kUValk;
        "minecraft-1.21.11-pre1" = _BHxE4cY9;
        "minecraft-1.21.11-pre2" = _BHxE4cY9;
        "minecraft-1.21.11-pre3" = _BHxE4cY9;
        "minecraft-1.21.11-pre4" = _BHxE4cY9;
        "minecraft-1.21.11-pre5" = _BHxE4cY9;
        "minecraft-1.21.11-rc1" = _BHxE4cY9;
        "minecraft-1.21.11-rc2" = _BHxE4cY9;
        "minecraft-1.21.11-rc3" = _BHxE4cY9;
        "minecraft-25w44a" = _BHxE4cY9;
        "minecraft-25w45a" = _BHxE4cY9;
        "minecraft-25w46a" = _BHxE4cY9;
        "minecraft-24w45a" = _q1kUValk;
        "minecraft-24w46a" = _q1kUValk;
        "minecraft-26.1" = _q1kUValk;
        "minecraft-26.1.1" = _q1kUValk;
        "minecraft-26.1.2" = _q1kUValk;
        "minecraft-26.2" = _q1kUValk;
        "minecraft-26.3" = _q1kUValk;
        "minecraft-26.3-pre-1" = _q1kUValk;
        "minecraft-26.3-pre-2" = _q1kUValk;
        "minecraft-26.3-pre-3" = _q1kUValk;
        "minecraft-26.3-rc-1" = _q1kUValk;
        "minecraft-26.3-rc-2" = _q1kUValk;
        "minecraft-26.3-rc-3" = _q1kUValk;
        "minecraft-26.3-snapshot-1" = _q1kUValk;
        "minecraft-26.3-snapshot-10" = _q1kUValk;
        "minecraft-26.3-snapshot-2" = _q1kUValk;
        "minecraft-26.3-snapshot-3" = _q1kUValk;
        "minecraft-26.3-snapshot-4" = _q1kUValk;
        "minecraft-26.3-snapshot-5" = _q1kUValk;
        "minecraft-26.3-snapshot-6" = _q1kUValk;
        "minecraft-26.3-snapshot-7" = _q1kUValk;
        "minecraft-26.3-snapshot-8" = _q1kUValk;
        "minecraft-26.3-snapshot-9" = _q1kUValk;
        "minecraft-26.4-snapshot-1" = _q1kUValk;
        "minecraft-26.4-snapshot-2" = _q1kUValk;
        "minecraft-26.4-snapshot-3" = _q1kUValk;
        "minecraft-26.4-snapshot-4" = _q1kUValk;
        "minecraft-26.4-snapshot-5" = _q1kUValk;
        "minecraft-26.4-snapshot-6" = _q1kUValk;
        "minecraft-26.4-snapshot-7" = _q1kUValk;
        "minecraft-26.4-snapshot-8" = _q1kUValk;
        "minecraft-26.4-snapshot-10" = _q1kUValk;
        "minecraft-26.4-snapshot-9" = _q1kUValk;
        "minecraft-26.4-rc-1" = _q1kUValk;
        "minecraft-26.4-pre-3" = _q1kUValk;
        "minecraft-26.4-pre-2" = _q1kUValk;
        "minecraft-26.4-pre-1" = _q1kUValk;
        "pkg-v1.0" = _ky0z7gKV;
        "pkg-v1.1" = _gxY4KYa9;
        "pkg-v1.2" = _PDSQCjPi;
        "pkg-v1.2.1" = _LBL6zg8q;
        "pkg-v1.3" = _BHxE4cY9;
        "pkg-v1.3.1" = _q1kUValk;
        "default" = _q1kUValk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "copper_de-ironing";
        id = "1ScxfahQ";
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