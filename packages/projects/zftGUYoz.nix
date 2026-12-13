{lib, callPackage, ...}:
let
    versions = (let
        _fzWSGY6T = {
            "id" = "fzWSGY6T";
            "file" = "windowx-1.0.0-lite.jar";
            "hash" = "sha512-LLWjI/clpdkibodp0a9gc0Lp156w7ScmuVy5YB8Kl04p2WjfSVURz2u6QrIN4Nd85atxEMYWXLxk206TW6LBPg==";
        };
        _nnhpGNzB = {
            "id" = "nnhpGNzB";
            "file" = "windowx-2.1.0-full-1.21.1-NeoForge.jar";
            "hash" = "sha512-S50QI/e/w7bBeZEqm3GpVCZBP2169S+Lgx5r1VXFbA/tqHognHRflrz6+IRDho5qpiqtCQnSdI8k51xebevNgg==";
        };
        _YKa9Md2X = {
            "id" = "YKa9Md2X";
            "file" = "windowx-2.1.2-full-1.21.1-NeoForge.jar";
            "hash" = "sha512-AGnhq6ygxU72w8w9aWA/IMxfuhvDaQqPa/r5DZA2BPORIGSTjmW8AOaqIqvx4bvJqRcvtVFuoicOvz5mDCsLDg==";
        };
        _cvRF72Ih = {
            "id" = "cvRF72Ih";
            "file" = "windowx-2.1.9hotfix-full-1.21.1-NeoForge.jar";
            "hash" = "sha512-lxZ2wbBAaNdqg58D6oWLX9B7S4YF0eJrcCJTFaNyllHZYqS21bMGde81blodKw530h/4XJH5fjO/HDuEe+3wgg==";
        };
        _EeFpQeFo = {
            "id" = "EeFpQeFo";
            "file" = "windowx-2.1.10-full-1.21.1-NeoForge.jar";
            "hash" = "sha512-rrHvlgX/XC6L57kn0hLcLNNDEGbu/PxHEic9H0CvLdi66HlEyhAx8oTnaryKZhKt4mEDXi2GaJlrBjhkPxWpmw==";
        };
        _eD2vyKLp = {
            "id" = "eD2vyKLp";
            "file" = "windowx-2.2.0-Beta4-1.21.1-NeoForge.jar";
            "hash" = "sha512-xOQ0lT5MU8n7PKbzpESGVGqG6XoDNHRbLhBNU6vDmZlKjkVbVb9fY3Bi0MEIO0o41idUA0/XRB9M8PV70vxxBQ==";
        };
        _CJ8r1NT4 = {
            "id" = "CJ8r1NT4";
            "file" = "windowx-2.2.0-Full-1.21.1-NeoForge.jar";
            "hash" = "sha512-hAr66wjzHR6O+C1vfsas0waCdWQFAM6jMTt28sse8nP/MKzkcydxCsFqC1gaig+Bn4nQg46qBUU+EQacI7FekQ==";
        };
        _OmFnhgeT = {
            "id" = "OmFnhgeT";
            "file" = "windowx-2.2.0-Alpha-26.1.2-NeoForge.jar";
            "hash" = "sha512-Oe79gLCRZSQh1N+ENHXbStKkRPeR0G75fSdOKCgmYF6kY7lWHBsjk/h4Uj5o9OE0EHa9viqvYYjRrtf++qexPw==";
        };
    in {
        "fzWSGY6T" = _fzWSGY6T;
        "nnhpGNzB" = _nnhpGNzB;
        "YKa9Md2X" = _YKa9Md2X;
        "cvRF72Ih" = _cvRF72Ih;
        "EeFpQeFo" = _EeFpQeFo;
        "eD2vyKLp" = _eD2vyKLp;
        "CJ8r1NT4" = _CJ8r1NT4;
        "OmFnhgeT" = _OmFnhgeT;
        "neoforge-1.21.1" = _CJ8r1NT4;
        "neoforge-26.1.2" = _OmFnhgeT;
        "pkg-1.0.0-lite" = _fzWSGY6T;
        "pkg-2.1.0" = _nnhpGNzB;
        "pkg-2.1.2" = _YKa9Md2X;
        "pkg-2.1.9-hotfix" = _cvRF72Ih;
        "pkg-2.1.10" = _EeFpQeFo;
        "pkg-2.2.0-Beta4" = _eD2vyKLp;
        "pkg-2.2.0-Full-1.21.1-NeoForge" = _CJ8r1NT4;
        "pkg-2.2.0-Alpha-26.1.2-NeoForge" = _OmFnhgeT;
        "default" = _OmFnhgeT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "windowx";
        id = "zftGUYoz";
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