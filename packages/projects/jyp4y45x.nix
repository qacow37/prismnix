{lib, callPackage, ...}:
let
    versions = (let
        _ulUxlM71 = {
            "id" = "ulUxlM71";
            "file" = "decorative-particle-fabric-1.18.2-1.2.0.jar";
            "hash" = "sha512-z6XX7Q8eL6HeKJjYFUE2D/wf1PTpR+TNxquZDtNyJjeECRglZCkreneL8Xcf08tex8PmqWwFTXV3qKFTqfZXpg==";
        };
        _MeSGJ0FA = {
            "id" = "MeSGJ0FA";
            "file" = "decorative-particle-fabric-1.19.2-1.2.0.jar";
            "hash" = "sha512-KCofCFQ2y2Msmc+zAJ96zslh0vtU/9wKODdCt6rS2wGvHdGxLyYf1d4f/ybLT+/yfrTWQPRMGYJbdwCFxP4N+Q==";
        };
        _8N3kzX6G = {
            "id" = "8N3kzX6G";
            "file" = "decorative-particle-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-Yg6y5gtE1v9OmFV6a9x+uMpKgsWwoyuWOk3e6r0GOCSNI+6xYWzOoKh0jPnkl4x+g6Nc+DEhM61w8uFWt8ceOQ==";
        };
        _kmvSr5NF = {
            "id" = "kmvSr5NF";
            "file" = "decorative-particle-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-vaKCE4goCy81spPt+VSwOGV3tVQNtn/3TY4j9si8hirZo7O6F0fngh9KQ5v7mc3kHRHVbg5JbY9JvLKrbGhaMQ==";
        };
        _K2O0Xy2I = {
            "id" = "K2O0Xy2I";
            "file" = "decorative-particle-fabric-26.1.2-1.2.0.jar";
            "hash" = "sha512-o9EPP7Rxlekw9CCJAOh2VuRQSRfZlwrcJMr1f0dz5YiADLWoqQ2nPzz+02i63df0KNUtT2KKEtcOcA2T3+eWyQ==";
        };
        _JY1Y6H6C = {
            "id" = "JY1Y6H6C";
            "file" = "decorative-particle-fabric-26.2-1.2.0.jar";
            "hash" = "sha512-i3V7L55Yh5hHZ+DVz4JcYxkH8NQWJBIua3NcFHW3mAQJWxI5vvHdJkSswsIIA3NBN0UUsmp4vcPR8ohsrmu7yA==";
        };
        _bdQSeAEO = {
            "id" = "bdQSeAEO";
            "file" = "decorative-particle-forge-1.18.2-1.2.0.jar";
            "hash" = "sha512-q6u8VhZam+M7mLmBUx5zf1c5VabFPyMUMnsmTjIp1zV0QvrM1qxJ69+R1gQd9hGOoQ/FmK3vkcjuLIxFQnLw4g==";
        };
        _pIih4S2L = {
            "id" = "pIih4S2L";
            "file" = "decorative-particle-forge-1.19.2-1.2.0.jar";
            "hash" = "sha512-dVWv1m693UVOKUPiF8d3CeUj5EiSw3Np3wVJZfL3WY2oVIn1JJDk6KBenB0S19VoG5zac356rr16WAi5sZOHYQ==";
        };
        _aSvRJlj2 = {
            "id" = "aSvRJlj2";
            "file" = "decorative-particle-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-Jx3NGNgCKyy94/npqX1puWHFCBFsd6NeyV6BAQvNTZJxY78DicGBhPheJnj8c2Nydpi1vcRaypZybFvccIYWWw==";
        };
        _Taxl1uoU = {
            "id" = "Taxl1uoU";
            "file" = "decorative-particle-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-6f+2HzR+oQ4l3ChQY2g29uualgOvDBde25++aGDDjcKynN6tMPKr9MYBmZhf+n66RCudp64hviSJubIRrTjCKQ==";
        };
        _vh6p0LD7 = {
            "id" = "vh6p0LD7";
            "file" = "decorative-particle-neoforge-1.21.11-1.2.0.jar";
            "hash" = "sha512-XBzt0TNoVTgYE9wkvBd2IydyW2yfzgYhtx2xtM7eUPkGDBpE7koqvASpu6QbHmo93Yg/nVF82iXuT5BYgvxSXg==";
        };
        _SISsWTIR = {
            "id" = "SISsWTIR";
            "file" = "decorative-particle-neoforge-26.1.2-1.2.0.jar";
            "hash" = "sha512-aZ6N8kQd0wnHXoULc5cjO3jNuNqRE5FMuFSpmIV7eUvqPIIFM4kUfSLkXtfTnHmT1W0Zpa9Z6pwO4QlPcr/z8A==";
        };
        _UDOQTN1k = {
            "id" = "UDOQTN1k";
            "file" = "decorative-particle-neoforge-26.2-1.2.0.jar";
            "hash" = "sha512-KC1ar7Ei1c+a1x2YGgkkE1zX6mKhqTuf7D4bAVeSFCg+Fnb1+JBs6I1GDXGmpvxd9JzY+qjGfc2wQ8V5U3edvA==";
        };
    in {
        "ulUxlM71" = _ulUxlM71;
        "MeSGJ0FA" = _MeSGJ0FA;
        "8N3kzX6G" = _8N3kzX6G;
        "kmvSr5NF" = _kmvSr5NF;
        "K2O0Xy2I" = _K2O0Xy2I;
        "JY1Y6H6C" = _JY1Y6H6C;
        "bdQSeAEO" = _bdQSeAEO;
        "pIih4S2L" = _pIih4S2L;
        "aSvRJlj2" = _aSvRJlj2;
        "Taxl1uoU" = _Taxl1uoU;
        "vh6p0LD7" = _vh6p0LD7;
        "SISsWTIR" = _SISsWTIR;
        "UDOQTN1k" = _UDOQTN1k;
        "fabric-1.18.2" = _ulUxlM71;
        "fabric-1.19.2" = _MeSGJ0FA;
        "fabric-1.20.1" = _8N3kzX6G;
        "fabric-1.21.1" = _kmvSr5NF;
        "fabric-26.1.2" = _K2O0Xy2I;
        "fabric-26.2" = _JY1Y6H6C;
        "forge-1.18.2" = _bdQSeAEO;
        "forge-1.19.2" = _pIih4S2L;
        "forge-1.20.1" = _aSvRJlj2;
        "neoforge-1.20.1" = _aSvRJlj2;
        "neoforge-1.21.1" = _Taxl1uoU;
        "neoforge-1.21.11" = _vh6p0LD7;
        "neoforge-26.1.2" = _SISsWTIR;
        "neoforge-26.2" = _UDOQTN1k;
        "pkg-1.2.0" = _UDOQTN1k;
        "default" = _UDOQTN1k;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "decorative-particule";
        id = "jyp4y45x";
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