{lib, callPackage, ...}:
let
    versions = (let
        _JSUjG0dO = {
            "id" = "JSUjG0dO";
            "file" = "Mizuno's Chicken Variant x FA.zip";
            "hash" = "sha512-AgS5E2gkZSYBlfJZ+oh582jL9grRrmxZefgGwJcdb52EGb7vcDRcjfasjlADbb0iF9aFf2B1XXfDxXj1SuPebA==";
        };
        _Ww0JCo7f = {
            "id" = "Ww0JCo7f";
            "file" = "Mizuno's Chicken Variant x FA.zip";
            "hash" = "sha512-swbPtDZqk5HfISuIrwaUrrjiA78/QgPEshOgnQSBoxoaNF0l7CT3w3mxqYwzwCAHEsm2jM5i2miiiRtneVVE4w==";
        };
        _6ezJFZw8 = {
            "id" = "6ezJFZw8";
            "file" = "Mizuno's Chicken Variant x FA 1.3.zip";
            "hash" = "sha512-9rC59zXcR76wQ6nlAxvGfBrqjABA/XEnpnfrCqs0zYikllrnmcELvIzH7ueiXuTo58jowtENjwSHM3de3VpMUg==";
        };
        _3KUt0Yg5 = {
            "id" = "3KUt0Yg5";
            "file" = "Mizuno's Chicken Variant x FA 1.4.zip";
            "hash" = "sha512-XxY/d5DzDifhX5gG/mVQEpVACfMoRocUKIZB5/k9Zk324tMa9f/ZteDgtSavyv8YXkrZ8Q7vmE/ZZtQ4TY0dYg==";
        };
        _elHLuMdB = {
            "id" = "elHLuMdB";
            "file" = "Mizuno's Chicken Variant x FA 1.5.zip";
            "hash" = "sha512-1sX2Y/hog5f2unTXeUSAXWn9zWOK8USRn/xlZ8HOXksHcDC8S3zo+mFK2JJE4pkKdnTjroXehm0Zx91nzfwiKQ==";
        };
    in {
        "JSUjG0dO" = _JSUjG0dO;
        "Ww0JCo7f" = _Ww0JCo7f;
        "6ezJFZw8" = _6ezJFZw8;
        "3KUt0Yg5" = _3KUt0Yg5;
        "elHLuMdB" = _elHLuMdB;
        "minecraft-1.20" = _JSUjG0dO;
        "minecraft-1.20.1" = _JSUjG0dO;
        "minecraft-1.20.2" = _JSUjG0dO;
        "minecraft-1.20.3" = _JSUjG0dO;
        "minecraft-1.20.4" = _JSUjG0dO;
        "minecraft-1.20.5" = _JSUjG0dO;
        "minecraft-1.20.6" = _JSUjG0dO;
        "minecraft-1.21" = _JSUjG0dO;
        "minecraft-1.21.1" = _JSUjG0dO;
        "minecraft-1.21.2" = _JSUjG0dO;
        "minecraft-1.21.3" = _JSUjG0dO;
        "minecraft-1.21.4" = _JSUjG0dO;
        "minecraft-1.21.5" = _JSUjG0dO;
        "minecraft-1.21.6" = _JSUjG0dO;
        "minecraft-1.21.7" = _JSUjG0dO;
        "minecraft-1.21.8" = _JSUjG0dO;
        "minecraft-1.21.9" = _JSUjG0dO;
        "minecraft-1.21.10" = _JSUjG0dO;
        "minecraft-1.21.11" = _JSUjG0dO;
        "minecraft-26.1" = _elHLuMdB;
        "minecraft-26.1.1" = _elHLuMdB;
        "minecraft-26.1.2" = _elHLuMdB;
        "minecraft-26.2" = _elHLuMdB;
        "minecraft-26.3" = _elHLuMdB;
        "minecraft-26.4" = _elHLuMdB;
        "pkg-1.0" = _JSUjG0dO;
        "pkg-1.1" = _Ww0JCo7f;
        "pkg-1.3" = _6ezJFZw8;
        "pkg-1.4" = _3KUt0Yg5;
        "pkg-1.5" = _elHLuMdB;
        "default" = _elHLuMdB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mizunos-chicken-variants-x-fa";
        id = "izuJwVO9";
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