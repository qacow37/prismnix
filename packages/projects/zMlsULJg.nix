{lib, callPackage, ...}:
let
    versions = (let
        _UyvzKB6C = {
            "id" = "UyvzKB6C";
            "file" = "realcars1.0.5.jar";
            "hash" = "sha512-ObUDFMMZFNSVq81Sfcjj31zaOu4+Qgr15KKVu6ID5MW8ozYGlCF7Vuo0Y7CjSx+IoWncdsg7D21oI1i1GyZsOg==";
        };
        _zAYigwBV = {
            "id" = "zAYigwBV";
            "file" = "realcars1.0.6.jar";
            "hash" = "sha512-oE7Y49LXKJy3HT8uxM5dMDNEPMwCh0ifc25LVUX4zdV7JnxCWB+013f1qrKheiJshxvmapFVQF1AzsSfw9hPSw==";
        };
        _tW1hhnW8 = {
            "id" = "tW1hhnW8";
            "file" = "realcars-1.1.0.jar";
            "hash" = "sha512-8TJi3+edry10jb/KoLa1UbVqWv3kBkKF0CpL6shfeB5Z+oMnjMrjPCotni5MR9FnbZVRlTLfY48wbEavfy/9GQ==";
        };
        _82TgEYWf = {
            "id" = "82TgEYWf";
            "file" = "realcars-1.1.0+26.2.jar";
            "hash" = "sha512-sJJxoppyn8kmH3FfPLIsQX2pE7q/8VVyw8FJhla79VthqI99DNcpbmLIdDq5wj3wzHMAJaHheNltcWylC4bK4w==";
        };
        _tGue8Jkk = {
            "id" = "tGue8Jkk";
            "file" = "realcars-1.1.0+1.21.11.jar";
            "hash" = "sha512-HDNCxqd2VoBpwawb6PkVPcgoL4UJMYMkySO/eZPZLwNb9ACYC855v8QSLB8KOM3NT233mKEG7q0yosVb69zQnA==";
        };
        _W85bMyyF = {
            "id" = "W85bMyyF";
            "file" = "realcars-1.1.0+1.21.1.jar";
            "hash" = "sha512-vlnm60c+rLjP+cxc/evB5rliDptiqHQWRpRxCqwJu8Guy6ctbUSuprWLVS2gUfgHx2O3iMsJBB33V2A4Q4cw8Q==";
        };
        _JyGsv8dm = {
            "id" = "JyGsv8dm";
            "file" = "realcars-1.1.0+1.20.1.jar";
            "hash" = "sha512-N2A7k86cSN1lOt3upqsh3RC18SDroMiC5DmnDgazLvx+upKBStYwvvne91iRAay84LwnFI5uU48BzY+YOhO3PA==";
        };
    in {
        "UyvzKB6C" = _UyvzKB6C;
        "zAYigwBV" = _zAYigwBV;
        "tW1hhnW8" = _tW1hhnW8;
        "82TgEYWf" = _82TgEYWf;
        "tGue8Jkk" = _tGue8Jkk;
        "W85bMyyF" = _W85bMyyF;
        "JyGsv8dm" = _JyGsv8dm;
        "fabric-26.2" = _82TgEYWf;
        "fabric-26.3" = _tW1hhnW8;
        "fabric-1.21.11" = _tGue8Jkk;
        "fabric-1.21.1" = _W85bMyyF;
        "fabric-1.20.1" = _JyGsv8dm;
        "pkg-1.0.0" = _UyvzKB6C;
        "pkg-1.0.6" = _zAYigwBV;
        "pkg-1.1.0" = _tW1hhnW8;
        "pkg-1.1.0+26.2" = _82TgEYWf;
        "pkg-1.1.0+1.21.11" = _tGue8Jkk;
        "pkg-1.1.0+1.21.1" = _W85bMyyF;
        "pkg-1.1.0+1.20.1" = _JyGsv8dm;
        "default" = _JyGsv8dm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pisancars";
        id = "zMlsULJg";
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