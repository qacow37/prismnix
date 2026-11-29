{lib, callPackage, ...}:
let
    versions = (let
        _79ALZoq5 = {
            "id" = "79ALZoq5";
            "file" = "autosmelter-26.1.zip";
            "hash" = "sha512-WGwpVTNkDJVVZOW7bekU/VGAslUxVOX/QCTmuAkHChK0sL/4byzN9uHn/fMm+Ci9mmm7ydSMxZG7ZaD50eZgWA==";
        };
        _zNgsuM0w = {
            "id" = "zNgsuM0w";
            "file" = "autosmelter-26.2.zip";
            "hash" = "sha512-QyBMIcKOaCOagoT9Ndojt7sh3nUu/yfVsSuCGMLkDTQ0UGbG7wR2iP7MuivNZ6WqK3wAs1Kp76UaUWigzItycA==";
        };
        _1qIKxwzD = {
            "id" = "1qIKxwzD";
            "file" = "autosmelter-1.21.zip";
            "hash" = "sha512-v1pHOxmnB9BzmJJnDqqhHuI7RMMUghJdl9JlnM4DZ82orEjRG5EmICuzcBJimUq1a3OSyJDVGnkXqNZzYVD9YA==";
        };
        _FFhk0xzF = {
            "id" = "FFhk0xzF";
            "file" = "autosmelter-26.3.zip";
            "hash" = "sha512-BnAEQyMpZkPBQoC5FoQpv+qjRHQYOBr0XFqW3uyrQyDbHoCFNZsSW3AFpjTMTi6WV1xvGCSIZ/ueTaIFcwdcbA==";
        };
        _LMsSUwGq = {
            "id" = "LMsSUwGq";
            "file" = "autosmelter-1.18.zip";
            "hash" = "sha512-VpmZVjU0fc+jghvx26AgaISmJ/Lva7zK7wzjCfv6/HVUFPnm+/TKfIVDRkTE2BtxWNG6tG5DFp9F1xUMCxPqOQ==";
        };
        _Lx8RWGRl = {
            "id" = "Lx8RWGRl";
            "file" = "autosmelter-1.18.2.zip";
            "hash" = "sha512-dFgCs1O+KVrQ5FXuLIAkL4+ChmU0OPI85KdZlPlHwkD0HiAh/WxwOLrfTw3OZbU3YoQ6ovN5+DqcfJMsaJBkXA==";
        };
        _WBdU6oMh = {
            "id" = "WBdU6oMh";
            "file" = "autosmelter-1.19.zip";
            "hash" = "sha512-GJruRGg2KGP2oPg/GcHkLKvuwpHLenncb2Yss2t67kMhrL8Il9h4XOganttViOjTai1TMxqS+LXaEdtwImvZcg==";
        };
        _xteUGuBR = {
            "id" = "xteUGuBR";
            "file" = "autosmelter-1.19.4.zip";
            "hash" = "sha512-we8B6XYRyK+/pTPcY3HAynk4bM2orcHgH3NFOfT5SadS/BuvekJfjf1Z6y+UHEdD3ofofMEJTS1HsxCVthG0xw==";
        };
        _5FQX9YeL = {
            "id" = "5FQX9YeL";
            "file" = "autosmelter-1.20.zip";
            "hash" = "sha512-rRplEeBT+qTD5txUYyERvSh7CplXIk/WnNMfDTjYUz5dkwA+0OCaD226+wy0g4TrJyhurJUJQWu2LKfdkLVQDA==";
        };
        _cWSogDr5 = {
            "id" = "cWSogDr5";
            "file" = "autosmelter-1.20.2.zip";
            "hash" = "sha512-KN2vPfs5yIHarJ98SvPho2HxfnLN0Qpnv3nrRbb4rY4Xyuw5EETP2zkN6qqv+DOYPczxGrry3DIgoPfq2ruvaQ==";
        };
        _st7qbG8K = {
            "id" = "st7qbG8K";
            "file" = "autosmelter-1.20.4.zip";
            "hash" = "sha512-USA4zsMwulTbGz1ys8vwM3JUr3dmZJSY1kh/sxNCJhYgSk3WelIFtfvfNmU9O4TOXGGqxhW2Ydff3QZVcs10Vg==";
        };
        _yRf4V43M = {
            "id" = "yRf4V43M";
            "file" = "autosmelter-1.20.6.zip";
            "hash" = "sha512-8PrpZ8ZbAinCnAE3giZBGEDMwqvbajrJntP8YOA4dKjzPISJu3wcxY9jQwl0xyyIKFYNWd1ef3kd7XzOcnerNQ==";
        };
        _OWXVPaBD = {
            "id" = "OWXVPaBD";
            "file" = "autosmelter-1.21.1.zip";
            "hash" = "sha512-T3SAHTu0+GD1AOIW9hJrT0o3bGw/KtzpG9a64yk99RVDnxr41OhpSKDnQ0M4waAvv3jtJCqCPLRg2z/nGO/h8g==";
        };
        _pKjcriuJ = {
            "id" = "pKjcriuJ";
            "file" = "autosmelter-1.21.3.zip";
            "hash" = "sha512-zcl6Qft4j5auoVqYrvmIKn73cT+rec/sPaZl1SFUHYcp+3I33C+2pbdVcV6fxgG8b/IbJdt1L6d1V5Vsfc4qMA==";
        };
        _47Fd7oBU = {
            "id" = "47Fd7oBU";
            "file" = "autosmelter-1.21.4.zip";
            "hash" = "sha512-MOi4MaOKESqpezXVkNcluy/Vv8VzcHFvB95wR66Fik3kY0+CfQCpsQzqptckxznIbURjF/BRU1rJ3X2cKJnLHg==";
        };
        _FmGZsBGE = {
            "id" = "FmGZsBGE";
            "file" = "autosmelter-1.21.5.zip";
            "hash" = "sha512-Lgs5fiVl2dICLd6BxJNiYIESdEik2lWroWZUGGcBWEyNnKLpHHMJXvlaKvspI3KobpWDt4KfAk0N3M6eH6serQ==";
        };
        _6jT9D3Uc = {
            "id" = "6jT9D3Uc";
            "file" = "autosmelter-1.21.6.zip";
            "hash" = "sha512-SpBsOFpij14IHkpxhTdHYFRudoEUfwZg2uF5Cbq7/vcbQjRWT4CDx7LalZGDK6GadgCwBq6DXr8pb1XMZUoe6w==";
        };
        _mxseYG2l = {
            "id" = "mxseYG2l";
            "file" = "autosmelter-1.21.8.zip";
            "hash" = "sha512-mhxT0jya+O6hsjTXH72uI7Da9aOwLCNRQyPaYkhDFPUHhcgZwgH9586z6u2C+S6pOecx3GVYeIp3PjROGIpehg==";
        };
        _keazmOKw = {
            "id" = "keazmOKw";
            "file" = "autosmelter-fabric-26.3.jar";
            "hash" = "sha512-3Al28eim5PRNg8EVLDFEsFoiE+m4Csk4Cm5qoAZm0XSBaqNnUxeSjkM8rBRhy9sp1X/HAvjTaNoRRdZTr5Wj0w==";
        };
        _aXCR5qDg = {
            "id" = "aXCR5qDg";
            "file" = "autosmelter-neoforge-26.3.jar";
            "hash" = "sha512-aj/LDbRnoz2DZUIAsNr9LKn9jIwJEkNb0AH5K6OR9DIz1CRjXWPfCM0AGlZJ3oiYsfa8LtHPSNLCD7js9uwekA==";
        };
    in {
        "79ALZoq5" = _79ALZoq5;
        "zNgsuM0w" = _zNgsuM0w;
        "1qIKxwzD" = _1qIKxwzD;
        "FFhk0xzF" = _FFhk0xzF;
        "LMsSUwGq" = _LMsSUwGq;
        "Lx8RWGRl" = _Lx8RWGRl;
        "WBdU6oMh" = _WBdU6oMh;
        "xteUGuBR" = _xteUGuBR;
        "5FQX9YeL" = _5FQX9YeL;
        "cWSogDr5" = _cWSogDr5;
        "st7qbG8K" = _st7qbG8K;
        "yRf4V43M" = _yRf4V43M;
        "OWXVPaBD" = _OWXVPaBD;
        "pKjcriuJ" = _pKjcriuJ;
        "47Fd7oBU" = _47Fd7oBU;
        "FmGZsBGE" = _FmGZsBGE;
        "6jT9D3Uc" = _6jT9D3Uc;
        "mxseYG2l" = _mxseYG2l;
        "keazmOKw" = _keazmOKw;
        "aXCR5qDg" = _aXCR5qDg;
        "datapack-26.1" = _79ALZoq5;
        "datapack-26.1.1" = _79ALZoq5;
        "datapack-26.1.2" = _79ALZoq5;
        "datapack-26.2" = _zNgsuM0w;
        "datapack-1.21.10" = _1qIKxwzD;
        "datapack-1.21.11" = _1qIKxwzD;
        "datapack-1.21.9" = _1qIKxwzD;
        "datapack-26.3" = _FFhk0xzF;
        "datapack-26.3-pre-1" = _FFhk0xzF;
        "datapack-26.3-pre-2" = _FFhk0xzF;
        "datapack-26.3-pre-3" = _FFhk0xzF;
        "datapack-26.4-snapshot-1" = _FFhk0xzF;
        "datapack-26.4-snapshot-2" = _FFhk0xzF;
        "datapack-26.4-snapshot-3" = _FFhk0xzF;
        "datapack-26.4-snapshot-4" = _FFhk0xzF;
        "datapack-1.18" = _LMsSUwGq;
        "datapack-1.18.1" = _LMsSUwGq;
        "datapack-1.18.2" = _Lx8RWGRl;
        "datapack-1.19" = _WBdU6oMh;
        "datapack-1.19.1" = _WBdU6oMh;
        "datapack-1.19.2" = _WBdU6oMh;
        "datapack-1.19.3" = _WBdU6oMh;
        "datapack-1.19.4" = _xteUGuBR;
        "datapack-1.20" = _5FQX9YeL;
        "datapack-1.20.1" = _5FQX9YeL;
        "datapack-1.20.2" = _cWSogDr5;
        "datapack-1.20.3" = _st7qbG8K;
        "datapack-1.20.4" = _st7qbG8K;
        "datapack-1.20.5" = _yRf4V43M;
        "datapack-1.20.6" = _yRf4V43M;
        "datapack-1.21" = _OWXVPaBD;
        "datapack-1.21.1" = _OWXVPaBD;
        "datapack-1.21.2" = _pKjcriuJ;
        "datapack-1.21.3" = _pKjcriuJ;
        "datapack-1.21.4" = _47Fd7oBU;
        "datapack-1.21.5" = _FmGZsBGE;
        "datapack-1.21.6" = _6jT9D3Uc;
        "datapack-1.21.7" = _mxseYG2l;
        "datapack-1.21.8" = _mxseYG2l;
        "fabric-26.3" = _keazmOKw;
        "fabric-26.4-snapshot-3" = _keazmOKw;
        "neoforge-26.3" = _aXCR5qDg;
        "pkg-2.0.0+26.1" = _79ALZoq5;
        "pkg-2.0.0+26.2" = _zNgsuM0w;
        "pkg-2.0.1" = _1qIKxwzD;
        "pkg-2.0.1+26.3" = _FFhk0xzF;
        "pkg-2.1.0+1.18" = _LMsSUwGq;
        "pkg-2.1.0+1.18.2" = _Lx8RWGRl;
        "pkg-2.1.0+1.19" = _WBdU6oMh;
        "pkg-2.1.0+1.19.4" = _xteUGuBR;
        "pkg-2.1.0+1.20" = _5FQX9YeL;
        "pkg-2.1.0+1.20.2" = _cWSogDr5;
        "pkg-2.1.0+1.20.4" = _st7qbG8K;
        "pkg-2.1.0+1.20.6" = _yRf4V43M;
        "pkg-2.1.0+1.21.1" = _OWXVPaBD;
        "pkg-2.1.0+1.21.3" = _pKjcriuJ;
        "pkg-2.1.0+1.21.4" = _47Fd7oBU;
        "pkg-2.1.0+1.21.5" = _FmGZsBGE;
        "pkg-2.1.0+1.21.6" = _6jT9D3Uc;
        "pkg-2.1.0+1.21.8" = _mxseYG2l;
        "pkg-2.1.0+26.3-fabric" = _keazmOKw;
        "pkg-2.1.0+26.3-neoforge" = _aXCR5qDg;
        "default" = _aXCR5qDg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "autosmelter";
        id = "9ARLkhPw";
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