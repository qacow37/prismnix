{lib, callPackage, ...}:
let
    versions = (let
        _ptghk6jp = {
            "id" = "ptghk6jp";
            "file" = "Ores-of-the-Seasons-1.0-1.19.2forge.jar";
            "hash" = "sha512-VZSJ+YEKV3pFExNGkUB6ptAGTDTE657w2ZXG2OrhgNSujUFHtVKPNF4uidUcqAp/snZ/EHGUZrVUQ1fv6aiYhg==";
        };
        _RhGPLaFa = {
            "id" = "RhGPLaFa";
            "file" = "Ores-of-the-Seasons-1.1-1.19.2-forge.jar";
            "hash" = "sha512-zl5juzhAueiIul7347mUrKoQqMuLM+sdluSQckwfYHuJnHzGqutguQWVcb9kGKOxQZhtGkezGmqiOIha+r8tIQ==";
        };
        _wJHgzrFH = {
            "id" = "wJHgzrFH";
            "file" = "Ores-of-the-seasons-1.1.1beta-1.19.2-fabric.jar";
            "hash" = "sha512-AjObvfHPQk94V/OBcPTkaNMrNNZx+TSax79+U1Z9WQSlQjfj+0XZK2eBDwKPwtkN15qKTGzsyeWL9nBg1v/LHw==";
        };
        _JzHWS5BG = {
            "id" = "JzHWS5BG";
            "file" = "Ores-of-the-seasons-1.1.2alpha-1.18.2-forge.jar";
            "hash" = "sha512-R6qHVZravGEOPGl3SB7h4W13xYFPf8xKMWzE7EVHtTn6ATUuST138RNbNCkbDAF58gQ6K4LTuR4f3RR0MYmMtw==";
        };
        _hqy9MkCw = {
            "id" = "hqy9MkCw";
            "file" = "Ores-of-the-seasons-1.2-1.19.2-forge.jar";
            "hash" = "sha512-tt2FWazwHHQf7AvHcArTxGd0KAOs+lpgiUqLyhtdDaGDrQp3vXMeFEY8OUXe8RRw+vYdIvv8tBtbUc4ae8W3PQ==";
        };
        _TWIfyxnr = {
            "id" = "TWIfyxnr";
            "file" = "Ores-of-the-seasons-1.3-1.19.4-forge.jar";
            "hash" = "sha512-R9ZCkn6AKjIOmVxAJrSYGTg/5tefiU8RhiTUZlFuxctPCEgwOnPfj5QCYTkTO/sZtgNwzejO8V7Cto0O6kNc3Q==";
        };
        _4uVmRqLz = {
            "id" = "4uVmRqLz";
            "file" = "Ores-of-the-seasons-1.3.1beta-1.19.4-forge.jar";
            "hash" = "sha512-Kf0qUxlyXnemVjtHjtS9A0U7kxVqxdHBTUAwdvmiwSPoxzge8nVIZfCn1oUuBBzR/CGA64eLfzRK4VXJ6oX+Og==";
        };
        _h1iNq0w0 = {
            "id" = "h1iNq0w0";
            "file" = "Ores-of-the-seasons-1.3.2beta-1.19.4-forge.jar";
            "hash" = "sha512-cwA9ZlSAbEQH+RBe9fLKOA5fsNYT7hkv0CwfuueKsORi8Zb+5WvkOMvNAN1Cu2nAdTh+yK0U2a3dPWL9d56PMA==";
        };
        _hkaf9POj = {
            "id" = "hkaf9POj";
            "file" = "Time-of-year-ore-1.4.0-alpha-1.0-forge-1.20.1.jar";
            "hash" = "sha512-ujBOqQ0z7JDgCZ69lprB70WQbcu5foqBEEyLjyZGvwebSk2k6zlyQg+Zi6aY8CGDDaOBZHPhc6k7tl8SUfE7jw==";
        };
        _TbJ4Lg8u = {
            "id" = "TbJ4Lg8u";
            "file" = "Time-of-year-ore-1.4.0-alpha-1.1-forge-1.20.1.jar";
            "hash" = "sha512-ti6kCdEfiZAEjKTp0uZK/xTWi0lFgy6vYPORbZz8KNagyaAeNwphL+CUIxgKIR7GrZF/Qg11wG3GfIr/I4/Uqg==";
        };
        _gDulmMu3 = {
            "id" = "gDulmMu3";
            "file" = "Time-of-year-ore-1.4.0-alpha-1.2-forge-1.20.1.jar";
            "hash" = "sha512-mymFhJgXQlhatqWJQuq9HJCP2pjPpUYW3N1yCqbM5TBkNwOemKKHRPkf4J1ADZZ2fyFhwiG+FGkhLxFtJSqYZg==";
        };
        _fg8az9qS = {
            "id" = "fg8az9qS";
            "file" = "Time-of-year-ore-1.4.0-alpha-1.3-forge-1.20.1.jar";
            "hash" = "sha512-QFDtK/uoFmxN+1BoZl5tDMizKQPNItXNmCX8U8vOGB2cJtChV6GNizIuigLg9vPghcHMSg3LHN6uH+fJ+UQ0jA==";
        };
        _n6XH25Zs = {
            "id" = "n6XH25Zs";
            "file" = "Time-of-year-ore-1.4-1.20.1-forge.jar";
            "hash" = "sha512-Hlmo9+390KpKH4WgQgoGX2tVbFgYzwq9r0kHR3IMpOwV17EDZs6d4niNrYUKVsDj87x0SgorKZeG4qpP1rbSHg==";
        };
        _6Bqg9rdF = {
            "id" = "6Bqg9rdF";
            "file" = "Time-of-year-ore-v1.5-forge-1.20.1.jar";
            "hash" = "sha512-VUo2FgXhq26Sg/BMXo9xAod/QuRXO5MiTPcRJqbjhXlO5RtWygONcaFId9570wZviT5coSWqybKxm590BmK4JA==";
        };
        _OTiOBxyf = {
            "id" = "OTiOBxyf";
            "file" = "Time-of-year-ore-v1.5.1-forge-1.20.1.jar";
            "hash" = "sha512-XTaUX/YFJx59Y93zd5TjUvJAlD81gMvP9p8Gh+Tx2+O5Xf6YGTPHA3ymGelhsBiqKliw+217XeVYwV0zeOye4A==";
        };
        _sh2VH0gF = {
            "id" = "sh2VH0gF";
            "file" = "Time-of-year-ore-v1.5.1-fabric-1.20.1.jar";
            "hash" = "sha512-9SxFc4UiHN6g0RmJbs3f7AdZWC/udHSoDGPwglvqu0VNEYEQGln8Cg+p1Cb5lgy0xtykZUJsPS1ZDPXbb++Piw==";
        };
        _2QATM6Fe = {
            "id" = "2QATM6Fe";
            "file" = "Time-of-year-ore-v1.5.1-quilt-1.20.1.jar";
            "hash" = "sha512-9SxFc4UiHN6g0RmJbs3f7AdZWC/udHSoDGPwglvqu0VNEYEQGln8Cg+p1Cb5lgy0xtykZUJsPS1ZDPXbb++Piw==";
        };
        _HyJrbk9z = {
            "id" = "HyJrbk9z";
            "file" = "Time-of-year-ore-v1.5.2-forge-1.20.1.jar";
            "hash" = "sha512-TphWgPsedSU4opHwI9vyTooztRf4/rpPHr0UTveJ8iLvsRM+EfzT9abBuw32zPJBiIPlyq0OLwrHlDQ1nI7yag==";
        };
        _bahCr9gf = {
            "id" = "bahCr9gf";
            "file" = "Time-of-year-ore-v1.5.3-forge-1.20.1.jar";
            "hash" = "sha512-ZK6bUkRBcYp4+Rwf3XmvCaqA7Cavcs9UMK4/407rE9S48LdY7KcKinFY21w9F6LpP6Em+BF9aUt0nJe7mzQSvQ==";
        };
        _1WTkv8Au = {
            "id" = "1WTkv8Au";
            "file" = "Time_of_year_ore-v1.6-forge-1.20.1.jar";
            "hash" = "sha512-2e5PpE0lTUg1JPaC2k/uiLMaNg8ygvRw8qnu0OM+PAUQtZjY/jpSBu4XB92TsOVaesDNT6gG0pXFjq3/tik/gg==";
        };
        _bGOwsy11 = {
            "id" = "bGOwsy11";
            "file" = "time_of_year_ore-v1.6.1-forge-1.20.1.jar";
            "hash" = "sha512-9n4UjmmyqkJXLtbyVybtmDUYbfT6MHA3QIqgvw1X54u+pK2daKwNkGfP/sb9gWVMYm6ppxthgX/+HKo1+PE9CQ==";
        };
    in {
        "ptghk6jp" = _ptghk6jp;
        "RhGPLaFa" = _RhGPLaFa;
        "wJHgzrFH" = _wJHgzrFH;
        "JzHWS5BG" = _JzHWS5BG;
        "hqy9MkCw" = _hqy9MkCw;
        "TWIfyxnr" = _TWIfyxnr;
        "4uVmRqLz" = _4uVmRqLz;
        "h1iNq0w0" = _h1iNq0w0;
        "hkaf9POj" = _hkaf9POj;
        "TbJ4Lg8u" = _TbJ4Lg8u;
        "gDulmMu3" = _gDulmMu3;
        "fg8az9qS" = _fg8az9qS;
        "n6XH25Zs" = _n6XH25Zs;
        "6Bqg9rdF" = _6Bqg9rdF;
        "OTiOBxyf" = _OTiOBxyf;
        "sh2VH0gF" = _sh2VH0gF;
        "2QATM6Fe" = _2QATM6Fe;
        "HyJrbk9z" = _HyJrbk9z;
        "bahCr9gf" = _bahCr9gf;
        "1WTkv8Au" = _1WTkv8Au;
        "bGOwsy11" = _bGOwsy11;
        "forge-1.19.2" = _hqy9MkCw;
        "forge-1.18.2" = _JzHWS5BG;
        "forge-1.19.4" = _h1iNq0w0;
        "forge-1.20.1" = _bGOwsy11;
        "fabric-1.19.2" = _wJHgzrFH;
        "fabric-1.20.1" = _sh2VH0gF;
        "quilt-1.20.1" = _2QATM6Fe;
        "pkg-1.0" = _ptghk6jp;
        "pkg-1.1" = _RhGPLaFa;
        "pkg-1.1.0.1" = _wJHgzrFH;
        "pkg-1.1.0.2" = _JzHWS5BG;
        "pkg-1.2" = _hqy9MkCw;
        "pkg-1.3" = _TWIfyxnr;
        "pkg-1.3.1" = _4uVmRqLz;
        "pkg-1.3.2" = _h1iNq0w0;
        "pkg-1.4.0.1.0" = _hkaf9POj;
        "pkg-1.4.0.1.1" = _TbJ4Lg8u;
        "pkg-1.4.0.1.2" = _gDulmMu3;
        "pkg-1.4.0.1.3" = _fg8az9qS;
        "pkg-1.4" = _n6XH25Zs;
        "pkg-1.5" = _6Bqg9rdF;
        "pkg-1.5.1" = _2QATM6Fe;
        "pkg-1.5.2" = _HyJrbk9z;
        "pkg-1.5.3" = _bahCr9gf;
        "pkg-1.6" = _1WTkv8Au;
        "pkg-1.6.1" = _bGOwsy11;
        "default" = _bGOwsy11;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "time-of-year-ore";
        id = "pdLVqESI";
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