{lib, callPackage, ...}:
let
    versions = (let
        _eYgvLG9z = {
            "id" = "eYgvLG9z";
            "file" = "Shop-1.0-beta.jar";
            "hash" = "sha512-F1JfSap2v9/TWJ0GxE1T38ZnoutgXtPnyEeFYul1Q1hqTbLFbaakF6pdoiRzhLlIWtKjoFrL28GNpLnB2BnVJQ==";
        };
        _MOHmTLqW = {
            "id" = "MOHmTLqW";
            "file" = "Shop-1.1-beta.jar";
            "hash" = "sha512-H1wfTZq2F2eGCSfFAs496UGaPjpDm6sUetFXbrAvzXYz+3AYKv/A/YrGBkuC4/ZZaE3c4llCy+Hc62IYUbTGvA==";
        };
        _jTvwD6gJ = {
            "id" = "jTvwD6gJ";
            "file" = "ShopGUI-1.2-beta.jar";
            "hash" = "sha512-HUIzb0Q5Ifkm+XgJdF7dJmPMkqtSdwwMGqQZ4cx2cObq5boJ5Gl/yW30xbEf1OEoQWviLvLxadgPeGXIMbXu8g==";
        };
        _xwodIwbR = {
            "id" = "xwodIwbR";
            "file" = "ShopGUI-1.3-beta.jar";
            "hash" = "sha512-wQQ73XAo+sodX2cpXQ6lmOHao+aJpCCSMuQb+rZjG3sCtNjxVMn6GhKMvdq2boMRb0bb3aQ6jQAMPyIt0N+XCA==";
        };
        _dHskQXe1 = {
            "id" = "dHskQXe1";
            "file" = "ShopGUI-1.4-beta.jar";
            "hash" = "sha512-D2+Vq1wDdslnvkOGdG6i9fU2ZxrYaDo+oELeFgYRMXcDtEJgYuwqjt3XzsvSodWzHIRZpkozPDhEIokDykazjg==";
        };
        _KTfP3Oc1 = {
            "id" = "KTfP3Oc1";
            "file" = "ShopGUI-1.5-beta.jar";
            "hash" = "sha512-Z4lMhndrRq1c5lmGlvzAawCdYqje4pZ/hiwuL659fuHdWReXYgspAhb/7tSP+lNo3aUJPt6veuoqEcSWtezyIQ==";
        };
        _FSlLqaTD = {
            "id" = "FSlLqaTD";
            "file" = "ShopGUI-1.6-beta.jar";
            "hash" = "sha512-QRtyBrnq5s5dMNFs5W3U0XOr9xPPO/PlGrwbY237TcO1zflxwTK+gm70zYk1KrCDneOUC4MTzqVFMnR997e6jQ==";
        };
        _eRpULyeP = {
            "id" = "eRpULyeP";
            "file" = "ShopGUI-1.7-beta.jar";
            "hash" = "sha512-OfIqB2O0K3BVBrjpM9MPVyYjCH+L4oIZgi0Q3SeosQcKo1SS1CKWU5TI3vwYARc4Sdwp5AtIf79EvQ1rw+g5Sw==";
        };
        _3PiyLhMB = {
            "id" = "3PiyLhMB";
            "file" = "ShopGUI-1.0.0.jar";
            "hash" = "sha512-E+QZv4oN0XZ5vaCCpJ8YtxADeTBhkKEsSv+C34ZNFz4OvQM2gY4oMKZUdHkbUymbMKGGZgRBDppr8gkOenmzXw==";
        };
    in {
        "eYgvLG9z" = _eYgvLG9z;
        "MOHmTLqW" = _MOHmTLqW;
        "jTvwD6gJ" = _jTvwD6gJ;
        "xwodIwbR" = _xwodIwbR;
        "dHskQXe1" = _dHskQXe1;
        "KTfP3Oc1" = _KTfP3Oc1;
        "FSlLqaTD" = _FSlLqaTD;
        "eRpULyeP" = _eRpULyeP;
        "3PiyLhMB" = _3PiyLhMB;
        "bukkit-1.20" = _3PiyLhMB;
        "bukkit-1.20.1" = _3PiyLhMB;
        "bukkit-1.20.2" = _3PiyLhMB;
        "bukkit-1.20.3" = _3PiyLhMB;
        "bukkit-1.20.4" = _3PiyLhMB;
        "bukkit-1.20.5" = _3PiyLhMB;
        "bukkit-1.20.6" = _3PiyLhMB;
        "bukkit-1.21" = _3PiyLhMB;
        "bukkit-1.21.1" = _3PiyLhMB;
        "bukkit-1.21.10" = _3PiyLhMB;
        "bukkit-1.21.11" = _3PiyLhMB;
        "bukkit-1.21.2" = _3PiyLhMB;
        "bukkit-1.21.3" = _3PiyLhMB;
        "bukkit-1.21.4" = _3PiyLhMB;
        "bukkit-1.21.5" = _3PiyLhMB;
        "bukkit-1.21.6" = _3PiyLhMB;
        "bukkit-1.21.7" = _3PiyLhMB;
        "bukkit-1.21.8" = _3PiyLhMB;
        "bukkit-1.21.9" = _3PiyLhMB;
        "bukkit-26.1" = _3PiyLhMB;
        "bukkit-26.1.1" = _3PiyLhMB;
        "bukkit-26.1.2" = _3PiyLhMB;
        "bukkit-26.2" = _3PiyLhMB;
        "bukkit-26.3" = _3PiyLhMB;
        "paper-1.20" = _3PiyLhMB;
        "paper-1.20.1" = _3PiyLhMB;
        "paper-1.20.2" = _3PiyLhMB;
        "paper-1.20.3" = _3PiyLhMB;
        "paper-1.20.4" = _3PiyLhMB;
        "paper-1.20.5" = _3PiyLhMB;
        "paper-1.20.6" = _3PiyLhMB;
        "paper-1.21" = _3PiyLhMB;
        "paper-1.21.1" = _3PiyLhMB;
        "paper-1.21.10" = _3PiyLhMB;
        "paper-1.21.11" = _3PiyLhMB;
        "paper-1.21.2" = _3PiyLhMB;
        "paper-1.21.3" = _3PiyLhMB;
        "paper-1.21.4" = _3PiyLhMB;
        "paper-1.21.5" = _3PiyLhMB;
        "paper-1.21.6" = _3PiyLhMB;
        "paper-1.21.7" = _3PiyLhMB;
        "paper-1.21.8" = _3PiyLhMB;
        "paper-1.21.9" = _3PiyLhMB;
        "paper-26.1" = _3PiyLhMB;
        "paper-26.1.1" = _3PiyLhMB;
        "paper-26.1.2" = _3PiyLhMB;
        "paper-26.2" = _3PiyLhMB;
        "paper-26.3" = _3PiyLhMB;
        "spigot-1.20" = _3PiyLhMB;
        "spigot-1.20.1" = _3PiyLhMB;
        "spigot-1.20.2" = _3PiyLhMB;
        "spigot-1.20.3" = _3PiyLhMB;
        "spigot-1.20.4" = _3PiyLhMB;
        "spigot-1.20.5" = _3PiyLhMB;
        "spigot-1.20.6" = _3PiyLhMB;
        "spigot-1.21" = _3PiyLhMB;
        "spigot-1.21.1" = _3PiyLhMB;
        "spigot-1.21.10" = _3PiyLhMB;
        "spigot-1.21.11" = _3PiyLhMB;
        "spigot-1.21.2" = _3PiyLhMB;
        "spigot-1.21.3" = _3PiyLhMB;
        "spigot-1.21.4" = _3PiyLhMB;
        "spigot-1.21.5" = _3PiyLhMB;
        "spigot-1.21.6" = _3PiyLhMB;
        "spigot-1.21.7" = _3PiyLhMB;
        "spigot-1.21.8" = _3PiyLhMB;
        "spigot-1.21.9" = _3PiyLhMB;
        "spigot-26.1" = _3PiyLhMB;
        "spigot-26.1.1" = _3PiyLhMB;
        "spigot-26.1.2" = _3PiyLhMB;
        "spigot-26.2" = _3PiyLhMB;
        "spigot-26.3" = _3PiyLhMB;
        "pkg-1.0-beta" = _eYgvLG9z;
        "pkg-1.1-beta" = _MOHmTLqW;
        "pkg-1.2-beta" = _jTvwD6gJ;
        "pkg-1.3-beta" = _xwodIwbR;
        "pkg-1.4-beta" = _dHskQXe1;
        "pkg-1.5-beta" = _KTfP3Oc1;
        "pkg-1.6-beta" = _FSlLqaTD;
        "pkg-1.7-beta" = _eRpULyeP;
        "pkg-1.0.0" = _3PiyLhMB;
        "default" = _3PiyLhMB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shopgui_plugin";
        id = "ksC7oQD4";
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