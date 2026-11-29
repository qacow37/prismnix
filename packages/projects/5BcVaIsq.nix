{lib, callPackage, ...}:
let
    versions = (let
        _a490hfGn = {
            "id" = "a490hfGn";
            "file" = "Bleach_KD-2.4.1 - 1.12.2.jar";
            "hash" = "sha512-BZcdE6UlJEDIi3lb96r7oef0F/tBqgSC1bgXvgVxslaDsb8Vj8Qe8znDbIMv7tZnz09eX9uNp1mcNGow9MI0WQ==";
        };
        _lo95ZrCk = {
            "id" = "lo95ZrCk";
            "file" = "Bleach_KD-2.4.2 - 1.12.2.jar";
            "hash" = "sha512-8aMeLRrgD5zS7mPQW7oeIr7+iUWLvKqYFaME47GkbpJJO7DJWKyVV75fq2XeuR6+191Mjz4THCYduW3WSIYHBw==";
        };
        _l6PhYw5g = {
            "id" = "l6PhYw5g";
            "file" = "Bleach_KD-2.4.3 - 1.12.2.jar";
            "hash" = "sha512-slPJOcG5Ylopah5Dl2gD/u6mh20y433oV6PerDNC2Zah6Gb6p4O/bntIDG7NGtUNGw+Gw4rVmusUMarzygMeqg==";
        };
        _kuB7xhlT = {
            "id" = "kuB7xhlT";
            "file" = "Bleach_KD-3.0.0-BetaA - 1.16.5.jar";
            "hash" = "sha512-z/8jzDewPqO4YpA7vGnmEQwfwrRPpmOf7ybCKXqj36SjmReOkWmYg8/lKsU0k5x9CpUu688qy2BaMuotEa7K2g==";
        };
        _xolQOEON = {
            "id" = "xolQOEON";
            "file" = "Bleach_KD-3.0.0-BetaB - 1.16.5.jar";
            "hash" = "sha512-HPNMvCIPdu2ILnaoL1wpLofaSCsrUiOTPOQhYrq16t/qz79x1RTxf7kmfdZZDj9eu7FrRox/2bawe5X2zTUORA==";
        };
        _hA46vm86 = {
            "id" = "hA46vm86";
            "file" = "Bleach_KD-3.0.0-BetaC - 1.16.5.jar";
            "hash" = "sha512-Ps/OtT2rbUoTDGyKcuxBEcqwNpp+XqLabeTG3XF3+1CcJNnKGcxpr+HjLP4+Nx2PowH9ncBZaY+QzkQxboXpWg==";
        };
        _gAMnfNVT = {
            "id" = "gAMnfNVT";
            "file" = "Bleach_KD-3.0.0-BetaD - 1.16.5.jar";
            "hash" = "sha512-a538+CXWqQDwrSNrRMOGxpQLSzuwTbGDDr84nx8GB2zPYn/vDvlGrajOLZ1sL0jH/d9TSbq5NcnUV2Rp6ehAFQ==";
        };
        _iYn2tFj8 = {
            "id" = "iYn2tFj8";
            "file" = "Bleach_KD-3.0.0-BetaE - 1.16.5.jar";
            "hash" = "sha512-o5G1j1u55TuMfhePuVgSkopIOuTCyMXjsFFShOc7X1cHF+N7PK2bniIZvP0EvyCyhsiUBcd+dXsdm4tuavgKgg==";
        };
        _ekBgWVsI = {
            "id" = "ekBgWVsI";
            "file" = "Bleach_KD-3.0.0-BetaF - 1.16.5.jar";
            "hash" = "sha512-btJwFID0rlF+MIga6hMNQAjMj6k+Le6cAhdJUOkWNC+fFfuwsNk9sIfrV40HCx1TFyjom3cHOojiez55APRw0w==";
        };
        _ob4VaHAJ = {
            "id" = "ob4VaHAJ";
            "file" = "Bleach_KD-2.4.4 - 1.12.2.jar";
            "hash" = "sha512-I+KLTDRnD8X1IfhPWaXYtM9ZnnIY/gBBO62TOlZVYI2hev5IIDnf51eJlZJ3l58g95SWYiS6IO5aIZcAuXkedA==";
        };
        _24eea1tK = {
            "id" = "24eea1tK";
            "file" = "Bleach_KD-2.4.5 - 1.12.2.jar";
            "hash" = "sha512-Id6pB2duiB9yVyNiwaVdOmU9twj3fanF41ptpbs9qgeI9WNV+UdyMZNLiwvdk6ofLYT3IFAleR/lV5y6Uho26A==";
        };
        _HkeoWTaz = {
            "id" = "HkeoWTaz";
            "file" = "Bleach_KD-2.4.6 - 1.12.2.jar";
            "hash" = "sha512-eAcqg86WwFVEwsZ3S/oKhBrVk+m/yrnLRkmVsN7AFUWZuWA4PW95lC6Zq2fRf6NaDNfbIwbIU+5jsZKrOsBh8g==";
        };
        _3nPyOQTC = {
            "id" = "3nPyOQTC";
            "file" = "Bleach_KD-2.4.7 - 1.12.2.jar";
            "hash" = "sha512-FxOR9G+YqW5dzzQ1Z0LJgx7mFQ40BCMG0Xh2iEShLBkZ0pcJhrX2YchxnD8qKD+G1R79gLjR5MlP0JEjlZPvyg==";
        };
        _xl39Hw6n = {
            "id" = "xl39Hw6n";
            "file" = "Bleach_KD-2.4.8 - 1.12.2  - School Begins.jar";
            "hash" = "sha512-slUjbxZ4t4XJxXHdWFFa4tnCmh0TFVLQgG44H7FwLXK0qnqmvJcDsN24KHtWDUBF4LRpr21ztmFw+ljGrAuwsg==";
        };
        _2jCzCO3F = {
            "id" = "2jCzCO3F";
            "file" = "Bleach_KD-2.4.9 - 1.12.2 Holloween 2026.jar";
            "hash" = "sha512-Xi2WjpvaBiG3lZucmqrDrurp5UPFRVXc8rHiZ822QQLAE4L6uGjeZ1vPoFTAYWZhmlo9N9o2SrDofY9P5ePjsg==";
        };
        _64WDqnCZ = {
            "id" = "64WDqnCZ";
            "file" = "Bleach_KD-2.4.9a - 1.12.2 Holloween 2026.jar";
            "hash" = "sha512-q0D9jvxc3Ti+emoa81rr7HSLb2pOQ62sSYtNYsh8LwCF/Y83HSI/pkbomhtcu/8ZZNapncTVLPRCCp60fW8LWg==";
        };
        _jTZ9jQ6y = {
            "id" = "jTZ9jQ6y";
            "file" = "Bleach_KD-2.4.9b - 1.12.2 Holloween 2026 Fix2.jar";
            "hash" = "sha512-rdKGM8/n+KbK5d6dYkxGlZZVO05dvcAVZzDeEbL19krrzuHstryDtXc///iV0IMdVCS06EzRuNKBfv5CngJxHA==";
        };
    in {
        "a490hfGn" = _a490hfGn;
        "lo95ZrCk" = _lo95ZrCk;
        "l6PhYw5g" = _l6PhYw5g;
        "kuB7xhlT" = _kuB7xhlT;
        "xolQOEON" = _xolQOEON;
        "hA46vm86" = _hA46vm86;
        "gAMnfNVT" = _gAMnfNVT;
        "iYn2tFj8" = _iYn2tFj8;
        "ekBgWVsI" = _ekBgWVsI;
        "ob4VaHAJ" = _ob4VaHAJ;
        "24eea1tK" = _24eea1tK;
        "HkeoWTaz" = _HkeoWTaz;
        "3nPyOQTC" = _3nPyOQTC;
        "xl39Hw6n" = _xl39Hw6n;
        "2jCzCO3F" = _2jCzCO3F;
        "64WDqnCZ" = _64WDqnCZ;
        "jTZ9jQ6y" = _jTZ9jQ6y;
        "forge-1.12.2" = _jTZ9jQ6y;
        "forge-1.16.5" = _ekBgWVsI;
        "pkg-2.4.1" = _a490hfGn;
        "pkg-2.4.2" = _lo95ZrCk;
        "pkg-2.4.3" = _l6PhYw5g;
        "pkg-3.0.0-BetaA" = _kuB7xhlT;
        "pkg-3.0.0-BetaB" = _xolQOEON;
        "pkg-3.0.0-BetaC" = _hA46vm86;
        "pkg-3.0.0-BetaD" = _gAMnfNVT;
        "pkg-3.0.0-BetaE" = _iYn2tFj8;
        "pkg-3.0.0-BetaF" = _ekBgWVsI;
        "pkg-2.4.4" = _ob4VaHAJ;
        "pkg-2.4.5" = _24eea1tK;
        "pkg-2.4.6" = _HkeoWTaz;
        "pkg-2.4.7" = _3nPyOQTC;
        "pkg-2.4.8" = _xl39Hw6n;
        "pkg-2.4.9" = _2jCzCO3F;
        "pkg-2.4.9a" = _64WDqnCZ;
        "pkg-2.4.9b" = _jTZ9jQ6y;
        "default" = _jTZ9jQ6y;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bleach_kd";
        id = "5BcVaIsq";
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