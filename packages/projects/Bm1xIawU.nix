{lib, callPackage, ...}:
let
    versions = (let
        _7kIsslcs = {
            "id" = "7kIsslcs";
            "file" = "LeadPhysics-1.0.0.jar";
            "hash" = "sha512-QXWIDZM4GKu7JDehCvhUlwGeoA7yK5d2IC2diLcDkFqJKo7j752Lcnu6l9kM/re/1qhP8MJyCiZ05M5TtWeWmg==";
        };
        _iODyWuC0 = {
            "id" = "iODyWuC0";
            "file" = "LeadPhysics-1.0.0.jar";
            "hash" = "sha512-opzPJxxERxuCEhKvJct6oPRlxLuj4/ztVWwWdZdbop+YMveGnqvXLHj6vspREONYIA5TAcpv7ABSw5wjn64sgg==";
        };
        _dTOH4W1z = {
            "id" = "dTOH4W1z";
            "file" = "LeadPhysics-1.0.0.jar";
            "hash" = "sha512-M4mlgzYRjtkXsEAdDxNai4hQMsUEd55QUwqM+k9QLGwDPDB2hqembq3gUqzDDiEEeDkNuJMi8bv82BzUe0mvLg==";
        };
        _tWaKQJqU = {
            "id" = "tWaKQJqU";
            "file" = "LeadPhysics-1.0.0.jar";
            "hash" = "sha512-HyAlGNADxItnM2aXW2/KgrvIyyRK+XVo33KeckYXDWCcWHKc6iItIlcC+f+AFbSVPptGPpso6vYFCE12DikQxQ==";
        };
        _xnsf59Ci = {
            "id" = "xnsf59Ci";
            "file" = "LeadPhysics-1.0.0.jar";
            "hash" = "sha512-5+GYObVDWnsTeCafYFPuk+xKBzsoeBntQkTVOZ4o0vkaXLtiex1TzV7P6YPTnprr849eC1FQyoxGpEr9ytQxoA==";
        };
        _zCWkwMdG = {
            "id" = "zCWkwMdG";
            "file" = "LeadPhysics-1.0.0.jar";
            "hash" = "sha512-8K2/h442oweJfboYUoZgCMJoexfz8fyo6u8AGUgt62G5CMmgtGCiTpRWvkq9tILTb3m0lxeoKwiEDfIdAcRxFg==";
        };
        _Ui4rLR3I = {
            "id" = "Ui4rLR3I";
            "file" = "leadphysics-1.21.11-1.2.0.jar";
            "hash" = "sha512-2xul0pYa50bgqfWbCaluubLfNsg9NUm+yeYAF1C/SN+DcJcuv7G9xfIDa3GY6OhA705TEFt3b4riyox97bZPsQ==";
        };
        _ZfJYyrrH = {
            "id" = "ZfJYyrrH";
            "file" = "leadphysics-26.1-1.2.0.jar";
            "hash" = "sha512-/h9GukM0KQxWl12yKDHyLYVXmi91Fap22szsYSka8PUJxkbvg2If0Zb8ryhySqHAf3O4AjJ4VfNLIjb8TKEQnQ==";
        };
        _sEEsPceS = {
            "id" = "sEEsPceS";
            "file" = "leadphysics-26.2-1.2.0.jar";
            "hash" = "sha512-t2ufFHtel0ZMyoJek+sei9TMkwSk/zvs9WMGLT32lIG9Su/jfQbMZ9jey4zbShSL1qvXhpfLS2OU1Vj3Oyyiyw==";
        };
        _JxvQLtTQ = {
            "id" = "JxvQLtTQ";
            "file" = "leadphysics-26.3-1.2.0.jar";
            "hash" = "sha512-Gto/jyTKZe/K5ScEQTMExEN7Txv27M+Qf/uwbMcKlZwiQMjLZT7V1DZn6yHak5nKqS1ESvvvn90XXD9mI/Vmsg==";
        };
        _t6sMXZSv = {
            "id" = "t6sMXZSv";
            "file" = "leadphysics-26.4-1.2.0.jar";
            "hash" = "sha512-Z67SMBRwPBadQLoxFQqU1clVHDf3U3BztslcEw4KU3rfYOkuqP/fiKFf+ZUxhpaOCAXGNnhSuTzFrRmvSUKvKw==";
        };
    in {
        "7kIsslcs" = _7kIsslcs;
        "iODyWuC0" = _iODyWuC0;
        "dTOH4W1z" = _dTOH4W1z;
        "tWaKQJqU" = _tWaKQJqU;
        "xnsf59Ci" = _xnsf59Ci;
        "zCWkwMdG" = _zCWkwMdG;
        "Ui4rLR3I" = _Ui4rLR3I;
        "ZfJYyrrH" = _ZfJYyrrH;
        "sEEsPceS" = _sEEsPceS;
        "JxvQLtTQ" = _JxvQLtTQ;
        "t6sMXZSv" = _t6sMXZSv;
        "fabric-1.21.8" = _7kIsslcs;
        "fabric-1.21.9" = _iODyWuC0;
        "fabric-1.21.10" = _iODyWuC0;
        "fabric-1.21.11" = _Ui4rLR3I;
        "fabric-26.1" = _ZfJYyrrH;
        "fabric-26.1.1" = _ZfJYyrrH;
        "fabric-26.1.2" = _ZfJYyrrH;
        "fabric-26.2" = _sEEsPceS;
        "fabric-26.3" = _JxvQLtTQ;
        "fabric-26.4" = _t6sMXZSv;
        "pkg-1.0.0" = _zCWkwMdG;
        "pkg-1.2.0" = _t6sMXZSv;
        "default" = _t6sMXZSv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "leadphysics";
        id = "Bm1xIawU";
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