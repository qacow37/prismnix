{lib, callPackage, ...}:
let
    versions = (let
        _xSPsd5ia = {
            "id" = "xSPsd5ia";
            "file" = "enchant-enhancement-1.0.0.jar";
            "hash" = "sha512-Pr5TKA3wsu8RKb2NQOKnTe0hD7m67d4BaTl/MUeCCumyH6WhYiPctXDBXoGox48uXg3aEcRU8QoLQ2nNoAugPQ==";
        };
        _SbREAaJv = {
            "id" = "SbREAaJv";
            "file" = "enchant-enhancement-1.0.1.jar";
            "hash" = "sha512-blm6c7RcJIYWvg43IsRvasJ3sjeNVHeJePAcq3JUBgQM9fn7+Dr5J2IEa4flvuCYC8nWo79mpTnmDnxdEtn8jQ==";
        };
        _an61A6ba = {
            "id" = "an61A6ba";
            "file" = "enchant-enhancement-1.0.2.jar";
            "hash" = "sha512-s1gq5yuptkp26tB7D12x9VgQGeslLIVnGOJJKq0S3eeASo5ns/fgK6byRveDBcFiFmnnAJKfIiP6k9f+gUFidg==";
        };
        _35WCCkfT = {
            "id" = "35WCCkfT";
            "file" = "enchant-enhancement-1.0.3.jar";
            "hash" = "sha512-Mh5skwnd+Mt9w/1P1dyZHiZeqApp/QeKlciHaffY8gyeAl6lBnIL1puUB0HGLuvLgn2dvSINBMvOX4Vy15K9SA==";
        };
        _vLfDEKO6 = {
            "id" = "vLfDEKO6";
            "file" = "enchant-enhancement-1.0.3.jar";
            "hash" = "sha512-wJ9BkobztrOYKuoR5WY5RBx2C7oCH/jb9vw8BtlH9d1pOpYmG1f677SIt2v67Za3Afgt25fkmFPH9V8vsnXHqw==";
        };
        _XuLaQ50A = {
            "id" = "XuLaQ50A";
            "file" = "enchant-enhancement-1.0.4.jar";
            "hash" = "sha512-um83Smc6bRlRDgUQHbFu3NBUAKyhGRTLqvhD+4XNBKOWUWKNxfQaV7qLTUQgtuBCLu/hK8s8EhVCVAS8s/gd1w==";
        };
        _GyNeCh3l = {
            "id" = "GyNeCh3l";
            "file" = "enchant-enhancement-1.0.5.jar";
            "hash" = "sha512-I0KFWPA8gT7dEx0d2fXcpPG3xXaBLpIR/lLMPe6BYGfgOC4rt4oKBHVsZZ4QZmlZvW/BQT5EpHxVdmyiENyDyg==";
        };
        _lurhWpmO = {
            "id" = "lurhWpmO";
            "file" = "enchant-enhancement-1.0.5.jar";
            "hash" = "sha512-nfJbW8SmBCnBsaKXYx3VOH83XrHCSz6TzFpXAnuB9nV7Gj0OQ9c0wUwAGwnb8ZCNVVNGI5XCDi5ArnkayIEKIg==";
        };
        _hm8jYrrx = {
            "id" = "hm8jYrrx";
            "file" = "enchant-enhancement-1.0.6.jar";
            "hash" = "sha512-85m2UzL86LLb3dZAMSY054UkGIc5DiQyt4fRJjjTA/RsY/AK4toz1/CDW6cbRVCO3k01/5dmes4CEOqNNkAI5g==";
        };
        _g7iWouIl = {
            "id" = "g7iWouIl";
            "file" = "enchant_enhancement-1.0.6.jar";
            "hash" = "sha512-cYFNV9lmPx7AOh9o3DqWK7SVYdhf+R9JtySTNBSa7msajA/uSUN7pKa8DxQY9SiSB0IcrC0bMazcrCrQug8ybA==";
        };
        _v4oswp8G = {
            "id" = "v4oswp8G";
            "file" = "enchant-enhancement-1.1.0.jar";
            "hash" = "sha512-mtHefqyMAQARa0wpiSEkWK2BdadH3mFpcX2m54c4QDV6+YsTuEnbizn8yGmT3MfzGj3bQEJml778/LwjRwgz+g==";
        };
        _vZb9Ooq4 = {
            "id" = "vZb9Ooq4";
            "file" = "enchant_enhancement-1.1.0.jar";
            "hash" = "sha512-QjeQiMAz9Y0g9/dfH+RSXTvcLNa4YZnXEfsy+DYKj/sBTBoiBB+yLFU9VMYaSjB7FMO25BjvZxEnhxBXWYDrkA==";
        };
        _oqQDnjrf = {
            "id" = "oqQDnjrf";
            "file" = "enchant-enhancement-1.2.0-forge-1.20.1.jar";
            "hash" = "sha512-Mx4IK3yXIM0FdzVNv8vDGigpirpoett+NVzBdTknUzznl11kD+30F/Qq2pFWWBbijxdglnwV2u7wL7gTGZ8T3A==";
        };
        _3FUmU0p7 = {
            "id" = "3FUmU0p7";
            "file" = "enchant-enhancement-1.2.0-fabric-1.20.1.jar";
            "hash" = "sha512-PIyOeQWsPdwPfi3Q1LBcNq1X1Y8OSRMauJhvUh4VkZul79naxamcPjqJMFFtBMZNRVNdxudijQaapnXX3wfMNQ==";
        };
        _GsH5ruoz = {
            "id" = "GsH5ruoz";
            "file" = "enchant-enhancement-1.2.0-fabric-1.21.1.jar";
            "hash" = "sha512-WCdgUt0fjrwXtxyCqPmAUJwfAuuVqzlyAGJ7+kDRai+vDaJJI0WJvYN3+etyiqX2JZvFjA+kBwW5SgsZWfcXFQ==";
        };
        _NCGQjHA5 = {
            "id" = "NCGQjHA5";
            "file" = "enchant-enhancement-1.2.0-neoforge-1.21.1.jar";
            "hash" = "sha512-lj6SwSrNxL/Kn7glPnSoFMEjSBOO+zmisgPSNYqmEGwAvt3qamCvA6lC0042zwLHlh/tbXxzGIytaFVg/ecP5Q==";
        };
        _NcspxMFy = {
            "id" = "NcspxMFy";
            "file" = "enchant-enhancement-1.2.1-Fabric-1.21.1.jar";
            "hash" = "sha512-BWQK64gpde/fji2reTa8HtQ5nu/cGavSME9ILa3EKxSIq7LsKmO2qbUvq9CgqRNI5566bijUJW2M5lHLzvBJXg==";
        };
        _MXaZOJVJ = {
            "id" = "MXaZOJVJ";
            "file" = "enchant-enhancement-1.2.1-NeoForge-1.21.1.jar";
            "hash" = "sha512-UgtCC9BWsT40w1Y0jeSH31CspxY4RU5HbryvZ6sz+HlsPK92Mxk4oQVRl+r4AFDhL9Eu4hn31d48OyrpBJM5GQ==";
        };
        _LrWnG8qq = {
            "id" = "LrWnG8qq";
            "file" = "enchant-enhancement-1.2.1-Fabric-1.20.1.jar";
            "hash" = "sha512-NqmZMygcZ8m3BL7rx9DNK/pZPl38h4xe10EAlYshRW/VPVG68+o4GmR9aqgT05HWruQo7ZV/oZ8gKK6NU2UTDw==";
        };
        _8iQXgAFK = {
            "id" = "8iQXgAFK";
            "file" = "enchant-enhancement-1.2.1-Forge-1.20.1.jar";
            "hash" = "sha512-oECerE5a8Vn/B3JhLgPGF++oTF48WePRRcApU2cg5EwWoVITdnBLoLbbK5SvswIdttMwgugVUlq/cWsAQjfz3A==";
        };
    in {
        "xSPsd5ia" = _xSPsd5ia;
        "SbREAaJv" = _SbREAaJv;
        "an61A6ba" = _an61A6ba;
        "35WCCkfT" = _35WCCkfT;
        "vLfDEKO6" = _vLfDEKO6;
        "XuLaQ50A" = _XuLaQ50A;
        "GyNeCh3l" = _GyNeCh3l;
        "lurhWpmO" = _lurhWpmO;
        "hm8jYrrx" = _hm8jYrrx;
        "g7iWouIl" = _g7iWouIl;
        "v4oswp8G" = _v4oswp8G;
        "vZb9Ooq4" = _vZb9Ooq4;
        "oqQDnjrf" = _oqQDnjrf;
        "3FUmU0p7" = _3FUmU0p7;
        "GsH5ruoz" = _GsH5ruoz;
        "NCGQjHA5" = _NCGQjHA5;
        "NcspxMFy" = _NcspxMFy;
        "MXaZOJVJ" = _MXaZOJVJ;
        "LrWnG8qq" = _LrWnG8qq;
        "8iQXgAFK" = _8iQXgAFK;
        "fabric-1.21" = _NcspxMFy;
        "fabric-1.21.1" = _NcspxMFy;
        "fabric-1.21.2" = _NcspxMFy;
        "fabric-1.21.3" = _NcspxMFy;
        "fabric-1.20.1" = _LrWnG8qq;
        "fabric-1.20.2" = _LrWnG8qq;
        "fabric-1.20.3" = _LrWnG8qq;
        "fabric-1.20.4" = _LrWnG8qq;
        "neoforge-1.21.1" = _MXaZOJVJ;
        "forge-1.20.1" = _8iQXgAFK;
        "pkg-1.0.0" = _xSPsd5ia;
        "pkg-1.0.1" = _SbREAaJv;
        "pkg-1.0.2" = _an61A6ba;
        "pkg-1.0.3" = _vLfDEKO6;
        "pkg-1.0.4" = _XuLaQ50A;
        "pkg-1.0.5" = _lurhWpmO;
        "pkg-1.0.6" = _g7iWouIl;
        "pkg-1.1.0" = _vZb9Ooq4;
        "pkg-1.2.0" = _NCGQjHA5;
        "pkg-1.2.1" = _8iQXgAFK;
        "default" = _8iQXgAFK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "enchant-enhancemen";
        id = "83ePyWr3";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = "https://github.com/Ovear-Mitama/Enchant-Enhancemen/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}