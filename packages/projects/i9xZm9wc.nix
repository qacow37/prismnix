{lib, callPackage, ...}:
let
    versions = (let
        _SnOCLRiW = {
            "id" = "SnOCLRiW";
            "file" = "chunk_randomblock-1.0.jar";
            "hash" = "sha512-FQkiFNm6ypkMwmMyYt+MRU1m1e8u9z+2QDs4sjMjh1C4UvuG6Es9VRATjpFh7oKMgEk1MedhMdoCNp/u8oR8Xw==";
        };
        _MYWgnLQt = {
            "id" = "MYWgnLQt";
            "file" = "chunk_randomblock-1.0+26.1.jar";
            "hash" = "sha512-oinpZqLaIx5cp9qYQBVi89ntpk85ZDNRYHgNSOIAAKnUnWmShvUDkfZLHgjdVXFybxNXDlooc3HPgxKC8RXQFw==";
        };
        _4a2O2OMj = {
            "id" = "4a2O2OMj";
            "file" = "chunk_randomblock-1.0+26.4.jar";
            "hash" = "sha512-AV+Lf31xPccxcwh2ecqGembJbgl/DGudWQdfmTIkUdlHXofFx0fzfu3Ti7tOysZqn+SrK6RD+0Q2L7vD5EEZwA==";
        };
    in {
        "SnOCLRiW" = _SnOCLRiW;
        "MYWgnLQt" = _MYWgnLQt;
        "4a2O2OMj" = _4a2O2OMj;
        "fabric-1.21.11" = _SnOCLRiW;
        "fabric-26.1" = _MYWgnLQt;
        "fabric-26.1.1" = _MYWgnLQt;
        "fabric-26.1.2" = _MYWgnLQt;
        "fabric-26.2" = _MYWgnLQt;
        "fabric-26.3" = _MYWgnLQt;
        "fabric-26.4" = _4a2O2OMj;
        "pkg-1.0" = _SnOCLRiW;
        "pkg-1.1" = _MYWgnLQt;
        "pkg-26.4" = _4a2O2OMj;
        "default" = _4a2O2OMj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chunk-random-block";
        id = "i9xZm9wc";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial 4.0 International";
                shortName = "CC-BY-NC-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}