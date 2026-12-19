{lib, callPackage, ...}:
let
    versions = (let
        _YywOk61f = {
            "id" = "YywOk61f";
            "file" = "papyrus-0.1.0+java.17.jar";
            "hash" = "sha512-FacfBO6VNSaI1B1cZOrIyTpTJGLVURLtD2CwBqhOhx5a32X1fDL3jcfFmE4F+1hvYxJ/n1bZ3JClVmEVfzbT9g==";
        };
        _eBmm3CD2 = {
            "id" = "eBmm3CD2";
            "file" = "papyrus-0.1.0+java.21.jar";
            "hash" = "sha512-U+AwHhK/lZPtylqEaqG++avXXCgDE7n2rM/E0NOhs/lqmTr0uL/iqyj+U1V5HMpObKwci3B4qVEmGXIegWRCPA==";
        };
        _MVmDf08E = {
            "id" = "MVmDf08E";
            "file" = "papyrus-0.2.0+java.17.jar";
            "hash" = "sha512-TyqhHxIc1HyVFsScE5A5RcEiQvlDy5Y0lvyLHH3EnDfya3bJ1oTcvYQjUquwKpx9ZhOJAjbJltBGCG2Vea0M6Q==";
        };
        _j3vYBehQ = {
            "id" = "j3vYBehQ";
            "file" = "papyrus-0.2.0+java.21.jar";
            "hash" = "sha512-bXxa8yzPbDupG3pEuCE8wVQPxMGcCE11B5SM3O7G+7Qvim7GRcPB1xc8OK43kyXzbiVlD+fxTGH9eoAfsoSJMA==";
        };
    in {
        "YywOk61f" = _YywOk61f;
        "eBmm3CD2" = _eBmm3CD2;
        "MVmDf08E" = _MVmDf08E;
        "j3vYBehQ" = _j3vYBehQ;
        "fabric-1.18" = _MVmDf08E;
        "fabric-1.18.1" = _MVmDf08E;
        "fabric-1.18.2" = _MVmDf08E;
        "fabric-1.19" = _MVmDf08E;
        "fabric-1.19.1" = _MVmDf08E;
        "fabric-1.19.2" = _MVmDf08E;
        "fabric-1.19.3" = _MVmDf08E;
        "fabric-1.19.4" = _MVmDf08E;
        "fabric-1.20" = _MVmDf08E;
        "fabric-1.20.1" = _MVmDf08E;
        "fabric-1.20.2" = _MVmDf08E;
        "fabric-1.20.3" = _MVmDf08E;
        "fabric-1.20.4" = _MVmDf08E;
        "fabric-1.20.5" = _j3vYBehQ;
        "fabric-1.20.6" = _j3vYBehQ;
        "fabric-1.21" = _j3vYBehQ;
        "fabric-1.21.1" = _j3vYBehQ;
        "pkg-0.1.0+java.17" = _YywOk61f;
        "pkg-0.1.0+java.21" = _eBmm3CD2;
        "pkg-0.2.0+java.17" = _MVmDf08E;
        "pkg-0.2.0+java.21" = _j3vYBehQ;
        "default" = _j3vYBehQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "papyrus";
        id = "j2IRvAZ2";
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