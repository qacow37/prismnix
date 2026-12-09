{lib, callPackage, ...}:
let
    versions = (let
        _63pMU2u6 = {
            "id" = "63pMU2u6";
            "file" = "sodiumleafculling-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-rN0/zCzEN417y5cev6/La4uhbIXjWo6F6gdAL2Skzw+YWR6VwLzmFvJCFHvYo65d1vbh6yxggmFuH5fpUDh+tQ==";
        };
        _nYTeWG7l = {
            "id" = "nYTeWG7l";
            "file" = "sodiumleafculling-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-q1eRUcjpyAcXVyl49Isbr9LhEQSiUW+NgT/yj5eTi/xDcAG9MLVGm0T20eyMW22wAexDuF+egftj2E+2Pj+nXw==";
        };
        _aatWXjek = {
            "id" = "aatWXjek";
            "file" = "sodiumleafculling-neoforge-1.0.1-1.21.1.jar";
            "hash" = "sha512-cQ1q8VrspTYYxxsWdYdRPJq7OJZhujJ6uTO83OmXFXYtypbS4VYOKy/5z1cJ8o+9JL/pQ3EBDrN4/V6krxzemA==";
        };
        _7zNT2jo4 = {
            "id" = "7zNT2jo4";
            "file" = "sodiumleafculling-fabric-1.0.1-1.21.1.jar";
            "hash" = "sha512-6UGBScz7U2VBb+GlTJkdjrpgTV3HUeEkH1kEts2pJ+uZoT4pbthilxEUI0Adv75tneij/3e5OhQsMehI34FCcQ==";
        };
        _j43zwsa0 = {
            "id" = "j43zwsa0";
            "file" = "sodium_leaf_culling-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-zoEILxxMP0nKur/VzuUQWFMukrzgh72qWm9rUpLpqVxA7m0qe0oUjs3o1C1oH9Aqk+lyuU3qa0fm+uX2l1tNlw==";
        };
        _SdYmMiI0 = {
            "id" = "SdYmMiI0";
            "file" = "sodium_leaf_culling-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-C6et+NytnTrdhXsaBkMufJouZAwSSeyEAspsleHR73k55DdvkF5VATL4utcEfFU4woUOtATjcOWJnRxpjJjkPw==";
        };
        _nbduC9aH = {
            "id" = "nbduC9aH";
            "file" = "sodium_leaf_culling-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-0KU13zts26EKWHnTuwJ5Z/2TINAGqz6B8fWXZML8kUutoxz5b7QqUpyqla0maUdQ6qhd71VE0y/mRyOiRZfZUg==";
        };
        _R0HN4YsJ = {
            "id" = "R0HN4YsJ";
            "file" = "sodium_leaf_culling-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-El9jKvRZC6kk7FdZFox4E4SxaJ1G4iz/y7V0lP+oRxHfJ4XJtRw4hArjlZPZViILc0QEuzdq/SS+Jhrg2jAfQg==";
        };
        _bm2oG49j = {
            "id" = "bm2oG49j";
            "file" = "sodium_leaf_culling-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-mgqLFuo1Utq0nSbnirQ4vKKx7rVNxr7NWf3OmnurzdpogJaOTPBtb2u8veNmyCEqbyqRg+ymDpg+GgW7iRXOwQ==";
        };
        _PS0pj2bF = {
            "id" = "PS0pj2bF";
            "file" = "sodium_leaf_culling-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-pZ0nUnhVaKdlXmKEH4Rraqm8WkFZ1Haz//njJYDLw8ujQTq+GliSIca9mrUuhZXEVbC1vbuwxl3+yjKkj+nl2A==";
        };
        _lyPjd2XN = {
            "id" = "lyPjd2XN";
            "file" = "sodium_leaf_culling-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-HgcAEMHJ08uq00Qe5VsffB6AKDS49ySushl/vGYwjh7K23tcHkGlsWvsQUD60d2ZB2EtvdVs5ProCnoEnKygGA==";
        };
        _sKzQPtcn = {
            "id" = "sKzQPtcn";
            "file" = "sodium_leaf_culling-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-CYwalJuQky1Adfnm/FqVRW5b9Y3qn1sPsNXMKs5tEs5gdoUAA9Ffv90b1L05H2m2AqjYX8FtkTb3dwa7dWpzsQ==";
        };
    in {
        "63pMU2u6" = _63pMU2u6;
        "nYTeWG7l" = _nYTeWG7l;
        "aatWXjek" = _aatWXjek;
        "7zNT2jo4" = _7zNT2jo4;
        "j43zwsa0" = _j43zwsa0;
        "SdYmMiI0" = _SdYmMiI0;
        "nbduC9aH" = _nbduC9aH;
        "R0HN4YsJ" = _R0HN4YsJ;
        "bm2oG49j" = _bm2oG49j;
        "PS0pj2bF" = _PS0pj2bF;
        "lyPjd2XN" = _lyPjd2XN;
        "sKzQPtcn" = _sKzQPtcn;
        "neoforge-1.21.1" = _R0HN4YsJ;
        "neoforge-26.1.2" = _bm2oG49j;
        "neoforge-26.4" = _PS0pj2bF;
        "fabric-1.21.1" = _nbduC9aH;
        "fabric-1.20.1" = _j43zwsa0;
        "fabric-26.4" = _lyPjd2XN;
        "fabric-26.1.2" = _sKzQPtcn;
        "forge-1.20.1" = _SdYmMiI0;
        "pkg-1.0.0" = _nYTeWG7l;
        "pkg-1.0.1" = _7zNT2jo4;
        "pkg-2.0.0+1.20.1-fabric" = _j43zwsa0;
        "pkg-2.0.0+1.20.1-forge" = _SdYmMiI0;
        "pkg-2.0.0+1.21.1-fabric" = _nbduC9aH;
        "pkg-2.0.0+1.21.1-neoforge" = _R0HN4YsJ;
        "pkg-2.0.0+26.1.2-neoforge" = _bm2oG49j;
        "pkg-2.0.0+26.4-neoforge" = _PS0pj2bF;
        "pkg-2.0.0+26.4-fabric" = _lyPjd2XN;
        "pkg-2.0.0+26.1.2-fabric" = _sKzQPtcn;
        "default" = _sKzQPtcn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sodiumleafculling";
        id = "M25bkObt";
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