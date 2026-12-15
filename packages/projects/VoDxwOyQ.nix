{lib, callPackage, ...}:
let
    versions = (let
        _dpd7TSfp = {
            "id" = "dpd7TSfp";
            "file" = "universaloptimization-1.0.jar";
            "hash" = "sha512-RJLqoOdZ5KanB05BYEPmqYEUMpML/tDSX02ksF03jwFzXNX99ImCx1bV++Ak5dRVEP8btvmDN6csR6JmOWYq7g==";
        };
        _1cxc9MEn = {
            "id" = "1cxc9MEn";
            "file" = "UniversalOptimization-2.0.jar";
            "hash" = "sha512-2XLTvBC1HzYLwqORtCbSmaRAv7XlMXz/p/N5u7o8/IWXeqomyFR6plph3fs2S4g7WVzcOYEj6Vq9o974Vu7b9A==";
        };
        _HXuct8vJ = {
            "id" = "HXuct8vJ";
            "file" = "UniversalOptimization-2.1.jar";
            "hash" = "sha512-B2oDl31o/AScVkNISPqRBRor0x0bruXiw8WpvaDCuAULbnivZdkZrnfJd92f2Z36aKigURkQbEXFA1XMtEQqlA==";
        };
        _Aoez1YSJ = {
            "id" = "Aoez1YSJ";
            "file" = "UniversalOptimization-2.2.jar";
            "hash" = "sha512-I+bSFbvQRQqRxXnXXQ2q+jXgwmak75E7JU5Xz2B7pfG6BBBm7c3PA0e7MSII/f2AYtEZUZ4Zs/iO/wzMAWkDIw==";
        };
        _elCjkNUc = {
            "id" = "elCjkNUc";
            "file" = "UniversalOptimization-3.0.jar";
            "hash" = "sha512-C1II929hpJqUIlKmZu2slWc8/ak9Ayc5iq/o71psv+rhNEwJ7W9yjWPIxrw8zjW//TrzvVP0pPpF1iUfPBYXTQ==";
        };
        _hktN3IuT = {
            "id" = "hktN3IuT";
            "file" = "universaloptimization-3.0.jar";
            "hash" = "sha512-TpqWbpyAg8QLwI0KxH65wHfuiN0XBMlgIKmv/35V1z6KgV5H6nYQ1xSuO9xcRQTM+/7TnAMIb+Is2T+A+H1LjQ==";
        };
        _wSVjBBIZ = {
            "id" = "wSVjBBIZ";
            "file" = "universaloptimization-3.0.jar";
            "hash" = "sha512-/5uZdqrl717yS69OkassIFqzb8z7bPjkfXpkMNPKZpRCGv0ghGgbIIuvk36rCz0PE5d9/J5rKaCXpT/qyRLI4A==";
        };
        _JqwrpHPO = {
            "id" = "JqwrpHPO";
            "file" = "universaloptimization-3.0.jar";
            "hash" = "sha512-bt0XVLm+BG3PvkQy0ASdP4jGcfvlceFPhwsTe/aJyI6/kgAuY3nOM95atqgT95Ae4LWqjPro2ALgukKb/0UD0g==";
        };
        _EWFbxzse = {
            "id" = "EWFbxzse";
            "file" = "UniversalOptimization-neoforge-4.0.jar";
            "hash" = "sha512-oY4BF3YegmU1Js9egYUZo3An2sRQwOBnBn1hBAjTiTc1iPcz8QuNaXw3Po39GZRY6p+ObGQ3vDR99OSRjfMrJg==";
        };
        _P7uHVlFe = {
            "id" = "P7uHVlFe";
            "file" = "UniversalOptimization-fabric-4.0.jar";
            "hash" = "sha512-dFep/g9O3Rex1uAwSiRYLcjYRD0bjfxuz6aadKptwC9gLPmXJzVr0FN7TVlDl+GIEcOnRvakxRFZOIg3yceHow==";
        };
        _uSQBtzKC = {
            "id" = "uSQBtzKC";
            "file" = "UniversalOptimization-neoforge-4.1.jar";
            "hash" = "sha512-ecD2VOeR5VvrW0qVMxZ+ODnaDyoI7KU52SUHdz+BSMlPypTtBeCcqLqCvrpXN4teNUiIBO8itD4QPvS3DDpjRg==";
        };
        _AMFyRrur = {
            "id" = "AMFyRrur";
            "file" = "UniversalOptimization-fabric-4.1.jar";
            "hash" = "sha512-vUQKandqJeT4j92uLqdvfAFBKExS7peXHkDgqKh4ayz2Z5ikw4XVO7gVXj1Oi4NSCwRz/1jYt/xyrMDC2Yp5Nw==";
        };
        _IwSKxYcN = {
            "id" = "IwSKxYcN";
            "file" = "UniversalOptimization-forge-4.1.jar";
            "hash" = "sha512-33oEQPkPCGhNECShP9+Soma+jPaE2tJnitrkTzuyL0aUlQc6qRkQ7nvtE9pQLvG7NTsOPTaWEnGqHtl2qTUKmA==";
        };
        _nyQDF9Bt = {
            "id" = "nyQDF9Bt";
            "file" = "UniversalOptimization-fabric-4.1.jar";
            "hash" = "sha512-rbZeoxZsnPhnuEYtJSyuljG/jQ5loxk5NDg833cnAyR1PqDu3a6NqP1qvhTmYwoyhoFOeb1PScRfGLqL5FaSkg==";
        };
        _jaBuEMUW = {
            "id" = "jaBuEMUW";
            "file" = "UniversalOptimization-neoforge-4.2.jar";
            "hash" = "sha512-nxZoTB3YdcC3rwqH9XVQzWOBYtIvxHvaSZsyeMrp4Mf3Nnd3ybyG7LFD36vwpdDB+9o8nyI3UHEhHdqp0Am57A==";
        };
        _VLEhBNSV = {
            "id" = "VLEhBNSV";
            "file" = "UniversalOptimization-fabric-4.2.jar";
            "hash" = "sha512-lsCrU4W2h8NRVgn6nhCoJGsIngP69SFuEQHYkKnV3hzoKJHGBPCuLyju279jmfbNg4f9BI5LZwSXBmFBvFsu8g==";
        };
        _iDv0ZWQt = {
            "id" = "iDv0ZWQt";
            "file" = "UniversalOptimization-forge-4.2.jar";
            "hash" = "sha512-sey7+Z+JWgEd/ZDJ+DYl5a4yC1t+ckUEGkdsVivAU1Z/tHXcMKan1BAiNXBIXTGRDzLAZaPKx5D/eIlPATWOag==";
        };
        _8C5bn4ji = {
            "id" = "8C5bn4ji";
            "file" = "UniversalOptimization-fabric-4.2.jar";
            "hash" = "sha512-mavFlaqxLSedidGoBvoP9xX8gcuxWxFGEeYvno5MND0kSMEH7uQTF7wWIPQOWDh+Qg8hhHB0BLMbxrmmbtSgEw==";
        };
        _VgC6eIby = {
            "id" = "VgC6eIby";
            "file" = "UniversalOptimization-forge-4.2.jar";
            "hash" = "sha512-wQoza8T1HlpomznacZdsTI+uRcNStYQ+z2qvIjWvpo+GDLMIUJdy0MDiu/2riCgMyxpaxakKAyEy2IKfeDw70w==";
        };
        _jq2FMFnx = {
            "id" = "jq2FMFnx";
            "file" = "UniversalOptimization-fabric-4.2.jar";
            "hash" = "sha512-GgK4G51tD4K2lXK9jKse4eBLXHzLgXxSnuPJigI0Q4gazd3ZkVC7cCi62BK3XkXc1fxPoFyP892tQLU8oQqNMA==";
        };
        _pzXRNaYP = {
            "id" = "pzXRNaYP";
            "file" = "UniversalOptimization-neoforge-4.2.jar";
            "hash" = "sha512-b1cRaO9b4gybDyjCk3EIrivYokBsrQEKJFuRYPBQomWriT9V6mXBx5G1pEVkhMrouagM4MA3TN5M56KRV1w2VA==";
        };
        _d7h1vFPl = {
            "id" = "d7h1vFPl";
            "file" = "UniversalOptimization-fabric-4.2.jar";
            "hash" = "sha512-mtmjPUlOeUiMw5Rei8xvq3Cifk/gXwkjX2dl6TC3lqmlgwipvgGNQVoZZgRxKMSn+Rww9WsVuxGb8itBOowIHw==";
        };
        _D9XPtFRD = {
            "id" = "D9XPtFRD";
            "file" = "UniversalOptimization-neoforge-4.2.jar";
            "hash" = "sha512-ZVWy60kBGwySLEdqeeYWINtKmrM1k3c+2lNOkiDFvFCTHty/2ofKPO7339wTM5c3WOHiu7JCGnkf+F/s00bEig==";
        };
        _CfuokMIs = {
            "id" = "CfuokMIs";
            "file" = "UniversalOptimization-fabric-4.2.jar";
            "hash" = "sha512-gcH5aaIZfhnrbtOuJa4B8h0z2BC46g9EMpknRNZ0BPVrCQwhR6Y0WLQHCkKiFUuR3P+8+8L+vQ2U+NR15GHgfA==";
        };
        _jL332GM1 = {
            "id" = "jL332GM1";
            "file" = "UniversalOptimization-neoforge-4.2.jar";
            "hash" = "sha512-81JosuOUgM7LaM1rlgVC68S6Qwbwr3wb6H7hipWzteuc0sANsDfwilXPD+w77d4+JAc5gsPXaw9tgJKkA4wdrg==";
        };
        _gx7sdPeo = {
            "id" = "gx7sdPeo";
            "file" = "UniversalOptimization-fabric-4.2.jar";
            "hash" = "sha512-NnuDoRgUER9zMHVDDOjsKVC87RzU0IZu8IuzMSGona5va6ZJpUNBCrLi80mftGE25CilL8+ZaPmTzDEq8aUOLQ==";
        };
    in {
        "dpd7TSfp" = _dpd7TSfp;
        "1cxc9MEn" = _1cxc9MEn;
        "HXuct8vJ" = _HXuct8vJ;
        "Aoez1YSJ" = _Aoez1YSJ;
        "elCjkNUc" = _elCjkNUc;
        "hktN3IuT" = _hktN3IuT;
        "wSVjBBIZ" = _wSVjBBIZ;
        "JqwrpHPO" = _JqwrpHPO;
        "EWFbxzse" = _EWFbxzse;
        "P7uHVlFe" = _P7uHVlFe;
        "uSQBtzKC" = _uSQBtzKC;
        "AMFyRrur" = _AMFyRrur;
        "IwSKxYcN" = _IwSKxYcN;
        "nyQDF9Bt" = _nyQDF9Bt;
        "jaBuEMUW" = _jaBuEMUW;
        "VLEhBNSV" = _VLEhBNSV;
        "iDv0ZWQt" = _iDv0ZWQt;
        "8C5bn4ji" = _8C5bn4ji;
        "VgC6eIby" = _VgC6eIby;
        "jq2FMFnx" = _jq2FMFnx;
        "pzXRNaYP" = _pzXRNaYP;
        "d7h1vFPl" = _d7h1vFPl;
        "D9XPtFRD" = _D9XPtFRD;
        "CfuokMIs" = _CfuokMIs;
        "jL332GM1" = _jL332GM1;
        "gx7sdPeo" = _gx7sdPeo;
        "forge-1.20.1" = _iDv0ZWQt;
        "forge-1.19.2" = _VgC6eIby;
        "fabric-1.20.1" = _8C5bn4ji;
        "fabric-1.21.1" = _VLEhBNSV;
        "fabric-1.19.2" = _jq2FMFnx;
        "fabric-1.21.11" = _d7h1vFPl;
        "fabric-26.3" = _CfuokMIs;
        "fabric-26.4" = _gx7sdPeo;
        "neoforge-1.21.1" = _jaBuEMUW;
        "neoforge-1.21.11" = _pzXRNaYP;
        "neoforge-26.3" = _D9XPtFRD;
        "neoforge-26.4" = _jL332GM1;
        "pkg-1.0" = _dpd7TSfp;
        "pkg-2.0" = _1cxc9MEn;
        "pkg-2.1" = _HXuct8vJ;
        "pkg-2.2" = _Aoez1YSJ;
        "pkg-3.0" = _JqwrpHPO;
        "pkg-4.0" = _P7uHVlFe;
        "pkg-4.1" = _nyQDF9Bt;
        "pkg-4.2" = _gx7sdPeo;
        "default" = _gx7sdPeo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "universal-optimization";
        id = "VoDxwOyQ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}