{lib, callPackage, ...}:
let
    versions = (let
        _q23vOEzC = {
            "id" = "q23vOEzC";
            "file" = "hardcoremode-1.20-2.1.jar";
            "hash" = "sha512-Q/L8+kbLcrbb3EvtWBMAQxfdqwNhNvjLmxRC3G++htt87rUCZ61aXdzP7vGAEDRghgQ/awp8eZXnLavQ9u1ujQ==";
        };
        _vHRI9uOc = {
            "id" = "vHRI9uOc";
            "file" = "hardcoremode-1.20-2.2.jar";
            "hash" = "sha512-s3s30lc0XFdVWaZK8OHXFR6ecMGo/KjuJ8ueZFoZY49rK1fGxAdrmtrNnJPPZYCFDpPNktKfScOqjVvs2LTkgQ==";
        };
        _ymiqh7sp = {
            "id" = "ymiqh7sp";
            "file" = "hardcoremode-1.20.1-2.2.jar";
            "hash" = "sha512-xFHBrhp4RHSFOJ+UoCztcLkAgDgtz4kiK2jkLx2A1yjvolMUHB+UOXa8hrtS5Jn3ZvNojXaO/zRBciv2383BEA==";
        };
        _hOccnqrW = {
            "id" = "hOccnqrW";
            "file" = "hardcoremode-1.20.1-2.3.jar";
            "hash" = "sha512-exhDbwhpawZc0ICW3B0Z4iXiGsKAEIHB9TcG6aifDUBWvO61u1QEmM/+AF1t6rWjevjIfj7BRu3pA6fFrrXg+Q==";
        };
        _4YQx4XWD = {
            "id" = "4YQx4XWD";
            "file" = "hardcoremode-1.20.1-2.3.jar";
            "hash" = "sha512-zJ+bfXC8K5tsNMfa5Tw2pHWlRba7gQx20BFu7i4vNIfk5cWObyapfKgDZcMMl0NOPrMRH50SVGIBXTGI9fP6cg==";
        };
        _Z2r6VIJ8 = {
            "id" = "Z2r6VIJ8";
            "file" = "hardcoremode-1.20.2-2.4.jar";
            "hash" = "sha512-pLV/0xS8jerrc8c52lsi3YHhuhe3RlIU00/19Jk4iePZEOfsKwtZjdnwjxSVK+nX5bMaZ65BXIYpPXdesvUAKA==";
        };
        _CyLohqbU = {
            "id" = "CyLohqbU";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-WHuUE08122bp3cwZ0hjX1rYAa91naCs41FS5USzZfdQSlFc6jWDF8lJ72Xyio81KFLcD2XgJ5W3gV5EKG/zydQ==";
        };
        _S6722al4 = {
            "id" = "S6722al4";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-HnK1OtdgS+UioCOopbzbMrdieEmfCICR72mgCDEWQp0oAucjA179XLev7TJ0+GCAwJuW4dnVIX16O7y5/mhdaA==";
        };
        _45pwo1aZ = {
            "id" = "45pwo1aZ";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-wZj9z1jBfNEsFKSXzMMGoFUXtjyi3PGZ7KGGU3vL6TUlnZGuVL/5ZpF1gHneUAguKrKYeAom/DYGAhae3KXPDA==";
        };
        _lAtrIM6s = {
            "id" = "lAtrIM6s";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-BrzDOh0Trc3T5SE/9Jbzu340B7pwoGnTrT7b4+ahaZmaD8bsClazhMdOAD/WFIsRSZQXDJ6Y7YsROh3UamrkWg==";
        };
        _5fQV3785 = {
            "id" = "5fQV3785";
            "file" = "hardcoremode-1.0.0-fabric.jar";
            "hash" = "sha512-U8L98eJAP9ph/nW3WdVLBkc38gXDmocXVR7S1lVv+JOV2tQVkubWfm70SGUYx8k1nbEtsK7zoyyHqx2twnffRw==";
        };
        _jwYvPBfd = {
            "id" = "jwYvPBfd";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-ECuTgbNdL0iDa8t5wMQHQCzSdaTHICRMjaBTH4A8ecS1FCcFRqnxSKqUxCACvo+uCVvuasJmsqm2Kjp/Zh/Vyg==";
        };
        _jVWaFklj = {
            "id" = "jVWaFklj";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-eIRxfKIFO7tdzZ+EDstzpykq/e9+1AAwGP7DSKZp/K9F7KbN4MCuPE5hNAqaxliZqY+7LfI1QdFR/O/GAPTMCw==";
        };
        _lWXUG17H = {
            "id" = "lWXUG17H";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-4MD15GGB7VJgPlXZHoDzmjvYFbgBBGFVIojmffC8Qla74oSPMTmKhUHejPzbXOhVf2LagBMkalZCOQEDv2dZDQ==";
        };
        _XxuaRBQV = {
            "id" = "XxuaRBQV";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-q4Bydov9KAbqTQ+QwNMQ/x6IFsYO88TKJ3jw6yElWDHiBM+XQNN4h2VfPOtU+Bs2pf49WHTp1Zq/etS0NcHnYw==";
        };
        _SyPmFKnD = {
            "id" = "SyPmFKnD";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-N7Vy+WlfQmchrjAZJzCYNYj62cu+EFeiH5/V4tBDHhwE+KkeDaUgVSBgF+aSmvf/47FPMWk+5XbLQvjXsEAIyw==";
        };
        _P5SswZUP = {
            "id" = "P5SswZUP";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-Rz/I5kU4BHDkS/mM5FAZ9rll85iMRb90ciZde/BZbULvkNS3M44/egmaB6lppv36IKEgcQ8yPNX4D4VgFmwC2w==";
        };
        _BjaWMExG = {
            "id" = "BjaWMExG";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-6j/RPI/PJMAcL3wYnyF2WNreHihSbFW224SlRtR5mxgZlVjA3bgM5FmPIzI82X3Y5bnKXDlvMV4FMo5WZk1rFQ==";
        };
        _PmLAU2yI = {
            "id" = "PmLAU2yI";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-9f+fdEO3Gu1YlEawLRszvmRQtN/7eF64HEWE5uLn1WFJJ3fON3WZAOXq8xVHzMv3tLNW0e5EWm0jmBzGDrSuOQ==";
        };
        _FmQbIswJ = {
            "id" = "FmQbIswJ";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-4wV+y6lWpwOhOaXo3ro530wowG/5mIFN/8EWJBtFwYOlUVDZYUfrxRoI/j66nZPLxu5CfOOnpZJvh3w8aW1gew==";
        };
        _MBfZ2AF5 = {
            "id" = "MBfZ2AF5";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-12IqrRIYNKpxqmKUrSlSVC3cj+04eOi/EiT1LK/JckXx4BdFlnr+k97/d36n2A8JciStbUyQoloTh8D1MQYgSg==";
        };
        _4c5QApAf = {
            "id" = "4c5QApAf";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-ptOIlFvzJqHVb0rNsjDRRlJFM3wppkwkZ0qXvO6GzPpcyzc13fiewlcMK4/xBvk5y/3iI5/me45MV7NN8RZY6g==";
        };
        _cVgn1bEG = {
            "id" = "cVgn1bEG";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-nBpgIfS8KZlsJ7SJlJOGulUsVtgo10r7KhvpVqaqMaSIFGgmyF97Hezlm4gopf2JP1+x9k+5XCI0dWqsUEVFRQ==";
        };
        _OelupRHk = {
            "id" = "OelupRHk";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-jm9gfxAPQufctYlw76D4XNB0jboFzLCAMcKqoELkl7gL+sl41T1JUDhsTvmiQxDT9mnJ6HzSxHX8nYONBlXf0g==";
        };
        _J3eGdIMG = {
            "id" = "J3eGdIMG";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-DjPAqM0sulcHUqnvfT2t0b2BsnesiAPdsu/goTHjiOuEtyoQozA8eLV20Wz3VmiSnOWNPYqFtqBbd8pozFk+Gg==";
        };
        _R1bqT5r1 = {
            "id" = "R1bqT5r1";
            "file" = "hardcoremode-1.0.0.jar";
            "hash" = "sha512-lRO3g22jcJeob3uvWj7IIrNtJZWkiL3ebqDHXg+wC466K4eDf22qE8OZ4lXyj21t73y//rK2HmT0x78OOXYvAQ==";
        };
    in {
        "q23vOEzC" = _q23vOEzC;
        "vHRI9uOc" = _vHRI9uOc;
        "ymiqh7sp" = _ymiqh7sp;
        "hOccnqrW" = _hOccnqrW;
        "4YQx4XWD" = _4YQx4XWD;
        "Z2r6VIJ8" = _Z2r6VIJ8;
        "CyLohqbU" = _CyLohqbU;
        "S6722al4" = _S6722al4;
        "45pwo1aZ" = _45pwo1aZ;
        "lAtrIM6s" = _lAtrIM6s;
        "5fQV3785" = _5fQV3785;
        "jwYvPBfd" = _jwYvPBfd;
        "jVWaFklj" = _jVWaFklj;
        "lWXUG17H" = _lWXUG17H;
        "XxuaRBQV" = _XxuaRBQV;
        "SyPmFKnD" = _SyPmFKnD;
        "P5SswZUP" = _P5SswZUP;
        "BjaWMExG" = _BjaWMExG;
        "PmLAU2yI" = _PmLAU2yI;
        "FmQbIswJ" = _FmQbIswJ;
        "MBfZ2AF5" = _MBfZ2AF5;
        "4c5QApAf" = _4c5QApAf;
        "cVgn1bEG" = _cVgn1bEG;
        "OelupRHk" = _OelupRHk;
        "J3eGdIMG" = _J3eGdIMG;
        "R1bqT5r1" = _R1bqT5r1;
        "forge-1.20" = _vHRI9uOc;
        "forge-1.20.1" = _4YQx4XWD;
        "forge-1.20.2" = _Z2r6VIJ8;
        "neoforge-1.20.4" = _CyLohqbU;
        "neoforge-1.20.5" = _S6722al4;
        "neoforge-1.20.6" = _45pwo1aZ;
        "neoforge-1.21" = _lAtrIM6s;
        "neoforge-1.21.1" = _jwYvPBfd;
        "neoforge-1.21.2" = _jVWaFklj;
        "neoforge-1.21.3" = _lWXUG17H;
        "neoforge-1.21.4" = _XxuaRBQV;
        "neoforge-1.21.5" = _SyPmFKnD;
        "neoforge-1.21.6" = _P5SswZUP;
        "neoforge-1.21.7" = _BjaWMExG;
        "neoforge-1.21.8" = _PmLAU2yI;
        "neoforge-1.21.9" = _FmQbIswJ;
        "neoforge-1.21.10" = _MBfZ2AF5;
        "neoforge-1.21.11" = _4c5QApAf;
        "neoforge-26.1.2" = _cVgn1bEG;
        "neoforge-26.2" = _OelupRHk;
        "neoforge-26.3" = _J3eGdIMG;
        "neoforge-26.4" = _R1bqT5r1;
        "fabric-1.21" = _5fQV3785;
        "pkg-2.1" = _q23vOEzC;
        "pkg-2.2" = _ymiqh7sp;
        "pkg-2.3" = _4YQx4XWD;
        "pkg-2.4" = _lAtrIM6s;
        "pkg-1.0.0" = _R1bqT5r1;
        "pkg-1.0.0-fabric" = _5fQV3785;
        "pkg-2.5" = _cVgn1bEG;
        "default" = _R1bqT5r1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "coolest-hardcore";
        id = "3U2TinO2";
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