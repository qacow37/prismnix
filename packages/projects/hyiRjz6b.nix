{lib, callPackage, ...}:
let
    versions = (let
        _11K1cxN3 = {
            "id" = "11K1cxN3";
            "file" = "draggletailutils-1.4.1.jar";
            "hash" = "sha512-giDqtPaLD1qwmdSlelPlzH775roPXaEI++me0QOzvdcqz6SO2ASdJkts7VSnCT/MWLp0k4mLS2hnHiDEZ2VCQw==";
        };
        _hrx5lbQA = {
            "id" = "hrx5lbQA";
            "file" = "draggletailutils-1.5.jar";
            "hash" = "sha512-F+18m9hSdQKXJbKUqAydXiRWEJ54H8MjDKchlHUbFt12dHFM1LgIyx0WR8uaopbKztH/RiiJWUE9gYSw2XskHQ==";
        };
        _5jMr84uP = {
            "id" = "5jMr84uP";
            "file" = "draggletailutils-2.2.1.jar";
            "hash" = "sha512-HVp5bgY5U9OKxJ9zLlsAI4sAI5IVbysDxPlltL4WxASc1mqKu4pNBciy9yQbbFvRLiP7OAj81jaFaNHBHXWSvg==";
        };
        _GqgRWEWB = {
            "id" = "GqgRWEWB";
            "file" = "draggletailutils-2.3.jar";
            "hash" = "sha512-CQdMrl1Xwe2mny7XZ6zdHaBjLqZz3q6YnEqMGbtEXSi/KcZZtBNL/Xpr3l1p6RCZSbF7C1Ltp6Dt6y9md2svmQ==";
        };
        _LyUM95sp = {
            "id" = "LyUM95sp";
            "file" = "draggletailutils-2.3.1.jar";
            "hash" = "sha512-50ZFYuxyQud4TwGTywL/XI/aIjB+Bo8S3HTD4DFlpGIengiUc9FRJcreKjV99bHHWyTdrwtlMjCJsfZdEzcGBw==";
        };
        _krgXZoyv = {
            "id" = "krgXZoyv";
            "file" = "draggletailutils-2.4-1.20.1.jar";
            "hash" = "sha512-FIOWq5epqIpVhvj8zYYz7zLFBN9EpLSmAcILfE3ifEfcPqCa49cJ8krjfiPZXzz6ew+M/losr5dZhisXM5MTAA==";
        };
        _GZhjO4Id = {
            "id" = "GZhjO4Id";
            "file" = "draggletailutils-2.4-1.21.1.jar";
            "hash" = "sha512-MrIAxYmgzUV8yRrTef//zbuLRDFRJPxTu9MFkJ7QXYlbKjUJKOL2oYkT27slCWlSy4H89tiVqzBbA2HP/nlUig==";
        };
        _ZVBHs0Jv = {
            "id" = "ZVBHs0Jv";
            "file" = "draggletailutils-2.4.1-1.21.1.jar";
            "hash" = "sha512-kAahCxkL1WGn8iuJqWWo3KIGb4P2yWZGgY9VpIyUEaoR5s0CcmL+3pX1ZDipN0KnXJyKjZSyCweP8SqL15NAQw==";
        };
        _RRdSypz4 = {
            "id" = "RRdSypz4";
            "file" = "draggletailutils-2.4.1-1.20.1.jar";
            "hash" = "sha512-QawP6OrmPU46/cyWqweFGxg65kaSaqWceq/AOIubZViiVo3oYqoqDXC3ubXd1EOjsrjgbwIJ6HkQRYfRBPInrA==";
        };
    in {
        "11K1cxN3" = _11K1cxN3;
        "hrx5lbQA" = _hrx5lbQA;
        "5jMr84uP" = _5jMr84uP;
        "GqgRWEWB" = _GqgRWEWB;
        "LyUM95sp" = _LyUM95sp;
        "krgXZoyv" = _krgXZoyv;
        "GZhjO4Id" = _GZhjO4Id;
        "ZVBHs0Jv" = _ZVBHs0Jv;
        "RRdSypz4" = _RRdSypz4;
        "forge-1.20.1" = _RRdSypz4;
        "neoforge-1.21.1" = _ZVBHs0Jv;
        "pkg-1.4.1" = _11K1cxN3;
        "pkg-1.5" = _hrx5lbQA;
        "pkg-2.2.1" = _5jMr84uP;
        "pkg-2.3" = _GqgRWEWB;
        "pkg-2.3.1" = _LyUM95sp;
        "pkg-2.4-1.20.1" = _krgXZoyv;
        "pkg-2.4-1.21.1" = _GZhjO4Id;
        "pkg-2.4.1" = _ZVBHs0Jv;
        "pkg-2.4.1-1.20.1" = _RRdSypz4;
        "default" = _RRdSypz4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "draggle-tail-utils";
        id = "hyiRjz6b";
        type = "mod";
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