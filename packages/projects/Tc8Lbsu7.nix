{lib, callPackage, ...}:
let
    versions = (let
        _NOYXQuR5 = {
            "id" = "NOYXQuR5";
            "file" = "argentum-extras-1.0.0.jar";
            "hash" = "sha512-ztfBWI3uVFEzlV0VS2G4oDlVzz1R235DkqPY3YQ4vQSN139amQfsYczphH5Z6JLGp+iBysY99WWQoxjbjiGrTQ==";
        };
        _6wzTdaZh = {
            "id" = "6wzTdaZh";
            "file" = "argentum-extras-1.0.1.jar";
            "hash" = "sha512-OFl+LQ4KO7mya1W5atFfUDjyHd7N6fYI3T48wIYjsU++pcBhSwn+NNJpbUbqjU/UN+RqGjFc8YNKfQdbmjumDw==";
        };
        _WXFecncJ = {
            "id" = "WXFecncJ";
            "file" = "argentum-extras-1.0.2.jar";
            "hash" = "sha512-8SnDrMQpKTargbDoV4pyMF3522U590QaVLRiXejxda+Gx3QdCYIOj6Hge9AorG7iRGJwBcc/NZmIB0nxqgh3cw==";
        };
        _CRLbcslU = {
            "id" = "CRLbcslU";
            "file" = "argentum-extras-1.1.0.jar";
            "hash" = "sha512-Pz/6TR04/T0uHOmcpbsvl83u7hAHGiV78sT6gmGNrRvG+cnN9aPXZA7P4v/QWzgxQkbIcsHoqpGXXmu+CgVl5w==";
        };
        _lzrKaorv = {
            "id" = "lzrKaorv";
            "file" = "argentum-extras-1.1.1.jar";
            "hash" = "sha512-xegCpSA0iA79BAsbbDp1Usxn89HMh287PNG+OOhI/oRxgV0BEvQqtGDfSr42loyNbt56CFTtdTx/sTNkLxHOPA==";
        };
        _XE9qje7T = {
            "id" = "XE9qje7T";
            "file" = "argentum-extras-1.1.2.jar";
            "hash" = "sha512-bUu587HKZcbbj/xjSgUQ2dDD4YgbtEy7FqAr6lMhvtIFIk9rJL9E/pzPD1VWKU2YfqA2UNgJDI6z2i//OzXP/A==";
        };
        _DKEqXEmr = {
            "id" = "DKEqXEmr";
            "file" = "argentum-extras-1.2.0.jar";
            "hash" = "sha512-SjhDdbGztUV8XtIrZX3jb9uDj3GgHvNYtrRDcOAaNDNvsIDFbxF5/WK4E7rC1Kk8mZ7cNYbK8p/2NWbc/OrMzA==";
        };
        _PNrg5XqQ = {
            "id" = "PNrg5XqQ";
            "file" = "argentum-extras-1.3.0.jar";
            "hash" = "sha512-kRDNNoqW5tnrl5Q5D8oKA9MGV47Y9MSZWl4EUDAuczHcX0l7kb3Y/9+TL8Z8AzeUDLDS0aPK58HAVepzMpQzUg==";
        };
        _NVK1yFUh = {
            "id" = "NVK1yFUh";
            "file" = "argentum-extras-1.3.1.jar";
            "hash" = "sha512-zQBUhfU4XbmSKfCwyljyiDAh5JbXziE/EJpIJO1Lgu/12uorAv1QZyVOBLBbN7ZkuGvhpQ3lyGP9nWussCu/Ug==";
        };
    in {
        "NOYXQuR5" = _NOYXQuR5;
        "6wzTdaZh" = _6wzTdaZh;
        "WXFecncJ" = _WXFecncJ;
        "CRLbcslU" = _CRLbcslU;
        "lzrKaorv" = _lzrKaorv;
        "XE9qje7T" = _XE9qje7T;
        "DKEqXEmr" = _DKEqXEmr;
        "PNrg5XqQ" = _PNrg5XqQ;
        "NVK1yFUh" = _NVK1yFUh;
        "ornithe-1.8.9" = _NVK1yFUh;
        "pkg-1.0.0" = _NOYXQuR5;
        "pkg-1.0.1" = _6wzTdaZh;
        "pkg-1.0.2" = _WXFecncJ;
        "pkg-1.1.0" = _CRLbcslU;
        "pkg-1.1.1" = _lzrKaorv;
        "pkg-1.1.2" = _XE9qje7T;
        "pkg-1.2.0" = _DKEqXEmr;
        "pkg-1.3.0" = _PNrg5XqQ;
        "pkg-1.3.1" = _NVK1yFUh;
        "default" = _NVK1yFUh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "argentum-extras";
        id = "Tc8Lbsu7";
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