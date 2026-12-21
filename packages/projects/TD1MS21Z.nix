{lib, callPackage, ...}:
let
    versions = (let
        _MNs2V08r = {
            "id" = "MNs2V08r";
            "file" = "astronautics-0.1.jar";
            "hash" = "sha512-tuaMK5rCOSrdvoLPnO0ORgBsUychZjnnciWyL3uyYibiMpQGYy0bLQWWRkKGKeO3H8OWFC16/fRbt12sRGXkmw==";
        };
        _8esUcn67 = {
            "id" = "8esUcn67";
            "file" = "astronautics-0.1.1.jar";
            "hash" = "sha512-rCmYzng6FBQV9okuF/GPKfYj9NB+6q0lPBGAyrBCEIDO7JJKf2ztzlOd9Cf3p0bQ4I1lNcWp7sajE+L9uDG/uw==";
        };
        _4HW2Mj1G = {
            "id" = "4HW2Mj1G";
            "file" = "astronautics-0.2.jar";
            "hash" = "sha512-n36CXmuH+SvLfTANtO3tG/EdVyhHKhhpWfbl6wAA16k863mPFSXFyzaIv0Dz1OifSPeeZKOwJPGkoJIuofM26w==";
        };
        _Pgo2uaky = {
            "id" = "Pgo2uaky";
            "file" = "astronautics-0.2.1.jar";
            "hash" = "sha512-Z5J62fuJNILQVfEaG9BbE8JeubBAAOHSMuRWFGV8b5UL/S1XiQ7Q5RmjuTP7u+vgxGdDPSnDf0x9UZQuOdmbtQ==";
        };
        _zRMIlGwx = {
            "id" = "zRMIlGwx";
            "file" = "astronautics-0.2.2.jar";
            "hash" = "sha512-d7P+rbYT9RbCtk/W2VasdIIShgDjBLKj7S5bcu+lnjYDqBAP3E8GBVnVGui53loBI10MiOMBbwnUPHUNs//t1Q==";
        };
        _yUKgdR5V = {
            "id" = "yUKgdR5V";
            "file" = "astronautics-0.3.jar";
            "hash" = "sha512-ITLgTQQ2MFXh4jQuNSfawhjp+JsoH9My42xvCG0vaiuAzBUlb/+QE33/UCfxWRZu9Vol6M4jtFJvcEtT9pka6w==";
        };
        _lNycKUNK = {
            "id" = "lNycKUNK";
            "file" = "astronautics-0.4.jar";
            "hash" = "sha512-PM4/GMD7+qTYiZnooBMmD3r07yHB7kykO2yMEmx5qvQxn1G3xi2Ie4W9ytE3tgJjo6otYMdS/Max91qpz8mLuQ==";
        };
        _NCVK7Aja = {
            "id" = "NCVK7Aja";
            "file" = "astronautics-0.4.1.jar";
            "hash" = "sha512-ni2mtBqB9B9QCoNUti609B5PpoQtuxSvILpM5XgwM11ePcsRjkpGGcxHqFyRJbHDXKhueOumTPgsc/IxkU1AvQ==";
        };
        _yEGk45Ng = {
            "id" = "yEGk45Ng";
            "file" = "astronautics-0.5.jar";
            "hash" = "sha512-RMxHvkcquBXxxTBb60L1HQPviAvCSrfczMZhx8XO/KdBppcRLj4D2Kw7WPdVo1vlmO/byRd5FC0i02qtcOsyXg==";
        };
        _KHxWSf3i = {
            "id" = "KHxWSf3i";
            "file" = "astronautics-0.6.jar";
            "hash" = "sha512-/xkytFB5yLYSf7b9DuT9cq7DF7sILyWbsgmb8LKDxMu+9xYVqdmytHNAUAKPobotq0GfpmuJ18mqoCMHUYrZaQ==";
        };
    in {
        "MNs2V08r" = _MNs2V08r;
        "8esUcn67" = _8esUcn67;
        "4HW2Mj1G" = _4HW2Mj1G;
        "Pgo2uaky" = _Pgo2uaky;
        "zRMIlGwx" = _zRMIlGwx;
        "yUKgdR5V" = _yUKgdR5V;
        "lNycKUNK" = _lNycKUNK;
        "NCVK7Aja" = _NCVK7Aja;
        "yEGk45Ng" = _yEGk45Ng;
        "KHxWSf3i" = _KHxWSf3i;
        "neoforge-1.21.1" = _KHxWSf3i;
        "pkg-0.1" = _MNs2V08r;
        "pkg-0.1.1" = _8esUcn67;
        "pkg-0.2" = _4HW2Mj1G;
        "pkg-0.2.1" = _Pgo2uaky;
        "pkg-0.2.2" = _zRMIlGwx;
        "pkg-0.3" = _yUKgdR5V;
        "pkg-0.4" = _lNycKUNK;
        "pkg-0.4.1" = _NCVK7Aja;
        "pkg-0.5" = _yEGk45Ng;
        "pkg-0.6" = _KHxWSf3i;
        "default" = _KHxWSf3i;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "astronautics";
        id = "TD1MS21Z";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-PolyForm-Shield-License-1.0.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-PolyForm-Shield-License-1.0.0";
                shortName = "LicenseRef-PolyForm-Shield-License-1.0.0";
                url = "https://github.com/encdata/Astronautics/blob/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}