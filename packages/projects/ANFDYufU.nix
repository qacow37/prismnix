{lib, callPackage, ...}:
let
    versions = (let
        _1BhQdVbR = {
            "id" = "1BhQdVbR";
            "file" = "coordinates-1.0.0-1.21.11.jar";
            "hash" = "sha512-gOBasoPPKOhpM12cbQSu0dKpLL9KOdPh9nFu9KtP2OdQb2WvBLVqcR6x/BKX8Sww6ghd8VsNYnHDYd5yii5Iig==";
        };
        _v7mRrViB = {
            "id" = "v7mRrViB";
            "file" = "coordinates-1.0.0-1.21.10.jar";
            "hash" = "sha512-QiCYLnkx5T72j+lkWicMv43bDGlQwqNsFIDzLvaPnTfJYpibuF0wwfjJ7cbLvW1UFdcaMKpoxzGYwOOgtUdwfA==";
        };
        _DVttbxzW = {
            "id" = "DVttbxzW";
            "file" = "coordinates-1.0.0-1.21.9.jar";
            "hash" = "sha512-BnX42KQdKPhe1KfjRo6UoZCmmgEIxdMFlmfoL/urGlWWUtP9p8GHsDtb/ei5S2mVExLib7ZBK3FLvHpgwspnBw==";
        };
        _acW1SEqc = {
            "id" = "acW1SEqc";
            "file" = "coordinates-1.0.0-1.21.8.jar";
            "hash" = "sha512-SeDAv3yh1x38loeTa5pfDmE97lUakTxxpxPntziKmjKLozi+IdHZ7/uLRd1U4b/8SusA+jhGSn6AyIVPFfWXbA==";
        };
        _4sTGbgHk = {
            "id" = "4sTGbgHk";
            "file" = "coordinates-1.0.0-1.21.7.jar";
            "hash" = "sha512-c31y2BC1juHptHos4U9z99kDx69l62tKky5oE/ubwkC2envQY+NNKBpkCmP1K0oXLSGVNLUA5YefCtg0YQsWdQ==";
        };
        _88GOYe0B = {
            "id" = "88GOYe0B";
            "file" = "coordinates-1.0.0-1.21.6.jar";
            "hash" = "sha512-LfOyfIsG3U7RtRklAmFBTjskNofkuJk2zBSt9eA+gmyNyGD7zv7IXIF/LuWS6tsALQjuLkA0z7aB3x4NCDNvqQ==";
        };
        _9prZ5s12 = {
            "id" = "9prZ5s12";
            "file" = "coordinates-1.0.0-1.21.5.jar";
            "hash" = "sha512-/RgewFtMPFq2echB2YO5Z5Yk7pi751TLbQl548EVJy7GgKQH5/oIWqce/NaGNCpkISb3Dv40n8jsLhMKhVy1MQ==";
        };
        _suCmBJ4b = {
            "id" = "suCmBJ4b";
            "file" = "coordinates-1.0.0-26.1.jar";
            "hash" = "sha512-eWyCNKUmAHqsJxw+lDC1LdTcEQ/ETgG2UOdM9NkFKAhM7vgJuEymR94552qF1ZSbNOuD9N1kg8Ed+FXXwu3lUw==";
        };
        _THf59sD2 = {
            "id" = "THf59sD2";
            "file" = "coordinates-1.0.0-26.1.1.jar";
            "hash" = "sha512-OvqhG+3IvSYDBzqrQ4p5S3NluFMPTEBcJeDtaOGTMtCi99sstUAbb+39BlbhyrcriQ/KPwzQ7pPSuIVMbN5JAQ==";
        };
        _GvqBUU2X = {
            "id" = "GvqBUU2X";
            "file" = "coordinates-1.0.1-26.2.jar";
            "hash" = "sha512-EBxlDFRx/rowuqrMvI+YBKpm7thVSy+6jUT7hAhsS3VrOilS4tuI7FpYR1P4gAl2amBmNZn22EJDDKni/AQM6g==";
        };
        _3N5AlyrS = {
            "id" = "3N5AlyrS";
            "file" = "coordinates-1.0.0-26.3.jar";
            "hash" = "sha512-m5i901fJHd83ypYACcB37lyRSle7/YZMkgEazZLGYZRXMaBi5/eInHoLR1Dfq+3b/Z0q4iYfpva6kjRaNlc5wg==";
        };
        _xoJ8psb3 = {
            "id" = "xoJ8psb3";
            "file" = "coordinates-1.0.0-26.4.jar";
            "hash" = "sha512-oUgMxAjL930Cxwk9tL37Jz7cOeIVF8YJtXR3SJWMYhjzkv+BWMHH6/250GuZQMc5HZTGPScqqvNlhq8agfcwPw==";
        };
    in {
        "1BhQdVbR" = _1BhQdVbR;
        "v7mRrViB" = _v7mRrViB;
        "DVttbxzW" = _DVttbxzW;
        "acW1SEqc" = _acW1SEqc;
        "4sTGbgHk" = _4sTGbgHk;
        "88GOYe0B" = _88GOYe0B;
        "9prZ5s12" = _9prZ5s12;
        "suCmBJ4b" = _suCmBJ4b;
        "THf59sD2" = _THf59sD2;
        "GvqBUU2X" = _GvqBUU2X;
        "3N5AlyrS" = _3N5AlyrS;
        "xoJ8psb3" = _xoJ8psb3;
        "fabric-1.21.11" = _1BhQdVbR;
        "fabric-1.21.10" = _v7mRrViB;
        "fabric-1.21.9" = _DVttbxzW;
        "fabric-1.21.8" = _acW1SEqc;
        "fabric-1.21.7" = _4sTGbgHk;
        "fabric-1.21.6" = _9prZ5s12;
        "fabric-26.1" = _suCmBJ4b;
        "fabric-26.1.1" = _THf59sD2;
        "fabric-26.1.2" = _THf59sD2;
        "fabric-26.2" = _GvqBUU2X;
        "fabric-26.3" = _3N5AlyrS;
        "fabric-26.4" = _xoJ8psb3;
        "quilt-26.1.1" = _THf59sD2;
        "quilt-26.1.2" = _THf59sD2;
        "quilt-26.2" = _GvqBUU2X;
        "quilt-26.3" = _3N5AlyrS;
        "quilt-26.4" = _xoJ8psb3;
        "pkg-1.0.0-1.21.11" = _1BhQdVbR;
        "pkg-1.0.0-1.21.10" = _v7mRrViB;
        "pkg-1.0.0-1.21.9" = _DVttbxzW;
        "pkg-1.0.0-1.21.8" = _acW1SEqc;
        "pkg-1.0.0-1.21.7" = _4sTGbgHk;
        "pkg-1.0.0-1.21.6" = _88GOYe0B;
        "pkg-1.0.0-1.21.5" = _9prZ5s12;
        "pkg-1.0.0-26.1" = _suCmBJ4b;
        "pkg-1.0.0-26.1.1" = _THf59sD2;
        "pkg-1.0.1-26.2" = _GvqBUU2X;
        "pkg-1.0.0-26.3" = _3N5AlyrS;
        "pkg-1.0.0-26.4" = _xoJ8psb3;
        "default" = _xoJ8psb3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "coordlnates";
        id = "ANFDYufU";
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