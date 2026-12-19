{lib, callPackage, ...}:
let
    versions = (let
        _fVVPOuSp = {
            "id" = "fVVPOuSp";
            "file" = "No Microsoft Splashes.zip";
            "hash" = "sha512-mTZ2cJV9/FP3rNjOdnykry/alHH2BCji0bLQdHmLTySSmfk1pH/YCtjdxYX1GbPsyzssz4c7qKaYvwfv1KQarQ==";
        };
        _hXciyqrT = {
            "id" = "hXciyqrT";
            "file" = "No Microsoft Splashes.zip";
            "hash" = "sha512-rxay80lfJCjyhcDIza6pOGKDUBE6bbf/kY7IW4DzKC/C3vrDCGjmstak5ktTbykyL77qtiHG9vIBWToS0l1ZVw==";
        };
        _5IIwJjfW = {
            "id" = "5IIwJjfW";
            "file" = "No Microsoft Splashes 1.21.6.zip";
            "hash" = "sha512-bwE9SLIgmmICFUkuJ+FVVASYOpqOuvdTYYMS0udbKQPQ2XJOzq3bbRlprzYRZe7YqmUfDMlPMxqPiFFtjvACkw==";
        };
        _bhqYHooX = {
            "id" = "bhqYHooX";
            "file" = "No Microsoft Splashes 1.21.4.zip";
            "hash" = "sha512-sLPh3j+QYPsLL4+F4MKtEGJy2bkTrqUyCKGDyBKqUCSNqbckdOgj+YBOa3AYLIWuvNz0WL1YI7D1f69+MsS4Kg==";
        };
        _Z3UNXM5z = {
            "id" = "Z3UNXM5z";
            "file" = "No Microsoft Splashes 1.21.2-1.21.3.zip";
            "hash" = "sha512-KjMcKRVGNJYOhMVK3XhxLBv/D1WqIl8N5zP4lJwzyjpVn5edezQInUREDgEMG+TrJvstcK4979QdD5lPEDy+Lw==";
        };
        _UfYeDFtB = {
            "id" = "UfYeDFtB";
            "file" = "No Microsoft Splashes 1.21-1.21.1.zip";
            "hash" = "sha512-dVIIMayoYwugMk7jOYSQtxFoS6gf1wcdqwWBWKwPdmSsI9qyJ6h/jeeOwBHWpyKlrEN6e5fo1BW4Bt2hCC5+8A==";
        };
        _MabGLlH2 = {
            "id" = "MabGLlH2";
            "file" = "No Microsoft Splashes 1.20.2-1.21.8.zip";
            "hash" = "sha512-/rI5PJjZQ7o1Zw/VXy/J7Blf6quwJYC1EUMRuuYbKQPFw6wcjSqa0yZOk4pddE2YdZdAJppsDiwDRSn3u7psqg==";
        };
        _Iy0DrPr8 = {
            "id" = "Iy0DrPr8";
            "file" = "No Microsoft Splashes.zip";
            "hash" = "sha512-tm0zX/M0f8nm3aaaRXHXeJ7eJr4RJ+PBoXiJljKpHmqdjlrTEcVMa0AJtPhyzNivgD/TdKSLyE7GkwBfSdCQ1A==";
        };
        _T7zLKRKp = {
            "id" = "T7zLKRKp";
            "file" = "No Microsoft Splashes 1.21.11.zip";
            "hash" = "sha512-YkrZrJlTcwPLhl5Ib8WnNyO0CY+r01yW+wZDtvdlgVuBncN510j3Kr9U3beFQlYLhSjWba7uAn2qIU4H9d1dyw==";
        };
        _EwxoI9Aq = {
            "id" = "EwxoI9Aq";
            "file" = "No Microsoft Splashes 26.1.zip";
            "hash" = "sha512-EVORhNFC+4LG8zaI9tsQhSTK/HDGFWTCueRHYvOhX28xq8adpvxOvN9SLtbfSHxsLJWjIBc1kYdI8W6nXxGPlg==";
        };
        _7qAQYhTv = {
            "id" = "7qAQYhTv";
            "file" = "No Microsoft Splashes 26.2.zip";
            "hash" = "sha512-HJ9Fyd05Y3Z3wzDBsv9nvzOxb/OTiQ8th22pIVl1g9Vue3Zs05JYPBjF70yVK5ydvo6HpIqjw2RUzfBenBFnFQ==";
        };
        _f8l1sZep = {
            "id" = "f8l1sZep";
            "file" = "No Microsoft Splashes 26.3.zip";
            "hash" = "sha512-TQRSBTsCCZYX6DkTXFV2rvlRjLu0sCyO5W8Ru2HQXVxb0BEZMJIvtrasB9DJEmu3vbWIp+gp/Xgcn3Hi99WZPA==";
        };
    in {
        "fVVPOuSp" = _fVVPOuSp;
        "hXciyqrT" = _hXciyqrT;
        "5IIwJjfW" = _5IIwJjfW;
        "bhqYHooX" = _bhqYHooX;
        "Z3UNXM5z" = _Z3UNXM5z;
        "UfYeDFtB" = _UfYeDFtB;
        "MabGLlH2" = _MabGLlH2;
        "Iy0DrPr8" = _Iy0DrPr8;
        "T7zLKRKp" = _T7zLKRKp;
        "EwxoI9Aq" = _EwxoI9Aq;
        "7qAQYhTv" = _7qAQYhTv;
        "f8l1sZep" = _f8l1sZep;
        "minecraft-1.21.7" = _f8l1sZep;
        "minecraft-1.21.8" = _f8l1sZep;
        "minecraft-1.21.5" = _f8l1sZep;
        "minecraft-1.21.6" = _f8l1sZep;
        "minecraft-1.21.4" = _f8l1sZep;
        "minecraft-1.21.2" = _f8l1sZep;
        "minecraft-1.21.3" = _f8l1sZep;
        "minecraft-1.21" = _f8l1sZep;
        "minecraft-1.21.1" = _f8l1sZep;
        "minecraft-1.20.2" = _f8l1sZep;
        "minecraft-1.20.3" = _f8l1sZep;
        "minecraft-1.20.4" = _f8l1sZep;
        "minecraft-1.20.5" = _f8l1sZep;
        "minecraft-1.20.6" = _f8l1sZep;
        "minecraft-1.21.10" = _f8l1sZep;
        "minecraft-1.21.9" = _f8l1sZep;
        "minecraft-1.21.11" = _f8l1sZep;
        "minecraft-1.20.2-pre1" = _f8l1sZep;
        "minecraft-1.20.5-pre1" = _f8l1sZep;
        "minecraft-1.20.5-pre2" = _f8l1sZep;
        "minecraft-1.20.5-pre3" = _f8l1sZep;
        "minecraft-1.21.2-pre1" = _f8l1sZep;
        "minecraft-1.21.2-pre2" = _f8l1sZep;
        "minecraft-23w31a" = _f8l1sZep;
        "minecraft-23w32a" = _f8l1sZep;
        "minecraft-23w33a" = _f8l1sZep;
        "minecraft-23w35a" = _f8l1sZep;
        "minecraft-23w42a" = _f8l1sZep;
        "minecraft-23w43a" = _f8l1sZep;
        "minecraft-23w43b" = _f8l1sZep;
        "minecraft-23w44a" = _f8l1sZep;
        "minecraft-23w45a" = _f8l1sZep;
        "minecraft-23w46a" = _f8l1sZep;
        "minecraft-24w03a" = _f8l1sZep;
        "minecraft-24w03b" = _f8l1sZep;
        "minecraft-24w04a" = _f8l1sZep;
        "minecraft-24w05a" = _f8l1sZep;
        "minecraft-24w05b" = _f8l1sZep;
        "minecraft-24w06a" = _f8l1sZep;
        "minecraft-24w07a" = _f8l1sZep;
        "minecraft-24w09a" = _f8l1sZep;
        "minecraft-24w10a" = _f8l1sZep;
        "minecraft-24w11a" = _f8l1sZep;
        "minecraft-24w12a" = _f8l1sZep;
        "minecraft-24w13a" = _f8l1sZep;
        "minecraft-24w14a" = _f8l1sZep;
        "minecraft-24w14potato" = _f8l1sZep;
        "minecraft-24w18a" = _f8l1sZep;
        "minecraft-24w19a" = _f8l1sZep;
        "minecraft-24w19b" = _f8l1sZep;
        "minecraft-24w20a" = _f8l1sZep;
        "minecraft-24w33a" = _f8l1sZep;
        "minecraft-24w34a" = _f8l1sZep;
        "minecraft-24w35a" = _f8l1sZep;
        "minecraft-24w36a" = _f8l1sZep;
        "minecraft-24w37a" = _f8l1sZep;
        "minecraft-24w38a" = _f8l1sZep;
        "minecraft-24w39a" = _f8l1sZep;
        "minecraft-24w40a" = _f8l1sZep;
        "minecraft-24w44a" = _f8l1sZep;
        "minecraft-24w45a" = _f8l1sZep;
        "minecraft-24w46a" = _f8l1sZep;
        "minecraft-26.1" = _7qAQYhTv;
        "minecraft-26.1.1" = _7qAQYhTv;
        "minecraft-26.1.2" = _7qAQYhTv;
        "minecraft-26.2" = _f8l1sZep;
        "minecraft-26.3" = _f8l1sZep;
        "pkg-1.0" = _UfYeDFtB;
        "pkg-1.1" = _MabGLlH2;
        "pkg-1.2" = _f8l1sZep;
        "default" = _f8l1sZep;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-microsoft-splashes";
        id = "APWqWuoq";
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