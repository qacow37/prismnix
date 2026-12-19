{lib, callPackage, ...}:
let
    versions = (let
        _UJUQqcZ0 = {
            "id" = "UJUQqcZ0";
            "file" = "customers-neoforge-1.21.1-1.6.0.jar";
            "hash" = "sha512-YWi7GaSG5zhst3NrTVettoD4V66EgcqLG5Vo+hXgThqnA22pTw7MyKIb9zPwgVKWdTKCeU7bXpH66kCQBOMWCg==";
        };
        _E3cbvSsl = {
            "id" = "E3cbvSsl";
            "file" = "customers-neoforge-1.21.1-1.9.0.jar";
            "hash" = "sha512-RXNm4rZKNPbe/UsaJYq36buXgW/cSBixUvpNbEtmKFsROtSTiiFBHm13fP+NL04bdVCbQgtDRuMZ1MG1JpR3kQ==";
        };
        _LmWF1PHJ = {
            "id" = "LmWF1PHJ";
            "file" = "customers-forge-1.21.1-1.9.0.jar";
            "hash" = "sha512-kOaSX2l3TP0dY4n7qslBH/D7e+ZSNg0KKKDa26rh+tz0Tcb45m366qEnVTk1EZp/SfV5lTvlad73KOHwAiRN6Q==";
        };
        _eEYa3XD2 = {
            "id" = "eEYa3XD2";
            "file" = "customers-forge-1.20.1-1.9.1.jar";
            "hash" = "sha512-y1CdFeukgHRdHIRX0Ns9O7yQxLTGrn+PzfU8JRtHxxNclRiemYt/BeJhgkiBI5pSZRZ9gQqJpa9zwmGzOxTA9g==";
        };
        _FQYkN01R = {
            "id" = "FQYkN01R";
            "file" = "customers-forge-1.21.1-1.9.1.jar";
            "hash" = "sha512-OfCdrJJriTvdJGPcR03wB3JoCdnNvbSIYo+H7D8T1rlsDUAmY+vRp1igY0pmfxn4D5KaZAcPCt0Pi0fd/vxIgA==";
        };
        _mBjMxCl2 = {
            "id" = "mBjMxCl2";
            "file" = "customers-neoforge-1.21.1-1.9.1.jar";
            "hash" = "sha512-GUTPl7Yk6oV17/S5bUc7u0/F769oAV6Syn5I5TrcxdB1mVvHQvpQc+/c1hXD46lspX4sXgCSr83MZbVo4Y4NQg==";
        };
        _eYFpf6g4 = {
            "id" = "eYFpf6g4";
            "file" = "customers-forge-1.21.1-1.9.2.jar";
            "hash" = "sha512-GDXh4hyJNjgRHEprd8XFcsrk0tlDoHn2lOlTxmlwf4/2ARG89gWizDEACjna6G0774DgzR03xcXGBLdC8ZlDHw==";
        };
        _tYjI63OD = {
            "id" = "tYjI63OD";
            "file" = "customers-neoforge-1.21.1-1.9.2.jar";
            "hash" = "sha512-lZNkuo8dhZYId5n1VB0X76ItvIiSRuVHX8Ezvgm8qZ6POu0Hfb4NyzojxQ+WAvvLedHFMo0xuFuCW1c2a2V1yg==";
        };
        _I3JVhM5q = {
            "id" = "I3JVhM5q";
            "file" = "customers-forge-1.20.1-1.9.2.jar";
            "hash" = "sha512-u6UaD23AMEQ/X5f8ArIa0Dth8h3fDIaNWJQt5yI150VdzXqJe9VBdrzkmKD94K3u8YKHkM4E8m+NG+jF60hZGQ==";
        };
        _oVw5cZhI = {
            "id" = "oVw5cZhI";
            "file" = "customers-forge-1.21.1-1.10.0.jar";
            "hash" = "sha512-FWc5eoncw8H8ygSVdnKAGhWBMLJSr1hNQSvZArwd5ZFzQmScNw1noWfAFKL4PXhUVoGiTF6elbMADJnNBr5x1g==";
        };
        _jeOxyFsk = {
            "id" = "jeOxyFsk";
            "file" = "customers-neoforge-1.21.1-1.10.0.jar";
            "hash" = "sha512-o5g+alICgO4Cvjh8JmNv8rigJdkbeQ/M2CL+1Z4a6Yr+Gl6fOHC6IsjUkEW986Gj5QNHyeAqUPlL4E/90bLYlg==";
        };
        _ckUgSbm6 = {
            "id" = "ckUgSbm6";
            "file" = "customers-forge-1.21.1-1.11.0.jar";
            "hash" = "sha512-jQ0irKOR7EfV8RKRv0Q+pqYS14ZPPgaaCPaa4qpYeg+WF52v21tOF8IaHLHYzIo5Na5c/W5JTPfFd36E7Tm95g==";
        };
        _oi4CcH24 = {
            "id" = "oi4CcH24";
            "file" = "customers-neoforge-1.21.1-1.11.0.jar";
            "hash" = "sha512-/9dozYcghhKvvq6mxs5i7+1C8KFsSlC5VbCZfxBAX2EzH2sQ47muRNjyF2pVf+YqhlqVovu0IdUMyqMEKCmxhw==";
        };
        _QoO9qySg = {
            "id" = "QoO9qySg";
            "file" = "customers-forge-1.21.1-1.12.1.jar";
            "hash" = "sha512-3zoFHSz0gwPmfztJdY4lCq4xSonwUx2fYUkP4Shx7yWANNBdQqbPnp/cf1K6PFHhd9xya50MxTa18YRJ+flCyw==";
        };
        _EIMqwNwx = {
            "id" = "EIMqwNwx";
            "file" = "customers-neoforge-1.21.1-1.12.1.jar";
            "hash" = "sha512-e4jyrZvKcblT425FFmGVPBbPrCWGUv9NmSrDh7hnakrzAatsIn3MAiz5ZYi8nrIVL7ZKjtZM3p7M/d+rmq+DCQ==";
        };
        _rLxViUZU = {
            "id" = "rLxViUZU";
            "file" = "customers-forge-1.20.1-2.0.0.jar";
            "hash" = "sha512-piZkoPVNJ2CI1R8lVPW5ygrEtpk2zMI35x3oSlhOW9AkrT8i8zkZxLWVsVw7mD9wr+IokvpnULWFwx9GqBO9ng==";
        };
        _STXy0uUR = {
            "id" = "STXy0uUR";
            "file" = "customers-fabric-1.20.1-2.0.0.jar";
            "hash" = "sha512-PbFGu1oNJXJmZk09Cy4n1wNHWUPFtdb96geCwxGSjbBuiyi/4Eb8fJxGPZbGD65GyWy8gu1dIdEgJ6Xn/rhmwQ==";
        };
        _jSFgM0IQ = {
            "id" = "jSFgM0IQ";
            "file" = "customers-fabric-1.21.1-2.0.0.jar";
            "hash" = "sha512-DIlmH6J+lUBFa7P4XICZfpZxc7rJkL00+bVZmOdeD+8w8Ue2yX8svtlw9BfRTFV5P+JsbNA9UcFT3jx8JpV98A==";
        };
        _l2Brp2Zm = {
            "id" = "l2Brp2Zm";
            "file" = "customers-neoforge-1.21.1-2.0.0.jar";
            "hash" = "sha512-f8w/+g/E9xpFqHItA2w8U0HudPRizkQ4wSYxQfiEuD412/jQwMktD/D82AISzIKZuKSilEPBwejJnYO9Kbd35Q==";
        };
        _c4a0hxoP = {
            "id" = "c4a0hxoP";
            "file" = "customers-fabric-1.21.11-2.0.0.jar";
            "hash" = "sha512-715QfzTOXoSVt29wEYoEQAHRdD2HCi5ouTFEio9JgHsJWB9dJGt+1jzxsCHmJTARxAPzakB+8/nIqe42b9Wxmw==";
        };
        _5dFrMP3h = {
            "id" = "5dFrMP3h";
            "file" = "customers-neoforge-1.21.11-2.0.0.jar";
            "hash" = "sha512-mLJ+U5iwB5FZeXUwHHnWyGtCzrNtgjOMo+AaIwatLuMLTgLMfQEfAJ8T90KP0O6vmekhE2viLWqVoIok8EbgPg==";
        };
        _EsCEioRC = {
            "id" = "EsCEioRC";
            "file" = "customers-forge-1.20.1-2.1.1.jar";
            "hash" = "sha512-y2e3YYtvUTevPyKL8Ritdo6EWjfJoWLFSXF5PZDn3vN6zTNqzMIBMGMpZFyjiFKaAc2CUlp03/3FAIjbhCT7Ew==";
        };
        _57UiYKF9 = {
            "id" = "57UiYKF9";
            "file" = "customers-fabric-1.20.1-2.1.1.jar";
            "hash" = "sha512-FTkPXaADkp/Lc3RqraJ5YwkRInyqa2g6BO1tpR8q4HyY4e3OGM9uV65d8IoN8hd8nskZhMl7SgVUWq1FQwZuLg==";
        };
        _tTucbkIo = {
            "id" = "tTucbkIo";
            "file" = "customers-fabric-1.21.1-2.1.1.jar";
            "hash" = "sha512-3M2y2ORSBvJdVYu4gTu9OoS/oUWohOaAHpbXQInh8QkUh0uKvzNalyh1yNoi1h5a4epHbuPWWDGI/1vYX6aFYA==";
        };
        _XBERA9TG = {
            "id" = "XBERA9TG";
            "file" = "customers-neoforge-1.21.1-2.1.1.jar";
            "hash" = "sha512-Co1Q4lRRnzSUoLUNCRMruohE2NB9VDh/qCworM1jXV62k+4pc7x7zRiSY0nY9HGDkAybuAWLo42AG7A4vDlUnA==";
        };
        _K107f4Jt = {
            "id" = "K107f4Jt";
            "file" = "customers-fabric-1.21.11-2.1.1.jar";
            "hash" = "sha512-Iwh7hS8Hlyomx7aA19llR5drDt1c6AZx1Zijgvj5/j4n4iJhY6R987ceacQ1trRcu6rbGrC1x0TCPGJ8451neA==";
        };
        _bkczL4fY = {
            "id" = "bkczL4fY";
            "file" = "customers-neoforge-1.21.11-2.1.1.jar";
            "hash" = "sha512-0P7uO70tDyVXAYzAkctIS7awVFAd2cFagrhm1cqa/fWYcI8Pv/me4/s9WtYpoRi+vdwFm9sQisned5jgZeChAw==";
        };
        _IwOmsAj0 = {
            "id" = "IwOmsAj0";
            "file" = "customers-forge-1.20.1-2.2.2.jar";
            "hash" = "sha512-U/4crAYIZoL1kZRPwyqvdD6Dnm1gCdYmdaBrIPYYY4lRt6fwWImnXWvxvPRw+/iYrfrgawxQqbLUBcGrVZUXjw==";
        };
        _TZ7reNa5 = {
            "id" = "TZ7reNa5";
            "file" = "customers-fabric-1.20.1-2.2.2.jar";
            "hash" = "sha512-KgIsBXCelSJgzSJHVrZlRgJLvyBavkYd9xHCwzGdLnzH5zRuS0iL2h1tKr51v2HQJ9qKu5XTQunKUyQxewKmKg==";
        };
        _Ghr83Rzl = {
            "id" = "Ghr83Rzl";
            "file" = "customers-fabric-1.21.1-2.2.2.jar";
            "hash" = "sha512-Zz5ds8rRM8VZEFNj7vryVfcVfcob10poO6ewIM6mdx7SZ0IfQq8gwFr+XKEMVp0gDourXMuaWRcVDHhKrS3c6A==";
        };
        _829bdO9k = {
            "id" = "829bdO9k";
            "file" = "customers-neoforge-1.21.1-2.2.2.jar";
            "hash" = "sha512-lOlRcjZNiqHk35t0+fu46yFt7486TJxm/+AEue//8GU4vnP/qMQBormu3LMLO/sTQnltPUL2sKE/lQIaJ8v+9w==";
        };
        _WemMrdxO = {
            "id" = "WemMrdxO";
            "file" = "customers-fabric-1.21.11-2.2.2.jar";
            "hash" = "sha512-JI/cG4qLAX9PXCGbL5KEeQ6KSf9A3nOBaZcJp96krfWLv0t8+PVth1H2iqdvtTWZkv4fpI2lZ3/dI2fEciVP5g==";
        };
        _VINEOYO9 = {
            "id" = "VINEOYO9";
            "file" = "customers-neoforge-1.21.11-2.2.2.jar";
            "hash" = "sha512-QXQiy7uEYZcUlfnMMbrvXhE0pajKpWbIyBVvE9EnzQRgqD9w/bXqycK2cpjd6Hr2UfVkmKcuzdnnq+gJs7pISA==";
        };
        _WpAU2oIn = {
            "id" = "WpAU2oIn";
            "file" = "customers-fabric-1.20.1-2.2.5.jar";
            "hash" = "sha512-j4F+6f8PhlyvuehozWUN/VXq/28oxpNybgIwNYpUbyFNiFVd7YWLK/LYE5qY/cr8KXDQDFvHsFyqHziL2pzKRg==";
        };
        _MPcouBjz = {
            "id" = "MPcouBjz";
            "file" = "customers-forge-1.20.1-2.2.5.jar";
            "hash" = "sha512-cVbIGVaHgNHn7cm5XO0vEWbrpgNVWt91Sl1mIMAtFgR5erWL1OCh8vuogTQMkAsuiyfW2x2sjBkM5L2ZRzZHnA==";
        };
        _RUCukO4I = {
            "id" = "RUCukO4I";
            "file" = "customers-fabric-1.21.1-2.2.4.jar";
            "hash" = "sha512-3Wu+LNQCb+Z8vqa/qgX9qwxx80jMjjkWrkVHl2D80y/wCEIMQGZMuPQNVcC2odRyEl4U0voQg2R5fqlQugIJYA==";
        };
        _gXOIAyzB = {
            "id" = "gXOIAyzB";
            "file" = "customers-neoforge-1.21.1-2.2.4.jar";
            "hash" = "sha512-XyuG3BmgNlIHJmWv5Uon0LrDCr/Z+Po+7fv+xknMjKwg/PiaEi1j+W9gSyQplzFWy1/Gb/GAdWoglAtn7h9dRg==";
        };
        _QU03w4IJ = {
            "id" = "QU03w4IJ";
            "file" = "customers-fabric-1.21.11-2.2.4.jar";
            "hash" = "sha512-Sy5bTxUoDEYqzGl4M1gu6r7yNK8wtNmzL3D+Giq27UzzWJMiQLFNQEC0t/wtQ9tS0linwnt1TDP89No2FmR2Qg==";
        };
        _fasYAtKj = {
            "id" = "fasYAtKj";
            "file" = "customers-neoforge-1.21.11-2.2.4.jar";
            "hash" = "sha512-CXMUoivNXQHpkoprVoeCnMLFZXbnpfzSEGiMQVPBn9cC0/9ww3w9i88mO2onI31wtFoqlalPN7Bk2OwxvitcGQ==";
        };
    in {
        "UJUQqcZ0" = _UJUQqcZ0;
        "E3cbvSsl" = _E3cbvSsl;
        "LmWF1PHJ" = _LmWF1PHJ;
        "eEYa3XD2" = _eEYa3XD2;
        "FQYkN01R" = _FQYkN01R;
        "mBjMxCl2" = _mBjMxCl2;
        "eYFpf6g4" = _eYFpf6g4;
        "tYjI63OD" = _tYjI63OD;
        "I3JVhM5q" = _I3JVhM5q;
        "oVw5cZhI" = _oVw5cZhI;
        "jeOxyFsk" = _jeOxyFsk;
        "ckUgSbm6" = _ckUgSbm6;
        "oi4CcH24" = _oi4CcH24;
        "QoO9qySg" = _QoO9qySg;
        "EIMqwNwx" = _EIMqwNwx;
        "rLxViUZU" = _rLxViUZU;
        "STXy0uUR" = _STXy0uUR;
        "jSFgM0IQ" = _jSFgM0IQ;
        "l2Brp2Zm" = _l2Brp2Zm;
        "c4a0hxoP" = _c4a0hxoP;
        "5dFrMP3h" = _5dFrMP3h;
        "EsCEioRC" = _EsCEioRC;
        "57UiYKF9" = _57UiYKF9;
        "tTucbkIo" = _tTucbkIo;
        "XBERA9TG" = _XBERA9TG;
        "K107f4Jt" = _K107f4Jt;
        "bkczL4fY" = _bkczL4fY;
        "IwOmsAj0" = _IwOmsAj0;
        "TZ7reNa5" = _TZ7reNa5;
        "Ghr83Rzl" = _Ghr83Rzl;
        "829bdO9k" = _829bdO9k;
        "WemMrdxO" = _WemMrdxO;
        "VINEOYO9" = _VINEOYO9;
        "WpAU2oIn" = _WpAU2oIn;
        "MPcouBjz" = _MPcouBjz;
        "RUCukO4I" = _RUCukO4I;
        "gXOIAyzB" = _gXOIAyzB;
        "QU03w4IJ" = _QU03w4IJ;
        "fasYAtKj" = _fasYAtKj;
        "neoforge-1.21.1" = _gXOIAyzB;
        "neoforge-1.21.11" = _fasYAtKj;
        "forge-1.21.1" = _QoO9qySg;
        "forge-1.20.1" = _MPcouBjz;
        "fabric-1.20.1" = _WpAU2oIn;
        "fabric-1.21.1" = _RUCukO4I;
        "fabric-1.21.11" = _QU03w4IJ;
        "pkg-1.6.0" = _UJUQqcZ0;
        "pkg-1.9.0" = _LmWF1PHJ;
        "pkg-1.9.1" = _mBjMxCl2;
        "pkg-1.9.2" = _I3JVhM5q;
        "pkg-1.10.0" = _jeOxyFsk;
        "pkg-1.11.0" = _oi4CcH24;
        "pkg-1.12.1" = _EIMqwNwx;
        "pkg-2.0.0" = _5dFrMP3h;
        "pkg-2.1.1" = _bkczL4fY;
        "pkg-2.2.2" = _VINEOYO9;
        "pkg-2.2.5" = _MPcouBjz;
        "pkg-2.2.4" = _fasYAtKj;
        "default" = _fasYAtKj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "customers";
        id = "wPxoHrff";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}