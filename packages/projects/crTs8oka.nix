{lib, callPackage, ...}:
let
    versions = (let
        _CHtXbk9k = {
            "id" = "CHtXbk9k";
            "file" = "HSN-Shaders.zip";
            "hash" = "sha512-Dp8sQY1BONW17+ptfkLZJ7dvMv0FYXMS/D4AgAqzQZ2ZIZz4yP9rgUOyuRly+2enu5KRLchbjrLHtC6ECpJE2A==";
        };
        _gLVnQ98W = {
            "id" = "gLVnQ98W";
            "file" = "HSN-Shaders-Lite-26.3.1.zip";
            "hash" = "sha512-jc+Dzkk83NPFOsBDNipZuWAdTv7OhHmhRH2T9ZuK6kWzByb6lvm3zOZlJ0GQzZWEZXA9K2X90kVfO6t/8lXbRQ==";
        };
        _uChokeo0 = {
            "id" = "uChokeo0";
            "file" = "HSN-Shaders-26.3+1.5.zip";
            "hash" = "sha512-paj7tZtHvGG81is7f2jxkjEsntA0eTEZtLPpH/FlCphYzH32LAUpwx+Va2Q35f3sqa3KZVVr5gbSGlP2n8Iv0g==";
        };
        _tbmGoLyz = {
            "id" = "tbmGoLyz";
            "file" = "HSN-Shaders-26.3.6.zip";
            "hash" = "sha512-o0cOsl8zNvJ72ooCL2Sy6S8UybjsJianmKqftcjiHV/s9EWav1tD+NP6y1LiSGdho8LLFS3Xo21zxZTf7eXKcA==";
        };
        _APSdEh0y = {
            "id" = "APSdEh0y";
            "file" = "HSN-Shaders-1.7-26.x.zip";
            "hash" = "sha512-3aY4FRgcyPO0r5p4O294briZ4qfxF05RFgitGv6zp5Dg7ZV7+AJOhBxWfx54XYyJa8kAMiLG8ZiYTzFUHhSM3w==";
        };
        _rZ3VGVJG = {
            "id" = "rZ3VGVJG";
            "file" = "HSN-Shaders-26.3.8.zip";
            "hash" = "sha512-9nquDVjXIe/YnPAlWwXJQzESQdW+x7XoxDMYJYMa8ll47xbjXAr2TRgRePk/bOBJnqqcl75sLfUI3+E1e8Ai0A==";
        };
        _J5X7H2Ku = {
            "id" = "J5X7H2Ku";
            "file" = "HSN-Shaders-26.3.9.zip";
            "hash" = "sha512-7BjlpnHhxE2dl+f6/uNsaPk7Penl99DNY/KAGuMfyDk0flGDJHYfEOHj24Jwi7rNZLq0WoihHGaLiZ5YyOKQtA==";
        };
        _9P26Nrzc = {
            "id" = "9P26Nrzc";
            "file" = "HSN-Shaders-26.3.10.zip";
            "hash" = "sha512-T35yrYYXv/N1oBR8rLHsq6jc/zKZ10GkoUlox0uCsV3XQf1NHlOMe9Cj5bKm3CZCaJALDvtoxxbuIdO4zt6GBw==";
        };
        _pdbLkftb = {
            "id" = "pdbLkftb";
            "file" = "HSN-Shaders-26.4.1.zip";
            "hash" = "sha512-vIp1wFJmYS8rMVCxMHQRSDR3OUfiRjkSD2g09U6WgXcxRipqiFl9ERs40FeIRS8DrEEd0J1dQlEr/2M2OdFdLg==";
        };
    in {
        "CHtXbk9k" = _CHtXbk9k;
        "gLVnQ98W" = _gLVnQ98W;
        "uChokeo0" = _uChokeo0;
        "tbmGoLyz" = _tbmGoLyz;
        "APSdEh0y" = _APSdEh0y;
        "rZ3VGVJG" = _rZ3VGVJG;
        "J5X7H2Ku" = _J5X7H2Ku;
        "9P26Nrzc" = _9P26Nrzc;
        "pdbLkftb" = _pdbLkftb;
        "iris-26.2" = _pdbLkftb;
        "iris-26.3" = _pdbLkftb;
        "iris-1.16.5" = _pdbLkftb;
        "iris-1.17" = _pdbLkftb;
        "iris-1.17.1" = _pdbLkftb;
        "iris-1.18" = _pdbLkftb;
        "iris-1.18.1" = _pdbLkftb;
        "iris-1.18.2" = _pdbLkftb;
        "iris-1.19" = _pdbLkftb;
        "iris-1.19.1" = _pdbLkftb;
        "iris-1.19.2" = _pdbLkftb;
        "iris-1.19.3" = _pdbLkftb;
        "iris-1.19.4" = _pdbLkftb;
        "iris-1.20" = _pdbLkftb;
        "iris-1.20.1" = _pdbLkftb;
        "iris-1.20.2" = _pdbLkftb;
        "iris-1.20.3" = _pdbLkftb;
        "iris-1.20.4" = _pdbLkftb;
        "iris-1.20.5" = _pdbLkftb;
        "iris-1.20.6" = _pdbLkftb;
        "iris-1.21" = _pdbLkftb;
        "iris-1.21.1" = _pdbLkftb;
        "iris-1.21.10" = _pdbLkftb;
        "iris-1.21.11" = _pdbLkftb;
        "iris-1.21.2" = _pdbLkftb;
        "iris-1.21.3" = _pdbLkftb;
        "iris-1.21.4" = _pdbLkftb;
        "iris-1.21.5" = _pdbLkftb;
        "iris-1.21.6" = _pdbLkftb;
        "iris-1.21.7" = _pdbLkftb;
        "iris-1.21.8" = _pdbLkftb;
        "iris-1.21.9" = _pdbLkftb;
        "iris-26.1" = _pdbLkftb;
        "iris-26.1.1" = _pdbLkftb;
        "iris-26.1.2" = _pdbLkftb;
        "iris-26.4" = _pdbLkftb;
        "optifine-26.2" = _pdbLkftb;
        "optifine-26.3" = _pdbLkftb;
        "optifine-1.16.5" = _pdbLkftb;
        "optifine-1.17" = _pdbLkftb;
        "optifine-1.17.1" = _pdbLkftb;
        "optifine-1.18" = _pdbLkftb;
        "optifine-1.18.1" = _pdbLkftb;
        "optifine-1.18.2" = _pdbLkftb;
        "optifine-1.19" = _pdbLkftb;
        "optifine-1.19.1" = _pdbLkftb;
        "optifine-1.19.2" = _pdbLkftb;
        "optifine-1.19.3" = _pdbLkftb;
        "optifine-1.19.4" = _pdbLkftb;
        "optifine-1.20" = _pdbLkftb;
        "optifine-1.20.1" = _pdbLkftb;
        "optifine-1.20.2" = _pdbLkftb;
        "optifine-1.20.3" = _pdbLkftb;
        "optifine-1.20.4" = _pdbLkftb;
        "optifine-1.20.5" = _pdbLkftb;
        "optifine-1.20.6" = _pdbLkftb;
        "optifine-1.21" = _pdbLkftb;
        "optifine-1.21.1" = _pdbLkftb;
        "optifine-1.21.10" = _pdbLkftb;
        "optifine-1.21.11" = _pdbLkftb;
        "optifine-1.21.2" = _pdbLkftb;
        "optifine-1.21.3" = _pdbLkftb;
        "optifine-1.21.4" = _pdbLkftb;
        "optifine-1.21.5" = _pdbLkftb;
        "optifine-1.21.6" = _pdbLkftb;
        "optifine-1.21.7" = _pdbLkftb;
        "optifine-1.21.8" = _pdbLkftb;
        "optifine-1.21.9" = _pdbLkftb;
        "optifine-26.1" = _pdbLkftb;
        "optifine-26.1.1" = _pdbLkftb;
        "optifine-26.1.2" = _pdbLkftb;
        "optifine-26.4" = _pdbLkftb;
        "pkg-1.0" = _CHtXbk9k;
        "pkg-1.1" = _gLVnQ98W;
        "pkg-1.5" = _uChokeo0;
        "pkg-1.6" = _tbmGoLyz;
        "pkg-1.7" = _APSdEh0y;
        "pkg-1.8" = _rZ3VGVJG;
        "pkg-1.9" = _J5X7H2Ku;
        "pkg-26.3.10" = _9P26Nrzc;
        "pkg-26.4.1" = _pdbLkftb;
        "default" = _pdbLkftb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hsn-shaders";
        id = "crTs8oka";
        type = "shader";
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