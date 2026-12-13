{lib, callPackage, ...}:
let
    versions = (let
        _u1PV0dV6 = {
            "id" = "u1PV0dV6";
            "file" = "createmobgrinding-0.1.jar";
            "hash" = "sha512-3IpLOzs7tJSJTMzF0nMu8lUo/O9SOyB1FH3dTFUViepf7s8ZyUtyxFnvIuCcWQqqH9xDscObGGufRTs0CfVgZg==";
        };
        _yUOVoCE9 = {
            "id" = "yUOVoCE9";
            "file" = "createmobgrinding-1.0.jar";
            "hash" = "sha512-HUH5ZnLxkbE0iV9nEHtqxxJQbrvyYkHDWWMONj941otNF3J50VIxktYnUzWuvHsbRl5yakHZJ2y5MqF15RMH4A==";
        };
        _MniuPBLm = {
            "id" = "MniuPBLm";
            "file" = "createmobgrinding-1.1.0.jar";
            "hash" = "sha512-DOhC+jbGXCaE9UGhrZEdhAgHvd31eFhP2uNxvkF/ZSQnTd9ZXfn3egnAgn9ZIeDVV02KHJE0IpcERGpp7Nx+9Q==";
        };
        _f0sFi9cu = {
            "id" = "f0sFi9cu";
            "file" = "createmobgrinding-1.1.1.jar";
            "hash" = "sha512-cqvkvHkZaDTo1uxeuHsYB3SOKW5vpijRZjdoihuZMNwnqUhHW1YRyGAIALJQ13kUONQrUIXTzM+7TB5DGU5AWw==";
        };
        _DlrAYtow = {
            "id" = "DlrAYtow";
            "file" = "createmobgrinding-1.2.0.jar";
            "hash" = "sha512-tBDKLr/xGYeJibSJyA2nK/byb0GPy0lAeeyyuC96qhKGqZyn+IyyN2QOptb1hia8BS2wmsEEfa4heOl1v1YddQ==";
        };
        _WXn64IKd = {
            "id" = "WXn64IKd";
            "file" = "createmobgrinding-1.2.1.jar";
            "hash" = "sha512-XpyabwhoZJowDtDl7NzKqVNkT7nwYN9jW99EkUdZzdPm4Ov1egPLtfXw0vzcXFROxbgb2L2QTnQXwoBlJP5SoA==";
        };
        _IWnIXx8F = {
            "id" = "IWnIXx8F";
            "file" = "createmobgrinding-1.2.2.jar";
            "hash" = "sha512-6LHZfB1Tr6LZjdl9jiWPdIZXoqNOyujjdJ1ksjXm5GLSaVMfU9GrlNAHRopLyUgnjUcmojB0bOIWgl/xeusOvA==";
        };
        _5qoOM1MD = {
            "id" = "5qoOM1MD";
            "file" = "createmobgrinding-1.2.3.jar";
            "hash" = "sha512-sqBNH0tYw7FkCIdmUiaOWUK1pPQrSwQ/jh031EL331hLPRyvvLZaaSq3pLH9yz138eKk2sR95qXp/ERWTFv9Iw==";
        };
        _IynAndxD = {
            "id" = "IynAndxD";
            "file" = "createmobgrinding-1.3.0.jar";
            "hash" = "sha512-YSZDXJUGy3IHCqsp6A36v9j9e0sqBs/wIYxbIYzjQRjddCQ5PZn3bhI7udbLVabJguN18lEbHgKSi1lf/aRk5Q==";
        };
        _BxqzzN1U = {
            "id" = "BxqzzN1U";
            "file" = "createmobgrinding-1.4.0.jar";
            "hash" = "sha512-p6z+wtyg+bT6i5Z9J1Vs4G0An7hvvnqHWvI9RTRa5zy1/dyslwOw+9xdR9qL1lyaSEmjcWEKffIOUuUMD9RlEA==";
        };
        _YJSR5inV = {
            "id" = "YJSR5inV";
            "file" = "createmobgrinding-1.4.1.jar";
            "hash" = "sha512-cHwizUOoHFHKs8aFNcCdvca17nUMEuYZyzY76FaQadjJ0xIbEyssj/euoeIEGjLrTFyx7Pnkl+hUQk7yk/Eniw==";
        };
        _tu9A8OWi = {
            "id" = "tu9A8OWi";
            "file" = "createmobgrinding-1.5.0.jar";
            "hash" = "sha512-j6bpeBkoosY40yNoGqnjVjIibra69HdoYd4fc5/0TtMF0KUEN3AE1l7iC/AHCiELVHv/3hKYUNIe+xZ0M55B8w==";
        };
        _Z6OrCvM1 = {
            "id" = "Z6OrCvM1";
            "file" = "createmobgrinding-1.5.1.jar";
            "hash" = "sha512-hrxbmqcYGRigkXkaynQmxZg/g5f3FLhVcLUD7US/7uy3h5IY3Mxm+ySsBWODeLyWbNkqcdDwjHc5cAC+7MkWCA==";
        };
        _s0oTvBcT = {
            "id" = "s0oTvBcT";
            "file" = "createmobgrinding-1.5.2.jar";
            "hash" = "sha512-oJoHbmZkXg0pA9J3SogeN0gZwcaDsK21tZPQJCjjPvnXY2mY8Efjj5MkM1YF1Je8krzgRoMMXHW+qp0mRfKmUQ==";
        };
        _Gid7ampj = {
            "id" = "Gid7ampj";
            "file" = "createmobgrinding-1.5.3.jar";
            "hash" = "sha512-5mFtKWY4GFKiuc5KfCv1vYQSjagKWF0yz8yWl659rPig/dfekmNo1lCadVBvTUv/LvO+q8rMS/toft48Yq4Wqg==";
        };
        _VJcGSTjG = {
            "id" = "VJcGSTjG";
            "file" = "createmobgrinding-1.5.4.jar";
            "hash" = "sha512-z3LbZQbvneuJKPvb3PVL77VVWUxwR7C0I2eO0C0HXlY7mWqTineDNVkWiQ7V21VmkRoL45OqYdV9RwBMRxxp9A==";
        };
        _Sfe7KpvM = {
            "id" = "Sfe7KpvM";
            "file" = "createmobgrinding-1.5.5.jar";
            "hash" = "sha512-dN5oWcMwRglbV1HibetLtL4g7dM/ExPwhUhxHViVpKUQ1Ci5K/qFEwryt6InIv9Q2vC6IY7d0uhG9i3GGDoVWA==";
        };
    in {
        "u1PV0dV6" = _u1PV0dV6;
        "yUOVoCE9" = _yUOVoCE9;
        "MniuPBLm" = _MniuPBLm;
        "f0sFi9cu" = _f0sFi9cu;
        "DlrAYtow" = _DlrAYtow;
        "WXn64IKd" = _WXn64IKd;
        "IWnIXx8F" = _IWnIXx8F;
        "5qoOM1MD" = _5qoOM1MD;
        "IynAndxD" = _IynAndxD;
        "BxqzzN1U" = _BxqzzN1U;
        "YJSR5inV" = _YJSR5inV;
        "tu9A8OWi" = _tu9A8OWi;
        "Z6OrCvM1" = _Z6OrCvM1;
        "s0oTvBcT" = _s0oTvBcT;
        "Gid7ampj" = _Gid7ampj;
        "VJcGSTjG" = _VJcGSTjG;
        "Sfe7KpvM" = _Sfe7KpvM;
        "neoforge-1.21.1" = _Sfe7KpvM;
        "pkg-0.1" = _u1PV0dV6;
        "pkg-1.0" = _yUOVoCE9;
        "pkg-1.1.0" = _MniuPBLm;
        "pkg-1.1.1" = _f0sFi9cu;
        "pkg-1.2.0" = _DlrAYtow;
        "pkg-1.2.1" = _WXn64IKd;
        "pkg-1.2.2" = _IWnIXx8F;
        "pkg-1.2.3" = _5qoOM1MD;
        "pkg-1.3.0" = _IynAndxD;
        "pkg-1.4.0" = _BxqzzN1U;
        "pkg-1.4.1" = _YJSR5inV;
        "pkg-1.5.0" = _tu9A8OWi;
        "pkg-1.5.1" = _Z6OrCvM1;
        "pkg-1.5.2" = _s0oTvBcT;
        "pkg-1.5.3" = _Gid7ampj;
        "pkg-1.5.4" = _VJcGSTjG;
        "pkg-1.5.5" = _Sfe7KpvM;
        "default" = _Sfe7KpvM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-mob-grinding";
        id = "XwIkHYnz";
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