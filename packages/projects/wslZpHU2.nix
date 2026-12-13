{lib, callPackage, ...}:
let
    versions = (let
        _waTvV9uJ = {
            "id" = "waTvV9uJ";
            "file" = "Airdrop-2.1.1.jar";
            "hash" = "sha512-RcFu7o4lzCwVya7Hg6xj0tXcPLGULEvs2q3/60Kww1b73003NX1Yj/VUr6g2hOMgLZvSy7thBOYy4FdhMlgL1Q==";
        };
        _uC4ASzES = {
            "id" = "uC4ASzES";
            "file" = "Airdrop-3.0.0.jar";
            "hash" = "sha512-FIoBj06FGwewyfc+0yBpYn/JSGODIFNIWIsw86LMwYD2/jxT9GPHM+XwDQVzlR5VOZL1Vuk9rO+wb68b6M1uZg==";
        };
        _Xslnm4QA = {
            "id" = "Xslnm4QA";
            "file" = "Airdrop-3.1.0.jar";
            "hash" = "sha512-zhOVh8HFoq5mB2WxtRzB7Vi9V77hBLaMRNiWeB1Z8DY0+W6UokDo2ZPSzokZBv28vImjxDZlUrPavv5VtNx3cw==";
        };
        _4l3Zzhbz = {
            "id" = "4l3Zzhbz";
            "file" = "Airdrop.jar";
            "hash" = "sha512-NpIxIjUxT/8syBwtDwy4zToccyMbXM9TnPlFuUs3K4lSoegbItlv2QpKBo680BSuzRXK7gRpt2uY0FqRsQqoFQ==";
        };
        _tUyhJEVp = {
            "id" = "tUyhJEVp";
            "file" = "Airdrop-4.0.0.jar";
            "hash" = "sha512-XP6zBJrF5+OLdZF17duKQeOdFY6R3S+N1ky+iX/0e//CyQqBLhVrcjRjI8UTpIalMYKYMaaQ8iG61XQs72ZKCQ==";
        };
        _qAmxSWDQ = {
            "id" = "qAmxSWDQ";
            "file" = "Airdrop-4.1.0.jar";
            "hash" = "sha512-nzQtv93f3Pc0sgMERNrT0/C0LYDbVwY5pxkZ+PCb8NHD6YSTc5VH+shaBHx/WeYfmZ0rzO6SRSx1Vw7KyuJlug==";
        };
        _bMe2Mblh = {
            "id" = "bMe2Mblh";
            "file" = "Airdrop-4.2.0.jar";
            "hash" = "sha512-fFet4DxYkUwLNo2QVqTMW4Tnbbvmq/LV7QFcm7lX6SaLyEheSbh/OlXSt58LVWkJVztfc1niHvk/FsOf4iHHnw==";
        };
    in {
        "waTvV9uJ" = _waTvV9uJ;
        "uC4ASzES" = _uC4ASzES;
        "Xslnm4QA" = _Xslnm4QA;
        "4l3Zzhbz" = _4l3Zzhbz;
        "tUyhJEVp" = _tUyhJEVp;
        "qAmxSWDQ" = _qAmxSWDQ;
        "bMe2Mblh" = _bMe2Mblh;
        "spigot-1.20.1" = _uC4ASzES;
        "spigot-1.20.2" = _uC4ASzES;
        "spigot-1.21" = _uC4ASzES;
        "spigot-1.20" = _Xslnm4QA;
        "spigot-1.20.6" = _4l3Zzhbz;
        "paper-1.20.1" = _uC4ASzES;
        "paper-1.20.2" = _uC4ASzES;
        "paper-1.21" = _uC4ASzES;
        "paper-1.20" = _Xslnm4QA;
        "paper-1.20.6" = _4l3Zzhbz;
        "paper-1.21.11" = _bMe2Mblh;
        "pkg-2.1.1" = _waTvV9uJ;
        "pkg-3.0.0" = _uC4ASzES;
        "pkg-3.1.0" = _Xslnm4QA;
        "pkg-3.2.0" = _4l3Zzhbz;
        "pkg-4.0.0" = _tUyhJEVp;
        "pkg-4.1.0" = _qAmxSWDQ;
        "pkg-4.2.0" = _bMe2Mblh;
        "default" = _bMe2Mblh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "airdrop";
        id = "wslZpHU2";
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