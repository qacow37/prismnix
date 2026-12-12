{lib, callPackage, ...}:
let
    versions = (let
        _fBXRZaeQ = {
            "id" = "fBXRZaeQ";
            "file" = "removeblockoutline-1.1.1-1.18.2.jar";
            "hash" = "sha512-ejqINCTERSz+3V84009eN7z7ACrc+fwgJa6ouHfhFOsJCYYg/iXk8KpMnCNt7dMBJvchKjJ5iYBQ8pSrQa1vBw==";
        };
        _XRwpMS27 = {
            "id" = "XRwpMS27";
            "file" = "removeblockoutline-1.1.2-1.18.2.jar";
            "hash" = "sha512-rscPKfwqSEiNR/xZpfTxE/s4TuK68CSsAdGOWXYsrOtO0y7TUPHLNLFSHDIKRQjZQooNx+cWOLBY7AxbDI5KqQ==";
        };
        _U6yLusLh = {
            "id" = "U6yLusLh";
            "file" = "removeblockoutline-1.1.2-1.19.0.jar";
            "hash" = "sha512-drNLp7448KM+qQVd4mhmFnoup5BSJZ6ZMinshzBaJKNGEbs7bO23E/zWZWH80WnbXMEIuSIPnswG8pI4CMLlDg==";
        };
        _HstQlBV0 = {
            "id" = "HstQlBV0";
            "file" = "removeblockoutline-1.1.2-1.19.2.jar";
            "hash" = "sha512-WEmu/kWw/sLPZHQ6wlZofP3Ak4QktOQaQDpv1bRS61qYPS9OIj03Jc+zR187AVbQ1SH2L8ecmJEEDW421TqblA==";
        };
        _kEwBZt4g = {
            "id" = "kEwBZt4g";
            "file" = "removeblockoutline-1.1.2-1.20.1.jar";
            "hash" = "sha512-/l28tJk7CaYO7r+FK6YELyUIuWdXw6+6tw2MsucZ2GzSr50heh8GUH2K6OlffofHvz8T4GVlae8Zpt+iaujD6A==";
        };
        _L8uDDWa9 = {
            "id" = "L8uDDWa9";
            "file" = "removeblockoutline-1.1.2-1.21.1.jar";
            "hash" = "sha512-p1v0OPqzOWY6dV8ExyOJ+7428bun/GuyMpH34bAlw/hZf/TjWPLTcTJAKagC4Z24xDqkKEzECjlokyX9QaPTPQ==";
        };
        _xeeAN6YH = {
            "id" = "xeeAN6YH";
            "file" = "removeblockoutline-1.2.0+1.21.3.jar";
            "hash" = "sha512-t/e0lNbyfb9cViY7UGrbsvUasIHM64kQusfINnSwL3qrJJWfANkgqlZCMzZ9JJC1p5iI6i3S3iFQwNBjHuWo5Q==";
        };
        _rQRo0VIK = {
            "id" = "rQRo0VIK";
            "file" = "removeblockoutline-1.2.0+1.21.2.jar";
            "hash" = "sha512-wQbygNNlPtTb2dOtgps+9GZp5nZW3PuuCbeeUsgiqfortcnJzBptYmEo/WABQuhTRk/tSqTeKrO8hnfD8EExDg==";
        };
        _XJbN1Nzv = {
            "id" = "XJbN1Nzv";
            "file" = "removeblockoutline-1.2.0+1.21.4.jar";
            "hash" = "sha512-B0SYHi1iLOguphCSFfYClguH+WPVJQuaa0Go0tapuC4Ol4xm9Wr2wU2ETW1R/ZxUujBfxQOWiBPk6U2llPJyhA==";
        };
        _BhMtWy9L = {
            "id" = "BhMtWy9L";
            "file" = "removeblockoutline-1.2.0+1.21.1.jar";
            "hash" = "sha512-P33GRE4gfxyxruEXpRYKkkDomnuVYptRF2hihECi/ciLQs0M8x8KjTEb34MNMnMYWbA4LqNzoc4NKR9bj8lEdw==";
        };
        _eZwgrY4g = {
            "id" = "eZwgrY4g";
            "file" = "removeblockoutline-1.2.0+1.21.5.jar";
            "hash" = "sha512-xgl45Ijw/aGjlB/sRhGhM4xYRfQOVmT4EKvWQZemgCg9qUl2X+utumz7ncPhMUk412IU3jKXvuHaCuHnHn6cCg==";
        };
        _djf5cpaY = {
            "id" = "djf5cpaY";
            "file" = "removeblockoutline-1.2.0+1.21.6.jar";
            "hash" = "sha512-Iude9h4pcvw3KMhN6rhXlGwuW7fnf1j/bBTcq8VSpCrjfZGeXkOMdcaIhS/G85PyYJgbTWxhchHqzQjk7Pdz6A==";
        };
        _EfhGJyQo = {
            "id" = "EfhGJyQo";
            "file" = "removeblockoutline-1.2.0+1.21.7.jar";
            "hash" = "sha512-bye5Td8p82OT+xuW1s1klJa8xhZymTw7DknCXbp25DQdIwrM407hK9f5cYl9dpJw/T3V2IqksWgI8QMU2iUpMw==";
        };
        _WvmaTina = {
            "id" = "WvmaTina";
            "file" = "removeblockoutline-1.2.0+1.21.8.jar";
            "hash" = "sha512-egR8V+w++IF0+DzSp3G11y20FSxlEBuzVmGA7voa/j7paxa63vmaTb/lqhBC8meclWbG/ptide0aQi6zIjICYw==";
        };
        _VN4hkQyp = {
            "id" = "VN4hkQyp";
            "file" = "removeblockoutline-1.2.0+1.21.9.jar";
            "hash" = "sha512-oXL3NoMSX8+Z/j9kDTLzt1iecbwMqJEO4CmNEQt94P6a+4cfhEemwTp4lPPWwAZmN7vzrWUNt5E4hCH17IQwXg==";
        };
        _tSFHl0Bx = {
            "id" = "tSFHl0Bx";
            "file" = "removeblockoutline-1.2.0+1.21.10.jar";
            "hash" = "sha512-YWbbtGwODqI5fpyeRN9HPkZEd1rop3Wb7iPvqcb/VgNng8WEy6iHWJK3mTRSXYd7Zsk4H2lM6ehCXuU+skLDHQ==";
        };
        _xPeHqZ4c = {
            "id" = "xPeHqZ4c";
            "file" = "removeblockoutline-1.2.0+26.1.jar";
            "hash" = "sha512-fMWUmryoK3mWKhlkfGagyr6CKRRQY57TJuqpfnzXNB2xOjAPHhb218leNajqzzqFqPvpy5gZofcsU5iUIdWZbQ==";
        };
        _wEceHepL = {
            "id" = "wEceHepL";
            "file" = "removeblockoutline-1.2.0+1.21.11.jar";
            "hash" = "sha512-3ifQb0gvLyHAaPuQH1dM3qoX8HAuzHetnjdJCSrL6MIT0MCQ10FW82qt2Dd7hdBuLd/nE9BpoQz3/sLAS8HhHw==";
        };
        _5b5JmoS8 = {
            "id" = "5b5JmoS8";
            "file" = "removeblockoutline-1.2.0+26.1.1.jar";
            "hash" = "sha512-Vm9cvYe6eHx8qtPEa90aFBvdrIWFDnGoErX2Y5LmkoIH5oUCB/9Rp7tQ31RKYVqokNyP/xd8KHDfjCPQn/LU0w==";
        };
        _MMeauBDV = {
            "id" = "MMeauBDV";
            "file" = "removeblockoutline-1.2.0+26.1.2.jar";
            "hash" = "sha512-0L/uiugnaQxG4x9kMwXS31JlasC4HD86WA7qGhctjP9c7WFBHx2/QBREvrJgX7ck17KDb7HP7Kof5NWY9NisrA==";
        };
        _7TqOk8DN = {
            "id" = "7TqOk8DN";
            "file" = "removeblockoutline-1.2.0+26.2.jar";
            "hash" = "sha512-2elNYfWtybsxi+aYpw8w3I3ER96dPg/Hc5GkYSHbhC7ASFvH9UmrA4GG5N5fb8ANBwx3jlQL3TrWrAoGKqYKcg==";
        };
        _fbuPeRU9 = {
            "id" = "fbuPeRU9";
            "file" = "removeblockoutline-1.2.0+26.3.jar";
            "hash" = "sha512-XFonGF2+HRsAc/8OqPR64UFVjx1tDqNBC5uNqvQt/pBqxKU5DT0KYrwNKwq2AM/O+l9/jzpBGdhK1sMokxEFBg==";
        };
        _YbvO2kGs = {
            "id" = "YbvO2kGs";
            "file" = "removeblockoutline-1.2.0+26.4.jar";
            "hash" = "sha512-4ahq/eIEKTj/1q76aL0gU3ZOE5np6ywUSXgkCj4N5azmlECsJCpc5NBbAoODjUu5NZp89tOZI+EZQdHAEZanUA==";
        };
    in {
        "fBXRZaeQ" = _fBXRZaeQ;
        "XRwpMS27" = _XRwpMS27;
        "U6yLusLh" = _U6yLusLh;
        "HstQlBV0" = _HstQlBV0;
        "kEwBZt4g" = _kEwBZt4g;
        "L8uDDWa9" = _L8uDDWa9;
        "xeeAN6YH" = _xeeAN6YH;
        "rQRo0VIK" = _rQRo0VIK;
        "XJbN1Nzv" = _XJbN1Nzv;
        "BhMtWy9L" = _BhMtWy9L;
        "eZwgrY4g" = _eZwgrY4g;
        "djf5cpaY" = _djf5cpaY;
        "EfhGJyQo" = _EfhGJyQo;
        "WvmaTina" = _WvmaTina;
        "VN4hkQyp" = _VN4hkQyp;
        "tSFHl0Bx" = _tSFHl0Bx;
        "xPeHqZ4c" = _xPeHqZ4c;
        "wEceHepL" = _wEceHepL;
        "5b5JmoS8" = _5b5JmoS8;
        "MMeauBDV" = _MMeauBDV;
        "7TqOk8DN" = _7TqOk8DN;
        "fbuPeRU9" = _fbuPeRU9;
        "YbvO2kGs" = _YbvO2kGs;
        "fabric-1.18" = _XRwpMS27;
        "fabric-1.18.1" = _XRwpMS27;
        "fabric-1.18.2" = _XRwpMS27;
        "fabric-1.19" = _HstQlBV0;
        "fabric-1.19.1" = _HstQlBV0;
        "fabric-1.19.2" = _HstQlBV0;
        "fabric-1.20" = _kEwBZt4g;
        "fabric-1.20.1" = _kEwBZt4g;
        "fabric-1.20.2" = _kEwBZt4g;
        "fabric-1.21.1" = _BhMtWy9L;
        "fabric-1.21.3" = _xeeAN6YH;
        "fabric-1.21.2" = _rQRo0VIK;
        "fabric-1.21.4" = _XJbN1Nzv;
        "fabric-1.21.5" = _eZwgrY4g;
        "fabric-1.21.6" = _djf5cpaY;
        "fabric-1.21.7" = _EfhGJyQo;
        "fabric-1.21.8" = _WvmaTina;
        "fabric-1.21.9" = _VN4hkQyp;
        "fabric-1.21.10" = _tSFHl0Bx;
        "fabric-26.1" = _xPeHqZ4c;
        "fabric-1.21.11" = _wEceHepL;
        "fabric-26.1.1" = _5b5JmoS8;
        "fabric-26.1.2" = _MMeauBDV;
        "fabric-26.2" = _7TqOk8DN;
        "fabric-26.3" = _fbuPeRU9;
        "fabric-26.4" = _YbvO2kGs;
        "quilt-1.21.3" = _xeeAN6YH;
        "quilt-1.21.2" = _rQRo0VIK;
        "quilt-1.21.4" = _XJbN1Nzv;
        "quilt-1.21.1" = _BhMtWy9L;
        "quilt-1.21.5" = _eZwgrY4g;
        "quilt-1.21.6" = _djf5cpaY;
        "quilt-1.21.7" = _EfhGJyQo;
        "quilt-1.21.8" = _WvmaTina;
        "quilt-1.21.9" = _VN4hkQyp;
        "quilt-1.21.10" = _tSFHl0Bx;
        "quilt-26.1" = _xPeHqZ4c;
        "quilt-1.21.11" = _wEceHepL;
        "quilt-26.1.1" = _5b5JmoS8;
        "quilt-26.1.2" = _MMeauBDV;
        "quilt-26.2" = _7TqOk8DN;
        "quilt-26.3" = _fbuPeRU9;
        "quilt-26.4" = _YbvO2kGs;
        "pkg-removeblockoutline-1.1.1-1.18.2" = _fBXRZaeQ;
        "pkg-removeblockoutline-1.1.2-1.18.2" = _XRwpMS27;
        "pkg-removeblockoutline-1.1.2-1.19.0" = _U6yLusLh;
        "pkg-removeblockoutline-1.1.2-1.19.2" = _HstQlBV0;
        "pkg-1.1.2-1.20.1" = _kEwBZt4g;
        "pkg-1.1.2-1.21.1" = _L8uDDWa9;
        "pkg-1.2.0+1.21.3" = _xeeAN6YH;
        "pkg-1.2.0+1.21.2" = _rQRo0VIK;
        "pkg-1.2.0+1.21.4" = _XJbN1Nzv;
        "pkg-1.2.0+1.21.1" = _BhMtWy9L;
        "pkg-1.2.0+1.21.5" = _eZwgrY4g;
        "pkg-1.2.0+1.21.6" = _djf5cpaY;
        "pkg-1.2.0+1.21.7" = _EfhGJyQo;
        "pkg-1.2.0+1.21.8" = _WvmaTina;
        "pkg-1.2.0+1.21.9" = _VN4hkQyp;
        "pkg-1.2.0+1.21.10" = _tSFHl0Bx;
        "pkg-1.2.0+26.1" = _xPeHqZ4c;
        "pkg-1.2.0+1.21.11" = _wEceHepL;
        "pkg-1.2.0+26.1.1" = _5b5JmoS8;
        "pkg-1.2.0+26.1.2" = _MMeauBDV;
        "pkg-1.2.0+26.2" = _7TqOk8DN;
        "pkg-1.2.0+26.3" = _fbuPeRU9;
        "pkg-1.2.0+26.4" = _YbvO2kGs;
        "default" = _YbvO2kGs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "removeblockoutline";
        id = "edg3D8t2";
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