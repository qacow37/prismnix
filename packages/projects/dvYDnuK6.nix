{lib, callPackage, ...}:
let
    versions = (let
        _MpaBpDEJ = {
            "id" = "MpaBpDEJ";
            "file" = "auto-trade-1.0.0.jar";
            "hash" = "sha512-5DzO3qSMlm5kCHk56iPFVlKHi6t99gfBJjwR16lgr+wNGH8D0bILuWymXmqGkxIk2X6SAbiUWO2kw248zCZE3Q==";
        };
        _8mXTt6Uf = {
            "id" = "8mXTt6Uf";
            "file" = "auto-trade-1.0.0+26.2.jar";
            "hash" = "sha512-zTd2LtlCEPRkc7PXAsEwQcaHxBqEs+cTzNwnXlIA2Qx6kTTF9NEOdpo0SgD+lRkCX1PS5M3rVSC8qqXY3OF+Qg==";
        };
        _JjObs0XM = {
            "id" = "JjObs0XM";
            "file" = "auto-trade-1.0.0.jar";
            "hash" = "sha512-TOwRBLg5byA0Hs4auXu066B1rWH/jiHEdYDlShmCJE64U9e295CUX5srRxpHmwyEIh1ozn8AfYie/QyZptOQtQ==";
        };
        _S9Xts87e = {
            "id" = "S9Xts87e";
            "file" = "auto-trade-1.0.0+26.3.jar";
            "hash" = "sha512-agO5/ymcB1nkavpIrYiVv+fMiLujHqbZ+kx+9TtReZUbR2JGjxWM80s78Fc+563ejPvSvwgOK4uYvSBEqI5YGQ==";
        };
        _PsJrxMVk = {
            "id" = "PsJrxMVk";
            "file" = "auto-trade-1.0.0+26.4.jar";
            "hash" = "sha512-NHSn+2y4IWcdvE1LYY1OaN3fw9qK37NMglAXZxpHzoXZpCqcyCU7PD5ZWiHReXdN7BbVP9orFCRLPA/Tscc6xA==";
        };
        _Ru4KqcNK = {
            "id" = "Ru4KqcNK";
            "file" = "auto-trade-1.0.0+26.4.1.jar";
            "hash" = "sha512-RyBFx13hAVRWDy5/CFXwpXtucFJNE2XmisnbIIfm6watxKGKimdYuVWaJrVW1HSrYJ85dPUZ2GjKNTRwPurcNQ==";
        };
    in {
        "MpaBpDEJ" = _MpaBpDEJ;
        "8mXTt6Uf" = _8mXTt6Uf;
        "JjObs0XM" = _JjObs0XM;
        "S9Xts87e" = _S9Xts87e;
        "PsJrxMVk" = _PsJrxMVk;
        "Ru4KqcNK" = _Ru4KqcNK;
        "fabric-26.1" = _MpaBpDEJ;
        "fabric-26.1.1" = _MpaBpDEJ;
        "fabric-26.1.2" = _MpaBpDEJ;
        "fabric-26.2" = _8mXTt6Uf;
        "fabric-1.21.11" = _JjObs0XM;
        "fabric-26.3" = _S9Xts87e;
        "fabric-26.4" = _PsJrxMVk;
        "fabric-26.4.1" = _Ru4KqcNK;
        "pkg-1.0.0+26.1.2" = _MpaBpDEJ;
        "pkg-1.0.0+26.2" = _8mXTt6Uf;
        "pkg-1.0.0+1.21.11" = _JjObs0XM;
        "pkg-1.0.0+26.3" = _S9Xts87e;
        "pkg-1.0.0+26.4" = _PsJrxMVk;
        "pkg-1.0.0+26.4.1" = _Ru4KqcNK;
        "default" = _Ru4KqcNK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "auto-trade";
        id = "dvYDnuK6";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}