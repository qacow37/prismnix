{lib, callPackage, ...}:
let
    versions = (let
        _n7UPTzRa = {
            "id" = "n7UPTzRa";
            "file" = "cantixray-1.0.0.jar";
            "hash" = "sha512-xH+vevRpLbyqTI/hS7f3p15YNGTeYCxjNWSI2m6to4Qr+lyO6kQScWnLA0rYqUotYHNozn63gH4yzKHseccwdA==";
        };
        _krjkzpU6 = {
            "id" = "krjkzpU6";
            "file" = "cantixray-26.1-1.0.0-alpha.jar";
            "hash" = "sha512-hrUxUMb05UU3JBJABELbJD+YJ3KCbJ30NIIBrDBQApJQ15zGNN9LSLbZ3aoN78VPvHJwy5W7et3+aSIGhqNTzg==";
        };
        _g7gE9Cz4 = {
            "id" = "g7gE9Cz4";
            "file" = "cantixray-1.0.1.jar";
            "hash" = "sha512-mDxMOBLkfsSaXiCcPquK8v0/iRQxygN/HUTcNCD26FaWg3ujWMSPpKZ5A+4bUaZru3sOrY5K59b07plnWUsLIw==";
        };
        _YfRhMQ4G = {
            "id" = "YfRhMQ4G";
            "file" = "cantixray-26.1-v1.0.1-beta.jar";
            "hash" = "sha512-AxJSw0988d3M57ibBxlWvUppVBGd2q3etekdgIN0rLFHE0bK8i3UI4YSfi7v4bIo61zhsQTh/0lbofDQSUZIKw==";
        };
        _3h6L8IYy = {
            "id" = "3h6L8IYy";
            "file" = "cantixray.jar";
            "hash" = "sha512-p9uxmv8kYDstY0qReJlBpKTUzNVWPf4J7SXnhqRcGwxPvU6opIeOTrMQGuPLbPKq3v/Si+cyeDC5VBlD/nyU/A==";
        };
        _kPLEj1VO = {
            "id" = "kPLEj1VO";
            "file" = "cantixray.jar";
            "hash" = "sha512-j/mU/P4OaOb5lDiKGR0LrgjWAfyeO/PhUmt4usJ5qmJ6lnL5XTo4Bf8qD9nNaxmlxjD65dv4e1Eq2kQsVrg2lg==";
        };
        _zf0jfinb = {
            "id" = "zf0jfinb";
            "file" = "cantixray-26.1.2-v1.0.3-beta.jar";
            "hash" = "sha512-TWTDkeA1/W18KttjrgTPQCb861lC9QW8ZRauQW1MrkpwBHAQgbrll7mPk5cazl+v0TVoT8g4TvHt0cBKxu7fNw==";
        };
        _gpvVNNPD = {
            "id" = "gpvVNNPD";
            "file" = "cantixray-2.0.0+mc1.20.x.jar";
            "hash" = "sha512-M6qwqmK3y9Ig7cEYaqHEiSrOFszJ/Ir49ptMmwZBq7zcJ3UZEg+COTBLUc/jv3USmdDeqndcSnbRr8Sm92CY3Q==";
        };
        _NGcoLvgh = {
            "id" = "NGcoLvgh";
            "file" = "cantixray-2.0.0+mc26.1.x.jar";
            "hash" = "sha512-IG3urCz7e1viwrfnIPvPeZnwH7r7ojgDwOFJvxuaou+9PJEU2XG1fPsf8pdMxahzQJsi4BjdMswBSZ7HhMFB4Q==";
        };
        _dtxguC1u = {
            "id" = "dtxguC1u";
            "file" = "cantixray-2.0.0+mc26.2.jar";
            "hash" = "sha512-kcSr3Fu/zNUpA6x06MCazUUBfOmIPq4gabJwL/Ri2azgKstBafhq+B5cvvFeH7YaddL+Hi30vM/zjPLwq0Av0w==";
        };
        _8B8138M2 = {
            "id" = "8B8138M2";
            "file" = "cantixray-2.0.0+mc26.3.jar";
            "hash" = "sha512-3i09eur7e38ePGHqyjqpbkbYPKU3rLW4vCgUOlElh+cmjPdTJOqAgoHtki26C40uK+MSP2if2vG18fjx705Prg==";
        };
    in {
        "n7UPTzRa" = _n7UPTzRa;
        "krjkzpU6" = _krjkzpU6;
        "g7gE9Cz4" = _g7gE9Cz4;
        "YfRhMQ4G" = _YfRhMQ4G;
        "3h6L8IYy" = _3h6L8IYy;
        "kPLEj1VO" = _kPLEj1VO;
        "zf0jfinb" = _zf0jfinb;
        "gpvVNNPD" = _gpvVNNPD;
        "NGcoLvgh" = _NGcoLvgh;
        "dtxguC1u" = _dtxguC1u;
        "8B8138M2" = _8B8138M2;
        "fabric-1.20.1" = _gpvVNNPD;
        "fabric-26.1" = _NGcoLvgh;
        "fabric-1.20.2" = _gpvVNNPD;
        "fabric-1.20.3" = _gpvVNNPD;
        "fabric-1.20.4" = _gpvVNNPD;
        "fabric-1.20.5" = _gpvVNNPD;
        "fabric-1.20.6" = _gpvVNNPD;
        "fabric-26.1.1" = _NGcoLvgh;
        "fabric-26.1.2" = _NGcoLvgh;
        "fabric-1.20" = _gpvVNNPD;
        "fabric-26.2" = _dtxguC1u;
        "fabric-26.3" = _8B8138M2;
        "pkg-1.0.0" = _n7UPTzRa;
        "pkg-1.0.0-alpha" = _krjkzpU6;
        "pkg-1.0.1" = _g7gE9Cz4;
        "pkg-1.0.1-beta" = _YfRhMQ4G;
        "pkg-1.0.2" = _3h6L8IYy;
        "pkg-1.0.2-beta" = _kPLEj1VO;
        "pkg-1.0.3-beta" = _zf0jfinb;
        "pkg-2.0.0-1.20.x" = _gpvVNNPD;
        "pkg-2.0.0-26.1.x" = _NGcoLvgh;
        "pkg-2.0.0-26.2" = _dtxguC1u;
        "pkg-2.0.0-26.3" = _8B8138M2;
        "default" = _8B8138M2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cantixray";
        id = "1jK1JRNv";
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