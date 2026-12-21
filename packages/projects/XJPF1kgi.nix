{lib, callPackage, ...}:
let
    versions = (let
        _AmrutNNu = {
            "id" = "AmrutNNu";
            "file" = "AzaleaGrowthControl-v21.10.0+mc1.21.10-Fabric.jar";
            "hash" = "sha512-SFy4EbDR4UDJuAx892k4UdBdOqewIctnZn5E9nvb/vaI9hkY0UjKpY5Fx5obTjsXbLgi8RThPiNJbWwIQEHJDw==";
        };
        _wooJwmiS = {
            "id" = "wooJwmiS";
            "file" = "AzaleaGrowthControl-v21.10.0+mc1.21.10-NeoForge.jar";
            "hash" = "sha512-MGPiyxYqzLrqcXjsbAkClDC3sIPUamq4Q3ZDMG87i08X7aee2Fa3sVJjhlgPIJwd/qAmS/yYkIcisf8HawbYDA==";
        };
        _uCojuyZF = {
            "id" = "uCojuyZF";
            "file" = "AzaleaGrowthControl-v21.5.0-1.21.5-Fabric.jar";
            "hash" = "sha512-rpxbi1p8Dr6FqVVZT68GBxX6pPLGPgLd3h/Qr3ip7Wjh8bi2MOjyg/U6fnHozIg58PdR6fDbKEsTVXMHzhoXWA==";
        };
        _KItJwP5O = {
            "id" = "KItJwP5O";
            "file" = "AzaleaGrowthControl-v21.5.0-1.21.5-NeoForge.jar";
            "hash" = "sha512-w6PehkqBpHdU5dOaYQl+ARk86RLdfPlCPaTBeVTmvgKfxPEfRjhckL8LAxdrOjx30nJYihYUnun8GyD53FAbvw==";
        };
        _bKaWQgFw = {
            "id" = "bKaWQgFw";
            "file" = "AzaleaGrowthControl-v21.8.0-1.21.8-Fabric.jar";
            "hash" = "sha512-VXZoyxei4P0Br0hgVkRjQMVPIqWny5nhU5TddBm/gxOQYZicVsExUHhuB+g0ysTb6zSFTW2Em1+dIMhZTjCxxw==";
        };
        _rutWXgG4 = {
            "id" = "rutWXgG4";
            "file" = "AzaleaGrowthControl-v21.8.0-1.21.8-NeoForge.jar";
            "hash" = "sha512-ilM2S7LUgYu1zeffAOOn6pHy5uBaeLfC/9OA25aDKrUHpXZON2Z7Tk5VhWgUikq221naH+z5RWlMwq+ta9hnGA==";
        };
        _dQeKHMyp = {
            "id" = "dQeKHMyp";
            "file" = "AzaleaGrowthControl-v21.11.0-mc1.21.11-NeoForge.jar";
            "hash" = "sha512-M8nVX+w0AZ6mzbpiUN71k5jUN4f90OtlqgEYF1TsObOQoKHZQyLTdqiuSuUHgLuXBtKjk6HcTScfI0nmrUvlqg==";
        };
        _pZPobFno = {
            "id" = "pZPobFno";
            "file" = "AzaleaGrowthControl-v21.11.0-mc1.21.11-Fabric.jar";
            "hash" = "sha512-Xp1Ch1k7cEZBLfTX3KwB5sz/Ounj4Q+1ho/8LTZE0VYRceaDVLS5QaGn8t6YKIkmX6xUxQXVcszWrwD0ys3cuw==";
        };
        _kiwTI7Pi = {
            "id" = "kiwTI7Pi";
            "file" = "AzaleaGrowthControl-v26.1.0-mc26.1.x-Fabric.jar";
            "hash" = "sha512-ZU48C6bY4wkhykSYxlWKAEh3OypT2hDjWznFJWWeXk6lUdCAk4rev8vg/cgUeirn0eMmHEdWq9HCSB6MlEKT5Q==";
        };
        _YRphQBxs = {
            "id" = "YRphQBxs";
            "file" = "AzaleaGrowthControl-v26.1.0-mc26.1.x-NeoForge.jar";
            "hash" = "sha512-u2Y8bEmjv4lLWrWfGSHZNL5gmjmMQg6CoTUUnW9/vkgRt2agROGxcZyVz+odvL2QcC+lzlWxhfHdmHWwnPqtBw==";
        };
        _vYDrJny9 = {
            "id" = "vYDrJny9";
            "file" = "AzaleaGrowthControl-v21.1.0-mc1.21.1-NeoForge.jar";
            "hash" = "sha512-TQJ3ppOsdWb4v/jAFErIK5A+eiQHuvjjPbofYZvdKkEfnnu5Wnkf0FU48z9dtXp59NzduUh8JlwCk6bZTSDqOw==";
        };
        _G37yqOMd = {
            "id" = "G37yqOMd";
            "file" = "AzaleaGrowthControl-v21.1.0-mc1.21.1-Fabric.jar";
            "hash" = "sha512-f9SSlhs3rf+6tj2z6CM0oVKJaEht1HFxjeslU9DayBALXJnUQ2Y5GoDLKKMYmL+AILz2YvZGvJRkgbbaEHxIDQ==";
        };
        _sceicd0S = {
            "id" = "sceicd0S";
            "file" = "AzaleaGrowthControl-v26.2.0-mc26.2.x-Fabric.jar";
            "hash" = "sha512-gJggijLAD1jCf5yUg+dARzFe611nsDBbPPWmWJ9yk//PUcW5bix1HY1kRdZ42Q3dvSikJP/28bFqC3uRuphtxg==";
        };
        _4uWvl73h = {
            "id" = "4uWvl73h";
            "file" = "AzaleaGrowthControl-v26.2.0-mc26.2.x-NeoForge.jar";
            "hash" = "sha512-3rs4PszDvSRzMepMGVGDiODNOovjMYTxP0/4jWMcHwcdJ/0i3PJf6alYY7gxgO43jiPQsO2I/E9aKl8qqTWLZg==";
        };
        _k1vaujAv = {
            "id" = "k1vaujAv";
            "file" = "azaleagrowthcontrol-v26.3.0-mc26.3.x+neoforge.jar";
            "hash" = "sha512-96r/wWFR3TmLv1Kfto8vmra81+Dsz4nL8DIO7OQ248tQaGz//nwQdeddg+izC8X+7tS03ZhcG5mmwv0zw8a6sw==";
        };
        _xcWpYpjh = {
            "id" = "xcWpYpjh";
            "file" = "azaleagrowthcontrol-v26.3.0-mc26.3.x+fabric.jar";
            "hash" = "sha512-K+pVZoK2gr0p9UVj3LqaPGltNDyWeEWgPp3i6RNKSmIit+b73zO+BqptMDQxf0NV1Gi1c0OHAOirQvm5sf0/hg==";
        };
        _YzIvTgG0 = {
            "id" = "YzIvTgG0";
            "file" = "azaleagrowthcontrol-v26.4.0-mc26.4.x+fabric.jar";
            "hash" = "sha512-JLpOVek9o8ea2KaRQK1P8KWRM7N5Gc+haN0k8KWTM6+93FhN9nYYxPMcYpuUFh30d/vOHFst+KtDfipfK2zn+w==";
        };
        _Cdt7yBS0 = {
            "id" = "Cdt7yBS0";
            "file" = "azaleagrowthcontrol-v26.4.0-mc26.4.x+neoforge.jar";
            "hash" = "sha512-sUZg0CeRIVBJfilq/t9a7Ij0VKDJ9e1ZQ96nPElBAa7kOibDcj8oKDhp1ukm5mNn2cDdZXA8YjhwE8MPvoxz8A==";
        };
        _O46OOMlw = {
            "id" = "O46OOMlw";
            "file" = "azaleagrowthcontrol-v26.4.1-mc26.4.x+neoforge.jar";
            "hash" = "sha512-YscpZ3Ykbk//GyCkVOn9Jv7PpS3xzDYFt2agC+mLsquaK6qqjGu7kCADm+CXspSmSCmL8rOdwHMjeGz8IMkOWw==";
        };
        _C179rgcR = {
            "id" = "C179rgcR";
            "file" = "azaleagrowthcontrol-v26.4.1-mc26.4.x+fabric.jar";
            "hash" = "sha512-zLCc3SZU9jIrI9Wl4FS0D4r4oDxDdwMtxZRIAE/cH/lSG4GLJpdZ7kqRl5iArKRET6QV990wPPtFYuWUitYe7g==";
        };
        _C77ZI0Ja = {
            "id" = "C77ZI0Ja";
            "file" = "azaleagrowthcontrol-v26.4.2-mc26.4.x+neoforge.jar";
            "hash" = "sha512-NrRLuu9Kb8+b/zfjz7KPMBuKsXRJm3idBYSOcNTlGdT8hG0TXZJZ9fXCxt69PvfhBovOjKvxTXw37AMDaMeURQ==";
        };
        _nbB0GMAY = {
            "id" = "nbB0GMAY";
            "file" = "azaleagrowthcontrol-v26.4.2-mc26.4.x+fabric.jar";
            "hash" = "sha512-o4POt34yM6IePms3arVkstAGRNKf7AcCXwBtKk8GrsggI6j9yv0eFNCAvl7675qJhluqxye1fortALi2MMH6Ow==";
        };
    in {
        "AmrutNNu" = _AmrutNNu;
        "wooJwmiS" = _wooJwmiS;
        "uCojuyZF" = _uCojuyZF;
        "KItJwP5O" = _KItJwP5O;
        "bKaWQgFw" = _bKaWQgFw;
        "rutWXgG4" = _rutWXgG4;
        "dQeKHMyp" = _dQeKHMyp;
        "pZPobFno" = _pZPobFno;
        "kiwTI7Pi" = _kiwTI7Pi;
        "YRphQBxs" = _YRphQBxs;
        "vYDrJny9" = _vYDrJny9;
        "G37yqOMd" = _G37yqOMd;
        "sceicd0S" = _sceicd0S;
        "4uWvl73h" = _4uWvl73h;
        "k1vaujAv" = _k1vaujAv;
        "xcWpYpjh" = _xcWpYpjh;
        "YzIvTgG0" = _YzIvTgG0;
        "Cdt7yBS0" = _Cdt7yBS0;
        "O46OOMlw" = _O46OOMlw;
        "C179rgcR" = _C179rgcR;
        "C77ZI0Ja" = _C77ZI0Ja;
        "nbB0GMAY" = _nbB0GMAY;
        "fabric-1.21.10" = _AmrutNNu;
        "fabric-1.21.5" = _uCojuyZF;
        "fabric-1.21.8" = _bKaWQgFw;
        "fabric-1.21.11" = _pZPobFno;
        "fabric-26.1" = _kiwTI7Pi;
        "fabric-26.1.1" = _kiwTI7Pi;
        "fabric-26.1.2" = _kiwTI7Pi;
        "fabric-1.21.1" = _G37yqOMd;
        "fabric-26.2" = _sceicd0S;
        "fabric-26.3" = _xcWpYpjh;
        "fabric-26.4" = _nbB0GMAY;
        "fabric-26.4.1" = _nbB0GMAY;
        "neoforge-1.21.10" = _wooJwmiS;
        "neoforge-1.21.5" = _KItJwP5O;
        "neoforge-1.21.8" = _rutWXgG4;
        "neoforge-1.21.11" = _dQeKHMyp;
        "neoforge-26.1" = _YRphQBxs;
        "neoforge-26.1.1" = _YRphQBxs;
        "neoforge-26.1.2" = _YRphQBxs;
        "neoforge-1.21.1" = _vYDrJny9;
        "neoforge-26.2" = _4uWvl73h;
        "neoforge-26.3" = _k1vaujAv;
        "neoforge-26.4" = _C77ZI0Ja;
        "neoforge-26.4.1" = _C77ZI0Ja;
        "pkg-21.10.0" = _wooJwmiS;
        "pkg-v21.5.0-1.21.5-Fabric" = _uCojuyZF;
        "pkg-v21.5.0-1.21.5-NeoForge" = _KItJwP5O;
        "pkg-v21.8.0-1.21.8-Fabric" = _bKaWQgFw;
        "pkg-v21.8.0-1.21.8-NeoForge" = _rutWXgG4;
        "pkg-21.11.0" = _pZPobFno;
        "pkg-26.1.0" = _YRphQBxs;
        "pkg-21.1.0" = _G37yqOMd;
        "pkg-26.2.0" = _4uWvl73h;
        "pkg-26.3.0" = _xcWpYpjh;
        "pkg-26.4.0" = _Cdt7yBS0;
        "pkg-26.4.1" = _C179rgcR;
        "pkg-26.4.2" = _nbB0GMAY;
        "default" = _nbB0GMAY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "azalea-growth-control";
        id = "XJPF1kgi";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}