{lib, callPackage, ...}:
let
    versions = (let
        _i2Nm2hCw = {
            "id" = "i2Nm2hCw";
            "file" = "afkz-motion-blur-1.0-beta.jar";
            "hash" = "sha512-q4rAE5CqTEoTOtcUvQtazcZSLhnZ//Jyrbr1CmkRIOeDNgy1rC8lPglhZgm54t7lhKkg6u3UbWR7zxYRdqTVQg==";
        };
        _zZhbZrWo = {
            "id" = "zZhbZrWo";
            "file" = "afkzmotionblur-1.0-release+1.21.11.jar";
            "hash" = "sha512-6QLCe9Q9EcK6ICVe2aUQRWfv4Vtmwq08f5JIa6rd6Kr97Q6oQfza2iBLMw/xNUgY4KwnQ1uuik7ynLhPNiPp3A==";
        };
        _hkc7lSux = {
            "id" = "hkc7lSux";
            "file" = "afkzmotionblur-1.0-release+26.1.1.jar";
            "hash" = "sha512-ZRfTMZfsaFh4kHhkM71lEyY6ii0MkT/89XYfyz0X0Qt5WaPq77qQ6LRyvbWRrMBASPTHC0GjCssjzZgP6lW8dg==";
        };
        _iDUWxISE = {
            "id" = "iDUWxISE";
            "file" = "afkzmotionblur-1.0-release+26.1.2.jar";
            "hash" = "sha512-mCh3cu0O7SBthkWxOg2a/Z47pT8zGEqlPq2WbcGcX/6RoEsAIH8vDRyQaMNCPjH1pm3aCX2QMVMSEdUngRdX6Q==";
        };
        _Aol1oeyX = {
            "id" = "Aol1oeyX";
            "file" = "afkzmotionblur-1.0-release+26.2.jar";
            "hash" = "sha512-/dq2wfoxSPgxWNv4aaZftiTHYjxkHt/BCH+KE0EokMJNwudYQeyzgXkfEb7Ujdcp0+9akPfylim9Agsczwo+qA==";
        };
        _vU8JFq1g = {
            "id" = "vU8JFq1g";
            "file" = "afkzmotionblur-1.0+26.3.jar";
            "hash" = "sha512-hEt5K34TdG/IdMAvcTSQe/Jl2sEfs9BzhQjiAQfslhgMi2Y4Sumy9ddHHFX+FP1JZ0hGiCmeHWUdnEZP1vGz3A==";
        };
        _fzbNqgIx = {
            "id" = "fzbNqgIx";
            "file" = "afkzmotionblur-1.0-beta+1.8.9-legacy.jar";
            "hash" = "sha512-49XRM4pBHrEEUIUpluhg8KmWtzNf5yrABmlW75JtpR/OfYwTsXGMJqS01ZUILH+IRuHHIb9xvv+evKa5ZOFpNw==";
        };
        _GJR2aJh3 = {
            "id" = "GJR2aJh3";
            "file" = "afkzmotionblur-1.0-beta+1.8.9-forge.jar";
            "hash" = "sha512-WOc4EAwSQlI4CF9OSqnQHiroPezzA7Lg4D7aF7Z0tn3J8Dg9cAV/ZN+J+nEYvgADkcuB9gvFr8JwQarfCJV/AA==";
        };
        _u6iEe50H = {
            "id" = "u6iEe50H";
            "file" = "afkzmotionblur-1.0-beta+1.21.11-forge.jar";
            "hash" = "sha512-M/7gMPeRBWM4rxbSN20FRllI+Y4pu+nXSANp+TmRvoG7ZUhJ4Q6PFldxvT8ksmlvEC+I+zHgRgoY9U8zPEx6Qw==";
        };
        _idN9YEbx = {
            "id" = "idN9YEbx";
            "file" = "afkzmotionblur-1.0-beta+1.21.11-neoforge.jar";
            "hash" = "sha512-DGoZgoOMrg843Mbp0dQqtas37Ol3Wr4gO75JjlMWYkfPGLccdyTvNyCCsy45K/WYf1LBbo+PcYfHZEdYLzFJyQ==";
        };
        _vDqeKyTl = {
            "id" = "vDqeKyTl";
            "file" = "afkzmotionblur-1.0-beta+26.1.1-forge.jar";
            "hash" = "sha512-LvIH2TvHoc4b37Q0eQlTEDSlAbfcM2ZtZX0z7MN/hX3//s5K5/5ZPcvOVF+9xlJhv0mfKzGOLXTB7NvqI49now==";
        };
        _OzpEUzuI = {
            "id" = "OzpEUzuI";
            "file" = "afkzmotionblur-1.0-beta+26.1.1-neoforge.jar";
            "hash" = "sha512-FP2PeSxrqVajvEeR+U8vUHe8JE51E3jonQmOYfDSF2f1gUPbThDxQlrAqN2IxlAOwcbEEC36d5hYCNpHjianjA==";
        };
        _NlRxv68f = {
            "id" = "NlRxv68f";
            "file" = "afkzmotionblur-1.0-beta+26.1.2-forge.jar";
            "hash" = "sha512-0mKd67KQkLOrd+xWXi6riI1YMnGtt2pWuBNho15VK0PsWA9axDIFrdUffrcrISa0c8m5BgV/wcRG5JLiAJdOxg==";
        };
        _DRg7zAYS = {
            "id" = "DRg7zAYS";
            "file" = "afkzmotionblur-1.0-beta+26.1.2-neoforge.jar";
            "hash" = "sha512-mlz4+WpYJ9ndBj/j2WM1TwJZ4XrA6u4fBacIBKwdNp9XrA11zewJtirbuE1+kBwsKF/TFOvWYHCYyj002SEtpQ==";
        };
        _7aet2BvF = {
            "id" = "7aet2BvF";
            "file" = "afkzmotionblur-1.0-beta+26.1-forge.jar";
            "hash" = "sha512-vJHoe2KNEPaduHAT4gt38QsGMdXntMcikuqv6+22hO6cehNANWB7X6Uc6rXmnTKaSPiebpd2lnMlwLU+8d8bpw==";
        };
        _i9ulUZsl = {
            "id" = "i9ulUZsl";
            "file" = "afkzmotionblur-1.0-beta+26.1-neoforge.jar";
            "hash" = "sha512-uWi/5+v8uxBM/a1lNaATFrw3SUzIVplDzE0Q+6HXwMjYVuTSHjkqs4S/XRT0EDQYDHSKFo53TnsNzz728mjiVw==";
        };
        _c7EDwbbf = {
            "id" = "c7EDwbbf";
            "file" = "afkzmotionblur-1.0-beta+26.2-forge.jar";
            "hash" = "sha512-M/be/iIlHcxKQujEsGDH8FaI0ojMqKwV8ZfNTdzkMvri+ZuP1jGC0PkRZ/1/a3GGwBYmu5nhYjQ4K5OjQEV+OQ==";
        };
        _RuivBPQ4 = {
            "id" = "RuivBPQ4";
            "file" = "afkzmotionblur-1.0-beta+26.2-neoforge.jar";
            "hash" = "sha512-3y7KkP3zpJYTkI3MF+B7wLQchClfdx9FuaYYpav0PQLBhqBNIdhzUZgC2IjBbil9euhQSomp7IBvXN/1HfY4zA==";
        };
        _lkCZqjE8 = {
            "id" = "lkCZqjE8";
            "file" = "afkzmotionblur-1.0-beta+26.3-forge.jar";
            "hash" = "sha512-TD893srYGJfpsZPlQKqg8GJqk7s/0Jda0TjmIuh2st8nwoeXa22yY+/qny07eMYS9LZWPeuOp/XlCFygS9nEYg==";
        };
        _E6CPDcK6 = {
            "id" = "E6CPDcK6";
            "file" = "afkzmotionblur-1.0-beta+26.3-neoforge.jar";
            "hash" = "sha512-mPybUVJvbbn1oMP1B3mQFNNTo14TtS7tRTInEWXieBl/iBdR7Q+vpcJb/Z+GaAP3W7edxKUHBl+I9OtDpLONCw==";
        };
    in {
        "i2Nm2hCw" = _i2Nm2hCw;
        "zZhbZrWo" = _zZhbZrWo;
        "hkc7lSux" = _hkc7lSux;
        "iDUWxISE" = _iDUWxISE;
        "Aol1oeyX" = _Aol1oeyX;
        "vU8JFq1g" = _vU8JFq1g;
        "fzbNqgIx" = _fzbNqgIx;
        "GJR2aJh3" = _GJR2aJh3;
        "u6iEe50H" = _u6iEe50H;
        "idN9YEbx" = _idN9YEbx;
        "vDqeKyTl" = _vDqeKyTl;
        "OzpEUzuI" = _OzpEUzuI;
        "NlRxv68f" = _NlRxv68f;
        "DRg7zAYS" = _DRg7zAYS;
        "7aet2BvF" = _7aet2BvF;
        "i9ulUZsl" = _i9ulUZsl;
        "c7EDwbbf" = _c7EDwbbf;
        "RuivBPQ4" = _RuivBPQ4;
        "lkCZqjE8" = _lkCZqjE8;
        "E6CPDcK6" = _E6CPDcK6;
        "fabric-1.21.11" = _zZhbZrWo;
        "fabric-26.1" = _hkc7lSux;
        "fabric-26.1.1" = _hkc7lSux;
        "fabric-26.1.2" = _iDUWxISE;
        "fabric-26.2" = _Aol1oeyX;
        "fabric-26.3" = _vU8JFq1g;
        "legacy-fabric-1.8.9" = _fzbNqgIx;
        "forge-1.8.9" = _GJR2aJh3;
        "forge-1.21.11" = _u6iEe50H;
        "forge-26.1.1" = _vDqeKyTl;
        "forge-26.1.2" = _NlRxv68f;
        "forge-26.1" = _7aet2BvF;
        "forge-26.2" = _c7EDwbbf;
        "forge-26.3" = _lkCZqjE8;
        "neoforge-1.21.11" = _idN9YEbx;
        "neoforge-26.1.1" = _OzpEUzuI;
        "neoforge-26.1.2" = _DRg7zAYS;
        "neoforge-26.1" = _i9ulUZsl;
        "neoforge-26.2" = _RuivBPQ4;
        "neoforge-26.3" = _E6CPDcK6;
        "pkg-1.0-beta" = _E6CPDcK6;
        "pkg-1.0-Release" = _zZhbZrWo;
        "pkg-1.0-release" = _vU8JFq1g;
        "pkg-1.0" = _GJR2aJh3;
        "default" = _E6CPDcK6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "afkz-motion-blur";
        id = "aTVPwf6V";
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