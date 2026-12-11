{lib, callPackage, ...}:
let
    versions = (let
        _OqDgQi9S = {
            "id" = "OqDgQi9S";
            "file" = "idlegenerators-1.21.1-fabric-1.0.0.jar";
            "hash" = "sha512-mNuN+8oGXI6uEVhYZacN8X7ouaEnHFugu2PSNLHqzz/F010sw5TgSWMAxfewsferxIL5LnrbpLgNNbDOBhngtg==";
        };
        _bbharyst = {
            "id" = "bbharyst";
            "file" = "idlegenerators-1.21.1-neoforge-1.0.0.jar";
            "hash" = "sha512-2RO8eeyfUg7BKOdfwz/WJl+1Mcr/raJdkiJLs3Aj25eSildRNO8pPWfi7BpnMgQbS3N+Mh7VgP/VxXAXlt9/dQ==";
        };
        _PD9JitP5 = {
            "id" = "PD9JitP5";
            "file" = "idlegenerators-26.2-fabric-1.0.0.jar";
            "hash" = "sha512-L5aNUf7j5OD9ireLKexTV2qzX3f/MeIMXha6kuBvSIJxPV5ISIN9tiAV1M6h1yV6bIeHdzkhTjGEVvq1F1PsCQ==";
        };
        _vK4CCJgl = {
            "id" = "vK4CCJgl";
            "file" = "idlegenerators-26.2-neoforge-1.0.0.jar";
            "hash" = "sha512-4GhZ+XZvHhry4vWEi0GcW0wvFG3NvWJLDnrsbsUrXewbBLkbpco4hkN4tyXS9uy0uEmZOW2ygaYIto/nb2mD3A==";
        };
        _AGvRT5Fk = {
            "id" = "AGvRT5Fk";
            "file" = "idlegenerators-1.21.1-neoforge-1.2.0.jar";
            "hash" = "sha512-JtvbcNOtC0hqDanOIUIduNbTw306RK6JsnDmbtkdlnWmjX+ea3xPaswbdd6cCymIx1fGQ0f7+8quav2SAtYNzQ==";
        };
        _gARhIYV7 = {
            "id" = "gARhIYV7";
            "file" = "idlegenerators-1.21.1-fabric-1.2.0.jar";
            "hash" = "sha512-iivQc3qx3SW2LW0QiI/oPCcEcbV+MWZfvNq8Lo9tjg6UNbdet7ZvEF/kYaQqSgLnvJKEy5NX+ZgC4aO7fsFMSw==";
        };
        _810azjI8 = {
            "id" = "810azjI8";
            "file" = "idlegenerators-26.2-fabric-1.2.0.jar";
            "hash" = "sha512-dMmXjHx7T6cUksH7wUNhf/cin2fIL6gmdoS+kldUQhdTx1yxpycUhnmzOGFQEV0nDUehOFmLX+7GrDzJ2/86uA==";
        };
        _VZBVOgNG = {
            "id" = "VZBVOgNG";
            "file" = "idlegenerators-26.2-neoforge-1.2.0.jar";
            "hash" = "sha512-9wl5a88Qai0qnl53QqeT40DU3ce0k3gjED5bHasS1hL7r5W9l89RTw8PtnzlGTvPK5BTZoLVrn/peshVwA8xWQ==";
        };
        _i5mhlfbJ = {
            "id" = "i5mhlfbJ";
            "file" = "idlegenerators-26.2-fabric-1.3.0.jar";
            "hash" = "sha512-Oca+pIU77TMQoQByRKTIcuVAaQbUFldp8V/QsUStS5VsLNgCM/7R1sgTwqmvbO9737Ra45KFNLj3fIDfBe/6DA==";
        };
        _nRQXgCk0 = {
            "id" = "nRQXgCk0";
            "file" = "idlegenerators-26.2-neoforge-1.3.0.jar";
            "hash" = "sha512-Yp8buGyg+Ls7SgXaMOSdpiQDlEZOtNC9JCEY1JT/gvHRFx1tpEzHviT+GzUcoCo9gbBIKXGPZYvAIP3D8STvjQ==";
        };
        _3QKR6IWP = {
            "id" = "3QKR6IWP";
            "file" = "idlegenerators-1.21.1-fabric-1.3.0.jar";
            "hash" = "sha512-DQjFs8x9RlRmI+qlRCLZKclEtBpTQkOXcDIm2iiVkvI3zabw1gjxj7y09f+lBNLR3rdLPYJ2zn4gTk4UOgbWCg==";
        };
        _Pt8uI5ZK = {
            "id" = "Pt8uI5ZK";
            "file" = "idlegenerators-1.21.1-neoforge-1.3.0.jar";
            "hash" = "sha512-/IzOFwMWfh92+aMvKHN1IFOtcSj8g86QH9x2cl4aaxqblbTp4+5d7mBGIsU6RqzRaa6CHr6EvUb56/tFC8lZpg==";
        };
        _BmmKVorf = {
            "id" = "BmmKVorf";
            "file" = "idlegenerators-26.2-fabric-1.4.0.jar";
            "hash" = "sha512-1GCsRzGpUTt9HE1VFSh66b5T7R+qD3CzvPoqh7ca5tQ15ZGKFKH+0b0hEVPrAGsR0nZ8uARzXbJdW37DiZ96CA==";
        };
        _gh6aMf3i = {
            "id" = "gh6aMf3i";
            "file" = "idlegenerators-26.2-neoforge-1.4.0.jar";
            "hash" = "sha512-zsLVChVNW1YuNly+Kn1TIBWewRktV4nusKJiiLPswv6xhaIZLXaVPI0vlB1lI2PPZRP1C2VuL72m06/PaoS0og==";
        };
        _eh8RLReu = {
            "id" = "eh8RLReu";
            "file" = "idlegenerators-1.21.1-neoforge-1.4.0.jar";
            "hash" = "sha512-cYEvNuz4qGlDJcGd/mPWJePhNMj1BpaVoF3Be72IPnjF9NpYvJQ9tIJdyE2JV4GTxX/GiayXyafACjLa4aWcVQ==";
        };
        _FIAtdd09 = {
            "id" = "FIAtdd09";
            "file" = "idlegenerators-1.21.1-fabric-1.4.0.jar";
            "hash" = "sha512-oNVP9HTJeM/jjVU2KLkI4rqhR4R3Pz71bncRFG4UpbgrmhfyBhPa7mWD7X3Fy6RR+xY8SIDP72zXf7/CFxgoew==";
        };
        _9aJkEoOJ = {
            "id" = "9aJkEoOJ";
            "file" = "idlegenerators-26.3-fabric-1.5.0.jar";
            "hash" = "sha512-5KuPXTRZK1JfSRei30/hsIuKI84oFy8Yg4367OurLSM1KFhWbl7gV1WJNb0mbt0nRiSkrCFa38EquQlm+N19qw==";
        };
        _sHQcj0j6 = {
            "id" = "sHQcj0j6";
            "file" = "idlegenerators-26.3-neoforge-1.5.0.jar";
            "hash" = "sha512-xmKcgS5pOBJs3N5PjGAOIIWAdlJnqLUQ2runa2ZDscHs6ENgaVngJRyIzIcdO3iq2jfX5nxhxRmYEIg8B32oWw==";
        };
        _JZFitfFy = {
            "id" = "JZFitfFy";
            "file" = "idlegenerators-26.2-fabric-1.5.0.jar";
            "hash" = "sha512-5SVffCoDhXPb3QEs4VOwZUQVcMuY2mD9q+mNjbFaSl2brW5568TaYOEgpuz2+mNQ3VgdrH3OTXIwvttH019kTA==";
        };
        _k0hEl8cY = {
            "id" = "k0hEl8cY";
            "file" = "idlegenerators-26.2-neoforge-1.5.0.jar";
            "hash" = "sha512-wfPDXDdkI0wpvtwhSrOofzhRaxv3D0Wu4fwy7v4dp+eZcPkD6FEbP/cYEnMErENcxJA17ztOVqLWRqL9hnhNaw==";
        };
        _ly5jmfEd = {
            "id" = "ly5jmfEd";
            "file" = "idlegenerators-1.21.1-neoforge-1.5.0.jar";
            "hash" = "sha512-76WBAGEM3k5UU8whKQtsMxg61MRh8Vg5KOYPJG+hYSMJ01+sb/Y/2+9uN+oxv3cb6Kza2VGASb1C414wRC2kCw==";
        };
        _M0Otap1N = {
            "id" = "M0Otap1N";
            "file" = "idlegenerators-1.21.1-fabric-1.5.0.jar";
            "hash" = "sha512-W+z4asCQ9Gn3+lXxclOGynaHb/daL4JJKt75mpC8pDyP4xcPf5E3wz+9viRmsHj4Zwg/cfd+fHQ5gZ0LvR8ycw==";
        };
    in {
        "OqDgQi9S" = _OqDgQi9S;
        "bbharyst" = _bbharyst;
        "PD9JitP5" = _PD9JitP5;
        "vK4CCJgl" = _vK4CCJgl;
        "AGvRT5Fk" = _AGvRT5Fk;
        "gARhIYV7" = _gARhIYV7;
        "810azjI8" = _810azjI8;
        "VZBVOgNG" = _VZBVOgNG;
        "i5mhlfbJ" = _i5mhlfbJ;
        "nRQXgCk0" = _nRQXgCk0;
        "3QKR6IWP" = _3QKR6IWP;
        "Pt8uI5ZK" = _Pt8uI5ZK;
        "BmmKVorf" = _BmmKVorf;
        "gh6aMf3i" = _gh6aMf3i;
        "eh8RLReu" = _eh8RLReu;
        "FIAtdd09" = _FIAtdd09;
        "9aJkEoOJ" = _9aJkEoOJ;
        "sHQcj0j6" = _sHQcj0j6;
        "JZFitfFy" = _JZFitfFy;
        "k0hEl8cY" = _k0hEl8cY;
        "ly5jmfEd" = _ly5jmfEd;
        "M0Otap1N" = _M0Otap1N;
        "fabric-1.21.1" = _M0Otap1N;
        "fabric-26.2" = _JZFitfFy;
        "fabric-26.3" = _9aJkEoOJ;
        "neoforge-1.21.1" = _ly5jmfEd;
        "neoforge-26.2" = _k0hEl8cY;
        "neoforge-26.3" = _sHQcj0j6;
        "pkg-1.0.0" = _vK4CCJgl;
        "pkg-1.2.0" = _VZBVOgNG;
        "pkg-1.3.0" = _Pt8uI5ZK;
        "pkg-1.4.0" = _FIAtdd09;
        "pkg-1.5.0" = _M0Otap1N;
        "default" = _M0Otap1N;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "idle-generators";
        id = "4BHtTMuL";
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