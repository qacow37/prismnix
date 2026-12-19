{lib, callPackage, ...}:
let
    versions = (let
        _rIfwenSa = {
            "id" = "rIfwenSa";
            "file" = "WrencheablePlanes2.0.zip";
            "hash" = "sha512-LnnDoRB+8dfPRmmvh4+1Ikep9dvno7zXgc6zc/gg1lwclLgf+6PHNXqWJGofq54tGt6xFbrug9YmhrwQi6n2TQ==";
        };
        _fpNsAwRp = {
            "id" = "fpNsAwRp";
            "file" = "create-wrencheable-planes-2.0.jar";
            "hash" = "sha512-coscsIkHMt+ROy1fSvnfqwPBwO0J/cx8Jaddds/jd6wuaJsI9Pk9PTAf7uq0eBcCLGflN6Bp9xiRd5YBZRYz8w==";
        };
        _MpAlfcAT = {
            "id" = "MpAlfcAT";
            "file" = "WrencheablePlanes2.0 1.20.1.zip";
            "hash" = "sha512-nG3W2dncGbWvlbin6VfedHOdJ4IznxtS63AqL923dWu90/i4bx0e9EslqiCnbshPeshvg3an5vPHuEe/UCfWWg==";
        };
        _ipm6qRyb = {
            "id" = "ipm6qRyb";
            "file" = "create-wrencheable-planes-2.0-1.21-datapack.jar";
            "hash" = "sha512-40lpYFGECUMGGFnuWXdFdQ9lijVaWYBNwwu7kBTNvwb2qp0EHKX0pC6EKBp79U6qBaAAENcmDkosyVQjf+djuQ==";
        };
        _igX9PC85 = {
            "id" = "igX9PC85";
            "file" = "WrencheablePlanes3.0.zip";
            "hash" = "sha512-i18ay25D1lXteP2wBHCvmfpotX8FRf9uesT+QtCLM0IhX42Kp7bOYfXCVlzT6DzRQLmq7DQNnBIPSmjeUFcG/Q==";
        };
        _mSSYkm6B = {
            "id" = "mSSYkm6B";
            "file" = "create-wrencheable-planes-3.0-1.12.1-datapack.jar";
            "hash" = "sha512-6Y5e50Xh+BOdmgd0MVgy+dyDqEVmpxBDNJXa8SHG0xNlyZudySpZjJYFG5oBoutoA3sWaHRbPGGWhx84Wd+LZA==";
        };
    in {
        "rIfwenSa" = _rIfwenSa;
        "fpNsAwRp" = _fpNsAwRp;
        "MpAlfcAT" = _MpAlfcAT;
        "ipm6qRyb" = _ipm6qRyb;
        "igX9PC85" = _igX9PC85;
        "mSSYkm6B" = _mSSYkm6B;
        "datapack-1.21.1" = _igX9PC85;
        "datapack-1.20.1" = _MpAlfcAT;
        "datapack-1.21" = _igX9PC85;
        "fabric-1.21.1" = _mSSYkm6B;
        "fabric-1.20.1" = _ipm6qRyb;
        "fabric-1.21" = _mSSYkm6B;
        "forge-1.21.1" = _mSSYkm6B;
        "forge-1.20.1" = _ipm6qRyb;
        "forge-1.21" = _mSSYkm6B;
        "neoforge-1.21.1" = _mSSYkm6B;
        "neoforge-1.20.1" = _ipm6qRyb;
        "neoforge-1.21" = _mSSYkm6B;
        "quilt-1.21.1" = _mSSYkm6B;
        "quilt-1.20.1" = _ipm6qRyb;
        "quilt-1.21" = _mSSYkm6B;
        "pkg-2.0-1.21.1-datapack" = _rIfwenSa;
        "pkg-2.0-1.21.1-mod" = _fpNsAwRp;
        "pkg-2.0-1.20.1-datapack" = _MpAlfcAT;
        "pkg-2.0-1.20.1-mod" = _ipm6qRyb;
        "pkg-3.0-1.21.1-datapack" = _igX9PC85;
        "pkg-3.0-1.21.1-mod" = _mSSYkm6B;
        "default" = _mSSYkm6B;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-wrencheable-planes";
        id = "bOaXbJsz";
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