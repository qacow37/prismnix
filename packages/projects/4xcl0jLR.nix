{lib, callPackage, ...}:
let
    versions = (let
        _nCVDe3N9 = {
            "id" = "nCVDe3N9";
            "file" = "VillagerXP-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-U520GGIx2wie5YfRsOIvtJAMlV0PeR9CbtekVox4taCAGgiLKzYcnaOifRlrZ3yZFuGOWWqifRQHKS1iNOKmtg==";
        };
        _m5AYg0tT = {
            "id" = "m5AYg0tT";
            "file" = "villagerxp-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-Cx19NG0Mj1lv0xz20L52CC7DzYAqO6QCpghYoyBwp9mgYwCKIYSKpHJzpBLSYUAgscZIngFlNXoWhPS+b5uiSg==";
        };
        _wYwNM9BY = {
            "id" = "wYwNM9BY";
            "file" = "VillagerXP-forge-1.20.4-1.0.0.jar";
            "hash" = "sha512-O8jyxyRR8HsvMqRl7uSntyCtuNIxDcFIUrBflvyMJNC5jkXbR7kBrJhkmAFDx82ooCa829jeXU2RQtLvaehLFw==";
        };
        _iMv2Tg3M = {
            "id" = "iMv2Tg3M";
            "file" = "villagerxp-fabric-1.20.4-1.0.0.jar";
            "hash" = "sha512-bp6SDfAeA8KdNjSn1tkpA+gr+Pcx93kbZJJnEVg84piVO/dxmInm46ThbhETYkRulLlwLbIxEx9SfGDV0k9+wA==";
        };
        _v6F7KlC4 = {
            "id" = "v6F7KlC4";
            "file" = "villagerxp-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-426OniP0/eUrL5pbDcFFvn4uHV5ma7pb1QXMhfb4r7OxsAAYNS/ZFtp+1Gf5lePkTniKgV1TMZ+AJKcJMgFNtg==";
        };
        _psQ4dNKo = {
            "id" = "psQ4dNKo";
            "file" = "villagerxp-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-lUFJUPA5WJBc5QqqQDRVDQl2k2TLa+U6z1jadJLWOsvYx+w9dL1PaP8izOtjER13QK4QDh/bg+JWJnR2IF/DDQ==";
        };
        _aUXSBFb5 = {
            "id" = "aUXSBFb5";
            "file" = "villagerxp-neoforge-1.21.4-1.0.0.jar";
            "hash" = "sha512-fjoup+3sB7SCTlyL9nX7yO4UWl4n2XjHQ8ML/Kk854xt3IpMFxsIroPYrgk5YIoX+NYZM+AHUJ7ro/0EhEG6NA==";
        };
        _tagh1W4y = {
            "id" = "tagh1W4y";
            "file" = "villagerxp-fabric-1.21.4-1.0.0.jar";
            "hash" = "sha512-WNM/b8ZT+7wDgbIBPZtvHFnJ+zUTfxfW/08iEGxEnSoY+N/OIEXRAMifNmOE5nLsDMv9be04ne5BXI15AbW3DQ==";
        };
        _DCwbshlF = {
            "id" = "DCwbshlF";
            "file" = "villagerxp-neoforge-1.21.4-1.1.0.jar";
            "hash" = "sha512-x+Nd0KlVxs7UQdp70PLnH42Ar0u/E4FBEtAcAI6Fsu9fJXr0HfNWxiN33W4cQWSW7/EvzwDTiyenzPA9VLMMeQ==";
        };
        _rUrEpkPs = {
            "id" = "rUrEpkPs";
            "file" = "villagerxp-fabric-1.21.4-1.1.0.jar";
            "hash" = "sha512-cY8hjvy6D3aqfkTFNPmIB1Ambo/+LITlm25lYvoQoLwxzDapQKrHSUACv670R6iRLfRjQyXqiFNFniWEz0tjxg==";
        };
        _J48oPpWu = {
            "id" = "J48oPpWu";
            "file" = "VillagerXP-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-Zw45F88iiQ8I59IFjKrXlMV0AuUnKz3/sH1pSoXtS+YFyDjUNSVBwOgn7dzigYC9h9HvTYY1QhAbr0nPK/F7JQ==";
        };
        _Lyw237Mr = {
            "id" = "Lyw237Mr";
            "file" = "villagerxp-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-+rOT/u5rcEcDOv/xwDVq9S/b+8v7Vq08i0WkeKHYa8Ayhh1BVjSXdayarqBBjM3F4oCU8iFjrtzx6xhWB91Lqg==";
        };
        _UXfG3Zlg = {
            "id" = "UXfG3Zlg";
            "file" = "villagerxp-neoforge-1.21.4-1.2.0.jar";
            "hash" = "sha512-nJF0ex3Ho2TlAHlxxhUegJv30oekdMcKnHMsXDE40R6y3kyGfbod2FDeEIuXZQ9LSZcbtfZEiZjL8R3B0dYOhA==";
        };
        _W6RDfap0 = {
            "id" = "W6RDfap0";
            "file" = "villagerxp-fabric-1.21.4-1.2.0.jar";
            "hash" = "sha512-KwMzC6ZP8ve5z5ofF3EaiEpTnAIH5JI9BXOZDcV9o4Av4fqOeCxKythClknQWFdlw0j3oxqRKvBlqTQViw+eKw==";
        };
        _sgdTwRN8 = {
            "id" = "sgdTwRN8";
            "file" = "villagerxp-neoforge-26.3-1.2.0.jar";
            "hash" = "sha512-CzD3RUVbzT3UwBKuAeX5uFFHqeiTmpVn2Fa0gqYxJD1JeWDpgWUPYfPYPuhXUK3p0wIsuPjO0r6KVWmDlnItug==";
        };
        _BSh69M7T = {
            "id" = "BSh69M7T";
            "file" = "villagerxp-fabric-26.3-1.2.0.jar";
            "hash" = "sha512-/mYptBF293xDhRB/NER9SEcUbe9Q0C3cP2/kL2x5rSdc749iDCid1EbPkaCwh1D3sw0EjzSq+dC4M5eFPONQOw==";
        };
        _lEvCY0nN = {
            "id" = "lEvCY0nN";
            "file" = "VillagerXP-forge-1.18.2-1.2.0.jar";
            "hash" = "sha512-lMmNuuuwH1ZvtA2n1+9tBmIbl+5IgUMeNDj1KOJQwIgTvt8JPN2iMaKGTFjcWGz0v4Y+3h7NTsdZnuBhe4zf/g==";
        };
        _GT9KoDq6 = {
            "id" = "GT9KoDq6";
            "file" = "villagerxp-fabric-1.18.2-1.2.0.jar";
            "hash" = "sha512-APQlkfiEkyHDhSQXtf5dWXSWYXBqInbW2HqkAV8YrzHR8jOpioXUKRjomZz+kUTHF3phk84sZxBCE7tdbmVjxA==";
        };
        _PiCMFqV8 = {
            "id" = "PiCMFqV8";
            "file" = "villagerxp-forge-1.16.5-1.2.0.jar";
            "hash" = "sha512-ljtLkaz7GWP3QYZUCwZYchwwc3LvEz7AOOeUmF4e+u8sJ2G5cYLCsEWBd/+7eOMOnOS/NwOaYYU8WTRWQytCOQ==";
        };
        _rqmhK4BE = {
            "id" = "rqmhK4BE";
            "file" = "villagerxp-fabric-1.16.5-1.2.0.jar";
            "hash" = "sha512-6OLCYPaX2jNp1qNgmVJTyWUYdCG5YiJRYSO98scePRu3dSLx/L/d1L2IIihoLjzEQ1+m+hH9IS89ZDJEOgZXBQ==";
        };
    in {
        "nCVDe3N9" = _nCVDe3N9;
        "m5AYg0tT" = _m5AYg0tT;
        "wYwNM9BY" = _wYwNM9BY;
        "iMv2Tg3M" = _iMv2Tg3M;
        "v6F7KlC4" = _v6F7KlC4;
        "psQ4dNKo" = _psQ4dNKo;
        "aUXSBFb5" = _aUXSBFb5;
        "tagh1W4y" = _tagh1W4y;
        "DCwbshlF" = _DCwbshlF;
        "rUrEpkPs" = _rUrEpkPs;
        "J48oPpWu" = _J48oPpWu;
        "Lyw237Mr" = _Lyw237Mr;
        "UXfG3Zlg" = _UXfG3Zlg;
        "W6RDfap0" = _W6RDfap0;
        "sgdTwRN8" = _sgdTwRN8;
        "BSh69M7T" = _BSh69M7T;
        "lEvCY0nN" = _lEvCY0nN;
        "GT9KoDq6" = _GT9KoDq6;
        "PiCMFqV8" = _PiCMFqV8;
        "rqmhK4BE" = _rqmhK4BE;
        "forge-1.20.1" = _J48oPpWu;
        "forge-1.20.4" = _wYwNM9BY;
        "forge-1.18.2" = _lEvCY0nN;
        "forge-1.18.1" = _lEvCY0nN;
        "forge-1.18" = _lEvCY0nN;
        "forge-1.16.5" = _PiCMFqV8;
        "forge-1.16.4" = _PiCMFqV8;
        "forge-1.16.3" = _PiCMFqV8;
        "forge-1.16.2" = _PiCMFqV8;
        "forge-1.16.1" = _PiCMFqV8;
        "forge-1.16" = _PiCMFqV8;
        "fabric-1.20.1" = _Lyw237Mr;
        "fabric-1.20.4" = _iMv2Tg3M;
        "fabric-1.21.1" = _W6RDfap0;
        "fabric-1.21.4" = _W6RDfap0;
        "fabric-1.21.11" = _W6RDfap0;
        "fabric-1.21.10" = _W6RDfap0;
        "fabric-1.21.9" = _W6RDfap0;
        "fabric-1.21.8" = _W6RDfap0;
        "fabric-1.21.7" = _W6RDfap0;
        "fabric-1.21.6" = _W6RDfap0;
        "fabric-1.21.5" = _W6RDfap0;
        "fabric-1.21.3" = _W6RDfap0;
        "fabric-1.21.2" = _W6RDfap0;
        "fabric-1.21" = _W6RDfap0;
        "fabric-26.4" = _BSh69M7T;
        "fabric-26.3" = _BSh69M7T;
        "fabric-26.2" = _BSh69M7T;
        "fabric-26.1.2" = _BSh69M7T;
        "fabric-26.1.1" = _BSh69M7T;
        "fabric-26.1" = _BSh69M7T;
        "fabric-1.18.2" = _GT9KoDq6;
        "fabric-1.18.1" = _GT9KoDq6;
        "fabric-1.18" = _GT9KoDq6;
        "fabric-1.16.5" = _rqmhK4BE;
        "fabric-1.16.4" = _rqmhK4BE;
        "fabric-1.16.3" = _rqmhK4BE;
        "fabric-1.16.2" = _rqmhK4BE;
        "fabric-1.16.1" = _rqmhK4BE;
        "fabric-1.16" = _rqmhK4BE;
        "neoforge-1.21.1" = _UXfG3Zlg;
        "neoforge-1.21.4" = _UXfG3Zlg;
        "neoforge-1.20.1" = _J48oPpWu;
        "neoforge-1.21.11" = _UXfG3Zlg;
        "neoforge-1.21.10" = _UXfG3Zlg;
        "neoforge-1.21.9" = _UXfG3Zlg;
        "neoforge-1.21.8" = _UXfG3Zlg;
        "neoforge-1.21.7" = _UXfG3Zlg;
        "neoforge-1.21.6" = _UXfG3Zlg;
        "neoforge-1.21.5" = _UXfG3Zlg;
        "neoforge-1.21.3" = _UXfG3Zlg;
        "neoforge-1.21.2" = _UXfG3Zlg;
        "neoforge-1.21" = _UXfG3Zlg;
        "neoforge-26.4" = _sgdTwRN8;
        "neoforge-26.3" = _sgdTwRN8;
        "neoforge-26.2" = _sgdTwRN8;
        "neoforge-26.1.2" = _sgdTwRN8;
        "neoforge-26.1.1" = _sgdTwRN8;
        "neoforge-26.1" = _sgdTwRN8;
        "pkg-1.0.0" = _tagh1W4y;
        "pkg-1.1.0" = _rUrEpkPs;
        "pkg-1.2.0" = _rqmhK4BE;
        "default" = _rqmhK4BE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "villagerxp";
        id = "4xcl0jLR";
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