{lib, callPackage, ...}:
let
    versions = (let
        _DY1f4rC5 = {
            "id" = "DY1f4rC5";
            "file" = "chrissi-zoom-0.1.jar";
            "hash" = "sha512-xnFeMt+L0X7G5n4KFVWuHOOK5J9NKxvTSwxmCHYBz43LreOGpH7olKyBCJ0QRd0cjhhOSd6fwumiYoj/BmzN6w==";
        };
        _oyGoBxEJ = {
            "id" = "oyGoBxEJ";
            "file" = "chrissi-zoom-0.2.jar";
            "hash" = "sha512-IEPvrVSs8FFcHly+ejQvLNi3MJoPr20IbiQUQmno7Mdy9PmQWaGkEI9amVxTxbV58gv1S7Bf8qJ31H6649zukA==";
        };
        _u7LK8qnD = {
            "id" = "u7LK8qnD";
            "file" = "chrissi-zoom-0.3.jar";
            "hash" = "sha512-noEOD6Gt24Xao5Hs51tsq/R/Iv4tfIhiI4gNF0ptpES7kn1/Mf37AIVKrwgLgnuopRO3eqkmAYTCygBKpa1yiQ==";
        };
        _qZTXLsju = {
            "id" = "qZTXLsju";
            "file" = "chrissi-zoom-0.4.jar";
            "hash" = "sha512-VeHy4/+4N254TYvLExYVkLYMGD4b0/t04IxZ3lJ5yu6P3zNwLydwn9S2Lp01ap0ZQWot6PUeaJVgAx5q+CNXWQ==";
        };
    in {
        "DY1f4rC5" = _DY1f4rC5;
        "oyGoBxEJ" = _oyGoBxEJ;
        "u7LK8qnD" = _u7LK8qnD;
        "qZTXLsju" = _qZTXLsju;
        "fabric-26.1" = _DY1f4rC5;
        "fabric-26.1.1" = _DY1f4rC5;
        "fabric-26.1.2" = _DY1f4rC5;
        "fabric-26.2" = _oyGoBxEJ;
        "fabric-26.3" = _u7LK8qnD;
        "fabric-26.4" = _qZTXLsju;
        "pkg-0.1" = _DY1f4rC5;
        "pkg-0.2" = _oyGoBxEJ;
        "pkg-0.3" = _u7LK8qnD;
        "pkg-0.4" = _qZTXLsju;
        "default" = _qZTXLsju;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chrissi-zoom";
        id = "yNQ0iPVh";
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