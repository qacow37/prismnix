{lib, callPackage, ...}:
let
    versions = (let
        _YoMTfh1E = {
            "id" = "YoMTfh1E";
            "file" = "craftable_cobwebs.zip";
            "hash" = "sha512-hTmsNqejfobe4e7xsqqQpOHxsj7b5JX64rce7N8cFcU/xeU/Cjne84pR///aFvFZbZse6D/paCbh86bii+zB8A==";
        };
        _rXqpg1gW = {
            "id" = "rXqpg1gW";
            "file" = "craftablecobwebs-1.0.0.jar";
            "hash" = "sha512-2akRC16oVDkCA8ajxInDb8fWvQBljrq0XnpQCBmIotKBChQyO9hVKINaodm54ZBA9qXIXhOyeCrtpWi7hY8kSw==";
        };
        _DFVKsUsE = {
            "id" = "DFVKsUsE";
            "file" = "craftable_cobwebs-1.0.1.zip";
            "hash" = "sha512-3wrPFvX9Vx5T5Kc9OaWSx1QkHbCZCBxyeCBPPQVORXwbopqmGcSL/dZk+asb6LJxN5/qq7aezaj3ZpP5EpVXHQ==";
        };
        _Zqryp7Xn = {
            "id" = "Zqryp7Xn";
            "file" = "craftablecobwebs-1.0.1.jar";
            "hash" = "sha512-8AkckacAV9utSfeUiRht2bR9JZmCbFPeYWmSEvjr4d+CyU/EyzhHxeZkr1PoofuOaLwKWpVsdMu2Nu/sbBIeuQ==";
        };
        _FSty4Aim = {
            "id" = "FSty4Aim";
            "file" = "Craftable_cobwebs-1.0.1-26.2-3.zip";
            "hash" = "sha512-Np9yyaFCggqt7sXhNaP4YDam/Abdinu9T5d1x4cNkGgWQtPswXlS5ND8M+gZ5+tiajQYjTnLvjjYhkqbp37zNg==";
        };
        _g9SIwtWt = {
            "id" = "g9SIwtWt";
            "file" = "craftablecobwebs-1.0.1-26.3.jar";
            "hash" = "sha512-1x391uShnEPLmd518rMn2USjd6MxRqk5MSJixw6Zr36htTINXwqGFKw8nGEXk5LU/Ktr9gYdRxqPeICkqeTwgQ==";
        };
        _umgmYQWh = {
            "id" = "umgmYQWh";
            "file" = "Craftable_cobwebs-1.0.1-1.21.9-26.3.zip";
            "hash" = "sha512-JMjpom9lbyFooBvMWiewjm9+MMk1sznc4cBDGutlZztB59J0zbwW1RH0GwqRSAsDzAQFTI3Amu85wu3lb3tTow==";
        };
        _Pskrq4XJ = {
            "id" = "Pskrq4XJ";
            "file" = "craftablecobwebs-1.0.1-1.21.9-26.3.jar";
            "hash" = "sha512-trV3VSbKVRHTg0boIH7fgMeBcQ0+tgEgBpwSsXJKTKVg77GOWGFKlmB3T/kxHnJL1KLUTUqSnRXbkCqsq6y/DA==";
        };
        _hm33w96m = {
            "id" = "hm33w96m";
            "file" = "Craftable_cobwebs-1.0.4-1.21.9-26.4.zip";
            "hash" = "sha512-/+ut5CIojrbvxVFKn88N3EbltFY9d+naN5H2781cQQ/trNzrOeGSeErpa74o30ykcmFuQHSCf4sdQeCnUX0AAg==";
        };
        _1FHzIqge = {
            "id" = "1FHzIqge";
            "file" = "craftablecobwebs-1.0.4.jar";
            "hash" = "sha512-+ZIB+fMIrBwuYL4bRwgWxWcyvrOAj3DJ7uAb9RDQX1hXPZiED/XLosEtuVddN8oQL++RwNowSNwqqtA1G57dVw==";
        };
    in {
        "YoMTfh1E" = _YoMTfh1E;
        "rXqpg1gW" = _rXqpg1gW;
        "DFVKsUsE" = _DFVKsUsE;
        "Zqryp7Xn" = _Zqryp7Xn;
        "FSty4Aim" = _FSty4Aim;
        "g9SIwtWt" = _g9SIwtWt;
        "umgmYQWh" = _umgmYQWh;
        "Pskrq4XJ" = _Pskrq4XJ;
        "hm33w96m" = _hm33w96m;
        "1FHzIqge" = _1FHzIqge;
        "datapack-26.2" = _hm33w96m;
        "datapack-26.3" = _hm33w96m;
        "datapack-1.21.10" = _hm33w96m;
        "datapack-1.21.11" = _hm33w96m;
        "datapack-1.21.9" = _hm33w96m;
        "datapack-26.1" = _hm33w96m;
        "datapack-26.1.1" = _hm33w96m;
        "datapack-26.1.2" = _hm33w96m;
        "datapack-26.4" = _hm33w96m;
        "fabric-26.2" = _1FHzIqge;
        "fabric-26.3" = _1FHzIqge;
        "fabric-1.21.10" = _1FHzIqge;
        "fabric-1.21.11" = _1FHzIqge;
        "fabric-1.21.9" = _1FHzIqge;
        "fabric-26.1" = _1FHzIqge;
        "fabric-26.1.1" = _1FHzIqge;
        "fabric-26.1.2" = _1FHzIqge;
        "fabric-26.4" = _1FHzIqge;
        "forge-26.2" = _1FHzIqge;
        "forge-26.3" = _1FHzIqge;
        "forge-1.21.10" = _1FHzIqge;
        "forge-1.21.11" = _1FHzIqge;
        "forge-1.21.9" = _1FHzIqge;
        "forge-26.1" = _1FHzIqge;
        "forge-26.1.1" = _1FHzIqge;
        "forge-26.1.2" = _1FHzIqge;
        "forge-26.4" = _1FHzIqge;
        "neoforge-26.2" = _1FHzIqge;
        "neoforge-26.3" = _1FHzIqge;
        "neoforge-1.21.10" = _1FHzIqge;
        "neoforge-1.21.11" = _1FHzIqge;
        "neoforge-1.21.9" = _1FHzIqge;
        "neoforge-26.1" = _1FHzIqge;
        "neoforge-26.1.1" = _1FHzIqge;
        "neoforge-26.1.2" = _1FHzIqge;
        "neoforge-26.4" = _1FHzIqge;
        "quilt-26.2" = _1FHzIqge;
        "quilt-26.3" = _1FHzIqge;
        "quilt-1.21.10" = _1FHzIqge;
        "quilt-1.21.11" = _1FHzIqge;
        "quilt-1.21.9" = _1FHzIqge;
        "quilt-26.1" = _1FHzIqge;
        "quilt-26.1.1" = _1FHzIqge;
        "quilt-26.1.2" = _1FHzIqge;
        "quilt-26.4" = _1FHzIqge;
        "pkg-1.0.0" = _YoMTfh1E;
        "pkg-1.0.0+mod" = _rXqpg1gW;
        "pkg-1.0.1" = _DFVKsUsE;
        "pkg-1.0.1+mod" = _Zqryp7Xn;
        "pkg-1.0.2" = _FSty4Aim;
        "pkg-1.0.2-mod" = _g9SIwtWt;
        "pkg-1.0.3" = _umgmYQWh;
        "pkg-1.0.3+mod" = _Pskrq4XJ;
        "pkg-1.0.4" = _hm33w96m;
        "pkg-1.0.4+mod" = _1FHzIqge;
        "default" = _1FHzIqge;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "craftablecobwebs";
        id = "VNMEUT3N";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Share Alike 4.0 International";
                shortName = "CC-BY-SA-4.0";
                url = "https://creativecommons.org/licenses/by-sa/4.0/";
            };
        };
    };
in callPackage fn {}