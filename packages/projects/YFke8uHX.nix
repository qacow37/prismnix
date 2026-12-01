{lib, callPackage, ...}:
let
    versions = (let
        _mJG2u6le = {
            "id" = "mJG2u6le";
            "file" = "itemscooldown-1.0.0.jar";
            "hash" = "sha512-1J/LzBt7RJEM3T+/ahy7ABbEPTvVw8uqADDPHrw5VVdRfiuz/4IlvHY9DSdWiiIrwaZGxflADxqw9WycXur4gA==";
        };
        _gfFFAwVP = {
            "id" = "gfFFAwVP";
            "file" = "itemscooldown-2.0.0.jar";
            "hash" = "sha512-rj2v0i5j2LKdfiRMr2FjKVXIS+t6VkdLWQzbG5F3Xhjgk98R5vh4EFfd2gjQj6ILHLQg/DWIIBv+zUdfsCh6eg==";
        };
        _1pSykecl = {
            "id" = "1pSykecl";
            "file" = "itemscooldown-2.1.0.jar";
            "hash" = "sha512-kCWKbgBJzQVkw/zI9v1kshxD9Em6N++cmB6Y7RznB63JMgLugyRfZxy/WGkFFdg76bHbEcE40SyG++eblbbnaw==";
        };
        _fqTMj6Z8 = {
            "id" = "fqTMj6Z8";
            "file" = "itemscooldown-2.1.0.jar";
            "hash" = "sha512-IyGAF+WCRrQe6mK5A/QmGG0pT/tk3WMUXR8/y/UvDFXS5O29ydtXZ645YOP81fRDcfpMwClkORGgo5YxJDSvnA==";
        };
        _XaT7bvjU = {
            "id" = "XaT7bvjU";
            "file" = "itemscooldown-2.2.0.jar";
            "hash" = "sha512-UOvBgpgtLSkRzYO5CrO1uFZtFfPm6MA8xatthpA6V0UY16tm8lmjadfJGUoAmj8lMnRlDaMZ0rGGz2+JXbRItA==";
        };
    in {
        "mJG2u6le" = _mJG2u6le;
        "gfFFAwVP" = _gfFFAwVP;
        "1pSykecl" = _1pSykecl;
        "fqTMj6Z8" = _fqTMj6Z8;
        "XaT7bvjU" = _XaT7bvjU;
        "fabric-1.21.4" = _fqTMj6Z8;
        "fabric-1.21.11" = _XaT7bvjU;
        "pkg-1.0.0" = _mJG2u6le;
        "pkg-2.0.0" = _gfFFAwVP;
        "pkg-2.1.0" = _1pSykecl;
        "pkg-2.2.0" = _fqTMj6Z8;
        "pkg-2.2.1" = _XaT7bvjU;
        "default" = _XaT7bvjU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "items-cooldown";
        id = "YFke8uHX";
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