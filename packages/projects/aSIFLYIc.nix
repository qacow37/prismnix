{lib, callPackage, ...}:
let
    versions = (let
        _78xw60e7 = {
            "id" = "78xw60e7";
            "file" = "BetterEnd-20.0.1.jar";
            "hash" = "sha512-2JiaThaJ+0HTxIRmy9EVwBrNnYNHTnDPA/i9EqPpxwmTrG3Lc6NeqhCWjh1TBfGxGvrVRihG29zNOUq1N7GOlg==";
        };
        _WrSuNRsc = {
            "id" = "WrSuNRsc";
            "file" = "BetterEnd-20.0.2.jar";
            "hash" = "sha512-filoAj8my3AL8neOwQ4SNTlAyHL9TJl8VEzPBnwC2vuZLv04C5dBqZoadNiX47t/Y28KRRJG+GzFCmhQpRQpvQ==";
        };
        _HGyQ9Iwi = {
            "id" = "HGyQ9Iwi";
            "file" = "BetterEnd-20.0.3.jar";
            "hash" = "sha512-xu5mNRI0pEnTlJh0jrEqV0f6uwHJS+F71dDTxP15AxcvTm+Xr5UMgcmtSOTSVTmpyfg/uu5gwcexQjjFo0giyQ==";
        };
        _RGw6G4da = {
            "id" = "RGw6G4da";
            "file" = "BetterEnd-20.0.4.jar";
            "hash" = "sha512-MeN3Y/vLF/hffZViNQl05EjU5CA9ACxwjHQfiI2Ou6efz8uA6alRcc41HYW1utV7pLhBL6hLbN0fJIIkHJxdSw==";
        };
        _44FXuePs = {
            "id" = "44FXuePs";
            "file" = "BetterEnd-20.0.5.jar";
            "hash" = "sha512-mI7zxsMdFh1tx+DsfEQUvc8CPg5qlBX4WJc9HO+KcrwK5QCeEoikSag8wZMWCYtp3JcfPOZ9PpTxEavdVkNhpQ==";
        };
        _gwY1xTMb = {
            "id" = "gwY1xTMb";
            "file" = "BetterEnd-20.0.6.jar";
            "hash" = "sha512-s065OSv5NQPfWHr4cZZq4lrnXgVPtJ52eGM17gQt50Oq5oOC5Gxk5tVz3/Yaa87Vu3KnposJ7CB0wWKdJ45Vtw==";
        };
        _Od3ayslE = {
            "id" = "Od3ayslE";
            "file" = "BetterEnd-20.0.7.jar";
            "hash" = "sha512-mKSOboLyPCzfvajV+/nqELLqW7Wk7bVxHQivZVZAf9Y05bTnt6l5yAS8r/1PO6cq1Sz7dNQZYyt7qzRKczFc8Q==";
        };
        _K8UqkXhI = {
            "id" = "K8UqkXhI";
            "file" = "BetterEnd-20.0.8.jar";
            "hash" = "sha512-CWu2E2aInda8jPjR0nqENRenB1Sf65KPKDyjo8iynGrmrih3swoRSXggzCYpiDdb6o/KDQ8YjTggDLn4bIHcKg==";
        };
        _XwjskFml = {
            "id" = "XwjskFml";
            "file" = "BetterEnd-20.0.9.jar";
            "hash" = "sha512-33dp6t6fevkwZu0eUsLNurnsdaTApIsAWSoTSttumo1D7fYlWcVKSOl11Qcfi0++CYh43zF/pLBm4N/vfokvjg==";
        };
        _pxLJpkEa = {
            "id" = "pxLJpkEa";
            "file" = "BetterEnd-20.0.10.jar";
            "hash" = "sha512-lb2CIPxkWRqR/tewj0b/7BBBBQ0jbki1dCmyCLPogZfws4YNjxkua/o5xpEucy7xiHEvmhSgFCOjMmnK3gqYew==";
        };
        _YHLiRdv2 = {
            "id" = "YHLiRdv2";
            "file" = "BetterEnd-20.0.11.jar";
            "hash" = "sha512-bjeOVjP+IG0DwJmXkufjQQVbKfoRRlGYOYGcpQZZFJPqXkkibsTFFNTjMQIjAVgfbE2bhz3bdQIecyGxKRcSNw==";
        };
        _rl9CtROA = {
            "id" = "rl9CtROA";
            "file" = "better-end-20.0.12.jar";
            "hash" = "sha512-XCLmk07HhaX68hV2dFgf+g3hRU75TCePDa30QNZPhvECqiJ9qZ2BQ5OUK5lsy2+JcEXRsJDA0WFfOuPayv4CQg==";
        };
        _5rIa5gMc = {
            "id" = "5rIa5gMc";
            "file" = "better-end-20.0.12-fabric.jar";
            "hash" = "sha512-RubKH2deEFx/CxkDvR301v8Gw4gN/7E9+LTEyfokKXeDhz2rPyiV1sy8njhjCk9a7s86zqSC43P4o6EPqK05ew==";
        };
        _1ZUDnXot = {
            "id" = "1ZUDnXot";
            "file" = "better-end-20.0.12.1.jar";
            "hash" = "sha512-vfZPJjVyRWl5NpqCRLYfqQRWcKVhgIMWLV0oTuQDhLOLxfytsB3gJJB6Z1gDhVzoaxPVs3jmfQXBSgBxZTErEQ==";
        };
        _Whmyz4eD = {
            "id" = "Whmyz4eD";
            "file" = "BetterEnd-20.0.13-fabric.jar";
            "hash" = "sha512-Z9fQgiHrQX5Q9rfbriGLk5yVOGpknD0Qr3IEgZc+mEH7ChrlfAdf8JFFyMwdjbtLSEUXghstyl0ePy2lqDzyTA==";
        };
        _63KvGmOf = {
            "id" = "63KvGmOf";
            "file" = "BetterEnd-20.0.13-forge.jar";
            "hash" = "sha512-taJBRvlx+z8w//klcqqowJQ60JWKf/9pj6lJWCxSVv24o0huexCb3R2glyLN2u4qN30LKkhs2hYC8aGB4szkcQ==";
        };
        _tAPbxTrP = {
            "id" = "tAPbxTrP";
            "file" = "BetterEnd-20.0.14-forge.jar";
            "hash" = "sha512-vM7iUfb/60JNqEEEA8hjAEvenKvVOVqusiP8i2P9J++WBnrngJdlscPNBM7+DpC1iwRbZzMUsuoHfOiSoI/qkg==";
        };
        _mkTqg3wR = {
            "id" = "mkTqg3wR";
            "file" = "BetterEnd-20.0.14-fabric.jar";
            "hash" = "sha512-gqPbZylLIP7JRD6i9L3suQwKTbY0Q6qlU1XevvPRCJrOVMtjkWK3KaiiqYkTsoFzNReRWZhhA6/M25VuETJF8A==";
        };
        _fZVCQMaO = {
            "id" = "fZVCQMaO";
            "file" = "BetterEnd-20.0.15-forge.jar";
            "hash" = "sha512-0O56Z3zxfhkMu3Oq6vZCuUoB68MlQOYEr1Y9gUb7HgFNRNw2KP6/J/4m8wrv8JsK1AhMItYrnUluYVE5sLrD/A==";
        };
        _I3YyOHtS = {
            "id" = "I3YyOHtS";
            "file" = "BetterEnd-20.0.15-fabric.jar";
            "hash" = "sha512-JOiIEy19Z7SLBbmNY/MdaLciMz4Ie4umzfjDXOv48tjHqYJKDavzEWHwG/yD8vRcidksYoXaoPFYaaNqhXEscw==";
        };
        _qmizeQX0 = {
            "id" = "qmizeQX0";
            "file" = "better-end-20.0.16.jar";
            "hash" = "sha512-dT2UXCUlCnh71EE8vcd6mKieUaiZaxXBteBKNKfLAno11SM0bj+ggJ8tfPQulc1vfb7NKuGshVFK/spPjWXPNg==";
        };
        _hNlHEbE1 = {
            "id" = "hNlHEbE1";
            "file" = "BetterEnd-20.0.16.jar";
            "hash" = "sha512-U6kaua5vbftyIIlvhAiW+iG9wBAmcL2d7rGN/4Ku9ldtB0IbFl3YX/k7Z4a6B/rGzxY7HCgxD3fH8FXmIaVU8g==";
        };
        _gPtBZJko = {
            "id" = "gPtBZJko";
            "file" = "BetterEnd-20.0.17.jar";
            "hash" = "sha512-8NPeGAWTuUPbYkYDgzI0+Ie1Hz+h5eQLYvYxMc/dFIEVG14SonTzWvjycjNi2n+peYi1zKBXFzOP4YMXtTBeYw==";
        };
        _qK2KeeHh = {
            "id" = "qK2KeeHh";
            "file" = "better-end-20.0.17.jar";
            "hash" = "sha512-FmDecwFQs4B3x639Mdfc4ZTG11epyZXoS5xE6vmX0k28x0WZ5HDdgky5SQmjCOKfObDIIj25sWM0pBCIHTEAsw==";
        };
        _cWAwR1nU = {
            "id" = "cWAwR1nU";
            "file" = "better-end-20.0.18.jar";
            "hash" = "sha512-lyJ7h2xL1n6c0/O4fA1ikBUl78L/kjikzdvuKdCLTRxrqVjpeWL37KYdiQu5h1v9l186L4myW9mtpXBX3DlBqQ==";
        };
        _NTOEJmmg = {
            "id" = "NTOEJmmg";
            "file" = "better-end-20.0.18.jar";
            "hash" = "sha512-TBpitdxvNHxhi5isbFbA/JQJgmmy61LcXFqhb8KlQCtinwUDSL3umRRv0Mq7+GoRWnELu3AhqicjI4AcOqZa4A==";
        };
        _QLG8SxdX = {
            "id" = "QLG8SxdX";
            "file" = "better-end-20.0.19.jar";
            "hash" = "sha512-5Nv3ekEETZFnJPyXuFiEzXr4V74PvTLuyqoIk0wBJOp98aGMfkmj19Cd0+QTZgC1q2vjC1J+cLXBGD0sJf26Xg==";
        };
    in {
        "78xw60e7" = _78xw60e7;
        "WrSuNRsc" = _WrSuNRsc;
        "HGyQ9Iwi" = _HGyQ9Iwi;
        "RGw6G4da" = _RGw6G4da;
        "44FXuePs" = _44FXuePs;
        "gwY1xTMb" = _gwY1xTMb;
        "Od3ayslE" = _Od3ayslE;
        "K8UqkXhI" = _K8UqkXhI;
        "XwjskFml" = _XwjskFml;
        "pxLJpkEa" = _pxLJpkEa;
        "YHLiRdv2" = _YHLiRdv2;
        "rl9CtROA" = _rl9CtROA;
        "5rIa5gMc" = _5rIa5gMc;
        "1ZUDnXot" = _1ZUDnXot;
        "Whmyz4eD" = _Whmyz4eD;
        "63KvGmOf" = _63KvGmOf;
        "tAPbxTrP" = _tAPbxTrP;
        "mkTqg3wR" = _mkTqg3wR;
        "fZVCQMaO" = _fZVCQMaO;
        "I3YyOHtS" = _I3YyOHtS;
        "qmizeQX0" = _qmizeQX0;
        "hNlHEbE1" = _hNlHEbE1;
        "gPtBZJko" = _gPtBZJko;
        "qK2KeeHh" = _qK2KeeHh;
        "cWAwR1nU" = _cWAwR1nU;
        "NTOEJmmg" = _NTOEJmmg;
        "QLG8SxdX" = _QLG8SxdX;
        "forge-1.20.1" = _QLG8SxdX;
        "forge-1.20" = _63KvGmOf;
        "fabric-1.20" = _Whmyz4eD;
        "fabric-1.20.1" = _NTOEJmmg;
        "quilt-1.20" = _Whmyz4eD;
        "quilt-1.20.1" = _Whmyz4eD;
        "pkg-20.0.1" = _78xw60e7;
        "pkg-20.0.2" = _WrSuNRsc;
        "pkg-20.0.3" = _HGyQ9Iwi;
        "pkg-20.0.4" = _RGw6G4da;
        "pkg-20.0.5" = _44FXuePs;
        "pkg-20.0.6" = _gwY1xTMb;
        "pkg-20.0.7" = _Od3ayslE;
        "pkg-20.0.8" = _K8UqkXhI;
        "pkg-20.0.9" = _XwjskFml;
        "pkg-20.0.10" = _pxLJpkEa;
        "pkg-20.0.11" = _YHLiRdv2;
        "pkg-20.0.12" = _rl9CtROA;
        "pkg-20.0.12-fabric" = _5rIa5gMc;
        "pkg-20.0.12.1" = _1ZUDnXot;
        "pkg-20.0.13-fabric" = _Whmyz4eD;
        "pkg-20.0.13" = _63KvGmOf;
        "pkg-20.0.14" = _tAPbxTrP;
        "pkg-20.0.14-fabric" = _mkTqg3wR;
        "pkg-20.0.15" = _fZVCQMaO;
        "pkg-20.0.15-fabric" = _I3YyOHtS;
        "pkg-20.0.16-fabric" = _qmizeQX0;
        "pkg-20.0.16" = _hNlHEbE1;
        "pkg-20.0.17" = _gPtBZJko;
        "pkg-20.0.17-fabric" = _qK2KeeHh;
        "pkg-20.0.18" = _cWAwR1nU;
        "pkg-20.0.18-fabric" = _NTOEJmmg;
        "pkg-20.0.19" = _QLG8SxdX;
        "default" = _QLG8SxdX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "betterend-forge";
        id = "aSIFLYIc";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Reijin2312/BetterEnd_Forge/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}