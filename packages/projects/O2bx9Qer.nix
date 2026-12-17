{lib, callPackage, ...}:
let
    versions = (let
        _oDSfpF23 = {
            "id" = "oDSfpF23";
            "file" = "bullerproof_armor_system_mod-1.2-bate.jar";
            "hash" = "sha512-cjJpkZo/Tz+T69T5X8f93kOUk6z/jtNd8q45YoGPh9BM6X7lHCDB9bIG3+Vr9CYV7pnGS/IeEQE4n97W8GAayg==";
        };
        _FWWqQEZ2 = {
            "id" = "FWWqQEZ2";
            "file" = "bullerproof_armor_system_mod-1.3-bate.jar";
            "hash" = "sha512-2MPGXi17vR402aK1a357LdF2GJEzvyZc1xxvt8DJM0pHNejwr7f6SAewuYMIGSzKfHwtS1bLTcrZSnGOsTSOjw==";
        };
        _tloBZIAS = {
            "id" = "tloBZIAS";
            "file" = "bullerproof_armor_system_mod-1.3.jar";
            "hash" = "sha512-3lJEFspNxgB6HEp3/xixhd8bIHtrnonuTJLGXAbBCcrgjrCdXNDoVV7tGCQh4THkWZfdNz/P94iFmj2aks+62g==";
        };
        _KBXLLKYQ = {
            "id" = "KBXLLKYQ";
            "file" = "bullerproof_armor_system_mod-1.4-bate.jar";
            "hash" = "sha512-DfbjPArNSUHunyhIghzSNSi3835EKaJcziWnX9LwId4zrxX9Wgx+3L1+TZaPW5jq40QEUQZLUL0gCAo6ZMNSag==";
        };
        _dCf2YKOs = {
            "id" = "dCf2YKOs";
            "file" = "bullerproof_armor_system_mod-1.4.1.jar";
            "hash" = "sha512-ZF+q/52jB+sdfz7F21KWwC36MONp10Jw1865pJ1AMl0Mu/Vd9MSSfxa5nPewJwBH/A5akk+ExWE+qGcDnfNUuQ==";
        };
        _l2N9V2Z8 = {
            "id" = "l2N9V2Z8";
            "file" = "bullerproof_armor_system_mod-1.4.2.jar";
            "hash" = "sha512-n+AbNW1qHiaz8NEiK1b7+gZV/rbNJ40sKQkKqqazZHeLU6fl+6CERx1VHWqsMxQMfm7IEyAczjM300+bcErvow==";
        };
        _b66EX6o7 = {
            "id" = "b66EX6o7";
            "file" = "bullerproof_armor_system_mod-1.4.2-fix.jar";
            "hash" = "sha512-0MA41oQjslIuJ/CilOKCVyQZG9Ltp4qzA8FrjOtd2N1s5lQY2Sa1JOOlyCTeecucwTzp7+HPwbkihGuiaNhGdg==";
        };
        _djodGTie = {
            "id" = "djodGTie";
            "file" = "bullerproof_armor_system_mod-1.0.1.jar";
            "hash" = "sha512-90VLLHG7gNgYkzgbaxBSgEbPZy6/L2VZckp1ZNaAVY2uxG7KwfLl3IIsOhi6lkcu3PqyaueaaxSHsnMbouvNiQ==";
        };
        _ov9gpfOH = {
            "id" = "ov9gpfOH";
            "file" = "bullerproof_armor_system_mod-1.4.3.jar";
            "hash" = "sha512-TeinYbAWT7a29GwKp7Nb7iINOBSkNVBPnwOBZ4cJTpuqa/SvynB8+5wr8xuLOvigqRCPrcGhrERCgLF3lr0TNw==";
        };
    in {
        "oDSfpF23" = _oDSfpF23;
        "FWWqQEZ2" = _FWWqQEZ2;
        "tloBZIAS" = _tloBZIAS;
        "KBXLLKYQ" = _KBXLLKYQ;
        "dCf2YKOs" = _dCf2YKOs;
        "l2N9V2Z8" = _l2N9V2Z8;
        "b66EX6o7" = _b66EX6o7;
        "djodGTie" = _djodGTie;
        "ov9gpfOH" = _ov9gpfOH;
        "forge-1.20.1" = _ov9gpfOH;
        "neoforge-1.21.1" = _djodGTie;
        "pkg-1.2-bate" = _oDSfpF23;
        "pkg-1.3-bate" = _FWWqQEZ2;
        "pkg-1.3" = _tloBZIAS;
        "pkg-1.4-bate" = _KBXLLKYQ;
        "pkg-1.4.1" = _dCf2YKOs;
        "pkg-1.4.2" = _l2N9V2Z8;
        "pkg-1.4.2-fix" = _b66EX6o7;
        "pkg-1.0.1" = _djodGTie;
        "pkg-1.4.3" = _ov9gpfOH;
        "default" = _ov9gpfOH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bullerproof-armorsystem-mod";
        id = "O2bx9Qer";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/FFG1124/BullerproofArmorSystemMod/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}