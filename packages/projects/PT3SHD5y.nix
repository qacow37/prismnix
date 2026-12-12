{lib, callPackage, ...}:
let
    versions = (let
        _UQg04r5D = {
            "id" = "UQg04r5D";
            "file" = "tinkersweaponry-1.20.1-0.0.1.jar";
            "hash" = "sha512-uI95J0bCcK+s8qyrKFMCcdKj7twSqB3o/00/9wAcLLvxbsQDkSQUn9xZ7ZUF6ln986s0oXyd872vE665MzpaEw==";
        };
        _Qy0ed1Qm = {
            "id" = "Qy0ed1Qm";
            "file" = "tinkersweaponry-1.20.1-0.0.2.jar";
            "hash" = "sha512-MpaVo1e28/IBlRVTXA6R3dDsX5s3YfAxkpr1gnNKc5A4j9Jp/ZI156NZo5ez5b0I5fy+d6gMkFFIdAU+YTICTQ==";
        };
        _CLrkrjZF = {
            "id" = "CLrkrjZF";
            "file" = "tinkersweaponry-1.20.1-0.0.3.jar";
            "hash" = "sha512-7cgZ9Wr2hftAcTY9sq/rG2dFtyh96xd9XFZP0oEIEYfeaijLYiO7y83aClzdUXSc101GPqHIkWO4rstONayx8A==";
        };
        _ZLxnUTug = {
            "id" = "ZLxnUTug";
            "file" = "tinkersweaponry-1.20.1-0.0.4.jar";
            "hash" = "sha512-v25E2OzZ5MbKjXGYr30K3avP9q/4XOd6y3OMT+SJ2Dq/L6R54XGompgu+BK/SN59hyFmA6/qbdQJ4E2YzKQKTg==";
        };
        _xocwiJa6 = {
            "id" = "xocwiJa6";
            "file" = "tinkersweaponry-1.20.1-0.0.5.jar";
            "hash" = "sha512-lfEew09lXSezrR2oeP70EA32TLIOicT8MFXLSNTLMl5j5lMOtbgSc+8q3ulzVACrUV4eAjBEThd9tkAz1T4Hpw==";
        };
        _XMkVO51K = {
            "id" = "XMkVO51K";
            "file" = "tinkersweaponry-1.20.1-0.0.6.jar";
            "hash" = "sha512-2zmHT8m53i5t3kuUKvE2UGlT8do30Wsp928JLl4Ad+NRF6QJLcVAMNrg0BupZckiEP8iDQjoGnD8xagZvlb2bw==";
        };
    in {
        "UQg04r5D" = _UQg04r5D;
        "Qy0ed1Qm" = _Qy0ed1Qm;
        "CLrkrjZF" = _CLrkrjZF;
        "ZLxnUTug" = _ZLxnUTug;
        "xocwiJa6" = _xocwiJa6;
        "XMkVO51K" = _XMkVO51K;
        "forge-1.20.1" = _XMkVO51K;
        "neoforge-1.20.1" = _XMkVO51K;
        "pkg-1.20.1-0.0.1" = _UQg04r5D;
        "pkg-1.20.1-0.0.2" = _Qy0ed1Qm;
        "pkg-1.20.1-0.0.3" = _CLrkrjZF;
        "pkg-1.20.1-0.0.4" = _ZLxnUTug;
        "pkg-1.20.1-0.0.5" = _xocwiJa6;
        "pkg-1.20.1-0.0.6" = _XMkVO51K;
        "default" = _XMkVO51K;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tinkers-weaponry";
        id = "PT3SHD5y";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Mrthomas20121-Mods/TinkersWeaponry/blob/1.20.1/LICENSE";
            };
        };
    };
in callPackage fn {}