{lib, callPackage, ...}:
let
    versions = (let
        _yc1spppB = {
            "id" = "yc1spppB";
            "file" = "AdvancedArcheryDP.zip";
            "hash" = "sha512-z+9oQ+GNJiN2T20QJl+1fwItyOiyQ4m21413YBm76/9r4vPpBG8mE9O8bZBKs6D8pGgvHN6lWIUuErC+YvZ0kA==";
        };
        _NMavHgLh = {
            "id" = "NMavHgLh";
            "file" = "AdvancedArcheryDP.zip";
            "hash" = "sha512-7ECW5KqMMupGS3MEFBKPPOQZ0P9Spz0DgTxLHSGoeC0H2wln2cPyrKiKz8CDULL6i7uRwBWixVkvT6y7EGiXiA==";
        };
        _4XaZu4J0 = {
            "id" = "4XaZu4J0";
            "file" = "AdvancedArcheryDP.zip";
            "hash" = "sha512-0Jj3HT3Fv1z5J95so9Ib3b4eeuyydyQ0V8N3XResxRvnzd6F0fGokhsewUYwpVKty5XorQPxh4guSiyaDf7RKg==";
        };
        _JJz2zUrv = {
            "id" = "JJz2zUrv";
            "file" = "AdvancedArcheryDP.zip";
            "hash" = "sha512-78WPF0TKu98py2x4bJXae5aKfh87sp/YN/WnoocHpAq3uDlY56Eq9SlUdKJU2wKwbxHDfJato536jW9Ydxvx/g==";
        };
        _e9LIRDDu = {
            "id" = "e9LIRDDu";
            "file" = "AdvancedArcheryDP.zip";
            "hash" = "sha512-bcMxWqnQnOFeLNa3sKXcoyhjG+q5bCj1xEBEBOGYqQbIvrQuBXR1f20FnIe0b4vVUK3lyIzdwQ7FulhVhRoSug==";
        };
        _mSSAM0Pn = {
            "id" = "mSSAM0Pn";
            "file" = "AdvancedArcheryDP.zip";
            "hash" = "sha512-2YS/KfPxbH5inEIVAt2U5fXdD4D6t+yFFnXl/aGMRSO2vshsbXVwfV+bcgLa3ByQqCJBbPn4gXOvn+uB3mESrg==";
        };
        _hEQ70s89 = {
            "id" = "hEQ70s89";
            "file" = "AdvancedArcheryDP.zip";
            "hash" = "sha512-HQeWInQOLAJwD8fteDYnFHBl9ZhXxC3u+yM5iaXkLvinGg075QATXdEcoM1pQA+GEHco9j36xWT6P8IhrsQmPw==";
        };
        _U127ECbK = {
            "id" = "U127ECbK";
            "file" = "advanced-archery-26.1.0.jar";
            "hash" = "sha512-/UV57BIKZQ7DzDysvS4N+3Q6GSOrS3w9TDS67htcaF4a4M/ql40UI3FOm47nAoWXA32Od5Ig+BR9rnuMFVpnrw==";
        };
        _MwQepZ5A = {
            "id" = "MwQepZ5A";
            "file" = "AdvancedArcheryDP.zip";
            "hash" = "sha512-+WXemhxPH9bj1h0DrWWEo4tV5Vmy0O05bSGBdQrKL4+RJrsSo6TwiboHky2S0RLbC7cBiP7dBHTexjdOM03MOg==";
        };
        _r0YIF4fe = {
            "id" = "r0YIF4fe";
            "file" = "advanced-archery-26.2.0.jar";
            "hash" = "sha512-tFq3+3hA+h1QfXxj3TBA7Ytsf4cwsQvPUA2g8yWXeJmlq5m0CNVxiTVeTEXv4JIIGGww0m8aLkmD3n+wa1Sg6g==";
        };
        _WrakSJSN = {
            "id" = "WrakSJSN";
            "file" = "AdvancedArcheryDP.zip";
            "hash" = "sha512-tpfv6Z10SehUkZKvW5mRITXXJHG+4GtV5fnTpsDkRxrd/6bxYHh70zbnB19epczVaePOdJ9vW5fKmSL815yiDQ==";
        };
        _abHLvdVj = {
            "id" = "abHLvdVj";
            "file" = "advanced-archery-26.3.0.jar";
            "hash" = "sha512-BUvXNsHk7vE26CZwhmk7Jvg6udYAwBAIuwGviDsSYTsI05/bLxxgtDRuT/MfnCqeQjLWk154nY2vriE5E9nzjQ==";
        };
    in {
        "yc1spppB" = _yc1spppB;
        "NMavHgLh" = _NMavHgLh;
        "4XaZu4J0" = _4XaZu4J0;
        "JJz2zUrv" = _JJz2zUrv;
        "e9LIRDDu" = _e9LIRDDu;
        "mSSAM0Pn" = _mSSAM0Pn;
        "hEQ70s89" = _hEQ70s89;
        "U127ECbK" = _U127ECbK;
        "MwQepZ5A" = _MwQepZ5A;
        "r0YIF4fe" = _r0YIF4fe;
        "WrakSJSN" = _WrakSJSN;
        "abHLvdVj" = _abHLvdVj;
        "datapack-1.21.9" = _e9LIRDDu;
        "datapack-1.21.10" = _e9LIRDDu;
        "datapack-1.21.11" = _hEQ70s89;
        "datapack-26.1" = _hEQ70s89;
        "datapack-26.2" = _MwQepZ5A;
        "datapack-26.3" = _WrakSJSN;
        "fabric-1.21.11" = _U127ECbK;
        "fabric-26.1" = _U127ECbK;
        "fabric-26.2" = _r0YIF4fe;
        "fabric-26.3" = _abHLvdVj;
        "forge-1.21.11" = _U127ECbK;
        "forge-26.1" = _U127ECbK;
        "forge-26.2" = _r0YIF4fe;
        "forge-26.3" = _abHLvdVj;
        "neoforge-1.21.11" = _U127ECbK;
        "neoforge-26.1" = _U127ECbK;
        "neoforge-26.2" = _r0YIF4fe;
        "neoforge-26.3" = _abHLvdVj;
        "quilt-1.21.11" = _U127ECbK;
        "quilt-26.1" = _U127ECbK;
        "quilt-26.2" = _r0YIF4fe;
        "quilt-26.3" = _abHLvdVj;
        "pkg-1.0.0" = _yc1spppB;
        "pkg-1.1.0" = _NMavHgLh;
        "pkg-1.1.1" = _4XaZu4J0;
        "pkg-1.1.3" = _JJz2zUrv;
        "pkg-1.1.4" = _e9LIRDDu;
        "pkg-1.2.0" = _mSSAM0Pn;
        "pkg-26.1.0" = _hEQ70s89;
        "pkg-26.1.0+mod" = _U127ECbK;
        "pkg-26.2.0" = _MwQepZ5A;
        "pkg-26.2.0+mod" = _r0YIF4fe;
        "pkg-26.3.0" = _WrakSJSN;
        "pkg-26.3.0+mod" = _abHLvdVj;
        "default" = _abHLvdVj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "advanced-archery";
        id = "6z3SS9P9";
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