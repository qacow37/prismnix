{lib, callPackage, ...}:
let
    versions = (let
        _4JHvVQmC = {
            "id" = "4JHvVQmC";
            "file" = "goober-arsenal-1211-1.0.0.jar";
            "hash" = "sha512-9UX50nWHrmXKWbAlEv0W6An7BXS1/tOidMFdqUPe7QAEKJWKYtfMPzdR4cC+jhGaLtLI/Yl8Jwe0WcW6IuTeDw==";
        };
        _vhpW3QTs = {
            "id" = "vhpW3QTs";
            "file" = "goober-arsenal-1.21.1-1.0.2.jar";
            "hash" = "sha512-XagtRdebhhiQuPVJM80ORDX8R61C1OwSJOSCKF0HpgrIWzHkoXn3hz8KUNMSOi9zaqrT1xbd4x+z6WvEGoBxHA==";
        };
        _scR2Ht5i = {
            "id" = "scR2Ht5i";
            "file" = "GooberArsenal-Neoforge-1.1.1.jar";
            "hash" = "sha512-+ckOKOpRMINCKaGe57F8tc4h5XFkutwoVAT09NWk9ML/HJj5TDDCRpS4xoz5pISg+lq8Ba33wTru/DF5eB3i3g==";
        };
    in {
        "4JHvVQmC" = _4JHvVQmC;
        "vhpW3QTs" = _vhpW3QTs;
        "scR2Ht5i" = _scR2Ht5i;
        "fabric-1.21" = _vhpW3QTs;
        "fabric-1.21.1" = _vhpW3QTs;
        "neoforge-1.21.1" = _scR2Ht5i;
        "pkg-1.0.0" = _vhpW3QTs;
        "pkg-1.1.1" = _scR2Ht5i;
        "default" = _scR2Ht5i;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "goober-arsenal";
        id = "UYEqSNWz";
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