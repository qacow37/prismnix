{lib, callPackage, ...}:
let
    versions = (let
        _ACAQ2Gtw = {
            "id" = "ACAQ2Gtw";
            "file" = "MSP 26.3 15_10_2026.zip";
            "hash" = "sha512-T6wtareh8E8aOom9dQKrjaxUFMuLftkB9n79X3lkR7z92QzgYGW5sSXrpEOpWKL3n+gveVDlUDmtqetk2Y4BiQ==";
        };
        _DxWQ2DuO = {
            "id" = "DxWQ2DuO";
            "file" = "MSP 26.3 16_10_2026.zip";
            "hash" = "sha512-aVRhnvgG2SZYb+Bn9ssx5OoaB37JpLys6op750LfLAabpKSL9D9qgHBKLoeCxdiu0hQI9q1Zf3kzx6gX8jQ6aA==";
        };
        _9ypfaAk8 = {
            "id" = "9ypfaAk8";
            "file" = "MSP 26.3 18_10_2026.zip";
            "hash" = "sha512-QcB0zygU9LlQdVmMNgPLTRMprbPvnoJXZ3XV5CO3jEVxafEDeAqUSHTWwNzKFiRiPHL0C0qbNUAcnPmDKei8qg==";
        };
        _B8K574Wx = {
            "id" = "B8K574Wx";
            "file" = "MSP 26.3 19_10_2026.zip";
            "hash" = "sha512-mfkLSHu4D42Eol4Y3bxEcHHaIEbZcvr0iRa/y5B/wjV5CkTbYEoVHDTLRPlrD7iazIeh720mDnqZENT3gsiLWA==";
        };
        _DPPsJyWS = {
            "id" = "DPPsJyWS";
            "file" = "MSP 23_10_2026.zip";
            "hash" = "sha512-0Ugiim3duds6drzUjf7no3w8qxA0eidRrdqOXvq0h3yv2PAVUBVM0tuCVO752VL2k8wW+5OR09to6OXn9c9lEw==";
        };
        _FYD6UOq2 = {
            "id" = "FYD6UOq2";
            "file" = "MSP 24_10_2026.zip";
            "hash" = "sha512-TDyfakJgV1bs8apYTMpRV7F13wkHgv21l/HkpYIydoNEB76jUE+njMBG2TmVyXsP/pDKMV7ifvis89Xq2NG6Kg==";
        };
        _fvsFX1z1 = {
            "id" = "fvsFX1z1";
            "file" = "MSP 28_10_2026.zip";
            "hash" = "sha512-wfVv/ORPR9Fsti2DiM55HGp4dX9ltNyuPkcBi6Az5f/Vr+doKGthGuXJ/jx3UrxwBzSgDSW4AXAQf8MMRlgT0g==";
        };
        _2FYHEWjf = {
            "id" = "2FYHEWjf";
            "file" = "MSP 05_11_2026.zip";
            "hash" = "sha512-tcnV1Z8M6sbMbIT/fXEu1rt8dnvzUVab/geie6HYTo3XpfcnZsnGyxVWwl2QSQ39nwmSmdd7Xq/rvEProNAP4g==";
        };
        _F71K1yvM = {
            "id" = "F71K1yvM";
            "file" = "MSP 18_11_2026.zip";
            "hash" = "sha512-41woo/vLehKHY0jnn/v87f4qXT4MeeDpGxH7u45j3dotqJzlvKtEt6zfPT2sDMnATo3p7lWrHE5L2o8P8fYlDg==";
        };
    in {
        "ACAQ2Gtw" = _ACAQ2Gtw;
        "DxWQ2DuO" = _DxWQ2DuO;
        "9ypfaAk8" = _9ypfaAk8;
        "B8K574Wx" = _B8K574Wx;
        "DPPsJyWS" = _DPPsJyWS;
        "FYD6UOq2" = _FYD6UOq2;
        "fvsFX1z1" = _fvsFX1z1;
        "2FYHEWjf" = _2FYHEWjf;
        "F71K1yvM" = _F71K1yvM;
        "minecraft-1.21.11" = _F71K1yvM;
        "minecraft-26.1" = _F71K1yvM;
        "minecraft-26.1.1" = _F71K1yvM;
        "minecraft-26.1.2" = _F71K1yvM;
        "minecraft-26.2" = _F71K1yvM;
        "minecraft-26.3" = _F71K1yvM;
        "pkg-15.10.2026" = _ACAQ2Gtw;
        "pkg-16.10.2026" = _DxWQ2DuO;
        "pkg-18.10.2026" = _9ypfaAk8;
        "pkg-19.10.2026" = _B8K574Wx;
        "pkg-23.10.2026" = _DPPsJyWS;
        "pkg-24.10.2026" = _FYD6UOq2;
        "pkg-28.10.2026" = _fvsFX1z1;
        "pkg-05.11.2026" = _2FYHEWjf;
        "pkg-18.11.2026" = _F71K1yvM;
        "default" = _F71K1yvM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "modern-soartex-project";
        id = "RcwZYnbI";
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