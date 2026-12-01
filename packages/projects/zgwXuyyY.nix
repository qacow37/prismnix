{lib, callPackage, ...}:
let
    versions = (let
        _mvAW6p2M = {
            "id" = "mvAW6p2M";
            "file" = "floating_tree_decay-fabric-1.0.0.jar";
            "hash" = "sha512-jGpzPVYLwohvl4igapacaOc/ewviZvOzvA0euxk9dzGlTqUEv7f501ipXF83hMVsXDJW6vml33aukfvA+wBASg==";
        };
        _1AD99yom = {
            "id" = "1AD99yom";
            "file" = "floating_tree_decay-neoforge-1.0.0.jar";
            "hash" = "sha512-9nMN2GPko5Ses1aeRF/8aPB3qiM34kubTxmDcfiG0KQ67x1djtEndRrVUVl4DsooSLBxqP8SbRe/XJ/RHvljIg==";
        };
        _pw1NdCd1 = {
            "id" = "pw1NdCd1";
            "file" = "floating_tree_decay-neoforge-1.0.1.jar";
            "hash" = "sha512-zAj42djqibxqYSrHeEziORtewawuo66p8PMw0YfKGBZgOPfaj/Cc0ilKwfzwK8U+D9me7vSFOlRcEcWK8Sgonw==";
        };
        _lh1D6mNx = {
            "id" = "lh1D6mNx";
            "file" = "floating_tree_decay-fabric-1.0.1.jar";
            "hash" = "sha512-dYeckfb/n0xyOjfzWpPTqwFMw67s+YO+gSD5H8ICMfK3cZNk1iTeCy7iLAnsYaLnnwIxCM7eHUXbIkTukho9bA==";
        };
        _Yc4IOfBy = {
            "id" = "Yc4IOfBy";
            "file" = "floating_tree_decay-forge-1.0.1.jar";
            "hash" = "sha512-SJ4z0XXeGDZB3JFWH3bMwSNWbARtfcQbciGebH7121Q6DaaVZ72SopEGb4smpnwA6G+LPBAxifBtG4dtpILmYQ==";
        };
        _1Gfk6Fqc = {
            "id" = "1Gfk6Fqc";
            "file" = "floating_tree_decay-fabric-1.0.1.jar";
            "hash" = "sha512-hb7BV5U9akg3WMU0OhmX4pabUPfyWFW5zKLICRjcfKvwNZGnIR/QIX00z+n4T7KECAOOrSdCTkL+4s/v4kIC/g==";
        };
        _8gSNDmfr = {
            "id" = "8gSNDmfr";
            "file" = "floating_tree_decay-fabric-1.1.0.jar";
            "hash" = "sha512-bXHl82t9OhRrNpEDE72letFAG9McJgGF3MewDZM1jkZPSKMCZJYH0KDkNecQspcjnW83OAKGs91Mn8UwWV474Q==";
        };
        _CnbIsrwS = {
            "id" = "CnbIsrwS";
            "file" = "floating_tree_decay-forge-1.1.0.jar";
            "hash" = "sha512-Lby3lPcV7/ZAYzd5XrGqtlIDMsVGJuwVIKm24upnjatbhtrBSC7DmYeHUUNNMwtkp80nzDlQLnbY+m/megevdQ==";
        };
        _b1MUDKvP = {
            "id" = "b1MUDKvP";
            "file" = "floating_tree_decay-neoforge-1.1.0.jar";
            "hash" = "sha512-j8RVa/0Ay3vHMEw0aCrpE3UKQOU5SBPxO5tPRHbbvAbxnjYGK23ISsQLw0EJ2kbLfbEwgFh77sHkpdbSHjUJTw==";
        };
        _VC1T6IKq = {
            "id" = "VC1T6IKq";
            "file" = "floating_tree_decay-fabric-1.1.0.jar";
            "hash" = "sha512-RVpi8HA4X/P++0kVm2DkWpR5LP34YI6j+WAxDRYzM42xQ4xby2HqJ2m+USIGN9jP1jttzOWqe67J5Y6jWc0vWA==";
        };
        _XZih8TDR = {
            "id" = "XZih8TDR";
            "file" = "floating_tree_decay-fabric-2.0.0.jar";
            "hash" = "sha512-Loxc0ifcxGTTCUYtSomg7QK8hlxOxuRazitXNmUpOXmBO6vty9j/sXe/yLEZWXW91L+1a0XyX4irabK4Wdpq4A==";
        };
        _MmlgQxad = {
            "id" = "MmlgQxad";
            "file" = "floating_tree_decay-neoforge-2.0.0.jar";
            "hash" = "sha512-90HI8QJu8LRtC6qCm6YKB3kXxTbvDfEZX7ekXW0oshwdqujCqBT5C7f1pF0ri2MqcUdd1QTCVDWBXfote1M1rg==";
        };
        _gMOPG9IE = {
            "id" = "gMOPG9IE";
            "file" = "floating_tree_decay-neoforge-2.0.1.jar";
            "hash" = "sha512-mMHKspi3nrTqD5VpI9FVIGdCLaPfnq1S5vLRNS1TEZ2Gk6B/8yn0qz9LGz70eYFe1492rDsMhMDzdED4KZLT3g==";
        };
        _U4uFutOS = {
            "id" = "U4uFutOS";
            "file" = "floating_tree_decay-fabric-2.0.1.jar";
            "hash" = "sha512-egoTQPxJKC7dnpO+xDrBiltBot3xllCC5WjXP2dsD4DWsCcy26p1ia9spNAoRGdGip6g+nYSKvGGHSQlYlCOjQ==";
        };
        _swECU6lc = {
            "id" = "swECU6lc";
            "file" = "floating_tree_decay-fabric-2.0.1.jar";
            "hash" = "sha512-JSF1Kpp4rlVLr7YL3ddUewVdCwWb2LUh2Cn3UKdNEm6wtKm+WW2pRR+aSOgXNfDP2kcNFIreU6T/S27mPzStuw==";
        };
        _yTSj3vpu = {
            "id" = "yTSj3vpu";
            "file" = "floating_tree_decay-neoforge-2.0.1.jar";
            "hash" = "sha512-KV0eMWacn2wanmC5JYGC8MnXg3oEZDaMFhAqtywvSeLlvsnrcHMEoXBJRlK+PNu4Wfs51a8CMuhprG52kt7d7A==";
        };
        _22oXlrhC = {
            "id" = "22oXlrhC";
            "file" = "floating_tree_decay-fabric-2.1.0.jar";
            "hash" = "sha512-gCR+RUMUtqJ7nZkaB+ZicNPSxYiN0vxk9W0L0fuqg8NABtIXpage8+SrA1LP5vlKENcn1vQKwywIT71PBI4mfg==";
        };
        _pGHQ44UK = {
            "id" = "pGHQ44UK";
            "file" = "floating_tree_decay-neoforge-2.1.0.jar";
            "hash" = "sha512-sDpw/+TkAJ/5iOGKJqDkM/+ehEPrjHadYngigUbvnqywu9LOFTTGIkX7Gbr6UapSS5GG4U/GJllK0MMgehJnBA==";
        };
        _QzvjuuC9 = {
            "id" = "QzvjuuC9";
            "file" = "Floating Tree Decay v3.0.0-26.1.2-fabric.jar";
            "hash" = "sha512-IBffAmt5vUjq6+zvyAt+2/3X3H7Z1IwH5WsVyH66Pp6oz+qV1wqaiRLM+82/k2d/mRuogaEsYXMdjWjUvGoVVw==";
        };
        _oIaM1Jgl = {
            "id" = "oIaM1Jgl";
            "file" = "Floating Tree Decay v3.0.0-26.1.2-neoforge.jar";
            "hash" = "sha512-NVWbaDigkrUkDURakQLl+GRvK/CtJANhviJ6PBS6rTPvECwD4P3BThwPbbHiuXQZ8whNW2ZDJY6VOh+LGAhCqw==";
        };
        _UQy0TrOm = {
            "id" = "UQy0TrOm";
            "file" = "Floating Tree Decay v3.0.0-26.2-fabric.jar";
            "hash" = "sha512-t8PgenmH/T807PBqQoTyke9QvmnhxM8jm54wDBg5UPM6zC1DChXmSRsyXM/YeW2b32WE3TqKwKJnnNVcam+EQw==";
        };
        _obxoI5T0 = {
            "id" = "obxoI5T0";
            "file" = "Floating Tree Decay v3.0.0-26.3-fabric.jar";
            "hash" = "sha512-x2gxLOC7xa3hLLTn6WnXo1KG5mlU2zqe9mXdhgzZyUL9BIukdxzpVzL/bs8IMNJEnxLNUA/vlv2p8zhQfwszVA==";
        };
        _8ImLZ4Kv = {
            "id" = "8ImLZ4Kv";
            "file" = "Floating Tree Decay v3.0.0-26.3-neoforge.jar";
            "hash" = "sha512-6vvXBrsNVTbIlzs0n0BI8ND0z+yBJvOUbJ559iQ4ct2TQZRvhO6tCblCupqUFE7PrDsfJFimkjqTmTmAo/8njw==";
        };
        _Zull8utS = {
            "id" = "Zull8utS";
            "file" = "Floating Tree Decay v3.0.0-26.2-neoforge.jar";
            "hash" = "sha512-LJDz5PCEr/aOs6+i0iSNmOKc6rugQf9a+FhS6d4kWuYGSUikE1gkOF3rm9+6elkTnF4JYQRThX9gd5TFL0b5xg==";
        };
    in {
        "mvAW6p2M" = _mvAW6p2M;
        "1AD99yom" = _1AD99yom;
        "pw1NdCd1" = _pw1NdCd1;
        "lh1D6mNx" = _lh1D6mNx;
        "Yc4IOfBy" = _Yc4IOfBy;
        "1Gfk6Fqc" = _1Gfk6Fqc;
        "8gSNDmfr" = _8gSNDmfr;
        "CnbIsrwS" = _CnbIsrwS;
        "b1MUDKvP" = _b1MUDKvP;
        "VC1T6IKq" = _VC1T6IKq;
        "XZih8TDR" = _XZih8TDR;
        "MmlgQxad" = _MmlgQxad;
        "gMOPG9IE" = _gMOPG9IE;
        "U4uFutOS" = _U4uFutOS;
        "swECU6lc" = _swECU6lc;
        "yTSj3vpu" = _yTSj3vpu;
        "22oXlrhC" = _22oXlrhC;
        "pGHQ44UK" = _pGHQ44UK;
        "QzvjuuC9" = _QzvjuuC9;
        "oIaM1Jgl" = _oIaM1Jgl;
        "UQy0TrOm" = _UQy0TrOm;
        "obxoI5T0" = _obxoI5T0;
        "8ImLZ4Kv" = _8ImLZ4Kv;
        "Zull8utS" = _Zull8utS;
        "fabric-1.21.1" = _U4uFutOS;
        "fabric-1.20.1" = _8gSNDmfr;
        "fabric-1.21.11" = _swECU6lc;
        "fabric-26.1.2" = _QzvjuuC9;
        "fabric-26.2" = _UQy0TrOm;
        "fabric-26.3" = _obxoI5T0;
        "neoforge-1.21.1" = _gMOPG9IE;
        "neoforge-1.21.11" = _yTSj3vpu;
        "neoforge-26.1.2" = _oIaM1Jgl;
        "neoforge-26.3" = _8ImLZ4Kv;
        "neoforge-26.2" = _Zull8utS;
        "forge-1.20.1" = _CnbIsrwS;
        "pkg-1.0.0" = _1AD99yom;
        "pkg-1.0.1" = _1Gfk6Fqc;
        "pkg-1.1.0" = _VC1T6IKq;
        "pkg-2.0.0" = _MmlgQxad;
        "pkg-2.0.1" = _yTSj3vpu;
        "pkg-2.1.0" = _pGHQ44UK;
        "pkg-3.0.0" = _Zull8utS;
        "default" = _Zull8utS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "countereds-floating-tree-decay";
        id = "zgwXuyyY";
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