{lib, callPackage, ...}:
let
    versions = (let
        _dH2RXNgB = {
            "id" = "dH2RXNgB";
            "file" = "ravenbrooksexpanded-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-q8OKMcGqWhzmaI3oFN3VhyO+62uk2HxHT9rVW1sCSgwZEKG7jNLuJbf27VKOg3lz1MmVztGzK3D8hT2sXUokKg==";
        };
        _tXsOwXST = {
            "id" = "tXsOwXST";
            "file" = "ravenbrooksexpanded-1.0.3-forge-1.20.1.jar";
            "hash" = "sha512-kfjYXrBB/jr+kE0Wn8F4zoonHZadIzZpvAWE+tXnnmlLgD1T9kjT+MsWwL4jZ+kTmc1B0Hty2u2yi79NM+Q3sg==";
        };
        _FrJgKoWK = {
            "id" = "FrJgKoWK";
            "file" = "ravenbrooksexpanded-1.0.35-forge-1.20.1.jar";
            "hash" = "sha512-yjzmmNXIIYdbO3O+ZeeV6vJTHND0A1OZK34JKAz+MwfEUxNAJUfhlFUCUf17M3o2eQmjjA79eyd/qWoVnOh0VQ==";
        };
        _cmKTOOgm = {
            "id" = "cmKTOOgm";
            "file" = "ravenbrooksexpanded-1.0.5-forge-1.20.1.jar";
            "hash" = "sha512-x2O+gYn//p7192DwPLqn9UEczpSfbfuRvjtAXSfw+9jXE1fTjQSK4xoBujB/cVfU11dCMIfGQ5nL7Q+Vc/biEg==";
        };
        _QOe00BzI = {
            "id" = "QOe00BzI";
            "file" = "ravenbrooksexpanded-1.0.5.5-forge-1.20.1.jar";
            "hash" = "sha512-nJVPsrgX4s0nApy8LIfNyMZPDPaoJeogb1BjqZkIQ4uQEFTqAHNzfbXYeqdCiJ8FVmsOpiSVd/w5/BlKjDb2TQ==";
        };
        _x1wiLykl = {
            "id" = "x1wiLykl";
            "file" = "ravenbrookscraftexpanded-1.0.6-forge-1.20.1.jar";
            "hash" = "sha512-3nbxYSqyWcSOciJV9SbibWRV+huUDOaiBAZAG+ZwBsNb0bhZPvYWfUPi+v1OO5Rsr8Gbe0EgOo9BoKneEoZa/w==";
        };
        _tHgKWin8 = {
            "id" = "tHgKWin8";
            "file" = "ravenbrookscraftexpanded-2.0.0 beta-forge-1.20.1.jar";
            "hash" = "sha512-fiFtEW1+vTftIOlFjkb7CH/oTQdBPm/nMPouXhOjDhg2LuZWDPYuBFBQiYjC9j3M771g1/IHFurC122Oj7R5yA==";
        };
        _8A6GBfEj = {
            "id" = "8A6GBfEj";
            "file" = "ravenbrookscraftextended-2.0.0 Patch 1-forge-1.20.1.jar";
            "hash" = "sha512-cI9qymRJczhG4f0AwQ3yGcvRbt9+AgIP3/5YgAKkl471F3245P7O1K9LQh1sWzWIFrSTSZHzVmUTbFHQS2Ehjw==";
        };
        _KhsQd5nD = {
            "id" = "KhsQd5nD";
            "file" = "ravenbrookscraftextended-2.0.0 Patch 1.5-forge-1.20.1.jar";
            "hash" = "sha512-yEM5lyx3ZqZGaa1UYG4+7U8kvmKjqFhCyP3+ShdSLS1vOfHcFdtltNrjiyOErLiJ4bQF9GoTI3zE95RQVWCLGw==";
        };
        _lNT5ag4a = {
            "id" = "lNT5ag4a";
            "file" = "ravenbrookscraftextended-2.0.0 Patch 2-forge-1.20.1.jar";
            "hash" = "sha512-yNzfvlhPqWAYZtwoHINiZT3ZCok8zSQqwhMsnUIWNiStllt1lS3JEKqQD/+qENeH5+QYJFyacbB+IhYpbKOFlA==";
        };
        _3f0CpYVf = {
            "id" = "3f0CpYVf";
            "file" = "ravenbrookscraftextended-2.0.0 Patch 3 Final Patch-forge-1.20.1.jar";
            "hash" = "sha512-40Ne5W+q7vn3my5Vd1qD3H2NVz1HHPBhwgltdAnBniKTdC7QabxfClAd9qEmyNFnk+9ZWaVLskahOx4u4qU9Rw==";
        };
        _9hOl14ef = {
            "id" = "9hOl14ef";
            "file" = "ravenbrookscraftextended-2.0.0 Patch 3.1-forge-1.20.1.jar";
            "hash" = "sha512-yewNAiopW0Hm3kkPg2zoMj3/zUb3gSBVMMEO3jIGqfHiMiU9K5oFBiIjUIRBv0hQfyeJmJQd7VQWsyJqNN6tDw==";
        };
    in {
        "dH2RXNgB" = _dH2RXNgB;
        "tXsOwXST" = _tXsOwXST;
        "FrJgKoWK" = _FrJgKoWK;
        "cmKTOOgm" = _cmKTOOgm;
        "QOe00BzI" = _QOe00BzI;
        "x1wiLykl" = _x1wiLykl;
        "tHgKWin8" = _tHgKWin8;
        "8A6GBfEj" = _8A6GBfEj;
        "KhsQd5nD" = _KhsQd5nD;
        "lNT5ag4a" = _lNT5ag4a;
        "3f0CpYVf" = _3f0CpYVf;
        "9hOl14ef" = _9hOl14ef;
        "forge-1.20.1" = _9hOl14ef;
        "pkg-1.0.0" = _dH2RXNgB;
        "pkg-1.0.3" = _tXsOwXST;
        "pkg-1.0.35" = _FrJgKoWK;
        "pkg-1.0.5" = _cmKTOOgm;
        "pkg-1.0.5.5" = _QOe00BzI;
        "pkg-1.0.6" = _x1wiLykl;
        "pkg-2.0.0" = _tHgKWin8;
        "pkg-2.0.01" = _8A6GBfEj;
        "pkg-2.0.01.5" = _KhsQd5nD;
        "pkg-2.0.02" = _lNT5ag4a;
        "pkg-2.0.03" = _3f0CpYVf;
        "pkg-2.0.03.1" = _9hOl14ef;
        "default" = _9hOl14ef;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ravenbrooks-extended";
        id = "ydf0irR9";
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