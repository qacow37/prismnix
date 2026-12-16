{lib, callPackage, ...}:
let
    versions = (let
        _PgpqmAaD = {
            "id" = "PgpqmAaD";
            "file" = "TreeChop-26.3-fabric-1.0.0.jar";
            "hash" = "sha512-t9GwQWvPK4WQrGROo2PNppGI+R7nC6mXh+0I11RZ3JjD2h163ulc+VKBWY5lbIvs6oSyMtu7ijqnBYk1TKFeuA==";
        };
        _CoLsyMMy = {
            "id" = "CoLsyMMy";
            "file" = "TreeChop-26.3-neoforge-1.0.0.jar";
            "hash" = "sha512-6JYVcs53+ZCFHUptzXwjotphlVi2mLCLIain24GBpoirvjlOQ6ySvN3XwPdrjXSd7yBlNR0oNxJZZG7fkC4BOA==";
        };
        _To1EeXBA = {
            "id" = "To1EeXBA";
            "file" = "TreeChop-26.3-fabric-1.0.1.jar";
            "hash" = "sha512-1YtmOvdnJjPGW8IDPf4o0jmpnCn61ZeCb9rEOIK7Vxwml6bV0IdmXdJY8o64TYQpDhdXl/BMRxt68StmRGkcMA==";
        };
        _xBkOfNgd = {
            "id" = "xBkOfNgd";
            "file" = "TreeChop-26.3-neoforge-1.0.1.jar";
            "hash" = "sha512-995ejpIrTi2QR99DwGkXBneJXQ3Jp1dx5e34WlHOrg8cyOEQTgxtCI/JFAtma26q08CDB48jUALUFCIc0Ulrmg==";
        };
        _SOGNTg8n = {
            "id" = "SOGNTg8n";
            "file" = "TreeChop-26.3-fabric-1.0.2.jar";
            "hash" = "sha512-Mkc9h9//eESe/a+yvhh/4dG/iuE6cazXWnt/9d3F4HTIaqse1qEXuMg2SKt4Dv2jxO0W02hNuxnu+5xlIdY9Qg==";
        };
        _vsusQVx1 = {
            "id" = "vsusQVx1";
            "file" = "TreeChop-26.3-neoforge-1.0.2.jar";
            "hash" = "sha512-PPlKcqzxwS/cnhOOIkK8OzEnAOgiuKoxYQ0VDSnsmtptL4sgwJRPdayK8sAElWOJi9MNaWiG0/LbpcKjHYI4Jw==";
        };
        _tNcIdHqt = {
            "id" = "tNcIdHqt";
            "file" = "TreeChop-26.3-fabric-1.0.3.jar";
            "hash" = "sha512-RBszFFHCYXIChMcyKbIHHkA8Xs29OIAqwJMaSvfV7/jlAzhG7jn+Kzsk1qN+rzN4zBRcO2x+voMXoieR3qZP7Q==";
        };
        _TzlnciG3 = {
            "id" = "TzlnciG3";
            "file" = "TreeChop-26.3-neoforge-1.0.3.jar";
            "hash" = "sha512-KlUHZ6nA49IzEb/mncPnDiGlI60Tl3AjI1JKqHLFNUvklB+Z3z4ezawU+F4nXtGe8DxJo9QQrVayYqQ0iAqtsQ==";
        };
        _XJMrTB3n = {
            "id" = "XJMrTB3n";
            "file" = "TreeChop-26.3-fabric-1.0.4.jar";
            "hash" = "sha512-y5KOzA2cgru48lZvlCOoP2/5+qtd6vDpz5dm3J8NqNjlcmZpc7VfrEihXqxnABjYLWMWfrh5Hv04ofaabwTiPg==";
        };
        _kgfCQW9U = {
            "id" = "kgfCQW9U";
            "file" = "TreeChop-26.3-neoforge-1.0.4.jar";
            "hash" = "sha512-goZHE5mxM6RAY40Tn43skjmYAMtXiC9N+f6vwFpVlC1SbyglJY1j7oTSO9ZI45SIc0qAdGSfq2E8VQxgeq9xGQ==";
        };
    in {
        "PgpqmAaD" = _PgpqmAaD;
        "CoLsyMMy" = _CoLsyMMy;
        "To1EeXBA" = _To1EeXBA;
        "xBkOfNgd" = _xBkOfNgd;
        "SOGNTg8n" = _SOGNTg8n;
        "vsusQVx1" = _vsusQVx1;
        "tNcIdHqt" = _tNcIdHqt;
        "TzlnciG3" = _TzlnciG3;
        "XJMrTB3n" = _XJMrTB3n;
        "kgfCQW9U" = _kgfCQW9U;
        "fabric-26.3" = _XJMrTB3n;
        "neoforge-26.3" = _kgfCQW9U;
        "pkg-1.0.0" = _CoLsyMMy;
        "pkg-1.0.1" = _xBkOfNgd;
        "pkg-1.0.2" = _vsusQVx1;
        "pkg-1.0.3" = _TzlnciG3;
        "pkg-1.0.4-fabric" = _XJMrTB3n;
        "pkg-1.0.4-neoforge" = _kgfCQW9U;
        "default" = _kgfCQW9U;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hts-treechop-recontinued";
        id = "jE06yphQ";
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