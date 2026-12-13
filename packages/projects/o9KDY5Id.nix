{lib, callPackage, ...}:
let
    versions = (let
        _Ut4b58Lt = {
            "id" = "Ut4b58Lt";
            "file" = "arcanum-forge-0.0.1.jar";
            "hash" = "sha512-jhsZ4uaHvJhlYuKeFTjT6UJvidglwCr/ZGvG/RJPluRq14psHcofyFzOeV77iVSLvzKlf4DjJECeqVhfxAIIxQ==";
        };
        _jLdx3p4x = {
            "id" = "jLdx3p4x";
            "file" = "arcanum-1.20.1-forge-0.0.1.jar";
            "hash" = "sha512-l75lf6rfd00MdNiube0mZQ1hn8pGIuq4ExX1IU5Jd7RbS4owbCpVXNpdROLdQoEYJipdjVIp8sxZ5djyktCa1A==";
        };
        _VCRSRL0d = {
            "id" = "VCRSRL0d";
            "file" = "arcanum-forge-0.0.1.jar";
            "hash" = "sha512-lYN5r3RoC+WhABcub1QoejwgxtZCl1t0XDw9lDXzIlYyf4359MF4lQfYfS647tSUDRG0QWY/IdPMeYuUzk5Rjg==";
        };
        _i1xClZbf = {
            "id" = "i1xClZbf";
            "file" = "arcanum-1.20.1-fabric-0.0.1.jar";
            "hash" = "sha512-uz4r6ghan6EvP0opUCLf9j8Oax+doWjd4F7bY5wSFjaifJA9QFjtpGRK9cngdw6ks+Pq8zkDK1GJ7d2/IaeywA==";
        };
        _ijh2qgwe = {
            "id" = "ijh2qgwe";
            "file" = "arcanum-1.20.1-fabric-0.0.1.jar";
            "hash" = "sha512-x5XyteQWxvxk9zKkjWUkfnW7aTBIfTKO3NSnkFfjUwV7uRYJzGjPAdH3lfg7I0kzMQRZDg1vvjvKqN+2v5ytow==";
        };
        _whFqtAPW = {
            "id" = "whFqtAPW";
            "file" = "arcanum-forge-0.0.1.jar";
            "hash" = "sha512-4SPAz4WuSpBNn4101Az8LAxVOEBrY4GzMkwnsd0ZuQFT1BEQ6sVd7v4HmdPzZHppR3iCkOOAN93RCjV64uMGtg==";
        };
        _5ndLKtjq = {
            "id" = "5ndLKtjq";
            "file" = "arcanum-fabric-0.0.1.jar";
            "hash" = "sha512-rKxmZQT888+izElhQpqEGzZmKNeHi7D3tCw4TNllzD+RX3xN3V/YuLAPnzgw0iCHxfmcxsec+w15+KXFD6hCdA==";
        };
        _shCIAA3X = {
            "id" = "shCIAA3X";
            "file" = "arcanum-forge-0.0.1.jar";
            "hash" = "sha512-xYVPTj3ed52cL7oxQCO1RGShturwS1BX2hAgc4S0uws3QMZCETXEbSMpTnz4vYFLQmNJidZnLvnY7b5g7OCUDA==";
        };
        _4y8h7SWB = {
            "id" = "4y8h7SWB";
            "file" = "arcanum-1.20.1-fabric-0.0.1.jar";
            "hash" = "sha512-lPhN7LS+I60BIBl+Bp+YsOFQvupriD6hZJEqSpbxrlKKxBs1wKfCTLVVzWgGrNsAB5Pu+KsKfh6OsBB9yRjVzw==";
        };
        _NIZQvQGS = {
            "id" = "NIZQvQGS";
            "file" = "arcanum-forge-1.21.1-0.0.1.jar";
            "hash" = "sha512-pNz3hEVnzwStufmIe8GwdS7pEgg7h5Y46cMLrGeVNx8GhgRxONbNJUMfUpcFma+8NM9dSoagW/HttxIrh6GhBA==";
        };
        _3uvt9gyN = {
            "id" = "3uvt9gyN";
            "file" = "arcanum-fabric-1.21.1-0.0.1.jar";
            "hash" = "sha512-UNqoefKZ8uXkogYq5ar5r/TkoCf01NP0ciMoy7CaEmyco5dkcThoadcJ4MZ46d5wGmMYICHT0S5AJNUKY95sDA==";
        };
        _mqsd5beB = {
            "id" = "mqsd5beB";
            "file" = "arcanum-forge-1.21.1-0.0.1.jar";
            "hash" = "sha512-outLBOuaVaeoJXc9OXjf1kG84FDJ0JpNzp1aH1k9zeugnO45/nkPMFWPXvjqBgbzh9zQBkMhnie0J54Vu+q7Dg==";
        };
        _puYYaNVL = {
            "id" = "puYYaNVL";
            "file" = "arcanum-fabric-1.20.1-0.0.1.jar";
            "hash" = "sha512-WPSsQsSH87beJeyV96Oq/rJHV5uyscxy0XW4mW0sb8mwTPtEFGQ5stnk6uDpIAfuLaSlQW/4D2NJy9NrYbzmUA==";
        };
        _nvX6Iygy = {
            "id" = "nvX6Iygy";
            "file" = "arcanum-forge-1.20.1-0.0.1.jar";
            "hash" = "sha512-Lm2PbiSp0HH6/ktRhC8cmhMUMiHr+RD0/t7J2oS3mlI8Ufh4LXEWVDQtkKjNCtJ/v5jBCN++AXytdD9LmVp27A==";
        };
        _z1qtWHvl = {
            "id" = "z1qtWHvl";
            "file" = "arcanum-fabric-26.1.2-0.0.1.jar";
            "hash" = "sha512-tg/kVgOFOR2X3Oxle14vLNbPRAZ8KzROqMSn0rEpMDZnpoUl0ePds6uH7IxW97QTl08XmteM6r2OlRMkGoxIYw==";
        };
        _qaH54bCs = {
            "id" = "qaH54bCs";
            "file" = "arcanum-forge-26.1.2-0.0.1.jar";
            "hash" = "sha512-hYzLa9W+ZtAH+0O69F93qm3cX4Jjh9pC0orK9VQHSHk6abxNo8KGRgOuH6N5zggHn424lkeXvZB0PQb2aUM3lg==";
        };
        _gSfjxjhc = {
            "id" = "gSfjxjhc";
            "file" = "arcanum-fabric-26.2-0.0.1.jar";
            "hash" = "sha512-jQirN3Lc4UwlkjNGRH+VQVSE31VCLvkgiMirbuMIPzqFkZJYAQPadfvCcWYmP+ug9GZvsR2ZHUPi3U+cMFvqJA==";
        };
        _ujcY8i4x = {
            "id" = "ujcY8i4x";
            "file" = "arcanum-forge-26.2-0.0.1.jar";
            "hash" = "sha512-4tGqxE4BY9850Tm3rY6HXdn+xEwmIowekhdFgbWwv0HDxU6Bm3XAt4MTzGTnFXeWd+Cmr8qkcb0sb+zNeX2gaQ==";
        };
    in {
        "Ut4b58Lt" = _Ut4b58Lt;
        "jLdx3p4x" = _jLdx3p4x;
        "VCRSRL0d" = _VCRSRL0d;
        "i1xClZbf" = _i1xClZbf;
        "ijh2qgwe" = _ijh2qgwe;
        "whFqtAPW" = _whFqtAPW;
        "5ndLKtjq" = _5ndLKtjq;
        "shCIAA3X" = _shCIAA3X;
        "4y8h7SWB" = _4y8h7SWB;
        "NIZQvQGS" = _NIZQvQGS;
        "3uvt9gyN" = _3uvt9gyN;
        "mqsd5beB" = _mqsd5beB;
        "puYYaNVL" = _puYYaNVL;
        "nvX6Iygy" = _nvX6Iygy;
        "z1qtWHvl" = _z1qtWHvl;
        "qaH54bCs" = _qaH54bCs;
        "gSfjxjhc" = _gSfjxjhc;
        "ujcY8i4x" = _ujcY8i4x;
        "forge-1.20.1" = _nvX6Iygy;
        "forge-1.21.1" = _mqsd5beB;
        "forge-26.1.2" = _qaH54bCs;
        "forge-26.2" = _ujcY8i4x;
        "fabric-1.20.1" = _puYYaNVL;
        "fabric-1.21.1" = _3uvt9gyN;
        "fabric-26.1.2" = _z1qtWHvl;
        "fabric-26.2" = _gSfjxjhc;
        "pkg-0.0.1" = _jLdx3p4x;
        "pkg-0.0.3" = _i1xClZbf;
        "pkg-0.0.4" = _whFqtAPW;
        "pkg-0.0.5" = _NIZQvQGS;
        "pkg-0.0.6+fabric-1.21.1" = _3uvt9gyN;
        "pkg-0.0.6+forge-1.21.1" = _mqsd5beB;
        "pkg-0.0.6+fabric-1.20.1" = _puYYaNVL;
        "pkg-0.0.6+forge-1.20.1" = _nvX6Iygy;
        "pkg-0.0.6+fabric-26.1.2" = _z1qtWHvl;
        "pkg-0.0.6+forge-26.1.2" = _qaH54bCs;
        "pkg-0.0.6+fabric-26.2" = _gSfjxjhc;
        "pkg-0.0.6+forge-26.2" = _ujcY8i4x;
        "default" = _ujcY8i4x;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spellcraft-magic-world";
        id = "o9KDY5Id";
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