{lib, callPackage, ...}:
let
    versions = (let
        _8LfuLqLG = {
            "id" = "8LfuLqLG";
            "file" = "universalportals-1.0.0.jar";
            "hash" = "sha512-xbujoFZ25HJsdeI7nfnOudeckqZR3ZE3gDwWsLqANJAk8x9AKqIf9QgSUE5xU5qvWNYqVBBWYR/0B2QVufjSCw==";
        };
        _xgrCcbMf = {
            "id" = "xgrCcbMf";
            "file" = "universalportals-1.20.1-v1.5.0.jar";
            "hash" = "sha512-mPY4t2BzHxdGcCGYHAd1dFJYq8F9+Hlaq5baY4TiM5Zq5GsD/Osj85hR3UaZdB5yCG6KEmNiHBXNobLyurGeJQ==";
        };
        _IJD3zcT9 = {
            "id" = "IJD3zcT9";
            "file" = "universalportals-1.5.5.jar";
            "hash" = "sha512-YkXAsHADf1DaAWONwVd0qFyoAunWk/fTFVUepc1TerVvCTpDQFeFK0ZvE1fE6Rm1ksRf/ApQvif+A9BPvYWBhw==";
        };
        _c2Ra5LrW = {
            "id" = "c2Ra5LrW";
            "file" = "universalportals-1.20.1-v2.0.0.jar";
            "hash" = "sha512-uiFAWJuTUydVuoUQgFq8WOwIVpGn/NiHq6kzdCOkr8QqFCfgnB4UgZOD5zjW56l5MAccDzsqtcUYccSyX++CBg==";
        };
        _x2PQ1MBp = {
            "id" = "x2PQ1MBp";
            "file" = "universalportals-1.21.1-v2.0.0.jar";
            "hash" = "sha512-EaZKbhu0Lvd17Rk+KRVXh8G7PiEB4W5xnbIUiaN2juo2WHYCVXi6kdwC//TS2iI7ZQV6QjeRgVRkb1k29m3sYw==";
        };
        _ZMrbQ78X = {
            "id" = "ZMrbQ78X";
            "file" = "universalportals-26.1-v2.0.5.jar";
            "hash" = "sha512-VBEWugqGvSPWwFYhzlyl51lheahgo2QMAz20y0uguCUIJdxQqMDM6vdUsPipQfEg+LgMgmk+MmeO2AFBHkHwiQ==";
        };
        _NB9SZCVa = {
            "id" = "NB9SZCVa";
            "file" = "universalportals-1.21.1-v2.0.5.jar";
            "hash" = "sha512-rzfBnj9NjxLKHucUems1hBQwiHQqA9rJLBLT7FJPC66RFbX8yR5KWqiQboJMl6beGx6HEunNof8+QoPzFy6E2Q==";
        };
        _D2cxcYy2 = {
            "id" = "D2cxcYy2";
            "file" = "universalportals-1.20.1-v2.0.5.jar";
            "hash" = "sha512-33S62D0h5IPRDrlMDB+Es+ZhHANqVKJCoIsSx2Z8+sTEp2WfeEV9N6hJUIUD/V8OYfwj+18fijCc3o6tXLkWDQ==";
        };
        _krldC2EI = {
            "id" = "krldC2EI";
            "file" = "universalportals-1.20.4-v2.0.5.jar";
            "hash" = "sha512-6kJJdR7W7x0FkiWjAe0RlKrQPWnhauVUhUxiB2a/GqGKp4K167AZIm66O/8zmaiOoRjlLPcfEbCkC8hj26arng==";
        };
        _tj16Hgg8 = {
            "id" = "tj16Hgg8";
            "file" = "universalportals-forge-1.20.4-v2.0.6.jar";
            "hash" = "sha512-v4RVqSgcnmX4wnwPuzGJqaeajHzMx11KUtCVw1c5t0HiBvTtROJkwRbQxE2xd+3U91j+WpDI1qpVBE7XlkzwHQ==";
        };
        _XF9HofTc = {
            "id" = "XF9HofTc";
            "file" = "universalportals-neoforge-26.1-v2.0.6.jar";
            "hash" = "sha512-YNhNejRMzyNolaWWpvN733asifF2mXHpEr3DntA+ijK/+oRZaUgUzH/onCV7qidH7p+A5cInJ0AKewukV2GaWg==";
        };
        _ub1RrVOF = {
            "id" = "ub1RrVOF";
            "file" = "universalportals-fabric-1.21.1-v2.1.0.jar";
            "hash" = "sha512-USgBreSBGz5jltMWCnfXRQtBvtN8cs3+DnhTzXJRhY/vkvOeniGKlpe8GeDauVP82tjG1QvYLG8dug2F/ZngVg==";
        };
        _aoJcB6xR = {
            "id" = "aoJcB6xR";
            "file" = "universalportals-fabric-26.2-v2.1.0.jar";
            "hash" = "sha512-sr1so5Qwx4vndCdWecvt8/JSLKi/0mdkvpV8ny22Mi0zb+STGqrgQr66bwTtWfcyZDUtLnDxksBvERP/WvNaUg==";
        };
        _hCdlXAkI = {
            "id" = "hCdlXAkI";
            "file" = "universalportals-forge-1.20.1-v2.1.0.jar";
            "hash" = "sha512-VRLRCKutGqaR2JM5hZWBsf4hYA3qJSU8TcOwyaU3xyv/Q2Lmnl5qrr3Dsx9l72AMTSY8XoqfWDq3yWcEzH7G3g==";
        };
        _YUzO4j3O = {
            "id" = "YUzO4j3O";
            "file" = "universalportals-neoforge-1.21.1-v2.1.0.jar";
            "hash" = "sha512-0Vksqg5T4Yccd9Pw0l1ZbsBnsKk7DXu4OV9ax+fvGm5qOHU9e4qbmgCopceeJcXsPuw0QL+GfsOrXScHV4CqWQ==";
        };
        _ZYtdyIVM = {
            "id" = "ZYtdyIVM";
            "file" = "universalportals-fabric-1.21.1-v2.1.1.jar";
            "hash" = "sha512-JfNqDmfIM17nFOL5RGQNM5jmV/iQdXFSmpQBgNKbTsbkQtSbyC5Vt2BFABrfQZpKoaVX2lH1dx/TpkKEULsgQA==";
        };
        _YBmcouOh = {
            "id" = "YBmcouOh";
            "file" = "universalportals-neoforge-1.21.1-v2.1.1.jar";
            "hash" = "sha512-lAWV8JU92ck782jdT1iign/lobCk83zoKu2oOYmjywhbSpMT1p+P3HJ0tLMoKg49b9Aso9z/V88TwL23eKRl9A==";
        };
        _N9772vsW = {
            "id" = "N9772vsW";
            "file" = "universalportals-fabric-26.3-v2.1.0.jar";
            "hash" = "sha512-j56KsHyAJaihROrfkfuXHTzOVsbOdHIX5Da82rH9bJND4KeO6QwSGzUEa9cYlW3UDAknTPHSvnFvIehqTkHPxA==";
        };
        _xygKXQIm = {
            "id" = "xygKXQIm";
            "file" = "universalportals-fabric-26.2-3.0.0.jar";
            "hash" = "sha512-vZgnBagtRUqYqHB14liURHrpunWpQXhfOR2/lAOhcC3DGbTW4dW4OmD4hXSc2x5PUOtyKuRf/ducUNr6mn05YQ==";
        };
        _D43J948P = {
            "id" = "D43J948P";
            "file" = "universalportals-fabric-1.21.1-3.0.0.jar";
            "hash" = "sha512-G9vjZG/O1WXiLTiMXOv/nbgKyo8bLElM2kkMU85TS/6oKjeEqwO5OB+FwyFtNJeqcqrGAdRyurNg99qXchaHgQ==";
        };
        _comLMtjm = {
            "id" = "comLMtjm";
            "file" = "universalportals-fabric-26.3-3.0.0.jar";
            "hash" = "sha512-koXQzvcAA/qYCntSzGf8hTLVAt/dz6arXITHiYdpCoOam3GHbHsqm0EIvUyfKZDV9WG01ZgFYg1KYwZBs3yVog==";
        };
        _xZSHcOc6 = {
            "id" = "xZSHcOc6";
            "file" = "universalportals-forge-1.20.1-3.0.0.jar";
            "hash" = "sha512-N6RpHpFc6vhK7Ce56WDQ2ERN+38GEtNMX8SzmWc2D2e1ZVmLIhStUWkYxtvB4LAutiot9KuJDkD+k7Pbk5OXTQ==";
        };
        _rZSjShXr = {
            "id" = "rZSjShXr";
            "file" = "universalportals-forge-1.20.4-3.0.0.jar";
            "hash" = "sha512-1qlVd9rw1S6f3bhjFT+nhH7ObZxF7yTr/irbTPuWn21WvMiV4CoxhU9a/Q40zuFpt00bihgjGJrld/NmwgjaWQ==";
        };
        _1xevKdxd = {
            "id" = "1xevKdxd";
            "file" = "universalportals-neoforge-1.21.1-3.0.0.jar";
            "hash" = "sha512-3oNUBVK5AGSe0Wca863zh60m5slau1FB57GV8mBzcux87srVUFum0rCN0kvevZTSXssKPVZlMRgyXl8JBFc8jg==";
        };
        _b44rsRpg = {
            "id" = "b44rsRpg";
            "file" = "universalportals-neoforge-26.1-3.0.0.jar";
            "hash" = "sha512-iVZDO/i+LwApqtaXMgyE+HEvLFyXYrXOnN6zZJtmBuNhK8+7Veq/QQAdATqHWD7oHDutMh2nGqJ7J3YxprYzcw==";
        };
        _r97W950g = {
            "id" = "r97W950g";
            "file" = "universalportals-neoforge-26.3-3.0.0.jar";
            "hash" = "sha512-bG4/raTapDLSe1KD7IKI+S+S1Ym722c7xtLdXUyEoCE9AIwHpl8FWD+v03z7MUZaz7Z0oJrfR99WHM5/7uo2RQ==";
        };
    in {
        "8LfuLqLG" = _8LfuLqLG;
        "xgrCcbMf" = _xgrCcbMf;
        "IJD3zcT9" = _IJD3zcT9;
        "c2Ra5LrW" = _c2Ra5LrW;
        "x2PQ1MBp" = _x2PQ1MBp;
        "ZMrbQ78X" = _ZMrbQ78X;
        "NB9SZCVa" = _NB9SZCVa;
        "D2cxcYy2" = _D2cxcYy2;
        "krldC2EI" = _krldC2EI;
        "tj16Hgg8" = _tj16Hgg8;
        "XF9HofTc" = _XF9HofTc;
        "ub1RrVOF" = _ub1RrVOF;
        "aoJcB6xR" = _aoJcB6xR;
        "hCdlXAkI" = _hCdlXAkI;
        "YUzO4j3O" = _YUzO4j3O;
        "ZYtdyIVM" = _ZYtdyIVM;
        "YBmcouOh" = _YBmcouOh;
        "N9772vsW" = _N9772vsW;
        "xygKXQIm" = _xygKXQIm;
        "D43J948P" = _D43J948P;
        "comLMtjm" = _comLMtjm;
        "xZSHcOc6" = _xZSHcOc6;
        "rZSjShXr" = _rZSjShXr;
        "1xevKdxd" = _1xevKdxd;
        "b44rsRpg" = _b44rsRpg;
        "r97W950g" = _r97W950g;
        "forge-1.20.1" = _xZSHcOc6;
        "forge-1.20.4" = _rZSjShXr;
        "neoforge-1.21.1" = _1xevKdxd;
        "neoforge-26.1" = _b44rsRpg;
        "neoforge-26.3" = _r97W950g;
        "fabric-1.21.1" = _D43J948P;
        "fabric-26.2" = _xygKXQIm;
        "fabric-26.3" = _comLMtjm;
        "pkg-1.0.0" = _8LfuLqLG;
        "pkg-v1.5.0" = _xgrCcbMf;
        "pkg-v1.5.5" = _IJD3zcT9;
        "pkg-v2.0.0" = _x2PQ1MBp;
        "pkg-v2.0.5" = _krldC2EI;
        "pkg-2.0.6" = _XF9HofTc;
        "pkg-2.1.0" = _N9772vsW;
        "pkg-2.1.1" = _YBmcouOh;
        "pkg-3.0.0" = _r97W950g;
        "default" = _r97W950g;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "universal-portals";
        id = "XLMoi9qD";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-E-ML" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-E-ML";
                shortName = "LicenseRef-E-ML";
                url = "https://erozeq.click/mods_license";
            };
        };
    };
in callPackage fn {}