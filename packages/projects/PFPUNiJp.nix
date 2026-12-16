{lib, callPackage, ...}:
let
    versions = (let
        _456CdeR5 = {
            "id" = "456CdeR5";
            "file" = "Snowstorm.zip";
            "hash" = "sha512-4PdshgU5LIvHKhN/HbOVDwepBmH52Sf9r2CEXrGE3AltAO4+wdsuJ7Ja+pqFNayqJ/dOE5aRPRhewMf4tjwIMA==";
        };
        _ECI0uJFc = {
            "id" = "ECI0uJFc";
            "file" = "Snowstorm.zip";
            "hash" = "sha512-oW2LCHB+4OFcVF9cz42dRha7+1TZEyhODx1D2KujsyhiQyviyCX7nyuIwSSC5ju4SV9KdH6nWmQdohHqZ8+PeQ==";
        };
        _GjiWpUCd = {
            "id" = "GjiWpUCd";
            "file" = "Snowstorm.zip";
            "hash" = "sha512-IaHfbze5T1PVC0uhFLFBDLyxdgxFkW0SA67MBrqfzd7BrVKCbuF/foznUH7l5v8p+PStHX7rYjOE+j0KhOBUHg==";
        };
        _DkvOkCgE = {
            "id" = "DkvOkCgE";
            "file" = "Snowstorm.zip";
            "hash" = "sha512-U1cVDd8WiIssX0Da8WmGrR2u3CSewMZ7zrUVscX2KcR0QGpLbh5atXPFLdk25rveyd7+8h82DSpWUwevtfOSMw==";
        };
        _5mzlWR2A = {
            "id" = "5mzlWR2A";
            "file" = "Snowstorm.zip";
            "hash" = "sha512-YJjGf6VHSRpuBZFynkEGIzl4DImqkZSGrf8CeotR+OkdMswrXJMLnaxLGixjgVV2CRyHqBsP6+WtJllBgrVP6Q==";
        };
        _1NgxDvMx = {
            "id" = "1NgxDvMx";
            "file" = "Snowstorm.zip";
            "hash" = "sha512-QdKQWymuFRd4VFnG7fnkQ+B7Iozpmu2+mWU8zZkKoJIiUZ9x9YeTSTpRCAnid5YxI2vF94yJ/PBI7qpO89L0Tw==";
        };
        _spCbSQa9 = {
            "id" = "spCbSQa9";
            "file" = "Snowstorm.zip";
            "hash" = "sha512-Vceec4UUvCxHmRJV++zdCvpUS96rt4xXz/JnNROHn5ydWR/a8hqdaC/+X15VPUAoDiGcaHPTSVhg4NM1vUp9Zw==";
        };
        _KYccjr0s = {
            "id" = "KYccjr0s";
            "file" = "Snowstorm.zip";
            "hash" = "sha512-ymXZcloKy3LllBxOs7GofFxCtN+0SC2/GIuwuqmCfxissyv/zAYysjfkfkKqWDPdbtnztuL6MTx1zuSHiib5Pw==";
        };
        _5XbYObcU = {
            "id" = "5XbYObcU";
            "file" = "Snowstorm.zip";
            "hash" = "sha512-bxCLKxUw0aBRNR0UuX37TZrC6GXSeUn6C+s1N2He6dLfvIQCpGDbZjVMias9KFddp8/oHIIYX2GY/kel5+6TmQ==";
        };
    in {
        "456CdeR5" = _456CdeR5;
        "ECI0uJFc" = _ECI0uJFc;
        "GjiWpUCd" = _GjiWpUCd;
        "DkvOkCgE" = _DkvOkCgE;
        "5mzlWR2A" = _5mzlWR2A;
        "1NgxDvMx" = _1NgxDvMx;
        "spCbSQa9" = _spCbSQa9;
        "KYccjr0s" = _KYccjr0s;
        "5XbYObcU" = _5XbYObcU;
        "minecraft-1.19" = _456CdeR5;
        "minecraft-1.19.1" = _456CdeR5;
        "minecraft-1.19.2" = _456CdeR5;
        "minecraft-1.20.2" = _GjiWpUCd;
        "minecraft-1.20.3" = _GjiWpUCd;
        "minecraft-1.20.4" = _GjiWpUCd;
        "minecraft-1.20.5" = _GjiWpUCd;
        "minecraft-1.20.6" = _GjiWpUCd;
        "minecraft-1.21" = _GjiWpUCd;
        "minecraft-1.21.1" = _GjiWpUCd;
        "minecraft-1.21.2" = _GjiWpUCd;
        "minecraft-1.21.3" = _GjiWpUCd;
        "minecraft-1.21.4" = _GjiWpUCd;
        "minecraft-1.21.5" = _GjiWpUCd;
        "minecraft-1.21.6" = _GjiWpUCd;
        "minecraft-1.21.7" = _GjiWpUCd;
        "minecraft-1.21.8" = _GjiWpUCd;
        "minecraft-1.21.9" = _1NgxDvMx;
        "minecraft-1.21.10" = _1NgxDvMx;
        "minecraft-1.21.11" = _1NgxDvMx;
        "minecraft-26.1" = _1NgxDvMx;
        "minecraft-26.1.1" = _1NgxDvMx;
        "minecraft-26.4" = _5XbYObcU;
        "vanilla-26.4" = _5XbYObcU;
        "pkg-1.2.0" = _456CdeR5;
        "pkg-2.0.0" = _ECI0uJFc;
        "pkg-2.1.0" = _GjiWpUCd;
        "pkg-2.2.0" = _DkvOkCgE;
        "pkg-2.3.0" = _5mzlWR2A;
        "pkg-2.4.0" = _1NgxDvMx;
        "pkg-3.0.0" = _spCbSQa9;
        "pkg-3.0.1" = _KYccjr0s;
        "pkg-3.1.0" = _5XbYObcU;
        "default" = _5XbYObcU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "snowstorm";
        id = "PFPUNiJp";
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