{lib, callPackage, ...}:
let
    versions = (let
        _F3xnL17J = {
            "id" = "F3xnL17J";
            "file" = "disabler-1.0.jar";
            "hash" = "sha512-zV0fzsBh5hbjBtNQipxlq70S0MksZVGIBLuDsstdJNTwm5+fcQfs4DKNhkDIW5UhYyHgDacS68qHF46L7eKlOw==";
        };
        _16hojN5S = {
            "id" = "16hojN5S";
            "file" = "disabler-1.1.jar";
            "hash" = "sha512-t6jJfqPdahO5HVZEv3iXeBKz7r/PZeJWJ9tPxqNee5ADvIXXGYtx68gtZz46TEenH7H6dBkcCXNS6ypqcvtt9Q==";
        };
        _C6QmqJEX = {
            "id" = "C6QmqJEX";
            "file" = "disabler-neoforge-1.2.jar";
            "hash" = "sha512-lnajo3MiXw9+AhUJz05rlTpU0Hyzfv4wXaAvsH+y0hk29oj4Jt4e+J6RYz1bQvflmcaWMa0e9zMKU3GDGZIHVA==";
        };
        _bbPAVg6M = {
            "id" = "bbPAVg6M";
            "file" = "disabler-forge-1.2.jar";
            "hash" = "sha512-OFCG2F0SZio6TwWUDpb/7ARNYNHXnLklyih2d+EgXoYUcH1ZD8Ysvt4+b5nTCIS2v2yUmC1TgKOE/lh82JpG+Q==";
        };
        _5RCZNXi5 = {
            "id" = "5RCZNXi5";
            "file" = "disabler-fabric-1.2.jar";
            "hash" = "sha512-6MnXKW5kid/DLhyzDlck2GMPguCsN40Rgns/xSUGww4boKFC6qCMpmzeYNf5F9Woqv0Ha//83KZfmLNZUWFSdg==";
        };
        _V66cegiv = {
            "id" = "V66cegiv";
            "file" = "disabler-neoforge-1.2.jar";
            "hash" = "sha512-L7aLR2kZ/1N+CxwtoyqR6vJbW6/1xwXu/GN9C9C+mqnKgi/C/XSLgwGPJ+nQXBzBaaaLPtTnzuhrnKRyQIg0Gw==";
        };
        _7QitahZi = {
            "id" = "7QitahZi";
            "file" = "disabler-fabric-1.2.jar";
            "hash" = "sha512-wjKEf7F9ciBTEqYtiMfadCimtSlgnvjJKHcYV1fakLDSCze0mO97FjifgrtbxdmSfqhOm/XXheUfCYhsJnKa6Q==";
        };
        _unLVyF4N = {
            "id" = "unLVyF4N";
            "file" = "disabler-forge-1.2.jar";
            "hash" = "sha512-UZTd0HNI+REfoNkpy63UWLYEZ/kacwD99HAu2EAX/fMxgRtZ5of5TcAVl8YjziHB09b8aoNqiDvXhQqk5VUe4Q==";
        };
        _aPBWsyjz = {
            "id" = "aPBWsyjz";
            "file" = "disabler-neoforge-1.21.1-1.3.jar";
            "hash" = "sha512-yKwsL741v9+CSMwj4NBnNsKXlNWIidt4yi7hYYL9drME+Mrcgf1iTSIhC0F7AKkW8DAKbJYcuwRIq5ZCJc3N0A==";
        };
        _ZXWUgMre = {
            "id" = "ZXWUgMre";
            "file" = "disabler-forge-1.21.1-1.3.jar";
            "hash" = "sha512-DBdBdrpb6UL1tIeCQCSc1m/fuzoxpFi/CO4usuXQbTGocTWHWQ+QMp5LwWoU3yr7VYJ/49QI8/3ElkqKjCe3sA==";
        };
        _A50i0Mzi = {
            "id" = "A50i0Mzi";
            "file" = "disabler-fabric-1.21.1-1.3.jar";
            "hash" = "sha512-4XbJreUgetpi9r/BZm77HzKZyBVIB4teboDnnWww0rdn4zQxhXiMxPw62W46F//qpf/m/1qOxjIV+M9ZUHl1Fw==";
        };
        _hTBzdYUg = {
            "id" = "hTBzdYUg";
            "file" = "disabler-neoforge-1.20.1-1.3.jar";
            "hash" = "sha512-CKBoecXLGuZrXcar4WfudVzFbebDwNLBF4zFeJacZCfEfJQtW6VCuuLtt14KgM76e/VT5p5nc24H1M6RptWDBg==";
        };
        _ltHPxhi8 = {
            "id" = "ltHPxhi8";
            "file" = "disabler-forge-1.20.1-1.3.jar";
            "hash" = "sha512-HlMVuNjGdJLvkmv2Rga2r5yzrx9bX18ncS2hwVkct58GS1Np0RzVgFhZYKXF68Te4OFXLoOFwZ8KB/zc932zKg==";
        };
        _UA64oVWt = {
            "id" = "UA64oVWt";
            "file" = "disabler-fabric-1.20.1-1.3.jar";
            "hash" = "sha512-ynUqjhxPXSHQmNDhnMaHpSxE6Fi0fL3menLmhPRj/XTI8a9/oj2H/qrP40lzHiMRbEZ8+b151jG4GrmYI45IuA==";
        };
    in {
        "F3xnL17J" = _F3xnL17J;
        "16hojN5S" = _16hojN5S;
        "C6QmqJEX" = _C6QmqJEX;
        "bbPAVg6M" = _bbPAVg6M;
        "5RCZNXi5" = _5RCZNXi5;
        "V66cegiv" = _V66cegiv;
        "7QitahZi" = _7QitahZi;
        "unLVyF4N" = _unLVyF4N;
        "aPBWsyjz" = _aPBWsyjz;
        "ZXWUgMre" = _ZXWUgMre;
        "A50i0Mzi" = _A50i0Mzi;
        "hTBzdYUg" = _hTBzdYUg;
        "ltHPxhi8" = _ltHPxhi8;
        "UA64oVWt" = _UA64oVWt;
        "neoforge-1.21.1" = _aPBWsyjz;
        "neoforge-1.20.1" = _hTBzdYUg;
        "forge-1.21.1" = _ZXWUgMre;
        "forge-1.20.1" = _ltHPxhi8;
        "fabric-1.21.1" = _A50i0Mzi;
        "fabric-1.20.1" = _UA64oVWt;
        "pkg-1.0" = _F3xnL17J;
        "pkg-1.1" = _16hojN5S;
        "pkg-1.2" = _unLVyF4N;
        "pkg-1.3" = _UA64oVWt;
        "default" = _UA64oVWt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "disabler";
        id = "nms8WkBg";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/waterflane/Disabler/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}