{lib, callPackage, ...}:
let
    versions = (let
        _SkgyYf6Q = {
            "id" = "SkgyYf6Q";
            "file" = "zocular-2.0.0+26.3.jar";
            "hash" = "sha512-JUG/dCQsieUhMWno8d3vvye39Vcql6Ro1lhPX1CtjHLmd/9vTg4RURQEdYW2kKEzOzOIhYcwOyQxiYMGUCSAIg==";
        };
        _NgSvHSBD = {
            "id" = "NgSvHSBD";
            "file" = "zocular-2.1.0+26.3.jar";
            "hash" = "sha512-kU+30FcvYpE22/hdrDFcw9YtJr7U/UMpj8f9o5X8/oyFesM7JSssyZpW5F7P7B7aJ6vNLkVSGnsr8DWWIAAOyg==";
        };
        _5lyycAHk = {
            "id" = "5lyycAHk";
            "file" = "zocular-2.2.0+26.3.jar";
            "hash" = "sha512-2AqwAvSTZfExcJkojfvQYgS57iT+2tMWcJIOk0QASd/zmuMk76kxwWHOLb6/7A4JytzsVyuSPJFIMOoVmkfeAA==";
        };
        _XWKhP5XG = {
            "id" = "XWKhP5XG";
            "file" = "zocular-2.3.0+26.3.jar";
            "hash" = "sha512-6sKWkG+IL+FNIDOxlrityvi9282Yasfue3EdzQXN4L6XDKfgEdDh27HgFmrC/+ixU/ep4mSxF7NNRvqARqIOfA==";
        };
        _tBLwVUfT = {
            "id" = "tBLwVUfT";
            "file" = "zocular-2.3.0+1.21.11.jar";
            "hash" = "sha512-0dmJl9d8BKTRqRjLYYeB3/2rykvsBzNtd5i4hM5hzmCC8YBa2i5EzmaWtDARZLGDQO5OYLR0lhBE8+0f4P15Qw==";
        };
        _m2sFwVGt = {
            "id" = "m2sFwVGt";
            "file" = "zocular-2.3.0+1.21.1.jar";
            "hash" = "sha512-/zOyBZDZ+5GEXWjTIt43KRocN0gAsr04bCkjLMw93gmX1R0Hl1FMfygOnGg0W789t69SqGM+AbWWWH6h+0Iceg==";
        };
        _gd9BNqSU = {
            "id" = "gd9BNqSU";
            "file" = "zocular-2.4.0+26.3.jar";
            "hash" = "sha512-rCtSdSbe1VwQOkP2xiq+jDKYB2EOrdpliqThiU+x/jzEBpnmKk9JXwhkU5R6GwO2skN5PTgSd1MUKaWjWrwhHw==";
        };
        _i4Adtnr1 = {
            "id" = "i4Adtnr1";
            "file" = "zocular-2.4.0+1.21.11.jar";
            "hash" = "sha512-l4kWpJKA+NYyl8KQhPyKR+JaPVk0MD+C9La0vXZ6jpIZg5Lux25Uk7R0KJd1idJ2V310i1K1omTeE67GUttvPQ==";
        };
        _HuXUyxdT = {
            "id" = "HuXUyxdT";
            "file" = "zocular-2.4.0+1.21.1.jar";
            "hash" = "sha512-DHwLSlzUoCsRAMgA2T7H6BeARB238KxkAs5uZtcaCa28VY5MAJ3hBBecmDgy+kUb8SvgfbwuMBDoJTQuitX2Gg==";
        };
        _gWSfJCTh = {
            "id" = "gWSfJCTh";
            "file" = "zocular-2.5.0+26.3.jar";
            "hash" = "sha512-Hxni99cHP7V/eHAGeGXJW2vlWzvPLzPm+UnB6uDEtyaRwmdVSzeUwkeXLxevGi2UUlYDx6myQx03ClvShI5dXg==";
        };
        _nOr3Nn5J = {
            "id" = "nOr3Nn5J";
            "file" = "zocular-2.5.0+1.21.11.jar";
            "hash" = "sha512-dAnNxdapmMvVnpobV+hKYfFjNGstAH6YXTQfLvspFrViN8V3SiJclzUYOz1iRYvM2m80z47TGnYTVOKlBXKSbw==";
        };
        _ttKFwQiv = {
            "id" = "ttKFwQiv";
            "file" = "zocular-2.5.0+1.21.1.jar";
            "hash" = "sha512-h8eoPOHbvngtcVKFR4rRiOzelICjObcLV3seDoOjuwarXHLS0u2sT/YtJpc9Gvc+byBvCEX888/HwfsBNPsNwg==";
        };
        _K2dBj4Pt = {
            "id" = "K2dBj4Pt";
            "file" = "zocular-2.6.0+26.3.jar";
            "hash" = "sha512-S1mDgK8UMe7rkLiRO2VfpXMBxvdEv24qZ0SlsJOkQnTa/55KHYZ7jaLx48hCrCVZjNsm/RymcTKXvyRInJYVTw==";
        };
        _6GZIj80f = {
            "id" = "6GZIj80f";
            "file" = "zocular-2.6.0+1.21.11.jar";
            "hash" = "sha512-M3dXyWIlPsQO1FbSixP5LDUHvma5DwYNzb3QNWHVwx1gbTTQMMdpKbRoKs4CTDvsQKPqZ4YWFVt2E+C/ObTFrQ==";
        };
        _HgRVlUH4 = {
            "id" = "HgRVlUH4";
            "file" = "zocular-2.6.0+1.21.1.jar";
            "hash" = "sha512-qokg0fXCIa7cTmRLU7eCH9W8wUJyzufonDmqHxkycnTt0kT5CXzatD0YLKlntTP7g4wg6f5//U5EGNcOmLiFcg==";
        };
        _O7j7c8Nn = {
            "id" = "O7j7c8Nn";
            "file" = "zocular-2.6.1+26.3.jar";
            "hash" = "sha512-M5My+LVBAFge9+oyAYHHrjqBAmp8L1GeV5g1PCiawUbrBbtOwUQc27KXd24ej18V8sbCT9cgCQ1bxbaQhqKcxA==";
        };
        _Sen06DCC = {
            "id" = "Sen06DCC";
            "file" = "zocular-2.6.1+1.21.11.jar";
            "hash" = "sha512-ZgInul8qMf88aO4NHKdYNVekpR4/twWYJTxgMUZKLEQsIynChCvE2HsiOeYuPo/YmRzBfqa9HpCVgG0sMwgZCA==";
        };
        _op38wWrE = {
            "id" = "op38wWrE";
            "file" = "zocular-2.6.1+1.21.1.jar";
            "hash" = "sha512-ylBg6ixv9754PsiThEpMbHM3ALGnZz6SSXKDm+P+k9g9za304YGFNdHIpO7BKnhbH7OPIKF6c4jwlfzMuhumgA==";
        };
        _G91jYvoj = {
            "id" = "G91jYvoj";
            "file" = "zocular-2.6.2+26.3.jar";
            "hash" = "sha512-/QCVKYybj6C1gatiGLpLeiyjHyA6OJYDjAyts2MYLmllIrEU9A6e/gpit7OGgM2xW10+J0cCH9Z5Ki72ow2zQA==";
        };
        _VH4hZE01 = {
            "id" = "VH4hZE01";
            "file" = "zocular-2.6.2+1.21.11.jar";
            "hash" = "sha512-dYDwYrJolzyYnBqQnNerseoxh9bdDg/If3idO8yEDdhFQwHW2BSgkwyARZcI6K2udlUZsc79yjsoIxaLkVEDwA==";
        };
        _b39BY3Xo = {
            "id" = "b39BY3Xo";
            "file" = "zocular-2.6.2+1.21.1.jar";
            "hash" = "sha512-FbyRNv06nNz10sBQd1p3jvKt57Q3j65WGVUPe2RdDnW/0qfwb90NlUfvxk3NahLuAAi1rfNfQ1aQY+62Y0Ov/A==";
        };
        _fS9HD17y = {
            "id" = "fS9HD17y";
            "file" = "zocular-2.7.0+26.4.jar";
            "hash" = "sha512-HMGtv/ILr4UrDkV8jzLMbn4Ofxh6GEqUoHk6rFctEicPnczmjRNLuCp3RK73k8nM5bjH8QRwsdUQLfef3oe5lg==";
        };
        _5oAx149Z = {
            "id" = "5oAx149Z";
            "file" = "zocular-2.7.1+26.4.jar";
            "hash" = "sha512-/1iZ3ymfUKxwPmGlHE2ja0Y/4pE/dmm6gf+jqt2ARfxMBy3ufe3ZjxEgm0eryiBO4tt9SQA5bfWQYqFXz7KP7A==";
        };
        _jD6jtZrY = {
            "id" = "jD6jtZrY";
            "file" = "zocular-2.7.1+26.3.jar";
            "hash" = "sha512-Ibfg54pn02Hg11FPlXsjOgiKQ0mStzcJ2zVruudcPSsr26IDAfHypE2IAbojoXFS/Kt+TeSdSftIMnQ/OEHqog==";
        };
        _wSKS5207 = {
            "id" = "wSKS5207";
            "file" = "zocular-2.7.1+1.21.11.jar";
            "hash" = "sha512-+1HN8/wBpZKS+cAQ2gcA88cQDQzOJG5U35ozAx4HzPoBauBCREtc8KbY1M28CfuO/DnHNK/VFRGGQ7dI3eiDEg==";
        };
        _SFkR9yiP = {
            "id" = "SFkR9yiP";
            "file" = "zocular-2.7.1+1.21.1.jar";
            "hash" = "sha512-XsKL+jibXQNv7+wokglCeMvEIzlg8uGTwGP1wIjleMY48fhvRTVwSSnHjTjPxeWhjULBvK+DJ6ZO+OEf5mcWwg==";
        };
        _kwzmXBPF = {
            "id" = "kwzmXBPF";
            "file" = "zocular-2.7.2+26.4.jar";
            "hash" = "sha512-EQXCvbm1g+NNWdIv0U6czbNRtw5w3yyk3tvx2L0/ugq3IaKU1kRAo8mHci8aJuMrn3RK2pWs5pn0+nHZx0ZAnA==";
        };
        _gbphGCGP = {
            "id" = "gbphGCGP";
            "file" = "zocular-2.7.2+26.3.jar";
            "hash" = "sha512-sqSwdwuTOd16Q0H9BXUM3cS2dRKBft89ekPhKKOncOhQgbRkKwmTGIRhPseaPCpJQ0iOO8eUTYsd3Xh41mnlPw==";
        };
        _zCHM6zKR = {
            "id" = "zCHM6zKR";
            "file" = "zocular-2.7.2+1.21.11.jar";
            "hash" = "sha512-QrOCo0JJFC83ignxuQ2gXmqB5RkdFge7TOiEjrnEnHB9QOX70CVIDuf/9d2DHpDTeAAfB8WfMkcCn8Qi29JXtQ==";
        };
        _qQOPQYn7 = {
            "id" = "qQOPQYn7";
            "file" = "zocular-2.7.2+1.21.1.jar";
            "hash" = "sha512-y0Bsk4GGmaAei40Xoz9VquaWN+X9seokC+QOZdMHvCXytWYJocoiY17Y+6k+Q55egsyS+QcKxX18hHJRJVHSeA==";
        };
        _RsNYbQ05 = {
            "id" = "RsNYbQ05";
            "file" = "zocular-2.8.0+26.4.jar";
            "hash" = "sha512-mOzxoC8uE1X73mtTsE7EGkCda5SfupGCSI7yuzuBvv2UUguHIXyl5C6VKCj05vXWOxdQaHCa56keSb+9uOc5Fw==";
        };
        _FCFVbZwm = {
            "id" = "FCFVbZwm";
            "file" = "zocular-2.8.0+26.3.jar";
            "hash" = "sha512-biKvSlWaTaxC1kST/IlfwG6LtzKvgQV9rbd0Cvf/NuAN1RBQ/70Ab4LM/PH2UxZWxyTgEdiT28X2xc/RIBTVbg==";
        };
        _iUBSA2Hv = {
            "id" = "iUBSA2Hv";
            "file" = "zocular-2.8.0+1.21.11.jar";
            "hash" = "sha512-iyMxNSo47gKITOYXw8df+3ufJZtj08Duu7GuP3S2dAo1cunwQorf+rUdUMm+Y3Iiymo347hpyRqsb+IuIHccZw==";
        };
        _DkpfeioP = {
            "id" = "DkpfeioP";
            "file" = "zocular-2.8.0+1.21.1.jar";
            "hash" = "sha512-pjHv1bru9Jaf6l7/fURkHemSGCLcmOnQxOJGQaMZ8ckfeXMotffZRKrepH2SmZOWcEpEqmOKrPfSs+BAhjJxug==";
        };
    in {
        "SkgyYf6Q" = _SkgyYf6Q;
        "NgSvHSBD" = _NgSvHSBD;
        "5lyycAHk" = _5lyycAHk;
        "XWKhP5XG" = _XWKhP5XG;
        "tBLwVUfT" = _tBLwVUfT;
        "m2sFwVGt" = _m2sFwVGt;
        "gd9BNqSU" = _gd9BNqSU;
        "i4Adtnr1" = _i4Adtnr1;
        "HuXUyxdT" = _HuXUyxdT;
        "gWSfJCTh" = _gWSfJCTh;
        "nOr3Nn5J" = _nOr3Nn5J;
        "ttKFwQiv" = _ttKFwQiv;
        "K2dBj4Pt" = _K2dBj4Pt;
        "6GZIj80f" = _6GZIj80f;
        "HgRVlUH4" = _HgRVlUH4;
        "O7j7c8Nn" = _O7j7c8Nn;
        "Sen06DCC" = _Sen06DCC;
        "op38wWrE" = _op38wWrE;
        "G91jYvoj" = _G91jYvoj;
        "VH4hZE01" = _VH4hZE01;
        "b39BY3Xo" = _b39BY3Xo;
        "fS9HD17y" = _fS9HD17y;
        "5oAx149Z" = _5oAx149Z;
        "jD6jtZrY" = _jD6jtZrY;
        "wSKS5207" = _wSKS5207;
        "SFkR9yiP" = _SFkR9yiP;
        "kwzmXBPF" = _kwzmXBPF;
        "gbphGCGP" = _gbphGCGP;
        "zCHM6zKR" = _zCHM6zKR;
        "qQOPQYn7" = _qQOPQYn7;
        "RsNYbQ05" = _RsNYbQ05;
        "FCFVbZwm" = _FCFVbZwm;
        "iUBSA2Hv" = _iUBSA2Hv;
        "DkpfeioP" = _DkpfeioP;
        "fabric-26.3" = _FCFVbZwm;
        "fabric-1.21.11" = _iUBSA2Hv;
        "fabric-1.21.1" = _DkpfeioP;
        "fabric-26.4" = _RsNYbQ05;
        "fabric-26.4.1" = _RsNYbQ05;
        "pkg-2.0.0+26.3" = _SkgyYf6Q;
        "pkg-2.1.0+26.3" = _NgSvHSBD;
        "pkg-2.2.0+26.3" = _5lyycAHk;
        "pkg-2.3.0+26.3" = _XWKhP5XG;
        "pkg-2.3.0+1.21.11" = _tBLwVUfT;
        "pkg-2.3.0+1.21.1" = _m2sFwVGt;
        "pkg-2.4.0+26.3" = _gd9BNqSU;
        "pkg-2.4.0+1.21.11" = _i4Adtnr1;
        "pkg-2.4.0+1.21.1" = _HuXUyxdT;
        "pkg-2.5.0+26.3" = _gWSfJCTh;
        "pkg-2.5.0+1.21.11" = _nOr3Nn5J;
        "pkg-2.5.0+1.21.1" = _ttKFwQiv;
        "pkg-2.6.0+26.3" = _K2dBj4Pt;
        "pkg-2.6.0+1.21.11" = _6GZIj80f;
        "pkg-2.6.0+1.21.1" = _HgRVlUH4;
        "pkg-2.6.1+26.3" = _O7j7c8Nn;
        "pkg-2.6.1+1.21.11" = _Sen06DCC;
        "pkg-2.6.1+1.21.1" = _op38wWrE;
        "pkg-2.6.2+26.3" = _G91jYvoj;
        "pkg-2.6.2+1.21.11" = _VH4hZE01;
        "pkg-2.6.2+1.21.1" = _b39BY3Xo;
        "pkg-2.7.0+26.4" = _fS9HD17y;
        "pkg-2.7.1+26.4" = _5oAx149Z;
        "pkg-2.7.1+26.3" = _jD6jtZrY;
        "pkg-2.7.1+1.21.11" = _wSKS5207;
        "pkg-2.7.1+1.21.1" = _SFkR9yiP;
        "pkg-2.7.2+26.4" = _kwzmXBPF;
        "pkg-2.7.2+26.3" = _gbphGCGP;
        "pkg-2.7.2+1.21.11" = _zCHM6zKR;
        "pkg-2.7.2+1.21.1" = _qQOPQYn7;
        "pkg-2.8.0+26.4" = _RsNYbQ05;
        "pkg-2.8.0+26.3" = _FCFVbZwm;
        "pkg-2.8.0+1.21.11" = _iUBSA2Hv;
        "pkg-2.8.0+1.21.1" = _DkpfeioP;
        "default" = _DkpfeioP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "zocular";
        id = "ngZJp4v9";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = "https://github.com/bossgaming8/zocular/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}