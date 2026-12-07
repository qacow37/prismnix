{lib, callPackage, ...}:
let
    versions = (let
        _dK6q41Sw = {
            "id" = "dK6q41Sw";
            "file" = "summoners-1.21.1-neoforge-1.0.1.jar";
            "hash" = "sha512-z7JQyJ/2nzPGCo7U697ueww5i0wNtindlkC8veoAKRAw85dvs5hrNPcsVWzXyytLgie2ClWfuwShohFQ1KWH8Q==";
        };
        _5dhEHl0l = {
            "id" = "5dhEHl0l";
            "file" = "summoners-1.21-neoforge-1.0.1.jar";
            "hash" = "sha512-eicDU9JieMYptuf4Pezet++lY1dws+Lni23COmGaAqr/UyDjgB3LYagDQWE5lLRTccjzs777LC0LRG0G462U3w==";
        };
        _2XC07DiM = {
            "id" = "2XC07DiM";
            "file" = "summoners-1.20.1-forge-1.0.1.jar";
            "hash" = "sha512-FF7WkwWwGvttIo/W783THBUTPEGhcawOgCl1B1XocC/Y7wBK29whGEBVqnfr2tsjgj3boWxvDFVoB9XLvQ4m3w==";
        };
        _WI2otw2a = {
            "id" = "WI2otw2a";
            "file" = "summoners-1.20.1-fabric-1.0.1.jar";
            "hash" = "sha512-mjCoMQdJaFoL50cIKT022Il51yW4AezwpduknsIg2pBxFx2J+0ceZf92TVIeEwfpW1ZFiijD4/oaLiB09Fgv9Q==";
        };
        _KvprOzdw = {
            "id" = "KvprOzdw";
            "file" = "summoners-1.21.1-fabric-1.0.1.jar";
            "hash" = "sha512-wDTbEHulWf/KaJuK6B8JhyjzzbMIKz71HqJsC6jyZdsqlner61XcB/FTYAiQ369+Tpfdy+28CGd0t4Dviqq++w==";
        };
        _YgAqcTii = {
            "id" = "YgAqcTii";
            "file" = "summoners-1.21-fabric-1.0.1.jar";
            "hash" = "sha512-qS9igKWdmtKPSlNC6d9jnpv6V3/5gSZwBkDDbPkn7YRDQWKfoCZFpYVNPmqAVwuQDDwEdqWhwrL8cRAzkRSuVg==";
        };
        _HOLIZvAP = {
            "id" = "HOLIZvAP";
            "file" = "summoners-1.21.2-fabric-1.0.1.jar";
            "hash" = "sha512-7RukotpIq1Y44XmecTCzJ+AFDPq6oL4QGCYDoyydOhxh2pYituJCaG1gTwQhcrBrV3gC07FiWYBtkx2GfMVT6w==";
        };
        _f9KXuCeH = {
            "id" = "f9KXuCeH";
            "file" = "summoners-1.21.2-neoforge-1.0.1.jar";
            "hash" = "sha512-8L2cky8hd/Tqb1Z5eEFk/Je6eBqSybGEz+jH6zy/e3TxMLbTm8miAHT8bSR/81/GE4jMY50ydRuTT0Fm3GH0Gg==";
        };
        _83EF638T = {
            "id" = "83EF638T";
            "file" = "summoners-1.21.5-fabric-1.0.1.jar";
            "hash" = "sha512-Xs0k98FkEuJhhsF8cCcbcFt0yYCqQRBOTYQOBh5EwqFCofulApphaEQUBftFXoVbiEzWLUkjGzO4KKx8ybzlWA==";
        };
        _lukaYgUu = {
            "id" = "lukaYgUu";
            "file" = "summoners-1.21.5-neoforge-1.0.1.jar";
            "hash" = "sha512-QeATKLL/2IDCRCNujj6MG6F2XLh7pRTpj5bxVsaaP+BkZ2hcTDtFfKSVeR+sUWHV12HL+wK7QQ7to0mYkay4MA==";
        };
        _6u7kj77L = {
            "id" = "6u7kj77L";
            "file" = "summoners-1.20.4-forge-1.0.1.jar";
            "hash" = "sha512-5IJEdwKgwmvXzR1NZ2Gn9yJ89kCpQFv4kyec+m2p4xuTN9KPCRDgMmfB51XVa7lcnXM5GlpzEwnhmyXjjjcCag==";
        };
        _KnkWTHKO = {
            "id" = "KnkWTHKO";
            "file" = "summoners-1.20.4-fabric-1.0.1.jar";
            "hash" = "sha512-R3vZQCBDs5qNDT51oNO8F8Jzh2lmzskwBbIbZtRnR8w6/nlsaB7gjSVl28Bqgs4yXsYhMxHQwWlq5jq79QbYRA==";
        };
        _xOzc96pB = {
            "id" = "xOzc96pB";
            "file" = "summoners-1.21.11-fabric-1.0.1.jar";
            "hash" = "sha512-5Ldp6ghpewPRt/wUpb3qeo/3CRC0c7As1n6VZyVC5qkd91j+pdVR6v8iLnPIULXczMlvyfWddhKBaU0HrxYzyA==";
        };
        _wS1S4fEN = {
            "id" = "wS1S4fEN";
            "file" = "summoners-1.21.11-neoforge-1.0.1.jar";
            "hash" = "sha512-qcpp/69xw5Fatf9Ptr7bFHHOiXQ5O8pr+srC/nEeKjEpnIIhcEHkRRqeaY77t87JPiXSKmUADrJPKQRN3XS3vA==";
        };
        _ZA913o0U = {
            "id" = "ZA913o0U";
            "file" = "summoners-1.21.4-fabric-1.0.1.jar";
            "hash" = "sha512-jv4634eJ4zWvXmmsxwSawCaWTBGQ92GyZou0TLpljGKoMAeHD7fetBBl+AJzf8jOacgHsjiH/3DlUqBV3zWsCg==";
        };
        _s1DALucy = {
            "id" = "s1DALucy";
            "file" = "summoners-1.21.4-neoforge-1.0.1.jar";
            "hash" = "sha512-hm5f1AzENq6evJGzuAnFmf3aR6vqyH4RlB0EStrHrNOyWNSNfFqOSYKu+m/pGpffORdJ3uPtS5vf1jyemGO9Ag==";
        };
        _a5o0E2u8 = {
            "id" = "a5o0E2u8";
            "file" = "summoners-1.21.3-fabric-1.0.1.jar";
            "hash" = "sha512-dHHEUniieknr25xKMKEtHKjEI5J3AIZ3mAtLcyMfxZFfkNoyPGdv5rEPjKZ25Z4R7wXriOF9ydXfB4lnFdyoUw==";
        };
        _awHsk2Xv = {
            "id" = "awHsk2Xv";
            "file" = "summoners-1.21.3-neoforge-1.0.1.jar";
            "hash" = "sha512-cAtT3NgOy4AI9rGoMnT00AzVxZiy3dUjwwFOLZXfRXza7qKORg1Ryc20lbvZbqBUB/hf/WKeboSbQSXzqryrXA==";
        };
        _idUdBvI1 = {
            "id" = "idUdBvI1";
            "file" = "summoners-1.21.10-fabric-1.0.1.jar";
            "hash" = "sha512-ciGdQGzKsnZjtkNW0ZQxEYSWSwOeu70sFJj2DuzcC5isfYZaTGt5pGrM5Cmu99+URTIaXkvYDFawDeuiwIWqqw==";
        };
        _Nd38zlaX = {
            "id" = "Nd38zlaX";
            "file" = "summoners-1.21.10-neoforge-1.0.1.jar";
            "hash" = "sha512-IhOWDHF4WzI69kxl09V2PJcOpvrkNthbrAH+bBVZR706HIWNqqgMxHZ8euUF5snGo6Lk+hghzL1PjTvzrrir4w==";
        };
    in {
        "dK6q41Sw" = _dK6q41Sw;
        "5dhEHl0l" = _5dhEHl0l;
        "2XC07DiM" = _2XC07DiM;
        "WI2otw2a" = _WI2otw2a;
        "KvprOzdw" = _KvprOzdw;
        "YgAqcTii" = _YgAqcTii;
        "HOLIZvAP" = _HOLIZvAP;
        "f9KXuCeH" = _f9KXuCeH;
        "83EF638T" = _83EF638T;
        "lukaYgUu" = _lukaYgUu;
        "6u7kj77L" = _6u7kj77L;
        "KnkWTHKO" = _KnkWTHKO;
        "xOzc96pB" = _xOzc96pB;
        "wS1S4fEN" = _wS1S4fEN;
        "ZA913o0U" = _ZA913o0U;
        "s1DALucy" = _s1DALucy;
        "a5o0E2u8" = _a5o0E2u8;
        "awHsk2Xv" = _awHsk2Xv;
        "idUdBvI1" = _idUdBvI1;
        "Nd38zlaX" = _Nd38zlaX;
        "neoforge-1.21.1" = _dK6q41Sw;
        "neoforge-1.21" = _5dhEHl0l;
        "neoforge-1.21.2" = _f9KXuCeH;
        "neoforge-1.21.5" = _lukaYgUu;
        "neoforge-1.21.11" = _wS1S4fEN;
        "neoforge-1.21.4" = _s1DALucy;
        "neoforge-1.21.3" = _awHsk2Xv;
        "neoforge-1.21.10" = _Nd38zlaX;
        "forge-1.20.1" = _2XC07DiM;
        "forge-1.20.4" = _6u7kj77L;
        "fabric-1.20.1" = _WI2otw2a;
        "fabric-1.21.1" = _KvprOzdw;
        "fabric-1.21" = _YgAqcTii;
        "fabric-1.21.2" = _HOLIZvAP;
        "fabric-1.21.5" = _83EF638T;
        "fabric-1.20.4" = _KnkWTHKO;
        "fabric-1.21.11" = _xOzc96pB;
        "fabric-1.21.4" = _ZA913o0U;
        "fabric-1.21.3" = _a5o0E2u8;
        "fabric-1.21.10" = _idUdBvI1;
        "pkg-1.0.1" = _Nd38zlaX;
        "default" = _Nd38zlaX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "summoners-mod";
        id = "Q0fYEBsb";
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