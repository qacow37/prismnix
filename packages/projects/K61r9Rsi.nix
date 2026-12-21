{lib, callPackage, ...}:
let
    versions = (let
        _9ZXRo8dZ = {
            "id" = "9ZXRo8dZ";
            "file" = "SimpleTPA-1.0-(1.20.1-Forge).jar";
            "hash" = "sha512-s1B/exVmiGynZcLu+uGYta1kUeXqfwSI7SjopsNpXXCGLf/43WNCI/6RZQPH9rKq8FU192/6F4z7z84zYQyT9A==";
        };
        _dvvEAyPV = {
            "id" = "dvvEAyPV";
            "file" = "SimpleTPA-1.0-(1.20.1-Fabric).jar";
            "hash" = "sha512-qvt8Rf0gdhCtCp9hDc2HlzPld98PtSMPd96BU1veRB7UshPZRR4/sfrMZlADunrwLAzsFT5YbeUD/HN1/Bs5dA==";
        };
        _q0Ln2iwA = {
            "id" = "q0Ln2iwA";
            "file" = "SimpleTPA-1.0-(1.16.5-Forge).jar";
            "hash" = "sha512-yfiAkC/SWo96dQGpZ2SOUd/tY2tpt3OEDGXJohxAmWAIkt5q624v4a7b0Q4g5WamXc20tUwaieF2lHPAdhFeNg==";
        };
        _oKywN5dv = {
            "id" = "oKywN5dv";
            "file" = "SimpleTPA-1.0-(1.16.5-Fabric).jar";
            "hash" = "sha512-oEO6OX31+sRk2TYCZ3l76XKVsYMF2KMpJwzYXLedH8WXeU9qN2zW8M6+fG/OCVyAR6W9xPGHKTraXFvBNvZRRg==";
        };
        _w5EGCNPE = {
            "id" = "w5EGCNPE";
            "file" = "SimpleTPA-1.0-(1.12.2-Forge).jar";
            "hash" = "sha512-ppciarvKm4Z1gkbOAcp7Ba2+Qhs5hoBSQAHGxM/isebCi80kI78A5L5x2GwTH9r8CDS0HDNjdhkySmFKyBAxsQ==";
        };
        _RbrgoAg4 = {
            "id" = "RbrgoAg4";
            "file" = "SimpleTPA-1.1-(1.12.2-Forge).jar";
            "hash" = "sha512-ppV3haLi+jsJcIyE/8ndD9gy9zX7kxvpFVLPENHx4xIPMot8KK+Q7Nv/SRNxNQbvTjYXO06N0FpJRNTN5AXGIg==";
        };
        _9LThs58T = {
            "id" = "9LThs58T";
            "file" = "SimpleTPA-1.1-(1.14.4-Fabric).jar";
            "hash" = "sha512-Xs/1RmzJ0pftVtTzyqoOdGoP9qegXGA2QnBAnLCklKafbblbPm3hSp/DvcXII44M0r0HGSKoyRGfamyKPHHnrw==";
        };
        _mVLHVSmf = {
            "id" = "mVLHVSmf";
            "file" = "SimpleTPA-1.1-(1.14.4-Forge).jar";
            "hash" = "sha512-dCH+aVoDvriU5k3XEW8dHJb73bEFfFnlvsdJMrzmjQy+gbwY69njn23KDdvw2pSIWHDuEO2qCMnEFIflaeOTuA==";
        };
        _oMZnJ0Ho = {
            "id" = "oMZnJ0Ho";
            "file" = "SimpleTPA-1.1-(1.15.2-Fabric).jar";
            "hash" = "sha512-0MRbo+LaGDQhSB+Uq0p/+xbi4/1v9T0HZ9O6Y00IjdY2xKAIBXZlXdtWMXhMSNcI6eVD/nRjPiIwtb38oKh2nA==";
        };
        _BU1HPgIM = {
            "id" = "BU1HPgIM";
            "file" = "SimpleTPA-1.1-(1.15.2-Forge).jar";
            "hash" = "sha512-DMRaKfFyVobTkbfxsovE1G7noZctrQAKyZJmPA/krvp3B5eczPemeKYYAkSDkvjG0hHcerVDIiNHu4iGUVd9Ew==";
        };
        _LxoHU45v = {
            "id" = "LxoHU45v";
            "file" = "SimpleTPA-1.1-(1.16.5-Forge).jar";
            "hash" = "sha512-T2RFaqwzd5ERHx9hu/UXn+sZDTVp37IBQbpjuym4RejoS4HUW++Y620aV9XAbTKw0+bx0It3XzCdmgya/0hG9A==";
        };
        _e0ofy6kD = {
            "id" = "e0ofy6kD";
            "file" = "SimpleTPA-1.1-(1.16.5-Fabric).jar";
            "hash" = "sha512-NlCdan30nwjubX1tqeNdna4m3lZd/vZbi+7D5rjN39gPjbfrCinOJgZsZJV8VHD8OZOSJq8ZhlysDc13D75jAQ==";
        };
        _4DzkAU1a = {
            "id" = "4DzkAU1a";
            "file" = "SimpleTPA-1.1-(1.17.1-Fabric).jar";
            "hash" = "sha512-QLxfXWoBoEnUmiXHR2Cr6LDwXmA6PTge1eGEu6Cl9PX59vo3FaWGZuZyAGGlSfxkiAtdG6YBeSu0UzOd2zo71Q==";
        };
        _XCRgGIDF = {
            "id" = "XCRgGIDF";
            "file" = "SimpleTPA-1.1-(1.17.1-Forge).jar";
            "hash" = "sha512-J+B5V+Hcnqh9Rr3d5X9IYqiKJ/FmjXr1S3/urcXvaXQralZcUH2FWb5qqztiTiHPPOB1fLGX2aybvnxuEV2Xtw==";
        };
        _qAgjuB2y = {
            "id" = "qAgjuB2y";
            "file" = "SimpleTPA-1.1-(1.18.2-Fabric).jar";
            "hash" = "sha512-CRQeSUxwFQlZJPodTD5sKNSMjv7pZIh0Cd00jX9wPadLMWSAL/UswVI6PorLDPjzBY7sjIorQHpMChCJ7pcZdQ==";
        };
        _gtkJNfF9 = {
            "id" = "gtkJNfF9";
            "file" = "SimpleTPA-1.1-(1.18.2-Forge).jar";
            "hash" = "sha512-BotPJ4o4Dp5qq9biYfcN2W+eLab1KjL9ZVwN73jsCBUhzAmkS5c1E5+WIcJnc1HHrij+bM+SOQeE8mZ4TlvHUg==";
        };
        _uoyE7ED6 = {
            "id" = "uoyE7ED6";
            "file" = "SimpleTPA-1.1-(1.19.2-Fabric).jar";
            "hash" = "sha512-FwYwu5J5agIrPujla69eg0heEoV+7pUVDN158n6l1fx/pPR8H4oL97Evu1hfLSxmDugkN105ZhuEP/TLzpZVuw==";
        };
        _z51N05Qz = {
            "id" = "z51N05Qz";
            "file" = "SimpleTPA-1.1-(1.19.2-Forge).jar";
            "hash" = "sha512-xEjuaQfKOZpHrq65Lce0FfRrAWuQ3OhVbavYDTZZ7EHdLOPSxDtzZ3jZMr6Vc1skolo8y9E5IGvtVRlfGCKCdg==";
        };
        _nrvPrkdV = {
            "id" = "nrvPrkdV";
            "file" = "SimpleTPA-1.1-(1.19.4-Fabric).jar";
            "hash" = "sha512-53HCmFj9WVZbs2ovuO/cUCNiC+GYkYJpIU6z0CV/OrLENH4FGGrl2sKudwuM+ihnPDJk+YsPKwyFFaZO0hav+g==";
        };
        _Pn4iGbtC = {
            "id" = "Pn4iGbtC";
            "file" = "SimpleTPA-1.1-(1.19.4-Forge).jar";
            "hash" = "sha512-GqyCiD81h9nL495MKFobjTFgvWudR0HQbMhEGmHXMqNTkXOnWEHRSbzsD96+73W/SS0V4YIZLAnal/zqYa0WkQ==";
        };
        _n0j6K3lk = {
            "id" = "n0j6K3lk";
            "file" = "SimpleTPA-1.1-(1.20.1-Fabric).jar";
            "hash" = "sha512-eKWrr7TqRc8jH/2ZFKfqEdFRm9Y1RwzEbJ2XWGpsJrXEBBilNHfvty8CyUwuR3kt1wmqKdgVKzLMisA026j6uQ==";
        };
        _vE4UVYpD = {
            "id" = "vE4UVYpD";
            "file" = "SimpleTPA-1.1-(1.20.1-Forge).jar";
            "hash" = "sha512-X/JWG2LbhpFBb8Ked2RyBZYwedQEJWGMjzdsVmhgMk4IcDes3XXC+qxb3SuSRzM6Phz+/ShbuwVbf372lIXV9Q==";
        };
        _I4NNIov5 = {
            "id" = "I4NNIov5";
            "file" = "SimpleTPA-1.1-(1.21-Fabric).jar";
            "hash" = "sha512-YqYaU6utStaDDLptUYXZMotoqmaY5Eg0zrvXwsyT4WoF4d0hZqad/tR8/6lTdeUPLqrvkjFXZ7MZJbEdLoUt7A==";
        };
        _f5lhnho2 = {
            "id" = "f5lhnho2";
            "file" = "SimpleTPA-1.1-(1.21-Forge).jar";
            "hash" = "sha512-sfwOnticrMR+ajzJ767UIdRNLCR5wKfMsGGFpU5p3LJqG8sUmtZGl+MlbEe+TTn7z1kpB2hK3cP2DrgdBkuP2w==";
        };
        _iusFdiAc = {
            "id" = "iusFdiAc";
            "file" = "SimpleTPA-1.1-(1.21.1-Forge).jar";
            "hash" = "sha512-+3hSHyJM0JQ8gS1DQVPSBTzcu/jSt37fPClwFrValnhubkwjp/pklT0x2IJEgOnXa9Dw2ITKhSzZI9+Nu77DWw==";
        };
        _WMKz4qaX = {
            "id" = "WMKz4qaX";
            "file" = "SimpleTPA-1.1-(1.21.3-Forge).jar";
            "hash" = "sha512-GMzoB98jpLrkkRwxhi7IjN3ZenwAgZuqmsjrFW+oVEYyveyTH+ZfNQQDgKsqKEVxDrFX8FUS4LvQBhx/n6ZmHw==";
        };
        _P0n1EqCV = {
            "id" = "P0n1EqCV";
            "file" = "SimpleTPA-1.1-(1.21.4-Forge).jar";
            "hash" = "sha512-btckvzm5tkuYZGK8+j+kqnTMRoqQ+7w1XxblXlrjdxYbYzNTUSoamugPexWFWS6jrstQVfykWUEv+bdICvD9Rw==";
        };
        _bK3ISb9O = {
            "id" = "bK3ISb9O";
            "file" = "SimpleTPA-1.1-(1.21.5-Forge).jar";
            "hash" = "sha512-QT0TV4XPQHjn5wsqU/APbQoPjp061KGKkIM2m6qqRTddmYqQ8rerlfandQTN5j6+36tNpyuaFoNr2itX4zkKjQ==";
        };
        _EW1EczYi = {
            "id" = "EW1EczYi";
            "file" = "SimpleTPA-1.1-(1.21.6-Forge).jar";
            "hash" = "sha512-tbtSlWf8BFNY+WgwtNLDrRytjpjwmxucpMSgQu/lEhFKTDf9/GAqZTaGAH+0GpMoKOhJssMPy2+BSAI4h/WH8Q==";
        };
        _8LRKfun7 = {
            "id" = "8LRKfun7";
            "file" = "SimpleTPA-1.1-(1.21.7-Forge).jar";
            "hash" = "sha512-Qy432DF5I9iPmJ5zYUWuixWW1IsXKIWXxSrVZHDigPqUD4cJnxnO9yWKtWkmcR1IMaPMPjVj2F8YN+yG915dmg==";
        };
        _N9htDZl5 = {
            "id" = "N9htDZl5";
            "file" = "SimpleTPA-1.1-(1.21.8-Forge).jar";
            "hash" = "sha512-NWN0qWXV33VFB4SGMPbwumVW38TyD0IJRBNe1lglxILiEjg8JQNJwPTgOexZHA7y6VjDyg5TbYRhcZFre+OCbA==";
        };
        _1Sprx8CE = {
            "id" = "1Sprx8CE";
            "file" = "SimpleTPA-1.1-(1.21.9-Forge).jar";
            "hash" = "sha512-S5zWEOIme4kKewN6TYzl80J4e/VMU0oHFTAwX8FAhvYl6qszyyDSS+bhDp6scZuLDWwQiBIT/hdahe6yXW4sVg==";
        };
        _7BYQoF0m = {
            "id" = "7BYQoF0m";
            "file" = "SimpleTPA-1.1-(1.21.10-Fabric).jar";
            "hash" = "sha512-GrIfnA0lt0DQAp0dYSp9mXM79rYKGytwbuhX0/+vodF4U8bUEnQc045l7sSFi5pggHdK98C8uxqT3ekiIdMRAw==";
        };
        _daPWH3RX = {
            "id" = "daPWH3RX";
            "file" = "SimpleTPA-1.1-(1.21.10-Forge).jar";
            "hash" = "sha512-JQGwV9v4M1NuplxCEaj789XCdrbC5Az1fmA/i02P+5oL5rXdvSyENL22+88/TbarQpJAyroj9r+UlbeoKqAXqQ==";
        };
        _IMTz2NCI = {
            "id" = "IMTz2NCI";
            "file" = "SimpleTPA-1.1-(1.21.11-Fabric).jar";
            "hash" = "sha512-xeEh+mVaF5m9ePCdOLuni8WtMRfgvhrTNOWmGgqf46fKJC29eafXFdl9aLjWO/J3r5X0YDrJQzoXiyE5LiQrSA==";
        };
        _3Wur3R6o = {
            "id" = "3Wur3R6o";
            "file" = "SimpleTPA-1.1-(1.21.11-Forge).jar";
            "hash" = "sha512-yr8H4UbnHEGSMM/Va9iJid/RqhOVkGMvRNK5WwYq0Fu2hZyCBlAFjIQtH/MzaKbVBqKUdCRC2spF8BkIZW5teg==";
        };
        _lOmB75fi = {
            "id" = "lOmB75fi";
            "file" = "SimpleTPA-HOME-WAYPOINTS-ELEVATORS-2.0.0-(1.20.1-Forge).jar";
            "hash" = "sha512-Y321vI5cXt12+m6pBN0IkdTwN4bZp6q36KOGlTSo769cQxqEl1V/h+RZZGTj1VrNf1gi3ixIbJ5QPLlhE93okQ==";
        };
        _j3RPg0y8 = {
            "id" = "j3RPg0y8";
            "file" = "SimpleTPA-HOME-WAYPOINTS-ELEVATORS-2.0.0-(1.20-1.20.1-Fabric).jar";
            "hash" = "sha512-xFq57TrfgkKsDSsrJS0UC0x94fRQ71oXREmJL4g8+yKj4Su7GpCipHiImoqHQ75sh85aZmpJxw+I6wYhtOwKSw==";
        };
        _O9aDEA8K = {
            "id" = "O9aDEA8K";
            "file" = "SimpleTPA-HOME-WAYPOINTS-ELEVATORS-2.0.0-(1.21.1-Forge).jar";
            "hash" = "sha512-eRwXjIu9pvP5fIY2NDseM/SVxU4zZ2zWHLL+LHGuRGn2ZyUkYvQiFLeekr3fhV2umQDssIgAA6or2f7e1kuGsg==";
        };
        _O7qwrMRz = {
            "id" = "O7qwrMRz";
            "file" = "SimpleTPA-HOME-WAYPOINTS-ELEVATORS-2.0.0-(1.21.1-NeoForge).jar";
            "hash" = "sha512-+UR4eSsIbZoIq+so9SbtR+cHyixxPKFAmdULNsAzJs8Z8MzsE4ag2nocSjyRHcUNO7tSI+jm3bOM1ZnNQ15C0w==";
        };
        _bzl3pywk = {
            "id" = "bzl3pywk";
            "file" = "SimpleTPA-HOME-WAYPOINTS-ELEVATORS-2.0.0-(1.21-1.21.1-Fabric).jar";
            "hash" = "sha512-gEbV9MyTRFTT7jb34VgKUYZqji0XMQS5nlbMpuMiLxfQmo0kmeaundl1mWJ/CiQWDrkOGqpaUr5cbGqdSqtDXg==";
        };
        _ikoUqw3N = {
            "id" = "ikoUqw3N";
            "file" = "SimpleTPA-HOME-WAYPOINTS-ELEVATORS-2.0.0-(1.21.11-Fabric).jar";
            "hash" = "sha512-LI1j8vGdg4P3Ij5hjn09bp8RL6T6L2pE7nX7z7fMUHXARedKjEEK1wNVWtoiKHqaFVMi0MORGjYCdrDp2oyb6A==";
        };
        _Kah18zMD = {
            "id" = "Kah18zMD";
            "file" = "SimpleTPA-HOME-WAYPOINTS-ELEVATORS-2.0.0-(1.21.11-Forge).jar";
            "hash" = "sha512-K+rXAmZmeobHRTKw3B5wWT+G2DMN0FqSiICN/Y5/qhYRZs3pwMv0AVFy2w2eU7ME238BpZOKUq3qeIVISL1hvg==";
        };
        _ntENbysA = {
            "id" = "ntENbysA";
            "file" = "SimpleTPA-HOME-WAYPOINTS-ELEVATORS-2.0.0-(1.21.11-NeoForge).jar";
            "hash" = "sha512-9QjlYuzpdgXGvr3csI6HewacR8wzyUYjBbzS6JfMY2LSJL31bIqICSuIDGW03ZuEub5dR5E5qxsh0wmY269ZAA==";
        };
        _GGH2R6gp = {
            "id" = "GGH2R6gp";
            "file" = "SimpleTPA-HOME-WAYPOINTS-ELEVATORS-2.0.0-(26.1.2-26.4.1-NeoForge).jar";
            "hash" = "sha512-uJpNbpuTYMFuC16WxrFYeCD/oV1RdrZMhkMLTUDLKWdvRjPH7iEm3OnLMRuBkEusBVTP3d4ksOAMuNxxuaY0og==";
        };
        _xLR727xG = {
            "id" = "xLR727xG";
            "file" = "SimpleTPA-HOME-WAYPOINTS-ELEVATORS-2.0.0-(26.1-26.1.1-NeoForge).jar";
            "hash" = "sha512-Gd27H2+9taBEG/5XfmwQMWWioOQHjyhB0TrHIbjtWqXfYrXygg7N/T0HD/yKskaacC/SrPH3oOnGgT1c0Wo5BA==";
        };
        _S5uGl4dn = {
            "id" = "S5uGl4dn";
            "file" = "SimpleTPA-HOME-WAYPOINTS-ELEVATORS-2.0.0-(26.1-26.4.1-Fabric).jar";
            "hash" = "sha512-EsscQTqPZDpxlRoyfUESGIrlHH8bhm24iSdxrKy7vQaGpAlv3doMZDbLMEUEU6uEET1ULFESVMlGQ8XMv5hoBg==";
        };
        _NoqSdCc3 = {
            "id" = "NoqSdCc3";
            "file" = "SimpleTPA-HOME-WAYPOINTS-ELEVATORS-2.0.0-(26.1-26.4.1-Forge).jar";
            "hash" = "sha512-uUWeQgDNLba68Jo/Jh6/+Kr0cpaMw7jcwOeR696rvt0VVJMsUs74EDXsiRVoKwV1p9P73i8EtbG3ivdWKtg0aQ==";
        };
    in {
        "9ZXRo8dZ" = _9ZXRo8dZ;
        "dvvEAyPV" = _dvvEAyPV;
        "q0Ln2iwA" = _q0Ln2iwA;
        "oKywN5dv" = _oKywN5dv;
        "w5EGCNPE" = _w5EGCNPE;
        "RbrgoAg4" = _RbrgoAg4;
        "9LThs58T" = _9LThs58T;
        "mVLHVSmf" = _mVLHVSmf;
        "oMZnJ0Ho" = _oMZnJ0Ho;
        "BU1HPgIM" = _BU1HPgIM;
        "LxoHU45v" = _LxoHU45v;
        "e0ofy6kD" = _e0ofy6kD;
        "4DzkAU1a" = _4DzkAU1a;
        "XCRgGIDF" = _XCRgGIDF;
        "qAgjuB2y" = _qAgjuB2y;
        "gtkJNfF9" = _gtkJNfF9;
        "uoyE7ED6" = _uoyE7ED6;
        "z51N05Qz" = _z51N05Qz;
        "nrvPrkdV" = _nrvPrkdV;
        "Pn4iGbtC" = _Pn4iGbtC;
        "n0j6K3lk" = _n0j6K3lk;
        "vE4UVYpD" = _vE4UVYpD;
        "I4NNIov5" = _I4NNIov5;
        "f5lhnho2" = _f5lhnho2;
        "iusFdiAc" = _iusFdiAc;
        "WMKz4qaX" = _WMKz4qaX;
        "P0n1EqCV" = _P0n1EqCV;
        "bK3ISb9O" = _bK3ISb9O;
        "EW1EczYi" = _EW1EczYi;
        "8LRKfun7" = _8LRKfun7;
        "N9htDZl5" = _N9htDZl5;
        "1Sprx8CE" = _1Sprx8CE;
        "7BYQoF0m" = _7BYQoF0m;
        "daPWH3RX" = _daPWH3RX;
        "IMTz2NCI" = _IMTz2NCI;
        "3Wur3R6o" = _3Wur3R6o;
        "lOmB75fi" = _lOmB75fi;
        "j3RPg0y8" = _j3RPg0y8;
        "O9aDEA8K" = _O9aDEA8K;
        "O7qwrMRz" = _O7qwrMRz;
        "bzl3pywk" = _bzl3pywk;
        "ikoUqw3N" = _ikoUqw3N;
        "Kah18zMD" = _Kah18zMD;
        "ntENbysA" = _ntENbysA;
        "GGH2R6gp" = _GGH2R6gp;
        "xLR727xG" = _xLR727xG;
        "S5uGl4dn" = _S5uGl4dn;
        "NoqSdCc3" = _NoqSdCc3;
        "forge-1.20.1" = _lOmB75fi;
        "forge-1.16.5" = _LxoHU45v;
        "forge-1.12.2" = _RbrgoAg4;
        "forge-1.14.4" = _mVLHVSmf;
        "forge-1.15.2" = _BU1HPgIM;
        "forge-1.17.1" = _XCRgGIDF;
        "forge-1.18.2" = _gtkJNfF9;
        "forge-1.19.2" = _z51N05Qz;
        "forge-1.19.4" = _Pn4iGbtC;
        "forge-1.21" = _f5lhnho2;
        "forge-1.21.1" = _O9aDEA8K;
        "forge-1.21.3" = _WMKz4qaX;
        "forge-1.21.4" = _P0n1EqCV;
        "forge-1.21.5" = _bK3ISb9O;
        "forge-1.21.6" = _EW1EczYi;
        "forge-1.21.7" = _8LRKfun7;
        "forge-1.21.8" = _N9htDZl5;
        "forge-1.21.9" = _1Sprx8CE;
        "forge-1.21.10" = _daPWH3RX;
        "forge-1.21.11" = _Kah18zMD;
        "forge-26.4.1" = _NoqSdCc3;
        "forge-26.4" = _NoqSdCc3;
        "forge-26.3" = _NoqSdCc3;
        "forge-26.2" = _NoqSdCc3;
        "forge-26.1.2" = _NoqSdCc3;
        "forge-26.1.1" = _NoqSdCc3;
        "forge-26.1" = _NoqSdCc3;
        "fabric-1.20.1" = _j3RPg0y8;
        "fabric-1.16.5" = _e0ofy6kD;
        "fabric-1.14.4" = _9LThs58T;
        "fabric-1.15.2" = _oMZnJ0Ho;
        "fabric-1.17.1" = _4DzkAU1a;
        "fabric-1.18.2" = _qAgjuB2y;
        "fabric-1.19.2" = _uoyE7ED6;
        "fabric-1.19.4" = _nrvPrkdV;
        "fabric-1.21" = _bzl3pywk;
        "fabric-1.21.10" = _7BYQoF0m;
        "fabric-1.21.11" = _ikoUqw3N;
        "fabric-1.20" = _j3RPg0y8;
        "fabric-1.21.1" = _bzl3pywk;
        "fabric-26.4.1" = _S5uGl4dn;
        "fabric-26.4" = _S5uGl4dn;
        "fabric-26.3" = _S5uGl4dn;
        "fabric-26.2" = _S5uGl4dn;
        "fabric-26.1.2" = _S5uGl4dn;
        "fabric-26.1.1" = _S5uGl4dn;
        "fabric-26.1" = _S5uGl4dn;
        "neoforge-1.21.1" = _O7qwrMRz;
        "neoforge-1.21.11" = _ntENbysA;
        "neoforge-26.4.1" = _GGH2R6gp;
        "neoforge-26.4" = _GGH2R6gp;
        "neoforge-26.3" = _GGH2R6gp;
        "neoforge-26.2" = _GGH2R6gp;
        "neoforge-26.1.2" = _GGH2R6gp;
        "neoforge-26.1.1" = _xLR727xG;
        "neoforge-26.1" = _xLR727xG;
        "pkg-1.0" = _w5EGCNPE;
        "pkg-1.1" = _3Wur3R6o;
        "pkg-2.0.0" = _NoqSdCc3;
        "default" = _NoqSdCc3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simpletpa-home-waypoints-elevators";
        id = "K61r9Rsi";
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