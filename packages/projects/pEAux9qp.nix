{lib, callPackage, ...}:
let
    versions = (let
        _h6T4MI0E = {
            "id" = "h6T4MI0E";
            "file" = "tannery-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-09SvEDh91VibwrwE7x7dBlhQMj7rTd+SBqd+auODndVXaO2fa004gwsqXaxwtrOgwD07isOfhtKZNmJIhODMpg==";
        };
        _Vq43JvWT = {
            "id" = "Vq43JvWT";
            "file" = "tannery-1.0.0-neoforge-1.21.8.jar";
            "hash" = "sha512-ZMv3VGofYsJnw28UT6Ek/TMrwxkawRZiER68TrMaZEhj7sp0GeBFWMxLdfCYhyYCiq+Zp7TFMqqutlQNZBdVqw==";
        };
        _bRJDIoAr = {
            "id" = "bRJDIoAr";
            "file" = "tannery-1.0.1-neoforge-1.21.8.jar";
            "hash" = "sha512-uGSQFBcOZfcqsi2dC5DPTzn6sgEBIGSZufreMbXlYwkzhh4LWFEkyGIsWafWVi5kyBLInf6Tu/YA04J/bxLUyQ==";
        };
        _2gREhusi = {
            "id" = "2gREhusi";
            "file" = "tannery-1.0.1-neoforge-1.21.1.jar";
            "hash" = "sha512-3zmEM5X5KDm1j7DW5NezXhNW8u//D9pUPEnCmqIJxYxzwMgA/E6NVFJ/5zfV/MB5SWM0SdE0/o+ayyTaB5n1QQ==";
        };
        _k4MaNRn2 = {
            "id" = "k4MaNRn2";
            "file" = "tannery-1.0.2-neoforge-1.21.8.jar";
            "hash" = "sha512-alTZYQRa9pTcwVXjyS5k1mW7xbkIALRDdiE66roiCiCE0PEP7SpMrD5ZF7GF1udZNBGTx90NL1BzRQbtJKopIw==";
        };
        _q7y5s5bP = {
            "id" = "q7y5s5bP";
            "file" = "tannery-1.0.2-neoforge-1.21.1.jar";
            "hash" = "sha512-HXUfNAa9JQwXEBtYs27NCImbgnx1Sl0XY5K9ib7kH8QHzGxuKvGlNj80RTdSX8Ay84dyHVVAW9jnjZThdzx+Gg==";
        };
    in {
        "h6T4MI0E" = _h6T4MI0E;
        "Vq43JvWT" = _Vq43JvWT;
        "bRJDIoAr" = _bRJDIoAr;
        "2gREhusi" = _2gREhusi;
        "k4MaNRn2" = _k4MaNRn2;
        "q7y5s5bP" = _q7y5s5bP;
        "neoforge-1.21.1" = _q7y5s5bP;
        "neoforge-1.21.8" = _k4MaNRn2;
        "pkg-1.0.0" = _Vq43JvWT;
        "pkg-1.0.1" = _2gREhusi;
        "pkg-1.0.2" = _q7y5s5bP;
        "default" = _q7y5s5bP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tannery-better-leather";
        id = "pEAux9qp";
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