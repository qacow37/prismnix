{lib, callPackage, ...}:
let
    versions = (let
        _B1uYyLn5 = {
            "id" = "B1uYyLn5";
            "file" = "npc-variety-1.18.2-2.2.2.jar";
            "hash" = "sha512-M+NuIfUOjE4o855TsLIbDkYJXVhbm5BbpHYT2TlT9hr5mekUnD/qFICIXfI6zjnRla3m5Zi84MiLM5zyMZfSag==";
        };
        _MnLMXxTA = {
            "id" = "MnLMXxTA";
            "file" = "npc-variety-1.19.2-2.2.2.jar";
            "hash" = "sha512-JySVpApbUoxnY+gf67SbAF9+9ehDGfZLbr1YYZ4x9V23AWy5cG1pJo7B1BtTaKyNh5yF9MuEvWS4oO15q2mzTg==";
        };
        _9FZcgXQN = {
            "id" = "9FZcgXQN";
            "file" = "npc-variety-1.19.3-2.3.0.jar";
            "hash" = "sha512-a+c5QEr8xBglqisXDr4zF1cGTEmRtQQkaxHz2pKYlssAmGLshTxcPApbBA/DXXDXmLjGxsssh5X0cQrPFJcNNQ==";
        };
        _ex8JuzOe = {
            "id" = "ex8JuzOe";
            "file" = "npc-variety-1.19.4-2.3.0.jar";
            "hash" = "sha512-mqm1o1kicnP7vnULnzLLyg/C0lzyPvbAUuJs2goraO4bitlV+jzZYip6/OIZYi/UxnQKteEJNlLAEF08mp9oaw==";
        };
        _149C8vZB = {
            "id" = "149C8vZB";
            "file" = "npc-variety-1.20-2.3.0.jar";
            "hash" = "sha512-sGq0VbhE15K9uTuveVPr6U4VSB+Cp4dH7bczrQkgHTnqYJkWpcaYVA4YCXk+iyDV88pmpDpvF24nv/dlBbBElw==";
        };
        _48fYulww = {
            "id" = "48fYulww";
            "file" = "npc-variety-1.20.4-2.3.0.jar";
            "hash" = "sha512-+dDWLKTJM+W1PZTufEow4wS9duXQeNIZA2ga3VujcV5kmooYsXaAQToA8+IrxKwZ/BkbqXW0m3LMKQmfOASqqg==";
        };
        _qxa6MWQJ = {
            "id" = "qxa6MWQJ";
            "file" = "npc-variety-1.21-2.3.0.jar";
            "hash" = "sha512-SZbGAyi2Wg/EqpRja3IxLXb7l+zFtOPZJ+EVODRjpJ1FqGBMxNxhZJo+OA8XXeYE+2cXuneCUbRZmGWiqRaKdw==";
        };
        _JtJOkzRW = {
            "id" = "JtJOkzRW";
            "file" = "npcvariety-fabric-2.4.0+1.21.1.jar";
            "hash" = "sha512-A5JiTOCCMjRtKwaCxl39w2WteITnvrfCjLbfaWA283zwqKK+EGM2r/YcYFtT9VV5dJFupvMPEXKYtqSln3fHrQ==";
        };
        _Wr1zmXQE = {
            "id" = "Wr1zmXQE";
            "file" = "npcvariety-neoforge-2.4.0+1.21.1.jar";
            "hash" = "sha512-K4KKLyuqvfsnv1GmkUCDbUkWAiBFu/OW6bkI1ilfXLih4pgwMF/K+EU7Zvx4nU3VW9a4E4TGmg/wJRuGUEYOoA==";
        };
        _IehFbpf9 = {
            "id" = "IehFbpf9";
            "file" = "npcvariety-fabric-2.4.0+1.21.3.jar";
            "hash" = "sha512-SZ5WnNLQ826V7gEIaVqHLfy0Ub7XHw4sxa6AoMSlciy2p7iPNMhmHbN34ey5l+PqGc57p3vCIcSnvs8E7XHB6w==";
        };
        _Odhj2UX8 = {
            "id" = "Odhj2UX8";
            "file" = "npcvariety-neoforge-2.4.0+1.21.3.jar";
            "hash" = "sha512-P4XOPEUcHL9xyUUD7OkrK3aMmXi8AS2DZbZTqcXUI6KntT1QfuBLMZxwoPR4bU3m+aGfI/sGZGomLjZ02LPJVg==";
        };
        _ZePfvget = {
            "id" = "ZePfvget";
            "file" = "npcvariety-fabric-2.4.0+1.21.4.jar";
            "hash" = "sha512-/hhO3Vh+8UEPrvuqlTbt6eABt8NUsRX6U7GFJqRFzBpfZT628Um9bi40Ap/TNWErwFSnnpJ2v0vCyAHJ6GEiMw==";
        };
        _onEB9A8i = {
            "id" = "onEB9A8i";
            "file" = "npcvariety-neoforge-2.4.0+1.21.4.jar";
            "hash" = "sha512-WT65zzmP4BB2UpWXtmMpqzZGx6iEVR5eYWVJhWT5K8HOAKh9s9cONFQqmyZxqHtEN3eieszFb95a+Q6m3gX1Qw==";
        };
        _FinAp7Up = {
            "id" = "FinAp7Up";
            "file" = "npcvariety-fabric-2.4.0+1.21.5.jar";
            "hash" = "sha512-DlIaRZgNmp7t84ZCybjjvqGP/mfJ6RnkGBRulsTH+1a/HcaiwxMQbGYq3sJQvWON/1PPg80IDd4fcA+lSQxVfA==";
        };
        _F5FsiNfu = {
            "id" = "F5FsiNfu";
            "file" = "npcvariety-neoforge-2.4.0+1.21.5.jar";
            "hash" = "sha512-/4biuJf6Ebc/n2JZe5lc4StgHcS4nEVSfdYuArxSvFY7LqHoWM9EknqqjZCukGH7hfGdi7Ydf4c4i2DHyNCF3g==";
        };
        _MWHqI4r0 = {
            "id" = "MWHqI4r0";
            "file" = "npcvariety-fabric-2.4.0+1.21.8.jar";
            "hash" = "sha512-FG5SWiwWAjxBebZ9Hi2sD2JpnhcwB6t+THmN2yDQfGppA5gdaLt+EOrCur1jeleUS/dHHfgioh/o1Cfemh4Ilg==";
        };
        _zl4dKk4X = {
            "id" = "zl4dKk4X";
            "file" = "npcvariety-neoforge-2.4.0+1.21.8.jar";
            "hash" = "sha512-EVdLcvrvDs5xyc7HYq8/eJ6e9Rk5nudAzwbYYtkGNIbDTJuqiAG6C0BAAJigXd4CNxDH3Z8ozqpmnJR101JOMQ==";
        };
        _2pUxFAvq = {
            "id" = "2pUxFAvq";
            "file" = "npcvariety-fabric-2.4.0+1.21.10.jar";
            "hash" = "sha512-tbFYArSHBaAF7S3lybX7kuKPaWSBdjI3/+yCtRlru8RJJv05ksVUUPlutSiOHDZYfb2ZYJL4y4smajGl/u1blw==";
        };
        _e5AMSaIx = {
            "id" = "e5AMSaIx";
            "file" = "npcvariety-neoforge-2.4.0+1.21.10.jar";
            "hash" = "sha512-XQUnufxZhoS9lqOcV0hFrhA6/JehQiSEyfRlZ+PC0DyOM/YcKY6ryg3nYM6On4Ac/HpEd39Bg1e07jB7GKowaA==";
        };
        _2ToW3hN6 = {
            "id" = "2ToW3hN6";
            "file" = "npcvariety-fabric-2.4.0+1.21.11.jar";
            "hash" = "sha512-C2hoiVy+KjWLNELcUbHtos918vX0ewsz9aUliBLJxw6b1uHg4HPUvDvD1XeRvRpurFhJfnTE26kgIkE5Fa5rrg==";
        };
        _iPMpGMTv = {
            "id" = "iPMpGMTv";
            "file" = "npcvariety-neoforge-2.4.0+1.21.11.jar";
            "hash" = "sha512-2loM3HPvYf0D+WKCsJLVOp6aint8PRbn+nOiGLcqAyzy1XO9wWMnp37xHjCi3jVbeTB4N5e/ZYOeN/lt7QKg5A==";
        };
        _oJyYzL9v = {
            "id" = "oJyYzL9v";
            "file" = "npcvariety-fabric-2.4.0+26.1.2.jar";
            "hash" = "sha512-gJbiJb1I2cra2zJ96JPff5cttvsHG9MCECTNSF0fH/wBDc+EFUcN9QHOYGd7Ea474qQfFSMp4rVxYS9UD7m6yw==";
        };
        _SMs936OW = {
            "id" = "SMs936OW";
            "file" = "npcvariety-neoforge-2.4.0+26.1.2.jar";
            "hash" = "sha512-jnUANPVwrVLCbeBvj9kSElTxnc56I1JVkKmSskczgt9gEcY488+JT2keU0rLx4HXbU/E6psb/CfPK5Lj6GG62g==";
        };
        _mGTHTPym = {
            "id" = "mGTHTPym";
            "file" = "npcvariety-fabric-2.4.0+26.2.jar";
            "hash" = "sha512-sTVMJ+Sbzki4XJAS8RkxBHzO7RstSgxSNbXL8Wt+4ZtapdCdo73AmB8fWhDw2880sjvdcLkHrrN+GnNovDO42w==";
        };
        _Vn9C7mSk = {
            "id" = "Vn9C7mSk";
            "file" = "npcvariety-neoforge-2.4.0+26.2.jar";
            "hash" = "sha512-OV2ht9oX1TN67llkxYFewDyFS1GgN/yHxkMeB74gOrGPBCS6C6App948ohaJW2NhkChHwK6v1y4QgUVDbGaLfQ==";
        };
        _kINrw05Y = {
            "id" = "kINrw05Y";
            "file" = "npcvariety-fabric-2.4.0+26.3.jar";
            "hash" = "sha512-6lqOCIVV/U3KxX537+F6HT04Ox6RKJCbqch6womcTXvbubVNeqIS2JE2FBHsNjYPAsqtmMVObEWCaoslflt4kA==";
        };
        _Ict75Qbh = {
            "id" = "Ict75Qbh";
            "file" = "npcvariety-neoforge-2.4.0+26.3.jar";
            "hash" = "sha512-BX4nToVhDz/lmE8FQp227nc9/lOg9YvFGd1S9rOsI2h+HIr6HFKdRP+YyI0Zse6aT6ZRHiPXCPKfSOC7syx9Vg==";
        };
        _Q0FGREq8 = {
            "id" = "Q0FGREq8";
            "file" = "npcvariety-fabric-2.4.0+26.4.jar";
            "hash" = "sha512-JUcRSiWFy6sxg2mE/qpJM8iro6XBIeYMCq4UGg0HP79a1C1f+sy9v3tZWUBWgnKgsO3NDIHgoATcEIDRZ/DUwg==";
        };
        _9Rgoe17Q = {
            "id" = "9Rgoe17Q";
            "file" = "npcvariety-neoforge-2.4.0+26.4.jar";
            "hash" = "sha512-CrtdWfs8PYHj/aGg6Ybgm4z8mwRFiN4dAYFBzLIhG8jKayVHmNqEg5AGz/ttBQ4YV4fHVyj9jHN+3twNL3/HLw==";
        };
    in {
        "B1uYyLn5" = _B1uYyLn5;
        "MnLMXxTA" = _MnLMXxTA;
        "9FZcgXQN" = _9FZcgXQN;
        "ex8JuzOe" = _ex8JuzOe;
        "149C8vZB" = _149C8vZB;
        "48fYulww" = _48fYulww;
        "qxa6MWQJ" = _qxa6MWQJ;
        "JtJOkzRW" = _JtJOkzRW;
        "Wr1zmXQE" = _Wr1zmXQE;
        "IehFbpf9" = _IehFbpf9;
        "Odhj2UX8" = _Odhj2UX8;
        "ZePfvget" = _ZePfvget;
        "onEB9A8i" = _onEB9A8i;
        "FinAp7Up" = _FinAp7Up;
        "F5FsiNfu" = _F5FsiNfu;
        "MWHqI4r0" = _MWHqI4r0;
        "zl4dKk4X" = _zl4dKk4X;
        "2pUxFAvq" = _2pUxFAvq;
        "e5AMSaIx" = _e5AMSaIx;
        "2ToW3hN6" = _2ToW3hN6;
        "iPMpGMTv" = _iPMpGMTv;
        "oJyYzL9v" = _oJyYzL9v;
        "SMs936OW" = _SMs936OW;
        "mGTHTPym" = _mGTHTPym;
        "Vn9C7mSk" = _Vn9C7mSk;
        "kINrw05Y" = _kINrw05Y;
        "Ict75Qbh" = _Ict75Qbh;
        "Q0FGREq8" = _Q0FGREq8;
        "9Rgoe17Q" = _9Rgoe17Q;
        "fabric-1.18.2" = _B1uYyLn5;
        "fabric-1.19.2" = _ex8JuzOe;
        "fabric-1.19" = _ex8JuzOe;
        "fabric-1.19.1" = _ex8JuzOe;
        "fabric-1.19.3" = _ex8JuzOe;
        "fabric-1.19.4" = _ex8JuzOe;
        "fabric-1.20" = _48fYulww;
        "fabric-1.20.1" = _48fYulww;
        "fabric-1.20.2" = _48fYulww;
        "fabric-1.20.3" = _48fYulww;
        "fabric-1.20.4" = _48fYulww;
        "fabric-1.21" = _JtJOkzRW;
        "fabric-1.21.1" = _JtJOkzRW;
        "fabric-1.21.2" = _IehFbpf9;
        "fabric-1.21.3" = _IehFbpf9;
        "fabric-1.21.4" = _ZePfvget;
        "fabric-1.21.5" = _FinAp7Up;
        "fabric-1.21.6" = _MWHqI4r0;
        "fabric-1.21.7" = _MWHqI4r0;
        "fabric-1.21.8" = _MWHqI4r0;
        "fabric-1.21.9" = _2pUxFAvq;
        "fabric-1.21.10" = _2pUxFAvq;
        "fabric-1.21.11" = _2ToW3hN6;
        "fabric-26.1" = _oJyYzL9v;
        "fabric-26.1.1" = _oJyYzL9v;
        "fabric-26.1.2" = _oJyYzL9v;
        "fabric-26.2" = _mGTHTPym;
        "fabric-26.3" = _kINrw05Y;
        "fabric-26.4" = _Q0FGREq8;
        "neoforge-1.21" = _Wr1zmXQE;
        "neoforge-1.21.1" = _Wr1zmXQE;
        "neoforge-1.21.2" = _Odhj2UX8;
        "neoforge-1.21.3" = _Odhj2UX8;
        "neoforge-1.21.4" = _onEB9A8i;
        "neoforge-1.21.5" = _F5FsiNfu;
        "neoforge-1.21.6" = _zl4dKk4X;
        "neoforge-1.21.7" = _zl4dKk4X;
        "neoforge-1.21.8" = _zl4dKk4X;
        "neoforge-1.21.9" = _e5AMSaIx;
        "neoforge-1.21.10" = _e5AMSaIx;
        "neoforge-1.21.11" = _iPMpGMTv;
        "neoforge-26.1" = _SMs936OW;
        "neoforge-26.1.1" = _SMs936OW;
        "neoforge-26.1.2" = _SMs936OW;
        "neoforge-26.2" = _Vn9C7mSk;
        "neoforge-26.3" = _Ict75Qbh;
        "neoforge-26.4" = _9Rgoe17Q;
        "pkg-2.2.2" = _MnLMXxTA;
        "pkg-2.3.0" = _qxa6MWQJ;
        "pkg-2.4.0+1.21.1-fabric" = _JtJOkzRW;
        "pkg-2.4.0+1.21.1-neoforge" = _Wr1zmXQE;
        "pkg-2.4.0+1.21.3-fabric" = _IehFbpf9;
        "pkg-2.4.0+1.21.3-neoforge" = _Odhj2UX8;
        "pkg-2.4.0+1.21.4-fabric" = _ZePfvget;
        "pkg-2.4.0+1.21.4-neoforge" = _onEB9A8i;
        "pkg-2.4.0+1.21.5-fabric" = _FinAp7Up;
        "pkg-2.4.0+1.21.5-neoforge" = _F5FsiNfu;
        "pkg-2.4.0+1.21.8-fabric" = _MWHqI4r0;
        "pkg-2.4.0+1.21.8-neoforge" = _zl4dKk4X;
        "pkg-2.4.0+1.21.10-fabric" = _2pUxFAvq;
        "pkg-2.4.0+1.21.10-neoforge" = _e5AMSaIx;
        "pkg-2.4.0+1.21.11-fabric" = _2ToW3hN6;
        "pkg-2.4.0+1.21.11-neoforge" = _iPMpGMTv;
        "pkg-2.4.0+26.1.2-fabric" = _oJyYzL9v;
        "pkg-2.4.0+26.1.2-neoforge" = _SMs936OW;
        "pkg-2.4.0+26.2-fabric" = _mGTHTPym;
        "pkg-2.4.0+26.2-neoforge" = _Vn9C7mSk;
        "pkg-2.4.0+26.3-fabric" = _kINrw05Y;
        "pkg-2.4.0+26.3-neoforge" = _Ict75Qbh;
        "pkg-2.4.0+26.4-fabric" = _Q0FGREq8;
        "pkg-2.4.0+26.4-neoforge" = _9Rgoe17Q;
        "default" = _9Rgoe17Q;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "npc-variety";
        id = "GYQZng8F";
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