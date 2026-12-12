{lib, callPackage, ...}:
let
    versions = (let
        _o9GKmGOv = {
            "id" = "o9GKmGOv";
            "file" = "miraculous-0.1.jar";
            "hash" = "sha512-yjei0vhT1RO4gP06zTmz5cwtop6rqkF4NHTxTD7R8CNmD7Z8qku6PVUttrGN4KJp0Z1wZm7xkeiIukJJ/O+73A==";
        };
        _AdOPudT7 = {
            "id" = "AdOPudT7";
            "file" = "miraculous-0.1.1.jar";
            "hash" = "sha512-KisfFW5y/4+TN+dy9ahetDIsP9K+txnWG9uGt0bBzVENMmFtk1MeAj2YA+wZjyKDczUqx8Xm0TTySXDNx2OLzA==";
        };
        _HI4vodcg = {
            "id" = "HI4vodcg";
            "file" = "miraculous-0.2.0.jar";
            "hash" = "sha512-wRrUZlEH9JGS46YZmATFUrGk1KFJNCNaz8xGVidzL26a5ojbnx79Fs/4qgBY3QYJTYllYiGPvq3QhJ1ToSOVVg==";
        };
        _mKOvDOLy = {
            "id" = "mKOvDOLy";
            "file" = "miraculous-0.3.0.jar";
            "hash" = "sha512-4A8C5AaykX/5il+vNEYCwQusw+JKF80mpXd90sLx30xww10WpS4+X2CpoexQ3e45800avmsVQtmr8lTLGJx6Ig==";
        };
        _OmQCzzJG = {
            "id" = "OmQCzzJG";
            "file" = "miraculous-0.4.0.jar";
            "hash" = "sha512-Cztw2X7a9sjqwcenar5D42zZhdAaWFWSd4F/4nCpW2oPY1Pzg3aCfxHvvt2v+9WZhLdYLAig4VBlFFW0xxOLBg==";
        };
    in {
        "o9GKmGOv" = _o9GKmGOv;
        "AdOPudT7" = _AdOPudT7;
        "HI4vodcg" = _HI4vodcg;
        "mKOvDOLy" = _mKOvDOLy;
        "OmQCzzJG" = _OmQCzzJG;
        "fabric-26.1.2" = _HI4vodcg;
        "fabric-26.3" = _OmQCzzJG;
        "pkg-0.1.0" = _o9GKmGOv;
        "pkg-0.1.1" = _AdOPudT7;
        "pkg-0.2.0" = _HI4vodcg;
        "pkg-0.3.0" = _mKOvDOLy;
        "pkg-0.4.0" = _OmQCzzJG;
        "default" = _OmQCzzJG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "miraculous_mod";
        id = "cJmhfjYP";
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