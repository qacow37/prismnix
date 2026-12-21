{lib, callPackage, ...}:
let
    versions = (let
        _Nme5Zv2u = {
            "id" = "Nme5Zv2u";
            "file" = "VPBRP 64x 26.3 19_10_2026.zip";
            "hash" = "sha512-44bYn63LUxR05ZuPug2+Wfyl6XN0qT/hY6JuiC0cefZIoclFJ6Q1Nvp3UTBEgw3vzymk4Ql6bQeB7qEHPohm9A==";
        };
        _5ShOpaoX = {
            "id" = "5ShOpaoX";
            "file" = "VPBRP 64x 23_10_2026.zip";
            "hash" = "sha512-kkefi5K9yaw62jw336/31ADSPFCRtRWzIZ9YQz9CrqzHLsaqmu+2Rb7VWQQujkeAXGGQPIevAOGM9G4aF2sC3w==";
        };
        _nGnAZfRd = {
            "id" = "nGnAZfRd";
            "file" = "VPBRP 64x 24_10_2026.zip";
            "hash" = "sha512-NwldescA47h/TYS3QTouxc8ESfh4sV7QBYgwQODF1sKM2hYr9MgMRTqidQSMHbJiBAFS0sjkK0KIkxSiwT02kg==";
        };
        _FvhRYDDK = {
            "id" = "FvhRYDDK";
            "file" = "VPBRP 64x 27_10_2026.zip";
            "hash" = "sha512-+3ue5154RhLOrDsClB/TnXgZT3x8OGNR/NYHtrWCdPht5QJTydBzijvkmwh7EwW8jfhFGMDXz5wzGX3mBsotZA==";
        };
        _BurVCzoN = {
            "id" = "BurVCzoN";
            "file" = "VPBRP 64x 05_11_2026.zip";
            "hash" = "sha512-WFrR8mfNwM9tcBSFMW/TIAQEVpIAB2Rq3KYKnvSLRiQJAQ7z58RAqeZBMmdsgHPzVOTdd0y3iWztIVIRvNiVeQ==";
        };
        _Gt2GhrM9 = {
            "id" = "Gt2GhrM9";
            "file" = "VPBRP 64x 18_11_2026.zip";
            "hash" = "sha512-0Dce2Cz+cqcNknwxR9mjD5Ey0mJpegKvwN00pnC9LdfK0twxomXzANWeJwqtPI6fgm0CFSUcf+XdFYYD69JzoA==";
        };
        _YzBInmlG = {
            "id" = "YzBInmlG";
            "file" = "VPBRP 64x 03_12_2026.zip";
            "hash" = "sha512-gXHI3UBGQXDmxoXxj6Z7G+jqZecQiDzGUzfAnAXEoxL0wlKb7e1Y08YZJwYu3keQbRJ7nMU+2g3cGjlac1FlDw==";
        };
        _KL1gLeoA = {
            "id" = "KL1gLeoA";
            "file" = "VPBRP 64x 08_12_2026.zip";
            "hash" = "sha512-7kzKJzEWGTGhU7kg80mob+MzIiXQewfUUrvOeFHe7lfJvqvkuv1pTtAS72z+Owe8lHnjV0NxI8XgTHikfMjFmA==";
        };
        _gPXoYkjw = {
            "id" = "gPXoYkjw";
            "file" = "VPBRP 64x 13_12_2026.zip";
            "hash" = "sha512-I+ImpDauVgIVeufAwcCYEAM9cqpIzCW5A7BPPTPWMGfDcfWEK+6g/lKJNN8CTA1tkwSC6mrFwqORJYevz96tJg==";
        };
        _ERpMeG8w = {
            "id" = "ERpMeG8w";
            "file" = "VPBRP 64x 14_12_2026.zip";
            "hash" = "sha512-529PT9ypfDyJvgsVfYPl2cz6+atvEhdN4xUxKzMn24vSBjABBubZSQu73/STda06ytDRiBqrA2qQTU06MC8jQQ==";
        };
        _NTmjJK3I = {
            "id" = "NTmjJK3I";
            "file" = "VPBRP 64x 17_12_2026.zip";
            "hash" = "sha512-QBaTDvOuoxIhZ46MtsYrRCIX4t+laPMwLKMYZCItva3nxWdunR90QpNPS30BZsNlnw/y6NIGlKzbfnQPR92GLg==";
        };
        _jdsHObOm = {
            "id" = "jdsHObOm";
            "file" = "VPBRP 64x 18_12_2026.zip";
            "hash" = "sha512-5n2VTvr3nYQDNZFRRv5FGx4ot/kvP6PTaWaXAEy1aH/XB2jjJBO/RBvzjCgtREKU2DlLubHKg/1eMEz+xWxfQA==";
        };
        _ivVv7z6w = {
            "id" = "ivVv7z6w";
            "file" = "VPBRP 64x 21_12_2026.zip";
            "hash" = "sha512-/9hxDdz5KfFUN/j0BXpbnMcodwEdt+t+eNJAjFckR6Veeqngy4/dte4GsX8zmcRf2oQZkyKyCzJQRQJ1aiWltg==";
        };
    in {
        "Nme5Zv2u" = _Nme5Zv2u;
        "5ShOpaoX" = _5ShOpaoX;
        "nGnAZfRd" = _nGnAZfRd;
        "FvhRYDDK" = _FvhRYDDK;
        "BurVCzoN" = _BurVCzoN;
        "Gt2GhrM9" = _Gt2GhrM9;
        "YzBInmlG" = _YzBInmlG;
        "KL1gLeoA" = _KL1gLeoA;
        "gPXoYkjw" = _gPXoYkjw;
        "ERpMeG8w" = _ERpMeG8w;
        "NTmjJK3I" = _NTmjJK3I;
        "jdsHObOm" = _jdsHObOm;
        "ivVv7z6w" = _ivVv7z6w;
        "minecraft-1.21.11" = _ivVv7z6w;
        "minecraft-26.1" = _ivVv7z6w;
        "minecraft-26.1.1" = _ivVv7z6w;
        "minecraft-26.1.2" = _ivVv7z6w;
        "minecraft-26.2" = _ivVv7z6w;
        "minecraft-26.3" = _ivVv7z6w;
        "minecraft-26.4" = _ivVv7z6w;
        "minecraft-26.4.1" = _ivVv7z6w;
        "pkg-19.10.2026" = _Nme5Zv2u;
        "pkg-23.10.2026" = _5ShOpaoX;
        "pkg-24.10.2026" = _nGnAZfRd;
        "pkg-27.10.2026" = _FvhRYDDK;
        "pkg-05.11.2026" = _BurVCzoN;
        "pkg-18.11.2026" = _Gt2GhrM9;
        "pkg-03.12.2026" = _YzBInmlG;
        "pkg-08.12.2026" = _KL1gLeoA;
        "pkg-13.12.2026" = _gPXoYkjw;
        "pkg-14.12.2026" = _ERpMeG8w;
        "pkg-17.12.2026" = _NTmjJK3I;
        "pkg-18.12.2026" = _jdsHObOm;
        "pkg-21.12.2026" = _ivVv7z6w;
        "default" = _ivVv7z6w;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vpbrp";
        id = "YGhWrDyj";
        type = "resourcepack";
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