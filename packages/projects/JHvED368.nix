{lib, callPackage, ...}:
let
    versions = (let
        _6nNqMyr9 = {
            "id" = "6nNqMyr9";
            "file" = "BallisticMissileMod-BETA-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-zylVfrvXBU3LAyqIuHljFrfsok4pGUKuRKRmzNmJ4udWRr3g3dKSdIn3Y+l+EjXKhPrltk+N93e8L7ug9N0Dgg==";
        };
        _4WNrxvX0 = {
            "id" = "4WNrxvX0";
            "file" = "Ballistic-missile-mod-2.0-BETA.jar";
            "hash" = "sha512-sIu1C81ENKXLoKCUGCvlZV2IqJeZcCwuN3pHI4HWUxBQ9I3ApQlQLLT0tW3wd/FVLGTNFeYY29JlhWvRRfyaWg==";
        };
        _eoqMEnrO = {
            "id" = "eoqMEnrO";
            "file" = "ballisticmissile-3.0.0-BETA.jar";
            "hash" = "sha512-lypxpAlyc2qL1oDHUQUVEih1BocAZG9TlFifQr4BHWTU1DJiwqKr9KNj8PeLAlxxGAYiVsAGkSopxwzHGygRDg==";
        };
        _bIhYzfGW = {
            "id" = "bIhYzfGW";
            "file" = "ballisticmissile-4.0.0.jar";
            "hash" = "sha512-EZuJr0r8rrus31JdnhANyGC+N2qtXjJjiLInQq0+H7daUIs6Z1uT4ZX5gyuG/OdEM+lTmSqd4JlPMirDWcGv8g==";
        };
        _jrq0LVgo = {
            "id" = "jrq0LVgo";
            "file" = "ballisticmissile-4.5.0.jar";
            "hash" = "sha512-T99bKK9Pun4d1mUG939ceYb/p4fiVX+qigyuhZDGmoKTaHBOAT1IyZo0Jgt9CJVFgzGf90aCum7CH1CFZm+GgA==";
        };
        _p0RCx81X = {
            "id" = "p0RCx81X";
            "file" = "ballisticmissile-5.0.0.jar";
            "hash" = "sha512-WBQaVmlTNbDyez9sEHnZ7LkO4qMLx+8MXZjChPU0wQhBu/O0rVFZVO9EfNGXIo+KcAKl+qKC+bulyyqg7KZcrQ==";
        };
        _EASVOvPT = {
            "id" = "EASVOvPT";
            "file" = "ballisticmissile-6.0.0.jar";
            "hash" = "sha512-BWVGZXtCfdCx9/aR7PvlNto4Ne32f99D44/blpF7EiAdYwXLPJa0CRMtufe6nYw/J69luqte0/LotRKHyJQaYg==";
        };
        _JVebS1gB = {
            "id" = "JVebS1gB";
            "file" = "ballisticmissile-6.5.0.jar";
            "hash" = "sha512-f+EMk3oUMoHWjP3z8NnMziLDdatQ9v64C65MH9zlTsJgXp4n5CO358g8mQra6pgDtEKDp+6ySoBjh23jfHeUPQ==";
        };
        _xE5LnBbI = {
            "id" = "xE5LnBbI";
            "file" = "ballisticmissile-neoforge-1.21.1-6.5.1.jar";
            "hash" = "sha512-rL9AfQ38JwAu3IlztLrVbm4jYkY+h4oszva5U371zKBegGP6ebUsZU8AKabRmWisDMh2B+HaPZH9UoLBBkTCrg==";
        };
        _eXCkBS7I = {
            "id" = "eXCkBS7I";
            "file" = "ballisticmissile-6.5.1.jar";
            "hash" = "sha512-2zVZiC7qTkpdruvvDvYPLf93FaN7KVHHa540VOxKtlgLSeKqdhDVbdYhfRTtrLU992sxfDqAd0nLSYK6TwYCdg==";
        };
        _UgaS1UPQ = {
            "id" = "UgaS1UPQ";
            "file" = "ballisticmissile-6.5.2.jar";
            "hash" = "sha512-im5XGSLYjmWxu/dNcaiRpl2dnKWugXWxFKfSjRngyFuNNaq+9B/0Jn5wq+UWgNMubUtNReXzct8JSJhIya+ZoQ==";
        };
        _1cAr7RIT = {
            "id" = "1cAr7RIT";
            "file" = "ballisticmissile-neoforge-1.21.1-6.5.2.jar";
            "hash" = "sha512-W+cQJi4ak/qoDyFDLZ+xRD9fZETGxQLI62VIBW1NaDESNJ1mmzCVGigdq1D/aClIbQVkM6tt2eAG7kkM2ZWM9Q==";
        };
        _LxvQQHnx = {
            "id" = "LxvQQHnx";
            "file" = "ballisticmissile-fabric-1.20.1-6.5.2.jar";
            "hash" = "sha512-myjWArnjc+4THIy3w66AP84pvzlrT726g2PpIg88q+qXTspNIWk287up6H0BSuCcgf+dN3qKGII18AwFqxfCvQ==";
        };
    in {
        "6nNqMyr9" = _6nNqMyr9;
        "4WNrxvX0" = _4WNrxvX0;
        "eoqMEnrO" = _eoqMEnrO;
        "bIhYzfGW" = _bIhYzfGW;
        "jrq0LVgo" = _jrq0LVgo;
        "p0RCx81X" = _p0RCx81X;
        "EASVOvPT" = _EASVOvPT;
        "JVebS1gB" = _JVebS1gB;
        "xE5LnBbI" = _xE5LnBbI;
        "eXCkBS7I" = _eXCkBS7I;
        "UgaS1UPQ" = _UgaS1UPQ;
        "1cAr7RIT" = _1cAr7RIT;
        "LxvQQHnx" = _LxvQQHnx;
        "forge-1.20.1" = _UgaS1UPQ;
        "forge-1.20.2" = _4WNrxvX0;
        "forge-1.20.3" = _4WNrxvX0;
        "forge-1.20.4" = _4WNrxvX0;
        "forge-1.20.5" = _4WNrxvX0;
        "forge-1.20.6" = _4WNrxvX0;
        "neoforge-1.21.1" = _1cAr7RIT;
        "fabric-1.20.1" = _LxvQQHnx;
        "pkg-1.0.0" = _6nNqMyr9;
        "pkg-2.0.0" = _4WNrxvX0;
        "pkg-3.0.0" = _eoqMEnrO;
        "pkg-4.0.0" = _bIhYzfGW;
        "pkg-4.5.0" = _jrq0LVgo;
        "pkg-5.0.0" = _p0RCx81X;
        "pkg-6.0.0" = _EASVOvPT;
        "pkg-6.5.0" = _JVebS1gB;
        "pkg-6.5.1" = _eXCkBS7I;
        "pkg-6.5.2" = _LxvQQHnx;
        "default" = _LxvQQHnx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ballistic-missile-mod";
        id = "JHvED368";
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