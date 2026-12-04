{lib, callPackage, ...}:
let
    versions = (let
        _cGslHXvD = {
            "id" = "cGslHXvD";
            "file" = "grassrise-no-shadows-1.0.0.jar";
            "hash" = "sha512-H0O5sU7X2QWfmZndriwFo/AJcmQQ5vEfoIdthkEsNrIXhjnfQiRThao8NylMs0IEMqiHOA2GRE2umWzSJoQ9rw==";
        };
        _oP7lWcDO = {
            "id" = "oP7lWcDO";
            "file" = "grassrise-2.0.0+mc1.20.1-fabric.jar";
            "hash" = "sha512-2t1UcGbMDierTVVnODcYxYWUVEWcvpCe3z/SdW4qrHA96b1HMIXvOb0mvA+YW9nqJebxscbJtQDpfhL+bKzfOw==";
        };
        _eE0nsCe3 = {
            "id" = "eE0nsCe3";
            "file" = "grassrise-2.0.0+mc1.20.6-fabric.jar";
            "hash" = "sha512-xQdcv/IY2vzJ2p19/uELU/7HFFiEmGZleYnUf2XkVh9Ud05B9kvUnR6B8GtyUqRbEphjp6xCyaGquXRi0ilejQ==";
        };
        _Yn2NOfrv = {
            "id" = "Yn2NOfrv";
            "file" = "grassrise-2.0.0+mc1.21.1-fabric.jar";
            "hash" = "sha512-1XrF3cyr+fvlZeJOmmO6KDg8Ro4lYoBVdXAHdaUhE5dwaz/TWbhIOrSchOygCiUx3hFpfwYxn/fjq3xF6Z0chA==";
        };
        _dCoBnf1L = {
            "id" = "dCoBnf1L";
            "file" = "grassrise-2.0.0+mc1.21.1-neoforge.jar";
            "hash" = "sha512-cWk920xGecLHhf9y1QnMOJuBIr/984IieBoVznKuB7nQKbXsiQO84GaRRkvD/oi0njrBaIeAx64UApKobLQhVw==";
        };
        _CbxKnaSQ = {
            "id" = "CbxKnaSQ";
            "file" = "grassrise-2.0.0+mc26.2-fabric.jar";
            "hash" = "sha512-0buA4GlPXM/3IbkS9dt30U+D2TSfiCOZ17blBrkUY+rQ2D0bRfbNZu5aIC2NimwbB4C8LcfoFw5gIhyVpO98AQ==";
        };
        _PhfXOhP0 = {
            "id" = "PhfXOhP0";
            "file" = "grassrise-2.0.0+mc26.2-neoforge.jar";
            "hash" = "sha512-lJy6lHIGcvzflSQVkt2nD40ysrJLW74paSNsirloS7XnDpNYTdqG2j9CeLBX0WnFk9QRclOpVDlO/ZCwPtQkeg==";
        };
        _GioA1CUH = {
            "id" = "GioA1CUH";
            "file" = "grassrise-2.0.0+mc26.3-fabric.jar";
            "hash" = "sha512-/zundawUZhO/39pMkVlRj0bLJOATLEZPtIBWn+kAtp3AGb/zF0Qry/G8bTd5XQdcw3NYrW/RK2J24r8ob66I/w==";
        };
        _PNdeeI34 = {
            "id" = "PNdeeI34";
            "file" = "grassrise-2.0.0+mc26.3-neoforge.jar";
            "hash" = "sha512-F6sir3X1VHGMpROULo0onidDwk5zb1tjXEbEsH0Qkfby68MOfmU7Xp64BMXgVi+uz+59bXlog/MqgeBM1THUrg==";
        };
    in {
        "cGslHXvD" = _cGslHXvD;
        "oP7lWcDO" = _oP7lWcDO;
        "eE0nsCe3" = _eE0nsCe3;
        "Yn2NOfrv" = _Yn2NOfrv;
        "dCoBnf1L" = _dCoBnf1L;
        "CbxKnaSQ" = _CbxKnaSQ;
        "PhfXOhP0" = _PhfXOhP0;
        "GioA1CUH" = _GioA1CUH;
        "PNdeeI34" = _PNdeeI34;
        "fabric-26.2" = _CbxKnaSQ;
        "fabric-1.20.1" = _oP7lWcDO;
        "fabric-1.20.6" = _eE0nsCe3;
        "fabric-1.21.1" = _Yn2NOfrv;
        "fabric-26.3" = _GioA1CUH;
        "neoforge-1.21.1" = _dCoBnf1L;
        "neoforge-26.2" = _PhfXOhP0;
        "neoforge-26.3" = _PNdeeI34;
        "pkg-1.0.0" = _cGslHXvD;
        "pkg-2.0.0" = _PNdeeI34;
        "default" = _PNdeeI34;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "grassrise-mod";
        id = "XEbPlg55";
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