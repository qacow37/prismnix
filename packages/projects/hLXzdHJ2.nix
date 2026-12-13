{lib, callPackage, ...}:
let
    versions = (let
        _19BHJ0h7 = {
            "id" = "19BHJ0h7";
            "file" = "betterae2-0.1.0.jar";
            "hash" = "sha512-dP4Db8PV5yr8Ljngz2JmSmKgCe1S1czP+Q/nBDCst4FK4gw+WELw30lPerLQ1ILaIqyDqzX3vDImkdDO3K4nZw==";
        };
        _tsDzvPT0 = {
            "id" = "tsDzvPT0";
            "file" = "makeae2better-0.1.1.jar";
            "hash" = "sha512-CqxZapYCVoOKp8O/vJ4bA2qftuMDOH4ibr7q0y0a393UM2dhXDZEn1Tz2bn4UvARsFrOqVmHvRQiz65cawbIKA==";
        };
        _YNOamOhw = {
            "id" = "YNOamOhw";
            "file" = "makeae2better-0.1.2.jar";
            "hash" = "sha512-fJYVLXzSlUdPu8Q8ug18wW0xegjvsAy/Vkg8zrH8JK8wWR6rhnrxpmmAV0gfyEZxcSCfcwGI/lqhR0ivRlOboA==";
        };
        _sfdpUZi2 = {
            "id" = "sfdpUZi2";
            "file" = "makeae2better-0.1.3.jar";
            "hash" = "sha512-jphXz78nGGinFl9Si3Mku/D5EU2Vcx0nZXp0FCKGYc/GJObI4+dAxYgOhafJrXm9zIn5NCgtfl5PIhNIJuiekQ==";
        };
        _qpM1Icrc = {
            "id" = "qpM1Icrc";
            "file" = "makeae2better-0.1.4.jar";
            "hash" = "sha512-l0EqyKEQIE7Bp8sisuODq9a+YI9a1+HrFC/PrXk7/s1CYchqP4hcRar7x2f0ru/L+kYBE0c+HoHMckeWAin1Fw==";
        };
        _YcK739Eg = {
            "id" = "YcK739Eg";
            "file" = "makeae2better-0.1.5.jar";
            "hash" = "sha512-BPC9mBHF3PUT+5ydtcPw/PSwIs8Z5TjZoMJaLaNRqvVdkVEkcIDDu/g8ebBlm/MOxsKXJMS42yFXpEH8W7fB/A==";
        };
        _HyxFo13S = {
            "id" = "HyxFo13S";
            "file" = "makeae2better-0.2.0.jar";
            "hash" = "sha512-jqe/nzscbIld2k3v8DlVH9EsdVdXMD/rYC+nrvvgAIer2ft3cEBpgrRmEXtUBoZ81zMNKqxQNESLPAlA1MMxig==";
        };
    in {
        "19BHJ0h7" = _19BHJ0h7;
        "tsDzvPT0" = _tsDzvPT0;
        "YNOamOhw" = _YNOamOhw;
        "sfdpUZi2" = _sfdpUZi2;
        "qpM1Icrc" = _qpM1Icrc;
        "YcK739Eg" = _YcK739Eg;
        "HyxFo13S" = _HyxFo13S;
        "forge-1.20.1" = _HyxFo13S;
        "neoforge-1.20.1" = _HyxFo13S;
        "pkg-0.1.0" = _19BHJ0h7;
        "pkg-0.1.1" = _tsDzvPT0;
        "pkg-0.1.2" = _YNOamOhw;
        "pkg-0.1.3" = _sfdpUZi2;
        "pkg-0.1.4" = _qpM1Icrc;
        "pkg-0.1.5" = _YcK739Eg;
        "pkg-0.2.0" = _HyxFo13S;
        "default" = _HyxFo13S;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "makeae2better";
        id = "hLXzdHJ2";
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