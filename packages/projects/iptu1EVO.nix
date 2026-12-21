{lib, callPackage, ...}:
let
    versions = (let
        _W287zGtV = {
            "id" = "W287zGtV";
            "file" = "AdvancedChatCore-1.21-1.5.11-beta1.jar";
            "hash" = "sha512-CnGR2X0KOnH24+5swDGmbgVWWWfydlPftpXEYZbLVvGTLtGvLNreILbJwa26P/nhzj9jxDYh4FA0UIsqS5GEYQ==";
        };
        _gG2Naskz = {
            "id" = "gG2Naskz";
            "file" = "AdvancedChatCore-1.21-1.5.11-rc1.jar";
            "hash" = "sha512-g+BDVRbl4uVWnJobNMAfw+mMKf7S9U0OhXkqQAKMsUwOpv7rTLcQ3NgbkTL87jtmCkspBv42sEH9GVvHw8GEGg==";
        };
        _ArlmvmRD = {
            "id" = "ArlmvmRD";
            "file" = "AdvancedChatCore-1.21-1.5.11.jar";
            "hash" = "sha512-851hl1PFnDGSFmQTfC3Oxwn1nsJPUBagtR0PtnJtQU64Cp6AulhQ//YQkKFDzWr8Znb5JsXvz5Myk9U8rhZg+g==";
        };
        _sW82DiSd = {
            "id" = "sW82DiSd";
            "file" = "AdvancedChatCore-1.21.8-1.5.12.jar";
            "hash" = "sha512-DL2lBnL3qDk6O+BYodbey29YwOjkjVt1yH0Xql2oIV9UpJcBDWv5JZCtr1vBOkZc24KhOUz3bievSC9Wyne06g==";
        };
        _zQ1haL5i = {
            "id" = "zQ1haL5i";
            "file" = "advancedchat-next-0.1.1.jar";
            "hash" = "sha512-qEy33aj9UOhLjE/PlXTR6KEWPMwgFMrRyhj9paWF5qxDhTuICzDtKPGph/7704FF3wa7dgpHhXjqVfSSadkJxw==";
        };
        _AdvqVDQG = {
            "id" = "AdvqVDQG";
            "file" = "advancedchat-next-paper-0.1.1.jar";
            "hash" = "sha512-sHdO37pWL+5Zk1C5DRszqh6++CFEbXtOJNKxXo44JGDFQOdhi1xQ2I/oraSap9VN0VP6oqRtD81zkE7oiA0+TA==";
        };
        _pHgN1QO7 = {
            "id" = "pHgN1QO7";
            "file" = "advancedchat-next-velocity-0.1.1.jar";
            "hash" = "sha512-pctXq4oWCn4aDUyP9ClmLgUAxJ1o9OmXx8us7wlM1dlQIGZB/kyEzaWNwamBfDNpbb07CR9qa1eN/9enxu4LAg==";
        };
        _6t5VWUVm = {
            "id" = "6t5VWUVm";
            "file" = "advancedchat-next-0.2.0-beta.1.jar";
            "hash" = "sha512-0jxsYRyVK4LbEjJ/iwdXHpefICpS8f9iDIdW/ZYc51KNfcZ6fKcbSatb0fBQEg263Txl1pqkNtlzt+HAxcdJcQ==";
        };
        _Tw1hTnbv = {
            "id" = "Tw1hTnbv";
            "file" = "advancedchat-next-paper-0.2.0-beta.1.jar";
            "hash" = "sha512-D+9n15zJzRgsVTry389Zv8g0rwDJvU26D1aph0tBcYrbCJ2iU+mm9z4nSGyktzAZT6JLqwBUuIRqb8OeVm0cjA==";
        };
        _eyx9sVng = {
            "id" = "eyx9sVng";
            "file" = "advancedchat-next-velocity-0.2.0-beta.1.jar";
            "hash" = "sha512-2J9aVALNvOuwZh4aL+wGLY76nKRXPZe3QO1T/J+ubDuC9LlnIR/Vg9D1Bpk4q5nn+RwOlwo35cOEfduhLFXqrg==";
        };
        _MdYlo9jp = {
            "id" = "MdYlo9jp";
            "file" = "advancedchat-next-0.2.1-beta.1.jar";
            "hash" = "sha512-jnoScUK5FvpKjWwobDZEZUENOVg69vpgp8ygzBg2HM3rJ/BFHjcRujFInXaegDhxFi7ZSN8emKfYL51I9Mpwhw==";
        };
        _GAUKke0Z = {
            "id" = "GAUKke0Z";
            "file" = "advancedchat-next-paper-0.2.1-beta.1.jar";
            "hash" = "sha512-vO+JjT2L5szFDPQjodOQhPAbEJLd5ofcm6s/EB6ChWsZjhvH8V4EnHzUiDBqT4cQXajx/+F3vXjsUuLVVbhYQw==";
        };
        _vxWZ7ZFN = {
            "id" = "vxWZ7ZFN";
            "file" = "advancedchat-next-velocity-0.2.1-beta.1.jar";
            "hash" = "sha512-z9mOmRggg6C2pRPGWnhERIWMbYftKVae5w5xfv8lqfMzjes6bZlo9MxRHvJZsMByQJBoTDVz9Xrur0dQYTkqnQ==";
        };
    in {
        "W287zGtV" = _W287zGtV;
        "gG2Naskz" = _gG2Naskz;
        "ArlmvmRD" = _ArlmvmRD;
        "sW82DiSd" = _sW82DiSd;
        "zQ1haL5i" = _zQ1haL5i;
        "AdvqVDQG" = _AdvqVDQG;
        "pHgN1QO7" = _pHgN1QO7;
        "6t5VWUVm" = _6t5VWUVm;
        "Tw1hTnbv" = _Tw1hTnbv;
        "eyx9sVng" = _eyx9sVng;
        "MdYlo9jp" = _MdYlo9jp;
        "GAUKke0Z" = _GAUKke0Z;
        "vxWZ7ZFN" = _vxWZ7ZFN;
        "fabric-1.21" = _ArlmvmRD;
        "fabric-1.21.8" = _sW82DiSd;
        "fabric-26.3" = _MdYlo9jp;
        "quilt-1.21" = _ArlmvmRD;
        "quilt-1.21.8" = _sW82DiSd;
        "paper-26.3" = _GAUKke0Z;
        "velocity-26.3" = _vxWZ7ZFN;
        "pkg-1.21-1.5.11-beta1" = _W287zGtV;
        "pkg-1.21-1.5.11-rc1" = _gG2Naskz;
        "pkg-1.21-1.5.11" = _ArlmvmRD;
        "pkg-v1.5.12" = _sW82DiSd;
        "pkg-0.1.1+fabric" = _zQ1haL5i;
        "pkg-0.1.1+paper" = _AdvqVDQG;
        "pkg-0.1.1+velocity" = _pHgN1QO7;
        "pkg-0.2.0-beta.1+fabric" = _6t5VWUVm;
        "pkg-0.2.0-beta.1+paper" = _Tw1hTnbv;
        "pkg-0.2.0-beta.1+velocity" = _eyx9sVng;
        "pkg-0.2.1-beta.1+fabric" = _MdYlo9jp;
        "pkg-0.2.1-beta.1+paper" = _GAUKke0Z;
        "pkg-0.2.1-beta.1+velocity" = _vxWZ7ZFN;
        "default" = _vxWZ7ZFN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "advancedchatcore-next";
        id = "iptu1EVO";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}