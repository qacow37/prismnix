{lib, callPackage, ...}:
let
    versions = (let
        _pGTwkb3r = {
            "id" = "pGTwkb3r";
            "file" = "immersivedamageindicators-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-Mzs5XncXYWf+kAwXutSGKwq3utyJwi4wIv4HOixByp6RvmFyTL+MSDNm2vad/Etswf5zA+M/l+v2JIPaKGG/AA==";
        };
        _gZg7V1Sn = {
            "id" = "gZg7V1Sn";
            "file" = "immersivedamageindicators-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-vgPrFyw/MvTx+1saR/XjMIKeXXPTLXXsURYNKZzVrNAgLX2D05uDHfPGcykrL0zutZICG84Cg24staAGE/HzVQ==";
        };
        _szHVCzy1 = {
            "id" = "szHVCzy1";
            "file" = "immersivedamageindicators-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-wj89ekrKi5tflmxRzIQ3kDALksp75+3tSUxwZIbE/VhmoOLG6IG/MrxA2UmJoY0UzHwVf5eC9zpJWDL47ErdjQ==";
        };
        _8Y4l7Z41 = {
            "id" = "8Y4l7Z41";
            "file" = "immersivedamageindicators-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-WO6kRAzY498EMJnDSiBrZ2sGzQXk/fUkRRbL9oxsvjS1fxvYjidMpe5UZBwn4eeF6wt+3bZ1zTpRvpV3ks08sw==";
        };
        _yvFM8eqD = {
            "id" = "yvFM8eqD";
            "file" = "immersivedamageindicators-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-FcK2B/wSamb6PzdZcTn6Q15gCmRLkYFV1Lr3JA60+HAFIA/zLL4Z13mEDTJXCQKB4MT1V7iElD0VnVrKanIFMQ==";
        };
        _2Vv8a4XT = {
            "id" = "2Vv8a4XT";
            "file" = "immersivedamageindicators-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-yOAXzPL0SCCXvBzSDH3E7P23XyLJEP3RIRnFozN/bBwq2v9ZYMrvz+x7oaMj1KVULtvgMl0Luu0AM29emwLePA==";
        };
        _fnwmrsJV = {
            "id" = "fnwmrsJV";
            "file" = "immersivedamageindicators-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-IXIAXd/VUeWH27u72F1LU5EhCLw8vmu7bAKeJIaXA301fHq9p2bJF2MsqjgReEO0OIUCkZvNfnqn26WGXOnx3w==";
        };
        _panGqALk = {
            "id" = "panGqALk";
            "file" = "immersivedamageindicators-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-7tQLIlVie2l7xJ2Nv6cw7S0wn5KX1tEmK30qjQKC+FKrRnEQVLr1581foCCLjb1/DBKCJapNi9uzfHzskg2vog==";
        };
        _ADNPCbnY = {
            "id" = "ADNPCbnY";
            "file" = "immersivedamageindicators-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-MWb1Zd13YzEVXfj1M9Kw4po7HjFcy2CnFCfRednmJgwTkvoE9OeqinYiFAdzSBcOZSdX7ZNgqV/39/Q4/hObcw==";
        };
        _Phkoc3KH = {
            "id" = "Phkoc3KH";
            "file" = "immersivedamageindicators-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-TXeDhvBCuYu/Xy59cK6kDlM1h6/EsF6aZIxZjvokHYRpDB7Dbz+ao26rdqb+pDujFLqoBW4pxY2t7OcvXBwAIw==";
        };
        _5gFldqgM = {
            "id" = "5gFldqgM";
            "file" = "immersivedamageindicators-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-PpuereFkEzftYcyWz061gTH5lIxOH9Hd8iZYAt3IAX0vpsJwwO7Y1CnYIYGYAuo/34j6zzFSNQoLe8oUsyP/Sg==";
        };
        _JH1eWEk6 = {
            "id" = "JH1eWEk6";
            "file" = "immersivedamageindicators-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-6bthZsT3xZnRk9qRjU98yXthhldzbQJSdd4lk/huzez3oe/r/s5r54BTPOo4YDRGlB/xjyS50lifwjlK1YNAHw==";
        };
        _ewllUMOt = {
            "id" = "ewllUMOt";
            "file" = "immersivedamageindicators-2.0.1+26.4.1-neoforge.jar";
            "hash" = "sha512-aY0bRP1gl1FyA+B8neW66CwZAZhhir/z+P+39HncwEJvUL1lGzzsiyJoswLiNDYAMYsTFyIMBZalhOQ9Lauijw==";
        };
        _UlD4xqAV = {
            "id" = "UlD4xqAV";
            "file" = "immersivedamageindicators-2.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-OAg/lFKOYdtDvFGK6o5/otqg3vkrb9JH29XeLWku9WrRnCdoKZl8FZ4JvuLfmXfEsK7wj6B9RYp4Oi2YflTjsg==";
        };
    in {
        "pGTwkb3r" = _pGTwkb3r;
        "gZg7V1Sn" = _gZg7V1Sn;
        "szHVCzy1" = _szHVCzy1;
        "8Y4l7Z41" = _8Y4l7Z41;
        "yvFM8eqD" = _yvFM8eqD;
        "2Vv8a4XT" = _2Vv8a4XT;
        "fnwmrsJV" = _fnwmrsJV;
        "panGqALk" = _panGqALk;
        "ADNPCbnY" = _ADNPCbnY;
        "Phkoc3KH" = _Phkoc3KH;
        "5gFldqgM" = _5gFldqgM;
        "JH1eWEk6" = _JH1eWEk6;
        "ewllUMOt" = _ewllUMOt;
        "UlD4xqAV" = _UlD4xqAV;
        "neoforge-1.21.1" = _Phkoc3KH;
        "neoforge-26.1.2" = _2Vv8a4XT;
        "neoforge-26.4" = _JH1eWEk6;
        "neoforge-26.4.1" = _ewllUMOt;
        "forge-1.20" = _gZg7V1Sn;
        "forge-1.20.1" = _fnwmrsJV;
        "fabric-1.21.1" = _yvFM8eqD;
        "fabric-1.20" = _8Y4l7Z41;
        "fabric-1.20.1" = _panGqALk;
        "fabric-26.4" = _ADNPCbnY;
        "fabric-26.1.2" = _5gFldqgM;
        "fabric-26.4.1" = _UlD4xqAV;
        "pkg-neoforge-1.21.1-1.0.0" = _pGTwkb3r;
        "pkg-forge-1.20.1-1.0.0" = _gZg7V1Sn;
        "pkg-fabric-1.21.1-1.0.0" = _szHVCzy1;
        "pkg-fabric-1.20.1-1.0.0" = _8Y4l7Z41;
        "pkg-2.0.0+1.21.1-fabric" = _yvFM8eqD;
        "pkg-2.0.0+26.1.2-neoforge" = _2Vv8a4XT;
        "pkg-2.0.0+1.20.1-forge" = _fnwmrsJV;
        "pkg-2.0.0+1.20.1-fabric" = _panGqALk;
        "pkg-2.0.0+26.4-fabric" = _ADNPCbnY;
        "pkg-2.0.0+1.21.1-neoforge" = _Phkoc3KH;
        "pkg-2.0.0+26.1.2-fabric" = _5gFldqgM;
        "pkg-2.0.0+26.4-neoforge" = _JH1eWEk6;
        "pkg-2.0.1+26.4.1-neoforge" = _ewllUMOt;
        "pkg-2.0.1+26.4.1-fabric" = _UlD4xqAV;
        "default" = _UlD4xqAV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "immersive-damage-indicators";
        id = "tTKSJOdG";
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