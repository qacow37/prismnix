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
        _NbZxv31S = {
            "id" = "NbZxv31S";
            "file" = "StandOnTheLetter-1.3.1-fabric.jar";
            "hash" = "sha512-tUpvTVLGABliF0ly7a4VWRCmISFTyTY5M56KCvj0S43QESrFgHXjKVrG2gcP/MSKO9/6j0x3rNyatFciUS8WRw==";
        };
        _CItNi9XE = {
            "id" = "CItNi9XE";
            "file" = "StandOnTheLetter-1.3.1-fabric-mc1.21.jar";
            "hash" = "sha512-0DBz9vuLBWr5P+Zft4sGcITo8GxGzcoYdllM02Rb1YSYU3Cd9OB910PED3JDQIymckPtZe5/Zj4ATScQRhmwGQ==";
        };
        _K1bbERNb = {
            "id" = "K1bbERNb";
            "file" = "StandOnTheLetter-paper-1.3.1.jar";
            "hash" = "sha512-isK66nulTzKEVQsVVsMCA5FwVFef9d6WQcbGS65JYz1cP2IKfGMCO05DCd2lUGiM14hAeaI3wM7Q3H94k7idfA==";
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
        "NbZxv31S" = _NbZxv31S;
        "CItNi9XE" = _CItNi9XE;
        "K1bbERNb" = _K1bbERNb;
        "fabric-26.1" = _NbZxv31S;
        "fabric-26.1.1" = _NbZxv31S;
        "fabric-26.1.2" = _NbZxv31S;
        "fabric-26.2" = _NbZxv31S;
        "fabric-26.3" = _NbZxv31S;
        "fabric-1.21.10" = _CItNi9XE;
        "fabric-1.21.11" = _CItNi9XE;
        "fabric-1.21.6" = _CItNi9XE;
        "fabric-1.21.7" = _CItNi9XE;
        "fabric-1.21.8" = _CItNi9XE;
        "fabric-1.21.9" = _CItNi9XE;
        "fabric-26.4" = _NbZxv31S;
        "fabric-26.4.1" = _NbZxv31S;
        "paper-1.21.1" = _K1bbERNb;
        "paper-1.21.10" = _K1bbERNb;
        "paper-1.21.11" = _K1bbERNb;
        "paper-1.21.2" = _K1bbERNb;
        "paper-1.21.3" = _K1bbERNb;
        "paper-1.21.4" = _K1bbERNb;
        "paper-1.21.5" = _K1bbERNb;
        "paper-1.21.6" = _K1bbERNb;
        "paper-1.21.7" = _K1bbERNb;
        "paper-1.21.8" = _K1bbERNb;
        "paper-1.21.9" = _K1bbERNb;
        "paper-26.1" = _K1bbERNb;
        "paper-26.1.1" = _K1bbERNb;
        "paper-26.1.2" = _K1bbERNb;
        "paper-26.2" = _K1bbERNb;
        "paper-26.3" = _K1bbERNb;
        "paper-26.4" = _K1bbERNb;
        "paper-26.4.1" = _K1bbERNb;
        "purpur-1.21.1" = _K1bbERNb;
        "purpur-1.21.10" = _K1bbERNb;
        "purpur-1.21.11" = _K1bbERNb;
        "purpur-1.21.2" = _K1bbERNb;
        "purpur-1.21.3" = _K1bbERNb;
        "purpur-1.21.4" = _K1bbERNb;
        "purpur-1.21.5" = _K1bbERNb;
        "purpur-1.21.6" = _K1bbERNb;
        "purpur-1.21.7" = _K1bbERNb;
        "purpur-1.21.8" = _K1bbERNb;
        "purpur-1.21.9" = _K1bbERNb;
        "purpur-26.1" = _K1bbERNb;
        "purpur-26.1.1" = _K1bbERNb;
        "purpur-26.1.2" = _K1bbERNb;
        "purpur-26.2" = _K1bbERNb;
        "purpur-26.3" = _K1bbERNb;
        "purpur-26.4" = _K1bbERNb;
        "purpur-26.4.1" = _K1bbERNb;
        "quilt-26.1" = _NbZxv31S;
        "quilt-26.1.1" = _NbZxv31S;
        "quilt-26.1.2" = _NbZxv31S;
        "quilt-26.2" = _NbZxv31S;
        "quilt-26.3" = _NbZxv31S;
        "quilt-1.21.10" = _CItNi9XE;
        "quilt-1.21.11" = _CItNi9XE;
        "quilt-1.21.6" = _CItNi9XE;
        "quilt-1.21.7" = _CItNi9XE;
        "quilt-1.21.8" = _CItNi9XE;
        "quilt-1.21.9" = _CItNi9XE;
        "quilt-26.4" = _NbZxv31S;
        "quilt-26.4.1" = _NbZxv31S;
        "folia-1.21.1" = _K1bbERNb;
        "folia-1.21.10" = _K1bbERNb;
        "folia-1.21.11" = _K1bbERNb;
        "folia-1.21.2" = _K1bbERNb;
        "folia-1.21.3" = _K1bbERNb;
        "folia-1.21.4" = _K1bbERNb;
        "folia-1.21.5" = _K1bbERNb;
        "folia-1.21.6" = _K1bbERNb;
        "folia-1.21.7" = _K1bbERNb;
        "folia-1.21.8" = _K1bbERNb;
        "folia-1.21.9" = _K1bbERNb;
        "folia-26.1" = _K1bbERNb;
        "folia-26.1.1" = _K1bbERNb;
        "folia-26.1.2" = _K1bbERNb;
        "folia-26.2" = _K1bbERNb;
        "folia-26.3" = _K1bbERNb;
        "folia-26.4" = _K1bbERNb;
        "folia-26.4.1" = _K1bbERNb;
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
        "pkg-1.3.1+fabric" = _NbZxv31S;
        "pkg-1.3.1+fabric.mc1.21" = _CItNi9XE;
        "pkg-1.3.1+paper" = _K1bbERNb;
        "default" = _K1bbERNb;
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