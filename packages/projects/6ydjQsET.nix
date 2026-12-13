{lib, callPackage, ...}:
let
    versions = (let
        _R434zD8F = {
            "id" = "R434zD8F";
            "file" = "chaincropharvest_1.0.0_1.21.jar";
            "hash" = "sha512-wSn6zvKwiaP8xtdPaKFbBDelv9beaS3zoIbdDk3Bx0BITBKsL/EqDGZauNMk9Ke1kKVSBfqIbGlIZEgCynC2Dw==";
        };
        _VOGL4Gd8 = {
            "id" = "VOGL4Gd8";
            "file" = "chaincropharvest_1.0.0_1.21.1.jar";
            "hash" = "sha512-KdcBy7RxabTLusPg2ujCl/P4oKTQbikJgK08WCgycXdWua2SjiK9DX/qkKjh8nAwP8/UiiYHoPqT1BObDLvZ7g==";
        };
        _XSIn5YDp = {
            "id" = "XSIn5YDp";
            "file" = "chaincropharvest_1.0.0_1.21.2.jar";
            "hash" = "sha512-KDQ8DS4jtqh4ckjvl7pfeIsTr7IcnpHC1aTa0QxJiHzThOAvsZqnfU9XofAakzD0KL5YynOJBMbBObg+BcKWTA==";
        };
        _QsRPH4gJ = {
            "id" = "QsRPH4gJ";
            "file" = "chaincropharvest_1.0.0_1.21.3.jar";
            "hash" = "sha512-vmF0gAuTcQgOw6SlA0NkufP6qRqAE50AYZ/qJYsVvaKfUPeY9EdX1E3dkK8cMTokO34anG5uXwFNTXW0l2HvwA==";
        };
        _ayojscbs = {
            "id" = "ayojscbs";
            "file" = "chaincropharvest_1.0.0_1.21.4.jar";
            "hash" = "sha512-hqnsd1v3Ll//7EjcH8Uphr4AV8cSDslQ1KLy/AfvYHaDNseu4unaFPhS5ZMdr0N1cKzoNpSArSUQJpXU91bfHQ==";
        };
        _UiJC7MJz = {
            "id" = "UiJC7MJz";
            "file" = "chaincropharvest_1.0.0_1.21.5.jar";
            "hash" = "sha512-rM18EI8ynhjpEgLvjIQDx1v06yh6m2rzZlAvk1LAsAeytj61OnGNzEC692JHKTLr42NIW3vw+f/BtdzfBin6Kg==";
        };
        _9AUTfuCD = {
            "id" = "9AUTfuCD";
            "file" = "chaincropharvest_1.0.0_1.21.6.jar";
            "hash" = "sha512-M8fcSb5PbNoSwJ5rU3FvsJ8a8vm9WvF5xti1Ad4QCptXGs2SI31lqUa/zoIbPlD/kiTmSfsitPoIhbfC3TF4Kw==";
        };
        _qH2mURZa = {
            "id" = "qH2mURZa";
            "file" = "chaincropharvest_1.0.0_1.21.7.jar";
            "hash" = "sha512-mToIlgug3vXRBQySzYZCfio8f1N82hKmxLCPnd+qm9Xjc9VAdBA1dFrdErPpzNEUjjqyPeStMTYx/HZQdA0DiA==";
        };
        _6YwoEvsZ = {
            "id" = "6YwoEvsZ";
            "file" = "chaincropharvest_1.0.0_1.21.8.jar";
            "hash" = "sha512-5RWwIqBSjpYCwMDCKg0vOYz4FhM2HG88vEo2ZexuScxKuY8LZ2tG0/rfG17TkIm008Wk5efm0VsBeATEJwCP0g==";
        };
        _1l66CaGy = {
            "id" = "1l66CaGy";
            "file" = "chaincropharvest_1.0.0_1.21.9.jar";
            "hash" = "sha512-rdhVewrSeiTaXYzYhTOv5ut2dfxG8rM9ksr3zHaZXxfFwHbzHxUlvD6n4rIS6bKeQVCYPApAnFmosbhG/v0QLw==";
        };
        _Kcb91hG8 = {
            "id" = "Kcb91hG8";
            "file" = "chaincropharvest_1.0.0_1.21.10.jar";
            "hash" = "sha512-YSmQHamreHz1TDn8QfHCJtQNRMvbbO3DLlsREfTuWnTrIBa7eVFHmfRfhlAdg2y7UzU8wbhZml8oR3bNfaR41A==";
        };
        _cL96jZpG = {
            "id" = "cL96jZpG";
            "file" = "chaincropharvest_1.0.0_1.21.11.jar";
            "hash" = "sha512-i6KvNGl0NMjr17JKTUe0SCa37xkrld10dapXX7/nf/2Vxv3wEaHG8U3GtI3oR41EnTkHiVH6s1Xn++takdZ4Nw==";
        };
    in {
        "R434zD8F" = _R434zD8F;
        "VOGL4Gd8" = _VOGL4Gd8;
        "XSIn5YDp" = _XSIn5YDp;
        "QsRPH4gJ" = _QsRPH4gJ;
        "ayojscbs" = _ayojscbs;
        "UiJC7MJz" = _UiJC7MJz;
        "9AUTfuCD" = _9AUTfuCD;
        "qH2mURZa" = _qH2mURZa;
        "6YwoEvsZ" = _6YwoEvsZ;
        "1l66CaGy" = _1l66CaGy;
        "Kcb91hG8" = _Kcb91hG8;
        "cL96jZpG" = _cL96jZpG;
        "fabric-1.21" = _R434zD8F;
        "fabric-1.21.1" = _VOGL4Gd8;
        "fabric-1.21.2" = _XSIn5YDp;
        "fabric-1.21.3" = _QsRPH4gJ;
        "fabric-1.21.4" = _ayojscbs;
        "fabric-1.21.5" = _UiJC7MJz;
        "fabric-1.21.6" = _9AUTfuCD;
        "fabric-1.21.7" = _qH2mURZa;
        "fabric-1.21.8" = _6YwoEvsZ;
        "fabric-1.21.9" = _1l66CaGy;
        "fabric-1.21.10" = _Kcb91hG8;
        "fabric-1.21.11" = _cL96jZpG;
        "pkg-1.0.0" = _cL96jZpG;
        "default" = _cL96jZpG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chain-crop-harvest";
        id = "6ydjQsET";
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