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
    in {
        "PgpqmAaD" = _PgpqmAaD;
        "CoLsyMMy" = _CoLsyMMy;
        "To1EeXBA" = _To1EeXBA;
        "xBkOfNgd" = _xBkOfNgd;
        "SOGNTg8n" = _SOGNTg8n;
        "vsusQVx1" = _vsusQVx1;
        "fabric-26.3" = _SOGNTg8n;
        "neoforge-26.3" = _vsusQVx1;
        "pkg-1.0.0" = _CoLsyMMy;
        "pkg-1.0.1" = _xBkOfNgd;
        "pkg-1.0.2" = _vsusQVx1;
        "default" = _vsusQVx1;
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