{lib, callPackage, ...}:
let
    versions = (let
        _DqYRMHhb = {
            "id" = "DqYRMHhb";
            "file" = "mtr-east-japan-railway-addon-1.0.0.jar";
            "hash" = "sha512-XvllXxIvo6KF8jmzjoSPTlIvWIEIlK2dzv44QdFhJTAIsXauD/78OAWEbZg9pR1En4oCKNHL9uYlmn3tdf2MTg==";
        };
        _2MjaJloZ = {
            "id" = "2MjaJloZ";
            "file" = "mtr-east-japan-railway-addon-1.0.1.jar";
            "hash" = "sha512-vhtmaSr49c/KwcErYefOwOa731uru16OR4xyF1kC1VsddvSx8Ol7A3lq7jesAK6KkIkyivzZOuiSbc2A3eyjig==";
        };
        _j3WizeNw = {
            "id" = "j3WizeNw";
            "file" = "mtr_east_japan_railway_addon-fabric-MTR3-1.19.2-1.0.2.jar";
            "hash" = "sha512-Uw7bPT0wW74w9czxOcGcL4SkaUld1RRPISyMdCp6zIDLMrW2d5eLydxMOBYbir2uOAPqGH0cZij40u+YMjG7kg==";
        };
        _vH7g54WD = {
            "id" = "vH7g54WD";
            "file" = "mtr_east_japan_railway_addon-forge-MTR3-1.19.2-1.0.2.jar";
            "hash" = "sha512-8NQDrNCezRhrkbl6kH6VVW6fpvjnkzsyK3YdgRixdC7eU23+CnffHoiK3Jc30U3zjW2kDzFnSguh4R8+NHbjDA==";
        };
        _TRWqGd4L = {
            "id" = "TRWqGd4L";
            "file" = "mtr_east_japan_railway_addon-fabric-MTR3-1.20.1-1.0.2.jar";
            "hash" = "sha512-jq/pTcVqNBj7iG5xbZ6/G2EiF9J/nMJ/zYHNfq84TXHyIkLi602l4mplGPGE9TRR7cbbrrSOeEWcl3etNkQQCA==";
        };
        _pe57o0Yo = {
            "id" = "pe57o0Yo";
            "file" = "mtr_east_japan_railway_addon-forge-MTR3-1.20.1-1.0.2.jar";
            "hash" = "sha512-QniaQmGW3q2/0e6lXYyZXfM9uqmogYc/g2z3pspN94+5ACrh/M29J75i0RGWHdGFYqEU6PB6Q/ePBkPLCZ0y4g==";
        };
    in {
        "DqYRMHhb" = _DqYRMHhb;
        "2MjaJloZ" = _2MjaJloZ;
        "j3WizeNw" = _j3WizeNw;
        "vH7g54WD" = _vH7g54WD;
        "TRWqGd4L" = _TRWqGd4L;
        "pe57o0Yo" = _pe57o0Yo;
        "fabric-1.19.2" = _j3WizeNw;
        "fabric-1.20.1" = _TRWqGd4L;
        "forge-1.19.2" = _vH7g54WD;
        "forge-1.20.1" = _pe57o0Yo;
        "pkg-1.0.0" = _DqYRMHhb;
        "pkg-1.0.1" = _2MjaJloZ;
        "pkg-MTR3-1.19.2-FABRIC-1.0.2" = _j3WizeNw;
        "pkg-MTR3-1.19.2-FORGE-1.0.2" = _vH7g54WD;
        "pkg-MTR3-1.20.1-FABRIC-1.0.2" = _TRWqGd4L;
        "pkg-MTR3-1.20.1-FORGE-1.0.2" = _pe57o0Yo;
        "default" = _pe57o0Yo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mtr-east-japan-railway-addon";
        id = "D71eHs2Y";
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