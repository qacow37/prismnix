{lib, callPackage, ...}:
let
    versions = (let
        _JeM7YTSe = {
            "id" = "JeM7YTSe";
            "file" = "FazRoleplayClothes-1.20.1-1.7.jar";
            "hash" = "sha512-qdWofUGBKPDFJq1e5yRtxioCnsBNZ2si8E+50g9eOblwyxz7BjXw2DjDPkJtYiHaxhZ5Uo2E5ji6KZcstCDJHg==";
        };
        _YGYxlfQv = {
            "id" = "YGYxlfQv";
            "file" = "FazRoleplayClothes-1.20.1-1.8.jar";
            "hash" = "sha512-fVLRIZVAxksNcNyzmEO1zY11OnFlWkNy48Wj9dpCQ/s15NmMRE11bk3Cmu9kR4aApKqgZbXMpn5tZimm4zo00A==";
        };
        _XlCulVfv = {
            "id" = "XlCulVfv";
            "file" = "FazRoleplayClothes-1.18.2-1.6.2.jar";
            "hash" = "sha512-4D/5yrAWsDUUL33sQ055NsG1RN6SDKT50KT2JaTcxGdJy7NbjpeiIBIlNw7dI3nSCkbxoe5EiQz8kt62Jbdmsg==";
        };
        _Ci5FRArK = {
            "id" = "Ci5FRArK";
            "file" = "FazRoleplayClothes-1.19.2-1.6.2.jar";
            "hash" = "sha512-clMY+tj26Vzcp4c7Hs5nHQsZXGWAL/21SZ39YkdRpuWQBkj4tjkXhNQIU+UP3Ow5vriu4JGVOMpgu4pMPKvNyQ==";
        };
        _urYgvUDy = {
            "id" = "urYgvUDy";
            "file" = "FazRoleplayClothes-Neo1.21.1-1.6.1.jar";
            "hash" = "sha512-CzvDY46Vi5Okj9m8t21F1rpp91HOX60pPTQ+8Azml/j4qhOqmSLKjuAmWuyE50+pt0/NShFCOpR+VybqGlRrSw==";
        };
        _idVMZI8S = {
            "id" = "idVMZI8S";
            "file" = "FazRoleplayClothes-Neo1.21.4-1.6.1.jar";
            "hash" = "sha512-EXhZlr1TfjsjUStH8xMF1xT7Kp76qXy9qnyv1QDrcO3pjFel++Nj26Gqe4b1WO54PDH1yswWzf2Iib7IQVUu/g==";
        };
        _a0FX4O0D = {
            "id" = "a0FX4O0D";
            "file" = "FazRoleplayClothes-1.20.1-1.9.jar";
            "hash" = "sha512-fq7Ffzux4WZIcZGzfRtAn8kSWprrkKCjSWVMrbtfvLFsF5eG/SfSCLvpyDCFG0p8FUq+5bJ2Gn6Jz60DLCIXgA==";
        };
        _7d2lZkQ5 = {
            "id" = "7d2lZkQ5";
            "file" = "FazRoleplayClothes-1.20.1-2.0.jar";
            "hash" = "sha512-j2UXmm5jDxuSBi4GH+SFXdkxdZ2RIQkgsE6zcQClfPzwk8jaqb4PwNHy3agiR6FubjHiDfcG5M/fGO09Ih4CZw==";
        };
        _JcK3zkE0 = {
            "id" = "JcK3zkE0";
            "file" = "FazRoleplayClothes-1.20.1-2.1.jar";
            "hash" = "sha512-3BySB73VMbnxjggEsyzd3rjyc8JFEPoIPxFbHAMyUjOnWms2oHxIbeZ4S/hesejSyUyOFT43T7jdzUq8Uybnxg==";
        };
        _VCvp7qRD = {
            "id" = "VCvp7qRD";
            "file" = "FazRoleplayClothes-1.20.1-2.2.jar";
            "hash" = "sha512-elbeiiVwdxq2GW8rDQUEyp8cjZb8vxRuzg1x8ILoFYHb/1VkckWJCu82pdiVtf0EBtzg2EGM7Y0cli37J4++3Q==";
        };
        _i8pFWVXh = {
            "id" = "i8pFWVXh";
            "file" = "FazRoleplayClothes-1.20.1-2.3.jar";
            "hash" = "sha512-Ax99zbVgme/NzWcZl4r91p9R4Re01UTnuwHgPQa27pxlHukPFH5N1iA2kn5ia72iF2m+xo3UCkP3IhzyJl9p/w==";
        };
        _ADWMsZR2 = {
            "id" = "ADWMsZR2";
            "file" = "FazRoleplayClothes-1.20.1-2.4.jar";
            "hash" = "sha512-dAbc67IZQdlKVUArnCyRzWNrRoR81s4V/ddm3TLzWs9dSbB7oxJrpZS1u0eqRKtK7LHk1cyO5FY4BCenrkiJfA==";
        };
        _UMqWK7QO = {
            "id" = "UMqWK7QO";
            "file" = "FazRoleplayClothes-1.20.1-2.5.jar";
            "hash" = "sha512-+qCLknvTO5aqLj1l9rhbtWClYMnSIFinDGtzNbWw+lScPP3CKILL81nnSI1oiNM46lkVEFF02luwBFR9eRILkw==";
        };
    in {
        "JeM7YTSe" = _JeM7YTSe;
        "YGYxlfQv" = _YGYxlfQv;
        "XlCulVfv" = _XlCulVfv;
        "Ci5FRArK" = _Ci5FRArK;
        "urYgvUDy" = _urYgvUDy;
        "idVMZI8S" = _idVMZI8S;
        "a0FX4O0D" = _a0FX4O0D;
        "7d2lZkQ5" = _7d2lZkQ5;
        "JcK3zkE0" = _JcK3zkE0;
        "VCvp7qRD" = _VCvp7qRD;
        "i8pFWVXh" = _i8pFWVXh;
        "ADWMsZR2" = _ADWMsZR2;
        "UMqWK7QO" = _UMqWK7QO;
        "forge-1.20.1" = _UMqWK7QO;
        "forge-1.18.2" = _XlCulVfv;
        "forge-1.19.2" = _Ci5FRArK;
        "neoforge-1.21.1" = _urYgvUDy;
        "neoforge-1.21.4" = _idVMZI8S;
        "pkg-1.7" = _JeM7YTSe;
        "pkg-1.8" = _YGYxlfQv;
        "pkg-1.6.2" = _Ci5FRArK;
        "pkg-1.6.1" = _idVMZI8S;
        "pkg-1.9" = _a0FX4O0D;
        "pkg-2.0" = _7d2lZkQ5;
        "pkg-2.1" = _JcK3zkE0;
        "pkg-2.2" = _VCvp7qRD;
        "pkg-2.3" = _i8pFWVXh;
        "pkg-2.4" = _ADWMsZR2;
        "pkg-2.5" = _UMqWK7QO;
        "default" = _UMqWK7QO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fazs-roleplay-clothes";
        id = "zjMFbe7B";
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