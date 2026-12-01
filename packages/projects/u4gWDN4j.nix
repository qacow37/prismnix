{lib, callPackage, ...}:
let
    versions = (let
        _7PoEaHH1 = {
            "id" = "7PoEaHH1";
            "file" = "oathboundrelics-1.7.0-1.21.1.jar";
            "hash" = "sha512-NitY5MaubnhCzsnLEKM1e+HGST0LZLOLSZFeCTs5jhqefkPIF/JGxv1tsAD35jip+SOax7XKWRcMxMzObfAqEw==";
        };
        _CmKe6lAi = {
            "id" = "CmKe6lAi";
            "file" = "oathbound_fabric-1.1.1-1.21.1.jar";
            "hash" = "sha512-skyrqd69CDzAH6iwE9KmW7y9Ec2wivUHBKO/QOyvACdf/JVkwA+M0BFBxBK88PdgMspJEalk01IO843eLx1KHA==";
        };
        _k22s2sXt = {
            "id" = "k22s2sXt";
            "file" = "oathbound_fabric-2.0.2-1.21.1.jar";
            "hash" = "sha512-9+UvDHpnuKr4RCEGWwV+Ysr7A08LeCth7ePwloZBf20qGVw2EKALPm2cjkuTNc4NqSvXThjV8g07the57zrDRQ==";
        };
        _POAUK1TT = {
            "id" = "POAUK1TT";
            "file" = "oathboundrelics-2.0.2-1.21.1.jar";
            "hash" = "sha512-3caCiq7pMcdwEK8ZwoulxnnCn75Z3lHkAkjnx3ffgrvyTOeCJ26oQwSRIqea09x/y2p4HpNeqU9O6Z3dilfD/A==";
        };
        _Pp6MbvaN = {
            "id" = "Pp6MbvaN";
            "file" = "oathboundrelics-2.0.3-1.21.1.jar";
            "hash" = "sha512-SviCxOTpbYh1cY+8ffUB59E1QdXp7Tr5P18w4gR7FwFyv3pa72SRdun3cqFbBL83+tdkiub+J4pjm0rNu8xw9A==";
        };
        _Q5strNPM = {
            "id" = "Q5strNPM";
            "file" = "oathboundrelics-2.1.0-1.21.1.jar";
            "hash" = "sha512-LjIsUYsB6QxrtXzggVqGlpGELx0ri857HB234/DGXEzt87nzKTtocgOypP15b2VwYTG1rfVZXFh0InRl7pTiXg==";
        };
        _a52kYXxq = {
            "id" = "a52kYXxq";
            "file" = "oathboundrelics-2.1.1-1.21.1.jar";
            "hash" = "sha512-VwbqgsotRL1flAKhwLr0ZW0nBxoRNQ4z0z7cWLcna5U/Tko6p3jv4O0B3S2nC53s2q/vx4PpJh5tpSFBOXKZWA==";
        };
        _j7MtQXRW = {
            "id" = "j7MtQXRW";
            "file" = "oathboundrelics-2.2.3-1.21.1.jar";
            "hash" = "sha512-OroOWQDDHnv5Vkc7e37Ngj8rIFCAQ+hOg3uyda1rZ/NlnFqDSRwR/5Uh4xj/jP1F252i5N3qidPPQZA0LSjaow==";
        };
        _83AAJCK1 = {
            "id" = "83AAJCK1";
            "file" = "oathbound_fabric-2.2.3-1.21.1.jar";
            "hash" = "sha512-xe8GsjX21bUSWPU92khkdowxFW9grJp/BeNVQnSSrKaOTNo/Sv9zz9XadXqUy79gb342ytuPah5r2sFKWuAu1g==";
        };
        _Xg1f6hAA = {
            "id" = "Xg1f6hAA";
            "file" = "oathboundrelics-2.3.0-1.21.1.jar";
            "hash" = "sha512-tC8uTxbcYIEgmTVBukbeavL4sds0iKMhpGIPto57LwtX5alRYfqg5Aw+A3oY25+ZuzZOaLzxFB93M/BIQsc0Bw==";
        };
        _85zbmPWO = {
            "id" = "85zbmPWO";
            "file" = "oathbound_fabric-2.3.0-1.21.1.jar";
            "hash" = "sha512-cdDQT9r/PqxPCnG0zOax5O0erLiluKES9+sD0q7KiecLoVHsy3mR0vpU1UrKcdfxvc7yb6INQzSN9vQOVBt81Q==";
        };
        _qX5ponZ4 = {
            "id" = "qX5ponZ4";
            "file" = "oathboundrelics-2.3.1-1.21.1.jar";
            "hash" = "sha512-YGydO+LrnPuXtRUqY6MSlGgLK2FOkWEh9qWvFt3Nt1hD40/llTx/F8VUG7GIUISqtAAy/AN+9UGcGGK3fwDVTg==";
        };
        _ioBNBBiE = {
            "id" = "ioBNBBiE";
            "file" = "oathbound_fabric-2.3.1-1.21.1.jar";
            "hash" = "sha512-gCdXV7kU68Oa5U4s0DGYyAcMjWSjbDpyOYbdVVCCVDz922LZy7PymV9OP+MNzL3pXKxHY9ibMe4HaOWRMtDJ5Q==";
        };
    in {
        "7PoEaHH1" = _7PoEaHH1;
        "CmKe6lAi" = _CmKe6lAi;
        "k22s2sXt" = _k22s2sXt;
        "POAUK1TT" = _POAUK1TT;
        "Pp6MbvaN" = _Pp6MbvaN;
        "Q5strNPM" = _Q5strNPM;
        "a52kYXxq" = _a52kYXxq;
        "j7MtQXRW" = _j7MtQXRW;
        "83AAJCK1" = _83AAJCK1;
        "Xg1f6hAA" = _Xg1f6hAA;
        "85zbmPWO" = _85zbmPWO;
        "qX5ponZ4" = _qX5ponZ4;
        "ioBNBBiE" = _ioBNBBiE;
        "neoforge-1.21.1" = _qX5ponZ4;
        "fabric-1.21.1" = _ioBNBBiE;
        "pkg-1.7.0-1.21.1" = _7PoEaHH1;
        "pkg-1.1.1-1.21.1" = _CmKe6lAi;
        "pkg-2.0.2-1.21.1" = _POAUK1TT;
        "pkg-2.0.3-1.21.1" = _Pp6MbvaN;
        "pkg-2.1.0-1.21.1" = _Q5strNPM;
        "pkg-2.1.1-1.21.1" = _a52kYXxq;
        "pkg-2.2.3-1.21.1" = _83AAJCK1;
        "pkg-2.3.0-1.21.1" = _85zbmPWO;
        "pkg-2.3.1-1.21.1" = _ioBNBBiE;
        "default" = _ioBNBBiE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "oathbound-relics";
        id = "u4gWDN4j";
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