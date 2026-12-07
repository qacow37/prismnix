{lib, callPackage, ...}:
let
    versions = (let
        _2A30j2FV = {
            "id" = "2A30j2FV";
            "file" = "anglesaver-3.0.0.jar";
            "hash" = "sha512-sZbD7GVDfJhZbh7vNj1drt5OtadXMJawAzm/7LTpm8RubA9iTM5k6eECGqBe/qplLnEU48TZoZUce4sKnH8vsw==";
        };
        _8MuhFCff = {
            "id" = "8MuhFCff";
            "file" = "anglesaver-4.5.0.jar";
            "hash" = "sha512-aMjI+1AmBs1PhRSg4JwEOqzpelBoRTCdYYsG5TDzDeX6O4CA+ihceP4iEU9mcy16kaM4/p6e76CY9mRiYRMRkQ==";
        };
        _Bh5KbyB4 = {
            "id" = "Bh5KbyB4";
            "file" = "anglesaver-4.5.1.jar";
            "hash" = "sha512-O2r2pZNBE0ZSFgT2OIqo7SVsCo+23mXWE9iQmGCwzerJqiVajfZ03yN7290mdCzlRBLTlFAhl2CvFf96qBbZoQ==";
        };
        _UJzgQCmc = {
            "id" = "UJzgQCmc";
            "file" = "anglesaver-4.5.1-26.1.2.jar";
            "hash" = "sha512-ePCkY+cc9s8qkGlh2AwaakbxaCOWNq91/UUbeylX6iYs1jYC2iKy7bhYBZ1vxcYgDuum9TJhxS62FQoEUNQN3g==";
        };
        _ZJwcaXmY = {
            "id" = "ZJwcaXmY";
            "file" = "anglesaver-4.5.1-26.1.1.jar";
            "hash" = "sha512-By+wNCyLkz6sxGWiboVpuhGyLtBwEzUr8lZlsuTaojZ/o8nY0kLI6Lxy3T0Loh6RL8YTWg1LEypdJVvh9565Yw==";
        };
        _IpGvdEoH = {
            "id" = "IpGvdEoH";
            "file" = "anglesaver-4.5.1-26.1.jar";
            "hash" = "sha512-KvkXc8PLMZ26ml1RksVmJaEVWuH0Hqwf4Siz2vQ8tsJO5xDZLUB6edRLFbdWx7cSWsSYVWzFzxKFDe0vImId8Q==";
        };
        _OLI0Zrwg = {
            "id" = "OLI0Zrwg";
            "file" = "anglesaver-4.5.2-1.21.11.jar";
            "hash" = "sha512-eeDJh/Xz2UMezpkFMKaqBCTjA8+OCM36K2Jlgqen7izjd1AA7ba4v/L+cmqtawRtUjC5I6ruFvgydlMJiXa/Ig==";
        };
        _8FAaoTJW = {
            "id" = "8FAaoTJW";
            "file" = "anglesaver-4.5.2-1.21.10.jar";
            "hash" = "sha512-F5d5dcOlKhpb0f+MmA30IeQtCkdkjVlacLWV1hyqFnA4mPfiirtc0voklU8xHRCOLYLaNa/FMUKaFJAHGGZ1dw==";
        };
        _30WotMhd = {
            "id" = "30WotMhd";
            "file" = "anglesaver-4.6.0-26.3.jar";
            "hash" = "sha512-bHYaD6x1BVvDfrdxxaYMtpWm5YLph284zmVNmvizEMGuibpf5m5Rorst9H61c5GVSIzyRJqNd0z/6wU4ivsNNg==";
        };
    in {
        "2A30j2FV" = _2A30j2FV;
        "8MuhFCff" = _8MuhFCff;
        "Bh5KbyB4" = _Bh5KbyB4;
        "UJzgQCmc" = _UJzgQCmc;
        "ZJwcaXmY" = _ZJwcaXmY;
        "IpGvdEoH" = _IpGvdEoH;
        "OLI0Zrwg" = _OLI0Zrwg;
        "8FAaoTJW" = _8FAaoTJW;
        "30WotMhd" = _30WotMhd;
        "fabric-26.2" = _Bh5KbyB4;
        "fabric-26.1.2" = _UJzgQCmc;
        "fabric-26.1.1" = _ZJwcaXmY;
        "fabric-26.1" = _IpGvdEoH;
        "fabric-1.21.11" = _OLI0Zrwg;
        "fabric-1.21.10" = _8FAaoTJW;
        "fabric-26.3" = _30WotMhd;
        "pkg-3.0.0" = _2A30j2FV;
        "pkg-4.5.0" = _8MuhFCff;
        "pkg-4.5.1-26.2" = _Bh5KbyB4;
        "pkg-4.5.1-26.1.2" = _UJzgQCmc;
        "pkg-4.5.1-26.1.1" = _ZJwcaXmY;
        "pkg-4.5.1-26.1" = _IpGvdEoH;
        "pkg-4.5.2-1.21.11" = _OLI0Zrwg;
        "pkg-4.5.2-1.21.10" = _8FAaoTJW;
        "pkg-4.6.0-26.3" = _30WotMhd;
        "default" = _30WotMhd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "anglesaver";
        id = "IctEjhrS";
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