{lib, callPackage, ...}:
let
    versions = (let
        _XOi0Vixp = {
            "id" = "XOi0Vixp";
            "file" = "cobbletwo_client-1.0.jar";
            "hash" = "sha512-xgCGTc+K3Yj1pNWTORU9Hn5puETJdByY0GAcEdiksdkKN4UBRotHq3BB7YXqk48vfpyVyqUmukZxGSsZdyrNRA==";
        };
        _DOEddPtd = {
            "id" = "DOEddPtd";
            "file" = "cobbletwo_client-1.1.jar";
            "hash" = "sha512-grzJAVbLrR1qUM7l30oWyau2xMc1p/dwlq8LAVgc0YknSoYUuHtPbZBObtokTS/kj8G+WKWbnG+aMLGqXLnhBQ==";
        };
        _NS329bmL = {
            "id" = "NS329bmL";
            "file" = "cobbletwo_client-1.2.jar";
            "hash" = "sha512-8j8vR2vOnVNYCk5lNUMKt93RzyLPk76wEY2w0yy77jZgfQtdnGy97MNOLVdi9JRq+1sEotzXtw7XGlfWnzkibA==";
        };
        _t8wDLJHk = {
            "id" = "t8wDLJHk";
            "file" = "CobbletwoClient-1.0.0.jar";
            "hash" = "sha512-A58kP0qXaeUSrKifjAoZx7V7E8Un/QzVMy1O7mrdDR5u91jzEGYZzZWo0nu2arwjtPAau5WIXVOOeZAM01aJgg==";
        };
        _eZNxuaQE = {
            "id" = "eZNxuaQE";
            "file" = "cobbletwoclient-1.2.1.jar";
            "hash" = "sha512-NmcbB65x75+FZ7sFzhVP9y26Ib3stM+uD4/sdspU/KQpLeZK5PRrqIRmYj4SQt6XRAtJspqz+/7hB41E8uzutg==";
        };
        _rWfHFbQx = {
            "id" = "rWfHFbQx";
            "file" = "cobbletwoclient-2.2.4.jar";
            "hash" = "sha512-39KfD1r5ojog1oSdvRTeCIwEu07zCwn5F4oIcovUgfYcNfkE+nf7i67CpmVI6z942XTXft/M/cT2HILkdadNfA==";
        };
        _jxpI6Qgt = {
            "id" = "jxpI6Qgt";
            "file" = "cobbletwoclient-2.2.7.jar";
            "hash" = "sha512-Fxyjng5VKVGJyT5TAGu+wuvTEl65r3yS7oGs2yL3EedHHsHOLTO+GrS615OLzwTP5L82M9uUb6xa1DCxP5Ct7w==";
        };
        _SDRBrEhu = {
            "id" = "SDRBrEhu";
            "file" = "cobbletwoclient-2.2.11.jar";
            "hash" = "sha512-NWES55gMyg1h0t9jLbbRZA4J4KgqR2wH2zbalv4tO+HktVMIF59bOdUgypdkE6FY74dJZIWxE8w9xXgvAlo61g==";
        };
        _mu0VvaQb = {
            "id" = "mu0VvaQb";
            "file" = "cobbletwoclient-2.2.12.jar";
            "hash" = "sha512-oV0G65aLlN6rhdNQg6wRT3xtFeF+TCq+L0ZM3S9CB6aN/i26h2V7Cc6YtYiEkGaTiOIfDJ4wA7iWPETmUnHt+A==";
        };
        _i1FQ17Dt = {
            "id" = "i1FQ17Dt";
            "file" = "cobbletwoclient-2.2.13.jar";
            "hash" = "sha512-1wQ//A+maN2qrqdzzNj5639h85jzpcHHSXiXSsF2s25fAilzSjlfnoVAVQAAXXl0RSqSVFTiHxgCldBmrpyLXw==";
        };
        _7gWJL8Re = {
            "id" = "7gWJL8Re";
            "file" = "cobbletwoclient-2.2.25.jar";
            "hash" = "sha512-yZGAH6mT4Nh3TEjwHSKtxbfIme8WJDGANUToGxZbRfTck9wiDTrnXmn7O6zoY72J6m6LDuNuHRCkN/P4DrG7QQ==";
        };
        _iNVQv9l0 = {
            "id" = "iNVQv9l0";
            "file" = "cobbletwoclient-2.2.26.jar";
            "hash" = "sha512-rkrNiRUMA6V/y9AJSvO8krPnA/+ju0EbFTmJfZuxPbrwiNHwbB/Epom/o6S+cOq2+iPO8weEMqER0k10rXsMeQ==";
        };
        _98KpANYm = {
            "id" = "98KpANYm";
            "file" = "cobbletwoclient-2.2.28.jar";
            "hash" = "sha512-/q2w7diA3ZhHnnobMDlrLK0eMiwq8GIwl8AIfITIKehQ17HvLF8LUDZAj6//OzvrkxJkpObZqdJTNBaqcCN/AQ==";
        };
        _CLHmAXI7 = {
            "id" = "CLHmAXI7";
            "file" = "cobbletwoclient-2.2.33.jar";
            "hash" = "sha512-SH8SAzUq4uuNn1MJiQV3+1yhXWKPPOjd7/dJyV7oOwtgOWFmIWQyTOQzGCq1umbAGRYLVeCP5fcmb7U257W0SQ==";
        };
        _4Zksk5Df = {
            "id" = "4Zksk5Df";
            "file" = "cobbletwoclient-2.2.40.jar";
            "hash" = "sha512-HVnLH6LkOUJsPuQhwRpHsux9pOvDFJPw2lBYcG9Sducl1rMt2U5Y61CydkHNubLg4puluGrlM6YWwDvUN3T2tQ==";
        };
        _um0PhrvI = {
            "id" = "um0PhrvI";
            "file" = "cobbletwoclient-2.2.41.jar";
            "hash" = "sha512-pwuBgQMMi2nOGoq79NSQ/nb2BhQ/C8lshA/beS9BvwTzZ4eRTB8ppTM/BgMNIc4Y6wLLfx6c/KGwW1ZkBibKdA==";
        };
        _fe8PbUek = {
            "id" = "fe8PbUek";
            "file" = "cobbletwoclient-2.2.42.jar";
            "hash" = "sha512-fGjWjn7NLtATTLiopsuLUjpKAU+7xMCXmd3K33G6dalkCkbUiIv5iXH76lVD0GlcPmXRzMUAhpzLEd9UOoZuZg==";
        };
        _AhILHIS0 = {
            "id" = "AhILHIS0";
            "file" = "cobbletwoclient-2.2.43.jar";
            "hash" = "sha512-dmgxvB4fXAYrXiAZeU9I6swkdvKBmZX4GlYJavPJRM4/8Mh9YsbPvKLq6muCOkD8ZSah5I/3PX/gE2wT/TAwkQ==";
        };
        _KYUYHPbx = {
            "id" = "KYUYHPbx";
            "file" = "cobbletwoclient-2.2.50.jar";
            "hash" = "sha512-k4WTeOpD+NexW/HVdqIGALGypnLadZwdqmJ68zKbh1wAm9Y3ZIqgOggAOKExHXTX0gHZTdIJP4QwwlEmry5FWQ==";
        };
        _qd44P8Of = {
            "id" = "qd44P8Of";
            "file" = "cobbletwoclient-2.2.53.jar";
            "hash" = "sha512-2siq8slQccotadscFuNSvv7tKEa0X9dFXtf5Xfft8gVZcWPm1B95sLhVxRNZPnQWm/+3qUgX+HVwzHrb1/zM2g==";
        };
        _wMv21YvP = {
            "id" = "wMv21YvP";
            "file" = "cobbletwoclient-2.2.54.jar";
            "hash" = "sha512-ULTP/ZETVob7Z0959EKTl0E5wF8uKUF1VRwHj6WcRtNeN5u1EOABO+PkLwRNAMcr+TF8QywzEeDWLyxOKj3bbg==";
        };
        _YrORwkE7 = {
            "id" = "YrORwkE7";
            "file" = "cobbletwoclient-2.2.56.jar";
            "hash" = "sha512-Uu9cTDpLOVJDN/ofq93JBWWZbsBzMnCMrymCsqcvDNp1pUsBVGqoLiIXHyuUc7dG/xChVrpbZxATwL11nCnGPQ==";
        };
        _UuvNdaMu = {
            "id" = "UuvNdaMu";
            "file" = "cobbletwoclient-2.3.0.jar";
            "hash" = "sha512-cXcpI2Ge5VmK8sBDq5Nk7E7d+J6JpOjMUjdco6jF+3UmqofrRfOSJ36vHeKxIOqNvQOjFl3OJJsk5ScAs/UfBw==";
        };
        _AdSak8VD = {
            "id" = "AdSak8VD";
            "file" = "cobbletwoclient-2.3.1.jar";
            "hash" = "sha512-lco3jHsvUcr45O/KgW/YzUd8sbGyHfDGzLXP0hXNfZBwzCtFXYXnIeimf0KoJG/hZvgbcA+QPjvbapAsjZvpQw==";
        };
        _vCW2NePn = {
            "id" = "vCW2NePn";
            "file" = "cobbletwoclient-2.3.6.jar";
            "hash" = "sha512-E59CMDF2qkA2FMf/Q/wkbGL/EI7O3lWxBoIf45vP6Z04UY3i5abFb06cQ6ze19uv3LT8ZTufpu1uN7vcICxYqA==";
        };
    in {
        "XOi0Vixp" = _XOi0Vixp;
        "DOEddPtd" = _DOEddPtd;
        "NS329bmL" = _NS329bmL;
        "t8wDLJHk" = _t8wDLJHk;
        "eZNxuaQE" = _eZNxuaQE;
        "rWfHFbQx" = _rWfHFbQx;
        "jxpI6Qgt" = _jxpI6Qgt;
        "SDRBrEhu" = _SDRBrEhu;
        "mu0VvaQb" = _mu0VvaQb;
        "i1FQ17Dt" = _i1FQ17Dt;
        "7gWJL8Re" = _7gWJL8Re;
        "iNVQv9l0" = _iNVQv9l0;
        "98KpANYm" = _98KpANYm;
        "CLHmAXI7" = _CLHmAXI7;
        "4Zksk5Df" = _4Zksk5Df;
        "um0PhrvI" = _um0PhrvI;
        "fe8PbUek" = _fe8PbUek;
        "AhILHIS0" = _AhILHIS0;
        "KYUYHPbx" = _KYUYHPbx;
        "qd44P8Of" = _qd44P8Of;
        "wMv21YvP" = _wMv21YvP;
        "YrORwkE7" = _YrORwkE7;
        "UuvNdaMu" = _UuvNdaMu;
        "AdSak8VD" = _AdSak8VD;
        "vCW2NePn" = _vCW2NePn;
        "fabric-1.21.1" = _vCW2NePn;
        "fabric-1.21.11" = _i1FQ17Dt;
        "fabric-1.21.10" = _i1FQ17Dt;
        "fabric-1.21.9" = _i1FQ17Dt;
        "fabric-1.21.8" = _i1FQ17Dt;
        "fabric-1.21.7" = _i1FQ17Dt;
        "fabric-1.21.6" = _i1FQ17Dt;
        "fabric-1.21.5" = _i1FQ17Dt;
        "fabric-1.21.4" = _i1FQ17Dt;
        "fabric-1.21.3" = _i1FQ17Dt;
        "fabric-1.21.2" = _i1FQ17Dt;
        "pkg-1.0" = _t8wDLJHk;
        "pkg-1.1" = _DOEddPtd;
        "pkg-1.2" = _NS329bmL;
        "pkg-1.2.1" = _eZNxuaQE;
        "pkg-2.2.4" = _rWfHFbQx;
        "pkg-2.2.7" = _jxpI6Qgt;
        "pkg-2.2.11" = _SDRBrEhu;
        "pkg-2.2.12" = _mu0VvaQb;
        "pkg-2.2.13" = _i1FQ17Dt;
        "pkg-2.2.25" = _7gWJL8Re;
        "pkg-2.2.26" = _iNVQv9l0;
        "pkg-2.2.28" = _98KpANYm;
        "pkg-2.2.33" = _CLHmAXI7;
        "pkg-2.2.40" = _4Zksk5Df;
        "pkg-2.2.41" = _um0PhrvI;
        "pkg-2.2.42" = _fe8PbUek;
        "pkg-2.2.43" = _AhILHIS0;
        "pkg-2.2.50" = _KYUYHPbx;
        "pkg-2.2.53" = _qd44P8Of;
        "pkg-2.2.54" = _wMv21YvP;
        "pkg-2.2.56" = _YrORwkE7;
        "pkg-2.3.0" = _UuvNdaMu;
        "pkg-2.3.1" = _AdSak8VD;
        "pkg-2.3.6" = _vCW2NePn;
        "default" = _vCW2NePn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobbletwoclient";
        id = "8KUi7Ueh";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-CobbleTwo-Mod-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-CobbleTwo-Mod-License";
                shortName = "LicenseRef-CobbleTwo-Mod-License";
                url = "https://github.com/yajatkaul/CobbleTwo/blob/clientOptional/LICENSE";
            };
        };
    };
in callPackage fn {}