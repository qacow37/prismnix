{lib, callPackage, ...}:
let
    versions = (let
        _A4b9catB = {
            "id" = "A4b9catB";
            "file" = "aicompanion-1.0.jar";
            "hash" = "sha512-UDFgG3D29tP8424EfpxeTVP0FOgPsl/M87MDEEIsrtzGszFlA5EBKc6fqAnIhTEzutWLWsfBZerClcMmdQYxSA==";
        };
        _S1A29R7D = {
            "id" = "S1A29R7D";
            "file" = "aicompanion-1.1.jar";
            "hash" = "sha512-AOvhMyZ/TjMOVjzxSWlqSTdKF9snURIw0vn92tTQ9jzju/k1qPoBctiAu04Bbc9yB/QquM9rmPcCzVB05ipQ/A==";
        };
        _Iuf8TtrB = {
            "id" = "Iuf8TtrB";
            "file" = "aicompanion-1.2.jar";
            "hash" = "sha512-bVWNWjgyhc6kCNqTbV/5JkopzvN2gEIdUI0rlGL71I1KLtJvBf1TZGWLMYXhe9IVrmnGkzPmHpiqSZeRJMqiVg==";
        };
        _hQ3TBrpl = {
            "id" = "hQ3TBrpl";
            "file" = "aicompanion-1.3.jar";
            "hash" = "sha512-t4o8N4ZiC74I8unTK/pOZ6HuZXjxaOr7JDt4UGwkOAufFTys9RtBkt4xXf5zsIEn3EGs9o37/WhpxnJ4CXYPZQ==";
        };
        _i10pN9cH = {
            "id" = "i10pN9cH";
            "file" = "aicompanion-1.4.jar";
            "hash" = "sha512-usLpe0lvqYFl9IZWPTbXTkJRAlz6fZr7TEy1WjOaQ2W3KvI3q+aKAIUFbJllWMcRfvfBEYy7tq/m9j4KjfZbtQ==";
        };
        _PpyOSjCU = {
            "id" = "PpyOSjCU";
            "file" = "aicompanion-2.0.jar";
            "hash" = "sha512-OIGqyvH/LkoWuVl/bAlflovkabov5ayqMn4Fr/tic0+Tva7V7J3jsziPEoXStkFhhwca4HaFBEkBnKyZUROszw==";
        };
    in {
        "A4b9catB" = _A4b9catB;
        "S1A29R7D" = _S1A29R7D;
        "Iuf8TtrB" = _Iuf8TtrB;
        "hQ3TBrpl" = _hQ3TBrpl;
        "i10pN9cH" = _i10pN9cH;
        "PpyOSjCU" = _PpyOSjCU;
        "forge-1.20.1" = _PpyOSjCU;
        "pkg-1.0" = _A4b9catB;
        "pkg-1.1" = _S1A29R7D;
        "pkg-1.2" = _Iuf8TtrB;
        "pkg-1.3" = _hQ3TBrpl;
        "pkg-1.4" = _i10pN9cH;
        "pkg-2.0" = _PpyOSjCU;
        "default" = _PpyOSjCU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nekostulaicompanion";
        id = "aSMlU2T2";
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