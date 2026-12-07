{lib, callPackage, ...}:
let
    versions = (let
        _YMXvK3LO = {
            "id" = "YMXvK3LO";
            "file" = "helpfularmorers-1.0.0.jar";
            "hash" = "sha512-iSYd8bo/Bx+toFnQRiZYivqxzk91XYOdPRj/03FePLpfTXNWbjmqiNMCEXHVZeXLt53WnFm+V88oQIczftxYqQ==";
        };
        _ok86c8lS = {
            "id" = "ok86c8lS";
            "file" = "helpfularmorers-1.21.1-1.2.0.jar";
            "hash" = "sha512-CMvCvG28W/TYnchEQvfkB29pf/AASb82DoxxbWrCzJzOfyXs0PY1O3ozQrZZRZhXh/1mbScyqGopY9/tTXgZaA==";
        };
        _rhG7cQqP = {
            "id" = "rhG7cQqP";
            "file" = "helpfularmorers-1.21.2-1.2.0.jar";
            "hash" = "sha512-ZD545o2RbZUWo+WhgSUCFnw/6gGPPfreSp7GDTIm75YIh5VvZDRSfxeIvdgH9dsZiQlbXZd0irZRu4i4FsqtGg==";
        };
        _l1VtOZ68 = {
            "id" = "l1VtOZ68";
            "file" = "helpfularmorers-1.21.3-1.2.0.jar";
            "hash" = "sha512-WddwmghiHr7zfEhgopb/ZayT7i2QdoiSmYFOzvNXJHRISnNWjNu0yww5hUFUV5xKr7uhs/ErqENikW2M3MWRDA==";
        };
        _lkHrZMWf = {
            "id" = "lkHrZMWf";
            "file" = "helpfularmorers-1.21.4-1.2.0.jar";
            "hash" = "sha512-BKCG/Up3orVR8vKZwkJwEcwbzEncrxnMZpajf/Cq7JZRNqfwu8PsRNiV6Sv3rFH38HP6356XJKDkyYsRdf6BMQ==";
        };
        _QuALCtNj = {
            "id" = "QuALCtNj";
            "file" = "helpfularmorers-1.21.5-1.2.0.jar";
            "hash" = "sha512-0lLMnMQS7/XKYuYtAfsvuq6OfQZhZVaYUHNyZHZOUP+isxnthTFyBtCSYNR8ixhWzeMaMhqVfUUrq9FhyFDxBA==";
        };
        _qe9C3gFv = {
            "id" = "qe9C3gFv";
            "file" = "helpfularmorers-1.21.6-1.2.0.jar";
            "hash" = "sha512-Rs7CB2lDbaXPSnNo33H3hrVTDoWigA2p9T5YGYXwLZH0covRfA6Q+V37kNHmgNMInN1a/OktGTcE+ypLKjsZkQ==";
        };
        _cwICN3XR = {
            "id" = "cwICN3XR";
            "file" = "helpfularmorers-1.21.7-1.2.0.jar";
            "hash" = "sha512-JzICREFwy6v7VirjohYsOhdEMY90VPYtujtbzyXBuQFKItBJx4unf0tc4wj/0/xnt956BP/YVOj0HXqWefHTPw==";
        };
        _QeUG600L = {
            "id" = "QeUG600L";
            "file" = "helpfularmorers-1.21.8-1.2.0.jar";
            "hash" = "sha512-r/mF0sabBgedVs3TXFhOzkaLs/JwNoZVzQU6kPhWKDw/kC+TCQpGdUyD/4nk5CstJF49uJZrXl86NSdH+gd9rA==";
        };
        _RUOu5e4b = {
            "id" = "RUOu5e4b";
            "file" = "helpfularmorers-1.21.9-1.2.0.jar";
            "hash" = "sha512-PIJnYF/MzjArDYZhsUXRRel43ffvgNU2IxXYHiP8XdNgu1HRI2Sr5hCvyocxYuFwDTTjeXp4UZdF8vFvSMIXBA==";
        };
        _T4Xe0WwI = {
            "id" = "T4Xe0WwI";
            "file" = "helpfularmorers-1.21.10-1.2.0.jar";
            "hash" = "sha512-/UE/EvmsNdQool/H8NQF0OOZZl4z21CNh8G8VKUgIYfppQmTTWtx66krX3x8g0k3Vz/PZ1kIGelH9qEPiApIlg==";
        };
        _PPanAJTG = {
            "id" = "PPanAJTG";
            "file" = "helpfularmorers-1.21.11-1.2.0.jar";
            "hash" = "sha512-dLwpVFUrckb1treA3GJ3qO3Ckd1rnVos1bUMEVh2aacP4S5eSXaSoNmD+v8lrKGPFqEy5z/3cEqgv5zfHrEQQg==";
        };
        _Y7ckg1yz = {
            "id" = "Y7ckg1yz";
            "file" = "helpfularmorers-26.1-1.2.0.jar";
            "hash" = "sha512-TsDHPfRbZDEoFk1e26nbNnR6SF1D3kjFGMWbkXbka65tVDjNishTttK51xoXQTCUb/aZ8Wi6q4GZlhDmWonc3w==";
        };
        _ZAurprn1 = {
            "id" = "ZAurprn1";
            "file" = "helpfularmorers-26.1.1-1.2.0.jar";
            "hash" = "sha512-QRPrJ4tR6WPr4Vy2FFRe4vx2MuV9vwy18Uk0WnUzdqktTnsArXu3GufJ2IYaUEJlrDk5sYWpMZ91mhxPqbvBXw==";
        };
        _XvMzYSnY = {
            "id" = "XvMzYSnY";
            "file" = "helpfularmorers-26.1.2-1.2.0.jar";
            "hash" = "sha512-HRamPO3t/jGFrRDemHjp2Th6F/VRzPCtlo7Q1LQfy2/fVI9n+lskHDwsxZ6DipNl0RJWWrpKWii6ck1H+70zCQ==";
        };
        _oX24C8yc = {
            "id" = "oX24C8yc";
            "file" = "helpfularmorers-26.2-1.2.0.jar";
            "hash" = "sha512-NOT6UMvyLxUXGr3jTxgIna6OOAxB6pT0zihZOsoPh2V1SCBNfTWlar1uz/ouTksvpxbTeqKM/EwuGtfzqSjKZA==";
        };
        _yQI4Eobn = {
            "id" = "yQI4Eobn";
            "file" = "helpfularmorers-26.3-1.2.1.jar";
            "hash" = "sha512-367wU7nxteIyrbH6JVQr9AQze7tejXO2aNdbuVUeWqQRbm4p00GDPfUH5kSYlJ4eRWJkUrTIMq4KcffBkx+7Mw==";
        };
    in {
        "YMXvK3LO" = _YMXvK3LO;
        "ok86c8lS" = _ok86c8lS;
        "rhG7cQqP" = _rhG7cQqP;
        "l1VtOZ68" = _l1VtOZ68;
        "lkHrZMWf" = _lkHrZMWf;
        "QuALCtNj" = _QuALCtNj;
        "qe9C3gFv" = _qe9C3gFv;
        "cwICN3XR" = _cwICN3XR;
        "QeUG600L" = _QeUG600L;
        "RUOu5e4b" = _RUOu5e4b;
        "T4Xe0WwI" = _T4Xe0WwI;
        "PPanAJTG" = _PPanAJTG;
        "Y7ckg1yz" = _Y7ckg1yz;
        "ZAurprn1" = _ZAurprn1;
        "XvMzYSnY" = _XvMzYSnY;
        "oX24C8yc" = _oX24C8yc;
        "yQI4Eobn" = _yQI4Eobn;
        "fabric-1.21.1" = _ok86c8lS;
        "fabric-1.21.2" = _rhG7cQqP;
        "fabric-1.21.3" = _l1VtOZ68;
        "fabric-1.21.4" = _lkHrZMWf;
        "fabric-1.21.5" = _QuALCtNj;
        "fabric-1.21.6" = _qe9C3gFv;
        "fabric-1.21.7" = _cwICN3XR;
        "fabric-1.21.8" = _QeUG600L;
        "fabric-1.21.9" = _RUOu5e4b;
        "fabric-1.21.10" = _T4Xe0WwI;
        "fabric-1.21.11" = _PPanAJTG;
        "fabric-26.1" = _Y7ckg1yz;
        "fabric-26.1.1" = _ZAurprn1;
        "fabric-26.1.2" = _XvMzYSnY;
        "fabric-26.2" = _oX24C8yc;
        "fabric-26.3" = _yQI4Eobn;
        "pkg-1.0.0" = _YMXvK3LO;
        "pkg-1.2.0+mc1.21.1" = _ok86c8lS;
        "pkg-1.2.0+mc1.21.2" = _rhG7cQqP;
        "pkg-1.2.0+mc1.21.3" = _l1VtOZ68;
        "pkg-1.2.0+mc1.21.4" = _lkHrZMWf;
        "pkg-1.2.0+mc1.21.5" = _QuALCtNj;
        "pkg-1.2.0+mc1.21.6" = _qe9C3gFv;
        "pkg-1.2.0+mc1.21.7" = _cwICN3XR;
        "pkg-1.2.0+mc1.21.8" = _QeUG600L;
        "pkg-1.2.0+mc1.21.9" = _RUOu5e4b;
        "pkg-1.2.0+mc1.21.10" = _T4Xe0WwI;
        "pkg-1.2.0+mc1.21.11" = _PPanAJTG;
        "pkg-1.2.0+mc26.1" = _Y7ckg1yz;
        "pkg-1.2.0+mc26.1.1" = _ZAurprn1;
        "pkg-1.2.0+mc26.1.2" = _XvMzYSnY;
        "pkg-1.2.0" = _oX24C8yc;
        "pkg-1.2.1" = _yQI4Eobn;
        "default" = _yQI4Eobn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "helpful-armorers";
        id = "LfvbzzA6";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/thiagotellescontato-hue/helpful-armorers/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}