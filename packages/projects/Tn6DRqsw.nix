{lib, callPackage, ...}:
let
    versions = (let
        _lljPaE1a = {
            "id" = "lljPaE1a";
            "file" = "eyemod-1.0.0.jar";
            "hash" = "sha512-vU/YnnHNtKXS5I3C8HXz0Brz+QDQU/L2duUWgKejPtX3OiGz5AP3hNRnt/c1J/YO8JUUFhyllfUdZkRtM8ztWw==";
        };
        _S3fXFFLV = {
            "id" = "S3fXFFLV";
            "file" = "eyemod-1.0.0.jar";
            "hash" = "sha512-Q0/AKtLa/AalLrhcJWRnx598pLi3eWs/cm3ZMkaUL2DmmsZZu9cCxrzjcHRC7XwRwFHGbefe/2YHSPaRRe1sdw==";
        };
        _994Zmo24 = {
            "id" = "994Zmo24";
            "file" = "eyemod-1.21.4-neoforge-1.0.1.jar";
            "hash" = "sha512-tY/sSW42FzNsV75KkxjYwqQ1dD4qda39eh5DyLupU0045BkDg6MLxuwQC+RzmjuOqctjYhNkFbzV6j+bTvkrBg==";
        };
        _SHcUhqlv = {
            "id" = "SHcUhqlv";
            "file" = "eyemod-1.21.4-fabric-1.0.1.jar";
            "hash" = "sha512-ZucDe9vInpp0sHDXw2cCnNKpPJnojyqb5Zzh10e9o7/WsG5Vf8PXuFO2j+yoKgxexn/0YSzYwpBsD0T6KVYn6w==";
        };
        _CAxP2TJQ = {
            "id" = "CAxP2TJQ";
            "file" = "eyemod-1.21.1-neoforge-1.0.1.jar";
            "hash" = "sha512-GDfnVwUHnBCgwH1r7FlkXMBNiDBM5nM/iLOtjS0mY0SmGqfHV69tjKSIJP/3BgCzLGZXqRnt8SKcPwPv1BSKkg==";
        };
        _SvQKEpne = {
            "id" = "SvQKEpne";
            "file" = "eyemod-1.21.1-fabric-1.0.1.jar";
            "hash" = "sha512-A67paO9CDt4l8Kp2h/QvrWJE9RE4iRRIY087zNgmNnUgJtkt7SQNrtu8s2axMZphN51iG21V6Me4lFhXW8l5Ag==";
        };
        _cGRlCiDY = {
            "id" = "cGRlCiDY";
            "file" = "eyemod-1.20.1-forge-1.0.1.jar";
            "hash" = "sha512-olUkNlNat4EXxu8jA5qLWAR+Ej66n8a90SbTXdDP2UuuSHskn129XpSHQyhNG3A4nIdBAojyKNUDzs8Qggm+Tw==";
        };
        _LkWQebOt = {
            "id" = "LkWQebOt";
            "file" = "eyemod-1.20.1-fabric-1.0.1.jar";
            "hash" = "sha512-8mCzVkJAeqz1r3BUpFb6V/rs5Cuso1x9JRUpaJ+8NKt7zxtPIukGrbpvjG/V9dfxONhAXc1hQHYVakmAmlR0bA==";
        };
        _pZvWoaaw = {
            "id" = "pZvWoaaw";
            "file" = "eyemod-1.19.2-forge-1.0.1.jar";
            "hash" = "sha512-W2V4MM8vu7+OPqGmXB4Ov4MUlcJkSQYrgTzPqg3WI5DGoKfj33kH6dkZ1bSHeIR5aGeL1GIyRCO7sOFNbr7sGQ==";
        };
        _EXeyHYCo = {
            "id" = "EXeyHYCo";
            "file" = "eyemod-1.0.2.jar";
            "hash" = "sha512-+qe9F6uUuZai3v1K4Qm4i7xNpGKlrRfgY2hTIE5cEQ/68Pzd4g6HJgE+r6zJa0R7+E8jaseVQjY6KvGRNUeMoQ==";
        };
        _ratQuhk5 = {
            "id" = "ratQuhk5";
            "file" = "eyemod-1.0.2-neoforge-1.21.4.jar";
            "hash" = "sha512-TNWsY0UrSNE0Os9q68WB5Nz4ZJ3oCCskJhSSS43bfXyVL4Go3p2rYrNeSnXg1M7F4P2QVkv/NMKuoSNb2RHg2A==";
        };
        _35Uosx29 = {
            "id" = "35Uosx29";
            "file" = "eyemod-1.0.2-fabric-1.21.4.jar";
            "hash" = "sha512-XhK7egFuqqTrzMvuDi8d+z9msge9bhT1St4fYki636mlRSko5HGyZ83jwokmc1mGwAZ27PkQEVfA2CjQnJQhSg==";
        };
        _93juVdPf = {
            "id" = "93juVdPf";
            "file" = "eyemod-1.0.2-fabric-1.21.1.jar";
            "hash" = "sha512-GiQZFi4aK2eT1VvrZ9eSvYz6dXXsPZjYSDVQzjZN0E47G1MLI63mwjg/4xoyEoc4hMQwLvKJ7+5CPW/dU90Rkw==";
        };
        _pUZUnyWf = {
            "id" = "pUZUnyWf";
            "file" = "eyemod-1.0.2-fabric-1.20.1.jar";
            "hash" = "sha512-OLgQ2UD9rGUFMSymYauaEZRnopTh6kzNy0icHF/hx4/4h2y4yNLUnz2QBs8tgJxltCUrE6+7EuiHnp5pOWB/Ow==";
        };
        _HaTBq1Fn = {
            "id" = "HaTBq1Fn";
            "file" = "neoforge_1.21.4_eyemod_1.1.0.jar";
            "hash" = "sha512-pNxk8AQwaH0HS+Gnnumq0bsd+cmJgQ2LvBsH8Du+2VeYnomO5pNu28JuaLzy+RQhuJbjGjN/VQASB1CeFC15Pg==";
        };
        _GFTjLvpz = {
            "id" = "GFTjLvpz";
            "file" = "neoforge_1.21.1_eyemod_1.1.0.jar";
            "hash" = "sha512-PWr0pyqhtiY6qVoPKO13K+PnC49TnWO1YwBBAxik+z6CCgD9uS5Nldo3hElZMs0DTcRjXJCxeiSfGKr56Jok5A==";
        };
        _GhAtsbgx = {
            "id" = "GhAtsbgx";
            "file" = "forge_1.20.1_eyemod_1.1.0.jar";
            "hash" = "sha512-ikWq9h/OShrUelLxeAHFy3Zn8Rj+DKIYg64WmNH83DVnMTFDnnWO8ojDdhsBnufCpgHExJUCgLPznaLNn0Qq2w==";
        };
        _zKzQW2NW = {
            "id" = "zKzQW2NW";
            "file" = "forge_1.19.2_eyemod_1.1.0.jar";
            "hash" = "sha512-I1WphG6H6dx+mwh5Ht1wvyS8r70f8InxTCEvQ2Dk1kZ/Vlgu16E6PO+gN52Msb6YWpOiTgeqxh/dIPMyCG3Zug==";
        };
        _gctAM0sg = {
            "id" = "gctAM0sg";
            "file" = "fabric_1.21.4_eyemod_1.1.0.jar";
            "hash" = "sha512-ized+F6z43Z3lz/qi3xlVPSH/V/YukaGTAPGidM1+U8WogpgpmxCwo+Jhaxlso91WQm3YxjMtKCXC0HVp9+tKg==";
        };
        _oum3FKFK = {
            "id" = "oum3FKFK";
            "file" = "fabric_1.21.1_eyemod_1.1.0.jar";
            "hash" = "sha512-UXlY9GRKhVg1W/+DyR6Kd58pr9RX3xoza27/Dit57zzr7lVVSzIU+dS8rk9HYcN91bTOSU9ZV+LcFqlUxEx90g==";
        };
        _fIngmBaD = {
            "id" = "fIngmBaD";
            "file" = "fabric_1.20.1_eyemod_1.1.0.jar";
            "hash" = "sha512-J8WF7Eiy8tZSX9K9L3ao0A+rKU4zHxfI4i1tYTweU+/Ed3gJz+rkmyKRVTtfMhVb5erluLS4xpRwovTze7XDiA==";
        };
    in {
        "lljPaE1a" = _lljPaE1a;
        "S3fXFFLV" = _S3fXFFLV;
        "994Zmo24" = _994Zmo24;
        "SHcUhqlv" = _SHcUhqlv;
        "CAxP2TJQ" = _CAxP2TJQ;
        "SvQKEpne" = _SvQKEpne;
        "cGRlCiDY" = _cGRlCiDY;
        "LkWQebOt" = _LkWQebOt;
        "pZvWoaaw" = _pZvWoaaw;
        "EXeyHYCo" = _EXeyHYCo;
        "ratQuhk5" = _ratQuhk5;
        "35Uosx29" = _35Uosx29;
        "93juVdPf" = _93juVdPf;
        "pUZUnyWf" = _pUZUnyWf;
        "HaTBq1Fn" = _HaTBq1Fn;
        "GFTjLvpz" = _GFTjLvpz;
        "GhAtsbgx" = _GhAtsbgx;
        "zKzQW2NW" = _zKzQW2NW;
        "gctAM0sg" = _gctAM0sg;
        "oum3FKFK" = _oum3FKFK;
        "fIngmBaD" = _fIngmBaD;
        "neoforge-1.21.1" = _GFTjLvpz;
        "neoforge-1.21.4" = _HaTBq1Fn;
        "forge-1.20.1" = _GhAtsbgx;
        "forge-1.19.2" = _zKzQW2NW;
        "fabric-1.21.4" = _gctAM0sg;
        "fabric-1.21.1" = _oum3FKFK;
        "fabric-1.20.1" = _fIngmBaD;
        "pkg-1.0.0" = _S3fXFFLV;
        "pkg-1.0.1" = _pZvWoaaw;
        "pkg-1.0.2" = _pUZUnyWf;
        "pkg-1.1.0" = _fIngmBaD;
        "default" = _fIngmBaD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "eye-mod";
        id = "Tn6DRqsw";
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