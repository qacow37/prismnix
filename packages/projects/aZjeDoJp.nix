{lib, callPackage, ...}:
let
    versions = (let
        _BJKAZGuZ = {
            "id" = "BJKAZGuZ";
            "file" = "explosive-enhancement-forge-1.4.2-26.2.jar";
            "hash" = "sha512-Tk6f0aqYH1hRP7N7OUsuIHSru5apZIu2XBJGrmBQiGT+hijZMztOqs7+1WRfcV7iS/vuHxhlRQ3+VG1oHrT+kg==";
        };
        _P2y22qvq = {
            "id" = "P2y22qvq";
            "file" = "explosive-enhancement-neoforge-1.4.2-26.2.jar";
            "hash" = "sha512-9y84stze7izGIJiQKDC/B2ZINaXMk04Idufm5RGXfRL+q7QAZM6i4XuAtUGiaf5fzM8HL12hHKVSb4nxfiV1pQ==";
        };
        _nXRQK52B = {
            "id" = "nXRQK52B";
            "file" = "explosive-enhancement-neoforge-1.4.2-1.21.1.jar";
            "hash" = "sha512-EFrHSS/nkysmKVd4RvgmbV3AiUyZtnbYRWPsojW587ZhNtFsgSlKGL2x/tHb+gs2Mv80VVmoWixpIJAsP3GsLw==";
        };
        _LlAZ77g1 = {
            "id" = "LlAZ77g1";
            "file" = "explosive-enhancement-forge-1.4.2-1.21.1.jar";
            "hash" = "sha512-JpgDwLpA/PZc3XDPjBEBGLeosdfSlany9fUjqQwkqC0Ww0lXPEs6XBSVsRkfwwvG2So+KcOmtfMl2S6JeHkp/A==";
        };
    in {
        "BJKAZGuZ" = _BJKAZGuZ;
        "P2y22qvq" = _P2y22qvq;
        "nXRQK52B" = _nXRQK52B;
        "LlAZ77g1" = _LlAZ77g1;
        "forge-26.2" = _BJKAZGuZ;
        "forge-1.21.1" = _LlAZ77g1;
        "neoforge-26.2" = _P2y22qvq;
        "neoforge-1.21.1" = _nXRQK52B;
        "pkg-1.4.2-26.2" = _P2y22qvq;
        "pkg-1.4.2-1.21.1" = _LlAZ77g1;
        "default" = _LlAZ77g1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "explosive-enhancement-plus";
        id = "aZjeDoJp";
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