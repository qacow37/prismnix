{lib, callPackage, ...}:
let
    versions = (let
        _pQ0Vmxhz = {
            "id" = "pQ0Vmxhz";
            "file" = "shieldnparry-0.9.5.jar";
            "hash" = "sha512-8wj/IP7DgjbPziM9idnzrnYkAjuuk0kN7p5wZLpc/jckb9wuXPNntc6kk49yW9rsjUSWlunZwBj2k+Y/RHsOkg==";
        };
        _SFIRtmkF = {
            "id" = "SFIRtmkF";
            "file" = "shieldnparry-1.0.0.jar";
            "hash" = "sha512-egCwfF8VdZkope/XwgjHrHLdsSrD+YiyAHJMxrQ+X8ExmmsUafTYEZNRurUCRnEvGEQYQaZ2MXvh8ZUDDcsSaw==";
        };
        _wnXXkWYH = {
            "id" = "wnXXkWYH";
            "file" = "shieldnparry-1.0.0.jar";
            "hash" = "sha512-BTr/ZgRtCq5jXKX6Bx9HZny9t0LCeruhY7wvDHl+24RCF7azkO/Eu4p7xmcNZl/cU4SbHpSMI9VtuziZ9Rj7Xw==";
        };
        _680XTl5V = {
            "id" = "680XTl5V";
            "file" = "shieldnparry-1.1.0.jar";
            "hash" = "sha512-2R/S7P3NXNCk6T6TXE3nfpaHNaho511SICyGQBG30r2JPqtjmKlvJJrS77iJe4BgU2MbkRDr0OzLBfxZg48iog==";
        };
        _2ZFDDkS1 = {
            "id" = "2ZFDDkS1";
            "file" = "shieldnparry-1.1.1.jar";
            "hash" = "sha512-A6uq3DueslsiXPr7DNS3jL5TgPpbyjy9PE3IkNDwRdHChPLzWS8qhOVQPjqGYg5OeH2MiRDdkAdbIDTdNzNenA==";
        };
        _vz6Yf6Dj = {
            "id" = "vz6Yf6Dj";
            "file" = "shieldnparry-1.2.B.jar";
            "hash" = "sha512-VVMiVS8j+jOehB/M00g9j6mOfXQf6b9MWF1H0a0CBvkIE1YRU4BfrFqy6dS8N70r4zWfMkkwc+O1jMwJadRe2Q==";
        };
        _5t5cTCVi = {
            "id" = "5t5cTCVi";
            "file" = "shieldnparry-1.2.A.jar";
            "hash" = "sha512-erzczVUrvZphNpGTqflGIVnnD21woNLBuRIrMvT8+8w7e4kZ869MizhbpGUnV3BOAfEGQxGz2bABDeatNc3NIw==";
        };
        _kkaUyB4w = {
            "id" = "kkaUyB4w";
            "file" = "shieldnparry-1.3.B.jar";
            "hash" = "sha512-POsbAVa7M6g/SW4e34PJ6LFSpis2dof8OShdPwEyBi/K5WamlLJk52kIhJFwcrvK/pcWFmmDMDEyO2lWfUttCw==";
        };
        _qhTUtdr7 = {
            "id" = "qhTUtdr7";
            "file" = "shieldnparry-1.3.A.jar";
            "hash" = "sha512-Mc2q8DVlAKQ37jBxT+YgTIScNjFNR7D1B1m7ZFjOcrMAHHs+ZQN4ZT9uEIYxX9tc6FD1WvQYmHItl2Wq6x/dBg==";
        };
        _6gfKl8MB = {
            "id" = "6gfKl8MB";
            "file" = "shieldnparry-1.3.C.jar";
            "hash" = "sha512-EMHt5q8WfrlLcKmEEaQLwT48y5TB81fqYv6bHCpN5nij/XGOGz+TdiBK2OnysTgdEMYX2WvJXZNaLmCHp+bMBA==";
        };
    in {
        "pQ0Vmxhz" = _pQ0Vmxhz;
        "SFIRtmkF" = _SFIRtmkF;
        "wnXXkWYH" = _wnXXkWYH;
        "680XTl5V" = _680XTl5V;
        "2ZFDDkS1" = _2ZFDDkS1;
        "vz6Yf6Dj" = _vz6Yf6Dj;
        "5t5cTCVi" = _5t5cTCVi;
        "kkaUyB4w" = _kkaUyB4w;
        "qhTUtdr7" = _qhTUtdr7;
        "6gfKl8MB" = _6gfKl8MB;
        "neoforge-1.21.1" = _qhTUtdr7;
        "neoforge-26.1.2" = _kkaUyB4w;
        "forge-1.20.1" = _6gfKl8MB;
        "pkg-0.9.5" = _pQ0Vmxhz;
        "pkg-1.0.0" = _SFIRtmkF;
        "pkg-1.0.1" = _wnXXkWYH;
        "pkg-1.1.0" = _680XTl5V;
        "pkg-1.1.1" = _2ZFDDkS1;
        "pkg-1.2.B" = _vz6Yf6Dj;
        "pkg-1.2.A" = _5t5cTCVi;
        "pkg-1.3.B" = _kkaUyB4w;
        "pkg-1.3.A" = _qhTUtdr7;
        "pkg-1.3.C" = _6gfKl8MB;
        "default" = _6gfKl8MB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shield-n-parry";
        id = "6rqDqhrb";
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