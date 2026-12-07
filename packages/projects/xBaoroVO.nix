{lib, callPackage, ...}:
let
    versions = (let
        _n1CcKt9n = {
            "id" = "n1CcKt9n";
            "file" = "umbra_poor_ores-1.20.1-v1.2.2.jar";
            "hash" = "sha512-7B0lp4v4FaB1LuV216TLKe+I91cqAWyKF+SO+OF7CeQeSaOzIcBuzZ6+niihdvt0B9KP177ZGGlkvSMByPgCYQ==";
        };
        _k8F0kcqp = {
            "id" = "k8F0kcqp";
            "file" = "UmbraPoorOres-1.19.2-1.0.3b.jar";
            "hash" = "sha512-TQGf4RfuyfrK2OyH+OYaXQnzIZ0+B1E9FRSXNravD7/K3qmzuWrWYJjXU4k5hDgXR1d8ihDH2LhvV2WID6/HEg==";
        };
        _E6roPI2X = {
            "id" = "E6roPI2X";
            "file" = "UmbraPoorOres-1.20.1-1.2.3.jar";
            "hash" = "sha512-NXTV48Dqhq0rN+6bv8+Ptpd72POkOHNddG70J2jIbLF6ggNljDXpJoyWB51ec35WFjPVbIjkZZVodaATQW0msg==";
        };
        _CaB1dS24 = {
            "id" = "CaB1dS24";
            "file" = "UmbraPoorOres-1.21.1-1.2.3 (NeoForge).jar";
            "hash" = "sha512-MDNbLE+R+OjJ9Nd4SHzZJ8RnSCT4358vEY+xqAUXMsSaCddCU4p4/bobNcwhaH5wwnhU+X6Kl+37TP/cdJCNnQ==";
        };
        _jv30USd0 = {
            "id" = "jv30USd0";
            "file" = "umbra_poor_ores-1.20.1-1.2.4.jar";
            "hash" = "sha512-fAw4YkCSWyAxrS7fH+PbM+0caaj3y9/sST/1QrfQeJ/+mEQNFI3i++YnlqP20MccKnlXUlR/xGx7TNGc5eb3UA==";
        };
    in {
        "n1CcKt9n" = _n1CcKt9n;
        "k8F0kcqp" = _k8F0kcqp;
        "E6roPI2X" = _E6roPI2X;
        "CaB1dS24" = _CaB1dS24;
        "jv30USd0" = _jv30USd0;
        "forge-1.20.1" = _E6roPI2X;
        "forge-1.19.2" = _k8F0kcqp;
        "forge-1.21.1" = _jv30USd0;
        "forge-1.21.2" = _jv30USd0;
        "forge-1.21.3" = _jv30USd0;
        "forge-1.21.4" = _jv30USd0;
        "neoforge-1.21.1" = _jv30USd0;
        "neoforge-1.21.2" = _jv30USd0;
        "neoforge-1.21.3" = _jv30USd0;
        "neoforge-1.21.4" = _jv30USd0;
        "pkg-1.2.2" = _n1CcKt9n;
        "pkg-1.0.3b" = _k8F0kcqp;
        "pkg-1.2.3" = _CaB1dS24;
        "pkg-1.2.4" = _jv30USd0;
        "default" = _jv30USd0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "umbra-poor-ores";
        id = "xBaoroVO";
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