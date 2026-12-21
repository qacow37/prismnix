{lib, callPackage, ...}:
let
    versions = (let
        _8J68oZwn = {
            "id" = "8J68oZwn";
            "file" = "oldvillagerstatue-1.0.1-forge-1.16.5.jar";
            "hash" = "sha512-aNabbfwXMpDCwgPIzkVBhvIyG2TKfTGzGQnyxuXGWp6ptdLvRk9XFGHonJHKwJSRO5amf7tQCayi6vt4PZyBRA==";
        };
        _u0uOpmvr = {
            "id" = "u0uOpmvr";
            "file" = "oldvillagerstatue-1.0.1-forge-1.17.1.jar";
            "hash" = "sha512-NT27PKuBaFuN3m6L2uLCjvyQhovvSGJ2vRYSvWG+XpM7yR5SIcPJTOHsPYKjmF9X+1XeqOd7amFuPxjGoh63DA==";
        };
        _PGd2Etdl = {
            "id" = "PGd2Etdl";
            "file" = "oldvillagerstatue-1.0.1-forge-1.18.2.jar";
            "hash" = "sha512-PAo31GMphLjPmgOCPylqGtbI1R9qxHXe7HwXdZ4XV4Tjs9UEEAnGBK4ZQe+2B9gAGM3iGu2aBc8auUBdQWl2bA==";
        };
        _jBvcZdBZ = {
            "id" = "jBvcZdBZ";
            "file" = "oldvillagerstatue-1.0.1-forge-1.19.2.jar";
            "hash" = "sha512-4isIPLgvP4Ijnq56taOGKzyK5wQ0TtEJvMFJyHZfkQ04iqJwvixko+5ZGyBywnUq0QEMPPKYbfLtvp1dczD2Xw==";
        };
        _QmOlcoQ2 = {
            "id" = "QmOlcoQ2";
            "file" = "oldvillagerstatue-1.0.1 Fabric 1.20.1.jar";
            "hash" = "sha512-AgyYsXcWDk86R+cv3S7Wso7hUt4pQMyFAfqtxmF6SgdcfDQMdgM5C+vBw/H0WWnu3BGWWbm1i4Gye5Hz7xqlZQ==";
        };
        _qHBfxZkv = {
            "id" = "qHBfxZkv";
            "file" = "oldvillagerstatue-1.0.1-forge-1.20.1.jar";
            "hash" = "sha512-krzQfzXaNTjRipdO4ZJnOXLXDWh9YOcGmymd/ey6P0psvheXJOoGYVKMX9L69vUHzGbOPlvmgol/xuHhAI69ew==";
        };
        _EUx6K0SA = {
            "id" = "EUx6K0SA";
            "file" = "oldvillagerstatue-1.0.1-neoforge-1.21.1.jar";
            "hash" = "sha512-P6JjJ6f/XKFth9bBgJ6oF3yxKljwxrH1cwfdkdS5FEAq6/JuZOfDo9wz6GrDRVXy7ueqiKRHrvEhKyURxqgbJA==";
        };
        _hljF7dhx = {
            "id" = "hljF7dhx";
            "file" = "oldvillagerstatue-1.0.1-neoforge-1.21.4.jar";
            "hash" = "sha512-6grUT9kyBN4HwkYMlRqQbiRoIeTi5v4GBHprbwjMZG88HPyxIhon/XcQznBXdhk6AcX9mRAQRkUAHorIW50cXQ==";
        };
        _kAba1YTI = {
            "id" = "kAba1YTI";
            "file" = "oldvillagerstatue-1.0.1-fabric-1.21.8.jar";
            "hash" = "sha512-RvtBuIX5QlQcZxgDg4tuoBZZJhSHWwQj11CxVE6pFlCQLARufrVSbCTRY902bFOkF43a0BtOmnVEMYHSivf77g==";
        };
        _JHstP05V = {
            "id" = "JHstP05V";
            "file" = "oldvillagerstatue-1.0.1-neoforge-1.21.8.jar";
            "hash" = "sha512-VaRDAJN5cQtEN34BOhFBt7aicaQx5mLqsMQw2tPy1BXvAhnPPOjnu6dDMwfeqCkfBpHoYIn/JuQGgiUooXPXqg==";
        };
        _APDDmoYa = {
            "id" = "APDDmoYa";
            "file" = "oldvillagerstatue-1.0.1-fabric-1.21.10.jar";
            "hash" = "sha512-jhGqfmzahZm/E2ZyrkNuBEnT4VhXJVjn23uHSLbbjG0MPKPOEVI+fij4hwZD2eGDTXMcosef//tmIZRVbblTBQ==";
        };
        _nA1q6Hg3 = {
            "id" = "nA1q6Hg3";
            "file" = "oldvillagerstatue-1.0.1-fabric-1.21.11.jar";
            "hash" = "sha512-11E7fMz3+CXd5XYZ/pMnfTMv3uZuSjGKif0js0U9uE7GaMRGFGJvlSTw2RWMf4ULWP37bhusq3XcYZi2bTyyiA==";
        };
        _NZphxmql = {
            "id" = "NZphxmql";
            "file" = "oldvillagerstatue-1.0.1-fabric-1.20.1.jar";
            "hash" = "sha512-kRBXfTea7BR/z+wTrJgvKwPw7FcqRsUgJI4VfgLofULNc3sCuszHotYKhv6/3bpdDEDinjin0GTouMueLgw0bQ==";
        };
        _PxK8ZAzJ = {
            "id" = "PxK8ZAzJ";
            "file" = "oldvillagerstatue-1.0.1-fabric-1.21.1.jar";
            "hash" = "sha512-D3xmEeL5Gf46gBIal7D2fTjeA8u+k+29soV++r5LJQl1MMUHmGZFa5mcuGLWbHa9bFxuveAuH2i4DsuUtVCV1w==";
        };
        _SJB70fho = {
            "id" = "SJB70fho";
            "file" = "oldvillagerstatue-1.0.1-neoforge-1.21.11.jar";
            "hash" = "sha512-te7yqEpnD8IuR81fWfusdsge9g2wLZnuVkf2FStkIeW9v6vD7adH9PyzFyoCyRX7VTbAGYVswMXc4h0Y59BkvQ==";
        };
        _nywcRf5z = {
            "id" = "nywcRf5z";
            "file" = "oldvillagerstatue-1.0.1-fabric-26.1.2.jar";
            "hash" = "sha512-jnSyzgIAVO6ryB35ibUIbxEYr6NE9ewUCW2073b7lUCrGQusMxNBmYAuz/8ctn2K08nyPtACL2IIav27AwhQBw==";
        };
        _hmQNg9yQ = {
            "id" = "hmQNg9yQ";
            "file" = "oldvillagerstatue-1.0.1-neoforge-26.1.2.jar";
            "hash" = "sha512-BUDZE/7joBZwkKA18kQBQrZGk2SvWcP2sRhDUmR5htdGye31p46Zo78EJ2wpmgNMwxY2wW7T1eclqwE5rccplA==";
        };
        _JPHZcjwT = {
            "id" = "JPHZcjwT";
            "file" = "oldvillagerstatue-1.0.1-fabric-26.2.jar";
            "hash" = "sha512-CAiaYrxzlj4v9kQiE1Rnmj6eY+cWNwB54vQlnnI8BkQr0rMVzGvCutlZlaaHzLsZ9Q2gDQAJ1CYDbOjOLhrkxg==";
        };
        _dXqeSYmz = {
            "id" = "dXqeSYmz";
            "file" = "oldvillagerstatue-1.0.1-neoforge-26.2.jar";
            "hash" = "sha512-1Hg2OTeSfloWJ6i3BIBMwfrtk15jSUr/gi8v6KItrrnQJ+xpluPGYvVAhI7Ql4XRXQk76WuzqA/kkXPLtUXZrA==";
        };
        _wSbpnMkH = {
            "id" = "wSbpnMkH";
            "file" = "oldvillagerstatue-1.0.1-fabric-26.3.jar";
            "hash" = "sha512-wnk8uwGSmUSMoflq9U/ZQpIPbX6NoFhnV0LRjtvyJJ7EZbGAsd3xpt0wmF1pv3zzlaeMs1plp16WBG0/Zs6hdw==";
        };
        _SF5ZDv8H = {
            "id" = "SF5ZDv8H";
            "file" = "oldvillagerstatue-1.0.1-neoforge-26.3.jar";
            "hash" = "sha512-roeGnDF5pSnoScgUJgz0hJ+oGsI0t9shTLQS1wOHFgweH4AOeYTqDyIbqdVVfUtGWctHghQ5nNeZMrizluOJ8g==";
        };
        _UwEYNBwU = {
            "id" = "UwEYNBwU";
            "file" = "oldvillagerstatue-1.0.1-fabric-26.4.jar";
            "hash" = "sha512-eXiO2BwaNtnslFEJ9x+KOXE5Do4HGT+4NFicYhiy07LE0WKB3k2+Bdl606xX4pY3s78EafTFQZnpRPVjWx+1/Q==";
        };
        _gwBpYGOj = {
            "id" = "gwBpYGOj";
            "file" = "oldvillagerstatue-1.0.1-neoforge-26.4.jar";
            "hash" = "sha512-O4n7mW0rCvz292g2WWa7Xw0Pif5/fOw1ar9sgnfRvJVrlot7Aa2YuHoEuvc2hcLV8xc4fSd3Usf9UbCIEV+aOQ==";
        };
    in {
        "8J68oZwn" = _8J68oZwn;
        "u0uOpmvr" = _u0uOpmvr;
        "PGd2Etdl" = _PGd2Etdl;
        "jBvcZdBZ" = _jBvcZdBZ;
        "QmOlcoQ2" = _QmOlcoQ2;
        "qHBfxZkv" = _qHBfxZkv;
        "EUx6K0SA" = _EUx6K0SA;
        "hljF7dhx" = _hljF7dhx;
        "kAba1YTI" = _kAba1YTI;
        "JHstP05V" = _JHstP05V;
        "APDDmoYa" = _APDDmoYa;
        "nA1q6Hg3" = _nA1q6Hg3;
        "NZphxmql" = _NZphxmql;
        "PxK8ZAzJ" = _PxK8ZAzJ;
        "SJB70fho" = _SJB70fho;
        "nywcRf5z" = _nywcRf5z;
        "hmQNg9yQ" = _hmQNg9yQ;
        "JPHZcjwT" = _JPHZcjwT;
        "dXqeSYmz" = _dXqeSYmz;
        "wSbpnMkH" = _wSbpnMkH;
        "SF5ZDv8H" = _SF5ZDv8H;
        "UwEYNBwU" = _UwEYNBwU;
        "gwBpYGOj" = _gwBpYGOj;
        "forge-1.16.5" = _8J68oZwn;
        "forge-1.17.1" = _u0uOpmvr;
        "forge-1.18.2" = _PGd2Etdl;
        "forge-1.19.2" = _jBvcZdBZ;
        "forge-1.20.1" = _qHBfxZkv;
        "fabric-1.20.1" = _NZphxmql;
        "fabric-1.21.8" = _kAba1YTI;
        "fabric-1.21.10" = _APDDmoYa;
        "fabric-1.21.11" = _nA1q6Hg3;
        "fabric-1.21.1" = _PxK8ZAzJ;
        "fabric-1.21" = _PxK8ZAzJ;
        "fabric-26.1.2" = _nywcRf5z;
        "fabric-26.1.1" = _nywcRf5z;
        "fabric-26.1" = _nywcRf5z;
        "fabric-26.2" = _JPHZcjwT;
        "fabric-26.3" = _wSbpnMkH;
        "fabric-26.4.1" = _UwEYNBwU;
        "fabric-26.4" = _UwEYNBwU;
        "neoforge-1.21.1" = _EUx6K0SA;
        "neoforge-1.21.4" = _hljF7dhx;
        "neoforge-1.21.8" = _JHstP05V;
        "neoforge-1.21.11" = _SJB70fho;
        "neoforge-26.1.2" = _hmQNg9yQ;
        "neoforge-26.1.1" = _hmQNg9yQ;
        "neoforge-26.1" = _hmQNg9yQ;
        "neoforge-26.2" = _dXqeSYmz;
        "neoforge-26.3" = _SF5ZDv8H;
        "neoforge-26.4.1" = _gwBpYGOj;
        "neoforge-26.4" = _gwBpYGOj;
        "pkg-1.0.1" = _gwBpYGOj;
        "pkg-1.0.0" = _QmOlcoQ2;
        "default" = _gwBpYGOj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "old-villager-statue";
        id = "seaHxZpZ";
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