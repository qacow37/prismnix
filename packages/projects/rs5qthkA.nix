{lib, callPackage, ...}:
let
    versions = (let
        _hmeJsiXp = {
            "id" = "hmeJsiXp";
            "file" = "cc-tweaked-unicode-support-1.0.0.jar";
            "hash" = "sha512-5SdYECvetJQyyKESKtVqKnjd9xX3WaEwLqSvkbkMqyDp4o2rQQRRVDOa/wgfUuAAZN1dt/HvvrvrjEiefoqtGA==";
        };
        _7HGQBEjt = {
            "id" = "7HGQBEjt";
            "file" = "cc-tweaked-unicode-support-1.0.1.jar";
            "hash" = "sha512-XxRvb1TlQOfk79A42U25yhKc/Ma2eFkGkaZZI8+Ijkt8EYon2AcjDt/qG60Eoc3MhlHaQ7Ycci/tXgexaYVo6Q==";
        };
        _rl3g0Vk8 = {
            "id" = "rl3g0Vk8";
            "file" = "cc-tweaked-unicode-support-1.0.2.jar";
            "hash" = "sha512-MNUafJj2PbXnGneDj5nbzaVnBCxnb/02PvrSbL6Nu3GapTHha0I7sWvbsjsRUkHP1O/XGuo02hA2bHwx2K+t6A==";
        };
        _qR513qZb = {
            "id" = "qR513qZb";
            "file" = "cc_tweaked_unicode_support-1.21.1-fabric-1.0.3.jar";
            "hash" = "sha512-WUQkuPKgra4keql/Kj2VxwjznqmGyIsGSDGZjceXZnxr2uIz9dqsHMnFXwvD+l8CSi+IckcZV5QWF3gKMEeyCw==";
        };
        _td4cSn1s = {
            "id" = "td4cSn1s";
            "file" = "cc_tweaked_unicode_support-1.21.1-neoforge-1.0.3.jar";
            "hash" = "sha512-/VTgBM2UJDmiavw+rehw10HD1pxzseeewBYVYrlDEFioq6qUcNCWw2MQHTWGQd2tyy0d+DkGk4JorFM+q61pXA==";
        };
        _DrKOeB8f = {
            "id" = "DrKOeB8f";
            "file" = "cc_tweaked_unicode_support-26.2-fabric-1.0.3.jar";
            "hash" = "sha512-Lmb3CvACdtriBezzBzTYBXLVEWa7HaXx+1qgaGBc0wQSC287h53aJxKjvRN/e3tnS9jPN3ccxTLMbveTy54avA==";
        };
        _zFZmNNuR = {
            "id" = "zFZmNNuR";
            "file" = "cc_tweaked_unicode_support-26.2-neoforge-1.0.3.jar";
            "hash" = "sha512-cxxdSM+fsotrPTMurXfm5S86VLnFlBlu4f1jb4Ijf+vSzTdVaxDZ6jWiWj5hq+j5W+Hhg/8yi1TggLb2qvWqzw==";
        };
        _OAEHNi7V = {
            "id" = "OAEHNi7V";
            "file" = "cc_tweaked_unicode_support-1.21.1-fabric-1.0.4.jar";
            "hash" = "sha512-tVXSXOeViCksyh8U/eUrBhuVA7LV/8lDz6LL0cc8p3J0SkdV2Q+ayReCR2aC95yGK5Ce05OoKx3bkd2UeFDdzw==";
        };
        _uhTiPJvG = {
            "id" = "uhTiPJvG";
            "file" = "cc_tweaked_unicode_support-1.21.1-neoforge-1.0.4.jar";
            "hash" = "sha512-RVZ0jaiFoAMsT+oZBbglTlyDxhFrcJnNSP7iqtPUBsArC17OrAKULABoDfKERbYChXosbClSB5ODQFPEU5k+lw==";
        };
        _RpYPSaUD = {
            "id" = "RpYPSaUD";
            "file" = "cc_tweaked_unicode_support-26.2-fabric-1.0.4.jar";
            "hash" = "sha512-ZoByHvhvwUIvChZsJSr0wb28YFXA77J1vJfLv5N278ofRTY3jvx27OA6czvNT8u9awRlOXWyBkP+7D7lUGomqw==";
        };
        _CI38skT4 = {
            "id" = "CI38skT4";
            "file" = "cc_tweaked_unicode_support-26.2-neoforge-1.0.4.jar";
            "hash" = "sha512-Ri/L+V0lysFIWPy0VR+caOobRJuzxYgmatr0p67inS+Oa4d+rGQAFpPKmkYdnyZwB0wiL8G+6JdpIhFONrjJsg==";
        };
    in {
        "hmeJsiXp" = _hmeJsiXp;
        "7HGQBEjt" = _7HGQBEjt;
        "rl3g0Vk8" = _rl3g0Vk8;
        "qR513qZb" = _qR513qZb;
        "td4cSn1s" = _td4cSn1s;
        "DrKOeB8f" = _DrKOeB8f;
        "zFZmNNuR" = _zFZmNNuR;
        "OAEHNi7V" = _OAEHNi7V;
        "uhTiPJvG" = _uhTiPJvG;
        "RpYPSaUD" = _RpYPSaUD;
        "CI38skT4" = _CI38skT4;
        "neoforge-1.21.1" = _uhTiPJvG;
        "neoforge-26.2" = _CI38skT4;
        "fabric-1.21.1" = _OAEHNi7V;
        "fabric-26.2" = _RpYPSaUD;
        "pkg-1.0.0" = _hmeJsiXp;
        "pkg-1.0.1" = _7HGQBEjt;
        "pkg-1.0.2" = _rl3g0Vk8;
        "pkg-1.0.3" = _zFZmNNuR;
        "pkg-1.0.4" = _CI38skT4;
        "default" = _CI38skT4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cc-tweaked-unicode-support";
        id = "rs5qthkA";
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