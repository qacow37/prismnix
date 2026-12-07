{lib, callPackage, ...}:
let
    versions = (let
        _RuhxxyEq = {
            "id" = "RuhxxyEq";
            "file" = "StandOnTheLetter-1.0.0-fabric.jar";
            "hash" = "sha512-vn6FGFwEV36fxlpZ4QjgpngldPb2zjDFtqAFbNGaV/6d0zyeYRCCmNWOVc8Pe1q40nGRXNuVYfD4Bp782LTHqg==";
        };
        _GxtNMLmT = {
            "id" = "GxtNMLmT";
            "file" = "StandOnTheLetter-1.0.0-fabric-mc1.21.jar";
            "hash" = "sha512-Kglxv0NLevj4XNKShbdSaPEBNHNg2J023MBO5RcuAvPuQeD9GIQnKf/f7w1z60k/VfJm4aHL9zQ2kgp7/057xg==";
        };
        _AZJnmJox = {
            "id" = "AZJnmJox";
            "file" = "StandOnTheLetter-paper-1.0.0.jar";
            "hash" = "sha512-ROBLzMX1XElyHmhGD2D+grI3+ZJP+vLSNcXcBCQbkaoRpYsHCSVqDBjYTRWbC6xgepUZl4ksbuYsD3Qmg9rdqA==";
        };
        _5fP8SIxN = {
            "id" = "5fP8SIxN";
            "file" = "StandOnTheLetter-1.1.0-fabric.jar";
            "hash" = "sha512-JEEc6YICVlFFnwbTVIYkfQZ3lG8Z/h2WfKew/cWu8hPIdTe47QXg//NqwyiQcaVKkvtsE4jXb4QXPKEWwwB7zA==";
        };
        _OCO5d6F9 = {
            "id" = "OCO5d6F9";
            "file" = "StandOnTheLetter-paper-1.1.0.jar";
            "hash" = "sha512-PFJiXtiMAFUfcRZwzMMrFayYjXyClhCafsHwrw8CeoHiwnD809LM9SIbGhroLqGIGhsByZHdZcCIcyPQ6ZQNEA==";
        };
        _wf4DZEIu = {
            "id" = "wf4DZEIu";
            "file" = "StandOnTheLetter-1.1.0-fabric-mc1.21.jar";
            "hash" = "sha512-kpE/gjNIi5KaB2DkboKcp9YwPTsVYDeLzpIrMc1V2ow9YJLGjP47bUrONlkIRcbP7pNZG0N7F5ryBps4sCKZ2w==";
        };
        _gxPOLimN = {
            "id" = "gxPOLimN";
            "file" = "StandOnTheLetter-1.2.0-fabric.jar";
            "hash" = "sha512-B+rnaJ1l6rVcZAfGesPfBkRFMgyT46+05RBI39y0BthMFkc8BosxQw2MN9T8cY4cHEwY0OsNnD/zHY3JHof39g==";
        };
        _sw83anco = {
            "id" = "sw83anco";
            "file" = "StandOnTheLetter-1.2.0-fabric-mc1.21.jar";
            "hash" = "sha512-MWq3OoIGalEU40JwcYLBt4CaqCK8KsjoM3VzNjAa6yoY6xm+jhzsXYrIRhZ/NXNFKVehFIv1iwcrFk6U7vboGw==";
        };
        _Jlv4a7qU = {
            "id" = "Jlv4a7qU";
            "file" = "StandOnTheLetter-paper-1.2.0.jar";
            "hash" = "sha512-PHzrFM/hqS2bK2oy/Cj+R7ADQie5x8h0rZr3zKg2UyELp2yM4bK9kub5dJQIkcLhisZ30z7YBw2emAhFsxb9bQ==";
        };
    in {
        "RuhxxyEq" = _RuhxxyEq;
        "GxtNMLmT" = _GxtNMLmT;
        "AZJnmJox" = _AZJnmJox;
        "5fP8SIxN" = _5fP8SIxN;
        "OCO5d6F9" = _OCO5d6F9;
        "wf4DZEIu" = _wf4DZEIu;
        "gxPOLimN" = _gxPOLimN;
        "sw83anco" = _sw83anco;
        "Jlv4a7qU" = _Jlv4a7qU;
        "fabric-26.1" = _gxPOLimN;
        "fabric-26.1.1" = _gxPOLimN;
        "fabric-26.1.2" = _gxPOLimN;
        "fabric-26.2" = _gxPOLimN;
        "fabric-26.3" = _gxPOLimN;
        "fabric-1.21.10" = _sw83anco;
        "fabric-1.21.11" = _sw83anco;
        "fabric-1.21.6" = _sw83anco;
        "fabric-1.21.7" = _sw83anco;
        "fabric-1.21.8" = _sw83anco;
        "fabric-1.21.9" = _sw83anco;
        "paper-1.21.1" = _Jlv4a7qU;
        "paper-1.21.10" = _Jlv4a7qU;
        "paper-1.21.11" = _Jlv4a7qU;
        "paper-1.21.2" = _Jlv4a7qU;
        "paper-1.21.3" = _Jlv4a7qU;
        "paper-1.21.4" = _Jlv4a7qU;
        "paper-1.21.5" = _Jlv4a7qU;
        "paper-1.21.6" = _Jlv4a7qU;
        "paper-1.21.7" = _Jlv4a7qU;
        "paper-1.21.8" = _Jlv4a7qU;
        "paper-1.21.9" = _Jlv4a7qU;
        "paper-26.1" = _Jlv4a7qU;
        "paper-26.1.1" = _Jlv4a7qU;
        "paper-26.1.2" = _Jlv4a7qU;
        "paper-26.2" = _Jlv4a7qU;
        "paper-26.3" = _Jlv4a7qU;
        "purpur-1.21.1" = _Jlv4a7qU;
        "purpur-1.21.10" = _Jlv4a7qU;
        "purpur-1.21.11" = _Jlv4a7qU;
        "purpur-1.21.2" = _Jlv4a7qU;
        "purpur-1.21.3" = _Jlv4a7qU;
        "purpur-1.21.4" = _Jlv4a7qU;
        "purpur-1.21.5" = _Jlv4a7qU;
        "purpur-1.21.6" = _Jlv4a7qU;
        "purpur-1.21.7" = _Jlv4a7qU;
        "purpur-1.21.8" = _Jlv4a7qU;
        "purpur-1.21.9" = _Jlv4a7qU;
        "purpur-26.1" = _Jlv4a7qU;
        "purpur-26.1.1" = _Jlv4a7qU;
        "purpur-26.1.2" = _Jlv4a7qU;
        "purpur-26.2" = _Jlv4a7qU;
        "purpur-26.3" = _Jlv4a7qU;
        "quilt-26.1" = _gxPOLimN;
        "quilt-26.1.1" = _gxPOLimN;
        "quilt-26.1.2" = _gxPOLimN;
        "quilt-26.2" = _gxPOLimN;
        "quilt-26.3" = _gxPOLimN;
        "quilt-1.21.10" = _sw83anco;
        "quilt-1.21.11" = _sw83anco;
        "quilt-1.21.6" = _sw83anco;
        "quilt-1.21.7" = _sw83anco;
        "quilt-1.21.8" = _sw83anco;
        "quilt-1.21.9" = _sw83anco;
        "folia-1.21.1" = _Jlv4a7qU;
        "folia-1.21.10" = _Jlv4a7qU;
        "folia-1.21.11" = _Jlv4a7qU;
        "folia-1.21.2" = _Jlv4a7qU;
        "folia-1.21.3" = _Jlv4a7qU;
        "folia-1.21.4" = _Jlv4a7qU;
        "folia-1.21.5" = _Jlv4a7qU;
        "folia-1.21.6" = _Jlv4a7qU;
        "folia-1.21.7" = _Jlv4a7qU;
        "folia-1.21.8" = _Jlv4a7qU;
        "folia-1.21.9" = _Jlv4a7qU;
        "folia-26.1" = _Jlv4a7qU;
        "folia-26.1.1" = _Jlv4a7qU;
        "folia-26.1.2" = _Jlv4a7qU;
        "folia-26.2" = _Jlv4a7qU;
        "folia-26.3" = _Jlv4a7qU;
        "pkg-1.0.0+fabric" = _RuhxxyEq;
        "pkg-1.0.0+fabric.mc1.21" = _GxtNMLmT;
        "pkg-1.0.0+paper" = _AZJnmJox;
        "pkg-1.1.0+fabric" = _5fP8SIxN;
        "pkg-1.1.0+paper" = _OCO5d6F9;
        "pkg-1.1.0+fabric.mc1.21" = _wf4DZEIu;
        "pkg-1.2.0+fabric" = _gxPOLimN;
        "pkg-1.2.0+fabric.mc1.21" = _sw83anco;
        "pkg-1.2.0+paper" = _Jlv4a7qU;
        "default" = _Jlv4a7qU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sotl";
        id = "thlsEInX";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial 4.0 International";
                shortName = "CC-BY-NC-4.0";
                url = "https://github.com/Paulem79/StandOnTheLetter/raw/refs/heads/main/LICENSE";
            };
        };
    };
in callPackage fn {}