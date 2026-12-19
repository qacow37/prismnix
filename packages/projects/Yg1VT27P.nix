{lib, callPackage, ...}:
let
    versions = (let
        _XSTmoWrZ = {
            "id" = "XSTmoWrZ";
            "file" = "sodiumoptionsmodcompat-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-ce3FQclxUPEh7ASDxtQYzp+c9oqQMSLfg+ZmmxAcn8118cFWHulHpqX1g+euSp6flbwmDmWX6btbeTKOoiXNnQ==";
        };
        _AG4pGn7J = {
            "id" = "AG4pGn7J";
            "file" = "sodiumoptionsmodcompat-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-Pw9ICJhftToQIS1Q/TeuC5f+sW5XJT0LnCHqHFP+odwqo6S9XCRu4Cow+uhAffGg1CfAkIQQWNUoXpG+bbOy4g==";
        };
        _K0k6bVg8 = {
            "id" = "K0k6bVg8";
            "file" = "sodiumoptionsmodcompat-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-5XThfciTwJWj95PyK0gfFCbiMgWQ+L1SdEUy1oVOxa9ZRF2Bc9STdiox7Rnot02Y+XnlEimhjCGMu/KUqQ7d9g==";
        };
        _s6tyjlhX = {
            "id" = "s6tyjlhX";
            "file" = "sodiumoptionsmodcompat-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-ujifxbUQ2N66JGUX+RHJPxEt2ZW2+m8jUhRVh9CP+BzrioHp/J9vYnNETlat3VPxBAk9lUT2ovml9x2GSIAO3w==";
        };
        _VSq6XYM3 = {
            "id" = "VSq6XYM3";
            "file" = "sodiumoptionsmodcompat-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-5MbaoR/lTw9iQET21RTFrzmf2rQbrVgqr5WBgh73K+SkWVk3Mc2lJrzSqGrnOyyVH5AZh+GGkcs4mJ11ktgRaw==";
        };
        _VQJMFOnA = {
            "id" = "VQJMFOnA";
            "file" = "sodiumoptionsmodcompat-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-3QZAV6dqWqy/yzusPb9eR67QuCwCjaZNYH/NPerHElhm2knBaunmDOERD89UBdK1ill9v4bsUmTYhbzDNgPZ4A==";
        };
        _bM4bmVMD = {
            "id" = "bM4bmVMD";
            "file" = "sodiumoptionsmodcompat-neoforge-1.0.0-1.21.4.jar";
            "hash" = "sha512-sVrwZHMpcBektvIauYGjfTzhSrrqoCXnqgTXaai+UismzUrlqCm7TpzpIBBQnjf3qURTQ3Jh9LSUciQcD9dkpA==";
        };
        _duh9s7gn = {
            "id" = "duh9s7gn";
            "file" = "sodiumoptionsmodcompat-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-EiJm583GJYHAUJW1N3mEaVYK3QvaLlyMAH0v3yxHC27COuIiVL1nvfpJwW43BPJ5xDV9UJ7BLCYHUtl2vQId1Q==";
        };
        _9J41S04O = {
            "id" = "9J41S04O";
            "file" = "sodiumoptionsmodcompat-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-jwwfRdXAu79ku/KGC52WL/jDYu5RW/ryFJpmjsuJEBSjGcJcUUMEwzOXIkyNwapwcUZScrPafpsIT1FsAWeYVQ==";
        };
        _C8El2MOS = {
            "id" = "C8El2MOS";
            "file" = "sodiumoptionsmodcompat-fabric-1.0.0-1.21.4.jar";
            "hash" = "sha512-Menr7ZK7LpEuRTnvZgYKi4NKSaoQsTaNGPT+qJzy+30SVzZYql4xpiYjRdmLNBDtuH745kt1tJwlzS7oEoM08Q==";
        };
        _PS8WDZSu = {
            "id" = "PS8WDZSu";
            "file" = "sodiumoptionsmodcompat-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-9PAcWC1DJKiqggy1th6oPyJBoVopJCsEVEYSlnp7xzPqknN7GJLJBF4cbGqE1MCm1e52DoIwfSbOSkaLuqzQig==";
        };
        _iPZbtcZJ = {
            "id" = "iPZbtcZJ";
            "file" = "sodiumoptionsmodcompat-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-qyYjPLaJYqxkkirRj89PHgQFyeZjB0vpNDssYMjLra4jLefPvJe6/2qL+wcIEyRiDRCdX5x2B6J4DVzlecq8+Q==";
        };
        _GMKAHmdc = {
            "id" = "GMKAHmdc";
            "file" = "sodiumoptionsmodcompat-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-IA1OdtV+tKvh04jiHumdfgehhGL1HzSZ9EdmmfpbCenf+Y7Y8K95/6TymlF4nbg6HTMgr0ZOg8Zrj1LaTcpFQg==";
        };
        _qqv2NY4q = {
            "id" = "qqv2NY4q";
            "file" = "sodiumoptionsmodcompat-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-ny48hWAS5l+KnRkSQza/S5jFaxAwqoEg8HYXE9pjuSkbtH1slUnL+MIHsHwIqkIrRTqNiKPmcVpf6TCpbTl1Wg==";
        };
        _82IoOCvK = {
            "id" = "82IoOCvK";
            "file" = "sodium_options_mod_compat-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-+w5P1LDa4sq/7+tW/WR72DigZkbdPOcIpQmyx41BZUI2Hjpr7r3KDJJU4gKFoDLgZ8xRFefkCHYXhwZ8UetjRw==";
        };
        _8kVr18YX = {
            "id" = "8kVr18YX";
            "file" = "sodium_options_mod_compat-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-SAGtfFmcv/qnhiUaw3hepLeQiwjfLoyHVA9+yOPHXJMZ9vTqh/uT7UT44gIwCvYuZwCyqkmhhW8B3pAhZHmgvA==";
        };
        _tL5tOyfr = {
            "id" = "tL5tOyfr";
            "file" = "sodium_options_mod_compat-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-+4dX/Z0XjV82X3omuJ+kDv147uPexGdhepZX6/LZxJ0xEw6TSx5cF5nwIq3YkqOkVGNM+G/1iX8+Xj1MX5GjoA==";
        };
        _iods1Fxb = {
            "id" = "iods1Fxb";
            "file" = "sodium_options_mod_compat-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-NASzvMLYO34ZghVhXig8ELL7kPGcQbeEFCqO+tRPAvuaPecB63fFZxIaN4HUcRv+Zkdx3S5WX8+MT9EC6vUXMg==";
        };
        _GoNwCECU = {
            "id" = "GoNwCECU";
            "file" = "sodium_options_mod_compat-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-R1MYvi4acoP62S8lPDyGcuqzmqaK2umuA62CyysMoxBLcK1+2w/It2N4HHD005X+rB7e2pj6pZHrz7IWAZM1TA==";
        };
        _otPF4cyP = {
            "id" = "otPF4cyP";
            "file" = "sodium_options_mod_compat-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-k+FjvIVYKiN1RIqcFSlif9fUu0zEX9Nyw90Qa1tttqn0fz9n98BUl72jsh7w4JhWmWFWdJOKUI9cvZlRqkGMgQ==";
        };
        _8UxXaH9R = {
            "id" = "8UxXaH9R";
            "file" = "sodium_options_mod_compat-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-rnfVVdK+PaOhLId6RCMFegkXizK8i8Ary8UUBieryZ6ZYtW89NMn5IQDakMCndlzjqQ1z2N3PGZy57UaFzRxNA==";
        };
        _fo80V1Ql = {
            "id" = "fo80V1Ql";
            "file" = "sodium_options_mod_compat-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-Bq0P2kKM1GXHQvBhqJnrRJWZ1makqcCpXPEK+Xwjc1SxA2ChdDw9lyOa1P0kieVbr8yiQeumH64Qb3h+0rKccQ==";
        };
        _UBLf3oMs = {
            "id" = "UBLf3oMs";
            "file" = "sodium_options_mod_compat-2.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-ngAM7bRjNYaHg2vNagqv6ty3IV4QYd87kArTqTD/ilaQPika52HutCJ36Z9BVaS9Nr7X4Powty/rSPmUGY96ag==";
        };
        _D6PTLc9l = {
            "id" = "D6PTLc9l";
            "file" = "sodium_options_mod_compat-2.0.1+26.4.1-neoforge.jar";
            "hash" = "sha512-fQKJk2a57PkS9B3K3y6mBcNziqnS/pY+ssEcxZUFQ7yijReR6gZrgbOW/zNkvGKW42FggJWVBP5ZVOXSw4idYA==";
        };
    in {
        "XSTmoWrZ" = _XSTmoWrZ;
        "AG4pGn7J" = _AG4pGn7J;
        "K0k6bVg8" = _K0k6bVg8;
        "s6tyjlhX" = _s6tyjlhX;
        "VSq6XYM3" = _VSq6XYM3;
        "VQJMFOnA" = _VQJMFOnA;
        "bM4bmVMD" = _bM4bmVMD;
        "duh9s7gn" = _duh9s7gn;
        "9J41S04O" = _9J41S04O;
        "C8El2MOS" = _C8El2MOS;
        "PS8WDZSu" = _PS8WDZSu;
        "iPZbtcZJ" = _iPZbtcZJ;
        "GMKAHmdc" = _GMKAHmdc;
        "qqv2NY4q" = _qqv2NY4q;
        "82IoOCvK" = _82IoOCvK;
        "8kVr18YX" = _8kVr18YX;
        "tL5tOyfr" = _tL5tOyfr;
        "iods1Fxb" = _iods1Fxb;
        "GoNwCECU" = _GoNwCECU;
        "otPF4cyP" = _otPF4cyP;
        "8UxXaH9R" = _8UxXaH9R;
        "fo80V1Ql" = _fo80V1Ql;
        "UBLf3oMs" = _UBLf3oMs;
        "D6PTLc9l" = _D6PTLc9l;
        "neoforge-1.21.1" = _tL5tOyfr;
        "neoforge-1.21.4" = _bM4bmVMD;
        "neoforge-26.1.2" = _otPF4cyP;
        "neoforge-26.4" = _8UxXaH9R;
        "neoforge-26.4.1" = _D6PTLc9l;
        "fabric-1.21.1" = _iods1Fxb;
        "fabric-1.20" = _GMKAHmdc;
        "fabric-1.20.1" = _82IoOCvK;
        "fabric-1.21.4" = _C8El2MOS;
        "fabric-26.1.2" = _GoNwCECU;
        "fabric-26.4" = _fo80V1Ql;
        "fabric-26.4.1" = _UBLf3oMs;
        "forge-1.20" = _PS8WDZSu;
        "forge-1.20.1" = _8kVr18YX;
        "pkg-1.0.0" = _s6tyjlhX;
        "pkg-forge-1.20.1-1.0.0" = _PS8WDZSu;
        "pkg-fabric-1.21.1-1.0.0" = _qqv2NY4q;
        "pkg-neoforge-1.21.4-1.0.0" = _bM4bmVMD;
        "pkg-fabric-1.20.1-1.0.0" = _GMKAHmdc;
        "pkg-neoforge-1.21.1-1.0.0" = _iPZbtcZJ;
        "pkg-fabric-1.21.4-1.0.0" = _C8El2MOS;
        "pkg-2.0.0+1.20.1-fabric" = _82IoOCvK;
        "pkg-2.0.0+1.20.1-forge" = _8kVr18YX;
        "pkg-2.0.0+1.21.1-neoforge" = _tL5tOyfr;
        "pkg-2.0.0+1.21.1-fabric" = _iods1Fxb;
        "pkg-2.0.0+26.1.2-fabric" = _GoNwCECU;
        "pkg-2.0.0+26.1.2-neoforge" = _otPF4cyP;
        "pkg-2.0.0+26.4-neoforge" = _8UxXaH9R;
        "pkg-2.0.0+26.4-fabric" = _fo80V1Ql;
        "pkg-2.0.1+26.4.1-fabric" = _UBLf3oMs;
        "pkg-2.0.1+26.4.1-neoforge" = _D6PTLc9l;
        "default" = _D6PTLc9l;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sodium-options-mod-compat";
        id = "Yg1VT27P";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Tonis-MMC-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Tonis-MMC-License";
                shortName = "LicenseRef-Tonis-MMC-License";
                url = "https://license.txni.dev/";
            };
        };
    };
in callPackage fn {}