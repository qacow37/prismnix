{lib, callPackage, ...}:
let
    versions = (let
        _iAkga7Dc = {
            "id" = "iAkga7Dc";
            "file" = "MTR-Fare-Pro-0.1-beta-fabric-1.20.4.jar";
            "hash" = "sha512-VQ31smpUG8hQHcI486vrj1wzMX+kBE6WXaVGcOnVtBzzlVwDw3KpqEhZgdLADKK+/wgs2q1dAP2YkUBwB2VBbg==";
        };
        _wotPmJyn = {
            "id" = "wotPmJyn";
            "file" = "MTR-Fare-Pro-0.1-beta-fabric-1.20.1.jar";
            "hash" = "sha512-G4qK411/aQnYNu0Jb2nZ2onwccYyUq8BaZxsLNwXYW9NXNBat+a3BYeZCO71fS4vlhd7oC112sSaUq6eeNMopw==";
        };
        _ePdb9viC = {
            "id" = "ePdb9viC";
            "file" = "MTR-Fare-Pro-0.1-beta-fabric-1.19.4.jar";
            "hash" = "sha512-NDkcMuITwbFSunCctqhjCWV4A7Wpc/wFPf3WX1894aFTtAy7gIZN1VCCdUJQdm/09UxBzTVaBhPTi6wD90/iXQ==";
        };
        _5iP18fvL = {
            "id" = "5iP18fvL";
            "file" = "MTR-Fare-Pro-0.1-beta-fabric-1.19.2.jar";
            "hash" = "sha512-bQCvDDXMXingFO1V5rHUd67qcgaFmN6oo1F+oDQ7xDO1XJhchHBsWWkGy0fgS2TJsTiVA9X1TTPz9aJwwe07Uw==";
        };
        _Q4w24ePw = {
            "id" = "Q4w24ePw";
            "file" = "MTR-Fare-Pro-0.1-beta-fabric-1.18.2.jar";
            "hash" = "sha512-/+y9iK16yoQPtxRNo7mUzvyAF0RZ/cEE/0MwkbLvA01vueLLEmS/e7r8J3B3q98D4Y+EhdYxtgf4ehNx8JHp0A==";
        };
        _8CtzgbJS = {
            "id" = "8CtzgbJS";
            "file" = "MTR-Fare-Pro-0.2-beta-MTR3-fabric-1.19.2.jar";
            "hash" = "sha512-+0fVmgLhjyn6HpVs4SF0yMRroIvGH0/IwoH/PACCcPu3M22FHJeUIWwUrTq/tdpYQA8TAEdZJjyKF9WJB96kYA==";
        };
        _vYQk48Ok = {
            "id" = "vYQk48Ok";
            "file" = "MTR-Fare-Pro-0.2-beta-MTR3-fabric-1.20.1.jar";
            "hash" = "sha512-4D1NBfBSwe2DpYe3HejvRZluxL69M+QVs89mTZCgjHSRwczqRDzPG9LiUxi5AY0LLsYSWLCImgPSu5GM77t4MQ==";
        };
        _HbO6C2h3 = {
            "id" = "HbO6C2h3";
            "file" = "MTR-Fare-Pro-0.2-beta-MTR3-fabric-1.18.2.jar";
            "hash" = "sha512-2gR48U/rY0A2MdJL0Fy2XF2RLCsECNjUWwSlHo+gUMESTkKWUyY4EqVc6lSAgLMZstlbKYELrzPcWqY+N77BWA==";
        };
        _tADUxOse = {
            "id" = "tADUxOse";
            "file" = "MTR-Fare-Pro-1.18.2-0.2-beta-MTR4.jar";
            "hash" = "sha512-BmyKt+mj5kNotmeiWAFpArTUr6H/K4AfQoZ8OXgkLRO+AXdJ15kgrpxzeK1SYBlvChoziIf7KPLGQGJo2M5f3A==";
        };
        _hj4FPKum = {
            "id" = "hj4FPKum";
            "file" = "MTR-Fare-Pro-1.19.2-0.2-beta-MTR4.jar";
            "hash" = "sha512-8Ktc5JBtFn+BC6WhvHsSzNziK9g1Kg+dp9xfjQMHEx2a5OLYtpbSSo3p66TObrkzcL//KgF5zRK2bi97S90bgA==";
        };
        _NV8QTsXU = {
            "id" = "NV8QTsXU";
            "file" = "MTR-Fare-Pro-1.19.4-0.2-beta-MTR4.jar";
            "hash" = "sha512-DgCFux9v/xd3QJRrf3mhLVi+CA8Kyxrb7TS0pU5E1n1glPKcccYK3xoywzHoF1903Y6sk23Z9WuLwZhuKu1JIA==";
        };
        _igkPZqSS = {
            "id" = "igkPZqSS";
            "file" = "MTR-Fare-Pro-1.20.1-0.2-beta-MTR4.jar";
            "hash" = "sha512-IQ1axhGdk7R5uUcwn0m0A3eMEwR8Wfb/InZyFLuHQ8ybqCgmYXITyUm5dz64wSyazTa37IfNbFawu8k0nMRs0A==";
        };
        _XGprldUc = {
            "id" = "XGprldUc";
            "file" = "MTR-Fare-Pro-1.20.4-0.2-beta-MTR4.jar";
            "hash" = "sha512-lSnU/CSV3XF8Q6I1OuOeJuz2IRQYCzz0lAsWd52w5JwAh/+61J0eQzu6rRm8vIzTa5A0+up5nzYnc3bI9NmV0A==";
        };
    in {
        "iAkga7Dc" = _iAkga7Dc;
        "wotPmJyn" = _wotPmJyn;
        "ePdb9viC" = _ePdb9viC;
        "5iP18fvL" = _5iP18fvL;
        "Q4w24ePw" = _Q4w24ePw;
        "8CtzgbJS" = _8CtzgbJS;
        "vYQk48Ok" = _vYQk48Ok;
        "HbO6C2h3" = _HbO6C2h3;
        "tADUxOse" = _tADUxOse;
        "hj4FPKum" = _hj4FPKum;
        "NV8QTsXU" = _NV8QTsXU;
        "igkPZqSS" = _igkPZqSS;
        "XGprldUc" = _XGprldUc;
        "fabric-1.20.4" = _XGprldUc;
        "fabric-1.20.1" = _igkPZqSS;
        "fabric-1.19.4" = _NV8QTsXU;
        "fabric-1.19.2" = _hj4FPKum;
        "fabric-1.18.2" = _tADUxOse;
        "fabric-1.19.3" = _8CtzgbJS;
        "pkg-0.1-beta+1.20.4" = _iAkga7Dc;
        "pkg-0.1-beta+1.20.1" = _wotPmJyn;
        "pkg-0.1-beta+1.19.4" = _ePdb9viC;
        "pkg-0.1-beta+1.19.2" = _5iP18fvL;
        "pkg-0.1-beta+1.18.2" = _Q4w24ePw;
        "pkg-0.2-beta-MTR3+1.19.2" = _8CtzgbJS;
        "pkg-0.2-beta-MTR3+1.20.1" = _vYQk48Ok;
        "pkg-0.2-beta-MTR3+1.18.2" = _HbO6C2h3;
        "pkg-0.2-beta-MTR4+1.18.2" = _tADUxOse;
        "pkg-0.2-beta-MTR4+1.19.2" = _hj4FPKum;
        "pkg-0.2-beta-MTR4+1.19.4" = _NV8QTsXU;
        "pkg-0.2-beta-MTR4+1.20.1" = _igkPZqSS;
        "pkg-0.2-beta-MTR4+1.20.4" = _XGprldUc;
        "default" = _XGprldUc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mtr-fare-pro";
        id = "DTgiHAOT";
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