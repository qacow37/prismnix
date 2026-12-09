{lib, callPackage, ...}:
let
    versions = (let
        _TLQpsgbb = {
            "id" = "TLQpsgbb";
            "file" = "TheMCBrothersInteriorMod-1.16.5-2.2.0.jar";
            "hash" = "sha512-hsBfExEaUtr1n0GSLQRA36jh+DqYpyzHKsILPQUk8TWidGreRAOvicOBKEUnibrcoxhxpMMB2iozjeA8ZmRz8A==";
        };
        _TC2wtlSV = {
            "id" = "TC2wtlSV";
            "file" = "TheMCBrothersInteriorMod-1.17.1-2.2.0.jar";
            "hash" = "sha512-tEx7HtJFXSkFGDdOgf3ihMBG3CxNtlM7p63MV2//aA0hHqDPfrVFyYWOfvyxO1uZ+ZN3G02HQKk2zKMiu3iKpg==";
        };
        _n8dmtWg3 = {
            "id" = "n8dmtWg3";
            "file" = "TheMCBrothersInteriorMod-1.18.2-3.0.0.jar";
            "hash" = "sha512-EnZcRVHV7Obtylytx/lbPnbrGDsJhKuBKKCIcqWx9HdKWQrpI6K9Rx1fr6jBIkA/dECb6Ndt/ajx1+oyYs9RNw==";
        };
        _5o0nfmgU = {
            "id" = "5o0nfmgU";
            "file" = "TheMCBrothersInteriorMod-1.19.1-3.0.0.jar";
            "hash" = "sha512-xdtxads1ACq+fECrnEksMNslGGE3tV5lexmRm41YmxlJYETFGCZdXEOrqI47N2Md3dyWrMbhoyj8Y88Oj/BHPA==";
        };
        _yaACx4rG = {
            "id" = "yaACx4rG";
            "file" = "TheMCBrothersInteriorMod-1.19.4-4.0.0.jar";
            "hash" = "sha512-O2FCpFYjIGP99pCzfDLydBQvw381w0n2W9/QKVJzRItwIGrVZW0BK6jtkM7EKrY/SuPANJx1sjwWYeujeEUClQ==";
        };
        _CfDSx52L = {
            "id" = "CfDSx52L";
            "file" = "TheMCBrothersInteriorMod-1.20.1-5.0.0.jar";
            "hash" = "sha512-TxPK2nbupMxVf2ijSM2iC1LbAMruHeU3XLdtwv5cVBgm1PXgct0GBj/ZLG4Op2s9f0I34B79nPCRY6CTjIvfwg==";
        };
        _9UgYjLRt = {
            "id" = "9UgYjLRt";
            "file" = "TheMCBrothersInteriorMod-1.20.1-5.0.1.jar";
            "hash" = "sha512-GC5ADe5pokiZrwa4qRyHsxwuq6+IXCeai+mEc5R9FXfWIEnuAV1rf+Gogl2e7sPOzrFCaGz23D/3qUZwUW/Nag==";
        };
        _ayXXJb6G = {
            "id" = "ayXXJb6G";
            "file" = "themcbrothers-interior-mod-1.20.1-5.0.2.jar";
            "hash" = "sha512-2lt18MH9T6KuxmQsDIGjfEjQeR0YnfyRPzRQ8qJJx/hmAUvq7gQ264RBFR9LK6cy5D11+YcS/sBntO26bJR9+w==";
        };
    in {
        "TLQpsgbb" = _TLQpsgbb;
        "TC2wtlSV" = _TC2wtlSV;
        "n8dmtWg3" = _n8dmtWg3;
        "5o0nfmgU" = _5o0nfmgU;
        "yaACx4rG" = _yaACx4rG;
        "CfDSx52L" = _CfDSx52L;
        "9UgYjLRt" = _9UgYjLRt;
        "ayXXJb6G" = _ayXXJb6G;
        "forge-1.16.5" = _TLQpsgbb;
        "forge-1.17.1" = _TC2wtlSV;
        "forge-1.18.2" = _n8dmtWg3;
        "forge-1.19" = _5o0nfmgU;
        "forge-1.19.1" = _5o0nfmgU;
        "forge-1.19.2" = _5o0nfmgU;
        "forge-1.19.3" = _yaACx4rG;
        "forge-1.19.4" = _yaACx4rG;
        "forge-1.20.1" = _ayXXJb6G;
        "neoforge-1.20.1" = _ayXXJb6G;
        "pkg-1.16.5-2.2.0" = _TLQpsgbb;
        "pkg-1.17.1-2.2.0" = _TC2wtlSV;
        "pkg-1.18.2-3.0.0" = _n8dmtWg3;
        "pkg-1.19.1-3.0.0" = _5o0nfmgU;
        "pkg-1.19.4-4.0.0" = _yaACx4rG;
        "pkg-1.20.1-5.0.0" = _CfDSx52L;
        "pkg-1.20.1-5.0.1" = _9UgYjLRt;
        "pkg-1.20.1-5.0.2" = _ayXXJb6G;
        "default" = _ayXXJb6G;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "themcbrothers-interior-mod";
        id = "MkxDy0gk";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-ND-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial No Derivatives 4.0 International";
                shortName = "CC-BY-NC-ND-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}