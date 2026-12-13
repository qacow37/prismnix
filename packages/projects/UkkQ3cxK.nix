{lib, callPackage, ...}:
let
    versions = (let
        _ei2RU1Ai = {
            "id" = "ei2RU1Ai";
            "file" = "2d-minecraft-1.0.0.jar";
            "hash" = "sha512-ezIaWujBMdBZzlTH60NWvZiaFDWTzvbEhmHWG9TAMMWajMN+i5NOWCoce96K6Pe98bDLxgY9Meo5JLl1IQQikw==";
        };
        _F0epqgcw = {
            "id" = "F0epqgcw";
            "file" = "2d-minecraft-1.0.0.jar";
            "hash" = "sha512-sfWbyGamThYA7KpfEiMpRklu4WYW1YrOiu0OPhULCNRbCsVrKldFPK6K9Fbr+/Xm74WNuvKPvpMs/mCNVD7r0g==";
        };
        _KPYLeKRS = {
            "id" = "KPYLeKRS";
            "file" = "2d-minecraft-1.0.0.jar";
            "hash" = "sha512-sfWbyGamThYA7KpfEiMpRklu4WYW1YrOiu0OPhULCNRbCsVrKldFPK6K9Fbr+/Xm74WNuvKPvpMs/mCNVD7r0g==";
        };
        _ZuMRxMkL = {
            "id" = "ZuMRxMkL";
            "file" = "2d-minecraft-1.1.0.jar";
            "hash" = "sha512-TyHjS1Z7erLV2KUN/8NVLfP/lUWUFw0siUyQutUxvc9IW4B5nVxnuSp4ywzXYdBsJ2HmcdzYEFNwyZKgn31BFQ==";
        };
        _sbNYsLr1 = {
            "id" = "sbNYsLr1";
            "file" = "2d-minecraft-1.1.0-1.21.4.jar";
            "hash" = "sha512-asVfYyQzymkY1jb7Yi37TXb1p9G8Tqzkv5IsYi8TdFkgH1BsFZQkWayfejS1cEOobfQd4+VpwZgp3ufDTj4+Mg==";
        };
        _UpBUlF6j = {
            "id" = "UpBUlF6j";
            "file" = "flat_minecraft-2.0.0-fabric+1.20.1.jar";
            "hash" = "sha512-ZESTsVQFgNseoIv54hN4GryqmGANN1XB/qSTYXX1VYw/Q81DrVXoz4m11eDf1cfDfea7kVKevJIEOZ1vpDItaw==";
        };
        _EWbw5AAj = {
            "id" = "EWbw5AAj";
            "file" = "flat_minecraft-2.0.0-forge+1.20.1.jar";
            "hash" = "sha512-w8RE9jyqshBlh15CzsylDOpgEeCnQGSGoFUetJGAv0smSDGcZVW5rjw9IZ9JWzAq+XjrHimuO7+noVPffc648A==";
        };
        _tFWTiQ3u = {
            "id" = "tFWTiQ3u";
            "file" = "flat_minecraft-2.0.0-fabric+1.21.1.jar";
            "hash" = "sha512-nBvWm7Elh+dRURANkCm3Y1KYSKZ3ZHMkqkjlCxVr6MDtiImFCgKSBiQmcwCrYNZYjb/Tntbw1EOYZ2WB40Y3dA==";
        };
        _Vce1Ps5I = {
            "id" = "Vce1Ps5I";
            "file" = "flat_minecraft-2.0.0-neoforge+1.21.1.jar";
            "hash" = "sha512-1Dadfcxx79bZSJNKetGFADyPAwSpR4Yx3hzgcxqUiWm1my1Q8MllO2JLp7JTrrDL0JEoYoylJV63RbpPvA0NDQ==";
        };
        _aZl6PdCw = {
            "id" = "aZl6PdCw";
            "file" = "flat_minecraft-2.0.0-fabric+26.3.jar";
            "hash" = "sha512-/Il8O6BOSt5+WmkHgHqyKE4Ck5Bwls70Yn6/thp42ZePj+ZFAUCfBh3RshxnAlWk9sSpLFOOrzA/5BfBRV33FQ==";
        };
        _mCQ46YDz = {
            "id" = "mCQ46YDz";
            "file" = "flat_minecraft-2.0.0-neoforge+26.3.jar";
            "hash" = "sha512-oxv17Ygf68cLBPjBqXV95HaaC3muK30hTn041vkdsUTd494BnptHw9zncRaF5jVKW5wS8ryp0He62ev1U9letQ==";
        };
        _jxYo2Tb3 = {
            "id" = "jxYo2Tb3";
            "file" = "flat_minecraft-2.1.0-fabric+1.20.1.jar";
            "hash" = "sha512-4dBwF+l+qVzPncoNqF3eXPxmee6nKkKU1OHblgLsdxoK3P4bngQ2NawuUdYZttbfrhug5M3rPPE/lHF4cIu2tw==";
        };
        _NQeFQFHS = {
            "id" = "NQeFQFHS";
            "file" = "flat_minecraft-2.1.0-forge+1.20.1.jar";
            "hash" = "sha512-02llYl1UYkO5iil804k8UmpOC0try5a0m2bWoF/ZelCIQNf8zjAoDUZOBosOWzJxgUYulOBMhG8Il+oe/VosEw==";
        };
        _KCObEEEc = {
            "id" = "KCObEEEc";
            "file" = "flat_minecraft-2.1.0-fabric+1.21.1.jar";
            "hash" = "sha512-huMvDAI9D8ChZDYrzsZP5UHn/1vdh8A8nOXZ90q1HNe38QjHAvaj5lllWFd/89VD0fLLZdFw+B0s84Li7SITMQ==";
        };
        _t8rrxCV0 = {
            "id" = "t8rrxCV0";
            "file" = "flat_minecraft-2.1.0-neoforge+1.21.1.jar";
            "hash" = "sha512-RK7y93ObN1jDA96JsPOto4QKChEcKvCaNgBCp70XAj+MrvZUTlGTbDU4k7x32COdc1R40uMNWyZy+ydh61cFOQ==";
        };
        _CPIoa1tG = {
            "id" = "CPIoa1tG";
            "file" = "flat_minecraft-2.1.0-fabric+26.3.jar";
            "hash" = "sha512-qPoX6JEuI8+X5wKjU9qzVmBWu2H9wEu5kMxurn0bmh7Eeth8wEXfQ78WkNfNdVx3SxMyL74uikxW+FWtqzl3lA==";
        };
        _Sk9NYAKG = {
            "id" = "Sk9NYAKG";
            "file" = "flat_minecraft-2.1.0-neoforge+26.3.jar";
            "hash" = "sha512-0SE0cpHs51qm9JudJ1NAPWXtZ2H7hr4BOUhfP/JMUL3xkybRQa6gwhIXJ9teM75i8ft0u6aI3e1J8YkJkkfAHg==";
        };
        _7Mj2ujV5 = {
            "id" = "7Mj2ujV5";
            "file" = "flat_minecraft-2.1.0-fabric+26.4.jar";
            "hash" = "sha512-CY4i7lECobLVKNFz1q0DgNQr2oMOraNj4zL2MkQgMLBu2Wky4cmipgSHC/zQgrn9rpG6QeOoyZBzJFWD3YFMbA==";
        };
        _sKXYOL5S = {
            "id" = "sKXYOL5S";
            "file" = "flat_minecraft-2.1.0-neoforge+26.4.jar";
            "hash" = "sha512-aqW25SnDqUjB7z/o8jGjMBm+7nXDFjD1bHXJCess3GF94oqTwKzx7XWik3QmPRjngDTIkJ5h6RHl9kJ8iw9xKA==";
        };
    in {
        "ei2RU1Ai" = _ei2RU1Ai;
        "F0epqgcw" = _F0epqgcw;
        "KPYLeKRS" = _KPYLeKRS;
        "ZuMRxMkL" = _ZuMRxMkL;
        "sbNYsLr1" = _sbNYsLr1;
        "UpBUlF6j" = _UpBUlF6j;
        "EWbw5AAj" = _EWbw5AAj;
        "tFWTiQ3u" = _tFWTiQ3u;
        "Vce1Ps5I" = _Vce1Ps5I;
        "aZl6PdCw" = _aZl6PdCw;
        "mCQ46YDz" = _mCQ46YDz;
        "jxYo2Tb3" = _jxYo2Tb3;
        "NQeFQFHS" = _NQeFQFHS;
        "KCObEEEc" = _KCObEEEc;
        "t8rrxCV0" = _t8rrxCV0;
        "CPIoa1tG" = _CPIoa1tG;
        "Sk9NYAKG" = _Sk9NYAKG;
        "7Mj2ujV5" = _7Mj2ujV5;
        "sKXYOL5S" = _sKXYOL5S;
        "fabric-1.21.1" = _KCObEEEc;
        "fabric-1.21.2" = _sbNYsLr1;
        "fabric-1.21.3" = _sbNYsLr1;
        "fabric-1.21" = _ZuMRxMkL;
        "fabric-1.21.4" = _sbNYsLr1;
        "fabric-1.21.5" = _sbNYsLr1;
        "fabric-1.20.1" = _jxYo2Tb3;
        "fabric-26.3" = _CPIoa1tG;
        "fabric-26.4" = _7Mj2ujV5;
        "forge-1.20.1" = _NQeFQFHS;
        "neoforge-1.21.1" = _t8rrxCV0;
        "neoforge-26.3" = _Sk9NYAKG;
        "neoforge-26.4" = _sKXYOL5S;
        "pkg-1.0" = _KPYLeKRS;
        "pkg-1.1" = _sbNYsLr1;
        "pkg-2.0.0-fabric+1.20.1" = _UpBUlF6j;
        "pkg-2.0.0-forge+1.20.1" = _EWbw5AAj;
        "pkg-2.0.0-fabric+1.21.1" = _tFWTiQ3u;
        "pkg-2.0.0-neoforge+1.21.1" = _Vce1Ps5I;
        "pkg-2.0.0-fabric+26.3" = _aZl6PdCw;
        "pkg-2.0.0-neoforge+26.3" = _mCQ46YDz;
        "pkg-2.1.0-fabric+1.20.1" = _jxYo2Tb3;
        "pkg-2.1.0-forge+1.20.1" = _NQeFQFHS;
        "pkg-2.1.0-fabric+1.21.1" = _KCObEEEc;
        "pkg-2.1.0-neoforge+1.21.1" = _t8rrxCV0;
        "pkg-2.1.0-fabric+26.3" = _CPIoa1tG;
        "pkg-2.1.0-neoforge+26.3" = _Sk9NYAKG;
        "pkg-2.1.0-fabric+26.4" = _7Mj2ujV5;
        "pkg-2.1.0-neoforge+26.4" = _sKXYOL5S;
        "default" = _sKXYOL5S;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "2d-minecraft";
        id = "UkkQ3cxK";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Zlib" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "zlib License";
                shortName = "Zlib";
                url = null;
            };
        };
    };
in callPackage fn {}