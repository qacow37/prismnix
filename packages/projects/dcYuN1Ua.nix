{lib, callPackage, ...}:
let
    versions = (let
        _nt6n0V9J = {
            "id" = "nt6n0V9J";
            "file" = "TruckPack_0.5-1.12.2.jar";
            "hash" = "sha512-lCcR6phx7T3Xl7VXs9rUz7RYj/Q5hkf8/BqebR1tJw3LWIYmjkf53a2SrDrSdCO8o40/X80HBZH98y0Z7ZSBcg==";
        };
        _HEzNYXkw = {
            "id" = "HEzNYXkw";
            "file" = "TruckPack_0.5-1.16.5.jar";
            "hash" = "sha512-Ai1Qht3poCRx3+GlTuiNln0wTyrSzeFNuL67rc7ompBvBdj2qJ6brSOPrS5Y/14LHiveg/bOzMz81jEgTcAhKg==";
        };
        _8djVqDmI = {
            "id" = "8djVqDmI";
            "file" = "TruckPack_0.5-1.20.1.jar";
            "hash" = "sha512-UX9aBDmpCrvVNRCvWd44aTlKLHEiy0Fwq7RHJlBqzzdFdpKYBU64ENhoILr6fK4najcyFiFeIMLkFzuHnSXoLA==";
        };
        _nfutpQ6P = {
            "id" = "nfutpQ6P";
            "file" = "TruckPack_0.5-1.21.1.jar";
            "hash" = "sha512-dZNaxL8clHDXvXmf/iqnFDSaBCXGWD346908+SdRPP6TR4bkDoyYrNhweaG8W9uSCYe/HwkclfgwDJl7L8PCBg==";
        };
        _gvuwtpCQ = {
            "id" = "gvuwtpCQ";
            "file" = "TruckPack_0.5-26.1.jar";
            "hash" = "sha512-W3/ej1nWhk3Oy7yRS9vb8Y+3CDCTgXlP7NpJ4H9m/NuJ56wroqOAr5xZrRE3iUQ3kueUE5JmWKydVtjLEcjKnw==";
        };
    in {
        "nt6n0V9J" = _nt6n0V9J;
        "HEzNYXkw" = _HEzNYXkw;
        "8djVqDmI" = _8djVqDmI;
        "nfutpQ6P" = _nfutpQ6P;
        "gvuwtpCQ" = _gvuwtpCQ;
        "forge-1.12.2" = _nt6n0V9J;
        "forge-1.16.5" = _HEzNYXkw;
        "forge-1.20.1" = _8djVqDmI;
        "neoforge-1.21.1" = _nfutpQ6P;
        "neoforge-26.1" = _gvuwtpCQ;
        "neoforge-26.1.1" = _gvuwtpCQ;
        "neoforge-26.1.2" = _gvuwtpCQ;
        "pkg-Truckers_Pack_0.5-1.12.2" = _nt6n0V9J;
        "pkg-Truckers_Pack_0.5-1.16.5" = _HEzNYXkw;
        "pkg-Truckers_Pack_0.5-1.20.1" = _8djVqDmI;
        "pkg-Truckers_Pack_0.5-1.21.1" = _nfutpQ6P;
        "pkg-Truckers_Pack_0.5-26.1" = _gvuwtpCQ;
        "default" = _gvuwtpCQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "truckers-pack-immersive-vehiclesivmts";
        id = "dcYuN1Ua";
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