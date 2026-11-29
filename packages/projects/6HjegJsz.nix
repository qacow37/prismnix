{lib, callPackage, ...}:
let
    versions = (let
        _JjIF8TM9 = {
            "id" = "JjIF8TM9";
            "file" = "FrostGlass-Christmas-1_21_1-bis-26_3-Light.zip";
            "hash" = "sha512-3nGJo22FlNoPwL5C1p2NSavn1ohT1j88vYVvqi0KDzTHVKopfBz4wAJgDw39K5mf1wpWG8RD9higGj3BNIx28A==";
        };
        _mKY8q9P4 = {
            "id" = "mKY8q9P4";
            "file" = "FrostGlass-Christmas-1_21_1-bis-26_3-Light-v3.1.zip";
            "hash" = "sha512-FIYcl548tfH9s7vDHGMzROq7mM2wgWOSNhVwDshXbhUQNzhtAXZ1Xh5sOXVEuJdVJfJZfF+eRexljtb1wkLWwg==";
        };
        _w7ALxNA1 = {
            "id" = "w7ALxNA1";
            "file" = "FrostGlass-Christmas-1.21.1-bis-26.3-Light-v3.2.zip";
            "hash" = "sha512-6BfP5Z067NJcTu33sbHKNd24oVDHeGOHSa0bbP3l/POaAvomYj8uyGuKn3UXaRtXMS8k0VLF74ZP1VWh33irxQ==";
        };
        _O3WDqrk9 = {
            "id" = "O3WDqrk9";
            "file" = "FrostGlass-Christmas-1.21.1-bis-26.3-Light-v3.6.zip";
            "hash" = "sha512-Q9R6OMAGMsNSok+YSWxNk+mc1fPecXV6bZisHEYvFZE9OFfsE/hP48TkX5c38FrixWYTXKIk5qyQ/eLiooNlXw==";
        };
        _7cwKhYqO = {
            "id" = "7cwKhYqO";
            "file" = "FrostGlass-Christmas-1.21.1-bis-26.3-Light-v4.1.zip";
            "hash" = "sha512-kzoCgxLs9x3CEm+z0xGyT+OO91LRh35JFf8gdXFjEul9HVCmgsdkYp0QbgUHxw479/soRxusAKvPQM+q8NQGAQ==";
        };
        _yumhZ4yB = {
            "id" = "yumhZ4yB";
            "file" = "FrostGlass-Christmas-1.21.1-bis-26.3-Light-v4.2.zip";
            "hash" = "sha512-TE+fTfl+StWqgQgO+b2B2VXD45NJ3lqVpxON4MAEUr/yVqSc68MnOAPZba0NG4ZYdRMaB4qiRXwsFt6GxdAgYw==";
        };
        _zrckhDZL = {
            "id" = "zrckhDZL";
            "file" = "FrostGlass-Christmas-1.21.1-bis-26.3-Light-v5.0.zip";
            "hash" = "sha512-+5zW3l4rsS+HsEHlwH0rVl9EsvN2MGFezaIeq0TqkrRYmROpFFDXQkzQbTo1n9eJCFf7MeWiuys8Yp2F9wzbAQ==";
        };
    in {
        "JjIF8TM9" = _JjIF8TM9;
        "mKY8q9P4" = _mKY8q9P4;
        "w7ALxNA1" = _w7ALxNA1;
        "O3WDqrk9" = _O3WDqrk9;
        "7cwKhYqO" = _7cwKhYqO;
        "yumhZ4yB" = _yumhZ4yB;
        "zrckhDZL" = _zrckhDZL;
        "minecraft-1.21" = _zrckhDZL;
        "minecraft-1.21.1" = _zrckhDZL;
        "minecraft-1.21.10" = _zrckhDZL;
        "minecraft-1.21.11" = _zrckhDZL;
        "minecraft-1.21.2" = _zrckhDZL;
        "minecraft-1.21.2-pre1" = _zrckhDZL;
        "minecraft-1.21.2-pre2" = _zrckhDZL;
        "minecraft-1.21.3" = _zrckhDZL;
        "minecraft-1.21.4" = _zrckhDZL;
        "minecraft-1.21.5" = _zrckhDZL;
        "minecraft-1.21.6" = _zrckhDZL;
        "minecraft-1.21.7" = _zrckhDZL;
        "minecraft-1.21.8" = _zrckhDZL;
        "minecraft-1.21.9" = _zrckhDZL;
        "minecraft-24w33a" = _zrckhDZL;
        "minecraft-24w34a" = _zrckhDZL;
        "minecraft-24w35a" = _zrckhDZL;
        "minecraft-24w36a" = _zrckhDZL;
        "minecraft-24w37a" = _zrckhDZL;
        "minecraft-24w38a" = _zrckhDZL;
        "minecraft-24w39a" = _zrckhDZL;
        "minecraft-24w40a" = _zrckhDZL;
        "minecraft-24w44a" = _zrckhDZL;
        "minecraft-24w45a" = _zrckhDZL;
        "minecraft-24w46a" = _zrckhDZL;
        "minecraft-26.3" = _zrckhDZL;
        "minecraft-26.2" = _zrckhDZL;
        "minecraft-26.1.1" = _zrckhDZL;
        "minecraft-26.1" = _zrckhDZL;
        "minecraft-26.1.2" = _zrckhDZL;
        "pkg-1.0.0" = _JjIF8TM9;
        "pkg-3.1.0" = _mKY8q9P4;
        "pkg-3.2" = _w7ALxNA1;
        "pkg-3.6" = _O3WDqrk9;
        "pkg-4.1" = _7cwKhYqO;
        "pkg-4.2" = _yumhZ4yB;
        "pkg-5.0" = _zrckhDZL;
        "default" = _zrckhDZL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "christmasgui";
        id = "6HjegJsz";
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