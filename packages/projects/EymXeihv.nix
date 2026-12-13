{lib, callPackage, ...}:
let
    versions = (let
        _U6FLNjHp = {
            "id" = "U6FLNjHp";
            "file" = "progression-overhaul-1.0.0.jar";
            "hash" = "sha512-aqnVVCapT0h85TD4N4IawYOnAH0HUo8h0Ja5ZvOogB3P0rmOn1Hr6vPK2lks3Voss0QDJtne+QikWuj+qOQHXA==";
        };
        _3V8eyAhi = {
            "id" = "3V8eyAhi";
            "file" = "progression-overhaul-1.1.0.jar";
            "hash" = "sha512-LBq6RVgFeGfYkGn41Rkl9ySOIUTIeWZq11vmT67MHZev4SdGcpVDTT3/RENRsgM1ZPk/2L3JN/11TJ5BesmtDg==";
        };
        _jJFVSLIc = {
            "id" = "jJFVSLIc";
            "file" = "progression-overhaul-1.2.0.jar";
            "hash" = "sha512-9fMTuDorcu4Cho7LPxcgq1VTxRQ1kEzp6Xx7I3n71JFAHfbeJyDvUQ+OduUpIFaRE+Nt6flMaEVO0s6ygo248Q==";
        };
        _kEQs3nsM = {
            "id" = "kEQs3nsM";
            "file" = "progression-overhaul-1.3.0.jar";
            "hash" = "sha512-Vr+ClsJDv0sxOITlbUVHZbu0UqILzIVrFT6bdn/BJ4ACVRhkPAPO+1iC1226sbsRifwv1F5o21LEmibTl2NeSw==";
        };
        _6lOFUHEu = {
            "id" = "6lOFUHEu";
            "file" = "progression-overhaul-1.4.0.jar";
            "hash" = "sha512-31dc9Qs1NFcOq7sF7IdHoAC9ePqiDsmEZaxX4CLyfaqnknx04h7nMuEFZ+Y46zE3fm1trgTNv3h0yPe45PvZ5Q==";
        };
        _HXWzBwGF = {
            "id" = "HXWzBwGF";
            "file" = "progression-overhaul-1.5.0.jar";
            "hash" = "sha512-/xH2Zl8xJ9XWHk/q+X0ntvPIr02PuwK3MS1jbHB3kl05tTYErIMwlj1p0TGXsSj9zq9OuN/ml5/jCwsT4XFwxQ==";
        };
        _HqqiHQ8p = {
            "id" = "HqqiHQ8p";
            "file" = "progression-overhaul-1.5.1.jar";
            "hash" = "sha512-jUi4ga/0qznAw+8HiCABihAozThVTkmG6g72D7DZAihRbW8NEWfntT9cc3uHY9RXEz4DgMVTdd0gfXVt36Vl2w==";
        };
        _ZMRX5PY7 = {
            "id" = "ZMRX5PY7";
            "file" = "progression-overhaul-1.6.0.jar";
            "hash" = "sha512-XLHTRkhVb1dkkeswOvDRcSGjutpCPKD1IK0HzNAYTwJTJcVOpoTh7X1VdUyyT2gX8C7FegVWFMk5Az97/FCT5Q==";
        };
        _Y2PIp3rU = {
            "id" = "Y2PIp3rU";
            "file" = "progression-overhaul-1.6.1.jar";
            "hash" = "sha512-RbSYNPI+eXN0IEHP0HxqhGbIxOLOWK7h40QsKMLzZh7wyO25AhFsbOYXJz3qzwitJLlsdN3K0vo/LEtZc+6HIA==";
        };
        _MURhSdht = {
            "id" = "MURhSdht";
            "file" = "progression-overhaul-1.7.0.jar";
            "hash" = "sha512-+6ZjLYappSTGnVv107NX3lAJnbBb7tcN+VZERIehkrKqYolWHgy3Hi6CjXzA095nkBYbVeE3hxfjUEgt8uPCUw==";
        };
        _ZzZEQI32 = {
            "id" = "ZzZEQI32";
            "file" = "progression-overhaul-1.8.0.jar";
            "hash" = "sha512-EZmaT0me9ZDzphVp3HmaRrK9mMuJ5G2BbpVb+nCdtPfixy8usN9JMJ+c8O7D8syX8D8t4wr/WHMZId//0ISclw==";
        };
        _3BlcthYQ = {
            "id" = "3BlcthYQ";
            "file" = "progression-overhaul-1.9.0.jar";
            "hash" = "sha512-DzlrtBmww/2ehLFAkzN+T2eWC3l7PI5WBaQZfynDPYTRHrM8fXvDYQG1SrSMLT9nbpjSE4/vZGXrAlEqWQ7VJQ==";
        };
        _yWFTJcaL = {
            "id" = "yWFTJcaL";
            "file" = "progression-overhaul-1.10.0.jar";
            "hash" = "sha512-DdbwQP+/anMfsSPKgG4O2r0XXzGHv64x5lp50G94CNppYJzUDUiow8TwaiqbRCpKXzxTFJfFpkaBHP1mcc5w0g==";
        };
        _PVMg5PK0 = {
            "id" = "PVMg5PK0";
            "file" = "progression-overhaul-1.11.0.jar";
            "hash" = "sha512-rbibtOkuPOQyROnfOv+ZRBcFsP6ghGyaIHG4ZSPjxcg9OW63Vwg/Wyo+sjfy3YDsafC743eUjuTxYjE8P9HOuA==";
        };
        _eDmBgSxP = {
            "id" = "eDmBgSxP";
            "file" = "progression-overhaul-2.0.0.jar";
            "hash" = "sha512-77a8IEcoWMNoB6g3861T+jlNKgbXN1CyMG7jIn7M/ciU9U2O5FmCxQNAaLQzTYEbWP7qzp/k2OfLEqkM2pNcew==";
        };
        _uywbmkWA = {
            "id" = "uywbmkWA";
            "file" = "progression-overhaul-2.1.0.jar";
            "hash" = "sha512-v51vzN0pMPsTTMjMIpevLABBfqo069OQd3eIKWCmTdCU8HTvpECivOHzm472q07V9ua6S+Emc7NjkZRiVu86Qw==";
        };
        _Zh5eMdMb = {
            "id" = "Zh5eMdMb";
            "file" = "progression-overhaul-2.2.0.jar";
            "hash" = "sha512-SY7DY03D35BQy/xZFxQPESW5D1BBh1nrI5N8gk0yxxBkl51fgFZq2GTBpi0Q8n//1Mgyuj2VxkrhGbatEGGzkQ==";
        };
        _5rrgwItu = {
            "id" = "5rrgwItu";
            "file" = "progression-overhaul-2.3.0.jar";
            "hash" = "sha512-piGC9VehSfu/eNQGCdSu5EgqvR1AQjl16Lw1ObQeI0pV5Ww8u38q4mfLd7TIXkOgut2CSTSKMub2oQQ5nj0ENQ==";
        };
        _A4xLkegV = {
            "id" = "A4xLkegV";
            "file" = "progression-overhaul-2.3.1.jar";
            "hash" = "sha512-cFcmEFPGVTR46j1noXKpoclppp6lDn5BnMK7E2Sn4u9w6Axjq6FIuDUxoAFJA2oL7b/WkvQVQ7o+e5UJODoSgw==";
        };
        _WrqLG4vo = {
            "id" = "WrqLG4vo";
            "file" = "progression-overhaul-2.3.2.jar";
            "hash" = "sha512-81MyGY4A64iyTAf9b+X3fiHGMiQtip2n4yhphLahyuqGBp0ZlzsK/BWjqNPMyO6xpfhu221QS9/FNAKDcWeISQ==";
        };
        _DqvCXYlN = {
            "id" = "DqvCXYlN";
            "file" = "progression-overhaul-2.3.3.jar";
            "hash" = "sha512-/6Sui0pGi2G6b1jaor7/hUtxPvj82V1LtiK4P83bedEDnpn2184qyF5n/rrknQxKCakMYX/geqvUecFDwH7X7w==";
        };
        _pAr3Lrpu = {
            "id" = "pAr3Lrpu";
            "file" = "progression-overhaul-2.3.4.jar";
            "hash" = "sha512-/baKxT94v0f28f9L4cMLsNj2O3N4/YlnPZ6rAyNZvQGAo5xumTYDLTee5yLKzBPq3VFPYqy2jbQo0mA5jwuf5Q==";
        };
        _M7jVqSKF = {
            "id" = "M7jVqSKF";
            "file" = "progression-overhaul-2.3.5.jar";
            "hash" = "sha512-H5zCEfI0t3fznBiyXjIqyq2q4T64omojNi/JyAj3EClEBb0p+DHOR+iTpOoILfPYoD/CiIRVjU1h3o+CQx004Q==";
        };
    in {
        "U6FLNjHp" = _U6FLNjHp;
        "3V8eyAhi" = _3V8eyAhi;
        "jJFVSLIc" = _jJFVSLIc;
        "kEQs3nsM" = _kEQs3nsM;
        "6lOFUHEu" = _6lOFUHEu;
        "HXWzBwGF" = _HXWzBwGF;
        "HqqiHQ8p" = _HqqiHQ8p;
        "ZMRX5PY7" = _ZMRX5PY7;
        "Y2PIp3rU" = _Y2PIp3rU;
        "MURhSdht" = _MURhSdht;
        "ZzZEQI32" = _ZzZEQI32;
        "3BlcthYQ" = _3BlcthYQ;
        "yWFTJcaL" = _yWFTJcaL;
        "PVMg5PK0" = _PVMg5PK0;
        "eDmBgSxP" = _eDmBgSxP;
        "uywbmkWA" = _uywbmkWA;
        "Zh5eMdMb" = _Zh5eMdMb;
        "5rrgwItu" = _5rrgwItu;
        "A4xLkegV" = _A4xLkegV;
        "WrqLG4vo" = _WrqLG4vo;
        "DqvCXYlN" = _DqvCXYlN;
        "pAr3Lrpu" = _pAr3Lrpu;
        "M7jVqSKF" = _M7jVqSKF;
        "fabric-1.20.1" = _jJFVSLIc;
        "fabric-1.21.1" = _6lOFUHEu;
        "fabric-1.21.5" = _Y2PIp3rU;
        "fabric-1.21.8" = _MURhSdht;
        "fabric-1.21.11" = _ZzZEQI32;
        "fabric-26.1" = _yWFTJcaL;
        "fabric-26.1.1" = _yWFTJcaL;
        "fabric-26.1.2" = _yWFTJcaL;
        "fabric-26.2" = _PVMg5PK0;
        "fabric-26.3" = _M7jVqSKF;
        "pkg-1.0.0" = _U6FLNjHp;
        "pkg-1.1.0" = _3V8eyAhi;
        "pkg-1.2.0" = _jJFVSLIc;
        "pkg-1.3.0" = _kEQs3nsM;
        "pkg-1.4.0" = _6lOFUHEu;
        "pkg-1.5.0" = _HXWzBwGF;
        "pkg-1.5.1" = _HqqiHQ8p;
        "pkg-1.6.0" = _ZMRX5PY7;
        "pkg-1.6.1" = _Y2PIp3rU;
        "pkg-1.7.0" = _MURhSdht;
        "pkg-1.8.0" = _ZzZEQI32;
        "pkg-1.9.0" = _3BlcthYQ;
        "pkg-1.10.0" = _yWFTJcaL;
        "pkg-1.11.0" = _PVMg5PK0;
        "pkg-2.0.0" = _eDmBgSxP;
        "pkg-2.1.0" = _uywbmkWA;
        "pkg-2.2.0" = _Zh5eMdMb;
        "pkg-2.3.0" = _5rrgwItu;
        "pkg-2.3.1" = _A4xLkegV;
        "pkg-2.3.2" = _WrqLG4vo;
        "pkg-2.3.3" = _DqvCXYlN;
        "pkg-2.3.4" = _pAr3Lrpu;
        "pkg-2.3.5" = _M7jVqSKF;
        "default" = _M7jVqSKF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "progression-mod";
        id = "EymXeihv";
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