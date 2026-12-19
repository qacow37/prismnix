{lib, callPackage, ...}:
let
    versions = (let
        _zaf79pRy = {
            "id" = "zaf79pRy";
            "file" = "bendingposes-1.0.1-beta_hotfix.jar";
            "hash" = "sha512-fdQ5/pQmFhsctPubbC53SusGsSAsZqyOkNtQyhj2ptkFugyBf3WWRDkAnt17vyJ/PK27rGz22GxJ3q1OItpqfA==";
        };
        _bqarfzIK = {
            "id" = "bqarfzIK";
            "file" = "bendingposes-1.0.2-beta_hotfix.jar";
            "hash" = "sha512-LwMsFgh+YPKt3dHn9W9DBcwi1tzpZdrBe9wA0eICUVYqYkvCQcZkdEGNnU4814JvJFuL+MluTMMtQh50TFwo8Q==";
        };
        _NVEJ7zgM = {
            "id" = "NVEJ7zgM";
            "file" = "bendingposes-1.0.2-beta_hotfix1.jar";
            "hash" = "sha512-asjBr6QrLZ8VtUPSKh1flPTgXCuKWdU95skmbx96J0ocS+LC30LvxllbylGjN76eWODjaJhaKNWHgkYEHcFzRw==";
        };
        _2qiNA75A = {
            "id" = "2qiNA75A";
            "file" = "bendingposes-1.0.0-alpha.jar";
            "hash" = "sha512-m92ZT/F8P/ebGKSqpSI0StBZfNIgQl79DN76qT9t8pZJ6zn5ADy0b/tJCm9NLLFg7KvqGQzcgXGeUC0fsdYRig==";
        };
        _VtlVN5Xv = {
            "id" = "VtlVN5Xv";
            "file" = "BendingPoses-1.0.0-alpha.jar";
            "hash" = "sha512-5/0K1IhaLsKE5UL2Ywi43Wozt54tWCm/ml/fqualpyEjyelXUaFNFkjdWTw8DUpFE+JEHH5nXL1x7IMz9KIoZw==";
        };
    in {
        "zaf79pRy" = _zaf79pRy;
        "bqarfzIK" = _bqarfzIK;
        "NVEJ7zgM" = _NVEJ7zgM;
        "2qiNA75A" = _2qiNA75A;
        "VtlVN5Xv" = _VtlVN5Xv;
        "neoforge-1.21.1" = _2qiNA75A;
        "fabric-1.21.1" = _VtlVN5Xv;
        "pkg-1.0.1.Beta.Hotfix" = _zaf79pRy;
        "pkg-1.0.2.Beta.Hotfix" = _bqarfzIK;
        "pkg-1.0.2.Beta1.Hotfix" = _NVEJ7zgM;
        "pkg-1.0.0-Alpha-Neoforge" = _2qiNA75A;
        "pkg-1.0.0-alpha-fabric" = _VtlVN5Xv;
        "default" = _VtlVN5Xv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bending-poses";
        id = "4kR7V7qk";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}