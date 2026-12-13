{lib, callPackage, ...}:
let
    versions = (let
        _kyyA0iwg = {
            "id" = "kyyA0iwg";
            "file" = "crockercorpdelight-1.0.0.jar";
            "hash" = "sha512-K79vmaSL/BOpxDaQXc2J2GDueoVMxM2BGe9+RAhhvbcoRKClSThBVW3GoLaOHrtApEsknZ9J3tM2HOj+x6E5Xw==";
        };
    in {
        "kyyA0iwg" = _kyyA0iwg;
        "neoforge-1.21.1" = _kyyA0iwg;
        "pkg-1.0.0" = _kyyA0iwg;
        "default" = _kyyA0iwg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "crockercorp-delight";
        id = "g4Us6BPr";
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