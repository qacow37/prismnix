{lib, callPackage, ...}:
let
    versions = (let
        _WQjRlxNY = {
            "id" = "WQjRlxNY";
            "file" = "dinnerware-0.8.3-1.20.1.jar";
            "hash" = "sha512-1dl5aNT+6bVjDa/nLIDaiaQXBt30S8kDZr7gC++N/YjKwV3nWG8EebEObrq0GLdvmILC/VCg7pnhxvFmNT3yMg==";
        };
        _7AyVe0j4 = {
            "id" = "7AyVe0j4";
            "file" = "dinnerware-0.9.1-1.20.1.jar";
            "hash" = "sha512-fdesplBBYrTJOgnC4oshqoHSFPL3hNVMAricLvt4cX8p8KglpeUCjzsiSMotsvGNnj56g3GY+sss9yf0g5mP+g==";
        };
        _G0yXENos = {
            "id" = "G0yXENos";
            "file" = "dinnerware-1.0.0-1.20.1-forge.jar";
            "hash" = "sha512-B6U8erFsurm27nup4MltaNub1BMd5Nvb8u3qemP9ebkjqQJAR/3iIKt8/uKcGVzjh7XeNwVwCVj/gQcwVcFcNQ==";
        };
        _WgtPweA8 = {
            "id" = "WgtPweA8";
            "file" = "dinnerware-1.1.0-1.18.2-forge.jar";
            "hash" = "sha512-NfGXj8zEW4e32fWVDCUYcjVluC9HdfEf3f6BTLFU/VnKVC+uDh6m2qG4BvE8GU9FQ5TGswfUFuHH7QAJ3TCfng==";
        };
        _2KnQcnoy = {
            "id" = "2KnQcnoy";
            "file" = "dinnerware-1.1.0-1.18.2-fabric.jar";
            "hash" = "sha512-63qzCYy3LTvAtQr8ndFJowXQW8o7ACg3MTYOtpNtFoS1PAvtT+FDuzgSIDTht0CMDYkSV2VeU3O8ZNfbRkKqbg==";
        };
        _Tn3HLwu5 = {
            "id" = "Tn3HLwu5";
            "file" = "dinnerware-1.1.0-1.19.2-forge.jar";
            "hash" = "sha512-nzf/yfzkChJSORnYcvWkCZJFR9keJ71fvmmM8qaELYb2K5Z9b8wFXmU+v9A8AVN3pgDXAF3bfsi2GgvVrO7utw==";
        };
        _hdcaNUOT = {
            "id" = "hdcaNUOT";
            "file" = "dinnerware-1.1.0-1.19.2-fabric.jar";
            "hash" = "sha512-YbfT4KyMn60q7M06KfvV+2AA5P6d89W5QElohtbxJSrpqHU8VidMOO14kLBCD1PfzG7itimY+Ps0DxNc7NbWgQ==";
        };
        _zbWM1TcJ = {
            "id" = "zbWM1TcJ";
            "file" = "dinnerware-1.1.0-1.20.1-forge.jar";
            "hash" = "sha512-lLh7h87RMsKNoW+SdDpIXbj/NC3quhgCk+iuIlKMW5UonIfLLgW+Ta060Orf+nIOA3s4OJDoumINex9ddVCHpg==";
        };
        _T5qSazAB = {
            "id" = "T5qSazAB";
            "file" = "dinnerware-1.1.0-1.20.1-fabric.jar";
            "hash" = "sha512-axxR70ezQYqBjd0ILDKulkbh5P4hY/EA+61s9T87HJzeov7c4HB+Toc2mtQyJi5PsSGv3bM47m2g/TsVbum/Xw==";
        };
        _YwfxZwnR = {
            "id" = "YwfxZwnR";
            "file" = "dinnerware-1.1.0-1.21.1-fabric.jar";
            "hash" = "sha512-6j23pQk3L8bIvMY5RNSqmatjLHbowpPqubj53E2oxHL5wAtUuNN1LEs0mnwqq6b7Z5ecbmdtmhbKKMllIuGFFg==";
        };
        _5qZFaKWr = {
            "id" = "5qZFaKWr";
            "file" = "dinnerware-1.1.0-1.21.1-neoforge.jar";
            "hash" = "sha512-zhRsrtAMSYLjkOgoD+SfNBRtnlPXwTqOCCVYQ5aHmgVCU7jVsVD5/vzDsGGKCzk3U+oRrJ0fU9kVXmhxWXrz3w==";
        };
        _kCHsEvEc = {
            "id" = "kCHsEvEc";
            "file" = "dinnerware-1.1.1-1.18.2-forge.jar";
            "hash" = "sha512-nVaBoGTT8hU9CuWxCZo+EzmSreWEKS6MmcTKCrvucrbsfIXhLFW45t5ZDQXBTy6g45wGMeDDF7DA+jdJI48EvA==";
        };
        _FQTn2tHt = {
            "id" = "FQTn2tHt";
            "file" = "dinnerware-1.1.1-1.18.2-fabric.jar";
            "hash" = "sha512-op26ppByBPDt3heZp0imo6sN8d1OnWZJlcgDQQFk1MXUV1mcGbGr2pKzwSfr0XM4dYonfoc3Zo09KpaXfALJ5A==";
        };
        _Qlw9foX7 = {
            "id" = "Qlw9foX7";
            "file" = "dinnerware-1.1.1-1.19.2-forge.jar";
            "hash" = "sha512-YTrvs2QBdEvvhlX+TK/Cm5ptaO+Z36bPTZXQ54f/7mW5xKA0MpBxKD25lKFk3deYoBUpCYRZS5YhiQF61t7RnQ==";
        };
        _JaUetZkJ = {
            "id" = "JaUetZkJ";
            "file" = "dinnerware-1.1.1-1.19.2-fabric.jar";
            "hash" = "sha512-hwlpJep32Mb76bgEmKuNQfZznl8M83ERmcioeDKIMYunt4D+7JCyfCPbN5Q3/8nY8xSamldMr4HYshJZTdiroA==";
        };
        _QEy8mTrA = {
            "id" = "QEy8mTrA";
            "file" = "dinnerware-1.1.1-1.20.1-forge.jar";
            "hash" = "sha512-45xUwJn4neXcPMqZKkR1u/QYTjnhJVRytcf+cG2LBDjq5TLOr8brbGQv3UjntbNyYKY6kAt0Ycmaw6eN2z7FCw==";
        };
        _Wy7H6HBe = {
            "id" = "Wy7H6HBe";
            "file" = "dinnerware-1.1.1-1.20.1-fabric.jar";
            "hash" = "sha512-HrHVic6ixG+zRwuOsq/9eQvSGokEx39AooWpe4LCVRwzjLj1a1ozENnDNmr47MAX5ZF7yR2B6FrzIsUklQUu5w==";
        };
        _1HRYDNfL = {
            "id" = "1HRYDNfL";
            "file" = "dinnerware-1.1.1-1.21.1-neoforge.jar";
            "hash" = "sha512-wAqCRTxEOybPknkofUetIGaaBJ53shtwhDHH4yv6rFeCrvDgf+xz43ZzWxYLLgLfzhkRLe4X5ZzsSjAVRoNxMw==";
        };
        _oBS7nOBd = {
            "id" = "oBS7nOBd";
            "file" = "dinnerware-1.1.1-1.21.1-fabric.jar";
            "hash" = "sha512-O9VmFIdKnlP0L6+UttnxTMJxXMTJRjHHhfnpFRi8oeVFokEmn50EAIaBN/9CzPQqlTGp3yUAvWkhIpYYAhX85A==";
        };
        _3pApGRdf = {
            "id" = "3pApGRdf";
            "file" = "dinnerware-1.1.1-1.21.11-neoforge.jar";
            "hash" = "sha512-lUTzHTn1W9fx95eOEWahXZqWBXANUwLLRZ0S9x5G1cmJiMfgraTY+BIwBK8SUrhnXzERAvpo38PNt90Q28Bodg==";
        };
        _fAtueyow = {
            "id" = "fAtueyow";
            "file" = "dinnerware-1.1.1-1.21.11-fabric.jar";
            "hash" = "sha512-URy+bdST1Z25hy+lVRwLSbS1nGBBeH3AlmZGGO56F5xoGtqU6sUW0NK19iDRU6FBwOl8IAsNqGajrnjshvK3Yg==";
        };
    in {
        "WQjRlxNY" = _WQjRlxNY;
        "7AyVe0j4" = _7AyVe0j4;
        "G0yXENos" = _G0yXENos;
        "WgtPweA8" = _WgtPweA8;
        "2KnQcnoy" = _2KnQcnoy;
        "Tn3HLwu5" = _Tn3HLwu5;
        "hdcaNUOT" = _hdcaNUOT;
        "zbWM1TcJ" = _zbWM1TcJ;
        "T5qSazAB" = _T5qSazAB;
        "YwfxZwnR" = _YwfxZwnR;
        "5qZFaKWr" = _5qZFaKWr;
        "kCHsEvEc" = _kCHsEvEc;
        "FQTn2tHt" = _FQTn2tHt;
        "Qlw9foX7" = _Qlw9foX7;
        "JaUetZkJ" = _JaUetZkJ;
        "QEy8mTrA" = _QEy8mTrA;
        "Wy7H6HBe" = _Wy7H6HBe;
        "1HRYDNfL" = _1HRYDNfL;
        "oBS7nOBd" = _oBS7nOBd;
        "3pApGRdf" = _3pApGRdf;
        "fAtueyow" = _fAtueyow;
        "forge-1.20.1" = _QEy8mTrA;
        "forge-1.18.2" = _kCHsEvEc;
        "forge-1.19.2" = _Qlw9foX7;
        "fabric-1.18.2" = _FQTn2tHt;
        "fabric-1.19.2" = _JaUetZkJ;
        "fabric-1.20.1" = _Wy7H6HBe;
        "fabric-1.21.1" = _oBS7nOBd;
        "fabric-1.21.11" = _fAtueyow;
        "neoforge-1.21.1" = _1HRYDNfL;
        "neoforge-1.21.11" = _3pApGRdf;
        "pkg-0.8.3-1.20.1" = _WQjRlxNY;
        "pkg-0.9.1-1.20.1" = _7AyVe0j4;
        "pkg-1.0.0-1.20.1-forge" = _G0yXENos;
        "pkg-1.1.0-1.18.2-forge" = _WgtPweA8;
        "pkg-1.1.0-1.18.2-fabric" = _2KnQcnoy;
        "pkg-1.1.0-1.19.2-forge" = _Tn3HLwu5;
        "pkg-1.1.0-1.19.2-fabric" = _hdcaNUOT;
        "pkg-1.1.0-1.20.1-forge" = _zbWM1TcJ;
        "pkg-1.1.0-1.20.1-fabric" = _T5qSazAB;
        "pkg-1.1.0-1.21.1-fabric" = _YwfxZwnR;
        "pkg-1.1.0-1.21.1-neoforge" = _5qZFaKWr;
        "pkg-1.1.1-1.18.2-forge" = _kCHsEvEc;
        "pkg-1.1.1-1.18.2-fabric" = _FQTn2tHt;
        "pkg-1.1.1-1.19.2-forge" = _Qlw9foX7;
        "pkg-1.1.1-1.19.2-fabric" = _JaUetZkJ;
        "pkg-1.1.1-1.20.1-forge" = _QEy8mTrA;
        "pkg-1.1.1-1.20.1-fabric" = _Wy7H6HBe;
        "pkg-1.1.1-1.21.1-neoforge" = _1HRYDNfL;
        "pkg-1.1.1-1.21.1-fabric" = _oBS7nOBd;
        "pkg-1.1.1-1.21.11-neoforge" = _3pApGRdf;
        "pkg-1.1.1-1.21.11-fabric" = _fAtueyow;
        "default" = _fAtueyow;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dinnerware";
        id = "TcN3MJnS";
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