{lib, callPackage, ...}:
let
    versions = (let
        _eX30JOg1 = {
            "id" = "eX30JOg1";
            "file" = "offroadstepup-0.1.jar";
            "hash" = "sha512-26hwBkpi2ZQYZCeefzrHmbj7LyF4KJbbGBTBX/CLqrz6ywVBV0/kwzdusiWvL0V5SKaquHllqy1dl/8DNGuXKw==";
        };
        _5NgYEEtm = {
            "id" = "5NgYEEtm";
            "file" = "offroadstepup-0.2.jar";
            "hash" = "sha512-Gkkxr5tdTG8idcai+B6xa0Dx+ikXgd2ZNZQGWTOzveTTtoxo0MHD6Q4v28P8ZDEQ+2HQO2yCQGQHf/7kkfedmA==";
        };
        _nDHHFs4K = {
            "id" = "nDHHFs4K";
            "file" = "offroadstepup-0.3.jar";
            "hash" = "sha512-14yEqWInbFY0/0UDi1kjhwszOqC2Ag0wb2lyPYND7Yf4QIQnQEp3KRwkWVIVJM9HE+W/WhAQeRXixjysmtk58Q==";
        };
        _oArFA0XU = {
            "id" = "oArFA0XU";
            "file" = "offroadstepup-0.4.jar";
            "hash" = "sha512-LNqivwC7jOFXrs1tK+nTOz4XgzPAn66c4O62KImHJv3+twsZA84kLy2iI49OZIjBrPqqcsy/R8cWNUd388aiQg==";
        };
        _1xu3aQWh = {
            "id" = "1xu3aQWh";
            "file" = "offroadstepup-0.5.jar";
            "hash" = "sha512-TPdW+3jg35G3IgZZOEaZyF1U9WqaUk6bm4yOnEJc2oEntKSNgmRc2J2xoEFNhxGVS9TMLYqBIWVcVoybIuuQdg==";
        };
        _aaIULYZb = {
            "id" = "aaIULYZb";
            "file" = "offroadstepup-0.5.1.jar";
            "hash" = "sha512-yt8vBfbkAHVSbKJWiVAh5eT20HCZdYBdpT9jWghF8r6NwTo6s7XKnTcmw2u2dzcdTrjao8zyFD2Ygd7phcf+zA==";
        };
    in {
        "eX30JOg1" = _eX30JOg1;
        "5NgYEEtm" = _5NgYEEtm;
        "nDHHFs4K" = _nDHHFs4K;
        "oArFA0XU" = _oArFA0XU;
        "1xu3aQWh" = _1xu3aQWh;
        "aaIULYZb" = _aaIULYZb;
        "neoforge-1.21.1" = _aaIULYZb;
        "pkg-0.1" = _eX30JOg1;
        "pkg-0.2" = _5NgYEEtm;
        "pkg-0.3" = _nDHHFs4K;
        "pkg-0.4" = _oArFA0XU;
        "pkg-0.5" = _1xu3aQWh;
        "pkg-0.5.1" = _aaIULYZb;
        "default" = _aaIULYZb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-offroad-narrow-roads";
        id = "SFV6RPwE";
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