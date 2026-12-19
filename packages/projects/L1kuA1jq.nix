{lib, callPackage, ...}:
let
    versions = (let
        _r3jVVseC = {
            "id" = "r3jVVseC";
            "file" = "brandnewday-1.20.1-1.0.jar";
            "hash" = "sha512-Pb3A+nVlf7CdPZ7Xh8qPnE2oNAmh1Zpfs1cnFUJ0ak5zabbxpnXuTQ5KN/9hPUqfnJSEFPs5IwgaaELi/8otQw==";
        };
        _Eyu0yjNU = {
            "id" = "Eyu0yjNU";
            "file" = "brandnewday-1.21.1-1.0.jar";
            "hash" = "sha512-v4gOyakSsdXtFeUuMyZFj8gVOrkbn/X2UQkLmaCRliTAsjh+JSZpE3vQqzCvE5BUzVISY12SLeDUpMneTGqu3g==";
        };
        _5b1Voomb = {
            "id" = "5b1Voomb";
            "file" = "brandnewday-1.21.11-1.0.jar";
            "hash" = "sha512-NOse3GiwathU78kI3FVqpGHKdpdZg+3EJ6xrDKbh3/BfG/Lp9N7kdVnVAvPvHlynpQSRi17NZveSbO84uLnMNQ==";
        };
        _3srULlI2 = {
            "id" = "3srULlI2";
            "file" = "brandnewday-26.1.2-1.0.jar";
            "hash" = "sha512-Rr+m9IiMX6Nbw+F6xIxPKC6AgOGxHgebTyy4BM83/q+eYUjRZCYs8LJniiJSDXOPX0O9cD+3wCh7kof++b08Dw==";
        };
        _FGcGYHK1 = {
            "id" = "FGcGYHK1";
            "file" = "brandnewday-26.2.0-1.0.jar";
            "hash" = "sha512-xIMgRs7SQk/SQANc0lZTmj73XUkd7du8wg9I+AdqNQHYZiAtGQPe3+kGZpJxq0XpACvPXnUw0sxE7o+pPeP95A==";
        };
        _ghoEEuEk = {
            "id" = "ghoEEuEk";
            "file" = "brandnewday-26.3.0-1.0.jar";
            "hash" = "sha512-Zrk7MNGcxeOi2Ga0bzOABAfuChveHiB69sV673jg8IdU7qKZG1PqjBCeGrdUlFQK8BifsTjB/HUHNTWJZIEDyA==";
        };
        _k7wh3Wo8 = {
            "id" = "k7wh3Wo8";
            "file" = "brandnewday-1.20.1-1.1.jar";
            "hash" = "sha512-FIdHiQsV6yCyla44fGJt3+S5zPEM6T8InnrNs/IAXSU4HsM8joqRvyAOGgtR8tGwKGKf3VwW3eiqn5H77eUqSg==";
        };
        _f3sWEQ75 = {
            "id" = "f3sWEQ75";
            "file" = "brandnewday-1.21.1-1.1.jar";
            "hash" = "sha512-rr1CPTQ9NMNX3x33AjMAlc2t37niE6crsdkGM1ZfcD5iXYc117Ks31p2QdLtQjg2YA6nV6HUmAfb80dDtP6ncA==";
        };
        _Ln8LHwUN = {
            "id" = "Ln8LHwUN";
            "file" = "brandnewday-26.2.0-1.1.jar";
            "hash" = "sha512-hrcC4+cUZW6IZCrRx4QZNG+uGA7HZSL8qcOci+zEz8GJXUszA+wmQH/uUAX87sztxSjJn+I2QufvFlOVXrOJoA==";
        };
        _mgo4R9It = {
            "id" = "mgo4R9It";
            "file" = "brandnewday-26.3.0-1.1.jar";
            "hash" = "sha512-/oQVYUbJ0PERUZbgXteLsi5xsknZRZWYBilfQOvtZqVXw6PWfhK2zwj6zA740Yx4sVg/Tz+1ae8+yxs9Lmnc+w==";
        };
        _APM2T2YU = {
            "id" = "APM2T2YU";
            "file" = "brandnewday-1.20.1-1.2.jar";
            "hash" = "sha512-0/L6+PsSAdQ9f4StsQ72lYBlalR6yBSwXdK2JaaKmjL56UdDmQbYIEfIPrMJYKWbnJ1R3lV+ncX0p143gQueXA==";
        };
        _3k2FjXTE = {
            "id" = "3k2FjXTE";
            "file" = "brandnewday-1.21.1-1.2.jar";
            "hash" = "sha512-jhhvZc9mWpAmmsyz4Z7KUs/A0mDI+MwBRt0J/arnaS+/aCH7PCjA80rmNC17HCt7zLYesxawSC7VPtpB+3MQJg==";
        };
        _EUEUexH3 = {
            "id" = "EUEUexH3";
            "file" = "brandnewday-26.2.0-1.2.jar";
            "hash" = "sha512-2vd8r9PErLxdReYPJ9dttnp9FDLmQUl/R0+TzYhH9OV2whIPR2ipK64oj5+sDKtZ7y6MbSBe60z4VnfFnfJAug==";
        };
        _qLyGTvLu = {
            "id" = "qLyGTvLu";
            "file" = "brandnewday-26.3.0-1.2.jar";
            "hash" = "sha512-MY458QBPgh/CqKKYGckJ8SpL7bEDe+oRuOt7+8L+MbHrjJU9mlCjKCSftAtjrTheHkmcv52idjIk6JJuZUdlzw==";
        };
        _a7jL5TuW = {
            "id" = "a7jL5TuW";
            "file" = "brandnewday-26.1.2-1.2.jar";
            "hash" = "sha512-mvhWxVSzE3CGG7KYasItGU6PyuSpHE7Hhow2SJxlfIqZwmkqJ2PfTGNK9XQvdhm5mtmyM31oVOcaS4e91s6zeA==";
        };
        _D4s2hroV = {
            "id" = "D4s2hroV";
            "file" = "brandnewday-26.4.0-1.2.jar";
            "hash" = "sha512-/IPn4SzsPyBsOoDFuhrUuko2/yNIjmYRH1MfkCRQldf7aolTgMyPfFlAucGgbdFLMle7F7wK31K6/Cp9SZFWJQ==";
        };
        _tH5nqhus = {
            "id" = "tH5nqhus";
            "file" = "brandnewday-26.4.1-1.2.jar";
            "hash" = "sha512-vGa9wlCT4XrxlI6qWKoeVjZ6TqnEZExUvrZNM5d+OE/6QlkkUbyHk9hnGSs6xPec90WcyUldHTbivqLXS0mAAg==";
        };
    in {
        "r3jVVseC" = _r3jVVseC;
        "Eyu0yjNU" = _Eyu0yjNU;
        "5b1Voomb" = _5b1Voomb;
        "3srULlI2" = _3srULlI2;
        "FGcGYHK1" = _FGcGYHK1;
        "ghoEEuEk" = _ghoEEuEk;
        "k7wh3Wo8" = _k7wh3Wo8;
        "f3sWEQ75" = _f3sWEQ75;
        "Ln8LHwUN" = _Ln8LHwUN;
        "mgo4R9It" = _mgo4R9It;
        "APM2T2YU" = _APM2T2YU;
        "3k2FjXTE" = _3k2FjXTE;
        "EUEUexH3" = _EUEUexH3;
        "qLyGTvLu" = _qLyGTvLu;
        "a7jL5TuW" = _a7jL5TuW;
        "D4s2hroV" = _D4s2hroV;
        "tH5nqhus" = _tH5nqhus;
        "fabric-1.20.1" = _APM2T2YU;
        "fabric-1.21" = _3k2FjXTE;
        "fabric-1.21.1" = _3k2FjXTE;
        "fabric-1.21.11" = _5b1Voomb;
        "fabric-26.1.2" = _a7jL5TuW;
        "fabric-26.2" = _EUEUexH3;
        "fabric-26.3" = _qLyGTvLu;
        "fabric-26.4" = _D4s2hroV;
        "fabric-26.4.1" = _tH5nqhus;
        "forge-1.20.1" = _APM2T2YU;
        "forge-1.21" = _3k2FjXTE;
        "forge-1.21.1" = _3k2FjXTE;
        "forge-1.21.11" = _5b1Voomb;
        "forge-26.1.2" = _a7jL5TuW;
        "forge-26.2" = _EUEUexH3;
        "forge-26.3" = _qLyGTvLu;
        "forge-26.4" = _D4s2hroV;
        "forge-26.4.1" = _tH5nqhus;
        "neoforge-1.20.1" = _APM2T2YU;
        "neoforge-1.21" = _3k2FjXTE;
        "neoforge-1.21.1" = _3k2FjXTE;
        "neoforge-1.21.11" = _5b1Voomb;
        "neoforge-26.1.2" = _a7jL5TuW;
        "neoforge-26.2" = _EUEUexH3;
        "neoforge-26.3" = _qLyGTvLu;
        "neoforge-26.4" = _D4s2hroV;
        "neoforge-26.4.1" = _tH5nqhus;
        "quilt-1.20.1" = _APM2T2YU;
        "quilt-1.21" = _3k2FjXTE;
        "quilt-1.21.1" = _3k2FjXTE;
        "quilt-1.21.11" = _5b1Voomb;
        "quilt-26.1.2" = _a7jL5TuW;
        "quilt-26.2" = _EUEUexH3;
        "quilt-26.3" = _qLyGTvLu;
        "quilt-26.4" = _D4s2hroV;
        "quilt-26.4.1" = _tH5nqhus;
        "pkg-1.20.1-1.0-fabric+forge+neo" = _r3jVVseC;
        "pkg-1.21.1-1.0-fabric+forge+neo" = _Eyu0yjNU;
        "pkg-1.21.11-1.0-fabric+forge+neo" = _5b1Voomb;
        "pkg-26.1.2-1.0-fabric+forge+neo" = _3srULlI2;
        "pkg-26.2.0-1.0-fabric+forge+neo" = _FGcGYHK1;
        "pkg-26.3.0-1.0-fabric+forge+neo" = _ghoEEuEk;
        "pkg-1.20.1-1.1-fabric+forge+neo" = _k7wh3Wo8;
        "pkg-1.21.1-1.1-fabric+forge+neo" = _f3sWEQ75;
        "pkg-26.2.0-1.1-fabric+forge+neo" = _Ln8LHwUN;
        "pkg-26.3.0-1.1-fabric+forge+neo" = _mgo4R9It;
        "pkg-1.20.1-1.2-fabric+forge+neo" = _APM2T2YU;
        "pkg-1.21.1-1.2-fabric+forge+neo" = _3k2FjXTE;
        "pkg-26.2.0-1.2-fabric+forge+neo" = _EUEUexH3;
        "pkg-26.3.0-1.2-fabric+forge+neo" = _qLyGTvLu;
        "pkg-26.1.2-1.2-fabric+forge+neo" = _a7jL5TuW;
        "pkg-26.4.0-1.2-fabric+forge+neo" = _D4s2hroV;
        "pkg-26.4.1-1.2-fabric+forge+neo" = _tH5nqhus;
        "default" = _tH5nqhus;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "brand-new-day";
        id = "L1kuA1jq";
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