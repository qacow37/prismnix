{lib, callPackage, ...}:
let
    versions = (let
        _3fTRwbr4 = {
            "id" = "3fTRwbr4";
            "file" = "eldritchrealms_pre-release-0.1-1.20.1.jar";
            "hash" = "sha512-aGr9SNZgOTuud1k/Du0PBph+irZfJRpQVerlELkSp28mDpZAxkO03YS3komfkSCG9UTNFH3F6EUlJWIZU8Ozjg==";
        };
        _Sxd9uDRY = {
            "id" = "Sxd9uDRY";
            "file" = "eldritchrealms_beta-0.2-1.20.1.jar";
            "hash" = "sha512-KsmGg9Pob+yGJPzLvAa8XQWH7K3jzpp5ewJ9TleGAx6WEaC+/6jGF/p9p94OlKaZHCTR+YlYg3z7DLONErjyXg==";
        };
        _6fNfnZue = {
            "id" = "6fNfnZue";
            "file" = "eldritchrealms_beta-0.3-1.20.1.jar";
            "hash" = "sha512-GMCXYjunXeh70P2fOzvB4aZKri9UOlM3BICnx2L7m7ZuHKpdJRx9e1/yKOddwPzez97JBAnxgpVRJd5+BDiPTQ==";
        };
        _cijv9jor = {
            "id" = "cijv9jor";
            "file" = "eldritchrealms_beta-0.4-1.20.1.jar";
            "hash" = "sha512-p9/oVSZM/glPhQdLXVDNN8HL15krG5XvGR2hCPDm857PcMRPgIrCdvty9113/psNNqh1Ey1fDSRM4a2Q8hAPJg==";
        };
        _4eeemNgX = {
            "id" = "4eeemNgX";
            "file" = "eldritchrealms-beta-0.5-1.20.1.jar";
            "hash" = "sha512-u1O/2JuVBTmY/KFN6ciq7zqwGxT/ZGGRvLr9C0MnQscVWP2grkT7C1TXcNhcaU/jCMF8eNjhrqFhPcB1GI24Aw==";
        };
        _Ve2ekoya = {
            "id" = "Ve2ekoya";
            "file" = "eldritchrealms-beta-0.6-1.20.1.jar";
            "hash" = "sha512-mvuozljtndtwpas5G6TtABM+LsX9AGFGXRw3NWrF+EOkX3wgzEXSTO/PibiHMshNWM/i1ZwgdpD/MMgIHUvttg==";
        };
        _dW3Sm8e3 = {
            "id" = "dW3Sm8e3";
            "file" = "eldritchrealms-fabric-0.7.1-beta.jar";
            "hash" = "sha512-bSMfJPIpcD3fYV9ovFcQ6Z4+D91TrGHKwBLmY44cORpDV+7TzTl1MDeaV2u9TPGVBZsFifkm0fvI3vYCHQEdhw==";
        };
        _ceDLez0T = {
            "id" = "ceDLez0T";
            "file" = "eldritchrealms-forge-0.7.1-beta.jar";
            "hash" = "sha512-8XPBHI6QETPpPLIkeZH/ii1PXQM15WteTfFFXzUCrx+1i0htGN9y/uc7gfWArgHtpDQUzui032raqzldHnsccw==";
        };
    in {
        "3fTRwbr4" = _3fTRwbr4;
        "Sxd9uDRY" = _Sxd9uDRY;
        "6fNfnZue" = _6fNfnZue;
        "cijv9jor" = _cijv9jor;
        "4eeemNgX" = _4eeemNgX;
        "Ve2ekoya" = _Ve2ekoya;
        "dW3Sm8e3" = _dW3Sm8e3;
        "ceDLez0T" = _ceDLez0T;
        "fabric-1.20.1" = _dW3Sm8e3;
        "forge-1.20.1" = _ceDLez0T;
        "pkg-0.1-1.20.1" = _3fTRwbr4;
        "pkg-0.2-1.20.1" = _Sxd9uDRY;
        "pkg-0.3-1.20.1" = _6fNfnZue;
        "pkg-0.4-1.20.1" = _cijv9jor;
        "pkg-0.5-1.20.1" = _4eeemNgX;
        "pkg-0.6-1.20.1" = _Ve2ekoya;
        "pkg-Fabric-0.7.1-beta" = _dW3Sm8e3;
        "pkg-Forge-0.7.1-beta" = _ceDLez0T;
        "default" = _ceDLez0T;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "eldritch-realms";
        id = "S8pWOAw0";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Zlib" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "zlib License";
                shortName = "Zlib";
                url = null;
            };
        };
    };
in callPackage fn {}