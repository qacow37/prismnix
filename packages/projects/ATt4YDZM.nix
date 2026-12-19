{lib, callPackage, ...}:
let
    versions = (let
        _5MDf4LYs = {
            "id" = "5MDf4LYs";
            "file" = "ARS-1.0.0-26.1.2.jar";
            "hash" = "sha512-qsLByIoknwXQXZPHp60U8pprpRPn5M2XznJXE9PS1TJwIVvVVO1Gmg6bwlUT1cynINiS+KgsYvVDUmdQvuEGRQ==";
        };
        _1hFYEmC7 = {
            "id" = "1hFYEmC7";
            "file" = "ARS-1.0.0-26.2.jar";
            "hash" = "sha512-LXJDb4tmHuO2PCTajcrl6xyMFk/SlvI23zUq23RuKNadc0H4wg8ooKYHb6UQFKJuChRkcA/j6s2/b8GwJ68yUQ==";
        };
        _B2RLKODe = {
            "id" = "B2RLKODe";
            "file" = "ARS-1.1-beta.1-26.1.2.jar";
            "hash" = "sha512-aRGnP1WGw+n6ZEELFnO1f4yEiSmZ/2JN0DEQw8Zrygq8NlVewAg4QLyd1pEMLDnbjGOrNuclU6LNN2kVzJt6wQ==";
        };
        _8uFae0Ci = {
            "id" = "8uFae0Ci";
            "file" = "ARS-1.1-beta.1-26.2.jar";
            "hash" = "sha512-F4SUlypZTGrtD61JsBq/E2aRvnXeZWwnY3eGYMMjWMtil+K8iSAXv/HqY+ja0eglzvd07qaLYRnYOsWBHVd4Tg==";
        };
        _xHortOPO = {
            "id" = "xHortOPO";
            "file" = "ARS-1.1-beta.1-26.3.jar";
            "hash" = "sha512-v0Iynu2/W8IpL4ZAHju/x8604KiYBG0OBSivYVlB4V7fIit1xcZZkyqyQZIJeg23xva1AAvjMh2q1ZYBGj+4Dw==";
        };
        _EZoHcAqk = {
            "id" = "EZoHcAqk";
            "file" = "ARS-1.1-26.1.2.jar";
            "hash" = "sha512-NSuXmhJWDJb1rd7nIddEzMRsgrJO0P1aepvKAmRhsPi9DpOpZ9a0VgBjm+wi77IejA2QeEm5iDJyAwU5gh4XYw==";
        };
        _LhNphnPp = {
            "id" = "LhNphnPp";
            "file" = "ARS-1.101-26.2.jar";
            "hash" = "sha512-Jk2PFtBDQhR7RBTskH8ggFi4T1+Es4PjPfpE5obzoPS4yyXsVWH4oVt8yJTpjeuvekf3ViK9LjkB+KmjMKGIDg==";
        };
        _YvqzU5Ol = {
            "id" = "YvqzU5Ol";
            "file" = "ARS-1.101-26.1.2.jar";
            "hash" = "sha512-ySGOWVTe/5Xeyuc4Je3wELh6sgggOTuSghaVboXJ9PxfeTXKYMnMp5ZmKxaVYlXwOahztyAkoiJGBHndPhkVEw==";
        };
        _m0blFNzE = {
            "id" = "m0blFNzE";
            "file" = "ARS-1.101-26.3.jar";
            "hash" = "sha512-bTCsaNlN05apvsZ6BPZqhgkqZQQmChXsA9sGVMoJruHqparJJLzNP4NfAe2mniqLJJxZ3mH99EB0HwHJwH5vtA==";
        };
        _CSSzpUXd = {
            "id" = "CSSzpUXd";
            "file" = "ARS-1.101-26.4.jar";
            "hash" = "sha512-jZcWW7Z9hu9VIi36nTJj6LNjq2L7qI1vOY+uKz2ioPRkdvz2Bq67jXirqP5+RvKqmQRl1q8wQrCuVS1DfV1LUA==";
        };
    in {
        "5MDf4LYs" = _5MDf4LYs;
        "1hFYEmC7" = _1hFYEmC7;
        "B2RLKODe" = _B2RLKODe;
        "8uFae0Ci" = _8uFae0Ci;
        "xHortOPO" = _xHortOPO;
        "EZoHcAqk" = _EZoHcAqk;
        "LhNphnPp" = _LhNphnPp;
        "YvqzU5Ol" = _YvqzU5Ol;
        "m0blFNzE" = _m0blFNzE;
        "CSSzpUXd" = _CSSzpUXd;
        "fabric-26.1.2" = _YvqzU5Ol;
        "fabric-26.2" = _LhNphnPp;
        "fabric-26.3" = _m0blFNzE;
        "fabric-26.4" = _CSSzpUXd;
        "pkg-1.0-26.1.2" = _5MDf4LYs;
        "pkg-1.0-26.2" = _1hFYEmC7;
        "pkg-1.1-beta.1-26.1.2" = _B2RLKODe;
        "pkg-1.1-beta.1-26.2" = _8uFae0Ci;
        "pkg-1.1-beta.1-26.3" = _xHortOPO;
        "pkg-1.1-26.1.2" = _EZoHcAqk;
        "pkg-1.101-26.2" = _LhNphnPp;
        "pkg-1.101-26.1.2" = _YvqzU5Ol;
        "pkg-1.101-26.3" = _m0blFNzE;
        "pkg-1.101-26.4" = _CSSzpUXd;
        "default" = _CSSzpUXd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "auto-restore-skin";
        id = "ATt4YDZM";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}