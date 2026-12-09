{lib, callPackage, ...}:
let
    versions = (let
        _ihLDDupx = {
            "id" = "ihLDDupx";
            "file" = "Sky's Title Screen.zip";
            "hash" = "sha512-skDlwvSaQ92doiigOzw5sGvIxERUXhwmHKhXe4iLIIpP/ELuzQaKfhAn9Opn3L0G04KeiqzAWQM2UjVfD42c3w==";
        };
        _65OINlKg = {
            "id" = "65OINlKg";
            "file" = "Sky's Title Screen.zip";
            "hash" = "sha512-iSCYKJS6m8P9LdA0JBVYBNbab3HdGiS+JTxfTQODk2pcPaTg9hychyRsVcdwpdXQEqK394u9N4iYiwbLaiQrKA==";
        };
        _3ZhssJC6 = {
            "id" = "3ZhssJC6";
            "file" = "Sky's Title Screen.zip";
            "hash" = "sha512-Di/jXJvjFvxRppO5A2oR2Fr+PhCXHY0ht+HCrIc2iFC8TlSs+IpDZh6E6vRp85fan12kIt/Srh4iXEL7jxoIPg==";
        };
        _nB7hWE0P = {
            "id" = "nB7hWE0P";
            "file" = "Sky's Title Screen.zip";
            "hash" = "sha512-pXfbn0lruDLuthx+wTlX08cNkB36pu2PeRSDBLIc5/I43BlsTl7L1odE/p9KPFDKZOV7+CO4tO5Bt6VXZjaVhA==";
        };
        _4FjnXu70 = {
            "id" = "4FjnXu70";
            "file" = "Sky's Title Screen.zip";
            "hash" = "sha512-7HNlO3pGamN1LDXFne+nah1RSQ64BmYCQ1T2eTNYn/iSxTg4+neEDtPa0QE/8+kLJ15pNKGdppudCNpL/+eqUg==";
        };
        _5NEwQXYN = {
            "id" = "5NEwQXYN";
            "file" = "Sky's Title Screen - NoKeyArt.zip";
            "hash" = "sha512-FQfLbhVsC+hKTfnct0o+xqT+2M4xC5wsANuq6fgXRRjeFemkMdAQFMVTAVyMNWzo+/VtA7SocC1qNSAjT1VfPw==";
        };
        _GDJkLjX7 = {
            "id" = "GDJkLjX7";
            "file" = "Sky's Title Screen.zip";
            "hash" = "sha512-a+MhqLV5PX4karKlSTyeeqVayQtlxQXNrSSkaMg/CH5f2GL8SjQ2pheGsoLxA3n2TpeVstKlphV0Relb6jjzCg==";
        };
        _RZj4MnWP = {
            "id" = "RZj4MnWP";
            "file" = "Sky's Title Screen - NoKeyArt.zip";
            "hash" = "sha512-WvNalTlMmdf86MivixOyLVI5ojLP7kRAakIqhH1skVli6tZtSc2OdjFZT3DQNa9wmZDr5oWn8Q/uxl6cHbgYNw==";
        };
        _eAdUKsaY = {
            "id" = "eAdUKsaY";
            "file" = "Archive.zip";
            "hash" = "sha512-2i7sg61auWeAmUXHs/QIrafeXdmECZHi3703xoNbuYOivna9MQ0/JG8splt94kOKei06u4OSs1wi2MHsf5g1gg==";
        };
        _DH2fDZC4 = {
            "id" = "DH2fDZC4";
            "file" = "Archive.zip";
            "hash" = "sha512-alKSboVZ54oeUe8Xs6abvZInlMAA9I18lt9T/l5nSCQm0kR5AZc2nu+qmc2mTuaEPM8RhmKPP3WLPLvID37Qtg==";
        };
        _L9TYn2qC = {
            "id" = "L9TYn2qC";
            "file" = "Sky's Title Screen.zip";
            "hash" = "sha512-bxXsXVnXFtWztwsoaC8AKp3Ry0i4o0f9S8QM9Ww5BsJys5Wz7nS2vS/VoOmARC6tvVnwj1U2xDtijd3x0A5LfA==";
        };
        _dJrQRoiX = {
            "id" = "dJrQRoiX";
            "file" = "Sky's Title Screen - NoKeyArt.zip";
            "hash" = "sha512-4v3eK7q05bIehvc9OxpadjVUpBLRL7iEO+BMuTKwi/9o6t1TDaDgAN/xDW5t3tB4PUchyUm8Lj1aujfpGaOcnw==";
        };
        _Rxug8hnW = {
            "id" = "Rxug8hnW";
            "file" = "Archive.zip";
            "hash" = "sha512-eK5blyj8538hNgYBW8ouvkKN7JnRdeDUc23AJob5ZoQIzx21XUEjKhAW9J/JLlxtY8+olC6tN8zbNipcN/94XQ==";
        };
        _R22alFb9 = {
            "id" = "R22alFb9";
            "file" = "Archive.zip";
            "hash" = "sha512-fIit3IZPTj9+bI/h10d6UOA7xISeQ17BQYp0JBPNzbMgsmkTPH2zJ9p3NSCXOu6ON5BSaQLjYyO3to3uKFnZxg==";
        };
        _48xxEGjd = {
            "id" = "48xxEGjd";
            "file" = "STS.zip";
            "hash" = "sha512-jZpBdtFvVwplVYCtm0i6UGkva8v5ZwyMBiU1ScSTwj7crijdIxO8hRoQ5fXSCNQOhcQCH4oAeCTDa7SrTpJ/5g==";
        };
        _OODZ4N7Z = {
            "id" = "OODZ4N7Z";
            "file" = "STS_NKA.zip";
            "hash" = "sha512-SGmmYnOpOnk97NenNJurRbXTdj8oV5DtXPIUXJAcdNFIIq8eUYZZZ+pnvZClwlj5jMk+rgAufAelZayWdGOOrQ==";
        };
    in {
        "ihLDDupx" = _ihLDDupx;
        "65OINlKg" = _65OINlKg;
        "3ZhssJC6" = _3ZhssJC6;
        "nB7hWE0P" = _nB7hWE0P;
        "4FjnXu70" = _4FjnXu70;
        "5NEwQXYN" = _5NEwQXYN;
        "GDJkLjX7" = _GDJkLjX7;
        "RZj4MnWP" = _RZj4MnWP;
        "eAdUKsaY" = _eAdUKsaY;
        "DH2fDZC4" = _DH2fDZC4;
        "L9TYn2qC" = _L9TYn2qC;
        "dJrQRoiX" = _dJrQRoiX;
        "Rxug8hnW" = _Rxug8hnW;
        "R22alFb9" = _R22alFb9;
        "48xxEGjd" = _48xxEGjd;
        "OODZ4N7Z" = _OODZ4N7Z;
        "minecraft-1.20" = _OODZ4N7Z;
        "minecraft-1.20.1" = _OODZ4N7Z;
        "minecraft-1.20.2" = _OODZ4N7Z;
        "minecraft-1.20.3" = _OODZ4N7Z;
        "minecraft-1.20.4" = _OODZ4N7Z;
        "minecraft-1.20.5" = _OODZ4N7Z;
        "minecraft-1.20.6" = _OODZ4N7Z;
        "minecraft-1.21" = _OODZ4N7Z;
        "minecraft-1.21.1" = _OODZ4N7Z;
        "minecraft-1.21.2" = _OODZ4N7Z;
        "minecraft-1.21.3" = _OODZ4N7Z;
        "minecraft-1.21.4" = _OODZ4N7Z;
        "minecraft-1.21.5" = _OODZ4N7Z;
        "minecraft-1.21.6" = _OODZ4N7Z;
        "minecraft-1.21.7" = _OODZ4N7Z;
        "minecraft-1.21.8" = _OODZ4N7Z;
        "minecraft-1.21.9" = _OODZ4N7Z;
        "minecraft-1.21.10" = _OODZ4N7Z;
        "minecraft-1.21.11" = _OODZ4N7Z;
        "minecraft-26.1" = _OODZ4N7Z;
        "minecraft-26.1.1" = _OODZ4N7Z;
        "minecraft-26.1.2" = _OODZ4N7Z;
        "minecraft-26.2" = _OODZ4N7Z;
        "minecraft-26.3" = _OODZ4N7Z;
        "minecraft-26.4" = _OODZ4N7Z;
        "pkg-2.0" = _ihLDDupx;
        "pkg-3.0" = _65OINlKg;
        "pkg-4.0" = _3ZhssJC6;
        "pkg-4.01" = _nB7hWE0P;
        "pkg-5.0" = _4FjnXu70;
        "pkg-5.0b" = _5NEwQXYN;
        "pkg-6.0" = _GDJkLjX7;
        "pkg-6.0b" = _RZj4MnWP;
        "pkg-7.0" = _eAdUKsaY;
        "pkg-7.0b" = _DH2fDZC4;
        "pkg-8.0" = _L9TYn2qC;
        "pkg-8.0b" = _dJrQRoiX;
        "pkg-9.1" = _Rxug8hnW;
        "pkg-9.1b" = _R22alFb9;
        "pkg-10.0" = _48xxEGjd;
        "pkg-10.0b" = _OODZ4N7Z;
        "default" = _OODZ4N7Z;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "skys-title-screen";
        id = "C6tW1e1a";
        type = "resourcepack";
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