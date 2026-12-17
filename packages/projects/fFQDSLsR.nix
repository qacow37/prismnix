{lib, callPackage, ...}:
let
    versions = (let
        _tafMFVuU = {
            "id" = "tafMFVuU";
            "file" = "disable-cheats-1.0.0.jar";
            "hash" = "sha512-0/Li5552Rw8p2hSmQa+wdDrl1hXYh7gMzPeJ01TdUCJtcVI+q4np53mCz7E4KOblWdDsC+pIb0nl1TCUszqIQg==";
        };
        _jTXlQTgI = {
            "id" = "jTXlQTgI";
            "file" = "disable-cheats-2.0.0.jar";
            "hash" = "sha512-gVAcJSEWCSC+Vd+t4Il9yqHFdp3DEM97O7gCF25wIZxqrQdb3IxV/Zv+PUgoyYuxEnod/dRnyr57cu9r8+Bh9A==";
        };
        _o0SqKTKS = {
            "id" = "o0SqKTKS";
            "file" = "disablecheats-2.0.0.jar";
            "hash" = "sha512-UHpqApju/qPTYXrdmjEDX2Mk1cfdu2+zQWP51iVEKB8nkq6XqxJsvI1GOv8EFmQ3VzIYDppZvIIeD4J/quL5kg==";
        };
        _A2JPaQIT = {
            "id" = "A2JPaQIT";
            "file" = "disable-cheats-2.0.0.jar";
            "hash" = "sha512-WnUyDFhjtWfhXC39v4/Y8qjG1fHPKpnWW8P0VtN6rwTOUzSj/z+Dg4khFyV1+GYSVnr41qiknCORn4l9aoH/Uw==";
        };
        _BvcX8Kdq = {
            "id" = "BvcX8Kdq";
            "file" = "disablecheats-2.0.0.jar";
            "hash" = "sha512-hgr0MR2VqGcdKsnBolKxdajJrLkidyWMiOtxGlDzX7GvR23e7ksRWob3PeD4BEpbNVBZAF4UGK0I24/ZzIoZBw==";
        };
        _aN94vX6l = {
            "id" = "aN94vX6l";
            "file" = "disable-cheats-2.0.0.jar";
            "hash" = "sha512-QHcxY35m13kVfZul3r8sXT257ah2UhoSvDn0WFaSMy3mrLKEZuHkCwgnmNhbAzz1IXOVWHRRCru95JpevChcWQ==";
        };
    in {
        "tafMFVuU" = _tafMFVuU;
        "jTXlQTgI" = _jTXlQTgI;
        "o0SqKTKS" = _o0SqKTKS;
        "A2JPaQIT" = _A2JPaQIT;
        "BvcX8Kdq" = _BvcX8Kdq;
        "aN94vX6l" = _aN94vX6l;
        "fabric-26.2" = _jTXlQTgI;
        "fabric-26.3" = _A2JPaQIT;
        "fabric-26.4" = _aN94vX6l;
        "neoforge-26.2" = _o0SqKTKS;
        "neoforge-26.3" = _BvcX8Kdq;
        "pkg-1.0.0" = _tafMFVuU;
        "pkg-2.0.0" = _aN94vX6l;
        "default" = _aN94vX6l;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "disable-cheats";
        id = "fFQDSLsR";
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