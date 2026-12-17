{lib, callPackage, ...}:
let
    versions = (let
        _wDHVSnCF = {
            "id" = "wDHVSnCF";
            "file" = "tmmac-1.0.0.jar";
            "hash" = "sha512-LYrihyDviQpGkd99YkRO4MG70yey4VyuXP3rxJ/9EqXSoIG9FkXrx/uezj/ju6JpTcTMzRUHUEqqlYQFvSb24g==";
        };
        _BivrNJw3 = {
            "id" = "BivrNJw3";
            "file" = "tmmac-1.0.1.jar";
            "hash" = "sha512-kt7lR49SDaRBkP6v2ilHChqhydOrbAGE2H7IRRQsB0oWr/zIRc6bnSKOYt1xbwNFdvj7a/aHPmQZQYg0NhlvXQ==";
        };
        _RKqyN0mY = {
            "id" = "RKqyN0mY";
            "file" = "tmmac-1.0.2.jar";
            "hash" = "sha512-y3nfCYfFya8PHjPZPnioBjK8UoU+cDivhtmf42ItISmQr9GEggadAVFLHLT5cIdou1oaOJb1MpRqU2GvDaCDHg==";
        };
        _MWUbAD5u = {
            "id" = "MWUbAD5u";
            "file" = "tmmac-1.0.3.jar";
            "hash" = "sha512-nz441EwM/B0DvTNmtN8Ag2DECDFa9YbYTBE5oxGKpbe+5UVOj7DJC2Kqifd7LGfaVbxx1oaLdlaJLOfY39Zf2A==";
        };
        _UWV8oTqL = {
            "id" = "UWV8oTqL";
            "file" = "tmmac-1.0.3.jar";
            "hash" = "sha512-zqegG0Djdiq1/3BQNFHNXDf/bYiPSFF0M6pIyQR10Y+yeggEs3TajxRSP8XWkEoKvZ+ereWlcDmm3g/Xj0x/ag==";
        };
        _QAlYcf2b = {
            "id" = "QAlYcf2b";
            "file" = "harpyac-1.0.0.jar";
            "hash" = "sha512-PXIYeDxIW6GQotc1DWxQ16zSJJ4FH2jnX4pE2ZLtW8jngVrb8vY6ff2UcIKz+pr+rQxvIFS7kD4Uso9yXUQyYQ==";
        };
        _Hjd08fKo = {
            "id" = "Hjd08fKo";
            "file" = "harpyac-1.0.0.jar";
            "hash" = "sha512-gHdEdqSErQv/Zv5eqPaQb4sZoBLgJl7owIYCk9rxwd/TivSAT+9saWe+mG293snuVLaPdEJJA21e11yeQLA5OA==";
        };
        _dJbfpbA4 = {
            "id" = "dJbfpbA4";
            "file" = "harpyac-1.0.0.jar";
            "hash" = "sha512-eCQ84/qr3OBNBw7Kz4JPSwMwSVmc53ikV17DBDGU9dlglPv1pjOZPTtjGTJ6Qh/cmO1Y+AXKicmpvcs2EFX3Dw==";
        };
        _cW2He8U1 = {
            "id" = "cW2He8U1";
            "file" = "harpyac-2.0.0.jar";
            "hash" = "sha512-lqArQ1ycVpq3GHrVdGflMIiuVXrSxsdYxrNvE7nHbE9FdVKDz3DTN/tyvMRtOI8ItNYD4z4JghIcMDTEKLlg5A==";
        };
        _N8OD8BCZ = {
            "id" = "N8OD8BCZ";
            "file" = "harpyac-2.0.1.jar";
            "hash" = "sha512-yCPaCvXjkj5Z/XGlMHc3NPmxdwFWAHPLFjiQ+GWuu9dUqPm/NiYHXHWaj5R9ZdEZmpWHV+mJuQ38+wH+6GxNYQ==";
        };
    in {
        "wDHVSnCF" = _wDHVSnCF;
        "BivrNJw3" = _BivrNJw3;
        "RKqyN0mY" = _RKqyN0mY;
        "MWUbAD5u" = _MWUbAD5u;
        "UWV8oTqL" = _UWV8oTqL;
        "QAlYcf2b" = _QAlYcf2b;
        "Hjd08fKo" = _Hjd08fKo;
        "dJbfpbA4" = _dJbfpbA4;
        "cW2He8U1" = _cW2He8U1;
        "N8OD8BCZ" = _N8OD8BCZ;
        "fabric-1.21.1" = _N8OD8BCZ;
        "pkg-1.0.0" = _dJbfpbA4;
        "pkg-1.0.1" = _BivrNJw3;
        "pkg-1.0.2" = _RKqyN0mY;
        "pkg-1.0.3" = _UWV8oTqL;
        "pkg-2.0.0" = _cW2He8U1;
        "pkg-2.0.1" = _N8OD8BCZ;
        "default" = _N8OD8BCZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "harpy-express-ac";
        id = "AeRy0kbl";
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