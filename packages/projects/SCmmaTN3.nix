{lib, callPackage, ...}:
let
    versions = (let
        _W8hNwjHy = {
            "id" = "W8hNwjHy";
            "file" = "exposure-fabric-1.21.11-1.9.60.jar";
            "hash" = "sha512-+ow9bQPiQgLvSsb8Wm33TuMrYgrrtx9CnZS5TSy2/FG3EoY9tNoYDfW6YE8qbtL96Ue2kM2ge5MPthTb+c6i5g==";
        };
        _rDedPqoF = {
            "id" = "rDedPqoF";
            "file" = "exposure-fabric-26.3-26.3.1.jar";
            "hash" = "sha512-zE0Cs786pZlWMrIuYLNkBH4ZyZkjJlOIc/qZuEsYTSAkyCnrhffZOdCmXLcx0a12GMPoN5bBVRtfvhNPuOudqQ==";
        };
        _L8Drhrcd = {
            "id" = "L8Drhrcd";
            "file" = "exposure-fabric-26.1-26.1.1.jar";
            "hash" = "sha512-Z8HDFQd1aDfIi393o4CI3wPMZAJbWFf5fK/WeHW5lI8vXP7efUQmO3ti4hAcd0uUQbKtkW9lUynKGc9eZ5kDig==";
        };
        _raA8hfRE = {
            "id" = "raA8hfRE";
            "file" = "exposure-fabric-26.1.2.jar";
            "hash" = "sha512-nA4YSltx3ySpryF4IYG24cmm9aFAEUpXSo0DLdhao2m76JL6UjtxjVXtdp7IhtPN/K+NjIETo+rqIpxxPg8EMg==";
        };
        _efdA8GcI = {
            "id" = "efdA8GcI";
            "file" = "exposure-fabric-26.3-26.3.2.jar";
            "hash" = "sha512-CK0CxCDzBrEDuQu7YmeKZCfdooH69cD47oIIfXM1Tz5t6WxXQm/mceBFCbylId8Ttt0BBYI4j53m8zXmE47JWQ==";
        };
        _nyyMf4qY = {
            "id" = "nyyMf4qY";
            "file" = "exposure-fabric-26.3-26.3.3.jar";
            "hash" = "sha512-OFDOj9AdiUc1NIMbVZDBBT0i+FJKlZmW+DHGObnKuFt4kqhLsZq+j4p3oxMXGKJrfsmLsHmQnl6W7bRuYmg8IA==";
        };
        _4K3s4S03 = {
            "id" = "4K3s4S03";
            "file" = "exposure-fabric-26.1-26.1.3.jar";
            "hash" = "sha512-Yg8zCS7M9L5iCAPuH9YeQhUEdFH9NTXcgkwP3P6HPifn8VDIEnwpmnUBdKddGNADau6uN0XvTYjRiukroiWLKA==";
        };
        _pSFiiUk9 = {
            "id" = "pSFiiUk9";
            "file" = "exposure-fabric-26.2-26.2.1.jar";
            "hash" = "sha512-oXJ9DhBz3hEA/Yfy41EFSFuskUuQ7iYl3b1TiKCMzkLK41wgORcvfc/4eQguZe1iTUuCfQAJ+PQLbpGkEp97lA==";
        };
        _R4N0tkij = {
            "id" = "R4N0tkij";
            "file" = "exposure-fabric-1.21.11-25.4.1.jar";
            "hash" = "sha512-XGaTJR9FJcWeDYKn356XuhpCOzdomQ3mPcxo0ffnPzyay5xnBIE8RniGKIe4Xaj9KNmRkhROv+cezS16lw7j/w==";
        };
        _NP56Nn6M = {
            "id" = "NP56Nn6M";
            "file" = "exposure-neoforge-26.3-26.3.1.jar";
            "hash" = "sha512-AAmhg2TRDwblyKr2WgkqNg72yQ64aXyJnYZcxkNpiQtQxAUsS3mi1IAgSE5+YMl8EnETS74VvL18+Zqa0z4MVg==";
        };
        _uVhX4GC8 = {
            "id" = "uVhX4GC8";
            "file" = "exposure-neoforge-26.2-26.2.1.jar";
            "hash" = "sha512-O8bCd85q3RGVtS6x+ClzBuKwuwxTmlSn/qlA59X+gfl3dvTAJaG6b4bkPFUkX7N3l2haXheTDU3BM0gQQ9WGTw==";
        };
        _AudumNWT = {
            "id" = "AudumNWT";
            "file" = "exposure-forge-26.3-26.3.1.jar";
            "hash" = "sha512-DdQ4R0TekAY/m0cBY1hvauITaG/wDAbqE92Q1CKWUBYHMCV7MHbKO2CpqS3lbjhBlis48zkZVEhvtOMbwO6R4w==";
        };
        _OHfq0YQY = {
            "id" = "OHfq0YQY";
            "file" = "exposure-forge-26.2-26.2.1.jar";
            "hash" = "sha512-hg7fuGrFjHJE4SWggndAGkRFJpHPW1V4kgNDJY5Sels2Iv4r9uT9xHt2Tx9HIVCYb4da1tEfnEihsmXPnt15hA==";
        };
        _w5OuIr7r = {
            "id" = "w5OuIr7r";
            "file" = "exposure-neoforge-26.1-26.1.1.jar";
            "hash" = "sha512-INhRCdiMzc7gnR8EYLYP0gFQaaaMejIz/7Ith0k+/HhUHmK8gNqui6+HMfU5eCpEcLxnJf83z/J92oU5AQuD1g==";
        };
        _watNgPNm = {
            "id" = "watNgPNm";
            "file" = "exposure-forge-26.1-26.1.1.jar";
            "hash" = "sha512-3P9QpRpEEk2PIFs38+aSJWG8fPUf6v1xh3zOsiN0IqiYftc9M0c8Bpycx01/UCEN/TFYoWyi0ETcESTKQM0LGQ==";
        };
        _lIcHG0CP = {
            "id" = "lIcHG0CP";
            "file" = "exposure-neoforge-1.21.11-1.21.11.1.jar";
            "hash" = "sha512-s0KSHkPXdP4PYkFXr26xHMI1IDugM+lncFBQbsnyoD0wKkfQ8Y5WwHNsFJdD0NEMuW9Hq3YCfHmtO8sgpyR3FQ==";
        };
        _NafBd23q = {
            "id" = "NafBd23q";
            "file" = "exposure-forge-1.21.11-1.21.11.1.jar";
            "hash" = "sha512-Cig5A08xOOR/uBwLnoM42L6eO83Qc8G/4kzyPcYsNpdC4+q7ex7lFKLKZBMtAcl3qWYJb7zPfXRHZ8jK84ArCw==";
        };
        _IUin9U5G = {
            "id" = "IUin9U5G";
            "file" = "exposure-fabric-26.2-26.2.2.jar";
            "hash" = "sha512-XrUsbyKAJ+CZbGaz05Yn+4VQNVRHiFeBos3NvZZkM0CJQmXIGTfIPeheBP+cjzm4QN3bHv6181Moj+b8/qHu5w==";
        };
        _cfDmwnV8 = {
            "id" = "cfDmwnV8";
            "file" = "exposure-fabric-26.1-26.1.4.jar";
            "hash" = "sha512-VIas2aFoCKTOs86g/uRskwnrsH2IADW6fhsUlcz1s+6Kp0lRNXvG3vorBgUvm4oD/jkdV+tVcK4bRhFqKsZrSw==";
        };
        _im1IKWA9 = {
            "id" = "im1IKWA9";
            "file" = "exposure-fabric-26.4-26.4.1.jar";
            "hash" = "sha512-XQi8oei1Gp+bDXXJkrTUatwcMiGw9gwBDEu993mLqmhfxfpR4IHhuKfM77wgeeA3fpwkUxfQ8HH17AzCYRhTFg==";
        };
        _ilYPO25s = {
            "id" = "ilYPO25s";
            "file" = "exposure-fabric-26.1-26.1.5.jar";
            "hash" = "sha512-2X/dP9Ygn0Kx1n00cHmh/qQuE1TTD036bVZ8FGQ44f44kwbieEi389BJmvZH0OVkRzl19HJxnUyrh8NAL8B45A==";
        };
        _TEV8lmrz = {
            "id" = "TEV8lmrz";
            "file" = "exposure-forge-26.4-26.4.1.jar";
            "hash" = "sha512-TvaMY3EWp5aiJpWy7hWh2o63H5ktq8KM1gRRMYbp4fkhpcdT+yCzku9lOaINFMSSFwebfyCIA9VQzAkn2Sui+Q==";
        };
    in {
        "W8hNwjHy" = _W8hNwjHy;
        "rDedPqoF" = _rDedPqoF;
        "L8Drhrcd" = _L8Drhrcd;
        "raA8hfRE" = _raA8hfRE;
        "efdA8GcI" = _efdA8GcI;
        "nyyMf4qY" = _nyyMf4qY;
        "4K3s4S03" = _4K3s4S03;
        "pSFiiUk9" = _pSFiiUk9;
        "R4N0tkij" = _R4N0tkij;
        "NP56Nn6M" = _NP56Nn6M;
        "uVhX4GC8" = _uVhX4GC8;
        "AudumNWT" = _AudumNWT;
        "OHfq0YQY" = _OHfq0YQY;
        "w5OuIr7r" = _w5OuIr7r;
        "watNgPNm" = _watNgPNm;
        "lIcHG0CP" = _lIcHG0CP;
        "NafBd23q" = _NafBd23q;
        "IUin9U5G" = _IUin9U5G;
        "cfDmwnV8" = _cfDmwnV8;
        "im1IKWA9" = _im1IKWA9;
        "ilYPO25s" = _ilYPO25s;
        "TEV8lmrz" = _TEV8lmrz;
        "fabric-1.21.11" = _R4N0tkij;
        "fabric-26.3" = _nyyMf4qY;
        "fabric-26.1.2" = _ilYPO25s;
        "fabric-26.1.1" = _ilYPO25s;
        "fabric-26.1" = _ilYPO25s;
        "fabric-26.2" = _IUin9U5G;
        "fabric-26.4" = _im1IKWA9;
        "neoforge-26.3" = _NP56Nn6M;
        "neoforge-26.2" = _uVhX4GC8;
        "neoforge-26.1.2" = _w5OuIr7r;
        "neoforge-26.1.1" = _w5OuIr7r;
        "neoforge-26.1" = _w5OuIr7r;
        "neoforge-1.21.11" = _lIcHG0CP;
        "forge-26.3" = _AudumNWT;
        "forge-26.2" = _OHfq0YQY;
        "forge-26.1.2" = _watNgPNm;
        "forge-26.1.1" = _watNgPNm;
        "forge-26.1" = _watNgPNm;
        "forge-1.21.11" = _NafBd23q;
        "forge-26.4" = _TEV8lmrz;
        "pkg-1.9.60" = _W8hNwjHy;
        "pkg-26.3.1" = _AudumNWT;
        "pkg-26.1.1" = _watNgPNm;
        "pkg-26.1.2" = _raA8hfRE;
        "pkg-26.3.2" = _efdA8GcI;
        "pkg-26.3.3" = _nyyMf4qY;
        "pkg-26.1.3" = _4K3s4S03;
        "pkg-26.2.1" = _OHfq0YQY;
        "pkg-25.4.1" = _R4N0tkij;
        "pkg-1.21.11.1" = _NafBd23q;
        "pkg-26.2.2" = _IUin9U5G;
        "pkg-26.1.4" = _cfDmwnV8;
        "pkg-26.4.1" = _TEV8lmrz;
        "pkg-26.1.5" = _ilYPO25s;
        "default" = _TEV8lmrz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "exposure-new-port";
        id = "SCmmaTN3";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://opensource.org/license/mit/";
            };
        };
    };
in callPackage fn {}