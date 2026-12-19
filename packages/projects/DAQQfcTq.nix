{lib, callPackage, ...}:
let
    versions = (let
        _LHLRlSpv = {
            "id" = "LHLRlSpv";
            "file" = "LegacyGuiBlur-6.3.3+mc1.8.9-fabric.jar";
            "hash" = "sha512-No/10Rfm/15EMe5Po1+4UVGv2pkQ7bQ7kql7753kmkI4ePPsicxw+ePVext/wy3YV53xWdzGWhROn9mnuTcHHg==";
        };
        _bHRuBgnb = {
            "id" = "bHRuBgnb";
            "file" = "LegacyGuiBlur-6.3.5+mc1.8.9-fabric.jar";
            "hash" = "sha512-PENBamRxCTPcI78TPz4/7Ko1k1o6kE3SD9oFLg42Z3WGm6uY2GLsD5vogvXeyyVau7idH7zHlw0pAILs0EzrJQ==";
        };
        _b6Zm6fQd = {
            "id" = "b6Zm6fQd";
            "file" = "LegacyGuiBlur-6.3.6+mc1.8.9-fabric.jar";
            "hash" = "sha512-i/c2XBFHG01Gg53KulWv1qidAoRTbp2SyKb3LLsKRChFfRTGn6+1z3coPVTkGjXOG5ky/axB40UqbtVvFLtxvg==";
        };
        _pxmV1mh9 = {
            "id" = "pxmV1mh9";
            "file" = "LegacyGuiBlur-6.3.7+mc1.8.9-fabric.jar";
            "hash" = "sha512-s/pS+MpSryxcdZWVVtt6iocdqYWiWRDfxbt121gix24A9V9Rgrz134y5EdPP7gxO2H1WqEtogVuYYideokhA1g==";
        };
        _azzR8CPB = {
            "id" = "azzR8CPB";
            "file" = "LegacyGuiBlur-6.3.8+mc1.8.9-fabric.jar";
            "hash" = "sha512-bDZ3osZWP8SpY96JIl/Z/yCTQxQjy7UkzluVyXzZnbkvWaCJb4Evo00YllgcKg8IPIU8A+HR5XoXTRMfx1VkmA==";
        };
    in {
        "LHLRlSpv" = _LHLRlSpv;
        "bHRuBgnb" = _bHRuBgnb;
        "b6Zm6fQd" = _b6Zm6fQd;
        "pxmV1mh9" = _pxmV1mh9;
        "azzR8CPB" = _azzR8CPB;
        "ornithe-1.8.9" = _azzR8CPB;
        "pkg-6.3.3+mc1.8.9-fabric" = _LHLRlSpv;
        "pkg-6.3.5+mc1.8.9-fabric" = _bHRuBgnb;
        "pkg-6.3.6+mc1.8.9-fabric" = _b6Zm6fQd;
        "pkg-6.3.7+mc1.8.9-fabric" = _pxmV1mh9;
        "pkg-6.3.8+mc1.8.9-fabric" = _azzR8CPB;
        "default" = _azzR8CPB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "legacy-gui-blur";
        id = "DAQQfcTq";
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