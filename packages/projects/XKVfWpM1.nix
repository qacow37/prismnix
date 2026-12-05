{lib, callPackage, ...}:
let
    versions = (let
        _c9lwUoQg = {
            "id" = "c9lwUoQg";
            "file" = "BetterBedwarsReimagined 1.0.0.zip";
            "hash" = "sha512-jsL+758ZEZbw5OLH1nTt5HyTNpJfkeYswxNMWpnv3TToQewtBAHSA7xtSr+NSgfefLISCiIgVsjCP6L5iE+1ww==";
        };
        _Dx9sR2Rd = {
            "id" = "Dx9sR2Rd";
            "file" = "BetterBedwarsReimagined 1.1.0.zip";
            "hash" = "sha512-yCYqb9iEcndqMeB47uKgcRqJUYa/n+lUIrKSxnhNDYVjbJPEPD55qhNijibMdbkPMDjVTswIL7UgiZ+L78/zeA==";
        };
        _VFNmycLu = {
            "id" = "VFNmycLu";
            "file" = "BetterBedwarsRE 1.2.0.zip";
            "hash" = "sha512-s8o1NB67iMSaSkt0XGCVU9aa+KLCi11vUnRaSqWsNVC2cmD0ZKX6YOKL1fiwoe/HHl6E2jQxLTc8R2A8ZSpDig==";
        };
        _QQhZEUps = {
            "id" = "QQhZEUps";
            "file" = "BetterBedwarsRE 1.3.0.zip";
            "hash" = "sha512-OBI51EpR/fauBYBtjW5gSi/73/sbf2duL2Vw+4fwgdFAOTGNiIkiTP4wk9pcQziN60ux0zTK2xBlukbRKKeMDA==";
        };
        _8j2AGDRg = {
            "id" = "8j2AGDRg";
            "file" = "BetterBedwarsRE 1.3.1.zip";
            "hash" = "sha512-XL6VVzm8zHiEbxMHyHhC9dskGVEyELlg6F2LnwkhaG4UZfgLzaFes9R0VfWgwtGuXWBvat6bI6dtVnGLt9TxfQ==";
        };
        _lWdARgYU = {
            "id" = "lWdARgYU";
            "file" = "BetterBedwarsRE 2.0.0.zip";
            "hash" = "sha512-vP++JUmSAHgrWAKCl38z20DsT+ne0I2chj6WcvIYILTzQfGDsNYk8fUkWyS+s4lxUuHcd4CgvsSPvK1MIwXN/w==";
        };
        _qSP5OJOr = {
            "id" = "qSP5OJOr";
            "file" = "BetterBedwarsRE 2.0.1 - Modern.zip";
            "hash" = "sha512-m+ULK25wqqjWwjFUgyLr6/HiVzZ2vzgM2kYMgBW5PRq4kVZcW1mNTKRShnXBvManXzfm/mSYWNhmsJxZ1SV8Sg==";
        };
        _aYoFLZ4r = {
            "id" = "aYoFLZ4r";
            "file" = "BetterBedwarsRE 2.1.1.zip";
            "hash" = "sha512-+dF+GWN+4LX24VFZmS7GRSLaGSwd6zJ5Fm14PxykPLRWsswB6WG3DNhfOq+yiUjmnOv2lVQP3q8ctDehmP+5cA==";
        };
        _wKBqQHZU = {
            "id" = "wKBqQHZU";
            "file" = "BetterBedwarsRE 2.1.2.zip";
            "hash" = "sha512-9MviVJmV1w/8sm/7xFyQYz6x5/oFs7IUWMLQvQ+LJOsRpCvkbVjWNFvPep4T/wl/Q+hJIA+wA0SHNVoEnQaRLA==";
        };
    in {
        "c9lwUoQg" = _c9lwUoQg;
        "Dx9sR2Rd" = _Dx9sR2Rd;
        "VFNmycLu" = _VFNmycLu;
        "QQhZEUps" = _QQhZEUps;
        "8j2AGDRg" = _8j2AGDRg;
        "lWdARgYU" = _lWdARgYU;
        "qSP5OJOr" = _qSP5OJOr;
        "aYoFLZ4r" = _aYoFLZ4r;
        "wKBqQHZU" = _wKBqQHZU;
        "minecraft-1.8.9" = _wKBqQHZU;
        "minecraft-1.21" = _wKBqQHZU;
        "minecraft-1.21.1" = _wKBqQHZU;
        "minecraft-24w33a" = _qSP5OJOr;
        "minecraft-24w34a" = _qSP5OJOr;
        "minecraft-24w35a" = _qSP5OJOr;
        "minecraft-24w36a" = _qSP5OJOr;
        "minecraft-24w37a" = _qSP5OJOr;
        "minecraft-24w38a" = _qSP5OJOr;
        "minecraft-24w39a" = _qSP5OJOr;
        "minecraft-24w40a" = _qSP5OJOr;
        "minecraft-1.21.2-pre1" = _qSP5OJOr;
        "minecraft-1.21.2-pre2" = _qSP5OJOr;
        "minecraft-1.21.2" = _wKBqQHZU;
        "minecraft-1.21.3" = _wKBqQHZU;
        "minecraft-24w44a" = _qSP5OJOr;
        "minecraft-24w45a" = _qSP5OJOr;
        "minecraft-24w46a" = _qSP5OJOr;
        "minecraft-1.21.4" = _wKBqQHZU;
        "minecraft-1.21.5" = _wKBqQHZU;
        "minecraft-1.21.6" = _wKBqQHZU;
        "minecraft-1.21.7" = _wKBqQHZU;
        "minecraft-1.21.8" = _wKBqQHZU;
        "minecraft-1.21.9" = _wKBqQHZU;
        "minecraft-1.21.10" = _wKBqQHZU;
        "minecraft-1.21.11" = _wKBqQHZU;
        "minecraft-26.3" = _wKBqQHZU;
        "minecraft-26.2" = _wKBqQHZU;
        "minecraft-26.1.2" = _wKBqQHZU;
        "minecraft-26.1.1" = _wKBqQHZU;
        "minecraft-26.1" = _wKBqQHZU;
        "minecraft-1.20.6" = _wKBqQHZU;
        "minecraft-1.20.5" = _wKBqQHZU;
        "minecraft-1.20.4" = _wKBqQHZU;
        "minecraft-1.20.3" = _wKBqQHZU;
        "minecraft-1.20.2" = _wKBqQHZU;
        "minecraft-1.20.1" = _wKBqQHZU;
        "minecraft-1.17.1" = _wKBqQHZU;
        "minecraft-1.17" = _wKBqQHZU;
        "minecraft-1.18.2" = _wKBqQHZU;
        "minecraft-1.18.1" = _wKBqQHZU;
        "minecraft-1.18" = _wKBqQHZU;
        "minecraft-1.15.2" = _wKBqQHZU;
        "minecraft-1.15.1" = _wKBqQHZU;
        "minecraft-1.15" = _wKBqQHZU;
        "minecraft-1.14.4" = _wKBqQHZU;
        "minecraft-1.14.3" = _wKBqQHZU;
        "minecraft-1.14.2" = _wKBqQHZU;
        "minecraft-1.14.1" = _wKBqQHZU;
        "minecraft-1.14" = _wKBqQHZU;
        "minecraft-1.13.2" = _wKBqQHZU;
        "minecraft-1.13.1" = _wKBqQHZU;
        "minecraft-1.13" = _wKBqQHZU;
        "minecraft-1.12.2" = _wKBqQHZU;
        "minecraft-1.12.1" = _wKBqQHZU;
        "minecraft-1.12" = _wKBqQHZU;
        "minecraft-1.11.2" = _wKBqQHZU;
        "minecraft-1.11.1" = _wKBqQHZU;
        "minecraft-1.11" = _wKBqQHZU;
        "minecraft-1.10.2" = _wKBqQHZU;
        "minecraft-1.10.1" = _wKBqQHZU;
        "minecraft-1.10" = _wKBqQHZU;
        "minecraft-1.9.4" = _wKBqQHZU;
        "minecraft-1.9.3" = _wKBqQHZU;
        "minecraft-1.9.2" = _wKBqQHZU;
        "minecraft-1.9.1" = _wKBqQHZU;
        "minecraft-1.9" = _wKBqQHZU;
        "minecraft-1.8.8" = _wKBqQHZU;
        "minecraft-1.8.7" = _wKBqQHZU;
        "minecraft-1.8.6" = _wKBqQHZU;
        "minecraft-1.8.5" = _wKBqQHZU;
        "minecraft-1.8.4" = _wKBqQHZU;
        "minecraft-1.8.3" = _wKBqQHZU;
        "minecraft-1.8.2" = _wKBqQHZU;
        "minecraft-1.8.1" = _wKBqQHZU;
        "minecraft-1.8" = _wKBqQHZU;
        "minecraft-1.20" = _wKBqQHZU;
        "minecraft-1.19.4" = _wKBqQHZU;
        "minecraft-1.19.3" = _wKBqQHZU;
        "minecraft-1.19.2" = _wKBqQHZU;
        "minecraft-1.19.1" = _wKBqQHZU;
        "minecraft-1.19" = _wKBqQHZU;
        "minecraft-1.16.5" = _wKBqQHZU;
        "minecraft-1.16.4" = _wKBqQHZU;
        "minecraft-1.16.3" = _wKBqQHZU;
        "minecraft-1.16.2" = _wKBqQHZU;
        "minecraft-1.16.1" = _wKBqQHZU;
        "minecraft-1.16" = _wKBqQHZU;
        "pkg-1.0.0-beta" = _c9lwUoQg;
        "pkg-1.1.0-beta" = _Dx9sR2Rd;
        "pkg-1.2.0-release" = _VFNmycLu;
        "pkg-1.3.0-release" = _QQhZEUps;
        "pkg-1.3.1-release" = _8j2AGDRg;
        "pkg-2.0.0-release" = _lWdARgYU;
        "pkg-2.0.1-release" = _qSP5OJOr;
        "pkg-2.1.1-release" = _aYoFLZ4r;
        "pkg-2.1.2-release" = _wKBqQHZU;
        "default" = _wKBqQHZU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "betterbedwars-reimagined";
        id = "XKVfWpM1";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-C-BBR-2026" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-C-BBR-2026";
                shortName = "LicenseRef-C-BBR-2026";
                url = "https://docs.google.com/document/d/1uB5qm1WKpIB38x9vxs6vSHh_AXbNdcotYN_8Md17EM0/edit?usp=sharing";
            };
        };
    };
in callPackage fn {}