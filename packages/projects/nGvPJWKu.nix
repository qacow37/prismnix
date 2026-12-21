{lib, callPackage, ...}:
let
    versions = (let
        _WbZiycOd = {
            "id" = "WbZiycOd";
            "file" = "gofish-forge-1.20.2-2.0.0.jar";
            "hash" = "sha512-TxjvU6Pim+A6zBfMqWtMP0zLnU4OjXSi/u3BbHI++wq52hl9oYXtOoPmX8DnHP60E7jFthIykpkYz3uIfdeP3w==";
        };
        _KJL7dKEW = {
            "id" = "KJL7dKEW";
            "file" = "gofish-fabric-1.20.2-2.0.0.jar";
            "hash" = "sha512-RYrL7C/zMaTRDdDmU970CZmyPiEO2XTRy1TU5t15uvsZizoRzc+iMYCM3iffXO1P2iyThqbWVuF4I6FmaSDz/Q==";
        };
        _MOYTXu4T = {
            "id" = "MOYTXu4T";
            "file" = "gofish-neoforge-1.20.2-2.0.0.jar";
            "hash" = "sha512-xV+1XmX2Y/Dlt83377z5DzhkJiUK8jaco8LrDy0n7rWQxsmKCvEDStmCfzF//+wykgeUxUg24qtYEtFi89VE7w==";
        };
        _XrRuO2Jb = {
            "id" = "XrRuO2Jb";
            "file" = "gofish-neoforge-1.20.5-2.0.0.jar";
            "hash" = "sha512-w/uV5A4ZrGHCNClSSVcFtIfq7cayrMg9oQqvkMKYZMDgo+Co6KNVshhKsrwSult8qUGCAT+4WZfxhSrylXJpBQ==";
        };
        _IFIthIUB = {
            "id" = "IFIthIUB";
            "file" = "gofish-fabric-1.20.5-2.0.0.jar";
            "hash" = "sha512-IL6SUB13vdciJb5i18I6WU//hHjH2MF/Jnv/azghMgfN/GTjE5PX/7sZm+S/wlrDKeADncSvnKADgtb4qHNHJw==";
        };
        _nQfV8Wui = {
            "id" = "nQfV8Wui";
            "file" = "gofish-neoforge-1.21-2.0.0.jar";
            "hash" = "sha512-hi4g+7Im3O1SDPajoIODnnD/8OAlBZcIuOdIX2pZvW+Vi0N+9UjGqsBHWqyHg44EhZz0NHhS0a7k6iPi6Yc1cA==";
        };
        _eG4rQoB2 = {
            "id" = "eG4rQoB2";
            "file" = "gofish-fabric-1.21-2.0.0.jar";
            "hash" = "sha512-eNBqAoyqFN5C/3Tl3cZRAQ6aYV/WtPBRVYFQ1KLRiSBawoxSujAtOgg+qQJGknofZxpqnt4XABPDsp//evleaA==";
        };
        _RgT4lOFF = {
            "id" = "RgT4lOFF";
            "file" = "gofish-fabric-1.21.2-2.0.0.jar";
            "hash" = "sha512-XVH0EEYUQKMr6z5S+wdnE8Dym0Ej/t2qpBVoWIOcOZtHRKrtJCO3orbqSNzRfPPlMK/nbUCvXNLodn3zqRKhWw==";
        };
        _EdNZJMi7 = {
            "id" = "EdNZJMi7";
            "file" = "gofish-neoforge-1.21.2-2.0.0.jar";
            "hash" = "sha512-8bKSwutjXL1CGiAP5mVoreWTiCtqffQkcXxXRVLmnBh6Bmt9+Yu+YNhF5ljUusH3s0qzKlz+n2Obkc16gVGI5w==";
        };
        _KD596IkA = {
            "id" = "KD596IkA";
            "file" = "gofish-neoforge-1.21.4-2.0.0.jar";
            "hash" = "sha512-qDqz/ODATetv4LWvD6B3gKoWhGVowQBN4/dB113owdeXqcbWYbKbtEKDL1FKqhIHwb1mGi4X1QkJvtGiHmmDaw==";
        };
        _dWDEDlyA = {
            "id" = "dWDEDlyA";
            "file" = "gofish-fabric-1.21.4-2.0.0.jar";
            "hash" = "sha512-nqF0J2DnFtQhcBYxkP+wA9DOmGyBCIe4t9ox9WY+AZfhWfxSyJqG5EaNh88yKIbPFjRgQdUL706u74YovJRszQ==";
        };
        _lNb69vGc = {
            "id" = "lNb69vGc";
            "file" = "gofish-fabric-1.21.5-2.0.0.jar";
            "hash" = "sha512-gzbCTpGsh+lT4jtOdyNLoSSi1kJPzL315GussrWfhtGvag3BEyNgI9jShm2Tpq2VeEAFY0QnKp5TBcMReL4zfQ==";
        };
        _OGNzGqrK = {
            "id" = "OGNzGqrK";
            "file" = "gofish-neoforge-1.21.5-2.0.0.jar";
            "hash" = "sha512-HjcoF0yX+UfqkfvniUbc5a3ZRytw3CEk6hV+QT3auGc0Tg+yx6s7kVPO6toxmidYnZZNXtMtYKtSN/JEvsx6Fg==";
        };
        _EDjjnHX1 = {
            "id" = "EDjjnHX1";
            "file" = "gofish-neoforge-1.21.6-2.0.0.jar";
            "hash" = "sha512-mUKciB7M0Z3rel/BDIU/L9texPsfc9ORl7w4iBugOyQPXUtLunEXTUkFHoDYq4CMIfWTOsVnbREkACc6L+smnQ==";
        };
        _yQhKeMJC = {
            "id" = "yQhKeMJC";
            "file" = "gofish-fabric-1.21.6-2.0.0.jar";
            "hash" = "sha512-fSmp5QrtDEVZ/jK+roZGFiFmyFQ9zKhO+V4okowyT6NxOkwreJ5x3vQfPRZ9tE0UtB0Np4wraa1KKT0LUJWYcg==";
        };
        _vo2Kjw5N = {
            "id" = "vo2Kjw5N";
            "file" = "gofish-neoforge-1.21.10-2.0.0.jar";
            "hash" = "sha512-c6GTTxe5SD00okYJrtn0wSmuNV8PggMb8ZVeEniI+0VIToWS2pSLtWM9iHOTQuCr9czgfp9RTaKN/xuysJwDoA==";
        };
        _xoPencNs = {
            "id" = "xoPencNs";
            "file" = "gofish-fabric-1.21.10-2.0.0.jar";
            "hash" = "sha512-bOf2cq94xNAnWUMYbvh/0hBr4OvlHvbQ7D2uii6Nazuw04NGOI9Cw4FBlYyiZQnZAN/I6JEsoOSWq5T8EVmwug==";
        };
        _VwBRWirc = {
            "id" = "VwBRWirc";
            "file" = "gofish-fabric-26.1-2.0.0.jar";
            "hash" = "sha512-FwsaTKTvgjbJGr0qg7UGmiT9mdhM141NRcpLkSEpvKn7Wx/08CoD8V+6DyZ/MWMQoQCS7a/515ZXXFVDrLAOVA==";
        };
        _CQCHstG5 = {
            "id" = "CQCHstG5";
            "file" = "gofish-neoforge-26.1-2.0.0.jar";
            "hash" = "sha512-MX7vw67bPbvY3+V1bOIVWRULLlalpQEzYIm9pRrBoZR80wGt14C6qrsUJArbXQbFV3Nl5A83yfSy7uRCbt9LKA==";
        };
        _8b7zKqz4 = {
            "id" = "8b7zKqz4";
            "file" = "gofish-neoforge-1.21.11-2.0.0.jar";
            "hash" = "sha512-ztkExogvLtmkk07m4CwGlcaClLM6T9Sdn9eaBMAoVPYAEz23vmKDo+P0uX8CxRAStHmIyUWvv/GsCKUTue3ipQ==";
        };
        _EaA9gF5i = {
            "id" = "EaA9gF5i";
            "file" = "gofish-fabric-1.21.11-2.0.0.jar";
            "hash" = "sha512-XtPQYAbIN7FW/ik38kKGwzR5COjTx5YR+1KNwxd5rvehv+tRmuesEHy/W83JybT1OIy46uOWjRJkCdzNfZfA7w==";
        };
        _czeNVrhK = {
            "id" = "czeNVrhK";
            "file" = "gofish-neoforge-26.2-2.0.0.jar";
            "hash" = "sha512-NAjUAk1bS57E2hLUtAf8w41FqlLrl4Yu6adim2vpGh3Eo5Bc6fHhQxji6iY++rlAvo/PPQHYTFPfugld8OKnSQ==";
        };
        _TaIYue2g = {
            "id" = "TaIYue2g";
            "file" = "gofish-fabric-26.2-2.0.0.jar";
            "hash" = "sha512-vjBhuC7vX6HeFLFgncm1716L8gXKdMyOd/Zw+zWzbFdIUULwqeCAiZ92mhOlmIS6cjAgOwUYPfM15pbYtbMBUA==";
        };
        _iDVGrX4j = {
            "id" = "iDVGrX4j";
            "file" = "gofish-forge-1.20.2-2.0.1.jar";
            "hash" = "sha512-sdz5bXX0gw8aRjl7apd1A9bZuqPTyYfBX+tkEtKfRSQsW91g6bnhRR9wLX7NCspZo8IpP3HPQMbi4Jo99HKNww==";
        };
        _pb4DyGko = {
            "id" = "pb4DyGko";
            "file" = "gofish-neoforge-1.20.2-2.0.1.jar";
            "hash" = "sha512-bvJyGR93UUle9Y7iCHaLajFVfdk6u4H0+fTjoDoqTaz17CRgrgHNqy1MQQSxqSC4cZJcCLigCvCBFhehzYosQw==";
        };
        _CsprRZ9O = {
            "id" = "CsprRZ9O";
            "file" = "gofish-fabric-1.20.2-2.0.1.jar";
            "hash" = "sha512-0fmJIrSMjxmfKjCKfpHiSa263yWbyfXNOWn7oPeIyAt4AINcsmnl7VGRnXir6c/b+4ppt3cuhClDfvy84I8drg==";
        };
        _7VgAS9iB = {
            "id" = "7VgAS9iB";
            "file" = "gofish-neoforge-1.20.5-2.0.1.jar";
            "hash" = "sha512-PTun1LKAzzJHsaAZ7n22uBpxsex2yo6RSYS07SIHrLI5IuIDmhiM/faZanDkGs4Qcx4vQukwdn3YiaLw1xZf1g==";
        };
        _aAzNgqbT = {
            "id" = "aAzNgqbT";
            "file" = "gofish-fabric-1.20.5-2.0.1.jar";
            "hash" = "sha512-yTP1AbKjkkh/c4JNRwEvxpHdfq9MF6BQBBzB4EhtKTBEiXRY+OjRXfLFOOfxqv3o5myqTNLdNypr1pndXmfaVg==";
        };
        _HbDP4kIS = {
            "id" = "HbDP4kIS";
            "file" = "gofish-fabric-1.21-2.0.1.jar";
            "hash" = "sha512-1IaM8IGivkQ3qEgV4O6qezAFaxiK7Ps1ViDhPpDOTIC5Byx1/tMGudUcUWOpuF+H1S5xHjJmQcLaKDiBP8+G0g==";
        };
        _W6jINS4n = {
            "id" = "W6jINS4n";
            "file" = "gofish-neoforge-1.21-2.0.1.jar";
            "hash" = "sha512-6sdGxnyj50CU3fZTXe6QwOcQ0jmM8s/nQyBvX2C0pa7lGof1UxXwOWEc1d9eqVq/9oSDk+epAuBxEGtewMBwdA==";
        };
        _L9jpxUcD = {
            "id" = "L9jpxUcD";
            "file" = "gofish-neoforge-1.21.2-2.0.1.jar";
            "hash" = "sha512-cE/m15hey84CCOBbkdSlt3XhIAqDBLMLK9aD9BFVC2QvCqpQ5gtLw6wQSbmvldGlKg7fJjgTLRbPmaou6l0sbA==";
        };
        _AVuAbmVb = {
            "id" = "AVuAbmVb";
            "file" = "gofish-fabric-1.21.2-2.0.1.jar";
            "hash" = "sha512-M6uOkatAuqpifSfCLF/jvOC//HQW3DPjUfJmNL5Mz1FB5aXCQ1YMWjfCdDLQeOefSMycLNVadPnNj4FmpDiygg==";
        };
        _zkPGeRrh = {
            "id" = "zkPGeRrh";
            "file" = "gofish-neoforge-1.21.4-2.0.1.jar";
            "hash" = "sha512-7/Dnwr/iKSvIxNo6nbjhaMXjwDXlq6ba8cLvg+WavOO1eVoRafMWrWpdSo37ED3u8tEaoi4pFbdCwHdH+K3tMg==";
        };
        _FZaqXb0h = {
            "id" = "FZaqXb0h";
            "file" = "gofish-fabric-1.21.4-2.0.1.jar";
            "hash" = "sha512-DkTdgkk1VElpfMv3qViJMaYWh4Wu8Rfq0rromlPDhdQ4+OkkPUf5JDC5h6oH0FOiNHlHRwrFQdyv5QawDryFKw==";
        };
        _g8aBanFC = {
            "id" = "g8aBanFC";
            "file" = "gofish-neoforge-1.21.5-2.0.1.jar";
            "hash" = "sha512-hBzIhtu3OAsh6hDNCIofyrD4GBnkIURAkzyAxWAXB0iY3MAmCYW2aBYWban9K24raV3wfYB4jTHEGM7AP4ztWg==";
        };
        _ICbFm0UY = {
            "id" = "ICbFm0UY";
            "file" = "gofish-fabric-1.21.5-2.0.1.jar";
            "hash" = "sha512-LfyFfGTWqlANetMdVlXNMHOBuoItaq7OidO8B4OoPi8XxE5nRWMI+5gl7EnqzqaCqgGO0OnYDW0HB7ixwuyXVA==";
        };
        _mjG5gYmp = {
            "id" = "mjG5gYmp";
            "file" = "gofish-fabric-1.21.6-2.0.1.jar";
            "hash" = "sha512-fckAqwjfByBsjMEfJZu7VBY+1lo6G3nwVJuExxHLNwUi12D28qWfpq2exP8i/6T1OJRWWFUGtEUa7DTUooK9PQ==";
        };
        _fVn1kddJ = {
            "id" = "fVn1kddJ";
            "file" = "gofish-neoforge-1.21.6-2.0.1.jar";
            "hash" = "sha512-hftbdPhCA+hs2AWKesNZVGFt5Za7PriCoGyeaHe8+Lxs9vsh8LPNF1gAwbiBnmmoun1Gmu5cAHV9jlJT8t9DuA==";
        };
        _OodTB2eU = {
            "id" = "OodTB2eU";
            "file" = "gofish-neoforge-1.21.10-2.0.1.jar";
            "hash" = "sha512-I6ROJPek3uOxuO965bvlwREvSHPEV7L56JD+Z/pb4MQ6mjJutDPQyD8hobMOStEZ6eCPHqRc+oHFYCrLRIvb0A==";
        };
        _lo3iDcLH = {
            "id" = "lo3iDcLH";
            "file" = "gofish-fabric-1.21.10-2.0.1.jar";
            "hash" = "sha512-LcLZud8abs9B4d4vsG890iRSANB0zl3EtCqFjZ7FuQictzXtA5drEThl6Yp052mNMEKjINIhhCnms9TWthqGBg==";
        };
        _TERo24q2 = {
            "id" = "TERo24q2";
            "file" = "gofish-neoforge-1.21.11-2.0.1.jar";
            "hash" = "sha512-U17twuFN4XjBoluBsFTLaOyTZSJbKG6dvvwe5QRGNUbi9WwErtLAzxaRITg2J1ZiiXx08B8ZLi/5Hh4sfFolWQ==";
        };
        _PDwzYJYR = {
            "id" = "PDwzYJYR";
            "file" = "gofish-fabric-1.21.11-2.0.1.jar";
            "hash" = "sha512-qt+RiFfxABUKXIasuT4zswGW7H5ji1vBoAlzTRqIeSrHUJuJTDNAdfDibtl1FP+7PHvh/2bhy44tZcJhJ2DLrQ==";
        };
        _b3GMyjQ6 = {
            "id" = "b3GMyjQ6";
            "file" = "gofish-fabric-26.1-2.0.1.jar";
            "hash" = "sha512-OZqYiajkWAwqP7eEVTaPJQhj9N9ZWPUjS1jDGkRbtz85a3+BXY0DRj88eqB45fGVhGtkuyCFWmdwG0b52YA1Vg==";
        };
        _6DUUvgWL = {
            "id" = "6DUUvgWL";
            "file" = "gofish-neoforge-26.1-2.0.1.jar";
            "hash" = "sha512-Gh+3IiwHPdoY7DD3Sc67iOfozXU/042jD/G00ad4a03OxJnv8TtqN14Ofj5kK1D7GndE35h8llIIN4yj/hZtOg==";
        };
        _i7zWDDdE = {
            "id" = "i7zWDDdE";
            "file" = "gofish-neoforge-26.2-2.0.1.jar";
            "hash" = "sha512-mQsDRGiaYY3XrIGtV5JupSxbUREz3q3jePeJFwSK8ZPwB5CxEwDO7r5z6PEE2ENFVMs8ToD2+Ih6Hkf34kuukg==";
        };
        _vS5gYZYb = {
            "id" = "vS5gYZYb";
            "file" = "gofish-fabric-26.2-2.0.1.jar";
            "hash" = "sha512-U2nt/07ipIb0kgU6L5WUE7rSI3jC2CAzi/+s3wptrmt6hR7LyJnejS3gzNwn1viQxZcU0fjGk8R20fPdcHmoMQ==";
        };
        _lairHb0D = {
            "id" = "lairHb0D";
            "file" = "gofish-neoforge-26.3-2.1.0.jar";
            "hash" = "sha512-yyHMa/w7/UEJYaG+T6qenWBgTpD4nU97ecQ80hRnd/ggrspg2zWbNIfCGjF+IZ8qpnwP4NfUYINpMcFHDX1usg==";
        };
        _STRdF0U0 = {
            "id" = "STRdF0U0";
            "file" = "gofish-fabric-26.3-2.1.0.jar";
            "hash" = "sha512-yHAtAPWGK9bJpLu6aI3drloOsXFrrBCONXGkepblJmkfKZttyicQrmz+mGVm/TeoRQYz76QZqNzkYLWqGOBfNQ==";
        };
        _nvXYftRJ = {
            "id" = "nvXYftRJ";
            "file" = "gofish-neoforge-26.4-2.1.0.jar";
            "hash" = "sha512-ll515nIp+OZeGhNFzYus7x3hMjQwEm3vQJhIk5Ptjdb0deXtuHaLQSmkGhgAQ8h2sCkdp+6SE+DDxgg/QJIVQw==";
        };
        _aGKIZdf5 = {
            "id" = "aGKIZdf5";
            "file" = "gofish-fabric-26.4-2.1.0.jar";
            "hash" = "sha512-SaaDHZLhmfRz0qCOXmvO1DJI7W0cllFpAG32DJWaL/qMOtfvmsm6zFeq5vKUI6fTwnSU8RjM7RccmXhx5ZMeYQ==";
        };
    in {
        "WbZiycOd" = _WbZiycOd;
        "KJL7dKEW" = _KJL7dKEW;
        "MOYTXu4T" = _MOYTXu4T;
        "XrRuO2Jb" = _XrRuO2Jb;
        "IFIthIUB" = _IFIthIUB;
        "nQfV8Wui" = _nQfV8Wui;
        "eG4rQoB2" = _eG4rQoB2;
        "RgT4lOFF" = _RgT4lOFF;
        "EdNZJMi7" = _EdNZJMi7;
        "KD596IkA" = _KD596IkA;
        "dWDEDlyA" = _dWDEDlyA;
        "lNb69vGc" = _lNb69vGc;
        "OGNzGqrK" = _OGNzGqrK;
        "EDjjnHX1" = _EDjjnHX1;
        "yQhKeMJC" = _yQhKeMJC;
        "vo2Kjw5N" = _vo2Kjw5N;
        "xoPencNs" = _xoPencNs;
        "VwBRWirc" = _VwBRWirc;
        "CQCHstG5" = _CQCHstG5;
        "8b7zKqz4" = _8b7zKqz4;
        "EaA9gF5i" = _EaA9gF5i;
        "czeNVrhK" = _czeNVrhK;
        "TaIYue2g" = _TaIYue2g;
        "iDVGrX4j" = _iDVGrX4j;
        "pb4DyGko" = _pb4DyGko;
        "CsprRZ9O" = _CsprRZ9O;
        "7VgAS9iB" = _7VgAS9iB;
        "aAzNgqbT" = _aAzNgqbT;
        "HbDP4kIS" = _HbDP4kIS;
        "W6jINS4n" = _W6jINS4n;
        "L9jpxUcD" = _L9jpxUcD;
        "AVuAbmVb" = _AVuAbmVb;
        "zkPGeRrh" = _zkPGeRrh;
        "FZaqXb0h" = _FZaqXb0h;
        "g8aBanFC" = _g8aBanFC;
        "ICbFm0UY" = _ICbFm0UY;
        "mjG5gYmp" = _mjG5gYmp;
        "fVn1kddJ" = _fVn1kddJ;
        "OodTB2eU" = _OodTB2eU;
        "lo3iDcLH" = _lo3iDcLH;
        "TERo24q2" = _TERo24q2;
        "PDwzYJYR" = _PDwzYJYR;
        "b3GMyjQ6" = _b3GMyjQ6;
        "6DUUvgWL" = _6DUUvgWL;
        "i7zWDDdE" = _i7zWDDdE;
        "vS5gYZYb" = _vS5gYZYb;
        "lairHb0D" = _lairHb0D;
        "STRdF0U0" = _STRdF0U0;
        "nvXYftRJ" = _nvXYftRJ;
        "aGKIZdf5" = _aGKIZdf5;
        "forge-1.20.2" = _iDVGrX4j;
        "forge-1.20.3" = _iDVGrX4j;
        "forge-1.20.4" = _iDVGrX4j;
        "fabric-1.20.2" = _CsprRZ9O;
        "fabric-1.20.3" = _CsprRZ9O;
        "fabric-1.20.4" = _CsprRZ9O;
        "fabric-1.20.5" = _aAzNgqbT;
        "fabric-1.20.6" = _aAzNgqbT;
        "fabric-1.21" = _HbDP4kIS;
        "fabric-1.21.1" = _HbDP4kIS;
        "fabric-1.21.2" = _AVuAbmVb;
        "fabric-1.21.3" = _AVuAbmVb;
        "fabric-1.21.4" = _FZaqXb0h;
        "fabric-1.21.10" = _lo3iDcLH;
        "fabric-1.21.11" = _PDwzYJYR;
        "fabric-1.21.5" = _ICbFm0UY;
        "fabric-1.21.6" = _mjG5gYmp;
        "fabric-1.21.7" = _mjG5gYmp;
        "fabric-1.21.8" = _mjG5gYmp;
        "fabric-1.21.9" = _lo3iDcLH;
        "fabric-26.1" = _b3GMyjQ6;
        "fabric-26.1.1" = _b3GMyjQ6;
        "fabric-26.1.2" = _b3GMyjQ6;
        "fabric-26.2" = _vS5gYZYb;
        "fabric-26.3" = _STRdF0U0;
        "fabric-26.4.1" = _aGKIZdf5;
        "fabric-26.4" = _aGKIZdf5;
        "quilt-1.20.2" = _CsprRZ9O;
        "quilt-1.20.3" = _CsprRZ9O;
        "quilt-1.20.4" = _CsprRZ9O;
        "quilt-1.20.5" = _aAzNgqbT;
        "quilt-1.20.6" = _aAzNgqbT;
        "quilt-1.21" = _HbDP4kIS;
        "quilt-1.21.1" = _HbDP4kIS;
        "quilt-1.21.2" = _AVuAbmVb;
        "quilt-1.21.3" = _AVuAbmVb;
        "quilt-1.21.4" = _FZaqXb0h;
        "quilt-1.21.10" = _lo3iDcLH;
        "quilt-1.21.11" = _PDwzYJYR;
        "quilt-1.21.5" = _ICbFm0UY;
        "quilt-1.21.6" = _mjG5gYmp;
        "quilt-1.21.7" = _mjG5gYmp;
        "quilt-1.21.8" = _mjG5gYmp;
        "quilt-1.21.9" = _lo3iDcLH;
        "quilt-26.1" = _b3GMyjQ6;
        "quilt-26.1.1" = _b3GMyjQ6;
        "quilt-26.1.2" = _b3GMyjQ6;
        "quilt-26.2" = _vS5gYZYb;
        "quilt-26.3" = _STRdF0U0;
        "quilt-26.4.1" = _aGKIZdf5;
        "quilt-26.4" = _aGKIZdf5;
        "neoforge-1.20.2" = _pb4DyGko;
        "neoforge-1.20.3" = _pb4DyGko;
        "neoforge-1.20.4" = _pb4DyGko;
        "neoforge-1.20.5" = _7VgAS9iB;
        "neoforge-1.20.6" = _7VgAS9iB;
        "neoforge-1.21" = _W6jINS4n;
        "neoforge-1.21.1" = _W6jINS4n;
        "neoforge-1.21.2" = _L9jpxUcD;
        "neoforge-1.21.3" = _L9jpxUcD;
        "neoforge-1.21.4" = _zkPGeRrh;
        "neoforge-1.21.10" = _OodTB2eU;
        "neoforge-1.21.11" = _TERo24q2;
        "neoforge-1.21.5" = _g8aBanFC;
        "neoforge-1.21.6" = _fVn1kddJ;
        "neoforge-1.21.7" = _fVn1kddJ;
        "neoforge-1.21.8" = _fVn1kddJ;
        "neoforge-1.21.9" = _OodTB2eU;
        "neoforge-26.1" = _6DUUvgWL;
        "neoforge-26.1.1" = _6DUUvgWL;
        "neoforge-26.1.2" = _6DUUvgWL;
        "neoforge-26.2" = _i7zWDDdE;
        "neoforge-26.3" = _lairHb0D;
        "neoforge-26.4.1" = _nvXYftRJ;
        "neoforge-26.4" = _nvXYftRJ;
        "pkg-2.0.0" = _TaIYue2g;
        "pkg-2.0.1" = _vS5gYZYb;
        "pkg-2.1.0" = _aGKIZdf5;
        "default" = _aGKIZdf5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "go-fish-rehooked";
        id = "nGvPJWKu";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/anviaan/GoFishRehooked/blob/Multiloader-1.20.2/LICENSE";
            };
        };
    };
in callPackage fn {}