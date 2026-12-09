{lib, callPackage, ...}:
let
    versions = (let
        _ZHX5nGO3 = {
            "id" = "ZHX5nGO3";
            "file" = "tridentenchantmentsoverhaul-fabric-1.21.1-1.0.jar";
            "hash" = "sha512-rCJaKOyDBpSEii/kWVIR7sNtTWR44dex216stbW9F+7K2Mc+Hb3KVdBIWf6/Z6ORwfkZh6+XmuKeKd6Xi1SRgw==";
        };
        _ghjhFcsM = {
            "id" = "ghjhFcsM";
            "file" = "tridentenchantmentsoverhaul-fabric-1.20.1-1.0.jar";
            "hash" = "sha512-1lGbzb8uFMl4MHdM9KDFij4w8nzs4zM5a7mpY5gB7hm5zCOGi3c7GywVw3MVe6/AASwJVPO26IaUAoOIzYVgCw==";
        };
        _PuOQ2emf = {
            "id" = "PuOQ2emf";
            "file" = "tridentenchantmentsoverhaul-neoforge-1.21.1-1.0.jar";
            "hash" = "sha512-KrpKnCoHNX5u7kMbkDfsX50w1Y+K1cMS0x4+EuBScdK+8CtFmYwCDoNRKji/0e/fPfAQ6F2i2AW/tr0jHNq5TA==";
        };
        _EnzCoaDt = {
            "id" = "EnzCoaDt";
            "file" = "tridentenchantmentsoverhaul-forge-1.20.1-1.0.jar";
            "hash" = "sha512-z6Dx66/ulScENU9+TXlHNVEARpvpnmiovl1axVgEDB/PJYZEuXZ2rVe3M9VuqjLH2DLXhNjOWAjeId5wVZ6fYA==";
        };
        _ErRkAOSK = {
            "id" = "ErRkAOSK";
            "file" = "tridentenchantmentsoverhaul-fabric-1.20.1-2.0.jar";
            "hash" = "sha512-hO8i9GSRBrJGkdSlBj0WixRfwOC+XXPOiydJ0EsK508MSGcKMhNGXhUwG49oXfGwwgF9QsjzcrSRDSfL/1qUtg==";
        };
        _CMbcoUxI = {
            "id" = "CMbcoUxI";
            "file" = "tridentenchantmentsoverhaul-forge-1.20.1-2.0.jar";
            "hash" = "sha512-Hsb22iNlEiBYuOnH3Qfwz0WEuvqR+exESKKv420EQ9QJjlzLWvKcawSvly+qHxw0p7HSlJbWGOhj2RLMcOoFBQ==";
        };
        _IA8Zz9f8 = {
            "id" = "IA8Zz9f8";
            "file" = "tridentenchantmentsoverhaul-neoforge-1.21.1-2.0.jar";
            "hash" = "sha512-mG0OBJkVgoygtbQx8JYlwUUzeNzbA8L9kFJGp8ID4le/CbfIY4lKsZTmpPZDmd8MMxNYKAWoG74tDoQCv/EkZw==";
        };
        _k12a9tot = {
            "id" = "k12a9tot";
            "file" = "tridentenchantmentsoverhaul-fabric-1.21.1-2.0.jar";
            "hash" = "sha512-P9Osd8vMHEo8pWkhKK3y28bRuBlDfDAJEduf4bZhA6vi+CAsiybJU/QXAA1DLo5okfQTITg+ykI9vU2j7bZcDA==";
        };
        _YCQYnucm = {
            "id" = "YCQYnucm";
            "file" = "tridentenchantmentsoverhaul-neoforge-1.21.11-1.0.jar";
            "hash" = "sha512-XGbU14R3OYCN5itiSAJexrvqabeP5Vm3Xm2ZJea8r7Jv8DegsJgiap/cfyC4/AZu/Bj/VLnqjJEiNtl1BLasHg==";
        };
        _md9v5AwV = {
            "id" = "md9v5AwV";
            "file" = "tridentenchantmentsoverhaul-fabric-1.20.1-2.1.jar";
            "hash" = "sha512-yWWWTylIJeOUmjP+VQYF57+Eyuq6AY5SntTqJ9hclm6wjydPQQ1wSXsCqQwzr2xsPXY6evBVkmVml/29YgSoig==";
        };
        _wjwfx9To = {
            "id" = "wjwfx9To";
            "file" = "tridentenchantmentsoverhaul-fabric-1.21.1-2.1.jar";
            "hash" = "sha512-U3EFloR/9CQ7CLSXfX9vGn6Xsps9t/wLC9EURBErml7ntQsW12VqGK8KLSJYpDBwe/xakgnaUi1CxBCC9X4z4Q==";
        };
        _jLZu6uNC = {
            "id" = "jLZu6uNC";
            "file" = "tridentenchantmentsoverhaul-neoforge-1.21.11-1.1.jar";
            "hash" = "sha512-jFz8zoNZSiX8NG8tsPy+4AMS5EYal/gnlv4vkNYQlj72cylZW2Er3dwVp9Qkt3NnnXhtKuP/wbEVB3N6L4UsOg==";
        };
        _YwCyFBOw = {
            "id" = "YwCyFBOw";
            "file" = "tridentenchantmentsoverhaul-neoforge-1.21.1-2.1.jar";
            "hash" = "sha512-MZeXuRgOyIWbB5uY9v1/AviIQMn3QU4hlHk6QjLmzHjV3uINASS0lvQ2hAVFCEXx8TlQnevqRdjIy8LmQu1FuA==";
        };
        _ZMprJPsW = {
            "id" = "ZMprJPsW";
            "file" = "tridentenchantmentsoverhaul-forge-1.20.1-2.1.jar";
            "hash" = "sha512-ZDBJiPMEHVbqdJ06VEBPQZoJaYaI5KyECcKlAk3Pu6i2Waw9vTBxvkTgs/AsYGfEo2bUQlJTXQIkgIm4+rX1Zw==";
        };
        _rsWjNi7q = {
            "id" = "rsWjNi7q";
            "file" = "tridentenchantmentsoverhaul-fabric-1.21.1-2.2.jar";
            "hash" = "sha512-itAS6rwCuxRf64aZ71rF3y658iCB93eTMTDkHYUJuP7Wnu1Mwhryb+kXXbD5uu82RfbSuX7u0EmO0TmSD9M5Cg==";
        };
        _SaXDzSO3 = {
            "id" = "SaXDzSO3";
            "file" = "tridentenchantmentsoverhaul-fabric-1.20.1-2.2.jar";
            "hash" = "sha512-MVB80Rc7J3A0vjwihH6GVbEcDFYm8aePVonzIsaEuEolG7Dhw31pdIqrgmA9JHjBj0HTJD9gVKjA1oa2QyCbig==";
        };
        _xE73fzEG = {
            "id" = "xE73fzEG";
            "file" = "tridentenchantmentsoverhaul-fabric-1.21.11-2.2.jar";
            "hash" = "sha512-3uWrlMfZFn2cB0eIq2TTaa4MJPUs3rSTkJrdaaEYKGc5WzlrqTdzW4yjOAPmloOpF8e0D/4a3QObognsJxArbQ==";
        };
        _PsJgfvcP = {
            "id" = "PsJgfvcP";
            "file" = "tridentenchantmentsoverhaul-neoforge-1.21.11-1.1.1.jar";
            "hash" = "sha512-BzBnSOnQLvnDWLygUIBP1WVq37zb1Z003VmKIDMobCH+vhikYCFu7uYqG7wQzi5zB0iTaLF5/KLI0jZDPQ2fDg==";
        };
        _won7Qyzl = {
            "id" = "won7Qyzl";
            "file" = "tridentenchantmentsoverhaul-neoforge-1.21.1-2.1.1.jar";
            "hash" = "sha512-iZzXn0/4KWwehd3belhAk+0GLkBNEu6lFsnZPGrtM3cBcxq9XJZADTBrieObmaCBecpEMhsWmJOGYcUoXflo3Q==";
        };
        _XWHqnt4Q = {
            "id" = "XWHqnt4Q";
            "file" = "tridentenchantmentsoverhaul-fabric-26.3-1.0.jar";
            "hash" = "sha512-JIDBVbUcdMSpogOn4XkIPsE3jZXz69lydxLnPb/AaEFUwZD1EaAhiRPN7/nvECyBxjGXgoCTQQKFBHOa1lhdhQ==";
        };
    in {
        "ZHX5nGO3" = _ZHX5nGO3;
        "ghjhFcsM" = _ghjhFcsM;
        "PuOQ2emf" = _PuOQ2emf;
        "EnzCoaDt" = _EnzCoaDt;
        "ErRkAOSK" = _ErRkAOSK;
        "CMbcoUxI" = _CMbcoUxI;
        "IA8Zz9f8" = _IA8Zz9f8;
        "k12a9tot" = _k12a9tot;
        "YCQYnucm" = _YCQYnucm;
        "md9v5AwV" = _md9v5AwV;
        "wjwfx9To" = _wjwfx9To;
        "jLZu6uNC" = _jLZu6uNC;
        "YwCyFBOw" = _YwCyFBOw;
        "ZMprJPsW" = _ZMprJPsW;
        "rsWjNi7q" = _rsWjNi7q;
        "SaXDzSO3" = _SaXDzSO3;
        "xE73fzEG" = _xE73fzEG;
        "PsJgfvcP" = _PsJgfvcP;
        "won7Qyzl" = _won7Qyzl;
        "XWHqnt4Q" = _XWHqnt4Q;
        "fabric-1.21.1" = _rsWjNi7q;
        "fabric-1.20.1" = _SaXDzSO3;
        "fabric-1.21.11" = _xE73fzEG;
        "fabric-26.3" = _XWHqnt4Q;
        "neoforge-1.21.1" = _won7Qyzl;
        "neoforge-1.21.11" = _PsJgfvcP;
        "forge-1.20.1" = _ZMprJPsW;
        "pkg-fabric-1.21.1-1.0" = _ZHX5nGO3;
        "pkg-fabric-1.20.1-1.0" = _ghjhFcsM;
        "pkg-neoforge-1.21.1-1.0" = _PuOQ2emf;
        "pkg-forge-1.20.1-1.0" = _EnzCoaDt;
        "pkg-fabric-1.20.1-2.0" = _ErRkAOSK;
        "pkg-forge-1.20.1-2.0" = _CMbcoUxI;
        "pkg-neoforge-1.21.1-2.0" = _IA8Zz9f8;
        "pkg-fabric-1.21.1-2.0" = _k12a9tot;
        "pkg-neoforge-1.21.11-1.0" = _YCQYnucm;
        "pkg-fabric-1.20.1-2.1" = _md9v5AwV;
        "pkg-fabric-1.21.1-2.1" = _wjwfx9To;
        "pkg-neoforge-1.21.11-1.1" = _jLZu6uNC;
        "pkg-neoforge-1.21.1-2.1" = _YwCyFBOw;
        "pkg-forge-1.20.1-2.1" = _ZMprJPsW;
        "pkg-fabric-1.21.1-2.2" = _rsWjNi7q;
        "pkg-fabric-1.20.1-2.2" = _SaXDzSO3;
        "pkg-fabric-1.21.11-2.2" = _xE73fzEG;
        "pkg-neoforge-1.21.11-1.1.1" = _PsJgfvcP;
        "pkg-neoforge-1.21.1-2.1.1" = _won7Qyzl;
        "pkg-fabric-26.3-1.0" = _XWHqnt4Q;
        "default" = _XWHqnt4Q;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tridentenchantmentsoverhaul";
        id = "bOtjZ6P4";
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