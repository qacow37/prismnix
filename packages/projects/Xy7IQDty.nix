{lib, callPackage, ...}:
let
    versions = (let
        _Zxs3u3O6 = {
            "id" = "Zxs3u3O6";
            "file" = "Mint-1.0.0.jar";
            "hash" = "sha512-TQmWU2U8R/7bzSPSsdxwYVmIzbTjHDB+eKuyBFgGgtgL/RzuH3FOyd4s1mO6l2Od+GXhYbG8q/TVwXUMKTGT+Q==";
        };
        _E1ndd9OC = {
            "id" = "E1ndd9OC";
            "file" = "Mint-1.1.0.jar";
            "hash" = "sha512-L2Y29hjIo4mOnhsVWy0/g+R/3rIHVPtUgFUTXKKxz6G+sDo+5XvCSQRCONOOWSf/DRyZg5ixDs2dC4FF8tA0yQ==";
        };
        _nE7FOfBt = {
            "id" = "nE7FOfBt";
            "file" = "Mint-1.1.1.jar";
            "hash" = "sha512-f8Mz/MRxTMOiBFA1ApKJyvxsOICtr/0P83OE8qzuaIjtNJuc9NtY0gdJF7SR7pSfYMtgGpjjQidAvovDmrmwDw==";
        };
        _7wJi7FJh = {
            "id" = "7wJi7FJh";
            "file" = "Mint-1.1.2.jar";
            "hash" = "sha512-RvY+Sdr0uEiUia6J2ezFX7dmTSoEDdWJPUHt8kJB2akZwsXB5CClX5+yp3Osztljx0nUzZdpMqNcfFP8OKMWXg==";
        };
        _iGu634w7 = {
            "id" = "iGu634w7";
            "file" = "Mint-1.1.3.jar";
            "hash" = "sha512-VZ6T3LIDIbMk1Hmvmug/VZspomi+sNceBdkAaIsWIG9PmamX5rQOzDrmqmIrjvPBhoyw07H9f09o99oxSXfiwQ==";
        };
        _f3UsuzoK = {
            "id" = "f3UsuzoK";
            "file" = "Mint-1.1.4.jar";
            "hash" = "sha512-IBeReWwEs7RJryyMAWsWfnNknhwKPk5LuDz3qm1s17hnBB9LIe0vZQpZRFkfpizeOiw+G9gr87Y6Xx+25F+k/A==";
        };
        _98659A9g = {
            "id" = "98659A9g";
            "file" = "Mint-1.1.5.jar";
            "hash" = "sha512-IpDddwgiMXaAGlzXUj8ASms2HDpOCrPJi3/ySy9R/MtFrof2HXrWhqe+DZtVScI/CbMgL7kWgbEEoPwBf4jRow==";
        };
        _a3LubXf7 = {
            "id" = "a3LubXf7";
            "file" = "mint-1.1.5+26.1+.jar";
            "hash" = "sha512-jiFXJgxv0xKsr8Acn4jh2ENVDGwjCMjYXqkZAsgO6EYOCysllaf4Pgmf4U39wQN7ZgzrUx/hFzx3XqfAu26peA==";
        };
        _HSfWJIjk = {
            "id" = "HSfWJIjk";
            "file" = "mint-1.2.0+1.8.9.jar";
            "hash" = "sha512-s9G+G9/dB+N/3j048f1O11W2wuVoaefvBfkTgNhlID2R2JYjQF2z7uI4vDF9Zkupf1q3hTRJYTMI3babgS8c8A==";
        };
        _6TfP0ywa = {
            "id" = "6TfP0ywa";
            "file" = "mint-1.2.1-orinthe1.8.9.jar";
            "hash" = "sha512-ZHQmSJFz4bNsNNj+rLJH7MHB1Zflf5Q/PwMBUesrp7oWrxRUKCXuYnaIh8QRkeYtEoi3VktopoIL8c9mYNzRug==";
        };
        _35UTwGUQ = {
            "id" = "35UTwGUQ";
            "file" = "mint-1.2.1+26.1.jar";
            "hash" = "sha512-4wn1i2e7+k+tFl28q8ZhsvrtrinpZa909m7Nd9Z53K6JmUHvRmQBPPWAYwIyQTT4IztAFL3NnJ7HV1LhbGCXPQ==";
        };
        _ujlorWkp = {
            "id" = "ujlorWkp";
            "file" = "mint-1.2.1+26.2.jar";
            "hash" = "sha512-vmodCtkEn4P9wFxm3sBILfpeyosQ9Ld9QPbxfq02rTt5zee0rUJyHRkvaMCFV5hEsbV9za5rEmsyBBK4pALUUw==";
        };
        _giOVXLFU = {
            "id" = "giOVXLFU";
            "file" = "mint-1.2.1+26.3.jar";
            "hash" = "sha512-Na1OlH9zszBlB8eqJldv/uEM4aLQoobX83qa0BUC0H2bNAvUUL0RBPZ7AvMpHtSnQm1MkacgNBy0PwdTLlDHRA==";
        };
        _3ajvpQcP = {
            "id" = "3ajvpQcP";
            "file" = "mint-1.2.2+26.1.jar";
            "hash" = "sha512-hJSio/KlQj8lXfaRJa64zmSiZOBeX+u9olzcDSIblrWX/xbkaiM3+k8ybNU6jP+nVYDKf3vTd9myzBAEYVNnpQ==";
        };
        _XeEqcHV7 = {
            "id" = "XeEqcHV7";
            "file" = "mint-1.2.2+26.2.jar";
            "hash" = "sha512-0wMv29Aq394GTaVqQwEgkKEOnVb+yAifdTVtLldUtxIjEyy+bbTq/ycMhKniIdcYu8XP5YUrz4tVJzqKaSGSVg==";
        };
        _XUPBI9yq = {
            "id" = "XUPBI9yq";
            "file" = "mint-1.2.2+26.3.jar";
            "hash" = "sha512-PzFIcIR+MCsdQpMNp5CxbrKzlzD7i1DHmndZByMI1/8cijhkeInraRSMdd796tcZKJHh0t9vtwpHAoWzE9xK+A==";
        };
        _CBhvRGjI = {
            "id" = "CBhvRGjI";
            "file" = "mint-1.3.0+26.1.jar";
            "hash" = "sha512-3PyABKt4in4+flJ8h6DC8zCUhXFuh11PgNzKqualT0yVz+VJ5PeOBsqJvhGn9re4gnt/3IZHZVHmanXAEnASsg==";
        };
        _hrpl8ZRU = {
            "id" = "hrpl8ZRU";
            "file" = "mint-1.3.0+26.2.jar";
            "hash" = "sha512-D5qHLRIUbAIlICduw1MOteNmiy1LPPCBMk4IagcZTZk0GCdOf1+uoR+Ajo2d4KhZH7RV2f0WVwnO7zSYzwhyoQ==";
        };
        _hRYPGVn1 = {
            "id" = "hRYPGVn1";
            "file" = "mint-1.3.0+26.3.jar";
            "hash" = "sha512-ieqAiUZhSNwMWTpZdqIS7GgFDk7bog3NTukRAyQiAZ157TmbjNkxP4BuvPGuPmbAAsRGc8yU6GieqgSukmurAg==";
        };
        _mz3WQXfg = {
            "id" = "mz3WQXfg";
            "file" = "mint-1.3.1+26.1.jar";
            "hash" = "sha512-XFwlz211nqSFdnQv86tn9Jcz7o+wWxI8xGd1lvpTtaPBoxJcdK1IRRI9CS6X2S1ckAvXyhN93lIOsYOyKrsUpg==";
        };
        _OaqmZ1Un = {
            "id" = "OaqmZ1Un";
            "file" = "mint-1.3.1+26.2.jar";
            "hash" = "sha512-ZkXyytp9lWuPm/M2JnIxuT7NmZvYzKLp799um9Nq3SVCYpGavbzlVEUdRaoDJYu+k2pJ5Bac4mpHMSKVMDLQmA==";
        };
        _irVnpvLp = {
            "id" = "irVnpvLp";
            "file" = "mint-1.3.1+26.3.jar";
            "hash" = "sha512-CVBbHT9mjm4K9TSO+t77jZZiRZRRdpPHOyxvf/itvoVZwHHrUk3ePWLCKvj3Df2hS96tseLPMgNKbQvPWkjXDQ==";
        };
        _PT1ij2qd = {
            "id" = "PT1ij2qd";
            "file" = "mint-1.3.1+1.8.9.jar";
            "hash" = "sha512-A8xvnRHfkLLdu7SCNd6fATfAA8N4SxA7vailLVGAqYFEyGZdC8TVsU3fv6ehwH5DqjSqEGwdNqAbd8M5BJ0WDA==";
        };
        _Z5FDbtr3 = {
            "id" = "Z5FDbtr3";
            "file" = "mint-1.3.2+1.8.9.jar";
            "hash" = "sha512-mqa8z/F/r4u8uGtHiLyCAs+e54DiukqFLTUed0U2KPy5Xgiz+aWul57kPPc7MSWXOOfdMzRQ0LM1Pc9mVmkBjQ==";
        };
        _7eGgKsWT = {
            "id" = "7eGgKsWT";
            "file" = "mint-1.3.3+1.8.9.jar";
            "hash" = "sha512-C+EYatEVvsz2XTtQxNWbmfwW5+QXMh3wJAgbazUnZMRTFeAjGJ7gMaI2spN9Ir2p2gCDAiSzLEbCbywHUsDAtQ==";
        };
        _GBh4COuJ = {
            "id" = "GBh4COuJ";
            "file" = "mint-1.3.2+26.4.jar";
            "hash" = "sha512-H4BBmzscfwQ8qssH3zh+WCnkll6P1kU2EqDrw1nB8enyQBp4XAdTvdYqfgmdjIFfwtxVcXJtgHC7pKQKw3yfNQ==";
        };
        _prWFHZu7 = {
            "id" = "prWFHZu7";
            "file" = "mint-1.3.2+1.21.11.jar";
            "hash" = "sha512-aE/SqONVx0C9hOoVxEh4zhRtaLvUtO+mh396mpp3nRkCyW3FSPqbMEnwXm3/JzGz1kEC4O3dwhnaRFrkgqnpLw==";
        };
        _eJ0YzLd0 = {
            "id" = "eJ0YzLd0";
            "file" = "mint-1.3.2+1.21.1.jar";
            "hash" = "sha512-MNqwC0K1jUi7Emc5JoFZjOohQUrcquhLt56S6Zo9CQYJAtE9juOxlH50+bpflzkEsP9afeQRGKbwZfnmtNCOLw==";
        };
        _LaIJonpc = {
            "id" = "LaIJonpc";
            "file" = "mint-1.3.2+1.21.4.jar";
            "hash" = "sha512-5KzN+heV9ebeKEbXeVuiKpN2Z2f+Z49Or/cQkXjwm43w1Nu5qWPdgrAymFAjQjI5cNFYDthmZn6Se72ztaM91Q==";
        };
        _gSKa6oAL = {
            "id" = "gSKa6oAL";
            "file" = "mint-1.3.2+1.21.5.jar";
            "hash" = "sha512-2ACtn4SHNLy99XQuQvyXM5oWcmkXJTJn0h2CFBwhe3RNBltt7klralAAuRKN8yYYvrJWG8ayQRmxsgVlGVqu6Q==";
        };
        _CBDVxpp9 = {
            "id" = "CBDVxpp9";
            "file" = "mint-1.3.2+1.21.8.jar";
            "hash" = "sha512-jUoQO6p7bwoViIfF1icMPoGKvzYW1se8HekzrEHtK4Lmd44115KQBb3VNwQtmIo8ZeZef8hJgZbPX3JRo6YHMw==";
        };
        _I4S9KCC7 = {
            "id" = "I4S9KCC7";
            "file" = "mint-1.3.2+1.21.10.jar";
            "hash" = "sha512-1ZmKCFm1lxw/bthLX0sI3UM8YhmDCuy+zhCHMacgTF2y1fScdkgLKOp6CvYQ1vcf/dmQJAOa1edEZqYlH37Viw==";
        };
    in {
        "Zxs3u3O6" = _Zxs3u3O6;
        "E1ndd9OC" = _E1ndd9OC;
        "nE7FOfBt" = _nE7FOfBt;
        "7wJi7FJh" = _7wJi7FJh;
        "iGu634w7" = _iGu634w7;
        "f3UsuzoK" = _f3UsuzoK;
        "98659A9g" = _98659A9g;
        "a3LubXf7" = _a3LubXf7;
        "HSfWJIjk" = _HSfWJIjk;
        "6TfP0ywa" = _6TfP0ywa;
        "35UTwGUQ" = _35UTwGUQ;
        "ujlorWkp" = _ujlorWkp;
        "giOVXLFU" = _giOVXLFU;
        "3ajvpQcP" = _3ajvpQcP;
        "XeEqcHV7" = _XeEqcHV7;
        "XUPBI9yq" = _XUPBI9yq;
        "CBhvRGjI" = _CBhvRGjI;
        "hrpl8ZRU" = _hrpl8ZRU;
        "hRYPGVn1" = _hRYPGVn1;
        "mz3WQXfg" = _mz3WQXfg;
        "OaqmZ1Un" = _OaqmZ1Un;
        "irVnpvLp" = _irVnpvLp;
        "PT1ij2qd" = _PT1ij2qd;
        "Z5FDbtr3" = _Z5FDbtr3;
        "7eGgKsWT" = _7eGgKsWT;
        "GBh4COuJ" = _GBh4COuJ;
        "prWFHZu7" = _prWFHZu7;
        "eJ0YzLd0" = _eJ0YzLd0;
        "LaIJonpc" = _LaIJonpc;
        "gSKa6oAL" = _gSKa6oAL;
        "CBDVxpp9" = _CBDVxpp9;
        "I4S9KCC7" = _I4S9KCC7;
        "forge-1.8.9" = _98659A9g;
        "fabric-26.1" = _mz3WQXfg;
        "fabric-26.1.1" = _mz3WQXfg;
        "fabric-26.1.2" = _mz3WQXfg;
        "fabric-26.2" = _OaqmZ1Un;
        "fabric-26.3" = _irVnpvLp;
        "fabric-26.4" = _GBh4COuJ;
        "fabric-1.21.11" = _prWFHZu7;
        "fabric-1.21.1" = _eJ0YzLd0;
        "fabric-1.21.4" = _LaIJonpc;
        "fabric-1.21.5" = _gSKa6oAL;
        "fabric-1.21.8" = _CBDVxpp9;
        "fabric-1.21.10" = _I4S9KCC7;
        "ornithe-1.8.9" = _7eGgKsWT;
        "pkg-1.0.0" = _Zxs3u3O6;
        "pkg-1.1.0" = _E1ndd9OC;
        "pkg-1.1.1" = _nE7FOfBt;
        "pkg-1.1.2" = _7wJi7FJh;
        "pkg-1.1.3" = _iGu634w7;
        "pkg-1.1.4" = _f3UsuzoK;
        "pkg-1.1.5" = _a3LubXf7;
        "pkg-1.2.0" = _HSfWJIjk;
        "pkg-1.2.1" = _giOVXLFU;
        "pkg-1.2.2" = _XUPBI9yq;
        "pkg-1.3.0" = _hRYPGVn1;
        "pkg-1.3.1" = _PT1ij2qd;
        "pkg-1.3.2" = _Z5FDbtr3;
        "pkg-1.3.3" = _7eGgKsWT;
        "pkg-v1.3.2" = _I4S9KCC7;
        "default" = _I4S9KCC7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mint-bedwars";
        id = "Xy7IQDty";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-bewfARR" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-bewfARR";
                shortName = "LicenseRef-bewfARR";
                url = "https://github.com/bewf/mint/blob/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}