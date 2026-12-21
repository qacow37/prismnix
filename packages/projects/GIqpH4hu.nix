{lib, callPackage, ...}:
let
    versions = (let
        _xFAoggks = {
            "id" = "xFAoggks";
            "file" = "MacePvp_Practice-1.21.9-1.21.10.zip";
            "hash" = "sha512-/hhQac5c6/DQwKglELxf7nAo7ds/oH0ZpIn3ujwA5akaW/DOUjdr1lqesnG/CGHCHXUvjK0gYzpSnIFyToZlag==";
        };
        _4FxqARLd = {
            "id" = "4FxqARLd";
            "file" = "MacePvp_Practice-1.21.11-26.2.zip";
            "hash" = "sha512-XhtWVbjt6cnB7PyFzDS3vfAGxxWFJ+20+BCd8O36ywE1N2OYZXLowpTVAZH2xoOqwddaCRzkPFb3Vc8UX0LHfA==";
        };
        _8BZMlj6Z = {
            "id" = "8BZMlj6Z";
            "file" = "MacePvp_Practice-26.3.zip";
            "hash" = "sha512-F2WwlSGb1KrRj8+VRjtQbwlgfxYIzKAXs5VljVZlygvMot0s9Bji1g1/GuMBlTbZniFJ+CKBjgh8uYCmTPn8aw==";
        };
        _n0xvXddL = {
            "id" = "n0xvXddL";
            "file" = "vanilla-mace-pvp-practice-1.0.0.jar";
            "hash" = "sha512-cxisRWMRVj9cG4+MU56KnFQ1BHxHqAjPmZmMmBAreLNMofyllyOi9dDk6w25z1aKjl2LtOkFGFW9q2p+EnUz3g==";
        };
        _rhJIgaeF = {
            "id" = "rhJIgaeF";
            "file" = "vanilla-mace-pvp-practice-1.0.0.jar";
            "hash" = "sha512-JtJaxjUj+168uDpXGoN0aGbmmrTFb5IQQ6jbGBDvQrv4WyXu66PkkgNXR+Q1KpBsHs2suPJXulVEcWUmn36tLw==";
        };
        _tAhl1j3z = {
            "id" = "tAhl1j3z";
            "file" = "vanilla-mace-pvp-practice-1.0.0.jar";
            "hash" = "sha512-SytC9iVVmBihkZMgZXgo0odJTWXEIGcmUh3e491OgLFXoy5p2/DbjYnTcpmm6teNro4R7ptbLZEXMn2/pNGmUg==";
        };
        _en4KYacg = {
            "id" = "en4KYacg";
            "file" = "pvp_practice_26.1-26.2.zip";
            "hash" = "sha512-anlQUjVbOvUfMzX8cBLItGuNk6wvYacHdC/ZPWMJEOOdYogITKd4qdoKdpmMEVuiRemdZGwA6K9FH7GVU6TCqg==";
        };
        _frdibKSW = {
            "id" = "frdibKSW";
            "file" = "vanilla-pvp-practice-26.2.jar";
            "hash" = "sha512-y8DRkloCfRLQxSJVbv/4RvnQM2538efrDbQgU01K/ID2iJr5d9py/9UPgaJRLThd7jb5wlAlaD6U1+KItuEo5A==";
        };
        _UpCoESs6 = {
            "id" = "UpCoESs6";
            "file" = "vanilla_pvp_practice_26.3.zip";
            "hash" = "sha512-wtJUNtHjEoVUgzqPlRIKIDk5VvmaScI9/oW827xHR+xgzwim4zC31H//p1YEvOcZPcERMOY4w716NdSBg09V1g==";
        };
        _4waSuJif = {
            "id" = "4waSuJif";
            "file" = "vanilla-pvp-practice-1.1.jar";
            "hash" = "sha512-1wuKD159E2iNP3E6rrxjqtlIOy5rI4gBARDff8pUjQ52FFVXjekU78u3Kn6cVmwWxb5CavmxKTqhrZZQN29KtQ==";
        };
        _Do6sQJQI = {
            "id" = "Do6sQJQI";
            "file" = "vanilla-pvp-practice_26-1.zip";
            "hash" = "sha512-F5gHiJ1KT2qLJcLTZkA0t7dFMHfrxQMfCpTp8nEDMVqyKfi2j1oKw+cgVWWGqOx8GOpbhsOO/lAAkMk3t4/7gA==";
        };
        _qi9sU6MN = {
            "id" = "qi9sU6MN";
            "file" = "vanilla-pvp-practice_26-2.zip";
            "hash" = "sha512-4WpZc42+GE0ULY90JSTnBvFh3kMCPXpPpigZr2J7tTBlYz0dCL0s8bsLtfU9KWGBRCX82mQn7A3PHNxkybpm3w==";
        };
        _kbZiHkKm = {
            "id" = "kbZiHkKm";
            "file" = "vanilla-pvp-practice_26-3.zip";
            "hash" = "sha512-+LjjkxPPK8rOIlph1UjvdB/H5McJr3sOSQNg6wKcn87xjL0B9RAuw6DQGtnOqvDsfHRnB5ZakJftcv8YDEcCNg==";
        };
        _JwxmJiO2 = {
            "id" = "JwxmJiO2";
            "file" = "vanilla-pvp-practice_26-4.zip";
            "hash" = "sha512-sffAufd6k4u6Cwb7P9g7m6a+zQiKvGzSE8FaYs34xFjMAzLzzP6k+5whveWbQ3CIamhG/7t5/1CZTwb4N+aFlg==";
        };
        _mdeckxlF = {
            "id" = "mdeckxlF";
            "file" = "vanilla-pvp-practice-2.0.jar";
            "hash" = "sha512-AVUPKV5NwjPtyxpbcIF1X7oJAll/hQrytB2AGSJd8HRlBbiyAHa9TleJPTlLmcoCCMh6EHyQj4+Xo6fm1Us1Nw==";
        };
        _T9V5Ek5Y = {
            "id" = "T9V5Ek5Y";
            "file" = "vanilla-pvp-practice-2.0+26.2.jar";
            "hash" = "sha512-X156VGLAZJITr/FFnW6vhEeAFDPLBp3W66gamT8FLJ4kIkyv7rAfVk9knvXReWiyO/MYXbGCJHqwILl7MFataQ==";
        };
        _uL7JNT7s = {
            "id" = "uL7JNT7s";
            "file" = "vanilla-pvp-practice-2.0+26.3.jar";
            "hash" = "sha512-jE83J1FG4bLMO965Ws5ETyAytU320TfRuabeYl6A8GPIHkKxMUyhTQfiQZ7sqwRgcshc3weZuaQDPaeYmSV0jA==";
        };
        _vWDOpayo = {
            "id" = "vWDOpayo";
            "file" = "vanilla-pvp-practice-2.0+26.4.jar";
            "hash" = "sha512-qhKPsWc6wM0fLZOsaW4fmT+vZGezvX/QjGNaUH0v6ItqQgf9G+pVV2PbHIE6BfFQyg+M1ybRNoqfaslZvrBzhg==";
        };
    in {
        "xFAoggks" = _xFAoggks;
        "4FxqARLd" = _4FxqARLd;
        "8BZMlj6Z" = _8BZMlj6Z;
        "n0xvXddL" = _n0xvXddL;
        "rhJIgaeF" = _rhJIgaeF;
        "tAhl1j3z" = _tAhl1j3z;
        "en4KYacg" = _en4KYacg;
        "frdibKSW" = _frdibKSW;
        "UpCoESs6" = _UpCoESs6;
        "4waSuJif" = _4waSuJif;
        "Do6sQJQI" = _Do6sQJQI;
        "qi9sU6MN" = _qi9sU6MN;
        "kbZiHkKm" = _kbZiHkKm;
        "JwxmJiO2" = _JwxmJiO2;
        "mdeckxlF" = _mdeckxlF;
        "T9V5Ek5Y" = _T9V5Ek5Y;
        "uL7JNT7s" = _uL7JNT7s;
        "vWDOpayo" = _vWDOpayo;
        "datapack-1.21.10" = _xFAoggks;
        "datapack-1.21.9" = _xFAoggks;
        "datapack-1.21.11" = _4FxqARLd;
        "datapack-26.1" = _Do6sQJQI;
        "datapack-26.1.1" = _Do6sQJQI;
        "datapack-26.1.2" = _Do6sQJQI;
        "datapack-26.2" = _qi9sU6MN;
        "datapack-26.3" = _kbZiHkKm;
        "datapack-26.4" = _JwxmJiO2;
        "datapack-26.4.1" = _JwxmJiO2;
        "fabric-1.21.10" = _n0xvXddL;
        "fabric-1.21.9" = _n0xvXddL;
        "fabric-1.21.11" = _rhJIgaeF;
        "fabric-26.1" = _mdeckxlF;
        "fabric-26.1.1" = _mdeckxlF;
        "fabric-26.1.2" = _mdeckxlF;
        "fabric-26.2" = _T9V5Ek5Y;
        "fabric-26.3" = _uL7JNT7s;
        "fabric-26.4" = _vWDOpayo;
        "fabric-26.4.1" = _vWDOpayo;
        "forge-1.21.10" = _n0xvXddL;
        "forge-1.21.9" = _n0xvXddL;
        "forge-1.21.11" = _rhJIgaeF;
        "forge-26.1" = _mdeckxlF;
        "forge-26.1.1" = _mdeckxlF;
        "forge-26.1.2" = _mdeckxlF;
        "forge-26.2" = _T9V5Ek5Y;
        "forge-26.3" = _uL7JNT7s;
        "forge-26.4" = _vWDOpayo;
        "forge-26.4.1" = _vWDOpayo;
        "neoforge-1.21.10" = _n0xvXddL;
        "neoforge-1.21.9" = _n0xvXddL;
        "neoforge-1.21.11" = _rhJIgaeF;
        "neoforge-26.1" = _mdeckxlF;
        "neoforge-26.1.1" = _mdeckxlF;
        "neoforge-26.1.2" = _mdeckxlF;
        "neoforge-26.2" = _T9V5Ek5Y;
        "neoforge-26.3" = _uL7JNT7s;
        "neoforge-26.4" = _vWDOpayo;
        "neoforge-26.4.1" = _vWDOpayo;
        "quilt-1.21.10" = _n0xvXddL;
        "quilt-1.21.9" = _n0xvXddL;
        "quilt-1.21.11" = _rhJIgaeF;
        "quilt-26.1" = _mdeckxlF;
        "quilt-26.1.1" = _mdeckxlF;
        "quilt-26.1.2" = _mdeckxlF;
        "quilt-26.2" = _T9V5Ek5Y;
        "quilt-26.3" = _uL7JNT7s;
        "quilt-26.4" = _vWDOpayo;
        "quilt-26.4.1" = _vWDOpayo;
        "pkg-1.0.0" = _8BZMlj6Z;
        "pkg-1.0.0+mod" = _tAhl1j3z;
        "pkg-1.1" = _UpCoESs6;
        "pkg-1.1+mod" = _4waSuJif;
        "pkg-2.0" = _Do6sQJQI;
        "pkg-2.0+26.2" = _qi9sU6MN;
        "pkg-2.0+26.3" = _kbZiHkKm;
        "pkg-2.0+26.4" = _JwxmJiO2;
        "pkg-2.0+mod" = _mdeckxlF;
        "pkg-2.0+26.2+mod" = _T9V5Ek5Y;
        "pkg-2.0+26.3+mod" = _uL7JNT7s;
        "pkg-2.0+26.4+mod" = _vWDOpayo;
        "default" = _vWDOpayo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vanilla-pvp-practice";
        id = "GIqpH4hu";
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