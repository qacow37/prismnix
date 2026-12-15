{lib, callPackage, ...}:
let
    versions = (let
        _HMAJ564M = {
            "id" = "HMAJ564M";
            "file" = "SkyHUD-1.0.4+mc26.1.2.jar";
            "hash" = "sha512-mDGRZ4m8Axz6q6MuM8zd9GevVwW4sk2Ix/6yRbf7iXchei1E4JC/HfMj0wDrUo4H50WYjvon/cX13hgkX1/Ozw==";
        };
        _oLKLEBEk = {
            "id" = "oLKLEBEk";
            "file" = "SkyHUD-1.0.4+mc26.2.jar";
            "hash" = "sha512-9797/fomqjTnKABiRA39mhcwqMaWK8mgdc7cmf8XAajvGEajbtE7yPq8obWcZELrxEOqEY3mnxjZHLZ0wdojOg==";
        };
        _o2AiVWmJ = {
            "id" = "o2AiVWmJ";
            "file" = "SkyHUD-1.0.5+mc26.1.2.jar";
            "hash" = "sha512-YiE3fcxFQ1SOK/bdgMJobIVRZ1n5/AaMR7k5sdqHnyibEhZPBmhLs4wAfpvEirDTEN0Wcrxss5/bFjPxAWwbXQ==";
        };
        _qSCABUfk = {
            "id" = "qSCABUfk";
            "file" = "SkyHUD-1.0.5+mc26.2.jar";
            "hash" = "sha512-Y8kJaE7S9uay44OQk/5hd0aBT1WxBd6AbJI8gbXvze8+SEXqY0w49loi0mpqKzUq3M885gM2WsNTsIaeey7rCQ==";
        };
        _EGQYbjrx = {
            "id" = "EGQYbjrx";
            "file" = "SkyHUD-1.0.6+mc26.1.2.jar";
            "hash" = "sha512-vGRyX580A+rJTQ/apzGtcClw4CEfmVYDpArDlD1LYvYYpLwqVwNyUizjP/8y4cJyVh3r+4V10NRyJbhq1XREsA==";
        };
        _fQrEBHKd = {
            "id" = "fQrEBHKd";
            "file" = "SkyHUD-1.0.6+mc26.2.jar";
            "hash" = "sha512-cpVg8w6/rZCN9nKIe9P5w1xnYg6+AIMKBdHbxnYVqINkWhanrJHFvoZHWMgjIk9Ed+bEz1S12TDyXV11zGVdsQ==";
        };
        _lf4UKKhx = {
            "id" = "lf4UKKhx";
            "file" = "SkyHUD-1.0.7+mc26.1.2.jar";
            "hash" = "sha512-uqjzXmyW06dyfepCqlHW8viZqjuT/t7q+TRjGr53bRTYXqJo55NjC6WjOWkskofduSuWLBDn/uXnsIqMpWU/ag==";
        };
        _Emt6IG3x = {
            "id" = "Emt6IG3x";
            "file" = "SkyHUD-1.0.7+mc26.2.jar";
            "hash" = "sha512-45kqYGkSQ3df5gGiU9AMWtT7J5aQnR3WY3tsr6gQ2rhd1GK9ugul8bi2xDQfR1oGw1+gyDqUrzPP3Ao34O+jpA==";
        };
        _oO32GCBn = {
            "id" = "oO32GCBn";
            "file" = "SkyHUD-1.0.11+mc26.1.2.jar";
            "hash" = "sha512-FwZXPpExV8Brhe8PgSPHhLz/aXrnXjhDxpjPfWcUiddRTHAxmPz0xWAuyFS5876OGmdlZJHp8PBaOBuGuimUZA==";
        };
        _RfiYLWdn = {
            "id" = "RfiYLWdn";
            "file" = "SkyHUD-1.0.11+mc26.2.jar";
            "hash" = "sha512-aQQtsB5Hcx2ZRVD9QA4U/AepaQ2eghvgvbl010XvY1YvZvKuiOebEsZ6pBDf2q7TfVFsUFNf/G239IFDyX8Vzg==";
        };
        _batQNgD5 = {
            "id" = "batQNgD5";
            "file" = "SkyHUD-1.0.12+mc26.1.2.jar";
            "hash" = "sha512-pz/ccLEddVTdVR3wQNMwAvM+y2ojECdaU/peZpgN34bhLalKE0NkvaWZoFPF7Z/oDKwVFDkzbkwlXi7imrwoXw==";
        };
        _fLw1c9qY = {
            "id" = "fLw1c9qY";
            "file" = "SkyHUD-1.0.12+mc26.2.jar";
            "hash" = "sha512-mQyEW+3vYqI0uUDnz9mBXCi2bNdrBSGcvU1bkRapxGVaZS1A8BLM5uzZO8m0/DXb6i4kHHFjuGKEWZ4cD6uwaQ==";
        };
        _NdwUqkLD = {
            "id" = "NdwUqkLD";
            "file" = "SkyHUD-1.0.13+mc26.1.2.jar";
            "hash" = "sha512-SUNOkiCEXquz8XDa0fWefnPGCrBlggqk3xmf61hVO13Tx7t/hCmoGKSjMLa5afM6GscH7Y6fAkpeNb08mWojAQ==";
        };
        _cUTQdcg0 = {
            "id" = "cUTQdcg0";
            "file" = "SkyHUD-1.0.13+mc26.2.jar";
            "hash" = "sha512-ZffH/Y0fzku1QjUZBpmDDJ5e2RxwZ5BjJfDm4jxUgjnFlpkk/8zdTwzYgeMRuWeBd0bRjzYDrzBn7tzjgHw4FA==";
        };
        _6nMtyOqy = {
            "id" = "6nMtyOqy";
            "file" = "SkyHUD-1.0.13+mc26.3.jar";
            "hash" = "sha512-qE6KvVYgoRnqzarwIa/2JrypNJ88kyXaKXLmtJyuZXPO9i2a/9ZDCy/Wa9kXswvCkSFEIezWaTY0OvCO3Kxlew==";
        };
        _QRYu0aey = {
            "id" = "QRYu0aey";
            "file" = "SkyHUD-1.0.14+mc26.2.jar";
            "hash" = "sha512-4ZoQE/G9meLsmK4EEyNJ+CelGnmCxK5zLd9NKFACpq2/Hj2L5BnmhEst4HJ4IuJaB/ejeW7nK2irkhBwojTwtw==";
        };
        _HBrHOVwy = {
            "id" = "HBrHOVwy";
            "file" = "SkyHUD-1.0.14+mc26.3.jar";
            "hash" = "sha512-C9zlUZbNAPH934VzW6oeBU4HVVffBrNtXtHhawSwMJQRwrXoDOIFl6IyABvCZd9u/TAO2Ie2S9A90uk+wabJJA==";
        };
    in {
        "HMAJ564M" = _HMAJ564M;
        "oLKLEBEk" = _oLKLEBEk;
        "o2AiVWmJ" = _o2AiVWmJ;
        "qSCABUfk" = _qSCABUfk;
        "EGQYbjrx" = _EGQYbjrx;
        "fQrEBHKd" = _fQrEBHKd;
        "lf4UKKhx" = _lf4UKKhx;
        "Emt6IG3x" = _Emt6IG3x;
        "oO32GCBn" = _oO32GCBn;
        "RfiYLWdn" = _RfiYLWdn;
        "batQNgD5" = _batQNgD5;
        "fLw1c9qY" = _fLw1c9qY;
        "NdwUqkLD" = _NdwUqkLD;
        "cUTQdcg0" = _cUTQdcg0;
        "6nMtyOqy" = _6nMtyOqy;
        "QRYu0aey" = _QRYu0aey;
        "HBrHOVwy" = _HBrHOVwy;
        "fabric-26.1.2" = _NdwUqkLD;
        "fabric-26.2" = _QRYu0aey;
        "fabric-26.3" = _HBrHOVwy;
        "pkg-1.0.4+mc26.1.2" = _HMAJ564M;
        "pkg-1.0.4+mc26.2" = _oLKLEBEk;
        "pkg-1.0.5+mc26.1.2" = _o2AiVWmJ;
        "pkg-1.0.5+mc26.2" = _qSCABUfk;
        "pkg-1.0.6+mc26.1.2" = _EGQYbjrx;
        "pkg-1.0.6+mc26.2" = _fQrEBHKd;
        "pkg-1.0.7+mc26.1.2" = _lf4UKKhx;
        "pkg-1.0.7+mc26.2" = _Emt6IG3x;
        "pkg-1.0.11+mc26.1.2" = _oO32GCBn;
        "pkg-1.0.11+mc26.2" = _RfiYLWdn;
        "pkg-1.0.12+mc26.1.2" = _batQNgD5;
        "pkg-1.0.12+mc26.2" = _fLw1c9qY;
        "pkg-1.0.13+mc26.1.2" = _NdwUqkLD;
        "pkg-1.0.13+mc26.2" = _cUTQdcg0;
        "pkg-1.0.13+mc26.3" = _6nMtyOqy;
        "pkg-1.0.14+mc26.2" = _QRYu0aey;
        "pkg-1.0.14+mc26.3" = _HBrHOVwy;
        "default" = _HBrHOVwy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "skyblockhud";
        id = "YfhLlJko";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Custom" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Custom";
                shortName = "LicenseRef-Custom";
                url = "https://github.com/Hypixel-Skyblock-Mods/SkyHUD/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}