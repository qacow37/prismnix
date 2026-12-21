{lib, callPackage, ...}:
let
    versions = (let
        _qZsirVGo = {
            "id" = "qZsirVGo";
            "file" = "Day Counter+ V2.jar";
            "hash" = "sha512-FeK6nOIqk/vFjzMqsiVnLLzgoTS3avnFviOP6YxqIXVkZH2VR4t501N7M5QQpmsIWPtareVbDiMudzUZChFlBg==";
        };
        _URUPc00A = {
            "id" = "URUPc00A";
            "file" = "daycounter+v2-1.0.0.jar";
            "hash" = "sha512-MeGmRIhLzB5phkCsTyYs8MxiPONW0sddOv19DZBG/FOEfaQfJMardmn6Uf0U41iB8Yqn87dmN7v5qUl1daeBow==";
        };
        _WHjCGNys = {
            "id" = "WHjCGNys";
            "file" = "daycounter-1.1.0.jar";
            "hash" = "sha512-zKnb7cWUFDF8T3vuiJalARrur5F0YWN29k5krHwRY41Ovi54PrHOV94qxLOVPDHABAZBzc3TchfkVkmjRGiXCQ==";
        };
        _p2FrWwC1 = {
            "id" = "p2FrWwC1";
            "file" = "daycounter-1.2.0.jar";
            "hash" = "sha512-MmSAfAEdYmXX2gs7rZOp41FQF2HQ75KG6+0/qDPqesdT6/WWbu+bLFai1zBGeb3jaJsUJbCCfBlNaljTKVtFKw==";
        };
        _dYZgLABN = {
            "id" = "dYZgLABN";
            "file" = "daycounter-1.3.0.jar";
            "hash" = "sha512-2AtxhOgcWqg35hIg7ko+UeWktay39gMkDxTnmhMaITHrCPjkO17YL/vFvguE+A5dQhP+KeB1KUY8+b7jTif1Yg==";
        };
        _uMGNMVWW = {
            "id" = "uMGNMVWW";
            "file" = "daycounter-2.0.0.jar";
            "hash" = "sha512-3tBlbTmLZLcr9KSMr55WE6Qb3HVzaeqSVli2gJMfbmnjuhAa9fUsUME+DYh4F3eqr2SoknVdZCew/yLVk0iaCg==";
        };
        _nN1Dc6L9 = {
            "id" = "nN1Dc6L9";
            "file" = "daycounter-2.1.0.jar";
            "hash" = "sha512-KGIJ5m2L+cSoLLun510aq0uo1kn3DXNIw0/sJwx/vRIeXhXd8I1FIzJ4kajCdjbIJM64SHVKxyYkpjvTGfiSyg==";
        };
        _j5gVDSWN = {
            "id" = "j5gVDSWN";
            "file" = "daycounter-2.1.1-mc26.4.1.jar";
            "hash" = "sha512-91vorrtaAKfABS+uS03cqhk5DTwXWeZPTjW18yZ+t8A1eeQNLhPkbu6XgDkTadHBrrW6Nj0eYjDjRkfKASua7Q==";
        };
        _M43K4dIO = {
            "id" = "M43K4dIO";
            "file" = "daycounter-2.1.1-mc26.4.jar";
            "hash" = "sha512-lo1J8R3GBxzaGyySlY68Fh+y4+kr07bNyyTNw0x/UMYWmfnHyPWh++l023FeqpnQmqhQOvfx34BtgTjuJJPTmg==";
        };
    in {
        "qZsirVGo" = _qZsirVGo;
        "URUPc00A" = _URUPc00A;
        "WHjCGNys" = _WHjCGNys;
        "p2FrWwC1" = _p2FrWwC1;
        "dYZgLABN" = _dYZgLABN;
        "uMGNMVWW" = _uMGNMVWW;
        "nN1Dc6L9" = _nN1Dc6L9;
        "j5gVDSWN" = _j5gVDSWN;
        "M43K4dIO" = _M43K4dIO;
        "fabric-1.21.11" = _URUPc00A;
        "fabric-26.1.2" = _WHjCGNys;
        "fabric-26.2" = _p2FrWwC1;
        "fabric-26.3" = _uMGNMVWW;
        "fabric-26.4" = _M43K4dIO;
        "fabric-26.4.1" = _j5gVDSWN;
        "pkg-1.0.0-beta" = _qZsirVGo;
        "pkg-1.0.0" = _URUPc00A;
        "pkg-1.1.0" = _WHjCGNys;
        "pkg-1.2.0" = _p2FrWwC1;
        "pkg-1.3.0" = _dYZgLABN;
        "pkg-2.0.0" = _uMGNMVWW;
        "pkg-2.1.0" = _nN1Dc6L9;
        "pkg-2.1.1" = _M43K4dIO;
        "default" = _M43K4dIO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "day-counter-v2";
        id = "uRtKkrCn";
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