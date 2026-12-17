{lib, callPackage, ...}:
let
    versions = (let
        _BTlBno0X = {
            "id" = "BTlBno0X";
            "file" = "BoatCam-0.0.1.jar";
            "hash" = "sha512-m4b0DMSxD30IzoF4gz09noQeQEZ0knZkf5BdKnrzsKeb2AhawxYPWdgRbSgTBmNOtKbzNSehGTe9OOTWWRoFHg==";
        };
        _G4VkJBps = {
            "id" = "G4VkJBps";
            "file" = "BoatCam-0.0.2.jar";
            "hash" = "sha512-dzJGUJIpNQ1h1oZHRS4VqjTMtW6vhr8O9rP+EN8fcIB84vDlnMfuzT4nhV+kVvqRX/tHedt4sCtbMtFaX55H1Q==";
        };
        _MUjdUeOb = {
            "id" = "MUjdUeOb";
            "file" = "BoatCam-0.0.3.jar";
            "hash" = "sha512-Zkaya1V8JYA+Brdt3tgCdm2qa9nObw/e8+wfA5uB90lKU1tO7WTjRlaInDOMdsHXRSvXGaVgKoDsWFrAiJ2Uiw==";
        };
        _Cl7bIlTY = {
            "id" = "Cl7bIlTY";
            "file" = "BoatCam-0.0.3-1.20.jar";
            "hash" = "sha512-MF69vzTVqLvOmVr71U8EACeWAoJzy4Se3mkoYOjYfFH9Aa3s0A4P3EunPfTgvPIeSE/sC+VdNcU5OtNAmxpdKA==";
        };
        _YXlH1EOj = {
            "id" = "YXlH1EOj";
            "file" = "BoatCam-0.1.0.jar";
            "hash" = "sha512-mZnzULkaAsqvinodM2D4grPTgclw3/x0U9n/hxuNGjwEHQrTqc9JJzK8ZQKsSFuMY4dfIGzzX7QUL0nTDP/hrg==";
        };
        _mOGaokQi = {
            "id" = "mOGaokQi";
            "file" = "BoatCam-0.1.0-1.21.10.jar";
            "hash" = "sha512-HLu3tX7gvuCU/BdkccBAtmKqhWU/1HhKWDJX2wgESn8g3uMV16/ndVxkRKFULWNkeuRatb5o3SVcvff1lybJTg==";
        };
        _F9gYLCS8 = {
            "id" = "F9gYLCS8";
            "file" = "BoatCam-0.1.1-1.21.4.jar";
            "hash" = "sha512-C1DPjRZ5xemDpvD8z9R8jbQyCGwEWbkfO3gOuzZzkSiFNRvVF4ZgPcCShS3RvoVQ5z3R4KmDxEclhBwOFe6Oog==";
        };
        _oZa0xZuP = {
            "id" = "oZa0xZuP";
            "file" = "BoatCam-0.1.1-1.21.11.jar";
            "hash" = "sha512-5H/x4lKA+9IwrfTQbzMDEuRLkte1A3Ze6p0eTK41UAQwAQwwtuYJmj6HFGcZ0xifL7cdIgj1ZTGA4MvFH44Glg==";
        };
        _RX3uS6Sk = {
            "id" = "RX3uS6Sk";
            "file" = "BoatCam-0.1.1-26.1.jar";
            "hash" = "sha512-kpqwPxlBHmTFpI3zXOUa5GobOKGj/XGw1bK+KoUxCM0/h9gm852GHdAU6Tq2CiZN/2snWsSjVcsyw0C47uDYgw==";
        };
        _d5wcdu6p = {
            "id" = "d5wcdu6p";
            "file" = "BoatCam-1.1.2-1.21.11.jar";
            "hash" = "sha512-GxFvFkvq5RaHHPsTHAS7OKW33ANkFmg2+k50INXj5SA9ms3haYRSwMuz0d96fiVMcFSY7T6axBym2W+bHMdlOw==";
        };
        _qH3beVwT = {
            "id" = "qH3beVwT";
            "file" = "BoatCam-1.2.0-26.1.x.jar";
            "hash" = "sha512-ZqIBQrITXldK6S7pba4Q1Zs45rWe70Z2onFM5gYxyrBY1XdkPYifY4O1T2l7jAUyZY4//Tw2DMW7XHB9RerEaQ==";
        };
        _nOUke61B = {
            "id" = "nOUke61B";
            "file" = "BoatCam-1.2.0-26.2.jar";
            "hash" = "sha512-Bgr9DQCMmInHFtTJOFYpBZTWGFRD399sU9Q5QFLe9D0aedkO9dreCqBEL4HM7k/2k8seyN3ghs+Vf1cZb7UenA==";
        };
        _NVVVSDlL = {
            "id" = "NVVVSDlL";
            "file" = "BoatCam-1.2.0-26.3.jar";
            "hash" = "sha512-HJusJmNcUqyxGGjBixwcknWD7xbqLCJ5SA0Tv+lUA9noeLhwNlAv1jjj9UyBr7/TLW+3cEoMarmBo01Zjv7rfQ==";
        };
        _j1IX19Q8 = {
            "id" = "j1IX19Q8";
            "file" = "BoatCam-1.2.1-26.1.x.jar";
            "hash" = "sha512-USEIpGaJaAzWdZy4mcFFwvm4rth/93BobrLBPaVofnOnEWRrHHeCd7o2baWMVRgfz0/9nNsZawkykz259GXHsw==";
        };
        _dFirQ3ii = {
            "id" = "dFirQ3ii";
            "file" = "BoatCam-1.2.1-26.2.jar";
            "hash" = "sha512-GNolN3BxTuO2NaoasWKpU3rYonsjq+ItSd7PqKkasYrk0Jkf9PQGad7yw4oDVLJP4HpO8viikyc2Fi3ZbTlYJg==";
        };
        _vmxqAWHL = {
            "id" = "vmxqAWHL";
            "file" = "BoatCam-1.2.1-26.3.jar";
            "hash" = "sha512-UinJxTj9gXSanR7jFUVKc6L9DJC7xtZnbt4PGiuRHT4AaE8antEUWM8WWamEoEv5FDMOQBabwpHYmvnuaBvRqQ==";
        };
        _71S15rW9 = {
            "id" = "71S15rW9";
            "file" = "BoatCam-1.2.2-26.3.jar";
            "hash" = "sha512-Zy3+tY9c33oRC6MmLxKVJLSYhkDOU7envQ6evSCbviwfsPUjNa62iYnkVf0IL7o2ReQ541It78alkn0zsyhZHg==";
        };
        _uCwipvnF = {
            "id" = "uCwipvnF";
            "file" = "BoatCam-1.2.2-26.4.jar";
            "hash" = "sha512-tZH12U2/pwtMMSEHYrvqIIFvTZbiJ0TXuPRkOUBMKOCsABeM83WIKXQ54I3NrkLNBbej3aUahdhCOw0fqGwjgA==";
        };
    in {
        "BTlBno0X" = _BTlBno0X;
        "G4VkJBps" = _G4VkJBps;
        "MUjdUeOb" = _MUjdUeOb;
        "Cl7bIlTY" = _Cl7bIlTY;
        "YXlH1EOj" = _YXlH1EOj;
        "mOGaokQi" = _mOGaokQi;
        "F9gYLCS8" = _F9gYLCS8;
        "oZa0xZuP" = _oZa0xZuP;
        "RX3uS6Sk" = _RX3uS6Sk;
        "d5wcdu6p" = _d5wcdu6p;
        "qH3beVwT" = _qH3beVwT;
        "nOUke61B" = _nOUke61B;
        "NVVVSDlL" = _NVVVSDlL;
        "j1IX19Q8" = _j1IX19Q8;
        "dFirQ3ii" = _dFirQ3ii;
        "vmxqAWHL" = _vmxqAWHL;
        "71S15rW9" = _71S15rW9;
        "uCwipvnF" = _uCwipvnF;
        "fabric-1.21.3" = _F9gYLCS8;
        "fabric-1.21.4" = _F9gYLCS8;
        "fabric-1.21.5" = _F9gYLCS8;
        "fabric-1.20" = _Cl7bIlTY;
        "fabric-1.20.1" = _Cl7bIlTY;
        "fabric-1.20.2" = _Cl7bIlTY;
        "fabric-1.20.3" = _Cl7bIlTY;
        "fabric-1.20.4" = _Cl7bIlTY;
        "fabric-1.20.5" = _Cl7bIlTY;
        "fabric-1.20.6" = _Cl7bIlTY;
        "fabric-1.21" = _Cl7bIlTY;
        "fabric-1.21.1" = _Cl7bIlTY;
        "fabric-1.21.2" = _Cl7bIlTY;
        "fabric-1.21.9" = _mOGaokQi;
        "fabric-1.21.10" = _mOGaokQi;
        "fabric-1.21.11" = _d5wcdu6p;
        "fabric-26.1" = _j1IX19Q8;
        "fabric-26.1.1" = _j1IX19Q8;
        "fabric-26.1.2" = _j1IX19Q8;
        "fabric-26.2" = _dFirQ3ii;
        "fabric-26.3" = _71S15rW9;
        "fabric-26.4" = _uCwipvnF;
        "pkg-0.0.1" = _BTlBno0X;
        "pkg-0.0.2" = _G4VkJBps;
        "pkg-0.0.3" = _MUjdUeOb;
        "pkg-0.0.3-1.20" = _Cl7bIlTY;
        "pkg-0.1.0" = _YXlH1EOj;
        "pkg-0.1.0-1.21.10" = _mOGaokQi;
        "pkg-0.1.1-1.21.4" = _F9gYLCS8;
        "pkg-0.1.1-1.21.11" = _oZa0xZuP;
        "pkg-0.1.1-26.1" = _RX3uS6Sk;
        "pkg-1.1.2-1.21.11" = _d5wcdu6p;
        "pkg-1.2.0-26.1.x" = _qH3beVwT;
        "pkg-1.2.0-26.2" = _nOUke61B;
        "pkg-1.2.0-26.3" = _NVVVSDlL;
        "pkg-1.2.1-26.1.x" = _j1IX19Q8;
        "pkg-1.2.1-26.2" = _dFirQ3ii;
        "pkg-1.2.1-26.3" = _vmxqAWHL;
        "pkg-1.2.2-26.3" = _71S15rW9;
        "pkg-1.2.2-26.4" = _uCwipvnF;
        "default" = _uCwipvnF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "boatcam";
        id = "SXZziYnE";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://github.com/Pigalala/BoatCam/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}