{lib, callPackage, ...}:
let
    versions = (let
        _QK06aRdR = {
            "id" = "QK06aRdR";
            "file" = "farmz-1.0.0.jar";
            "hash" = "sha512-qly/KrDNqJR9Ld+SaqhxywnjdA3598A9brJH7IIoRSLwgIDOUEaAvNvav011nH+scpMvMcw4xMaiLW169VywNQ==";
        };
        _JGPlIeQf = {
            "id" = "JGPlIeQf";
            "file" = "farmz-1.0.1.jar";
            "hash" = "sha512-Wg0f9HRLeSrCvu7jX+5aBoELUxsv40dPx3mKMYp8YA4Ua3HKnTisehM+rF9RZAcr9+VwEpYGIuPDBEEZAM1qog==";
        };
        _CSuYVZxY = {
            "id" = "CSuYVZxY";
            "file" = "farmz-1.0.2.jar";
            "hash" = "sha512-ZbKj73SNIJko5CbuTmIGQzF2saZ/Z9qoBPXWKn1uAF6YrIrSRwEuuz8DlmomYO6aOKwoSfjjjVym5oR76QqaSA==";
        };
        _Xsjz3LgH = {
            "id" = "Xsjz3LgH";
            "file" = "farmz-1.0.3.jar";
            "hash" = "sha512-xumEi0sfBGhupHImuqtNv04+DmoMtT/bZR//r0AZ2hp1qwwpn2XoQ2/z7UQ1Ba1sFAlTlrrkQoMRQ4ZP0hgICA==";
        };
        _wPpkfylK = {
            "id" = "wPpkfylK";
            "file" = "farmz-1.0.4.jar";
            "hash" = "sha512-t37To9f88mDjsqeNWr9Rz6J+WX6qAu7dyjfEFm91g+o6lE3Ihm6G6UlJF/wPV26XnP/ZuO0s7cHuhdwXaFFpZg==";
        };
        _DL6kV55q = {
            "id" = "DL6kV55q";
            "file" = "farmz-1.0.5.jar";
            "hash" = "sha512-sRLcIMX8HLHM0NCDC4+4msItCSGJJ6WTrmO2M04g9fMVw6NIzuCZ3snEDO5FzhFvBR+FjQhjzJOGhuU7FXmEew==";
        };
        _l5sNXbKa = {
            "id" = "l5sNXbKa";
            "file" = "farmz-1.0.6.jar";
            "hash" = "sha512-d7ABNgKK00oRi/ZwuBOKAa4085ikMBzuuocw56aNsE/PI/R//SrtcBg4kuPy+UBLGdPRHYUCGyhWW968XVeWwg==";
        };
        _UXglgmLz = {
            "id" = "UXglgmLz";
            "file" = "farmz-1.0.7.jar";
            "hash" = "sha512-mCXnWnRe78BwT8LiXsOq9kUkQqse+FCyaELXtyYROU4H2n0tX0mzpDzxXn+mhYpyZUoklESTE5TbhlwCFANJUA==";
        };
        _vysMPAyL = {
            "id" = "vysMPAyL";
            "file" = "farmz-1.0.8.jar";
            "hash" = "sha512-7qqVUWDkHZe1hMlGgmSa5IiLMjBKaZsr4yWhuoNeOGWbxg4wtSteSLWps3wN+/5tnNO7+k75X3A0WDEbm8E11g==";
        };
        _5TU6KNaH = {
            "id" = "5TU6KNaH";
            "file" = "farmz-fabric-1.1.0+26.3.jar";
            "hash" = "sha512-Fx07L3WSwj9kf/SdCYEFjgtRc28imUxyRNr7B2+T+ZfW8LeMG+2hoI45FOsQXGnP541wcH2uvfVNEAeH/e95vQ==";
        };
        _RLlbYr4I = {
            "id" = "RLlbYr4I";
            "file" = "farmz-neoforge-1.1.0+26.3.jar";
            "hash" = "sha512-eksRu/nMc4Y62UKbAMnKCrFbZKRPyD3E4KfxEhEXn1NZZscIdCaOdp5DCIumg+KU+bDtH2SouQ+gudm98I89Gg==";
        };
    in {
        "QK06aRdR" = _QK06aRdR;
        "JGPlIeQf" = _JGPlIeQf;
        "CSuYVZxY" = _CSuYVZxY;
        "Xsjz3LgH" = _Xsjz3LgH;
        "wPpkfylK" = _wPpkfylK;
        "DL6kV55q" = _DL6kV55q;
        "l5sNXbKa" = _l5sNXbKa;
        "UXglgmLz" = _UXglgmLz;
        "vysMPAyL" = _vysMPAyL;
        "5TU6KNaH" = _5TU6KNaH;
        "RLlbYr4I" = _RLlbYr4I;
        "fabric-1.21.1" = _vysMPAyL;
        "fabric-26.3" = _5TU6KNaH;
        "neoforge-26.3" = _RLlbYr4I;
        "pkg-1.0.0" = _QK06aRdR;
        "pkg-1.0.1+1.21.1" = _JGPlIeQf;
        "pkg-1.0.2+1.21.1" = _CSuYVZxY;
        "pkg-1.0.3+1.21.1" = _Xsjz3LgH;
        "pkg-1.0.4+1.21.1" = _wPpkfylK;
        "pkg-1.0.5+1.21.1" = _DL6kV55q;
        "pkg-1.0.6+1.21.1" = _l5sNXbKa;
        "pkg-1.0.7+1.21.1" = _UXglgmLz;
        "pkg-1.0.8+1.21.1" = _vysMPAyL;
        "pkg-1.1.0+26.3-fabric" = _5TU6KNaH;
        "pkg-1.1.0+26.3-neoforge" = _RLlbYr4I;
        "default" = _RLlbYr4I;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "farmz";
        id = "aCmAOfjR";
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