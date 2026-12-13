{lib, callPackage, ...}:
let
    versions = (let
        _WSBoV5qS = {
            "id" = "WSBoV5qS";
            "file" = "rejei-0.1.0.jar";
            "hash" = "sha512-RnQ6vmDnt8/khjL8oGpq3X+/STQ2zgBh1eHugJBmmAzCFzZLeTBLbkgkYmeeZonU2EmME1HlBddP6XGYA1OhnA==";
        };
        _pGb9KIJw = {
            "id" = "pGb9KIJw";
            "file" = "rejei-1.0.0.jar";
            "hash" = "sha512-77UIoi0QDZAppvmLHrN+qI6gObAgvnWmVdGlzypymuHw/BDjFUlMGNEIgxpFQzfNWm36cAfJ5B7BE5bIq0wcqA==";
        };
        _L8myjqHL = {
            "id" = "L8myjqHL";
            "file" = "rejei-1.1.0.jar";
            "hash" = "sha512-SHxUq1j9WT836OJSHkEYitxXPonBMdaiAMNaMHieS4wAq/M6e2O3OMB2g6u34Lsbxq6cGRR2Ht4UqXyffD6x2Q==";
        };
        _dJvweSUq = {
            "id" = "dJvweSUq";
            "file" = "rejei-1.2.0.jar";
            "hash" = "sha512-mmLxeNeTBk+jaWa9klS9Q0nn46IGE8bcBZ/EUtfO2Y107MJJ0RHxlpa4XZajiN/tZKznHwYDINFkmQ6BVb7w6w==";
        };
    in {
        "WSBoV5qS" = _WSBoV5qS;
        "pGb9KIJw" = _pGb9KIJw;
        "L8myjqHL" = _L8myjqHL;
        "dJvweSUq" = _dJvweSUq;
        "neoforge-1.21.1" = _dJvweSUq;
        "pkg-0.1.0" = _WSBoV5qS;
        "pkg-1.0.0" = _pGb9KIJw;
        "pkg-1.1.0" = _L8myjqHL;
        "pkg-1.2.0" = _dJvweSUq;
        "default" = _dJvweSUq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rei-create-integration-fix";
        id = "7wEDGkiK";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = "https://github.com/Peperehobbits01/REI-create-integration-fix/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}