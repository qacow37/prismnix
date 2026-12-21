{lib, callPackage, ...}:
let
    versions = (let
        _eF95Z85p = {
            "id" = "eF95Z85p";
            "file" = "hugosmptweaks-0.1.0-alpha.jar";
            "hash" = "sha512-NohKnzIs9Q9Gc6CBlY5jCA2untsWKt6Y8T2kSAbd9NzXcA7f6c5UD2hU3zGoKRGAGdn5L2g3lBUuDCZ3YPzP+A==";
        };
        _2AgubbTc = {
            "id" = "2AgubbTc";
            "file" = "hugosmptweaks-0.1.0-alpha.jar";
            "hash" = "sha512-NohKnzIs9Q9Gc6CBlY5jCA2untsWKt6Y8T2kSAbd9NzXcA7f6c5UD2hU3zGoKRGAGdn5L2g3lBUuDCZ3YPzP+A==";
        };
        _Ccs6G5Ls = {
            "id" = "Ccs6G5Ls";
            "file" = "hugosmptweaks-0.1.0-alpha.jar";
            "hash" = "sha512-NohKnzIs9Q9Gc6CBlY5jCA2untsWKt6Y8T2kSAbd9NzXcA7f6c5UD2hU3zGoKRGAGdn5L2g3lBUuDCZ3YPzP+A==";
        };
        _HVIjyaSO = {
            "id" = "HVIjyaSO";
            "file" = "hugosmptweaks-0.1.0-alpha.jar";
            "hash" = "sha512-NohKnzIs9Q9Gc6CBlY5jCA2untsWKt6Y8T2kSAbd9NzXcA7f6c5UD2hU3zGoKRGAGdn5L2g3lBUuDCZ3YPzP+A==";
        };
        _ikkaAG5v = {
            "id" = "ikkaAG5v";
            "file" = "hugosmptweaks-0.1.0-alpha.jar";
            "hash" = "sha512-NohKnzIs9Q9Gc6CBlY5jCA2untsWKt6Y8T2kSAbd9NzXcA7f6c5UD2hU3zGoKRGAGdn5L2g3lBUuDCZ3YPzP+A==";
        };
    in {
        "eF95Z85p" = _eF95Z85p;
        "2AgubbTc" = _2AgubbTc;
        "Ccs6G5Ls" = _Ccs6G5Ls;
        "HVIjyaSO" = _HVIjyaSO;
        "ikkaAG5v" = _ikkaAG5v;
        "fabric-1.21.4" = _eF95Z85p;
        "fabric-1.21.5" = _2AgubbTc;
        "fabric-1.21.6" = _Ccs6G5Ls;
        "fabric-1.21.7" = _Ccs6G5Ls;
        "fabric-1.21.8" = _Ccs6G5Ls;
        "fabric-1.21.10" = _HVIjyaSO;
        "fabric-1.21.9" = _HVIjyaSO;
        "fabric-1.21.11" = _ikkaAG5v;
        "pkg-0.1.0-alpha" = _ikkaAG5v;
        "default" = _ikkaAG5v;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hugosmptweaks";
        id = "H4Wimit7";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/derdavidoo/hugosmptweaks/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}