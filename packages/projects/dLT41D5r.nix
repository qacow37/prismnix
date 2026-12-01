{lib, callPackage, ...}:
let
    versions = (let
        _bLaeKyju = {
            "id" = "bLaeKyju";
            "file" = "craftcorelib-neoforge-1.21.1-1.0.jar";
            "hash" = "sha512-uXT1PGKrx8j7nlgN/ubc5ssII3HhKffI9934gSy15S9oFTUq50OfTuz1LgUlzHOd8J33Y+kynJS2pYE0XEpO2Q==";
        };
        _lxoD2FjY = {
            "id" = "lxoD2FjY";
            "file" = "craftcorelib-fabric-1.21.1-1.0.jar";
            "hash" = "sha512-yiAkCIJ/O24fomO7DM9Q6nlyVSSsKx4CASo9rMaurGnRsysgQ8bub1wAuwmgaFiUfjXFRbbut3S85hzNfYBSDg==";
        };
        _K4ws4viW = {
            "id" = "K4ws4viW";
            "file" = "craftcorelib-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-IAMm3ouAr+DsWEN0JldQDqlQ7fcTo8bDfJ5nYcYLseJJEh2cTNsJY51N+LWGEJVCf3pk+t6mnqtUSq6+gVGyQA==";
        };
        _iOx9KSWW = {
            "id" = "iOx9KSWW";
            "file" = "craftcorelib-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-52c8pUIYcNRX/8Ahg+cBMR6KSREmzeeWS4y0UKZyXZUi6X7P9jIN0rrhMsqgzu1hNlto9TFFQ/W6/Ejxdj154w==";
        };
        _qLTG14vL = {
            "id" = "qLTG14vL";
            "file" = "craftcorelib-fabric-26.1.2-1.1.1.jar";
            "hash" = "sha512-IUgvAL+zJNbKjpqLP1xPgRC0qm83zW1MOXmnK2GrDLW1M5XtvCwF/rCREfk27Wh+ZhXxzKHU9k5KK2nl85+NPw==";
        };
        _ib3WwNt3 = {
            "id" = "ib3WwNt3";
            "file" = "craftcorelib-neoforge-26.1.2-1.1.1.jar";
            "hash" = "sha512-9Eyxp9sOaeRQYWaZMFt7kubl6zTxYyTi7vm5lNK2GlH/5qfNQT2FWPJ0SE1du/VdMmyCzltjgNbZD5qefBxBDQ==";
        };
        _QPmFXej2 = {
            "id" = "QPmFXej2";
            "file" = "craftcorelib-fabric-26.2-1.1.1.jar";
            "hash" = "sha512-NL8VCeaCI1wqS8+dnNjx8i8VPl8oxXBmNIuW+ardzeOnq6OG5khbnimg1nnTzxlmew2NkoKW27q+emynh7ysVQ==";
        };
        _dDt0ecvG = {
            "id" = "dDt0ecvG";
            "file" = "craftcorelib-neoforge-26.2-1.1.1.jar";
            "hash" = "sha512-sFYpFlOfw/WMdCTs6DSxwGSoI9GyXwpkw3HKwsdTGPz2pKmqNFjvxY3LaEDPqWIkhdHTDrLP6wUwMqwFvvGu1A==";
        };
        _pXaTxD7s = {
            "id" = "pXaTxD7s";
            "file" = "craftcorelib-fabric-26.3-1.1.1.jar";
            "hash" = "sha512-hMpZNeqalbL29L2aRfMi5HKU/EGpVKVt7aIrj4Nmbo/hFpdRX6K3K6+7YEGmtb5IHt5KhM2uX7i2Av3/YJr1bg==";
        };
        _tVCE1QKW = {
            "id" = "tVCE1QKW";
            "file" = "craftcorelib-neoforge-26.3-1.1.1.jar";
            "hash" = "sha512-Akv3RaPKaLAW0Lhq5V6ktsKr9DO1ILU+VW/2YbZNvZXX+vNmgYlW7IpYj+w6ooputCwaOR5Xl2fXVq3eNcxkdg==";
        };
        _Vea3wgIy = {
            "id" = "Vea3wgIy";
            "file" = "craftcorelib-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-m/XFwkF1cQLPS5sNE5WZNaUZxY/9p7bJ7EZiBY05QhCaEhO+qgH0pyrKarfTUyoqjmn1tcqTvGreuCcLMbacGQ==";
        };
        _cqRWpBlp = {
            "id" = "cqRWpBlp";
            "file" = "craftcorelib-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-ZIh12L08/+rMnCv3LT94CIC7VrN5gm7Agvi/tvR/OGeaXk8SYbd9Tbu4nv6sAGLvCvnnpMlYrbcCFtNAjFJpdw==";
        };
        _ptKRzapP = {
            "id" = "ptKRzapP";
            "file" = "craftcorelib-neoforge-26.1.2-1.1.2.jar";
            "hash" = "sha512-F3dpuboGZFO8fvyBPR/OSzpAgpWLIqvyiAtTRaFXJZRTAlV9GPj4jlWRm2rsyok6ZXA7KnddrfZUTHXyDZSFBg==";
        };
        _IxFkvZj1 = {
            "id" = "IxFkvZj1";
            "file" = "craftcorelib-fabric-26.1.2-1.1.2.jar";
            "hash" = "sha512-+yOlrZtUo84kiF7bNweU1h37bhTcztHaJRKy5zdtv4ePxfkvTO7sRhTJAp1JOW9KP+KA4xil6ZkXGNprLgfh5w==";
        };
        _vbt1Vwdz = {
            "id" = "vbt1Vwdz";
            "file" = "craftcorelib-neoforge-26.2-1.1.2-1.jar";
            "hash" = "sha512-MjcRVh9TY2sU3Uo0Cwi8lkfHXgvVGLLrb5a7IfrVRg1amAOKejBO0XlsZHl+mpYvGWKaCWe/feFD/Cd7mPkSKA==";
        };
        _V8nlGT5Z = {
            "id" = "V8nlGT5Z";
            "file" = "craftcorelib-fabric-26.2-1.1.2-1.jar";
            "hash" = "sha512-Bgo70Udt1YCsxkuCfCkqnhERZQdp1uV/PX+h6Xb8DavBoQy0EiRDGTMKVVzwsiH3NtgYZQtXOMvRwxmgshrWTA==";
        };
        _Shp4x2WN = {
            "id" = "Shp4x2WN";
            "file" = "craftcorelib-neoforge-26.2-1.1.2.1.jar";
            "hash" = "sha512-3AXBtfBxLCLm1wQ5bY6zEJ4EMVQZmB5WLPRJ1WvDfbh2Yb0hc5g7GayE8BElxqVDt2Vsa6dNQKwwX8fWDkyWyw==";
        };
        _DkzSKjAy = {
            "id" = "DkzSKjAy";
            "file" = "craftcorelib-fabric-26.2-1.1.2.1.jar";
            "hash" = "sha512-5o1b0Xcy39nuPqETwRwAMu+wsb8aiOi/bstZmiuzzdLvfmOzQW/adF1Kbt/aKAVhj9XpipkGz/xpfvRQVieJcQ==";
        };
    in {
        "bLaeKyju" = _bLaeKyju;
        "lxoD2FjY" = _lxoD2FjY;
        "K4ws4viW" = _K4ws4viW;
        "iOx9KSWW" = _iOx9KSWW;
        "qLTG14vL" = _qLTG14vL;
        "ib3WwNt3" = _ib3WwNt3;
        "QPmFXej2" = _QPmFXej2;
        "dDt0ecvG" = _dDt0ecvG;
        "pXaTxD7s" = _pXaTxD7s;
        "tVCE1QKW" = _tVCE1QKW;
        "Vea3wgIy" = _Vea3wgIy;
        "cqRWpBlp" = _cqRWpBlp;
        "ptKRzapP" = _ptKRzapP;
        "IxFkvZj1" = _IxFkvZj1;
        "vbt1Vwdz" = _vbt1Vwdz;
        "V8nlGT5Z" = _V8nlGT5Z;
        "Shp4x2WN" = _Shp4x2WN;
        "DkzSKjAy" = _DkzSKjAy;
        "neoforge-1.21.1" = _cqRWpBlp;
        "neoforge-26.1.2" = _ptKRzapP;
        "neoforge-26.2" = _Shp4x2WN;
        "neoforge-26.3" = _tVCE1QKW;
        "fabric-1.21.1" = _Vea3wgIy;
        "fabric-26.1.2" = _IxFkvZj1;
        "fabric-26.2" = _DkzSKjAy;
        "fabric-26.3" = _pXaTxD7s;
        "pkg-1.0" = _lxoD2FjY;
        "pkg-1.1.0" = _iOx9KSWW;
        "pkg-1.1.1" = _cqRWpBlp;
        "pkg-1.1.2" = _IxFkvZj1;
        "pkg-1.1.2-1" = _V8nlGT5Z;
        "pkg-1.1.2.1" = _DkzSKjAy;
        "default" = _DkzSKjAy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "craftcorelib";
        id = "dLT41D5r";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}