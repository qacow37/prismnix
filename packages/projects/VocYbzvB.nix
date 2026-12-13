{lib, callPackage, ...}:
let
    versions = (let
        _UBz8xdCb = {
            "id" = "UBz8xdCb";
            "file" = "fletchery_expanded-1.0.0.jar";
            "hash" = "sha512-4Y7rHyPtdsIvPS23Rul7MbLDxqR/e1YmAKy2GtYZeKt5ogYROblcedc/g71mFSknYxa+ix4uXRtY/jeW5x07sA==";
        };
        _IgzWNhxK = {
            "id" = "IgzWNhxK";
            "file" = "fletchery_expanded-1.0.1.jar";
            "hash" = "sha512-buKAXkOZFERzD6bOPYsLpYbnK7aU2xzUPl34zS1H9i/7NqlfK/EbeCKAHiIML/jZ4JlLPJcL6+HyFAGwMNTR4w==";
        };
        _FBRd9bZH = {
            "id" = "FBRd9bZH";
            "file" = "fletchery_expanded-1.0.2.jar";
            "hash" = "sha512-x5hmrcxiZ3Ha5WlUinDt0jB/8N2so1dE11AkVnUj2s48pHCpVaY7lUohVyHdS8D4hreToq0iKqVobJIdHKph7Q==";
        };
        _cFCg62rp = {
            "id" = "cFCg62rp";
            "file" = "fletchery_expanded-1.0.3.jar";
            "hash" = "sha512-AWoOoxyI5T8be2PD43vfjW6GkbE+tnYj0WX8WC91TFKwzofWP+bVr2+6Nto1Nt/NfcOlXygl1qEzUIPsMAhvPw==";
        };
        _E5blZVqB = {
            "id" = "E5blZVqB";
            "file" = "fletchery_expanded-1.0.0.jar";
            "hash" = "sha512-ggGcFHAvV2Nfm2eJsOOF80fgdMuLJH2isp7qmX4tp0vmBCM+1GOGA7D5xEcIVsdljDgq1sBb01Lc2qLgoLuc4Q==";
        };
        _UvwBYzXV = {
            "id" = "UvwBYzXV";
            "file" = "fletchery_expanded_forge_1_20_1-1.0.0.jar";
            "hash" = "sha512-OGnAAThBbXUncJt6IlezIHnTQ74z/y57jdbxWOSrwBWt0YEAZZHzYPMIS+xdKbFtDD998gSzdtSqOdFAzKzuHQ==";
        };
        _fQZ79tjn = {
            "id" = "fQZ79tjn";
            "file" = "Fletchery-Expanded-1.0.0.jar";
            "hash" = "sha512-ZIRRcAuH895F9yRYLSXiIoBxct9nQLwPUA8WyCmBr1r2kAc26lUA6WOEgMQiyseVcyTzzOI9BcOJ/dCzSi0D/A==";
        };
        _Xtr3K0tr = {
            "id" = "Xtr3K0tr";
            "file" = "fletchery_expanded-1.0.4.jar";
            "hash" = "sha512-KnPe5IqVQvy2Y+F2918Hid8ak9tDZbMnqeTFlxjCtZxFwkNREhd9Luwy30bgWowTaKjinL6cgzzWWlMVBAGbxA==";
        };
        _rbxcYYXt = {
            "id" = "rbxcYYXt";
            "file" = "fletchery_expanded_1_21-1.0.0.jar";
            "hash" = "sha512-VFrko23KWSCERKRX9tHFRaNUi0siJ6LibkUVmci3o9/l5MuH7znRm70vl7Trz+TF/sIt8ycI/eOjMtAX+upEtw==";
        };
        _RS6xUSxq = {
            "id" = "RS6xUSxq";
            "file" = "fletchery_expanded-neoforge-1.21.1-1.0.5.jar";
            "hash" = "sha512-XRrbEaa2ImAvBCF1O6Hh91vowYarbK+5d0Werxd8wumGOVX7Mke7CLIo7j38F7ZfBKcXoCg9/BEZ5rhw6lUbPg==";
        };
        _pAzrVRrB = {
            "id" = "pAzrVRrB";
            "file" = "fletchery_expanded-neoforge-1.21.1-2.0.0.jar";
            "hash" = "sha512-dNjfp6D8MWOYZSzk53OctyrLTOWmnyH+47WWBh7uleRLwgD3Vggh0GJEf7FS0ilqX7nmC8k6QTQ5KmL0K8hJOw==";
        };
        _pCnAyiul = {
            "id" = "pCnAyiul";
            "file" = "fletchery_expanded-neoforge-1.21.1-2.0.1.jar";
            "hash" = "sha512-NtOtWizwHh2h6Qh6pHVcQlUA2M1SCZ4CErZRDWIwjg6GnEjFZTnPdAOms2KTngBw14PSumOpC6wlfIv5gXSliQ==";
        };
        _BX4HJqEW = {
            "id" = "BX4HJqEW";
            "file" = "fletchery_expanded-forge-1.20.1-2.0.0.jar";
            "hash" = "sha512-0aQ1vWEYuJT8jJ4nV01rt4k9+4Nz2hWPPEizWmV1Ec3o+UYfPN7CmNkOyRQOgB7LqFvUxMAEhjinefC7r7fkYw==";
        };
        _T9xd70Hr = {
            "id" = "T9xd70Hr";
            "file" = "fletchery_expanded-2.0.0+26.3.jar";
            "hash" = "sha512-PiEMaz12EebpHCn8KCNMBEI3/zPMXRcxDUftLqhz8HC+L0pDodV9aQ2FpGLmTKc10DZmTZrqukxHGo7jPX+Xfg==";
        };
    in {
        "UBz8xdCb" = _UBz8xdCb;
        "IgzWNhxK" = _IgzWNhxK;
        "FBRd9bZH" = _FBRd9bZH;
        "cFCg62rp" = _cFCg62rp;
        "E5blZVqB" = _E5blZVqB;
        "UvwBYzXV" = _UvwBYzXV;
        "fQZ79tjn" = _fQZ79tjn;
        "Xtr3K0tr" = _Xtr3K0tr;
        "rbxcYYXt" = _rbxcYYXt;
        "RS6xUSxq" = _RS6xUSxq;
        "pAzrVRrB" = _pAzrVRrB;
        "pCnAyiul" = _pCnAyiul;
        "BX4HJqEW" = _BX4HJqEW;
        "T9xd70Hr" = _T9xd70Hr;
        "fabric-1.21.1" = _Xtr3K0tr;
        "fabric-1.21.4" = _E5blZVqB;
        "forge-1.20.1" = _BX4HJqEW;
        "forge-1.21" = _rbxcYYXt;
        "neoforge-1.21.1" = _pCnAyiul;
        "neoforge-26.3" = _T9xd70Hr;
        "pkg-fabric-1.21.1-1.0.0" = _UBz8xdCb;
        "pkg-fabric-1.21.1-1.0.1" = _IgzWNhxK;
        "pkg-fabric-1.21.1-1.0.2" = _FBRd9bZH;
        "pkg-fabric-1.21.1-1.0.3" = _cFCg62rp;
        "pkg-fabric-1.21.4-1.0.0" = _E5blZVqB;
        "pkg-forge-1.20.1-1.0.0" = _UvwBYzXV;
        "pkg-neoforge-1.21.1-1.0.0" = _fQZ79tjn;
        "pkg-fabric-1.21.1-1.0.4" = _Xtr3K0tr;
        "pkg-forge-1.21-1.0.0" = _rbxcYYXt;
        "pkg-neoforge-1.21.1-1.0.5" = _RS6xUSxq;
        "pkg-2.0.0" = _BX4HJqEW;
        "pkg-2.0.1" = _pCnAyiul;
        "pkg-2.0.0+26.3" = _T9xd70Hr;
        "default" = _T9xd70Hr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fletchery-expanded";
        id = "VocYbzvB";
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