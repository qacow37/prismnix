{lib, callPackage, ...}:
let
    versions = (let
        _9FvCcSgn = {
            "id" = "9FvCcSgn";
            "file" = "universalsettings-fabric-1.21.1-0.1.0.jar";
            "hash" = "sha512-xdYeIU/RlYF51Qfj9APpYQHUvKbOTGwiTy6gKX7bOmkjUs2JokckfEM0RSSRolOB5b8MBVEgUDyJY36F8Gnjog==";
        };
        _qn73ulB0 = {
            "id" = "qn73ulB0";
            "file" = "universalsettings-fabric-1.21.11-0.1.0.jar";
            "hash" = "sha512-IrTJ1bW0IN8YcIllI5G9yYI0nIzhxJ+SnsYZ0235o1VVTw3nS0I7GD2/0x4zXazSdr3wKDgbMhIkcEfOom/vHg==";
        };
        _My119tBb = {
            "id" = "My119tBb";
            "file" = "universalsettings-neoforge-26.1.2-0.1.0.jar";
            "hash" = "sha512-HORh8hhmdEM2+wXgwl034ahGg6ZXyMgNaDvO74llaHM8PoF5rTGaF+W8zsFJcPl+hDDuRtWBSvr6BFHgYLqEHQ==";
        };
        _VVqnmlLR = {
            "id" = "VVqnmlLR";
            "file" = "universalsettings-neoforge-1.21.1-0.1.0.jar";
            "hash" = "sha512-qWHUmcaBcK9ztIs+H8ZFCIy5HNH9zFIq9p15FMDNmeu9c8zc3Kzqm7DE0VBIaLBip/Z2IKIhyU6gkZZrxJsp0g==";
        };
        _idJuuUKf = {
            "id" = "idJuuUKf";
            "file" = "universalsettings-neoforge-1.20.1-0.1.0.jar";
            "hash" = "sha512-tXhXOe5IWO17NggeZ0d1ZPN7NQmOr8NF/swfSkuy7MHTX8xYqRDhX18JaxYApbO1Q0DjmkhzIuA9wVYwEqMZbQ==";
        };
        _sUajz6mO = {
            "id" = "sUajz6mO";
            "file" = "universalsettings-neoforge-1.21.11-0.1.0.jar";
            "hash" = "sha512-fnfc54kzSB13r4UQbTrte3Qc47BnSXbhpo9ThX7nrtONICI5PKveT7M49PPciVoZVQA2nQlVh24UFgSl04VAPg==";
        };
        _jANL29xW = {
            "id" = "jANL29xW";
            "file" = "universalsettings-fabric-1.20.1-0.1.0.jar";
            "hash" = "sha512-5yUsjDqmNlEnbqiyrBOmMrG3/d6vpXR3fpDj/dKU3Dbh8prVVCvuINTnfomZ+kGk/VVcl2S1IzdqJ4n0rn20cA==";
        };
        _pEo75zCg = {
            "id" = "pEo75zCg";
            "file" = "universalsettings-fabric-26.1.2-0.1.0.jar";
            "hash" = "sha512-esH/aD79NyMA6p3iypR6DxT8HLEf9PuEdmih5RVVmG77Wjk4q+YzqDepK07hZtDseBGchV0eIcw5UhD7GXh8CA==";
        };
        _TdTmv2Pq = {
            "id" = "TdTmv2Pq";
            "file" = "universalsettings-fabric-1.21.11-0.1.1.jar";
            "hash" = "sha512-0mF9GvMD0pcHjKnt/KIiXreW2bLEEU+kLkx+gAfBISjJr9AmPNEyn5J+ihxmNSNMv9T1+Ut1MdJNlI2MVs83oQ==";
        };
        _UfjcUUMs = {
            "id" = "UfjcUUMs";
            "file" = "universalsettings-fabric-26.1.2-0.1.1.jar";
            "hash" = "sha512-1tulmLv7tsDSqkeJY5Nq3p3cNjkb1G96OVzGCq/2cA+fnkRYnsTtuRGgO+pg5mJcY5uln0sMqL/w1c5ax8vE5Q==";
        };
        _vJI1iZn3 = {
            "id" = "vJI1iZn3";
            "file" = "universalsettings-neoforge-1.20.1-0.1.1.jar";
            "hash" = "sha512-TvFO+vHnBxOHVT+LJNpHNpeDvMlroXfZYzhFCRowpHI87+3KjO+4pGyZx1J+lTh20Lv0seMXGZqLJQX1i7e6Qw==";
        };
        _CQOVJjLN = {
            "id" = "CQOVJjLN";
            "file" = "universalsettings-neoforge-1.21.1-0.1.1.jar";
            "hash" = "sha512-nz3nntQya+MxgFrhHskk4zjElE5YgpRsWi2oIur6cCZArWwsmk09rGcKv1byFbA5jkFXy+os/RhoBAh8r4auqQ==";
        };
        _eHv8WL3H = {
            "id" = "eHv8WL3H";
            "file" = "universalsettings-fabric-1.21.1-0.1.1.jar";
            "hash" = "sha512-Cw46YSLQ8VGHZ9Qjpb1HxgECLpHQ7ZwCZdchfzFtRSaxgTLiXK8YAaS5T37trsf9WCkvztJigrPnJkiri8je/Q==";
        };
        _e3rQ4oUM = {
            "id" = "e3rQ4oUM";
            "file" = "universalsettings-neoforge-26.1.2-0.1.1.jar";
            "hash" = "sha512-SiZ1DUxhUBy1XU6DPtcQ5nFTcjBoVhSw1w85GOArLGb6xShCmbqjfok0FtuIW0SscEAJyQd1LCGTI8sg4d4Qig==";
        };
        _fA9OPpH9 = {
            "id" = "fA9OPpH9";
            "file" = "universalsettings-fabric-1.20.1-0.1.1.jar";
            "hash" = "sha512-8OxmPhtku3iGTgXxIoaPKOWx0xuElsBpOqNfTFvDH8/O6yfAZUVGgTBctjFN4+FCCnvG/MLTL0Nyy5FPP9QS9w==";
        };
        _ugRo6M3L = {
            "id" = "ugRo6M3L";
            "file" = "universalsettings-neoforge-1.21.11-0.1.1.jar";
            "hash" = "sha512-leBrYAkg3/sZzD6nRr9aFyVMifHZpOZKmIvnBCBgYrJBajfI+XekBla6zUf26QZ4OQGlRlrfeEk236SgF/IsuA==";
        };
        _8kypgvmq = {
            "id" = "8kypgvmq";
            "file" = "universalsettings-forge-1.20.1-0.1.1.jar";
            "hash" = "sha512-eLb/ekoxM3k0K8l4e6VGE+6S0HOXpEhBw1Qrs+CIJX5h3vaPm7NU3EY+5TsJgeKKnJQVi2Vfm93oZrVYKxFzYQ==";
        };
        _WuDHTrIS = {
            "id" = "WuDHTrIS";
            "file" = "universalsettings-fabric-26.2-0.1.1.jar";
            "hash" = "sha512-5GHdj9ucnmEMvzw08BpkJS7ISbmaOrjr7K20tfBPNswQwpnFlp2CBKolU44Og/6lbglAOtF7vxvbNf2XMsqIhg==";
        };
        _wOqFcvDd = {
            "id" = "wOqFcvDd";
            "file" = "universalsettings-neoforge-26.2-0.1.1.jar";
            "hash" = "sha512-fjItiNDfwr7+hYn0XQ48g3c1DcL3xAPq6JaBAmzgVe+v7vxwBnIL/Z7pXSXKEyh0D0W+MRSY4g6koXPG9yPRgQ==";
        };
        _krSzGQnY = {
            "id" = "krSzGQnY";
            "file" = "universalsettings-fabric-26.3-0.1.1.jar";
            "hash" = "sha512-dIOVSs1Ejittpo8hUQDKNVu8P/50HIyXuEUoQ+MoF7AnFWsOUYAaNn7rsR37VxBeoxJxGYEo4U2+nWbrIQgFnw==";
        };
        _hFLVlns5 = {
            "id" = "hFLVlns5";
            "file" = "universalsettings-neoforge-26.3-0.1.1.jar";
            "hash" = "sha512-VBa9rN52nV2b3J6QZ44T8gmJIVqJoRFu5QLWFzH+QZo0caM+zKiSmKCYL3LA+9ATMpA7hp4H8ITjhRmqShlgaA==";
        };
        _73b8efcl = {
            "id" = "73b8efcl";
            "file" = "universalsettings-fabric-26.3-0.2.0.jar";
            "hash" = "sha512-J8+hl44izSuRtLVcTIv/sCVekDSFvgB8957BLy/zLKPbSO3VSPKvOCvWJMAX8HTGS07clSRvebl/nGktR91F1w==";
        };
        _FmLhrjBf = {
            "id" = "FmLhrjBf";
            "file" = "universalsettings-fabric-26.2-0.2.0.jar";
            "hash" = "sha512-jii4ccsWhyXEVuLRMMUNz6KRDUEtlx7qryDjUQeKnP394w+gNLfIfaJgE13PUDXWxoLxIB6TaKBp5g5AkhWD8A==";
        };
        _7WXm80Ak = {
            "id" = "7WXm80Ak";
            "file" = "universalsettings-neoforge-1.20.1-0.2.0.jar";
            "hash" = "sha512-JrwejjGVDdgEZ/3dgA+QSNBE+RNdeg8tAJ9wFzTMI/1ltGy46yaqByaK+h1GyxR8G13OHwGw/rz1COsgeApzBg==";
        };
        _QXusplkX = {
            "id" = "QXusplkX";
            "file" = "universalsettings-forge-1.20.1-0.2.0.jar";
            "hash" = "sha512-P49g2xK8mCAKERJ9QDEDSON3fQcJSG3zmQvKI9fUCNJTluS1kd0kjfbpQGGhaAbteoyhrxs+kTjQkiJuDcBzsg==";
        };
        _25sAefc2 = {
            "id" = "25sAefc2";
            "file" = "universalsettings-fabric-26.4-0.2.0.jar";
            "hash" = "sha512-4pPzfxtApAJJuYGW7HpgdnLvzT8WTlDcas50uQ6nwlafQlbHkwEsQV+s+AB03DM3IUWE6HX43sPb1ohF6RZHzw==";
        };
        _ufiO4rLj = {
            "id" = "ufiO4rLj";
            "file" = "universalsettings-neoforge-26.2-0.2.0.jar";
            "hash" = "sha512-6bQ+QieHer6s87O24jPcOo6/TxQcGInAcj0uO2gGlB/xSw3749jGLBUk+uFLkKGgFK0FVCJyLCqyrPtYcse3WQ==";
        };
        _P4PduMlD = {
            "id" = "P4PduMlD";
            "file" = "universalsettings-neoforge-26.3-0.2.0.jar";
            "hash" = "sha512-W33PSWOC8GYQpRYomKLMMG3gVPO5RGqeg+Prr4Ha4SCbvS2B2OdtXFL5JSZo3Bu4ownXcRSH5GHsUrH6MtoCVA==";
        };
        _q72ocvyM = {
            "id" = "q72ocvyM";
            "file" = "universalsettings-neoforge-26.4-0.2.0.jar";
            "hash" = "sha512-e6AweLqvMD+znk31Yxq0XsS8zqRoRLvi9sEZCHNUwDPfHkTnlnRPWQR4LxXQfdOlHKPov+J3jWAMvjZZ+3cCFQ==";
        };
        _L8qiRyjs = {
            "id" = "L8qiRyjs";
            "file" = "universalsettings-fabric-26.1.2-0.2.0.jar";
            "hash" = "sha512-zoQ8omgzhE4/YUut1sGxvbv7pVQs6P7VBRZyMCOX0z1y/6B2+MbX8paKAK3d3nm7T0fTZQ+oi9eyLIEqQkb1ww==";
        };
        _DqOlVH6I = {
            "id" = "DqOlVH6I";
            "file" = "universalsettings-fabric-1.21.1-0.2.0.jar";
            "hash" = "sha512-z/fcbcOmV4t92ourDt9jrDVcs5CmAyCLVbeYnPTA5jFMQm/xxb5QzhPiNtvKO6sy9IfeRtn7QOYaBtc+j8Ulxg==";
        };
        _QB5jlNbZ = {
            "id" = "QB5jlNbZ";
            "file" = "universalsettings-fabric-1.21.11-0.2.0.jar";
            "hash" = "sha512-2nTcyCQOVnxndfFlOnwUDCjyh70OrJdQ3XXntecRztI4L+EQbpwlrXJ76ApCTcnZJHpgN+yaSqSxdu5jyE8Gag==";
        };
        _CNWNKXae = {
            "id" = "CNWNKXae";
            "file" = "universalsettings-fabric-1.20.1-0.2.0.jar";
            "hash" = "sha512-5K28wnNuPvMgYTExoSqQutKPZ0mQ6IrkWuuA8gWFv8BaIclSq0QUEt4tJhPsIMTcM5OXw/hPsowgU5zr1HnS1w==";
        };
        _45X7xaAX = {
            "id" = "45X7xaAX";
            "file" = "universalsettings-neoforge-1.21.11-0.2.0.jar";
            "hash" = "sha512-2MHXuZqf6psxQR+dTESECL702KlbAhEvDXf91Z6dBvKt6bdPfj7GreSfKQE88FwKIfO8wbXLOVj5Ndqpq8nqWQ==";
        };
        _6UP6JTGF = {
            "id" = "6UP6JTGF";
            "file" = "universalsettings-neoforge-1.21.1-0.2.0.jar";
            "hash" = "sha512-/zUlL2tZH0KV1FX/ZuaSW4EPIK9r6YCOsIk7pte1iNQylWYuJJAO+r674IunJPjNchmyAQFhNXnjyNbCebez3g==";
        };
        _eQpPTUGF = {
            "id" = "eQpPTUGF";
            "file" = "universalsettings-neoforge-26.1.2-0.2.0.jar";
            "hash" = "sha512-w9e9J/smNJV7/7itNkZJysN9IzjvRKHeYRCywoxw13Ux/IemvN0mwspH3KncCv8zEHqLJoGxte/Ce87Pv9i+Qg==";
        };
    in {
        "9FvCcSgn" = _9FvCcSgn;
        "qn73ulB0" = _qn73ulB0;
        "My119tBb" = _My119tBb;
        "VVqnmlLR" = _VVqnmlLR;
        "idJuuUKf" = _idJuuUKf;
        "sUajz6mO" = _sUajz6mO;
        "jANL29xW" = _jANL29xW;
        "pEo75zCg" = _pEo75zCg;
        "TdTmv2Pq" = _TdTmv2Pq;
        "UfjcUUMs" = _UfjcUUMs;
        "vJI1iZn3" = _vJI1iZn3;
        "CQOVJjLN" = _CQOVJjLN;
        "eHv8WL3H" = _eHv8WL3H;
        "e3rQ4oUM" = _e3rQ4oUM;
        "fA9OPpH9" = _fA9OPpH9;
        "ugRo6M3L" = _ugRo6M3L;
        "8kypgvmq" = _8kypgvmq;
        "WuDHTrIS" = _WuDHTrIS;
        "wOqFcvDd" = _wOqFcvDd;
        "krSzGQnY" = _krSzGQnY;
        "hFLVlns5" = _hFLVlns5;
        "73b8efcl" = _73b8efcl;
        "FmLhrjBf" = _FmLhrjBf;
        "7WXm80Ak" = _7WXm80Ak;
        "QXusplkX" = _QXusplkX;
        "25sAefc2" = _25sAefc2;
        "ufiO4rLj" = _ufiO4rLj;
        "P4PduMlD" = _P4PduMlD;
        "q72ocvyM" = _q72ocvyM;
        "L8qiRyjs" = _L8qiRyjs;
        "DqOlVH6I" = _DqOlVH6I;
        "QB5jlNbZ" = _QB5jlNbZ;
        "CNWNKXae" = _CNWNKXae;
        "45X7xaAX" = _45X7xaAX;
        "6UP6JTGF" = _6UP6JTGF;
        "eQpPTUGF" = _eQpPTUGF;
        "fabric-1.21" = _DqOlVH6I;
        "fabric-1.21.1" = _DqOlVH6I;
        "fabric-1.21.10" = _QB5jlNbZ;
        "fabric-1.21.11" = _QB5jlNbZ;
        "fabric-1.21.9" = _QB5jlNbZ;
        "fabric-1.20" = _CNWNKXae;
        "fabric-1.20.1" = _CNWNKXae;
        "fabric-26.1" = _L8qiRyjs;
        "fabric-26.1.1" = _L8qiRyjs;
        "fabric-26.1.2" = _L8qiRyjs;
        "fabric-26.2" = _FmLhrjBf;
        "fabric-26.3" = _73b8efcl;
        "fabric-26.4" = _25sAefc2;
        "neoforge-26.1" = _eQpPTUGF;
        "neoforge-26.1.1" = _eQpPTUGF;
        "neoforge-26.1.2" = _eQpPTUGF;
        "neoforge-1.21" = _6UP6JTGF;
        "neoforge-1.21.1" = _6UP6JTGF;
        "neoforge-1.20.1" = _7WXm80Ak;
        "neoforge-1.21.10" = _45X7xaAX;
        "neoforge-1.21.11" = _45X7xaAX;
        "neoforge-1.21.9" = _45X7xaAX;
        "neoforge-26.2" = _ufiO4rLj;
        "neoforge-26.3" = _P4PduMlD;
        "neoforge-26.4" = _q72ocvyM;
        "forge-1.20.1" = _QXusplkX;
        "pkg-0.1.0" = _pEo75zCg;
        "pkg-0.1.1" = _hFLVlns5;
        "pkg-0.2.0" = _eQpPTUGF;
        "default" = _eQpPTUGF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "universal-settings";
        id = "1XpIQ46r";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/WhiteMCWizard/Universal-Settings/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}