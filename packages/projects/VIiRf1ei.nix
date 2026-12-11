{lib, callPackage, ...}:
let
    versions = (let
        _xJFmuCqI = {
            "id" = "xJFmuCqI";
            "file" = "Sarcio-1.0.0.jar";
            "hash" = "sha512-ULhTdkvvtoC1IUkP75l2ec0zmQ9VWgrHa6Kw2ex9kNLFMc/Qt5wXYWKLWJrW9hz3vdDCmAc6N/UO4RDsB8tCHA==";
        };
        _eZ2Ujh4y = {
            "id" = "eZ2Ujh4y";
            "file" = "Sarcio-1.1.0.jar";
            "hash" = "sha512-r5iadnW/z5ocIVpBsj58tzILS2U/EZ5AHWcNs1o+7eh/0TO0g0Q3IPbAdZpmlg+kmSAxTsKdAHCOLVvAHY97LA==";
        };
        _E6WmarzS = {
            "id" = "E6WmarzS";
            "file" = "Sarcio-1.1.1.jar";
            "hash" = "sha512-WocvQq7EWyEQeAJpmfVxKlFg/Mr/XTEOP4xHi6u+OSogW8K/qGn/PpH0TPr1I1R5YlJH96W/DCSnoMSiOaui6w==";
        };
        _9ORhjcez = {
            "id" = "9ORhjcez";
            "file" = "Sarcio-1.2.0.jar";
            "hash" = "sha512-cT06FviyrtSH0OEJ8pimNdYzvqwVgvwkKuxNZbbQehPZU9u9VrEwrP+fUxnOG/VNaTWekB8S4yrIyxivXb80pA==";
        };
        _hYWAFIpP = {
            "id" = "hYWAFIpP";
            "file" = "Sarcio-1.2.1.jar";
            "hash" = "sha512-J/w5yn0hhzECmNbP6T1rtUghR1xhKhEC7QXCOAx5r2t9CuBprdC09VQ4I7eENx8d62q+XlECZOfhFDgULudwVA==";
        };
    in {
        "xJFmuCqI" = _xJFmuCqI;
        "eZ2Ujh4y" = _eZ2Ujh4y;
        "E6WmarzS" = _E6WmarzS;
        "9ORhjcez" = _9ORhjcez;
        "hYWAFIpP" = _hYWAFIpP;
        "ornithe-1.8.9" = _hYWAFIpP;
        "pkg-1.0.0" = _xJFmuCqI;
        "pkg-1.1.0" = _eZ2Ujh4y;
        "pkg-1.1.1" = _E6WmarzS;
        "pkg-1.2.0" = _9ORhjcez;
        "pkg-1.2.1" = _hYWAFIpP;
        "default" = _hYWAFIpP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sarcio";
        id = "VIiRf1ei";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = "https://github.com/QuicksilverMC/Sarcio/blob/main/COPYING";
            };
        };
    };
in callPackage fn {}