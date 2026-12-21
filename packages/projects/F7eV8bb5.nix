{lib, callPackage, ...}:
let
    versions = (let
        _8NqYhFEj = {
            "id" = "8NqYhFEj";
            "file" = "mysticalextended_botanypots_comp-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-ETOxTYiexYSHJVx5mAXA7rAvnH7+aw5rukF86InrA+f2tTEBLRtlO/yHEgJQdGOqbB4txgdAiTaTZyr1gUslMw==";
        };
        _q9DWSS3B = {
            "id" = "q9DWSS3B";
            "file" = "mysticalextended_botanypots_comp-1.0.3-neoforge-1.21.1.jar";
            "hash" = "sha512-U+Xrm69k8ryVum1XowdBiQlxJfmpRObyp6K0kDMy1Og1C6NfwjrUIgtDDTSaaZM1fXhn/h5nNx6YxIT/9lJJOA==";
        };
        _zJEjxcZh = {
            "id" = "zJEjxcZh";
            "file" = "mysticalextended_botanypots_comp-1.0.4-neoforge-1.21.1.jar";
            "hash" = "sha512-2sPyyVWletO/V4xLZzxSKoW6YGtw8Gb2qpqw8aYePlbbQDR5uYe2DsVqGc3YpHvbvpF0/3rf56/Soc+orVnE9Q==";
        };
        _y4LL3PMm = {
            "id" = "y4LL3PMm";
            "file" = "mysticalextended_botanypots_comp-1.0.1-forge-1.20.1.jar";
            "hash" = "sha512-W0bf6D+HYUQl7uq9rFFTFue82pQ4CTA39FgTWPACXv5xS1o8hkiTjb1KLQ6lqVWUKTxGilqrGNjG/apKxQDJVQ==";
        };
    in {
        "8NqYhFEj" = _8NqYhFEj;
        "q9DWSS3B" = _q9DWSS3B;
        "zJEjxcZh" = _zJEjxcZh;
        "y4LL3PMm" = _y4LL3PMm;
        "forge-1.20.1" = _y4LL3PMm;
        "neoforge-1.21.1" = _zJEjxcZh;
        "pkg-1.0.0" = _8NqYhFEj;
        "pkg-1.0.3" = _q9DWSS3B;
        "pkg-1.0.4" = _zJEjxcZh;
        "pkg-1.0.1" = _y4LL3PMm;
        "default" = _y4LL3PMm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mystical-extended-tier-botany-comp";
        id = "F7eV8bb5";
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