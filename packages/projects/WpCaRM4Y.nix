{lib, callPackage, ...}:
let
    versions = (let
        _ZcIgm1z1 = {
            "id" = "ZcIgm1z1";
            "file" = "Rose-Bush-1.0.jar";
            "hash" = "sha512-9QNhQt6k70BDxDE5PLJPqIsfu1Nz5g+OwHCYxvh/dpiMLQOZiQVp/uCg1dbCNfLBXU7E10/7IvrXnWUkdWPzAw==";
        };
        _NEr4U3ms = {
            "id" = "NEr4U3ms";
            "file" = "Rose-Bush-1.1.jar";
            "hash" = "sha512-kAmbxHqFPPyEaWHp7lABBlV+9yvbPSnYfj8acgEVJLpuu90/vQ61l64IPItGpqQqbZ/1sEPi2ARJnpUXiV0qqQ==";
        };
        _gGP2XFYc = {
            "id" = "gGP2XFYc";
            "file" = "Rose-Bush-1.1.1.jar";
            "hash" = "sha512-Yzvqyx/fDEICgFIBkhnFf0bq5ewxfmfVvDw1GAwCTjU5L3bXbgPNO0D4kkgLPdIdLpHILzcyapMtNMXgk1lYog==";
        };
        _3j7bUFvp = {
            "id" = "3j7bUFvp";
            "file" = "Rose-Bush-1.1.2.jar";
            "hash" = "sha512-crcYK44A+JOWHOuCibLqqLdrU0AoF3m1uKlObxctmhUyowMCukv8mnOa4ko0NScy7Qq8QgPlCerhklYuBi+j4A==";
        };
        _wJ2M2OH6 = {
            "id" = "wJ2M2OH6";
            "file" = "Rose-Bush-1.1.3.jar";
            "hash" = "sha512-JfrvYdgF+uiH208AxR0LAba8W5ZC/J1TBfyovrWE0GJTOFSOPtILxZyUY/XA3fegpvS3J5rS8MHM0i+6Ks93qA==";
        };
        _zI3cfpmf = {
            "id" = "zI3cfpmf";
            "file" = "Rose-Bush-1.2.jar";
            "hash" = "sha512-DXduL2RDZkkZyT5/Czx86BvQwVREydu4CFwgT7Xz6DaACX6RRcYIT9NKXwtt5NTxVzLNt2baGVO6Ttsm1rT6PQ==";
        };
        _C3xgdZcU = {
            "id" = "C3xgdZcU";
            "file" = "Rose-Bush-1.2.jar";
            "hash" = "sha512-DXduL2RDZkkZyT5/Czx86BvQwVREydu4CFwgT7Xz6DaACX6RRcYIT9NKXwtt5NTxVzLNt2baGVO6Ttsm1rT6PQ==";
        };
        _Z3BlLrZr = {
            "id" = "Z3BlLrZr";
            "file" = "Rose-Bush-1.2.1.jar";
            "hash" = "sha512-E0hFhUHFjY9GM0Y5qGdChuIMgFMD4Ic8mKWdNIoeEQ5Gk3mIes5GOYBrBkYXy4wWrNtmXsjgmbkoMezCVdZ5Tw==";
        };
        _9AZSw68R = {
            "id" = "9AZSw68R";
            "file" = "Rose-Bush-1.3.jar";
            "hash" = "sha512-spmyrQVAFvV2sSvnQYZpuTSKjqGEYQi9h4UevYAov+YqV/8DIc+50FOYK5tun/mv5kGzRwqi/pM74Ioca/Cy2Q==";
        };
        _K7Lbx7iw = {
            "id" = "K7Lbx7iw";
            "file" = "Rose-Bush-1.3.1.jar";
            "hash" = "sha512-V5nAQxuHRJi2HOJAGwwqsf7V2aIFS9TsmyxzmPRLCln7xXvaRONzpL4WwKuzJQ8p1XmmxuV4/Msc6i+wi2Q71w==";
        };
        _4aszTPdC = {
            "id" = "4aszTPdC";
            "file" = "Rose-Bush-1.4.jar";
            "hash" = "sha512-5g0COhnwZ+WOI9xplye8bDm6fTI+lY3s8fMYSY4bt92WMMJQfI2uzss+jKwWYSAqAXint9RK9PNjaxTwfxjHCA==";
        };
        _nmvgtyAA = {
            "id" = "nmvgtyAA";
            "file" = "rose-bush-2.0.0+26.4.1.jar";
            "hash" = "sha512-tW20Z4M6xs/aUjwb336fylTKlgBGxGGT/sHbJ93brdt1c2S/tW2EwyO+Byx1drEPKrb3tebS1tdnvhP/wUW2eg==";
        };
        _7NxoU794 = {
            "id" = "7NxoU794";
            "file" = "rose-bush-2.0.0+26.3.jar";
            "hash" = "sha512-DroAL38YydqG1471pooJyo3tG3lZWPwmMik57aiByARuw7ldUMnxcASZA2+qTLhppQph3+sqTCScR4t1S8hQCQ==";
        };
        _9gtUTFOU = {
            "id" = "9gtUTFOU";
            "file" = "rose-bush-2.0.0+26.2.jar";
            "hash" = "sha512-d2I/VVZ0U3qyDfGAg77AGxZ+U9mRBKVhqb3JGgCASd5rDXV6UZWG0uvnsq3yBkn6tyL++qay/CKg6wQxJtt7jg==";
        };
        _PTPyd0vb = {
            "id" = "PTPyd0vb";
            "file" = "rose-bush-2.0.0+26.1.2.jar";
            "hash" = "sha512-wvp6x5f/dCqnmYk+byYTefoQ+tDcd1Ip4oflfG4dXYQ44LF4yecqV83m82/11/dLP/1nxkRKoUzLie1ahciqbQ==";
        };
        _1y9rCRpZ = {
            "id" = "1y9rCRpZ";
            "file" = "rose-bush-2.0.0+1.21.11.jar";
            "hash" = "sha512-ymxNSItqPyGsa6WoI/rMpqSs4xUQrVVjs44sOf+OPMo8WBIq5bx+b00MiXgcwVtvA6dhDomDM+FpO7PB36WGBg==";
        };
        _IxcaniKA = {
            "id" = "IxcaniKA";
            "file" = "rose-bush-2.0.0+1.21.10.jar";
            "hash" = "sha512-ZuX9VIZ8kPhGXWEc67v3/9OVwKRUdAjevfEfv0nN7cJscGveLDhXFC/exfJDiLkC2pDGCik8UILvSzAP8XFk8w==";
        };
        _51ICj2qR = {
            "id" = "51ICj2qR";
            "file" = "rose-bush-2.0.0+1.21.8.jar";
            "hash" = "sha512-lPmYbJZGuWnfa83DOR0cgfDSIO+o/DSfDBOOx1PjVKPpFST50TjydQzGVe0QX2uv2Zln+ylz17uQLwsM2JsRIw==";
        };
        _QCtMvw3P = {
            "id" = "QCtMvw3P";
            "file" = "rose-bush-2.0.0+1.21.5.jar";
            "hash" = "sha512-EfFvRk5LxNgEjD9fghanv7ND5gBudzL8k7nNHZN64eZdyQca6V/t7DgrnlcgvF2tr3uhrWkcf0JNAWxqx2w61Q==";
        };
        _oex7RbFo = {
            "id" = "oex7RbFo";
            "file" = "rose-bush-2.0.0+1.21.4.jar";
            "hash" = "sha512-hQEIOYYPR2J8zTVgD4XuehmmigGdLnlWGTndItQrhTH+tmxmisiwyyTzxNVjIW2pvI05vlgVx8imZyKO+ovicg==";
        };
        _2wVboBi1 = {
            "id" = "2wVboBi1";
            "file" = "rose-bush-2.0.0+1.21.3.jar";
            "hash" = "sha512-h3F3XfgkOmaoxU6P7HEeTdCtCMIm5qplN9XHJIx0pHCrb4MA8M/4fp2OpMvQH0aNPxUVGzKYXH+GeN4PySKMvg==";
        };
        _8COTcz6x = {
            "id" = "8COTcz6x";
            "file" = "rose-bush-2.0.0+1.20.6.jar";
            "hash" = "sha512-DBZMRajV3nVbC0Ge1vAjRoMZf+6KQ7w31NVs40EoFSckfN91EBenm0J9YsYYa5v6wgZZxCEP0RHiK6jdmgXSEQ==";
        };
        _2iBfFcDB = {
            "id" = "2iBfFcDB";
            "file" = "rose-bush-2.0.0+1.20.4.jar";
            "hash" = "sha512-iEbCgStjdHtPEs0jXxvahQb51qGjmqDkMHpJohIT6+HLLly7EDsIRro3bteaACmkaZF+Hf3WXLN2EI8SAAxzog==";
        };
        _KB7Hd73l = {
            "id" = "KB7Hd73l";
            "file" = "rose-bush-2.0.0+1.20.2.jar";
            "hash" = "sha512-nJnIQlebBOCFteJiMQtqnK4cmUAg66ficVfvgZfPaF9gK9c7tCoypokgysGCNzQeFpvyjINY3jdtkgQ2mlotoQ==";
        };
        _XvGjFUS8 = {
            "id" = "XvGjFUS8";
            "file" = "rose-bush-2.0.0+1.20.1.jar";
            "hash" = "sha512-uXQ3eyi1xj3g9Ltt5q7vON/0qGVYDKXXUwhKLcl5bGxx7NJKxlKcUnsCcGy87bmgZe6nGCICiEhBoLzjK6xkYw==";
        };
        _U0fH9Arv = {
            "id" = "U0fH9Arv";
            "file" = "rose-bush-2.0.0+1.19.4.jar";
            "hash" = "sha512-Euyk7KUT01Ya2sJtkvyQ8DnZamY1oOIGclxTTgW2v3WpTkpJlTvyMn20e/6/rMg9kcKHGOzUSwPRuXciE0LvFw==";
        };
        _i2sEGewd = {
            "id" = "i2sEGewd";
            "file" = "rose-bush-2.0.0+1.19.2.jar";
            "hash" = "sha512-4QgyDFJ2OownglFCvTnntC5X9OmzOOkwmHiiojVzTPS0uNq4oSlJF5yY0iPCILS/MI3eaIppscBHSRSSuKOHmA==";
        };
        _qrWbQHNf = {
            "id" = "qrWbQHNf";
            "file" = "rose-bush-2.0.0+1.17.1.jar";
            "hash" = "sha512-/B82F5uhfp5coYxorRYHCWE9htg7jjLdOeNRIiA4qg14hAPQyQQazPdv93+6P4KL+Fvd6tUA6US1lptT1BDMVA==";
        };
        _N2ArBDBC = {
            "id" = "N2ArBDBC";
            "file" = "rose-bush-2.0.0+1.16.5.jar";
            "hash" = "sha512-4qJoEFTobIB4Nhon5dNmGo3FncihloKBA+HCykP2nJVB6H3lwrEt3GXCWTvKUuRFgcCKwl0Y0X71LerZNCj1qQ==";
        };
        _Z2lYe0of = {
            "id" = "Z2lYe0of";
            "file" = "rose-bush-2.0.0+1.16.1.jar";
            "hash" = "sha512-rPA901ljrimE4t9B5p0vPB+7P97lUoJ7LIqHz6/y9BSnokXvPWzuQkNYqc4YjGEhPIWfTp7J7GWE4fw3mfxJxw==";
        };
        _D7XHi13M = {
            "id" = "D7XHi13M";
            "file" = "rose-bush-2.0.0+1.15.2.jar";
            "hash" = "sha512-LXRp1L7v6m69m86x4Ouni61oh/VmLUBzz+xsHrWbHXMfgA6LmfgxDrwmUXneLDdvlcXHQ5y1y76i9iJX/bOs7Q==";
        };
        _teZ5VPA5 = {
            "id" = "teZ5VPA5";
            "file" = "rose-bush-2.0.0+1.14.4.jar";
            "hash" = "sha512-B8m3EFj+ckuTTLCykW4fhSwcwkZzrsNw5TXyp0aDt9n3vV1gt0sO3HQDLSGqDW/1LdV3VVxQ+cCNXxr/jsmiyg==";
        };
    in {
        "ZcIgm1z1" = _ZcIgm1z1;
        "NEr4U3ms" = _NEr4U3ms;
        "gGP2XFYc" = _gGP2XFYc;
        "3j7bUFvp" = _3j7bUFvp;
        "wJ2M2OH6" = _wJ2M2OH6;
        "zI3cfpmf" = _zI3cfpmf;
        "C3xgdZcU" = _C3xgdZcU;
        "Z3BlLrZr" = _Z3BlLrZr;
        "9AZSw68R" = _9AZSw68R;
        "K7Lbx7iw" = _K7Lbx7iw;
        "4aszTPdC" = _4aszTPdC;
        "nmvgtyAA" = _nmvgtyAA;
        "7NxoU794" = _7NxoU794;
        "9gtUTFOU" = _9gtUTFOU;
        "PTPyd0vb" = _PTPyd0vb;
        "1y9rCRpZ" = _1y9rCRpZ;
        "IxcaniKA" = _IxcaniKA;
        "51ICj2qR" = _51ICj2qR;
        "QCtMvw3P" = _QCtMvw3P;
        "oex7RbFo" = _oex7RbFo;
        "2wVboBi1" = _2wVboBi1;
        "8COTcz6x" = _8COTcz6x;
        "2iBfFcDB" = _2iBfFcDB;
        "KB7Hd73l" = _KB7Hd73l;
        "XvGjFUS8" = _XvGjFUS8;
        "U0fH9Arv" = _U0fH9Arv;
        "i2sEGewd" = _i2sEGewd;
        "qrWbQHNf" = _qrWbQHNf;
        "N2ArBDBC" = _N2ArBDBC;
        "Z2lYe0of" = _Z2lYe0of;
        "D7XHi13M" = _D7XHi13M;
        "teZ5VPA5" = _teZ5VPA5;
        "fabric-1.14" = _teZ5VPA5;
        "fabric-1.14.1" = _teZ5VPA5;
        "fabric-1.14.2" = _teZ5VPA5;
        "fabric-1.14.3" = _teZ5VPA5;
        "fabric-1.14.4" = _teZ5VPA5;
        "fabric-1.15" = _D7XHi13M;
        "fabric-1.15.1" = _D7XHi13M;
        "fabric-1.15.2" = _D7XHi13M;
        "fabric-1.16" = _Z2lYe0of;
        "fabric-1.16.1" = _Z2lYe0of;
        "fabric-1.16.2" = _N2ArBDBC;
        "fabric-1.16.3" = _N2ArBDBC;
        "fabric-1.16.4" = _N2ArBDBC;
        "fabric-1.16.5" = _N2ArBDBC;
        "fabric-1.17" = _qrWbQHNf;
        "fabric-1.17.1" = _qrWbQHNf;
        "fabric-1.18" = _qrWbQHNf;
        "fabric-1.18.1" = _qrWbQHNf;
        "fabric-1.18.2" = _qrWbQHNf;
        "fabric-1.19" = _i2sEGewd;
        "fabric-1.19.1" = _i2sEGewd;
        "fabric-1.19.2" = _i2sEGewd;
        "fabric-1.19.3" = _U0fH9Arv;
        "fabric-1.19.4" = _U0fH9Arv;
        "fabric-1.20" = _XvGjFUS8;
        "fabric-1.20.1" = _XvGjFUS8;
        "fabric-1.20.2" = _KB7Hd73l;
        "fabric-1.20.3" = _2iBfFcDB;
        "fabric-1.20.4" = _2iBfFcDB;
        "fabric-1.20.5" = _8COTcz6x;
        "fabric-1.20.6" = _8COTcz6x;
        "fabric-1.21" = _8COTcz6x;
        "fabric-1.21.1" = _8COTcz6x;
        "fabric-1.21.2" = _2wVboBi1;
        "fabric-1.21.3" = _2wVboBi1;
        "fabric-1.21.4" = _oex7RbFo;
        "fabric-1.21.5" = _QCtMvw3P;
        "fabric-1.21.6" = _51ICj2qR;
        "fabric-1.21.7" = _51ICj2qR;
        "fabric-1.21.8" = _51ICj2qR;
        "fabric-1.21.9" = _IxcaniKA;
        "fabric-1.21.10" = _IxcaniKA;
        "fabric-1.21.11" = _1y9rCRpZ;
        "fabric-26.1" = _PTPyd0vb;
        "fabric-26.1.1" = _PTPyd0vb;
        "fabric-26.1.2" = _PTPyd0vb;
        "fabric-26.2" = _9gtUTFOU;
        "fabric-26.4.1" = _nmvgtyAA;
        "fabric-26.4" = _nmvgtyAA;
        "fabric-26.3" = _7NxoU794;
        "pkg-1.0" = _ZcIgm1z1;
        "pkg-1.1.2" = _NEr4U3ms;
        "pkg-1.1.3" = _gGP2XFYc;
        "pkg-1.1.4" = _3j7bUFvp;
        "pkg-1.1.5" = _wJ2M2OH6;
        "pkg-1.2" = _C3xgdZcU;
        "pkg-1.2.1" = _Z3BlLrZr;
        "pkg-1.3" = _9AZSw68R;
        "pkg-1.3.1" = _K7Lbx7iw;
        "pkg-1.4" = _4aszTPdC;
        "pkg-2.0.0+26.4.1" = _nmvgtyAA;
        "pkg-2.0.0+26.3" = _7NxoU794;
        "pkg-2.0.0+26.2" = _9gtUTFOU;
        "pkg-2.0.0+26.1.2" = _PTPyd0vb;
        "pkg-2.0.0+1.21.11" = _1y9rCRpZ;
        "pkg-2.0.0+1.21.10" = _IxcaniKA;
        "pkg-2.0.0+1.21.8" = _51ICj2qR;
        "pkg-2.0.0+1.21.5" = _QCtMvw3P;
        "pkg-2.0.0+1.21.4" = _oex7RbFo;
        "pkg-2.0.0+1.21.3" = _2wVboBi1;
        "pkg-2.0.0+1.20.6" = _8COTcz6x;
        "pkg-2.0.0+1.20.4" = _2iBfFcDB;
        "pkg-2.0.0+1.20.2" = _KB7Hd73l;
        "pkg-2.0.0+1.20.1" = _XvGjFUS8;
        "pkg-2.0.0+1.19.4" = _U0fH9Arv;
        "pkg-2.0.0+1.19.2" = _i2sEGewd;
        "pkg-2.0.0+1.17.1" = _qrWbQHNf;
        "pkg-2.0.0+1.16.5" = _N2ArBDBC;
        "pkg-2.0.0+1.16.1" = _Z2lYe0of;
        "pkg-2.0.0+1.15.2" = _D7XHi13M;
        "pkg-2.0.0+1.14.4" = _teZ5VPA5;
        "default" = _teZ5VPA5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rose-bush";
        id = "WpCaRM4Y";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}