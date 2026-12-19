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
        _X8yQodbz = {
            "id" = "X8yQodbz";
            "file" = "craftcorelib-fabric-1.21.1.jar";
            "hash" = "sha512-LlvCznCSy5LnzPyv25k+I7WL5lnLeoIZ3BbchayEZiwV5E3+eFN09BvQYQlKMh+ESHpKgJnHf/gyLsrScTfiuQ==";
        };
        _J08r56FI = {
            "id" = "J08r56FI";
            "file" = "craftcorelib-neoforge-1.21.1.jar";
            "hash" = "sha512-njfobf9a20GKgpYkP6ssTPDNdOhU/Bcc/gHq+/1eOAsJqZdddu/ocoQi4lDfxKiYQ5zRlRMxxpK/5ecIiPvMIg==";
        };
        _uI0gdOtd = {
            "id" = "uI0gdOtd";
            "file" = "craftcorelib-fabric-1.21.1-1.1.2.jar";
            "hash" = "sha512-lWuak3EbpoGZJQTz5TE6lTvaHIP3GGzzu5YSyv7rrgMFT3bIHApmDg/LX5Qlah0aWHENG0PxqbVpJvVHaW7rlw==";
        };
        _rno40afi = {
            "id" = "rno40afi";
            "file" = "craftcorelib-fabric-1.21.1-1.1.2.jar";
            "hash" = "sha512-lWuak3EbpoGZJQTz5TE6lTvaHIP3GGzzu5YSyv7rrgMFT3bIHApmDg/LX5Qlah0aWHENG0PxqbVpJvVHaW7rlw==";
        };
        _Q0PIWfmD = {
            "id" = "Q0PIWfmD";
            "file" = "craftcorelib-neoforge-1.21.1-1.1.2.jar";
            "hash" = "sha512-DbVdE9grbmZ6RuvbvmH6beEIauhHFSktchij0G0GwUe35XUrIClelXS5yIN8StIae/owdajvITPZmMKYLWO+MQ==";
        };
        _JUk8ePG4 = {
            "id" = "JUk8ePG4";
            "file" = "craftcorelib-fabric-1.21.1-1.1.2.jar";
            "hash" = "sha512-lWuak3EbpoGZJQTz5TE6lTvaHIP3GGzzu5YSyv7rrgMFT3bIHApmDg/LX5Qlah0aWHENG0PxqbVpJvVHaW7rlw==";
        };
        _66YVjbuB = {
            "id" = "66YVjbuB";
            "file" = "craftcorelib-neoforge-1.21.1-1.1.2.jar";
            "hash" = "sha512-DbVdE9grbmZ6RuvbvmH6beEIauhHFSktchij0G0GwUe35XUrIClelXS5yIN8StIae/owdajvITPZmMKYLWO+MQ==";
        };
        _fLMF2w0M = {
            "id" = "fLMF2w0M";
            "file" = "craftcorelib-fabric-26.4-1.1.2.jar";
            "hash" = "sha512-fhWxhfwvfLPmQMVoduI9BLMFpHMO6W3DQFzShiFNwBMSWmFKr/i/v3XlceqVj9sEpLaQTb4RQALYIzvqZ+Pg5Q==";
        };
        _d8Ppnbad = {
            "id" = "d8Ppnbad";
            "file" = "craftcorelib-neoforge-26.4-1.1.2.jar";
            "hash" = "sha512-LSFKiJy7ebAKXl6ZVl7MNo7Uzsw+HNP3w30AC+dIV8sGn8dophPFpeHH7spveD64swmJhW/ZAjriVanYPgpUbA==";
        };
        _OrjCRapl = {
            "id" = "OrjCRapl";
            "file" = "craftcorelib-fabric-26.4-1.1.3.jar";
            "hash" = "sha512-1FnFhyJW1ZoBhd2uv3CurKbxTf6Do1/41qq8IpL5rNx4seMISU0ichOJgWIZyNvNAREe1gYT+42bg29RMpaA/Q==";
        };
        _sTrvvpys = {
            "id" = "sTrvvpys";
            "file" = "craftcorelib-neoforge-26.4-1.1.3.jar";
            "hash" = "sha512-bbE65v1UGMiANaG0QPp2BsK+bX36Wk7f0hZohPOYxTKqPOXF00ZVjVivwp1HDX+WnM6dcncIg2O5pxBNLDuUiw==";
        };
        _YGMqo90z = {
            "id" = "YGMqo90z";
            "file" = "craftcorelib-fabric-26.4-1.1.3.1.jar";
            "hash" = "sha512-O4zUWXGxO7bGKGDk66dWARZX9BZxNc1wZqWXToCO25cVCvQ7l3kLEgvscvVM1OKYToBYw6AiqZag7Tq54gyecw==";
        };
        _FLrSWLX4 = {
            "id" = "FLrSWLX4";
            "file" = "craftcorelib-neoforge-26.4-1.1.3.1.jar";
            "hash" = "sha512-6E0CIbIvqZvAoRppb8tnqSTCBQp4wD8pIHMhjAuGpsoUQl58SH2+YPZ+Gc7/dpWLtXXHziM77eaQQabz44fKSQ==";
        };
        _8hMJbuqS = {
            "id" = "8hMJbuqS";
            "file" = "craftcorelib-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-BfeLxBOaoOE8cWzbTEJyp0oqjm6bpARCxfmdn0nyoYsQWmcXn0aaMf0C0VSYOWnPkfQKqo9o1CgXZ71yddrUGw==";
        };
        _YS1IwWIG = {
            "id" = "YS1IwWIG";
            "file" = "craftcorelib-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-eOchinr5eHM34q5htY4+qls5WRYq90InJakgv55se/b5N6a3cZmn8GJJar6GpiOc4pu6KY2PHYatIKJrqBGsrA==";
        };
        _z4a9GxP2 = {
            "id" = "z4a9GxP2";
            "file" = "craftcorelib-fabric-26.3-1.2.0.jar";
            "hash" = "sha512-n5ipYHxKfYSQ2Cw7D0mB3W4FEUvavH35/ZiExElp/xC0Zxm62mV2lD3MssH0fKb2YN5eP6dYWfW7SCnxdweyMQ==";
        };
        _dVARRK2k = {
            "id" = "dVARRK2k";
            "file" = "craftcorelib-neoforge-26.3-1.2.0.jar";
            "hash" = "sha512-d4eAkHjnG/vOQBoUErg8yT8kd/pvoBUDN2WpbqFwQW8KcjI4ZqzsmTcu/oOzPMgGIiKNUQVV5g7VGS4ZXT0A5A==";
        };
        _oBLHbh0W = {
            "id" = "oBLHbh0W";
            "file" = "craftcorelib-fabric-26.4-1.2.0.jar";
            "hash" = "sha512-a4CYh3ztq+Pl96cGIpJOB/DWD5qxavvu0pmlMjV1fIfMzQMtkWh+iisny8mkrs3qOXPjhPnVU4b8FiZur//Cjg==";
        };
        _bUFhcD8K = {
            "id" = "bUFhcD8K";
            "file" = "craftcorelib-neoforge-26.4-1.2.0.jar";
            "hash" = "sha512-zihmnpZNqWmQhCyIg31DBkcptl1/l0uk2ggjzCJFqbB8LB7OUxLQanyyMysmEcoPjQuwFNFJGdy8vNw/+0eP1A==";
        };
        _S4mulYQU = {
            "id" = "S4mulYQU";
            "file" = "craftcorelib-fabric-26.3-1.2.1.jar";
            "hash" = "sha512-Szt85pezytBwx7MO6XvOsxIfhQO536CfwfmkxbFFcZnIjMubzVt/pBPZ++RxfTz3FMVkXH+3oOZNouZfoJH5hQ==";
        };
        _LaWxPsLw = {
            "id" = "LaWxPsLw";
            "file" = "craftcorelib-neoforge-26.3-1.2.1.jar";
            "hash" = "sha512-sYPhura2jg9UDuOUeVkmMy0deckZScpjDtiGggwF39vmSrwXJjU9riVCyLC8xTCBMc95m/EWCiqWOfxhH2omvw==";
        };
        _EmZJ6QTL = {
            "id" = "EmZJ6QTL";
            "file" = "craftcorelib-fabric-26.4-1.2.1.jar";
            "hash" = "sha512-KsSbQRdDCRGsKbwGJek/+4AEP2wis5h3knDb+PL0D+bItdyBK8WmnqauS3Bk2E0Q4kkC5K1itISYrbiy+PyIlg==";
        };
        _8ufloFAs = {
            "id" = "8ufloFAs";
            "file" = "craftcorelib-neoforge-26.4-1.2.1.jar";
            "hash" = "sha512-GiUh6gIzCG4VZYnRcW0QOt98xfuLye5xd0t0qMIdJeSot0uoUkgnuw8VpjWiEmJ7ati0n+kYep1aEIGOlgJcRA==";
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
        "X8yQodbz" = _X8yQodbz;
        "J08r56FI" = _J08r56FI;
        "uI0gdOtd" = _uI0gdOtd;
        "rno40afi" = _rno40afi;
        "Q0PIWfmD" = _Q0PIWfmD;
        "JUk8ePG4" = _JUk8ePG4;
        "66YVjbuB" = _66YVjbuB;
        "fLMF2w0M" = _fLMF2w0M;
        "d8Ppnbad" = _d8Ppnbad;
        "OrjCRapl" = _OrjCRapl;
        "sTrvvpys" = _sTrvvpys;
        "YGMqo90z" = _YGMqo90z;
        "FLrSWLX4" = _FLrSWLX4;
        "8hMJbuqS" = _8hMJbuqS;
        "YS1IwWIG" = _YS1IwWIG;
        "z4a9GxP2" = _z4a9GxP2;
        "dVARRK2k" = _dVARRK2k;
        "oBLHbh0W" = _oBLHbh0W;
        "bUFhcD8K" = _bUFhcD8K;
        "S4mulYQU" = _S4mulYQU;
        "LaWxPsLw" = _LaWxPsLw;
        "EmZJ6QTL" = _EmZJ6QTL;
        "8ufloFAs" = _8ufloFAs;
        "neoforge-1.21.1" = _YS1IwWIG;
        "neoforge-26.1.2" = _ptKRzapP;
        "neoforge-26.2" = _Shp4x2WN;
        "neoforge-26.3" = _LaWxPsLw;
        "neoforge-26.4" = _8ufloFAs;
        "fabric-1.21.1" = _8hMJbuqS;
        "fabric-26.1.2" = _IxFkvZj1;
        "fabric-26.2" = _DkzSKjAy;
        "fabric-26.3" = _S4mulYQU;
        "fabric-26.4" = _EmZJ6QTL;
        "pkg-1.0" = _lxoD2FjY;
        "pkg-1.1.0" = _iOx9KSWW;
        "pkg-1.1.1" = _cqRWpBlp;
        "pkg-1.1.2" = _IxFkvZj1;
        "pkg-1.1.2-1" = _V8nlGT5Z;
        "pkg-1.1.2.1" = _DkzSKjAy;
        "pkg-1.1.2+fabric" = _fLMF2w0M;
        "pkg-1.1.2+neoforge" = _d8Ppnbad;
        "pkg-1.1.3+fabric" = _OrjCRapl;
        "pkg-1.1.3+neoforge" = _sTrvvpys;
        "pkg-1.1.3.1+fabric" = _YGMqo90z;
        "pkg-1.1.3.1+neoforge" = _FLrSWLX4;
        "pkg-1.2.0+fabric" = _oBLHbh0W;
        "pkg-1.2.0+neoforge" = _bUFhcD8K;
        "pkg-1.2.1+fabric" = _EmZJ6QTL;
        "pkg-1.2.1+neoforge" = _8ufloFAs;
        "default" = _8ufloFAs;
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