{lib, callPackage, ...}:
let
    versions = (let
        _GNeO5HmX = {
            "id" = "GNeO5HmX";
            "file" = "!      §fp§erism §8[§f16§ex§8] [1.21].zip";
            "hash" = "sha512-LIgcTMaM9tkO6MgPnaqgMlEP13fPoMRKIyKBUI8YVqw3tUKyNqA6m63Fvo64pob8Uu5z9KwQpCa6nBCOwFZLqQ==";
        };
        _eCEOtVmL = {
            "id" = "eCEOtVmL";
            "file" = "!      §fp§erism §8[§f16§ex§8].zip";
            "hash" = "sha512-iUC5zyI+TG8Mrv0Jt6+RDbFBRbydpYGZ+ELX44ADyEyNv1VRWX4aWRYZZm+KchpOamRhdXKRzrI0S5iVPOMD7Q==";
        };
        _hEMdATFk = {
            "id" = "hEMdATFk";
            "file" = "!      §fp§erism §8[§f16§ex§8] [1.21].zip";
            "hash" = "sha512-6ARks12JoVgGzZsDEUruwspudIdXFKMsWn78uLSSW2yZrqThfdZmWdATNq2Y6VBFGyg+grcUyA7FYfRuTH4nOQ==";
        };
        _QmEW4EWu = {
            "id" = "QmEW4EWu";
            "file" = "!      §fp§erism §8[§f16§ex§8] [26.3].zip";
            "hash" = "sha512-hPH0Ft8IcUeIJ2sWwL2HeXliV/RJ7ZBQjvfWNnveQN2ECKAUahzwkFjkA0NGRqrGJZZ9+EPWKXtmiGq2o04FKg==";
        };
    in {
        "GNeO5HmX" = _GNeO5HmX;
        "eCEOtVmL" = _eCEOtVmL;
        "hEMdATFk" = _hEMdATFk;
        "QmEW4EWu" = _QmEW4EWu;
        "minecraft-1.21" = _hEMdATFk;
        "minecraft-1.21.1" = _hEMdATFk;
        "minecraft-1.21.2" = _hEMdATFk;
        "minecraft-1.21.3" = _hEMdATFk;
        "minecraft-1.21.4" = _hEMdATFk;
        "minecraft-1.21.5" = _hEMdATFk;
        "minecraft-1.21.6" = _hEMdATFk;
        "minecraft-1.21.7" = _hEMdATFk;
        "minecraft-1.21.8" = _hEMdATFk;
        "minecraft-1.21.9" = _hEMdATFk;
        "minecraft-1.21.10" = _QmEW4EWu;
        "minecraft-1.8.9" = _eCEOtVmL;
        "minecraft-26.3" = _QmEW4EWu;
        "minecraft-26.2" = _QmEW4EWu;
        "minecraft-26.1.2" = _QmEW4EWu;
        "minecraft-26.1.1" = _QmEW4EWu;
        "minecraft-26.1" = _QmEW4EWu;
        "minecraft-1.21.11" = _QmEW4EWu;
        "pkg-v1.0" = _GNeO5HmX;
        "pkg-v1.0.legacy" = _eCEOtVmL;
        "pkg-v1.1" = _hEMdATFk;
        "pkg-v1.2" = _QmEW4EWu;
        "default" = _QmEW4EWu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "prism-yellow";
        id = "HOCguWyG";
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