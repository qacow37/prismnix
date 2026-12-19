{lib, callPackage, ...}:
let
    versions = (let
        _eNpJaXpJ = {
            "id" = "eNpJaXpJ";
            "file" = "devil_may_craft-0.1.2-neoforge-1.21.4.jar";
            "hash" = "sha512-JxkoPeqw29NIDPM9QUTj6g7L1SNQ/JYRyDnsQTNreXSXLCwalePjQs7KqUaHwGYbNxm6Agaxddhu5EbpkBEYaw==";
        };
        _itV0j82m = {
            "id" = "itV0j82m";
            "file" = "devilmaycraft-0.1.3-neoforge-1.21.4.jar";
            "hash" = "sha512-jyFQVTzOpKTX5wVFbz4u+ToOvNSOqhp5AvI7YaUcFLlLcXcezsGekmRSaE3T9qiEPsvI3VXBNizdU6Z0aHcn6w==";
        };
        _LsurI9nt = {
            "id" = "LsurI9nt";
            "file" = "devilmaycraft-0.1.4_1-neoforge-1.21.4.jar";
            "hash" = "sha512-WhdjL5ey6iGJpKUkFoIwaAMzZ88ITrUyjTNxqh+BsoRcTih5B2nos8zwHvXcP593UclJdvODpK/mBEGOuV2jpQ==";
        };
        _Q5y38g1J = {
            "id" = "Q5y38g1J";
            "file" = "devilmaycraft-0.1.5-neoforge-1.21.4.jar";
            "hash" = "sha512-dSD7uHr9LQS06LbvYfbxm4hMXu0+c/SXrpIys7GZqmearyC6CluGgSF9a37tBy8xaUzm66kECJ86Stt9YIkzAQ==";
        };
        _RSKgpWHb = {
            "id" = "RSKgpWHb";
            "file" = "devilmaycraft-0.1.6-neoforge-1.21.4.jar";
            "hash" = "sha512-oSbmqOYOds0PvA7Ofu42JqzsnG/wKl7QqWiHveDtRFC/ujQEMDbH35sa7CkLbOhvFudW/vfF8xXXtnl/bcn08Q==";
        };
        _pepGDsQq = {
            "id" = "pepGDsQq";
            "file" = "devilmaycraft-0.1.6_1-neoforge-1.21.4.jar";
            "hash" = "sha512-1FBvfeFIvz4k/+C2+e2ipQZGIv7KkfHsFQ57shriTdmUTmBkJG2ksXoisrtVzokqGiHhnoCF1fTZPstSAF86Iw==";
        };
        _M3TDLc4l = {
            "id" = "M3TDLc4l";
            "file" = "devilmaycraft-0.1.7-neoforge-1.21.4.jar";
            "hash" = "sha512-Qp+M/X0fRMwU15pYJRTjCbn4mP+nXYkN0JVI1waEzy6S29ThdB40X0c2FBwlfef0y02Tl9i6O4aBD+YS5hoLSQ==";
        };
        _rEVGPbth = {
            "id" = "rEVGPbth";
            "file" = "devilmaycraft-0.1.7_1-neoforge-1.21.4.jar";
            "hash" = "sha512-uo/qD6eegNdQSfzgUbhuBI/KtUEs04UiEBykYejr/jJ/EDz2dLQtAlRBbPoIz5d7dtZSRM8TkZn6cxPd568NFw==";
        };
        _MmZGsxEM = {
            "id" = "MmZGsxEM";
            "file" = "devilmaycraft-0.1.7_2-neoforge-1.21.4.jar";
            "hash" = "sha512-QnOsE6Cafls9FfwQYeJpS7DJ3jUfrXScWFZQvmjYYNm7w/HdUgaS9hqQoksbj6adviz0sBOYSGTHHZY3T1HRkw==";
        };
        _HSCYJIHe = {
            "id" = "HSCYJIHe";
            "file" = "devilmaycraft-0.1.8-neoforge-1.21.4.jar";
            "hash" = "sha512-QecxdHzn08C4wx153/Sz/mbQmlB2jTEMhyeHstaVHa7wAxXbJQw/tJxLsuPrr/cYWgTLqahgb6qeW2USpbELdA==";
        };
        _XDEaMGBB = {
            "id" = "XDEaMGBB";
            "file" = "devilmaycraft-0.1.9-neoforge-1.21.4.jar";
            "hash" = "sha512-H5zjEuUyaGfsdJODSuFeYyN1KQ9/Rn/duUTdyOsaCBjm/zBa/vrB3DqyZ0WqUqVTpo0EEL5IpfO4isVl/6RnIA==";
        };
        _khIOPh2j = {
            "id" = "khIOPh2j";
            "file" = "devilmaycraft-0.1.9_1-neoforge-1.21.4.jar";
            "hash" = "sha512-XQmufmgno4JDMbRaBIzDH1S0E7mzOcGJF845ZndxCBL+7bSHZLpNFAgervmKRJVm4GoRL7I9VwTzscGRTZkHew==";
        };
        _7s9wHszt = {
            "id" = "7s9wHszt";
            "file" = "devilmaycraft-0.2.0-fabric-26.4.jar";
            "hash" = "sha512-z7qo+7cEuxohpogUBIHEvlDoVwmmBAjBPCEDjjiNykArCEKFUwjGCgm/TJrUDHm2p2CLOuF/hlUDoG6c1MzhWg==";
        };
        _R6sBVg65 = {
            "id" = "R6sBVg65";
            "file" = "devilmaycraft-0.3.0-alpha-fabric-26.4.jar";
            "hash" = "sha512-WoDDsPrZOoUFKb3iO8TrbmQHpJdjlHkulJfeGJZiX9CWEqd6QUesuE5OcNMFvvRQ99lvz9Ilul9Xv6cp3Ea2Yw==";
        };
        _rUUiuloe = {
            "id" = "rUUiuloe";
            "file" = "devilmaycraft-0.3.0-alpha-fabric-26.4.1.jar";
            "hash" = "sha512-5oPTMAxaBt23JmGCeYfRs1P7subj0SHgdIfdzWvf1FI6nCWWo5IavsjndwjCxjkmuKSDX5U/k/9ydS17cHOn9A==";
        };
        _Te8SwUua = {
            "id" = "Te8SwUua";
            "file" = "devilmaycraft-0.3.1-alpha-fabric-26.4.jar";
            "hash" = "sha512-HDS8oVafjxWz7ttc/XJ4vresU0afsS764cqvILxQ4KXY3PlfEu3py4DPFXQ7V9ebEqpIuZ8lHRa8PKX/Ar1DaQ==";
        };
        _hZbiyyE8 = {
            "id" = "hZbiyyE8";
            "file" = "devilmaycraft-0.3.1-alpha-fabric-26.4.1.jar";
            "hash" = "sha512-3+Ni2kxa1eJJMfM4miVtEePNh2OIz+C8DmzEdfJhxj9A6X+sGofbMkHQpncIDr0dtUGTNiHRMD1kvjoI3UjaHQ==";
        };
    in {
        "eNpJaXpJ" = _eNpJaXpJ;
        "itV0j82m" = _itV0j82m;
        "LsurI9nt" = _LsurI9nt;
        "Q5y38g1J" = _Q5y38g1J;
        "RSKgpWHb" = _RSKgpWHb;
        "pepGDsQq" = _pepGDsQq;
        "M3TDLc4l" = _M3TDLc4l;
        "rEVGPbth" = _rEVGPbth;
        "MmZGsxEM" = _MmZGsxEM;
        "HSCYJIHe" = _HSCYJIHe;
        "XDEaMGBB" = _XDEaMGBB;
        "khIOPh2j" = _khIOPh2j;
        "7s9wHszt" = _7s9wHszt;
        "R6sBVg65" = _R6sBVg65;
        "rUUiuloe" = _rUUiuloe;
        "Te8SwUua" = _Te8SwUua;
        "hZbiyyE8" = _hZbiyyE8;
        "neoforge-1.21.4" = _khIOPh2j;
        "neoforge-1.21.1" = _khIOPh2j;
        "fabric-26.4" = _Te8SwUua;
        "fabric-26.4.1" = _hZbiyyE8;
        "pkg-0.1.2" = _eNpJaXpJ;
        "pkg-0.1.3" = _itV0j82m;
        "pkg-0.1.4_1" = _LsurI9nt;
        "pkg-0.1.5" = _Q5y38g1J;
        "pkg-0.1.6" = _RSKgpWHb;
        "pkg-0.1.6_1" = _pepGDsQq;
        "pkg-0.1.7" = _M3TDLc4l;
        "pkg-0.1.7_1" = _rEVGPbth;
        "pkg-0.1.7_2" = _MmZGsxEM;
        "pkg-0.1.8" = _HSCYJIHe;
        "pkg-0.1.9" = _XDEaMGBB;
        "pkg-0.1.9_1" = _khIOPh2j;
        "pkg-0.2.0" = _7s9wHszt;
        "pkg-0.3.0" = _R6sBVg65;
        "pkg-0.3.0-26.4.1" = _rUUiuloe;
        "pkg-0.3.1-26.4" = _Te8SwUua;
        "pkg-0.3.1-26.4.1" = _hZbiyyE8;
        "default" = _hZbiyyE8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "devil-may-craft";
        id = "1dJq2l0X";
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