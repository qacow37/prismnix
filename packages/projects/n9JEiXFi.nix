{lib, callPackage, ...}:
let
    versions = (let
        _tAduUA7Q = {
            "id" = "tAduUA7Q";
            "file" = "Bad Dreams V1.0.0 (1.18.2).jar";
            "hash" = "sha512-TR6WCfVobReDUv8pYAsHsXb1IGcajBN5JG5yXGFWBdoz1qxGQYNpdv7sKhL8T3M9mb/rbD/FJqwtOqrB5gNFPg==";
        };
        _iUEpTFnT = {
            "id" = "iUEpTFnT";
            "file" = "Bad Dreams V1.0.0 (1.19.2).jar";
            "hash" = "sha512-6X3SZASU+CZnH7pM61pFpzofX+RTSmjW6adr1v4sfqDhznOcD6HsOuB6U+o2Iu4PsRmUkIrcrFNflwLGJVu3Hg==";
        };
        _Go0BLeKM = {
            "id" = "Go0BLeKM";
            "file" = "Bad Dreams V1.0.1 (1.19.4).jar";
            "hash" = "sha512-1QN7ESNKDMrmpX9VczvmloAcwfdLCK6EhNUfqJqXT2qyIHF1WHBuPE+6qrAW+CiEAdY+fJJj09Eis1+8aAo1ig==";
        };
        _mxCTrwGA = {
            "id" = "mxCTrwGA";
            "file" = "Bad Dreams V1.0.1 (1.20.1).jar";
            "hash" = "sha512-p3ijnQ/vLbOc2Af09q5Hx0ilr1/rDsd2CvJBL0QaEqx0jZKbRS9jOS5i0O8+FrmhjFY2k40ZNvC7LEMbAF1tOA==";
        };
        _MS6KEVb8 = {
            "id" = "MS6KEVb8";
            "file" = "Bad Dreams V1.0.2 (1.19.4).jar";
            "hash" = "sha512-FuKparuvjpv5kTw+OouSUb6r/OP4erWxN0b3ITiohDxqz17j64ML/aatptwKzusx3Y4rkwlyUUiD6nlfqhjOlw==";
        };
        _1nETW2FV = {
            "id" = "1nETW2FV";
            "file" = "Bad Dreams V1.0.2 (1.20.1).jar";
            "hash" = "sha512-kE5TyPFgQd7vQgdiCutOZZB9czjJFEOAXoxlADDLAzTeHIX7qrA0MnLpZUUj82t+hsMBI4WQAL5lVIz5UAjFnw==";
        };
        _e5dd2o85 = {
            "id" = "e5dd2o85";
            "file" = "Bad Dreams V1.0.3 (1.19.4).jar";
            "hash" = "sha512-ZLO42Ay0Q0OesPijm7/TV6UtittHVErKOo0lkJN1gryZ0jt7XTHhmb0og+zrQM1PRcTUx/OcyvLOFlGQqneoww==";
        };
        _3XHYaiEM = {
            "id" = "3XHYaiEM";
            "file" = "Bad Dreams V1.0.3 (1.20.1).jar";
            "hash" = "sha512-Crq4iIpwCvJitNnXpzC5jIE/5Uf1gZf9C5iRz49BMw0riVQCk0WgWzr/h1h0S0HX+B42XzFFci1xXPIMHCt1xA==";
        };
        _wXvgD7uQ = {
            "id" = "wXvgD7uQ";
            "file" = "Bad Dreams V1.0.4 (1.19.4).jar";
            "hash" = "sha512-ntNDtQyZwvo1EOxEZ2mLkZL4Ss0wynIFXIGxUyG8T2mLV/gZPhKDQLkAu9pShtiGsHu56WOvuu75BBtU5345yA==";
        };
        _MqyLqH4W = {
            "id" = "MqyLqH4W";
            "file" = "Bad Dreams V1.0.4 (1.20.1).jar";
            "hash" = "sha512-olF7UH+OQKODtv77glwzcZwdi1ApxL2JPU8bytKfXE18hFQQ0p3oizZRQFQ2G+je5fvWIf8OFNGAzQcoGA1OPA==";
        };
        _R3bBAU4y = {
            "id" = "R3bBAU4y";
            "file" = "Bad Dreams V1.0.5 FORGE(1.20.1).jar";
            "hash" = "sha512-4hoYY0UlU+T5wum0L1VOhcLJ7yCFlpmDKYEzJExLEQf6PBV4J68KSs0Ho/w/Bhlzbb0msH8g7TGTyYaUrL1w+A==";
        };
        _zt95j2q4 = {
            "id" = "zt95j2q4";
            "file" = "Bad Dreams V1.0.5 NeoFORGE(1.21.1).jar";
            "hash" = "sha512-3XMXgoXkjIyc+h3xPKADNcYtQIDuPc5cc5Av4zVxf3pODJGVJZozYvJGIlyjfgNx/9FYxrEiYpniS+CZb9RfKg==";
        };
        _SUzpJCh0 = {
            "id" = "SUzpJCh0";
            "file" = "Bad Dreams V1.0.6 NeoFORGE(1.21.1).jar";
            "hash" = "sha512-uhxz7TcLvHSlQN0MPUbgGRAWsDcLCEk9/50ljdz/YGLrfS8ReHO4Gv5gw1Bi2UeQKx6KmTCSRqqtyBhY6FtBMA==";
        };
        _4ChHOMFU = {
            "id" = "4ChHOMFU";
            "file" = "Bad Dreams V1.0.6 FORGE(1.20.1).jar";
            "hash" = "sha512-IKB9+BimC2xq00U+ROfbImSsJAtnM+SQ/n1WrXniEGlB7ZDpmTMp1ZpJGHIKKV1aeQKKXMZrJ4eMP5JThPurOA==";
        };
        _FjV5Zdq6 = {
            "id" = "FjV5Zdq6";
            "file" = "Bad Dreams V1.0.0 (1.14.4).jar";
            "hash" = "sha512-9xVTBI1K31iZRw7WTsIBtEEa4NuOqSUtoh1xUNy0qsQvQc3bRy2jlSrdSt1B+EDA7oT9Yynh+6ICNX9CRlBo+w==";
        };
        _8xhZMBfN = {
            "id" = "8xhZMBfN";
            "file" = "Bad Dreams V1.0.0 (1.16.5).jar";
            "hash" = "sha512-hMIXp6Unqcc0IfUTzS9euVftAvK5tXi+rNWnCeDOjZD2A+XciHplLIpCG5Z7W+MH5gNVUEDVZEYJrTItCkngrw==";
        };
        _sINd2Alh = {
            "id" = "sINd2Alh";
            "file" = "Bad Dreams V1.0.7 FORGE(1.20.1).jar";
            "hash" = "sha512-Jb42M4TBNZSwk8NSiI5Z1Myx8hPQR2NdNXKhaQ+T3jMe57Ky7V1gPBlDOz2CC8phP3w3dqJcI0rBM8RfbzMv8A==";
        };
        _MVoPDrWM = {
            "id" = "MVoPDrWM";
            "file" = "Bad Dreams V1.0.7 NeoFORGE(1.21.1).jar";
            "hash" = "sha512-E24cBGvmTMAVHOzHppDwQwyoNTsS+N547DJL3Wb5hkT+1u+5Zh21nVkUqiduRO+CdQ64EoX+EgF1584G8+Av/g==";
        };
        _wgbAxAo9 = {
            "id" = "wgbAxAo9";
            "file" = "Bad Dreams V1.0.9 FORGE(1.20.1).jar";
            "hash" = "sha512-xUWK0f66pj0aM+OKVmMdVZb7FsbIaRpSctFWfpcGH4PkFAsYIrgxoLB3V0FmV1l1rUXlOSxv54fxWuf60qx8aw==";
        };
        _qjrzKSvW = {
            "id" = "qjrzKSvW";
            "file" = "Bad Dreams V1.0.9 NeoFORGE(1.21.1).jar";
            "hash" = "sha512-znouLcex8wmxrPbfrXFYWMnyD4D5DYrpAi/E0caRAYn70T1azCDyusn1kAu5jOuN0ZQWbxreBPqN7BWMBny/vA==";
        };
        _CnULFb78 = {
            "id" = "CnULFb78";
            "file" = "bad-dreams-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-vJFXw4fCspCWWGVg1hJ+TCvhxt1aX7VW+VeS0K8LM+E2ZK3SuNbyA1oRpPTIBa/cINPLe3ihvroqInHQKE6qpg==";
        };
        _8OBoUqOt = {
            "id" = "8OBoUqOt";
            "file" = "bad-dreams-forge-1.21.1-1.1.0.jar";
            "hash" = "sha512-9dI7K0/Tgn4K4pcpzPz4R6kDUw3qSRxL4lQwMq0RJ6Y6rdaYjOgR0T9/1U6PlihNtt8w+e3MYt0FRHjM2a7hCw==";
        };
        _46W3vwEj = {
            "id" = "46W3vwEj";
            "file" = "bad-dreams-forge-26.4-1.1.0.jar";
            "hash" = "sha512-S/+Snp558vYBxQbvL6ZsH04HqH5suFLIMWyEt4BT/ysblzINO9YSQE6z3MRz71rBaJgSwLY0CPauVK6X5kvbbg==";
        };
        _8Zn5cGOg = {
            "id" = "8Zn5cGOg";
            "file" = "bad-dreams-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-kShGiaTpCqoQEKmoNUoEpG+JOEP8MNVLFaiU5btwI47EXAMC1N4l1cdPfANjnoIiLQexl1iHSRK+yWEKYkvG5A==";
        };
        _6t8wHObO = {
            "id" = "6t8wHObO";
            "file" = "bad-dreams-neoforge-26.4-1.1.0.jar";
            "hash" = "sha512-wK8DuDt4/Wj+mFC2K53+Dm5o2V0vSD2nBg8B1NYgTIR/BUoZ9NAkQ4rmrJTwMpZzZI50PvIRelVBh7tu3BWacA==";
        };
        _DjoFFqG5 = {
            "id" = "DjoFFqG5";
            "file" = "bad-dreams-fabric-26.4-1.1.0.jar";
            "hash" = "sha512-/hE20gNER98obUWr8kwc0rlCqLA98ygWj6EyjW2TKycBnp9nWUr28wFL9tGOnoOnOaar1zHTipb9rU8FiCY/AQ==";
        };
        _YtHc6Da7 = {
            "id" = "YtHc6Da7";
            "file" = "bad-dreams-forge-1.20.1-1.1.4.jar";
            "hash" = "sha512-JGi0EiqtORhd53N9kXiLkB/3IOmNQQNA1onnL6GVkeWcVlNwjTdmn6Y8dn3d9i43k9eXnAWmv57On+IA0etg6A==";
        };
        _uDkHJcWv = {
            "id" = "uDkHJcWv";
            "file" = "bad-dreams-fabric-1.20.1-1.1.4.jar";
            "hash" = "sha512-sOftmFXY76swkDfnufhtmeHOcfSSZ3ZrHI5/dEYugG83VggQZK8YdCoSDsFqyHjxJ8XOhMYJTxrjgf2lvMaklg==";
        };
        _O2guezsS = {
            "id" = "O2guezsS";
            "file" = "bad-dreams-fabric-26.4-1.1.4.jar";
            "hash" = "sha512-b39kWAkF7iZrPoQn07k3MF8eTDYYsTOHJQt8NYFwkQLhoCm3EMf+bL+6q1boIG3Sb+BM/DghX9bbgzWtP+Jhmg==";
        };
        _HV0Q4V85 = {
            "id" = "HV0Q4V85";
            "file" = "bad-dreams-forge-1.21.1-1.1.4.jar";
            "hash" = "sha512-iDYIGa6fhIhgAAqg8aYFDjoIOsb+SPkidXqK/6ugAPFpysCoJDms9Dog8kzq/qXl2LWdu8EII77Olinggb+dMg==";
        };
        _vMY2xs8m = {
            "id" = "vMY2xs8m";
            "file" = "bad-dreams-forge-26.4-1.1.4.jar";
            "hash" = "sha512-WPX2RaC39/aPFmsotcwk76rs22CUUr/7VoRkc94O5ZqB5OsyHK7XdY5GoG57+Zfz7DmpmQAWSwiQm01Ek9Y+gA==";
        };
        _plPk9mDC = {
            "id" = "plPk9mDC";
            "file" = "bad-dreams-neoforge-26.4-1.1.4.jar";
            "hash" = "sha512-QFAJya9BJQzo6tCSJZ/1TlKH7KS5pQ6KRiFfTzOk62QCPk9k9uMLCXWnc7C0mgp15lVSlWpcQnJiTPU6CmGtIA==";
        };
        _uA4GnfZQ = {
            "id" = "uA4GnfZQ";
            "file" = "bad-dreams-fabric-1.20.1-1.1.7.jar";
            "hash" = "sha512-HjSQXGwFKqzzDU1c2xBnWFc5g0wXcaBEWLitSg504zOBrpsyn88abBkcMpbr+Mdflu9gtjZV7iUwavOatlBBUw==";
        };
        _KeA1vOVC = {
            "id" = "KeA1vOVC";
            "file" = "bad-dreams-fabric-26.4-1.1.7.jar";
            "hash" = "sha512-U1oLl7r9q6G/SEAT9ufd2LL3+ulZ/PsCKIOwvn/g/yrnBA87KaDqCgz3Xcf59uhoSseQvVLYTmtJM5mHL2DXLw==";
        };
        _PeEv8hmK = {
            "id" = "PeEv8hmK";
            "file" = "bad-dreams-forge-1.20.1-1.1.7.jar";
            "hash" = "sha512-GoXjmnEgHSoQeXO7J1DTozwaUk66chjPPywQ58ICBEPcvAmBGHgiji5ksX/gOsUbbriwM+A4CL1dvknv9v8eKw==";
        };
        _T2SzUTDM = {
            "id" = "T2SzUTDM";
            "file" = "bad-dreams-forge-1.21.1-1.1.7.jar";
            "hash" = "sha512-qrNWdtdBLlgCoEgUoz7MTNAW6E5qBADlXIo6pIJho7k3JmmjgQQLQ3T7SFpUEzSQvwJKEV57vvPc+vbhQZxVGg==";
        };
        _LDYGC39k = {
            "id" = "LDYGC39k";
            "file" = "bad-dreams-forge-26.4-1.1.7.jar";
            "hash" = "sha512-AcwdX5Ww/9TIk5z+NIjn832T6/tE7Z5xwFpHDZEQm+mQuhFJVrRrHbt0VBlf5QcoxBbX//xaucneq+7CU0qOAA==";
        };
        _IRjvAHjR = {
            "id" = "IRjvAHjR";
            "file" = "bad-dreams-neoforge-26.4-1.1.7.jar";
            "hash" = "sha512-CkvRT0+G8QVQfbroxBwQh0iro8xhrHEbwF5sTgGocQrP3KeuEfaBV4Z993N/vN96Ig8B3/icbBIWSGaQ0ALs0Q==";
        };
    in {
        "tAduUA7Q" = _tAduUA7Q;
        "iUEpTFnT" = _iUEpTFnT;
        "Go0BLeKM" = _Go0BLeKM;
        "mxCTrwGA" = _mxCTrwGA;
        "MS6KEVb8" = _MS6KEVb8;
        "1nETW2FV" = _1nETW2FV;
        "e5dd2o85" = _e5dd2o85;
        "3XHYaiEM" = _3XHYaiEM;
        "wXvgD7uQ" = _wXvgD7uQ;
        "MqyLqH4W" = _MqyLqH4W;
        "R3bBAU4y" = _R3bBAU4y;
        "zt95j2q4" = _zt95j2q4;
        "SUzpJCh0" = _SUzpJCh0;
        "4ChHOMFU" = _4ChHOMFU;
        "FjV5Zdq6" = _FjV5Zdq6;
        "8xhZMBfN" = _8xhZMBfN;
        "sINd2Alh" = _sINd2Alh;
        "MVoPDrWM" = _MVoPDrWM;
        "wgbAxAo9" = _wgbAxAo9;
        "qjrzKSvW" = _qjrzKSvW;
        "CnULFb78" = _CnULFb78;
        "8OBoUqOt" = _8OBoUqOt;
        "46W3vwEj" = _46W3vwEj;
        "8Zn5cGOg" = _8Zn5cGOg;
        "6t8wHObO" = _6t8wHObO;
        "DjoFFqG5" = _DjoFFqG5;
        "YtHc6Da7" = _YtHc6Da7;
        "uDkHJcWv" = _uDkHJcWv;
        "O2guezsS" = _O2guezsS;
        "HV0Q4V85" = _HV0Q4V85;
        "vMY2xs8m" = _vMY2xs8m;
        "plPk9mDC" = _plPk9mDC;
        "uA4GnfZQ" = _uA4GnfZQ;
        "KeA1vOVC" = _KeA1vOVC;
        "PeEv8hmK" = _PeEv8hmK;
        "T2SzUTDM" = _T2SzUTDM;
        "LDYGC39k" = _LDYGC39k;
        "IRjvAHjR" = _IRjvAHjR;
        "forge-1.18.2" = _tAduUA7Q;
        "forge-1.19.2" = _iUEpTFnT;
        "forge-1.19.4" = _wXvgD7uQ;
        "forge-1.20.1" = _PeEv8hmK;
        "forge-1.14.4" = _FjV5Zdq6;
        "forge-1.21.1" = _T2SzUTDM;
        "forge-26.4" = _LDYGC39k;
        "neoforge-1.21.1" = _qjrzKSvW;
        "neoforge-1.20.1" = _wgbAxAo9;
        "neoforge-1.16.5" = _8xhZMBfN;
        "neoforge-26.4" = _IRjvAHjR;
        "fabric-1.20.1" = _uA4GnfZQ;
        "fabric-26.4" = _KeA1vOVC;
        "pkg-1.0.0" = _8xhZMBfN;
        "pkg-1.0.1" = _mxCTrwGA;
        "pkg-1.0.2" = _1nETW2FV;
        "pkg-1.0.3" = _3XHYaiEM;
        "pkg-1.0.4" = _MqyLqH4W;
        "pkg-1.0.5" = _zt95j2q4;
        "pkg-1.0.6" = _4ChHOMFU;
        "pkg-1.0.7" = _MVoPDrWM;
        "pkg-1.0.9" = _qjrzKSvW;
        "pkg-1.1.0" = _DjoFFqG5;
        "pkg-1.1.4" = _plPk9mDC;
        "pkg-1.1.7" = _IRjvAHjR;
        "default" = _IRjvAHjR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bad-dreams";
        id = "n9JEiXFi";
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