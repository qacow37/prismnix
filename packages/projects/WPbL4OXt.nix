{lib, callPackage, ...}:
let
    versions = (let
        _MNxeibcp = {
            "id" = "MNxeibcp";
            "file" = "motify-1.0.0+1.21-1.21.1.jar";
            "hash" = "sha512-86vgnlm68Dw1KljQrjWth5VZSnlCIiIFbkajdRdsn2f7qFQgooPP86bnTiaE02aPChO3iZW38ollx3SDgILiLg==";
        };
        _xZiqHAAu = {
            "id" = "xZiqHAAu";
            "file" = "motify-1.0.0+1.21.2-1.21.4.jar";
            "hash" = "sha512-N8d890TVP/YHck+CZIeMru6Eg2e+mGRYsPyE65WT/Mvn8/JpSiHEfRF6gNEL1L0hKkimuROU1njqhurlHnO/jQ==";
        };
        _ORDi7Gt1 = {
            "id" = "ORDi7Gt1";
            "file" = "motify-1.0.0+1.21.5.jar";
            "hash" = "sha512-gRInOkJsz+V8paq6Tq3EnlthBHwJrUIklrTE78pZ4Jrlp4XuAjxci+WglbQXIn/Z/2sRCJtkp3d6thJaSbFRJQ==";
        };
        _5WHX8ima = {
            "id" = "5WHX8ima";
            "file" = "motify-1.0.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-vicBfJVfrvAcd7qBF7FuaDyGXdu7b+jP6skwmhOpjMZnfe2egKDHuoPGzJrqHEOV10KQ1mpUjBT7VGsqmUFnqg==";
        };
        _yQA6cccx = {
            "id" = "yQA6cccx";
            "file" = "motify-1.0.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-dYeqVAQPbp+lzY9o1hzI//TdqhnqF4Uaaz3ZBo2Jat7mgLtDYyy0KWvEZXt70TVTmP4VfYOJ2N43U+koVwhgOw==";
        };
        _Tml7dSnk = {
            "id" = "Tml7dSnk";
            "file" = "motify-1.0.0+1.21.11.jar";
            "hash" = "sha512-ntgyfG230sTpDNRq/RF2+BtjtIgA63K9bjqE6iQI8WVtWqq73kjdNvR2J2mcQGOeLSHZgUAChqMd4/vICK0E+g==";
        };
        _yj92wijp = {
            "id" = "yj92wijp";
            "file" = "motify-1.1.0+1.21-1.21.1.jar";
            "hash" = "sha512-++OBvTTJkoTbQ0SLOIIwJrEutyXARJTpEZCawm6sSOSQ6c727GpvB9Uc61yz1RuLWk3L+H8//rpY5wfEDMCdNw==";
        };
        _lQ3ZMbFQ = {
            "id" = "lQ3ZMbFQ";
            "file" = "motify-1.1.0+1.21.2-1.21.4.jar";
            "hash" = "sha512-icz1GwRS08ivlsLCEufuzxPz1NRbVoYXy2lSSNbOMzDiP26z7S9GC52Zjm8TkczdpWDjgrWeewlCDvBVMFWxCA==";
        };
        _bKDDEmqG = {
            "id" = "bKDDEmqG";
            "file" = "motify-1.1.0+1.21.5.jar";
            "hash" = "sha512-0JKMpiOAm6KS+wrPHABio9qdOQCpFWffATt7PMUnGBo9yeslip7fxATqM3/Z4HxvgxawRPdVCKMtPkbSp8Obig==";
        };
        _hT83aDZ8 = {
            "id" = "hT83aDZ8";
            "file" = "motify-1.1.0+1.21.6-1.21.8.jar";
            "hash" = "sha512-hqV5i9Cw62UqQD+O8MkfqSVBv4jXmSQT5AHEis1okt1KDXnjXlBbuXBjMh3k2CdBlW+2y43KbYC+l7X68TjTFg==";
        };
        _oyY1ms4w = {
            "id" = "oyY1ms4w";
            "file" = "motify-1.1.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-bKN0cYIQJsBR7kKrR5fTjLCdexIq02cmnivOXr6hMcyMPOxQqfsSC8Yz0zjISv/wbD2gjkqvOAm5/aPxvp6Yzg==";
        };
        _kQdQTWWh = {
            "id" = "kQdQTWWh";
            "file" = "motify-1.1.0+1.21.11.jar";
            "hash" = "sha512-Z/gPdmTJKhTcot/bVRL0NDUmHW1xdEVlhByS+kZ3+eWc7L3J0S+o5uM5ff1kpMuaLYriIZc8MOKPMED5bbe1pA==";
        };
        _FlnUh7Ua = {
            "id" = "FlnUh7Ua";
            "file" = "motify-1.2.0+1.21-1.21.1.jar";
            "hash" = "sha512-VNh5bAguKnzFGBDu+wY+G9zZDGdV/NqN26NUEu5qdfzcPp91hOzttztSsp5XN6+8GV8d7kJSBUuNhX3zpH8yaw==";
        };
        _sdKXBgvV = {
            "id" = "sdKXBgvV";
            "file" = "motify-1.2.0+1.21.2-1.21.4.jar";
            "hash" = "sha512-OoDJOwqqqIsHL1qPOTdD49nvWgl8kP5AOmzOV+V3X7SELFYQwjLtIiLT3+k4YabptjOmlF302mui1oYgbWHsfg==";
        };
        _7L3rwni7 = {
            "id" = "7L3rwni7";
            "file" = "motify-1.2.0+1.21.5.jar";
            "hash" = "sha512-NICAjZNd7x2FYk4m8US6wQfBtIdbm/FbowGA68X5aVpXh9UTvtVJX5eKFOngMgyYzqvJBUbXPJ5+CKe7ievY2A==";
        };
        _aRR5fGLY = {
            "id" = "aRR5fGLY";
            "file" = "motify-1.2.0+1.21.6-1.21.7-1.21.8.jar";
            "hash" = "sha512-lN//GbAacKM/MB8ouvxzNGN33TNjdHm8eTQt6iVn3ywSMrWM8S3oYGBPiEI5b2+dkBLbsuw5Dm2SHoHav1WddA==";
        };
        _kOaHPJiw = {
            "id" = "kOaHPJiw";
            "file" = "motify-1.2.0+1.21.9-1.21.10.jar";
            "hash" = "sha512-w7A/sh9eIzQGglm4m/89msiHA9NNQisVB2WfC5VDhdijqfV+ebAw7xa7S06OubdDyGGAI9aEhJT0p0+dv/QLYA==";
        };
        _AH2F8kDE = {
            "id" = "AH2F8kDE";
            "file" = "motify-1.2.0+1.21.11.jar";
            "hash" = "sha512-gd8sEQdWsra5P6mziaBuQLNQ3q05oDh9FoC/Wg7oSIk7c9lB7PMyZSdgruS7tLHVGEvTGNjDSKarZve5nfMXag==";
        };
        _7lWle2uo = {
            "id" = "7lWle2uo";
            "file" = "motify-1.2.1+1.21-1.21.1.jar";
            "hash" = "sha512-9SIckV5emrhdYnnarmn+YlgQIpJmejKN8aQaZ9w0Afz8YubM9y0mNfKzcvVU/9rZunrx+tdYOBeHhDoMa6XqZA==";
        };
        _lRbwyUgy = {
            "id" = "lRbwyUgy";
            "file" = "motify-1.2.1+1.21.2-1.21.4.jar";
            "hash" = "sha512-cJf+kEhCM/2f8NpigIO0bcVB1yRXJmPSwaweD1vfwiv85R6Uu4vjwbXJfC6uiYUtK6WT7VjXSYi+5H5EFXBJPQ==";
        };
        _55CSoxCS = {
            "id" = "55CSoxCS";
            "file" = "motify-1.2.1+1.21.5.jar";
            "hash" = "sha512-V+d53t1OfTWpYP7Nyh7XmrmvPOR5DRHGMGq8SEQVd5aYoch9SqT2DPqCLbw13iFnrrmkM2CM5B0pQmcl7cYYVg==";
        };
        _ko4I6Pm0 = {
            "id" = "ko4I6Pm0";
            "file" = "motify-1.2.1+1.21.6-1.21.8.jar";
            "hash" = "sha512-Ry3cdJglcQMGsYHpK6uDivqFQrOdMOSQauUrYamFoPpHXa1oKTSE6LvF6hkXafMlL0S+l8KcW93lYHTnBGplBg==";
        };
        _gVVXFVy0 = {
            "id" = "gVVXFVy0";
            "file" = "motify-1.2.1+1.21.9-1.21.10.jar";
            "hash" = "sha512-qpV8bnUaMDS962Zw2E+KIMQuJzMO8kvb8kL0NJy1nbMrv7VhYXBWiY7ErIgppLRgduFVS7stuEyxDSLodzv4vw==";
        };
        _xgeFYnqp = {
            "id" = "xgeFYnqp";
            "file" = "motify-1.2.1+1.21.11.jar";
            "hash" = "sha512-tUmz908KJl+vU6RFlo2HU8VNoxNCxsrR44srv1eiBgtJIiWsKesp3mbde20QBOmjBItc2f6/JTOUO44LfNwdzw==";
        };
    in {
        "MNxeibcp" = _MNxeibcp;
        "xZiqHAAu" = _xZiqHAAu;
        "ORDi7Gt1" = _ORDi7Gt1;
        "5WHX8ima" = _5WHX8ima;
        "yQA6cccx" = _yQA6cccx;
        "Tml7dSnk" = _Tml7dSnk;
        "yj92wijp" = _yj92wijp;
        "lQ3ZMbFQ" = _lQ3ZMbFQ;
        "bKDDEmqG" = _bKDDEmqG;
        "hT83aDZ8" = _hT83aDZ8;
        "oyY1ms4w" = _oyY1ms4w;
        "kQdQTWWh" = _kQdQTWWh;
        "FlnUh7Ua" = _FlnUh7Ua;
        "sdKXBgvV" = _sdKXBgvV;
        "7L3rwni7" = _7L3rwni7;
        "aRR5fGLY" = _aRR5fGLY;
        "kOaHPJiw" = _kOaHPJiw;
        "AH2F8kDE" = _AH2F8kDE;
        "7lWle2uo" = _7lWle2uo;
        "lRbwyUgy" = _lRbwyUgy;
        "55CSoxCS" = _55CSoxCS;
        "ko4I6Pm0" = _ko4I6Pm0;
        "gVVXFVy0" = _gVVXFVy0;
        "xgeFYnqp" = _xgeFYnqp;
        "fabric-1.21.1" = _7lWle2uo;
        "fabric-1.21" = _7lWle2uo;
        "fabric-1.21.4" = _lRbwyUgy;
        "fabric-1.21.3" = _lRbwyUgy;
        "fabric-1.21.2" = _lRbwyUgy;
        "fabric-1.21.5" = _55CSoxCS;
        "fabric-1.21.8" = _ko4I6Pm0;
        "fabric-1.21.7" = _ko4I6Pm0;
        "fabric-1.21.6" = _ko4I6Pm0;
        "fabric-1.21.10" = _gVVXFVy0;
        "fabric-1.21.9" = _gVVXFVy0;
        "fabric-1.21.11" = _xgeFYnqp;
        "pkg-1.0.0+1.21-1.21.1" = _MNxeibcp;
        "pkg-1.0.0+1.21.2-1.21.4" = _xZiqHAAu;
        "pkg-1.0.0+1.21.5" = _ORDi7Gt1;
        "pkg-1.0.0+1.21.6-1.21.8" = _5WHX8ima;
        "pkg-1.0.0+1.21.9-1.21.10" = _yQA6cccx;
        "pkg-1.0.0+1.21.11" = _Tml7dSnk;
        "pkg-1.1.0+mc1.21-1.21.1" = _yj92wijp;
        "pkg-1.1.0+mc1.21.2-1.21.4" = _lQ3ZMbFQ;
        "pkg-1.1.0+mc1.21.5" = _bKDDEmqG;
        "pkg-1.1.0+mc1.21.6-1.21.8" = _hT83aDZ8;
        "pkg-1.1.0+mc1.21.9-1.21.10" = _oyY1ms4w;
        "pkg-1.1.0+mc1.21.11" = _kQdQTWWh;
        "pkg-Beta-1.2.0+mc1.21-1.21.1" = _FlnUh7Ua;
        "pkg-Beta-1.2.0+mc1.21.2-1.21.4" = _sdKXBgvV;
        "pkg-Beta-1.2.0+mc1.21.5" = _7L3rwni7;
        "pkg-Beta-1.2.0+mc1.21.6-1.21.8" = _aRR5fGLY;
        "pkg-Beta-1.2.0+mc1.21.9-1.21.10" = _kOaHPJiw;
        "pkg-Beta-1.2.0+mc1.21.11" = _AH2F8kDE;
        "pkg-Release-1.2.1+mc1.21-1.21.1" = _7lWle2uo;
        "pkg-Release-1.2.1+1.21.2-1.21.4" = _lRbwyUgy;
        "pkg-Release-1.2.1+1.21.5" = _55CSoxCS;
        "pkg-Release-1.2.1+1.21.6-1.21.8" = _ko4I6Pm0;
        "pkg-Release-1.2.1+1.21.9-1.21.10" = _gVVXFVy0;
        "pkg-Release-1.2.1+1.21.11" = _xgeFYnqp;
        "default" = _xgeFYnqp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "motify";
        id = "WPbL4OXt";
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