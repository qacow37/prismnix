{lib, callPackage, ...}:
let
    versions = (let
        _i68pCtyh = {
            "id" = "i68pCtyh";
            "file" = "BetterCoords-1.0.0.jar";
            "hash" = "sha512-aklSfHrU061Jmc8EnzURbjlqyycifm3OfcFSihbSCjXYuLD4w9o0wViYve+UlOM/IiLAhSM5i9+DjjKEMj1GLA==";
        };
        _sOiCegpQ = {
            "id" = "sOiCegpQ";
            "file" = "BetterCoords-1.0.0.jar";
            "hash" = "sha512-beP64gr0EMdgWkRusayLq/XV5BkIL7rttI3X3t3BtYInIbt493ODqQ+dfH9MVHooFauzl6JZvc7Mxgg+8/S4pw==";
        };
        _INFe6TPc = {
            "id" = "INFe6TPc";
            "file" = "BetterCoords-1.0.0.jar";
            "hash" = "sha512-2kU9x1Ef9KX6ELY9WIOOI0J5J9BGz5SH5VgX+ntW8zSGHGiGbdQwlWxzXKyJ/JdZgWaZ+xW4dH1U9CJTxv+uew==";
        };
        _tFnKnrHA = {
            "id" = "tFnKnrHA";
            "file" = "BetterCoords-1.0.0.jar";
            "hash" = "sha512-jibKWHKsPqxyp+OmxpIoOh2Fv+TIBNOcYiQYBodCJFO0QWncoQGS5mLO2irtFDvcyeuSbDAuL8zXZOm1CWycIw==";
        };
        _mDYLpdzg = {
            "id" = "mDYLpdzg";
            "file" = "BetterCoords-1.0.0.jar";
            "hash" = "sha512-zZlopl8TFC9dBezNNudq0OpVyN+quIXbdaiwijDSidWL1wV7HZbqWwiwktCZR5xQv4UkLJ+ueHlvUVyUYRCJGA==";
        };
        _JjlCNb57 = {
            "id" = "JjlCNb57";
            "file" = "BetterCoords-1.0.0.jar";
            "hash" = "sha512-DcIxaCkK1sf/LQotLbpP19OThAu2zACkcIf3l4J2t4wMRAuUJ+Kollw/e1WDx972O55Gs7TUKk2g6a/DW9BL0w==";
        };
        _BEBfaNCe = {
            "id" = "BEBfaNCe";
            "file" = "BetterCoords-1.0.0.jar";
            "hash" = "sha512-hgdWqs93+P1j84pGtSrjM6QZsB+feYmoegPmbouuF/f2Av3v73Sl4rmxWXfHZx/NlhoYWtfcH9qKfFPNAR5+7Q==";
        };
        _qHHGuQcF = {
            "id" = "qHHGuQcF";
            "file" = "BetterCoords-1.0.0.jar";
            "hash" = "sha512-APwetfJ/Sl2ZkbhzZLpq4VRGwRLgbGGhV3ou8C7e4JrAg+5Ar64G0t1USWYLw0Yson+O8t26I05bwYgUHMa2WA==";
        };
        _Ztzoufuu = {
            "id" = "Ztzoufuu";
            "file" = "BetterCoords-1.0.0.jar";
            "hash" = "sha512-+X2H2PMiu2R4v+bH6KmhVTYGvIH0fonxBmM7T8Qm+Rl2zt2lCUaxm0UWeWtrud0wqq/o8j6PV0pFLt/llbi10A==";
        };
    in {
        "i68pCtyh" = _i68pCtyh;
        "sOiCegpQ" = _sOiCegpQ;
        "INFe6TPc" = _INFe6TPc;
        "tFnKnrHA" = _tFnKnrHA;
        "mDYLpdzg" = _mDYLpdzg;
        "JjlCNb57" = _JjlCNb57;
        "BEBfaNCe" = _BEBfaNCe;
        "qHHGuQcF" = _qHHGuQcF;
        "Ztzoufuu" = _Ztzoufuu;
        "bukkit-1.20" = _sOiCegpQ;
        "bukkit-1.20.1" = _sOiCegpQ;
        "bukkit-1.20.2" = _sOiCegpQ;
        "bukkit-1.20.3" = _sOiCegpQ;
        "bukkit-1.20.4" = _sOiCegpQ;
        "bukkit-1.20.5" = _sOiCegpQ;
        "bukkit-1.20.6" = _sOiCegpQ;
        "bukkit-1.21" = _Ztzoufuu;
        "bukkit-1.21.1" = _Ztzoufuu;
        "bukkit-1.21.2" = _Ztzoufuu;
        "bukkit-1.21.3" = _Ztzoufuu;
        "bukkit-1.21.4" = _Ztzoufuu;
        "bukkit-1.21.5" = _Ztzoufuu;
        "bukkit-1.21.6" = _Ztzoufuu;
        "bukkit-1.21.7" = _Ztzoufuu;
        "bukkit-1.21.8" = _Ztzoufuu;
        "bukkit-1.21.9" = _Ztzoufuu;
        "bukkit-1.21.10" = _Ztzoufuu;
        "bukkit-1.21.11" = _Ztzoufuu;
        "bukkit-26.1" = _Ztzoufuu;
        "bukkit-26.1.1" = _Ztzoufuu;
        "bukkit-26.1.2" = _Ztzoufuu;
        "bukkit-26.2" = _Ztzoufuu;
        "bukkit-26.3" = _Ztzoufuu;
        "bukkit-26.4" = _Ztzoufuu;
        "paper-1.20" = _sOiCegpQ;
        "paper-1.20.1" = _sOiCegpQ;
        "paper-1.20.2" = _sOiCegpQ;
        "paper-1.20.3" = _sOiCegpQ;
        "paper-1.20.4" = _sOiCegpQ;
        "paper-1.20.5" = _sOiCegpQ;
        "paper-1.20.6" = _sOiCegpQ;
        "paper-1.21" = _Ztzoufuu;
        "paper-1.21.1" = _Ztzoufuu;
        "paper-1.21.2" = _Ztzoufuu;
        "paper-1.21.3" = _Ztzoufuu;
        "paper-1.21.4" = _Ztzoufuu;
        "paper-1.21.5" = _Ztzoufuu;
        "paper-1.21.6" = _Ztzoufuu;
        "paper-1.21.7" = _Ztzoufuu;
        "paper-1.21.8" = _Ztzoufuu;
        "paper-1.21.9" = _Ztzoufuu;
        "paper-1.21.10" = _Ztzoufuu;
        "paper-1.21.11" = _Ztzoufuu;
        "paper-26.1" = _Ztzoufuu;
        "paper-26.1.1" = _Ztzoufuu;
        "paper-26.1.2" = _Ztzoufuu;
        "paper-26.2" = _Ztzoufuu;
        "paper-26.3" = _Ztzoufuu;
        "paper-26.4" = _Ztzoufuu;
        "spigot-1.20" = _sOiCegpQ;
        "spigot-1.20.1" = _sOiCegpQ;
        "spigot-1.20.2" = _sOiCegpQ;
        "spigot-1.20.3" = _sOiCegpQ;
        "spigot-1.20.4" = _sOiCegpQ;
        "spigot-1.20.5" = _sOiCegpQ;
        "spigot-1.20.6" = _sOiCegpQ;
        "spigot-1.21" = _Ztzoufuu;
        "spigot-1.21.1" = _Ztzoufuu;
        "spigot-1.21.2" = _Ztzoufuu;
        "spigot-1.21.3" = _Ztzoufuu;
        "spigot-1.21.4" = _Ztzoufuu;
        "spigot-1.21.5" = _Ztzoufuu;
        "spigot-1.21.6" = _Ztzoufuu;
        "spigot-1.21.7" = _Ztzoufuu;
        "spigot-1.21.8" = _Ztzoufuu;
        "spigot-1.21.9" = _Ztzoufuu;
        "spigot-1.21.10" = _Ztzoufuu;
        "spigot-1.21.11" = _Ztzoufuu;
        "spigot-26.1" = _Ztzoufuu;
        "spigot-26.1.1" = _Ztzoufuu;
        "spigot-26.1.2" = _Ztzoufuu;
        "spigot-26.2" = _Ztzoufuu;
        "spigot-26.3" = _Ztzoufuu;
        "spigot-26.4" = _Ztzoufuu;
        "pkg-1.0.0" = _sOiCegpQ;
        "pkg-1.0.0-1" = _INFe6TPc;
        "pkg-1.0.0-2" = _tFnKnrHA;
        "pkg-1.0.0-3" = _mDYLpdzg;
        "pkg-1.0.0-4" = _JjlCNb57;
        "pkg-1.0.0-5" = _BEBfaNCe;
        "pkg-1.0.0-6" = _qHHGuQcF;
        "pkg-1.0.0-7" = _Ztzoufuu;
        "default" = _Ztzoufuu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bettercoords";
        id = "f6QTWI4B";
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