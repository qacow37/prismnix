{lib, callPackage, ...}:
let
    versions = (let
        _ywH32LWh = {
            "id" = "ywH32LWh";
            "file" = "ThirtyFangs' 3D Sword.zip";
            "hash" = "sha512-2Kt3hV1uBLbNc6eJLgMH6+/5NXoBrC/bx+W8jjFCQ0NY9jShjvu1tD/nRIow2uHFEEYwdW4nSrxu10T3cQPtXw==";
        };
        _e7gofWhB = {
            "id" = "e7gofWhB";
            "file" = "ThirtyFangs' 3D Sword.zip";
            "hash" = "sha512-lwQyOwhyznj2oszDwQo0tRTUlwNABtBsVz7oRnza0rKhePPjynJa93wyxypDwQzI4Jnkgr03ZODO5Fofpy/Gsw==";
        };
        _UXO2VBEy = {
            "id" = "UXO2VBEy";
            "file" = "ThirtyFangs' 3D Sword.zip";
            "hash" = "sha512-RyqI1yLBZBviRAwN8DbkDZMQpcOsKOftTA2nNKceqCnK54XspBp/tGei9yQK9EXx1kJHwwaQhtjP9ZU3Jdq3TA==";
        };
        _rqlUOZDB = {
            "id" = "rqlUOZDB";
            "file" = "ThirtyFangs' 3D Sword.zip";
            "hash" = "sha512-F8Kql7tYdiOloWp9haPTu9BzHnUecXxJCkAFvtaT831DGBY0dbhcZvw3ZFgKtQHYHnFlLO5r+bKFyvFva3ZL4g==";
        };
        _k5mwCkAR = {
            "id" = "k5mwCkAR";
            "file" = "ThirtyFangs' 3D Sword.zip";
            "hash" = "sha512-tcsLjnT0hMYCVLSPlS5yzOerh6D5rdJyeum+qiwnEvHJGLFTug/nRScS38/O7vuqJsOrgGJeL2eOR2w6t1zicg==";
        };
    in {
        "ywH32LWh" = _ywH32LWh;
        "e7gofWhB" = _e7gofWhB;
        "UXO2VBEy" = _UXO2VBEy;
        "rqlUOZDB" = _rqlUOZDB;
        "k5mwCkAR" = _k5mwCkAR;
        "minecraft-1.21.10" = _rqlUOZDB;
        "minecraft-1.21.6" = _rqlUOZDB;
        "minecraft-1.21.7" = _rqlUOZDB;
        "minecraft-1.21.8" = _rqlUOZDB;
        "minecraft-1.21.9" = _rqlUOZDB;
        "minecraft-1.21.10-rc1" = _e7gofWhB;
        "minecraft-1.21.11" = _k5mwCkAR;
        "minecraft-1.21.11-rc2" = _UXO2VBEy;
        "minecraft-25w41a" = _UXO2VBEy;
        "minecraft-25w42a" = _UXO2VBEy;
        "minecraft-26.1" = _k5mwCkAR;
        "minecraft-26.1-snapshot-1" = _rqlUOZDB;
        "minecraft-26.1.1" = _k5mwCkAR;
        "minecraft-26.1.2" = _k5mwCkAR;
        "minecraft-26.2" = _k5mwCkAR;
        "minecraft-26.3" = _k5mwCkAR;
        "minecraft-26.4" = _k5mwCkAR;
        "pkg-1.0" = _ywH32LWh;
        "pkg-1.1" = _e7gofWhB;
        "pkg-1.2" = _UXO2VBEy;
        "pkg-1.2.1" = _rqlUOZDB;
        "pkg-1.3" = _k5mwCkAR;
        "default" = _k5mwCkAR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "thirtyfangs-3d-swords";
        id = "bsCnOn01";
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