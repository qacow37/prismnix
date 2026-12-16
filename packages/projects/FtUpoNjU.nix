{lib, callPackage, ...}:
let
    versions = (let
        _piJJzuSQ = {
            "id" = "piJJzuSQ";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-ezJgPuyDKvKKmZ51g53tO1fK9upt9qWyl4FynhBYm3mL+lHwioQEbRV7SQfDbvZDakJRU+LwMdvimHXtOxN/Rg==";
        };
        _WdHQfObJ = {
            "id" = "WdHQfObJ";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-p4SCJaBAT0Dw+AuvjqE+y0fy57jnmw8p7qG5zObuhidbJGCKf6dBG1V5T4M9MczIpwxyYCfLpqMYe6HAD7pgzQ==";
        };
        _AD2cAK4J = {
            "id" = "AD2cAK4J";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-hrSRlQJhEaXDJ1ZTe8n46MbW7fLefvbX/QG2qhPYplLRczfRqoJ35RQeBoeengnmrxCwCGFuVhhW+/v3vKuDfg==";
        };
        _ctHRdAJS = {
            "id" = "ctHRdAJS";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-SX7HbhJbvGo9HXgesm3EgRY1AjnNoitWH5vjZzb47eo74Cpd3qKT9s6Et990VQtLH5ZUEoUi6v0OBr1Xb0YLnw==";
        };
        _zfK1KShZ = {
            "id" = "zfK1KShZ";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-EchJvOvHzJR5priF34Gfn9bDq64tk+cIP1BvE4jhcMDbbqX8cWmm5Gm1oUlGETWWhEwkFM4Fl9DBKN0qF6SWVw==";
        };
        _89DdXyTD = {
            "id" = "89DdXyTD";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-zRxHlIIOe4ipmbZ6L/rTaSaAEjJFQS/CS9ZgfwLSkJi3yu8dhFK48fOJTR5SJiqEMyVFnO+LRHgifo6FTHzRJQ==";
        };
        _nlfkqnsF = {
            "id" = "nlfkqnsF";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-YxWwR51SMT69ou/IwL3Pt6yWakVg0DRdbP+vQoIC3vJIgLjJQ819DBPtu3PgLFoYDNwuYSZ3yoIPtBthpy/YRA==";
        };
        _oOECQnmz = {
            "id" = "oOECQnmz";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-z5vdHTKRDJ/A2MbaPNCEOQs8Qqg0PJXkRQ4X+BW60TachDSFFTwA5nIfkdNhGUYD6ZiBfT1kKb0Y0O9Ep5HWuw==";
        };
        _ZLrQl1uC = {
            "id" = "ZLrQl1uC";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-j2h3JeSya7GoisPhliUs7tfo4zU0Cwc7Jv83daeM8JNJYBTouLK4C9A9KEUM3DiMnos2kNuCSXYo8lqjRd+S3Q==";
        };
        _ozHcLAVl = {
            "id" = "ozHcLAVl";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-0XJEdZt85cufyzkAddVU8B3GBdgQXFa2Ak8Rql+TF7Yiukod72uAwDEno+A/hYBfD0ikUDhW28ISDKVNE0RWIA==";
        };
        _szbG68Kp = {
            "id" = "szbG68Kp";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-WTK2pW3wdZTPn8X5t11AKsh4hnnBsbbOLuy7rVKUKD0TMkWNTEyY7hVHroYQrq+YEnn8yRPhJVh7+hQsz+1Cjg==";
        };
        _5L7FCMDA = {
            "id" = "5L7FCMDA";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-vHcxxtXhnoeccxIaxl0zppuBdq3j+x17x97zWnSQUnXyTXOGf1CceCUQHUdSmNuwEaBcKvbf1KQr/ch6nXXrlQ==";
        };
        _bJXeCrqq = {
            "id" = "bJXeCrqq";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-Ui9+/t7gRCX/uve/aHc1PCJYzj+gvAteMw58/zeaPXJ2023oD81Vr4r7xmVI9I+KFMcsMhTORHb5SI6eZswTNQ==";
        };
        _KGHGDdy1 = {
            "id" = "KGHGDdy1";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-GN3W9RbeiirT758aE+xDtuZmCEnjMh1RZnsEXfCCbBB0NFRegUTAiPpFDyHAUC1TLCPGekiC4XjUTXbt3AXsFg==";
        };
        _nflwejIL = {
            "id" = "nflwejIL";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-6stkYQcgXlSUk52qEY8lvHG0p7fwB8y9rLudbxh5cKOlzfYcWv1KsytVhq9poQbKCGf6u/BGgLUcuVggJbAg3Q==";
        };
        _uk4lgOaz = {
            "id" = "uk4lgOaz";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-UHRULhrzuCDXCQm8Y7weVkDRudglnuW+S/DH3pmyHLkVTgI8v/GVLQiLQeBNWQ4Dp1EkEWS97XJmFv+EkqGv9A==";
        };
        _9V4kLpOF = {
            "id" = "9V4kLpOF";
            "file" = "TABs Resourcepack.zip";
            "hash" = "sha512-gyMrrY2qeT2etPkyMoyZhrqavVSB1VkrJDvSP3Jt8quQk9I2zWaui3oi/p5l84fyqCNPB9ArMS2E8grXvkOI3Q==";
        };
    in {
        "piJJzuSQ" = _piJJzuSQ;
        "WdHQfObJ" = _WdHQfObJ;
        "AD2cAK4J" = _AD2cAK4J;
        "ctHRdAJS" = _ctHRdAJS;
        "zfK1KShZ" = _zfK1KShZ;
        "89DdXyTD" = _89DdXyTD;
        "nlfkqnsF" = _nlfkqnsF;
        "oOECQnmz" = _oOECQnmz;
        "ZLrQl1uC" = _ZLrQl1uC;
        "ozHcLAVl" = _ozHcLAVl;
        "szbG68Kp" = _szbG68Kp;
        "5L7FCMDA" = _5L7FCMDA;
        "bJXeCrqq" = _bJXeCrqq;
        "KGHGDdy1" = _KGHGDdy1;
        "nflwejIL" = _nflwejIL;
        "uk4lgOaz" = _uk4lgOaz;
        "9V4kLpOF" = _9V4kLpOF;
        "minecraft-1.21.7" = _WdHQfObJ;
        "minecraft-1.21.9" = _AD2cAK4J;
        "minecraft-1.21.10" = _ozHcLAVl;
        "minecraft-1.21.11" = _szbG68Kp;
        "minecraft-26.1" = _nflwejIL;
        "minecraft-26.1.1" = _nflwejIL;
        "minecraft-26.1.2" = _nflwejIL;
        "minecraft-26.2" = _nflwejIL;
        "minecraft-26.3" = _uk4lgOaz;
        "minecraft-26.4-rc-2" = _uk4lgOaz;
        "minecraft-26.4" = _9V4kLpOF;
        "pkg-1.0.0" = _piJJzuSQ;
        "pkg-1.1.0" = _WdHQfObJ;
        "pkg-1.2.0" = _AD2cAK4J;
        "pkg-1.3.0" = _ctHRdAJS;
        "pkg-1.3.1" = _zfK1KShZ;
        "pkg-1.3.2" = _89DdXyTD;
        "pkg-1.3.3" = _nlfkqnsF;
        "pkg-1.3.4" = _oOECQnmz;
        "pkg-1.3.5" = _ZLrQl1uC;
        "pkg-1.3.6" = _ozHcLAVl;
        "pkg-1.3.7" = _szbG68Kp;
        "pkg-1.4.0" = _5L7FCMDA;
        "pkg-1.4.1" = _bJXeCrqq;
        "pkg-1.5.0" = _KGHGDdy1;
        "pkg-1.6.0" = _nflwejIL;
        "pkg-1.7.0" = _uk4lgOaz;
        "pkg-1.7.1" = _9V4kLpOF;
        "default" = _9V4kLpOF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tabsmp-resource-pack";
        id = "FtUpoNjU";
        type = "resourcepack";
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