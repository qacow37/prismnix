{lib, callPackage, ...}:
let
    versions = (let
        _f53LsDVI = {
            "id" = "f53LsDVI";
            "file" = "tfc_better_fireclay-1.0-1.21.1.jar";
            "hash" = "sha512-4QYI446ie/lX0EYqquY9zB1oSyQAMbQlsLAVcGxpYLy5hG+GE/7C5yQJP0swPsL+2r6O8jVGMIX6WVd+2QAraQ==";
        };
        _8C4t7mEh = {
            "id" = "8C4t7mEh";
            "file" = "tfc_better_fireclay-1.0.1-1.21.1.jar";
            "hash" = "sha512-zuMXYMq8FVLp5BfcQ49x/rbcVyqSnIAbW/ZyOT7/hBBUuSJw5yfbR6Kg32FU+xKr5/Dh8tT1RFJVm5Nb0d5gMw==";
        };
        _fbgMkLDV = {
            "id" = "fbgMkLDV";
            "file" = "tfc_better_fireclay-1.0.1-1.20.1.jar";
            "hash" = "sha512-3Lpn22YggSgj5mQrdLh7Qqlo5GW0lq33qnnxLOP1GabHkXR+kt/7K/nmcmbTDV4FYh4Oa2TJtZ218ZQAX8kGBA==";
        };
        _vMitWMoX = {
            "id" = "vMitWMoX";
            "file" = "tfc_better_fireclay-1.0.2-1.21.1.jar";
            "hash" = "sha512-dPMMihmWczE2Qf2c0yDkNlxCCJXAlFC/2zD2QXRc5RjWY6JDEjgBA/PeF+0FonDBsXdRTBf2djKdaWkyNANXaw==";
        };
        _HEky68vk = {
            "id" = "HEky68vk";
            "file" = "tfc_better_fireclay-1.0.2-1.20.1.jar";
            "hash" = "sha512-f/0FVLZSJbLYb3BnqTQS0n0g92rgZmIo3O69VH+j7/sLy5jEs3B5giQt9FmNFl9gmHFh8aCNUjeORXqK1u6XXA==";
        };
        _O1nLT0Su = {
            "id" = "O1nLT0Su";
            "file" = "tfc_better_fireclay-1.0.3-1.20.1.jar";
            "hash" = "sha512-d5HoL43XYsAKIC6l4gp88PpfaXwbhO88v4oQh7Rkw6Gu9K6L7WgSw76l6WWbYgxmz4alXmv1XZSl8bXkH+BhnQ==";
        };
        _CPZwZHNJ = {
            "id" = "CPZwZHNJ";
            "file" = "tfc_better_fireclay-1.0.3-1.21.1.jar";
            "hash" = "sha512-5hb3UhhZEKG4nxMt42sN7YT8Qy2ycd/zM2LJBF9/i7KV0QK8C81FYvgC1xVBl0BbrdVBaOXE0zFnpHj2hg+RkA==";
        };
    in {
        "f53LsDVI" = _f53LsDVI;
        "8C4t7mEh" = _8C4t7mEh;
        "fbgMkLDV" = _fbgMkLDV;
        "vMitWMoX" = _vMitWMoX;
        "HEky68vk" = _HEky68vk;
        "O1nLT0Su" = _O1nLT0Su;
        "CPZwZHNJ" = _CPZwZHNJ;
        "neoforge-1.21.1" = _CPZwZHNJ;
        "forge-1.20.1" = _O1nLT0Su;
        "pkg-1.0-1.21.1" = _f53LsDVI;
        "pkg-1.0.1-1.21.1" = _8C4t7mEh;
        "pkg-1.0.1-1.20.1" = _fbgMkLDV;
        "pkg-1.0.2-1.21.1" = _vMitWMoX;
        "pkg-1.0.2-1.20.1" = _HEky68vk;
        "pkg-1.0.3-1.20.1" = _O1nLT0Su;
        "pkg-1.0.3-1.21.1" = _CPZwZHNJ;
        "default" = _CPZwZHNJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tfc-better-fireclay";
        id = "QcLs8Saj";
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