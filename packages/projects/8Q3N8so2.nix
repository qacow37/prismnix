{lib, callPackage, ...}:
let
    versions = (let
        _mAHP4Uwe = {
            "id" = "mAHP4Uwe";
            "file" = "cinchcraft-0.4-1.20.1.jar";
            "hash" = "sha512-1VNooo1DxNoqgs6kbxxAUq0dXKc/MdbhlgFYTefxvGieBl9UVDDc6rw9i8wO3eEI+PzkoCGSql8Bl9b0nH9N8Q==";
        };
        _XhQSKMlf = {
            "id" = "XhQSKMlf";
            "file" = "cinchcraft-0.5.1-1.20.1.jar";
            "hash" = "sha512-ytgH0fGwn7a6Hjk+g9/TXG1zoGCZvINg3V8SMbdyRLCPeIGf9P5b+TitYa2fzjTdDBEEnjWkY48ZDzhM4ooEIw==";
        };
        _lcz5wJRe = {
            "id" = "lcz5wJRe";
            "file" = "cinchcraft-0.6-1.20.1.jar";
            "hash" = "sha512-m/Hl9TqnLJ/hOXBFcSZ+1RmGzA1Dpekxoi0aSUw5wRzpM0oZk7gcRqhgj69cjBtRAzPl3ZOwofc5EiBaHExZ4w==";
        };
        _HyFqMXkd = {
            "id" = "HyFqMXkd";
            "file" = "cinchcraft-0.7-1.20.1.jar";
            "hash" = "sha512-KdFBavkmp8YHU6V3ca79K2ffqz/1yqepezpVT40pn2VI62rzaQeieb7yvxWTfUvBB8VYjeNi3jktvQs9ahJrkA==";
        };
        _aO6qMBTK = {
            "id" = "aO6qMBTK";
            "file" = "cinchcraft-0.8-1.20.2.jar";
            "hash" = "sha512-j9OgfX/CgA9ACLqOFa1qXbI8C787rRZWSJ+irZgZ1BupInBD7JzYZeoVzDq38x+H4S6IHGoOru0jh9Yrhm1hdw==";
        };
        _TX36oYjU = {
            "id" = "TX36oYjU";
            "file" = "cinchcraft-0.9-1.20.2.jar";
            "hash" = "sha512-UBh3ynRqamIPwHCLWZb4ukhXrrgB6gAUtSxt+V7yUgLbRGgrQoK5LIBmZn2N9hoK8aX7sOJu8n1B7WYNr6y94A==";
        };
        _C8B2H8p4 = {
            "id" = "C8B2H8p4";
            "file" = "cinchcraft-0.10-1.20.4.jar";
            "hash" = "sha512-FCxgJyTkZKxZ3nu1isuOJdk2t1Gg5nyi+vGDp+gPxkrEXHsAuKJ/h3jCzS8E1ZiRQkd0KEg39XXQe3qHetMFCg==";
        };
        _1GhMZ5Sx = {
            "id" = "1GhMZ5Sx";
            "file" = "cinchcraft-0.11-1.20.4.jar";
            "hash" = "sha512-vc58qzQB2adi/ipcXYI26PTVHVUBZa3C84Okd1CiCuBSeH56wuQxz8GkpISY3M9O+d+GZAvoYyoSiXVI4NpSbg==";
        };
        _Z63qlWR7 = {
            "id" = "Z63qlWR7";
            "file" = "cinchcraft-0.12-1.20.4.jar";
            "hash" = "sha512-6/QgQHkCxj8icmV790gdZHUSri/QhGQ5nf03TqqALwvhQGKuO1tdD1FngE3kD93BnqTbznX7HJ9crPAJIJdIKw==";
        };
        _OGFmqztV = {
            "id" = "OGFmqztV";
            "file" = "cinchcraft-0.13-1.21.jar";
            "hash" = "sha512-S3+2ikmJFcQmsl8hdmr/dxyvlgLyJtXaiBuYxFvYX7dxT33+kB10Pf722Twp6lvyF6BqHwG5S12qruI6C5PE2g==";
        };
        _SDh5kh8l = {
            "id" = "SDh5kh8l";
            "file" = "cinchcraft-0.14-1.21.1.jar";
            "hash" = "sha512-nBJ6gX24ghzdOO1yZBWVbhsnRl94qBIG/uliLyeBpXSKQJ/CFKWMgDNCKsDrJ+rpzKtb6u2jwcbIVtCpNcR+Pw==";
        };
        _1Ze6Szrm = {
            "id" = "1Ze6Szrm";
            "file" = "cinchcraft-[Forge-1.21.1]-0.15.jar";
            "hash" = "sha512-LiM2o/EO7koVBhRa+6NwBejCyZtiA0hd2HMtyKlj2cZYxsX8lQTwlb/RLDL3Wh8PbndT2vln++E0MUHbbmLsWw==";
        };
    in {
        "mAHP4Uwe" = _mAHP4Uwe;
        "XhQSKMlf" = _XhQSKMlf;
        "lcz5wJRe" = _lcz5wJRe;
        "HyFqMXkd" = _HyFqMXkd;
        "aO6qMBTK" = _aO6qMBTK;
        "TX36oYjU" = _TX36oYjU;
        "C8B2H8p4" = _C8B2H8p4;
        "1GhMZ5Sx" = _1GhMZ5Sx;
        "Z63qlWR7" = _Z63qlWR7;
        "OGFmqztV" = _OGFmqztV;
        "SDh5kh8l" = _SDh5kh8l;
        "1Ze6Szrm" = _1Ze6Szrm;
        "forge-1.20.1" = _HyFqMXkd;
        "forge-1.20.2" = _TX36oYjU;
        "forge-1.20.4" = _Z63qlWR7;
        "forge-1.21" = _1Ze6Szrm;
        "forge-1.21.1" = _1Ze6Szrm;
        "pkg-0.4-1.20.1" = _mAHP4Uwe;
        "pkg-0.5.1-1.20.1" = _XhQSKMlf;
        "pkg-0.6-1.20.1" = _lcz5wJRe;
        "pkg-0.7-1.20.1" = _HyFqMXkd;
        "pkg-0.8-1.20.2" = _aO6qMBTK;
        "pkg-0.9-1.20.2" = _TX36oYjU;
        "pkg-0.10-1.20.4" = _C8B2H8p4;
        "pkg-0.11-1.20.4" = _1GhMZ5Sx;
        "pkg-0.12-1.20.4" = _Z63qlWR7;
        "pkg-0.13-1.21" = _OGFmqztV;
        "pkg-0.14-1.21.1" = _SDh5kh8l;
        "pkg-(Forge-1.21.1)-0.15" = _1Ze6Szrm;
        "default" = _1Ze6Szrm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cinchcraft";
        id = "8Q3N8so2";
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