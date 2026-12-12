{lib, callPackage, ...}:
let
    versions = (let
        _X9s71ggX = {
            "id" = "X9s71ggX";
            "file" = "stupid-block-animations-0.1.3+1.21.11-fabric.jar";
            "hash" = "sha512-6hxYlLTE9sMeeEbjcMXPQ+Aet6gtXkTCWDab2A53M9ro/fCgbS2lGeGB5d0oxhhuFChZtme/q1a+aWAvuAng9A==";
        };
        _r05zmgaD = {
            "id" = "r05zmgaD";
            "file" = "stupid-block-animations-0.1.3+1.20.1-fabric.jar";
            "hash" = "sha512-V07XDF6y6bCVm0QMF1S8r1045wp8CskO5oIwg40VUgDcEduxwc1zy16+1K8i+W1CGJBop1+mV96wm4E/xljOHA==";
        };
        _bZCs5LlW = {
            "id" = "bZCs5LlW";
            "file" = "stupid-block-animations-0.1.3+1.21.1-fabric.jar";
            "hash" = "sha512-b+2tU5GE0nYHVN93wvGBWrDcb2CRm9g/TI0I3AU1Pz7i//vIoko/x88l9TdV/Y17aVWPPJivuuJ6mGqjwu0bCg==";
        };
        _BW5CZAMl = {
            "id" = "BW5CZAMl";
            "file" = "stupid-block-animations-0.1.3+1.21.5-fabric.jar";
            "hash" = "sha512-Y7x3t+CYND2v4Gm9kXy9k+YDPn9T7/DLqslr4jLuRMvKOJEHUQcoysi6JR6KTlDix8HkquFzDga5PdXaX3D2zQ==";
        };
        _iDl2CvJA = {
            "id" = "iDl2CvJA";
            "file" = "stupid-block-animations-0.1.3+26.1-fabric.jar";
            "hash" = "sha512-CTDN8ZfiIEIEPIBFvSHHfSAHDZqdRWHDBIHkBwZi3YdsyJM9JJDN+vkpvaIkR/aX1rSSS7zNacFHzmvpcAdshw==";
        };
        _3ktb59sM = {
            "id" = "3ktb59sM";
            "file" = "stupid-block-animations-0.1.3+1.21.1-fabric.jar";
            "hash" = "sha512-767rlwhF2xv+jIJvB8UNNFFABY3Qk+t9SujwPuTbRvZGSf9LM0h6MFzVa74nwQUM6LfRFlFn8P9DnWghiNi5zA==";
        };
        _E7YiOjSU = {
            "id" = "E7YiOjSU";
            "file" = "stupid-block-animations-0.1.3+1.21.5-fabric.jar";
            "hash" = "sha512-pvdIGAblVe8zmYHrcBllwN1L/hld4mfKSiplkB8hOXdoxHcRhXkOlxL1ur4c9Cvi+RCbcotqUSQdJDvUnwPDJw==";
        };
        _rmEdiEMZ = {
            "id" = "rmEdiEMZ";
            "file" = "stupid-block-animations-0.1.3+1.21.11-fabric.jar";
            "hash" = "sha512-52K54RIX1Kxq2PraKCJ1/IZDy6Dt3tc8EOj4/bjeNJZpWziLWqdUUZ6V0qQNPBKAxENB948WDtbDz3Z0gcmEHQ==";
        };
        _r9NUPEOM = {
            "id" = "r9NUPEOM";
            "file" = "stupid-block-animations-0.1.3+26.1-fabric.jar";
            "hash" = "sha512-xnjx3iBqJSO1rOesdugUnKsM6C0Fuq9bBtirTh9HORxURh6+awGizIfo3WVprJFmAGZ/gjxVrHksvRSylcV2ww==";
        };
        _2ZiDJUtS = {
            "id" = "2ZiDJUtS";
            "file" = "stupid-block-animations-0.1.3+1.20.1-fabric.jar";
            "hash" = "sha512-UDvosuGKkc2gzrN9V5trSyQDGqjecoGuvX818U+yY0dUrDyLMf7RIPfEEfVx433d+LPTdqsfGCnJb05WZIYHTQ==";
        };
        _TzhOPZvN = {
            "id" = "TzhOPZvN";
            "file" = "stupid-block-animations-0.1.3+1.21.5-fabric.jar";
            "hash" = "sha512-VZtwbR9siixucVfFjBcS80FacSLxHHEAg8Ovwk+V3LNeOBrKmiK7nw2xdFD7h5zy1jwd7bV3gOL+f89jdDnN2Q==";
        };
        _84INGf8J = {
            "id" = "84INGf8J";
            "file" = "stupid-block-animations-0.1.3+1.21.1-fabric.jar";
            "hash" = "sha512-5WF1DK7qUJtpbXgUT9fraljNFrnocdr+A/8xy3hA8715gbjzeoPERObXcAqrX/ZcmIEgC8wF5iOU9O+Vddy1kQ==";
        };
        _pmdiLIgL = {
            "id" = "pmdiLIgL";
            "file" = "stupid-block-animations-0.1.3+26.1-fabric.jar";
            "hash" = "sha512-ZhPjf3s1WoUGiyXF7+FnjO6WplngkklZMajB9bUVvSlTmSLxj/zVpBOMPdTgZPOPkLHHcdExxmTJMJ00kZwkGw==";
        };
        _E6ZEjKpV = {
            "id" = "E6ZEjKpV";
            "file" = "stupid-block-animations-0.1.3+26.2-fabric.jar";
            "hash" = "sha512-+Jrh7xU+n1LFEDDickCx+tLllZSg+LqTufzSXPmM8w/TBz4hescQj8lAATeP/vpIE1aM2xSinLqQVpPP4ML3qw==";
        };
        _6JJXDxg7 = {
            "id" = "6JJXDxg7";
            "file" = "stupid-block-animations-0.1.3+26.3-fabric.jar";
            "hash" = "sha512-Rl0yypD2HyINj5PthqTq02j/Eo/fYh5BrUe+zyF2VIDaYhksLHOILX43J0Nwze4opZ3u6CcH9ioZ73Q0eWCGUg==";
        };
        _clYXICco = {
            "id" = "clYXICco";
            "file" = "stupid-block-animations-0.1.3+26.4-fabric.jar";
            "hash" = "sha512-99f6O/IOquNcjsW9ghEdgjGo6kVAZcDFgKEKWzg+K0L2bbPUL/PF6x6OVmF1KvfideXZXG1WivpyxzhGEQ69eQ==";
        };
    in {
        "X9s71ggX" = _X9s71ggX;
        "r05zmgaD" = _r05zmgaD;
        "bZCs5LlW" = _bZCs5LlW;
        "BW5CZAMl" = _BW5CZAMl;
        "iDl2CvJA" = _iDl2CvJA;
        "3ktb59sM" = _3ktb59sM;
        "E7YiOjSU" = _E7YiOjSU;
        "rmEdiEMZ" = _rmEdiEMZ;
        "r9NUPEOM" = _r9NUPEOM;
        "2ZiDJUtS" = _2ZiDJUtS;
        "TzhOPZvN" = _TzhOPZvN;
        "84INGf8J" = _84INGf8J;
        "pmdiLIgL" = _pmdiLIgL;
        "E6ZEjKpV" = _E6ZEjKpV;
        "6JJXDxg7" = _6JJXDxg7;
        "clYXICco" = _clYXICco;
        "fabric-1.21.10" = _rmEdiEMZ;
        "fabric-1.21.11" = _rmEdiEMZ;
        "fabric-1.20.1" = _2ZiDJUtS;
        "fabric-1.20.2" = _2ZiDJUtS;
        "fabric-1.20.3" = _2ZiDJUtS;
        "fabric-1.20.4" = _2ZiDJUtS;
        "fabric-1.20.5" = _2ZiDJUtS;
        "fabric-1.20.6" = _2ZiDJUtS;
        "fabric-1.21.1" = _84INGf8J;
        "fabric-1.21.2" = _84INGf8J;
        "fabric-1.21.3" = _84INGf8J;
        "fabric-1.21.4" = _84INGf8J;
        "fabric-1.21.5" = _TzhOPZvN;
        "fabric-1.21.6" = _TzhOPZvN;
        "fabric-1.21.7" = _TzhOPZvN;
        "fabric-1.21.8" = _TzhOPZvN;
        "fabric-26.1" = _pmdiLIgL;
        "fabric-26.1.1" = _pmdiLIgL;
        "fabric-26.1.2" = _pmdiLIgL;
        "fabric-26.2" = _E6ZEjKpV;
        "fabric-26.3" = _6JJXDxg7;
        "fabric-26.4" = _clYXICco;
        "pkg-0.1.3+1.21.11-fabric" = _rmEdiEMZ;
        "pkg-0.1.3+1.20.1-fabric" = _2ZiDJUtS;
        "pkg-0.1.3+1.21.1-fabric" = _84INGf8J;
        "pkg-0.1.3+1.21.5-fabric" = _TzhOPZvN;
        "pkg-0.1.3+26.1-fabric" = _pmdiLIgL;
        "pkg-0.1.3+26.2-fabric" = _E6ZEjKpV;
        "pkg-0.1.3+26.3-fabric" = _6JJXDxg7;
        "pkg-0.1.3+26.4-fabric" = _clYXICco;
        "default" = _clYXICco;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "stupid-block-animations";
        id = "yG5lGWim";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Stupid-Block-Animations-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Stupid-Block-Animations-License";
                shortName = "LicenseRef-Stupid-Block-Animations-License";
                url = "https://gist.githubusercontent.com/fenny013/dcb44a24f8cd1b406daedcf5cc0be089/raw/9363c31e4739ae78a864128d65cb28123166d4ad/gistfile1.txt";
            };
        };
    };
in callPackage fn {}