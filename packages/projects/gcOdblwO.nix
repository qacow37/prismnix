{lib, callPackage, ...}:
let
    versions = (let
        _xeAYnmUr = {
            "id" = "xeAYnmUr";
            "file" = "mythocraft-fabric-1.0-1.21.jar";
            "hash" = "sha512-uPlCIwuKcTA622mEFFXjjfXLjZYu/gML70/AuBP62pxxkCr7stwP89RWJuQP1x2rRlBrxz+YbH2PkwQzbFSkog==";
        };
        _WbpfDLpB = {
            "id" = "WbpfDLpB";
            "file" = "mythocraft-forge-1.0-1.21.jar";
            "hash" = "sha512-GoQmbMaD+N5YzBL4UquNhjDJdAZPGl+NCh2EHCPoiSQNywIH8Gq7+hZTbgXEBFJFtZM79LDZgbBSXYqDRjQ7SA==";
        };
        _5Fbo4XpQ = {
            "id" = "5Fbo4XpQ";
            "file" = "mythocraft-neoforge-1.0-1.21.jar";
            "hash" = "sha512-ZPLLQ4YnZIiWbz4ZzTjJcouX3NBGU9MmYxDF3mbxuOp+r68d5pMsXToGJQ9PVlWRYmBbZ+G+yAufsqtGBKLTxQ==";
        };
        _iXe9lJi2 = {
            "id" = "iXe9lJi2";
            "file" = "mythocraft-neoforge-1.0-1.21.1.jar";
            "hash" = "sha512-eQOFOfim9AceE7rIn4471rf+zAk9L2nsRERQDdH1PGF2RCvoZC/bQrow2bm7miZvA4AOR8aKLArpRAuY5PBa4Q==";
        };
        _1foqOzZJ = {
            "id" = "1foqOzZJ";
            "file" = "mythocraft-fabric-1.1-1.21.jar";
            "hash" = "sha512-T+XOyRbyzIVHsTp2bdWmkElpgmOs2kg2cDQZwF09VpNk1350jKvu/SXAkL+UlWqnTQDDx7lCd7zf1PFWH17dyA==";
        };
        _ysyUo8rP = {
            "id" = "ysyUo8rP";
            "file" = "mythocraft-forge-1.1-1.21.jar";
            "hash" = "sha512-PykxlU7tlvL+gczmbPnftHULA0FmPa/RPbD0tHvJqNzZFoEoVwwKsE1CoElffUOC29p1e0nIkFGxQ/PJrpsKvw==";
        };
        _3pNgqqZh = {
            "id" = "3pNgqqZh";
            "file" = "mythocraft-neoforge-1.1-1.21.jar";
            "hash" = "sha512-MgveNQbU6ToWwBGu5QIseBp1aamXRkZeJyNnkY7S7SAbMWLOkSRjXZBI/BYcL3rTsGDP71aKRnzdnjigrI8PwA==";
        };
        _4R9T3Zk5 = {
            "id" = "4R9T3Zk5";
            "file" = "mythocraft-neoforge-1.1-1.21.1.jar";
            "hash" = "sha512-VgK/h96BB6cUgX4YXyalQ45JOFsjxPakHmo48aO3KjfXprh2zKAagT46mSQXX8GfGws1vmynEy6q5bLTCmLF0g==";
        };
        _2yFlXaQt = {
            "id" = "2yFlXaQt";
            "file" = "mythocraft-fabric-1.2-1.21.jar";
            "hash" = "sha512-onGWwWUy0opL6xpXbbcADFgVJJWiDL4+ToB3iJ8UkqSISjpm9Tl4y61k7YnIANbs808xLZUOMuzDkjZ0kZ9JlA==";
        };
        _j9mUD117 = {
            "id" = "j9mUD117";
            "file" = "mythocraft-forge-1.2-1.21.jar";
            "hash" = "sha512-dYeU7y8nFdNdmzPv7QyPrlCLvmT99r2N0vHxIRbEIurpYSo1UlK8xUHzyjeza0m/5TPnNSnV4gstIBrkvm7Idg==";
        };
        _RMOGitM8 = {
            "id" = "RMOGitM8";
            "file" = "mythocraft-neoforge-1.2-1.21.jar";
            "hash" = "sha512-RFc24nR58TW4VKIgREQT2pMXyGPt9f2YxoY4Ln8WsVMLtmCG5hDKPiN8EmGdpj00/G8yQ5Huib1YZofiRTD7Mg==";
        };
        _37eeb9SK = {
            "id" = "37eeb9SK";
            "file" = "mythocraft-neoforge-1.2-1.21.1.jar";
            "hash" = "sha512-LTudyXMGUfa2eCa9aLf9hRxIz1XW9W5cgTydNfkEXR+mZ9AJ+vria7pWj7tim60wSbNNIikyRGyCOMwCJYxphg==";
        };
        _wz0nHxTO = {
            "id" = "wz0nHxTO";
            "file" = "mythocraft-fabric-1.2.1-1.21.jar";
            "hash" = "sha512-BgnB5M7dNqsedVnLPyQPCkWwD+Qcu9QjmGgdTrnYGJ71oJXGahJBE2F4kwUdDnLitOv3N3OPE8plxXJbVykdWQ==";
        };
        _o4JfKokd = {
            "id" = "o4JfKokd";
            "file" = "mythocraft-forge-1.2.1-1.21.jar";
            "hash" = "sha512-t1yMhKMb7MLHRVHOwA4XEOd3IqUeGqCkHVOGqNeuu2RaoWChAMSjW2EziC7eZFSx8sfGL99jCna79QUBLaxtPQ==";
        };
        _U4HYpGOi = {
            "id" = "U4HYpGOi";
            "file" = "mythocraft-neoforge-1.2.1-1.21.jar";
            "hash" = "sha512-qEiyPmhS+s2Yk/oaVund227pxO1rSWU3MRe1mrUyLCzlf/mbcMRO0xrFSaQPcrYHv0ay+3IF/5LEdS4Jm7pZjA==";
        };
        _4TkLf2cM = {
            "id" = "4TkLf2cM";
            "file" = "mythocraft-neoforge-1.2.1-1.21.1.jar";
            "hash" = "sha512-aSFZFriFjOG3AROlcGNwMYwYgFECsXpaKI3Vwh212rF/DdRwimVy6oAvVa6mUcqyqpEfToLw0g1YgZk/W6d+9A==";
        };
        _3lshIwA0 = {
            "id" = "3lshIwA0";
            "file" = "mythocraft-fabric-1.2.1-1.20.1.jar";
            "hash" = "sha512-IyPHDPWz1Hx1ehVB/dsXwGdLZ8y67MfiVsvazCg53hV5VKNW181J8bIUUr6Bi0ar286QdjYK3pVw3ncYUFFr5g==";
        };
        _B6Ia7VW5 = {
            "id" = "B6Ia7VW5";
            "file" = "mythocraft-forge-1.2.1-1.20.1.jar";
            "hash" = "sha512-NakK9rAJ28wd3tBL7wPrqM2bvkbC+hNgzT7SR0EbZUIMR7yxOKqIDyd3H/8ohRaY3b8zdonCOLSsKmFfvv2nZw==";
        };
        _nv4VKO1A = {
            "id" = "nv4VKO1A";
            "file" = "mythocraft-fabric-1.3-1.21.jar";
            "hash" = "sha512-8H0DH6d+s0bSXS3NUQbgMT3GAFtyH3Xj3tWyhGdBFSVI3eW0JWWZAjxmP6ejm7kHT4xsGm9gjdRtFQOd/bfr7g==";
        };
        _pKFrB3LQ = {
            "id" = "pKFrB3LQ";
            "file" = "mythocraft-forge-1.3-1.21.jar";
            "hash" = "sha512-S99GGqyPaNcn02mp+PK7A74CquScOrgquI1puKBNkH03yPA9AHXkLzc89UWsHk+foExpGfBNzaSlzvQKVMc7/w==";
        };
        _o5mTtG1s = {
            "id" = "o5mTtG1s";
            "file" = "mythocraft-neoforge-1.3-1.21.jar";
            "hash" = "sha512-YiljUTdHSdyr+y+Iq7byt8cmTMNmQZ4wtxswINYrXG1Rhpt43v6Pk/uI8p5Mf4wHt6vozIr6WkaaPZyqik0r9A==";
        };
        _m2gpBG2X = {
            "id" = "m2gpBG2X";
            "file" = "mythocraft-neoforge-1.3-1.21.1.jar";
            "hash" = "sha512-MS5vAPEhK908jSLB9SeNFSfUlM3GgXZivpdYVcwPX0cdcubsrSj+9T/o/vOuzJxDmEAUCz+k0MuCvttrKuwW5w==";
        };
    in {
        "xeAYnmUr" = _xeAYnmUr;
        "WbpfDLpB" = _WbpfDLpB;
        "5Fbo4XpQ" = _5Fbo4XpQ;
        "iXe9lJi2" = _iXe9lJi2;
        "1foqOzZJ" = _1foqOzZJ;
        "ysyUo8rP" = _ysyUo8rP;
        "3pNgqqZh" = _3pNgqqZh;
        "4R9T3Zk5" = _4R9T3Zk5;
        "2yFlXaQt" = _2yFlXaQt;
        "j9mUD117" = _j9mUD117;
        "RMOGitM8" = _RMOGitM8;
        "37eeb9SK" = _37eeb9SK;
        "wz0nHxTO" = _wz0nHxTO;
        "o4JfKokd" = _o4JfKokd;
        "U4HYpGOi" = _U4HYpGOi;
        "4TkLf2cM" = _4TkLf2cM;
        "3lshIwA0" = _3lshIwA0;
        "B6Ia7VW5" = _B6Ia7VW5;
        "nv4VKO1A" = _nv4VKO1A;
        "pKFrB3LQ" = _pKFrB3LQ;
        "o5mTtG1s" = _o5mTtG1s;
        "m2gpBG2X" = _m2gpBG2X;
        "fabric-1.21" = _nv4VKO1A;
        "fabric-1.21.1" = _nv4VKO1A;
        "fabric-1.20.1" = _3lshIwA0;
        "forge-1.21" = _pKFrB3LQ;
        "forge-1.21.1" = _pKFrB3LQ;
        "forge-1.20.1" = _B6Ia7VW5;
        "neoforge-1.21" = _o5mTtG1s;
        "neoforge-1.21.1" = _m2gpBG2X;
        "pkg-1.0+fabric" = _xeAYnmUr;
        "pkg-1.0+forge" = _WbpfDLpB;
        "pkg-1.0+neoforge" = _iXe9lJi2;
        "pkg-1.1+fabric" = _1foqOzZJ;
        "pkg-1.1+forge" = _ysyUo8rP;
        "pkg-1.1+neoforge" = _4R9T3Zk5;
        "pkg-1.2+fabric" = _2yFlXaQt;
        "pkg-1.2+forge" = _j9mUD117;
        "pkg-1.2+neoforge" = _37eeb9SK;
        "pkg-1.2.1+fabric" = _3lshIwA0;
        "pkg-1.2.1+forge" = _B6Ia7VW5;
        "pkg-1.2.1+neoforge" = _4TkLf2cM;
        "pkg-1.3+fabric" = _nv4VKO1A;
        "pkg-1.3+forge" = _pKFrB3LQ;
        "pkg-1.3+neoforge" = _m2gpBG2X;
        "default" = _m2gpBG2X;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mythocraft";
        id = "gcOdblwO";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}