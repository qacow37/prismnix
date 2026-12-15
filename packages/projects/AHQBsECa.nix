{lib, callPackage, ...}:
let
    versions = (let
        _TAOmzE29 = {
            "id" = "TAOmzE29";
            "file" = "morefish-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-CKKdD/mZvvXdRcX1KWyLRtG6r264Vnu+wJ/C0UgtoDJhC6gcmUzXR4k6VjeCP8gp45SvdIXQe82CE1It9RqACQ==";
        };
        _c1XBiMOI = {
            "id" = "c1XBiMOI";
            "file" = "morefish-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-hLmAIH8lTEmmUkd9IziK8k15iAZk5979itbBB//oG1REtrFruix9sN/3xfjvwGF+5WZDiDzRiiStu98nO3NQtA==";
        };
        _34p0tLfa = {
            "id" = "34p0tLfa";
            "file" = "morefish-1.0.2-forge-1.20.1.jar";
            "hash" = "sha512-tYO7yOiIyo+jAe4TzQEFNclqW+c8e+Fz3Ac4B8DtQ8HwfE+kKVpmXXigrZERpT0QLA7K/YlPMukYi2eA8UMn7Q==";
        };
        _bWSuAy7F = {
            "id" = "bWSuAy7F";
            "file" = "morefish-1.0.3-forge-1.20.1.jar";
            "hash" = "sha512-7YxaPny1tWLUeOQoyAZBzRkIB5aDQ/UpKv9RN5xFe/eLUTo2ZJYQc3BBeMPMOMAk+pHRpDM4hE5kTl1B4vkGsg==";
        };
        _6f9Ho01D = {
            "id" = "6f9Ho01D";
            "file" = "morefish-1.0.4-forge-1.20.1.jar";
            "hash" = "sha512-7WUWBTeRMpX9OUW3iQasQsg2O5WU3jjOLKVe7aW9ytqcOR436oefKVT4R9kg7KBGuVh6M931cVyL8PonUdYLGA==";
        };
        _pC4NSnOW = {
            "id" = "pC4NSnOW";
            "file" = "morefish-1.0.5-forge-1.20.1.jar";
            "hash" = "sha512-oFD2/mLdSIWeoMVvhshnAbr6zZ+5Bqu5RRfi+Ou7LXukwMQwq7XXUy9C5cn0oaKUWjqm4FtsCwIbzUiiQbr0qQ==";
        };
        _gBzM7ndS = {
            "id" = "gBzM7ndS";
            "file" = "morefish-1.0.6-forge-1.20.1.jar";
            "hash" = "sha512-q3BvnF2SIkeC5jGb47KRJ7MQT+u+SiwWgbaswcDe6hj+7Wj39A7jiImSkXW45x1OiUvmm0trKikbeudr7t1ABA==";
        };
        _7GKelxOS = {
            "id" = "7GKelxOS";
            "file" = "morefish-1.0.7-forge-1.20.1.jar";
            "hash" = "sha512-SCxZi2BoxbKR6sEyfkCWQRd8then2NQnR7NG1QTgtluWipiwWBvl0loTjIJ7ElZOvWzi+AVs2MWgDZA8wFw8Qw==";
        };
        _kLquyMmk = {
            "id" = "kLquyMmk";
            "file" = "morefish-1.0.8-forge-1.20.1.jar";
            "hash" = "sha512-Gn/2GXAqa9WUREgaV1HP2aiDwJOlUk2xSDfkqUoP7m7HRFzAH3JKCP8iWCAb71Br5RPDyH+NKhvOim6r14Tyng==";
        };
        _immS1WkN = {
            "id" = "immS1WkN";
            "file" = "morefish-1.0.9-forge-1.20.1.jar";
            "hash" = "sha512-Zh568FXtDGYK2y5WxoIhXElTVX5rGvcnzbqGpgrZvR3UdzJQr9OiGrRq43DMJGOkR0nBBPZSNgj65ZG+H5/eTg==";
        };
        _tmtDDHJt = {
            "id" = "tmtDDHJt";
            "file" = "morefish-1.0.10-forge-1.20.1.jar";
            "hash" = "sha512-mrkSA1+9xck2Cc7gmVWsoJejmM829QvEawcEKx5i5kJmifK1RXjFRC/SYdy2VfPsEYLm33t9zFNvy+ruFvXRvQ==";
        };
    in {
        "TAOmzE29" = _TAOmzE29;
        "c1XBiMOI" = _c1XBiMOI;
        "34p0tLfa" = _34p0tLfa;
        "bWSuAy7F" = _bWSuAy7F;
        "6f9Ho01D" = _6f9Ho01D;
        "pC4NSnOW" = _pC4NSnOW;
        "gBzM7ndS" = _gBzM7ndS;
        "7GKelxOS" = _7GKelxOS;
        "kLquyMmk" = _kLquyMmk;
        "immS1WkN" = _immS1WkN;
        "tmtDDHJt" = _tmtDDHJt;
        "forge-1.20.1" = _tmtDDHJt;
        "pkg-1.0.0" = _TAOmzE29;
        "pkg-1.0.1" = _c1XBiMOI;
        "pkg-1.0.2" = _34p0tLfa;
        "pkg-1.0.3" = _bWSuAy7F;
        "pkg-1.0.4" = _6f9Ho01D;
        "pkg-1.0.5" = _pC4NSnOW;
        "pkg-1.0.6" = _gBzM7ndS;
        "pkg-1.0.7" = _7GKelxOS;
        "pkg-1.0.8" = _kLquyMmk;
        "pkg-1.0.9" = _immS1WkN;
        "pkg-1.0.10" = _tmtDDHJt;
        "default" = _tmtDDHJt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "morefish";
        id = "AHQBsECa";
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