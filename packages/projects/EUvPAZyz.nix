{lib, callPackage, ...}:
let
    versions = (let
        _kTD3jysI = {
            "id" = "kTD3jysI";
            "file" = "foxysmod-1.0.0.jar";
            "hash" = "sha512-Ay/GuS/8nfWA1bh9AoVKS2+Ug/v5WS7QZqMDNJ22sQk4+VI10Rl8VLQDPKYv7C+S/IKlcCoV21Z3zEj0BA/y4A==";
        };
        _tOCgJm6k = {
            "id" = "tOCgJm6k";
            "file" = "foxysmod-1.1.1.jar";
            "hash" = "sha512-n4BmxjPFZ2/KTK7jNOSjv/T1fNYVib+rJtnt3bTAJAzbTY1UpWdN3mmhfuCgirHTgNme2+T4KKIZbgwJ0yfPbw==";
        };
        _uMaWlR4j = {
            "id" = "uMaWlR4j";
            "file" = "foxysmod-1.2.1.jar";
            "hash" = "sha512-+J7iZETGyQD1fMOK3zTShY3rbpvCBi+aCUZDdaWY44/4gQDogPxJ45tRvA8vrSJEVNGITTcFoYzYxmG8dUw54A==";
        };
        _hoMgs86Q = {
            "id" = "hoMgs86Q";
            "file" = "foxysmod-1.4.0.jar";
            "hash" = "sha512-z9qVnRCZAACQ7U51OlKRfzjPjcN+l+n44Jyid+DkRRDQT6+gMJ07SsmZxlTRafrSP9qGjawQX8I0BId3waFTLQ==";
        };
        _oqpkpeum = {
            "id" = "oqpkpeum";
            "file" = "foxysmod-1.4.1.jar";
            "hash" = "sha512-o2birpOiv7Br3tWtgFXExUvpp+OPjmevbJW7xxIoOar53vzrDOiH/Q8vWf5ZX3A49UjAHplMQ+V4FiP5OgJ9oQ==";
        };
        _Ofh4hDcE = {
            "id" = "Ofh4hDcE";
            "file" = "foxysmod-1.4.2.jar";
            "hash" = "sha512-s7/+TW2a7hS+FKvx7yKdL04aKm2zRro7um+0Fy5ruXtVoER9vi3JeGvawgqjljmMpu/wh4w62Xzs4XTcInVINg==";
        };
        _cH7gqV06 = {
            "id" = "cH7gqV06";
            "file" = "foxysmod-1.4.3.jar";
            "hash" = "sha512-c3n5AxLeqyeNY7Lx3QRvLQ8Yln1AFf/dIbnVCuSm9GIBOXZyA3WY+BNSGl5gS7bhGG8FT3nfGXew1Z9r4hpRgg==";
        };
    in {
        "kTD3jysI" = _kTD3jysI;
        "tOCgJm6k" = _tOCgJm6k;
        "uMaWlR4j" = _uMaWlR4j;
        "hoMgs86Q" = _hoMgs86Q;
        "oqpkpeum" = _oqpkpeum;
        "Ofh4hDcE" = _Ofh4hDcE;
        "cH7gqV06" = _cH7gqV06;
        "neoforge-1.21.1" = _cH7gqV06;
        "pkg-1.0.0" = _kTD3jysI;
        "pkg-1.1.1" = _tOCgJm6k;
        "pkg-1.2.1" = _uMaWlR4j;
        "pkg-1.4.0" = _hoMgs86Q;
        "pkg-1.4.1" = _oqpkpeum;
        "pkg-1.4.2" = _Ofh4hDcE;
        "pkg-1.4.3" = _cH7gqV06;
        "default" = _cH7gqV06;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "foxys-mod";
        id = "EUvPAZyz";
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