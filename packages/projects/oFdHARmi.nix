{lib, callPackage, ...}:
let
    versions = (let
        _d18Mqur6 = {
            "id" = "d18Mqur6";
            "file" = "fullbright-no-shading-1.0.0.jar";
            "hash" = "sha512-CfFQyGYnT7XTa7IA3Sat5ZZ1IB2ZQVTH0f+RwQcSq5+s3DtvpEWBgh3128gGses/L8hJDbZmCMykxtj5FfRzwQ==";
        };
        _sMNfzANV = {
            "id" = "sMNfzANV";
            "file" = "fullbright-no-shading-1.1.0+26.2.jar";
            "hash" = "sha512-LIWlp33q6G/GIGqe4w+4GSF3oUibXjDmte7jHLYRYSdlZEGSECzEbqH4aFpvbEv5P5eyn4BT7uvHQn+KWj6uQg==";
        };
        _yWg6u8YC = {
            "id" = "yWg6u8YC";
            "file" = "fullbright-no-shading-1.1.0+26.1.jar";
            "hash" = "sha512-hTqKExUAREnZOlgcoyz6c/gYlDSwn8J53OubgHGTJw5Sq99AesnNFp3KS61ZZRsMBT+KULVwHPu9jjhmix8lrQ==";
        };
    in {
        "d18Mqur6" = _d18Mqur6;
        "sMNfzANV" = _sMNfzANV;
        "yWg6u8YC" = _yWg6u8YC;
        "fabric-1.21" = _d18Mqur6;
        "fabric-1.21.1" = _d18Mqur6;
        "fabric-1.21.10" = _d18Mqur6;
        "fabric-1.21.11" = _d18Mqur6;
        "fabric-1.21.2" = _d18Mqur6;
        "fabric-1.21.3" = _d18Mqur6;
        "fabric-1.21.4" = _d18Mqur6;
        "fabric-1.21.5" = _d18Mqur6;
        "fabric-1.21.6" = _d18Mqur6;
        "fabric-1.21.7" = _d18Mqur6;
        "fabric-1.21.8" = _d18Mqur6;
        "fabric-1.21.9" = _d18Mqur6;
        "fabric-26.2" = _sMNfzANV;
        "fabric-26.1" = _yWg6u8YC;
        "fabric-26.1.1" = _yWg6u8YC;
        "fabric-26.1.2" = _yWg6u8YC;
        "pkg-1.0.0" = _d18Mqur6;
        "pkg-1.1.0+26.2" = _sMNfzANV;
        "pkg-1.1.0+26.1" = _yWg6u8YC;
        "default" = _yWg6u8YC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fullbright-no-shading";
        id = "oFdHARmi";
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