{lib, callPackage, ...}:
let
    versions = (let
        _VcXcVczg = {
            "id" = "VcXcVczg";
            "file" = "create_wt-forge-1.20.1-1.0.7.jar";
            "hash" = "sha512-B9H4nbc4dA3DYysB+RCnbeIce/0X7KNiMQWwqFS1WedcdwaDD4LSjiTnoRqh7TFf/FqGbVgJol8eI1N9lT8Dyw==";
        };
        _HQRXwgfy = {
            "id" = "HQRXwgfy";
            "file" = "create_weaponry-1.0.3-1.19.2.jar";
            "hash" = "sha512-tzYV/AGd1KXoUEXmiTyGMbnZT5Pga1Pg3uKJj4dC/cAGPOX/6s9zkWK/FlaFRTrrxOrIpRue/pOx/uRejIcFkw==";
        };
        _nWDyRdTl = {
            "id" = "nWDyRdTl";
            "file" = "create_weaponry-1.0.5-1.19.2.jar";
            "hash" = "sha512-fwM6V6DO92gZYvvml85/KNrd7DpFPq8aSrcmHKNDKo5M/bTGEKnTI0aeVEOTiN8EbSw5hrOcuwY8p+Fl2nNOZg==";
        };
        _nzj3pwpA = {
            "id" = "nzj3pwpA";
            "file" = "create_wt-forge-1.20.1-1.0.10.jar";
            "hash" = "sha512-5vb8qx/URYCN8rm82ux9FzyvYDcz4y+ebILyLIABgTvPc0eJ8acNQvse+7XPGQfOHkvRM/qx5NVPlO6JOc7Yaw==";
        };
        _ZLJsPkEd = {
            "id" = "ZLJsPkEd";
            "file" = "create_wt-neoforge-1.21.1-1.0.9.jar";
            "hash" = "sha512-r2dcftflx8OnZmHfl3Ap3jd1UaZ5YG66y2gbDHIqcEJQ30nE3QN0hSffnoK4ybgsdbl/MMy6R0MMP9jx8uUi4A==";
        };
        _7WrW0QMM = {
            "id" = "7WrW0QMM";
            "file" = "create_wt-forge-1.20.1-1.0.11.jar";
            "hash" = "sha512-FlwrlwJHNImAgqTwMc/gbYs8se9tiBadZz8A4s2HVATv2HwaPjUz+yHVJMUk8C6TCfRX1SAx992imcUxO4oc4Q==";
        };
        _r2yzCLIO = {
            "id" = "r2yzCLIO";
            "file" = "create_weaponry-1.0.6-1.19.2.jar";
            "hash" = "sha512-aauwsmJCXu7tWE6asz+YLa7A2OCC89A6tNUEyi7N/9AviMaSd6NOrZfGuZRo/E6PN1uZA30C0AH41xPiOZtWqg==";
        };
        _HmfCdma0 = {
            "id" = "HmfCdma0";
            "file" = "create_wt-neoforge-1.21.1-1.0.10.jar";
            "hash" = "sha512-cVw7ub7Fv2gnBMp8NVPH04+hk9XMKtapW7OGL9gDZ7V5yX7aqSFybfPSYEd/LYPNQz0kfmhiYd6Cvx+ZEQX87w==";
        };
        _6BfkSffI = {
            "id" = "6BfkSffI";
            "file" = "create_weaponry-1.0.7-1.19.2.jar";
            "hash" = "sha512-xCvKyyohq1hkuSVIm5e5LAlNzm7KIFNUSj/R03FQSYPm+OLSYm/mzZcUyyFIpBiQCBf3rd9H9kGZo0/NDS+IPA==";
        };
        _iNVCd7Hw = {
            "id" = "iNVCd7Hw";
            "file" = "create_wt-forge-1.20.1-1.0.12.jar";
            "hash" = "sha512-/e58DLTicRluHb9HIOq7t7CRcmBmFP16Ngds9kf6+PqJQacrkX12CIhDNU05YG0bR+/BtMSvWlhXYfLX1VC3cQ==";
        };
        _JGbl43w7 = {
            "id" = "JGbl43w7";
            "file" = "create_wt-neoforge-1.21.1-1.0.11.jar";
            "hash" = "sha512-1nVjdnPt9mYAfyB6Y1Ig5toasCFg3sbxboX2gM3otahxTddRKzh3sOl/dB3E3uufqXkMX0QTX1D/WcopRJlLlA==";
        };
        _H3nHlkxz = {
            "id" = "H3nHlkxz";
            "file" = "create_weaponry-1.0.8-1.19.2.jar";
            "hash" = "sha512-dmW+vfBk3WMC0FsaCgPlVDA32Fu+8uxYuQ7otg6rMxlxdPYrgiovYAmO6Wlq1rYMsa5L42cJhInGybg3ysOACg==";
        };
        _gaPQYRLe = {
            "id" = "gaPQYRLe";
            "file" = "create_wt-neoforge-1.21.1-1.0.12.jar";
            "hash" = "sha512-2x/KrNnS5bqIUiM2BhtWlj9dKBktqprmhYC61IP2EU1rj5HQ49qZ/SiyTWXYApScqUgKVA8N8pXJtFVglCsO9g==";
        };
        _ehP9lgAV = {
            "id" = "ehP9lgAV";
            "file" = "create_wt-forge-1.20.1-1.0.13.jar";
            "hash" = "sha512-P4uRVC5X4KhlzIznjd23ljYmo0EjV2L22BC4vC/5/asCr7vgMJqV/uSKxZTW6vE0+HhsnsZJ6CJdyM5rNnvxbA==";
        };
        _pVqjN6Yi = {
            "id" = "pVqjN6Yi";
            "file" = "create_weaponry-1.0.9-1.19.2.jar";
            "hash" = "sha512-nEKuIHTf+8167EMpXZC/O/8DT3CxyL4kn4ALFfpPe1oGc5ddY0KxgO8JhMcIVT3c6P7O+Wew9NWz7293Dmkz1w==";
        };
    in {
        "VcXcVczg" = _VcXcVczg;
        "HQRXwgfy" = _HQRXwgfy;
        "nWDyRdTl" = _nWDyRdTl;
        "nzj3pwpA" = _nzj3pwpA;
        "ZLJsPkEd" = _ZLJsPkEd;
        "7WrW0QMM" = _7WrW0QMM;
        "r2yzCLIO" = _r2yzCLIO;
        "HmfCdma0" = _HmfCdma0;
        "6BfkSffI" = _6BfkSffI;
        "iNVCd7Hw" = _iNVCd7Hw;
        "JGbl43w7" = _JGbl43w7;
        "H3nHlkxz" = _H3nHlkxz;
        "gaPQYRLe" = _gaPQYRLe;
        "ehP9lgAV" = _ehP9lgAV;
        "pVqjN6Yi" = _pVqjN6Yi;
        "forge-1.20.1" = _ehP9lgAV;
        "forge-1.20.2" = _VcXcVczg;
        "forge-1.20.3" = _VcXcVczg;
        "forge-1.20.4" = _VcXcVczg;
        "forge-1.20.5" = _VcXcVczg;
        "forge-1.20.6" = _VcXcVczg;
        "forge-1.19.2" = _pVqjN6Yi;
        "forge-1.19.3" = _HQRXwgfy;
        "forge-1.19.4" = _HQRXwgfy;
        "neoforge-1.21.1" = _gaPQYRLe;
        "pkg-1.0.7" = _6BfkSffI;
        "pkg-0.0.1" = _HQRXwgfy;
        "pkg-1.0.5" = _nWDyRdTl;
        "pkg-1.0.10" = _HmfCdma0;
        "pkg-1.0.9" = _pVqjN6Yi;
        "pkg-1.0.11" = _JGbl43w7;
        "pkg-1.0.6" = _r2yzCLIO;
        "pkg-1.0.12" = _gaPQYRLe;
        "pkg-1.0.8" = _H3nHlkxz;
        "pkg-1.0.13" = _ehP9lgAV;
        "default" = _pVqjN6Yi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-weaponry";
        id = "AwyCtnoK";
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