{lib, callPackage, ...}:
let
    versions = (let
        _eBLx0sCO = {
            "id" = "eBLx0sCO";
            "file" = "EasyTweaker 1.20.1-1.0.0.jar";
            "hash" = "sha512-WaP8975Obc/NP93yu9sln/XH0RdP0wSxFDpAHiNZntJh+JVmb0o0vYqVNDDPOsJpYiqlMpIBE1Gg2He7w1jRmg==";
        };
        _Y1YfTHHe = {
            "id" = "Y1YfTHHe";
            "file" = "EasyTweaker 1.20.1-1.0.1.jar";
            "hash" = "sha512-2D2hTpFZyYHo5sOI4xC0/b6t6+R50td5TdOOvG38jvpXHTfEC8QWuzvcPGc6i6k+pkVjyduXer3csS7kK2d6Qg==";
        };
        _SeEHVA29 = {
            "id" = "SeEHVA29";
            "file" = "EasyTweaker 1.20.1-1.0.2.jar";
            "hash" = "sha512-IkZXe1OfqdAIygqdzpX63vLKGfCufA5L2x6ibHxXU80L67G+7Jfw91KgUP8rgld0QIigi0lqMg6KS0kgRw+OVw==";
        };
        _N8jHpuLp = {
            "id" = "N8jHpuLp";
            "file" = "EasyTweaker 1.20.1-1.0.3.jar";
            "hash" = "sha512-lucvmMycDTcV0nL12try11C9ZQ6KCyLH/1WWj4mcZYUjft5Ge0MpCnQ7YMQZIchrma+BVCa6gzTGDdoX9m1OOg==";
        };
        _nlFD2wmC = {
            "id" = "nlFD2wmC";
            "file" = "EasyTweaker 1.20.1-1.0.4.jar";
            "hash" = "sha512-63I/Esc1BZMvsVauPUZgTLchHiSjIQXMlWunBmIGIYS+aSUUUWps67m2JUkEwgkjCuIuN6PbQZ6mWKzmD96Fng==";
        };
        _pxPCTEEq = {
            "id" = "pxPCTEEq";
            "file" = "easy_tweaker-1.0.0.jar";
            "hash" = "sha512-68QaStuB1QNmauEnPIN2U0AcmwsqgmS0nD9ujqCaVXX+GliNfuLw9bA8jFlWmOMSCCmf+XVERULy5iTQFdTzyg==";
        };
        _IO7f8PsL = {
            "id" = "IO7f8PsL";
            "file" = "EasyTweaker-forge-1.7.10-1.0.5.jar";
            "hash" = "sha512-6VapOg+Pa4DLYQ6B3lGTjgjh3POXEYDXWLxg7Q6b07382S65cIZa4nEtF+fEQF3q0SdXyyA6IKqkg+bZh77M6w==";
        };
        _LJcCPFt9 = {
            "id" = "LJcCPFt9";
            "file" = "EasyTweaker-forge-1.12.2-1.0.5.jar";
            "hash" = "sha512-0HqSBWQdW7uMMCb4VH6p+KUR7W9XGynehXocPxbTUKaeAgdK/QYi91cDcsZxF1CuDwC2egYzRyrd41VJCzewbQ==";
        };
        _kQ8SS3kY = {
            "id" = "kQ8SS3kY";
            "file" = "EasyTweaker-forge-1.16.5-1.0.5.jar";
            "hash" = "sha512-Lj7iSrbLyw8qCMfbl1dgdJngL8H6hD5XaMrM5G7knxhhTIRPgLJ5hu0z+70PF9TNf6uKiAqRUVBPtQPKHyMtbw==";
        };
        _nts8YlB9 = {
            "id" = "nts8YlB9";
            "file" = "EasyTweaker-forge-1.20.1-1.0.5.jar";
            "hash" = "sha512-G+UKwRocXNL41UMV1x4rJ6NHs5q9aYTL2XsQdgCKz+54QCtDWT/TwxwBajnfdqeEKLT1ruBVEaxb1fpXs5M4Sg==";
        };
        _HBsfFlr6 = {
            "id" = "HBsfFlr6";
            "file" = "Easy_Tweaker-neoforge-1.21.1-1.0.5.jar";
            "hash" = "sha512-/kMiAMtwtrFl6PMBSt04XQSUUatRebpUkGWYye9SmHHW6S1vUj1DiDMbDMq8bf1lU33zsl0hx3STNXU8jM+t0g==";
        };
    in {
        "eBLx0sCO" = _eBLx0sCO;
        "Y1YfTHHe" = _Y1YfTHHe;
        "SeEHVA29" = _SeEHVA29;
        "N8jHpuLp" = _N8jHpuLp;
        "nlFD2wmC" = _nlFD2wmC;
        "pxPCTEEq" = _pxPCTEEq;
        "IO7f8PsL" = _IO7f8PsL;
        "LJcCPFt9" = _LJcCPFt9;
        "kQ8SS3kY" = _kQ8SS3kY;
        "nts8YlB9" = _nts8YlB9;
        "HBsfFlr6" = _HBsfFlr6;
        "forge-1.20.1" = _nts8YlB9;
        "forge-1.7.10" = _IO7f8PsL;
        "forge-1.12" = _LJcCPFt9;
        "forge-1.16.5" = _kQ8SS3kY;
        "neoforge-1.20.1" = _nlFD2wmC;
        "neoforge-1.21.1" = _HBsfFlr6;
        "pkg-1.0.0" = _pxPCTEEq;
        "pkg-1.0.1" = _Y1YfTHHe;
        "pkg-1.0.2" = _SeEHVA29;
        "pkg-1.0.3" = _N8jHpuLp;
        "pkg-1.0.4" = _nlFD2wmC;
        "pkg-1.0.5" = _HBsfFlr6;
        "default" = _HBsfFlr6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "easy-crafttweaker";
        id = "uFnl8Tqw";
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