{lib, callPackage, ...}:
let
    versions = (let
        _HjaQAfPq = {
            "id" = "HjaQAfPq";
            "file" = "itemmodelspawner-1.0.jar";
            "hash" = "sha512-MDIbn1mIqDUoBHLxtC0sMmApkaKo8eC5tro63yB3XZBcaJsgUfB06hAoVt2FEcP8fqu+atvBpe1Sy1cbCVMEyw==";
        };
        _dSqeedOh = {
            "id" = "dSqeedOh";
            "file" = "itemmodelspawner-1.1-26.2.jar";
            "hash" = "sha512-sYjeDFZkb0PPjcmOxJ91U0XJm6Fy1EbuQHYhMAA57C6DziRVlMoBHWGNDcIPuX2k21ISTa6NXljlZunrZOxsRg==";
        };
        _hE1N925H = {
            "id" = "hE1N925H";
            "file" = "itemmodelspawner-1.1-26.1.jar";
            "hash" = "sha512-675zAnx0hZSj8s+zf/RpOeftKFWuHidLjQ8eph7iDotmL0CKX8vfhA3ri6wmC0B1AeddIXX0DY6h7qoHIiJKLA==";
        };
        _AVRNMufF = {
            "id" = "AVRNMufF";
            "file" = "itemmodelspawner-1.1-1.21.11.jar";
            "hash" = "sha512-cYQdfCout43nDS4NnH4XNuOrbu85CEU6NZVo6DfNJWXGKclBhV89KZBaQR8n/BeJaGTRHqnoUQNpT0dIIshm/A==";
        };
        _C3IcBu0E = {
            "id" = "C3IcBu0E";
            "file" = "itemmodelspawner-1.2+1.21.11.jar";
            "hash" = "sha512-zFnU4KE5DcyQHK4b1nfYlhP1k4ACAnohnSOXNHsq+f9+4rl9aRC0y7r3+GVGm34VPdTApceBh7RiYU1KS5T57Q==";
        };
        _F4oVDoRN = {
            "id" = "F4oVDoRN";
            "file" = "itemmodelspawner-1.2+26.1.jar";
            "hash" = "sha512-I1xcSMFUuqUNlF6Nw7x6JJb3nQHatpw0xLVbwbcaq5+jmtArSPCeTO4awdnLkEp4HKQmEnHVzOSIwFirmmmZmA==";
        };
        _vmMn6Jj2 = {
            "id" = "vmMn6Jj2";
            "file" = "itemmodelspawner-1.2+26.2.jar";
            "hash" = "sha512-1JCOs7ZR/nkuadSrcPOdog42QmGidnJvkqygTGB0ujyGWpKtBo/hqSN5XZjZEMszIfmUEMX9pP8l6IoPCcyV4g==";
        };
        _74aLrcLL = {
            "id" = "74aLrcLL";
            "file" = "itemmodelspawner-1.2+26.3.jar";
            "hash" = "sha512-HYqivmABFvaj8alLf/xklNuBIptqLpUGeolhfW4ZAhYtFMe1cAwc7fOMmt8lXDj+QKcmX1OLzrM9oIzqeOdDwg==";
        };
    in {
        "HjaQAfPq" = _HjaQAfPq;
        "dSqeedOh" = _dSqeedOh;
        "hE1N925H" = _hE1N925H;
        "AVRNMufF" = _AVRNMufF;
        "C3IcBu0E" = _C3IcBu0E;
        "F4oVDoRN" = _F4oVDoRN;
        "vmMn6Jj2" = _vmMn6Jj2;
        "74aLrcLL" = _74aLrcLL;
        "fabric-1.21.11" = _C3IcBu0E;
        "fabric-26.2" = _vmMn6Jj2;
        "fabric-26.1" = _F4oVDoRN;
        "fabric-26.1.1" = _F4oVDoRN;
        "fabric-26.1.2" = _F4oVDoRN;
        "fabric-26.3" = _74aLrcLL;
        "pkg-1.0" = _HjaQAfPq;
        "pkg-1.1-26.2" = _dSqeedOh;
        "pkg-1.1-26.1" = _hE1N925H;
        "pkg-1.1-1.21.11" = _AVRNMufF;
        "pkg-1.2+1.21.11" = _C3IcBu0E;
        "pkg-1.2+26.1" = _F4oVDoRN;
        "pkg-1.2+26.2" = _vmMn6Jj2;
        "pkg-1.2+26.3" = _74aLrcLL;
        "default" = _74aLrcLL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "item-model-spawner";
        id = "KP1dO2Wi";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://github.com/Irisufus/ItemModelSpawner/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}