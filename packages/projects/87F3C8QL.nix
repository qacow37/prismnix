{lib, callPackage, ...}:
let
    versions = (let
        _ogqvH55Y = {
            "id" = "ogqvH55Y";
            "file" = "ImmersiveAnimals-1.0.0-Fabric-1.20.1.jar";
            "hash" = "sha512-8xSN/oC+seCmv0E7NfD+uXAklSFDCoJxPQ7PEeEgq6g9JrN9q1+UWJzbDUV6GlsTb5gz1eJMPFS7iD8QEHpNow==";
        };
        _Fyj2h2A8 = {
            "id" = "Fyj2h2A8";
            "file" = "ImmersiveAnimals-1.0.0-Fabric-1.21.1.jar";
            "hash" = "sha512-J97Zhn9dx16YlyQVIXYW5AzLrIkXRyON8ok+rFgj7ppdTrkKOTjYsLQp/nLVR4WvHw9zVwCTdCAEXTvPrNV1lw==";
        };
        _2ossMieW = {
            "id" = "2ossMieW";
            "file" = "ImmersiveAnimals-1.0.0-Fabric-1.21.4.jar";
            "hash" = "sha512-PUJrZDaoNtcdSUv18pzGhCq/HVBKuAey/plu2IW5vJNJe4ysq8yQIEOWafBmguCReWuttQS4QrM0w9WjQIilCw==";
        };
        _7fRhOa12 = {
            "id" = "7fRhOa12";
            "file" = "ImmersiveAnimals-1.1.0-Fabric-1.21.4-release.jar";
            "hash" = "sha512-PvkrMYy2P5GtJV5mq3za/I2J/x7xoAejiE+8+mSnsdOkonS0M19mP6aXiWiWNvi8DPm3aTo5X6re68DuMII7+A==";
        };
        _x4Mc5P8y = {
            "id" = "x4Mc5P8y";
            "file" = "ImmersiveAnimals-1.1.0-Fabric-1.21.1-release.jar";
            "hash" = "sha512-zsxPyLsv5bJpe7/CQWnfqMMtKfjLLD13Mie+ZNrz8TakqWfxp+vjae6WMJHDLOxrBULWHmDdHtbdFWVV5HeXFw==";
        };
        _ZCn6hGRh = {
            "id" = "ZCn6hGRh";
            "file" = "ImmersiveAnimals-1.1.0-Fabric-1.21.11-release.jar";
            "hash" = "sha512-PifD9dFY1bEIkO0PXhTl+EvLPPP+Ygq5aBZ7kGYUpMmw4SMcGRtPvEb0yWYdUa9lHmyFutylURlEkJBytmD3hg==";
        };
        _c3kzR9Ux = {
            "id" = "c3kzR9Ux";
            "file" = "ImmersiveAnimals-1.1.0-Fabric-1.20.1-release.jar";
            "hash" = "sha512-n07cflHHuL3qo5kmN06jHRW+eZfquAW/bglQA88g2bnjuLGP4D+j3wcC/OgHYPdztBhNfX4zdqQBe43pLUVAjw==";
        };
    in {
        "ogqvH55Y" = _ogqvH55Y;
        "Fyj2h2A8" = _Fyj2h2A8;
        "2ossMieW" = _2ossMieW;
        "7fRhOa12" = _7fRhOa12;
        "x4Mc5P8y" = _x4Mc5P8y;
        "ZCn6hGRh" = _ZCn6hGRh;
        "c3kzR9Ux" = _c3kzR9Ux;
        "fabric-1.20.1" = _c3kzR9Ux;
        "fabric-1.21.1" = _x4Mc5P8y;
        "fabric-1.21.4" = _7fRhOa12;
        "fabric-1.21.11" = _ZCn6hGRh;
        "pkg-1.0.0" = _2ossMieW;
        "pkg-1.1.0" = _c3kzR9Ux;
        "default" = _c3kzR9Ux;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "immersive-animals";
        id = "87F3C8QL";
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