{lib, callPackage, ...}:
let
    versions = (let
        _3kuHZqP6 = {
            "id" = "3kuHZqP6";
            "file" = "sarosskinchanger-1.0.jar";
            "hash" = "sha512-a0ti2Jigoovd9Jw5ZgBEfIJUjPPrgNygZbmYVOzyCBqauA8HeojyR2OczEgYTlT/r8KK7gjptaA1bDoefOGiZg==";
        };
        _JlrJFfiw = {
            "id" = "JlrJFfiw";
            "file" = "sarosskinchanger-1.1.jar";
            "hash" = "sha512-+JV4W46NHZ4cO4WSRsgDBouEQ4iEecCq8jwqJV/fs1w9cdHJ5YKuM91PegtRIhsAIGPbqFfaEsHXSToB3Q064g==";
        };
        _ncjMeXEO = {
            "id" = "ncjMeXEO";
            "file" = "sarosskinchanger-1.2.jar";
            "hash" = "sha512-JAQzqFEaBPN7/m0wS76wPyrwZ3gJ8ov1trByNBOlvDQ1e4iAf0FC4cKxrYOfEO6IClrAgSzYD8RwipnD/rwHYw==";
        };
        _NftZe5Mw = {
            "id" = "NftZe5Mw";
            "file" = "sarosskinchanger-1.2-1.20.1-Forge.jar";
            "hash" = "sha512-LMoCny1duASqXD6Axe5I8tg18Fe0Mu+Tun0Q1D4BEpZQ66G0OOep7AAxVyJ/2A8OxXqehHvMgHHBued8dfPUfA==";
        };
        _1AxYjyCx = {
            "id" = "1AxYjyCx";
            "file" = "sarosskinchanger-1.3-1.20.1-Forge.jar";
            "hash" = "sha512-aCM8b1jq23Fg6Clh2/FNjGZ02SCxWuUs80j2cxtwQDxM5mNtHpM9aY/J56hOM+X1mKLjpKO0bKxJta448v2bVA==";
        };
        _5ezT3gaG = {
            "id" = "5ezT3gaG";
            "file" = "Saros-Skin-Changer-Forge-1.20.1-1.3.1.jar";
            "hash" = "sha512-d+MDvUnEEj/7PvvWM4K5y20f57DxEIyEusAbVKtIvGFelVxO8QbAr+V7qHnhFCK5wP85t71OdfFHILouVub93g==";
        };
        _xgY4sLub = {
            "id" = "xgY4sLub";
            "file" = "Saros-Skin-Changer-Forge-26.3-1.0.1.jar";
            "hash" = "sha512-C0cKv+q/MBZDL6bgXc528grKJxh70/AOpjOT5zUPoKO9QBwBJQRhXlysBKQR27ARWJlinhllbJQAHlKcF7izvg==";
        };
        _AGIaGdkH = {
            "id" = "AGIaGdkH";
            "file" = "Saros-Skin-Changer-Forge-26.4-1.0.1.jar";
            "hash" = "sha512-eFTefRvhaxq4Tw7qlK1J7Jq85elEs2dQrF/zhNnSxfk4b4YC7jlCVoo5SIB+Y0IVH29aPpIx0kqs9UDy2XgTuw==";
        };
    in {
        "3kuHZqP6" = _3kuHZqP6;
        "JlrJFfiw" = _JlrJFfiw;
        "ncjMeXEO" = _ncjMeXEO;
        "NftZe5Mw" = _NftZe5Mw;
        "1AxYjyCx" = _1AxYjyCx;
        "5ezT3gaG" = _5ezT3gaG;
        "xgY4sLub" = _xgY4sLub;
        "AGIaGdkH" = _AGIaGdkH;
        "forge-1.12.2" = _ncjMeXEO;
        "forge-1.20.1" = _5ezT3gaG;
        "forge-26.3" = _xgY4sLub;
        "forge-26.4" = _AGIaGdkH;
        "neoforge-1.20.1" = _5ezT3gaG;
        "pkg-1.0" = _3kuHZqP6;
        "pkg-1.1" = _JlrJFfiw;
        "pkg-1.2" = _NftZe5Mw;
        "pkg-1.3" = _1AxYjyCx;
        "pkg-1.3.1" = _5ezT3gaG;
        "pkg-1.0.1-forge-26.3" = _xgY4sLub;
        "pkg-1.0.1" = _AGIaGdkH;
        "default" = _AGIaGdkH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "saros-skin-changer";
        id = "Gf8kVfEk";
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