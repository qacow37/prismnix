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
        _wiWaIkiu = {
            "id" = "wiWaIkiu";
            "file" = "StandOnTheLetter-1.3.0-fabric.jar";
            "hash" = "sha512-Vi1iNMEu1+Bb5hN4J8g9ksaKZI5JKZaydJbwT8vxdVfbfRj/WHw5qdBpzCyP6ImcT0taBs2bj1XxRknhQ7R3wQ==";
        };
        _T7BQkQH4 = {
            "id" = "T7BQkQH4";
            "file" = "StandOnTheLetter-1.3.0-fabric-mc1.21.jar";
            "hash" = "sha512-Yl4g8Ck4zRmQOSr5gdMzpOT5gYL3ss+EMogl+9FDebITqz5ol2a8MFFbSUcKcbAQ3RacTltAk2s0lvXAzqhDCg==";
        };
        _7zt8MfxH = {
            "id" = "7zt8MfxH";
            "file" = "StandOnTheLetter-paper-1.3.0.jar";
            "hash" = "sha512-NbQThf98ZfZ/tBtYPvCeOwHPmzd8X5dDIRA/QCgbxk9TB4fZpZY1JMbp/0PChrVWt6vhM/WTXNm31VT3kj8UtA==";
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
        "wiWaIkiu" = _wiWaIkiu;
        "T7BQkQH4" = _T7BQkQH4;
        "7zt8MfxH" = _7zt8MfxH;
        "fabric-26.1" = _wiWaIkiu;
        "fabric-26.1.1" = _wiWaIkiu;
        "fabric-26.1.2" = _wiWaIkiu;
        "fabric-26.2" = _wiWaIkiu;
        "fabric-26.3" = _wiWaIkiu;
        "fabric-1.21.10" = _T7BQkQH4;
        "fabric-1.21.11" = _T7BQkQH4;
        "fabric-1.21.6" = _T7BQkQH4;
        "fabric-1.21.7" = _T7BQkQH4;
        "fabric-1.21.8" = _T7BQkQH4;
        "fabric-1.21.9" = _T7BQkQH4;
        "paper-1.21.1" = _7zt8MfxH;
        "paper-1.21.10" = _7zt8MfxH;
        "paper-1.21.11" = _7zt8MfxH;
        "paper-1.21.2" = _7zt8MfxH;
        "paper-1.21.3" = _7zt8MfxH;
        "paper-1.21.4" = _7zt8MfxH;
        "paper-1.21.5" = _7zt8MfxH;
        "paper-1.21.6" = _7zt8MfxH;
        "paper-1.21.7" = _7zt8MfxH;
        "paper-1.21.8" = _7zt8MfxH;
        "paper-1.21.9" = _7zt8MfxH;
        "paper-26.1" = _7zt8MfxH;
        "paper-26.1.1" = _7zt8MfxH;
        "paper-26.1.2" = _7zt8MfxH;
        "paper-26.2" = _7zt8MfxH;
        "paper-26.3" = _7zt8MfxH;
        "purpur-1.21.1" = _7zt8MfxH;
        "purpur-1.21.10" = _7zt8MfxH;
        "purpur-1.21.11" = _7zt8MfxH;
        "purpur-1.21.2" = _7zt8MfxH;
        "purpur-1.21.3" = _7zt8MfxH;
        "purpur-1.21.4" = _7zt8MfxH;
        "purpur-1.21.5" = _7zt8MfxH;
        "purpur-1.21.6" = _7zt8MfxH;
        "purpur-1.21.7" = _7zt8MfxH;
        "purpur-1.21.8" = _7zt8MfxH;
        "purpur-1.21.9" = _7zt8MfxH;
        "purpur-26.1" = _7zt8MfxH;
        "purpur-26.1.1" = _7zt8MfxH;
        "purpur-26.1.2" = _7zt8MfxH;
        "purpur-26.2" = _7zt8MfxH;
        "purpur-26.3" = _7zt8MfxH;
        "quilt-26.1" = _wiWaIkiu;
        "quilt-26.1.1" = _wiWaIkiu;
        "quilt-26.1.2" = _wiWaIkiu;
        "quilt-26.2" = _wiWaIkiu;
        "quilt-26.3" = _wiWaIkiu;
        "quilt-1.21.10" = _T7BQkQH4;
        "quilt-1.21.11" = _T7BQkQH4;
        "quilt-1.21.6" = _T7BQkQH4;
        "quilt-1.21.7" = _T7BQkQH4;
        "quilt-1.21.8" = _T7BQkQH4;
        "quilt-1.21.9" = _T7BQkQH4;
        "folia-1.21.1" = _7zt8MfxH;
        "folia-1.21.10" = _7zt8MfxH;
        "folia-1.21.11" = _7zt8MfxH;
        "folia-1.21.2" = _7zt8MfxH;
        "folia-1.21.3" = _7zt8MfxH;
        "folia-1.21.4" = _7zt8MfxH;
        "folia-1.21.5" = _7zt8MfxH;
        "folia-1.21.6" = _7zt8MfxH;
        "folia-1.21.7" = _7zt8MfxH;
        "folia-1.21.8" = _7zt8MfxH;
        "folia-1.21.9" = _7zt8MfxH;
        "folia-26.1" = _7zt8MfxH;
        "folia-26.1.1" = _7zt8MfxH;
        "folia-26.1.2" = _7zt8MfxH;
        "folia-26.2" = _7zt8MfxH;
        "folia-26.3" = _7zt8MfxH;
        "pkg-1.0.0+fabric" = _RuhxxyEq;
        "pkg-1.0.0+fabric.mc1.21" = _GxtNMLmT;
        "pkg-1.0.0+paper" = _AZJnmJox;
        "pkg-1.1.0+fabric" = _5fP8SIxN;
        "pkg-1.1.0+paper" = _OCO5d6F9;
        "pkg-1.1.0+fabric.mc1.21" = _wf4DZEIu;
        "pkg-1.2.0+fabric" = _gxPOLimN;
        "pkg-1.2.0+fabric.mc1.21" = _sw83anco;
        "pkg-1.2.0+paper" = _Jlv4a7qU;
        "pkg-1.3.0+fabric" = _wiWaIkiu;
        "pkg-1.3.0+fabric.mc1.21" = _T7BQkQH4;
        "pkg-1.3.0+paper" = _7zt8MfxH;
        "default" = _7zt8MfxH;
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