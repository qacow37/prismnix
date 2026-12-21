{lib, callPackage, ...}:
let
    versions = (let
        _r617PpTC = {
            "id" = "r617PpTC";
            "file" = "old_swamp_fisherman_house-1.0.0 fabric 1.19.2.jar";
            "hash" = "sha512-cVJJS4XAqfGacaSoFhKKAai9HUVnYxAHjW4riYufl3bYJv8uzbiIGi/vjC5u8OhpHlE3XMN1c5izzbHgD/OfoA==";
        };
        _gLbych3D = {
            "id" = "gLbych3D";
            "file" = "old_swamp_fisherman_house-1.0.0 fabric 1.20.1.jar";
            "hash" = "sha512-HP3XsZMtDVcvwmlodmtC7PdCnQmHg7izWwexhPcV/E1xd3V/w4YnZlk/XWrCcgCSNB8YO3V64giRN1OcgMKYkg==";
        };
        _U6vRwFvW = {
            "id" = "U6vRwFvW";
            "file" = "old_swamp_fisherman_house-1.0.0  forge 1.19.4.jar";
            "hash" = "sha512-469H3DSIkkY1JjUsbdtgSsuJVcd2jQmEIpHb6Eskzw6Xfnkv3F9N2ZxXTaSW/oyWDCn/tRTjTJz6Bi36iBq5pQ==";
        };
        _lj0mOVXQ = {
            "id" = "lj0mOVXQ";
            "file" = "old_swamp_fisherman_house-1.0.0-forge-1.19.2.jar";
            "hash" = "sha512-9c90aC9rU4xQ0LACA+AJxDQpYP1LeykjTAfXNrO4v8rwL+uaDYjpF2zgj2z/fr421baky2w/52jh3st1lM+6TA==";
        };
        _Zfm1WWQJ = {
            "id" = "Zfm1WWQJ";
            "file" = "old_swamp_fisherman_house-1.0.0 forge 1.20.1.jar";
            "hash" = "sha512-6d7iJi1isIBO2dmcLS5eUvLvWXq8Iif+e6oDObzgtsw6dIHttgYRpv/YeD5pb9FRagHJnbD1TOPZVqROVwB2Ug==";
        };
        _AuPGn7iR = {
            "id" = "AuPGn7iR";
            "file" = "old_swamp_fisherman_house-1.0.0-neoforge-1.20.4.jar";
            "hash" = "sha512-LEfTB4ynxuj9SuP0DJ32EeR94y2L66udoj1wzwNnX/yxuXiWTFDZRMJn53f+AnTRJv34JGluQcu9yli7LkEceA==";
        };
        _tTeiy0M3 = {
            "id" = "tTeiy0M3";
            "file" = "old_swamp_fisherman_house-1.0.0-neoforge-1.20.6.jar";
            "hash" = "sha512-vKZLYIihm4TedLVhxAtUWgRqUSJsUrwkfQV0xQNGs4MGr/FyNUnTbmZYqCEBjBHWpMe/qj4q8ioKLgnLdEl4JQ==";
        };
        _PgAFvCCs = {
            "id" = "PgAFvCCs";
            "file" = "old_swamp_fisherman_house-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-2kwUZVDFj3+lfVMLIR3o1bi74+2x7Pjv3Ad+l/lhscXe15jti+RU1sknLWrz+0OrT7N1Wr2AgmYnvS+4g4VT6g==";
        };
        _jcv1lsOB = {
            "id" = "jcv1lsOB";
            "file" = "old_swamp_fisherman_house-1.0.1-neoforge-1.21.4.jar";
            "hash" = "sha512-+MelR6l6ydvMIKcHYqEPmBEeJ0I2Pht3dipB3eF0sCWECbG+uWwjG668Ywda/fGXMToDiB6C2FVAJ2BTurl3pQ==";
        };
        _ykOV7Uoo = {
            "id" = "ykOV7Uoo";
            "file" = "old_swamp_fisherman_house-1.0.2-neoforge-1.21.8.jar";
            "hash" = "sha512-JvmB6KFi/kAS9rd5oQp+alnIVD7tRRS+yxf0VNxy1BrJGP/RX/BjPcvCAFbu9KIhkcdQoAdfxa+m7xzS/zC/jA==";
        };
        _rJUicS7D = {
            "id" = "rJUicS7D";
            "file" = "old_swamp_fisherman_house-1.0.3-fabric-1.21.8.jar";
            "hash" = "sha512-L810AseWVg6mtT9eVZxDwJkmUVBRSVS3HBYg1V1jii1v4T60sv/9uAdQAo74ZpgLtK4FJtuerxhRMYP0trmc7A==";
        };
        _KurqmxAJ = {
            "id" = "KurqmxAJ";
            "file" = "old_swamp_fisherman_house-1.0.3-fabric-1.21.10.jar";
            "hash" = "sha512-KVgHht7BAsspIIsOYXjqnzb9Ve/1acRPektiyAmz0XMltofNb3mv80Vkk6PjH3mTN5zRnIxRJ6KPqG1wfnv6xA==";
        };
        _Y1aoZV5a = {
            "id" = "Y1aoZV5a";
            "file" = "old_swamp_fisherman_house-1.0.3-fabric-1.21.11.jar";
            "hash" = "sha512-ZJ7foRXrvXXRFMxpaimgi1vBAR9jcOqsNNXQhps+E/Czip960wJIHD0oKfA99NzZfJnB57poalOvdIbLGLJlsw==";
        };
        _u5yCWsLo = {
            "id" = "u5yCWsLo";
            "file" = "old_swamp_fisherman_house-1.0.3-fabric-1.20.1.jar";
            "hash" = "sha512-h68D2GRMxSppaoJ16JXUGtzdFQhXvYPcuw0O4YJ/pCenU/G1LaJQjr3YuaEky6j8GQTAWg/9ZAjEal49Z+Xt8A==";
        };
        _7fKDWmGQ = {
            "id" = "7fKDWmGQ";
            "file" = "old_swamp_fisherman_house-1.0.3-fabric-1.21.1.jar";
            "hash" = "sha512-plZB9CC3wmZwTReG4yWak1mMnO3nF3llwl4jav89frEDabYjkAtkBID4HpSZ1fbQ3989k8itrPRi8te8CWzkqw==";
        };
        _wUtq9V20 = {
            "id" = "wUtq9V20";
            "file" = "old_swamp_fisherman_house-1.0.3-neoforge-1.21.11.jar";
            "hash" = "sha512-LbOP+ugfXpqyJqOmGTRkis79GF1VitIBypPQQ00sOFszHaUaOLPTfgI9a3zZTPqhn+F72UR4kg9i483ap39cZw==";
        };
        _gJ9TKduP = {
            "id" = "gJ9TKduP";
            "file" = "old_swamp_fisherman_house-1.0.3-fabric-26.1.2.jar";
            "hash" = "sha512-P/8psOG8AqoGpaJlcSMx00Jv7d54JG0WcUeDWygqw325Hc4ALIECndWBBU3csLsqP4OkqGrXQjPR6P6TRTJarA==";
        };
        _lwX8p8HW = {
            "id" = "lwX8p8HW";
            "file" = "old_swamp_fisherman_house-1.0.3-neoforge-26.1.2.jar";
            "hash" = "sha512-l5ZJY4GAUAxIPFGEH+vTU4vt+Olbpsrr5c6cEjQ9KlM5aXmcXVzai94GDRT/5ZVNQzTDJU5M0o/FNWh3WP7Fzg==";
        };
        _YEhOVMpd = {
            "id" = "YEhOVMpd";
            "file" = "old_swamp_fisherman_house-1.0.3-fabric-26.2.jar";
            "hash" = "sha512-OAIv+/bKrx9RwBCiOmhck8a+n192PopkKH0qpJ+iu5Q1AHeKD2XOCPmWxynnGJYBsgOhzawHrt7j4vbkN0A6sg==";
        };
        _oxyTZdaw = {
            "id" = "oxyTZdaw";
            "file" = "old_swamp_fisherman_house-1.0.3-neoforge-26.2.jar";
            "hash" = "sha512-s8ECcABbO1J7AaK/pZUVoB8hx5C0PLxAw5YJfSfrvMEIRTzrMUqROLrdJu3pE40OBRfkKBQeYPOhS2x1q8P+UA==";
        };
        _neckzz53 = {
            "id" = "neckzz53";
            "file" = "old_swamp_fisherman_house-1.0.3-fabric-26.3.jar";
            "hash" = "sha512-dZH/Jgz5puizgOtxuLnAG6R6+prurHEHgD40vC3XyXubgsqeyUW00W9imGliSXNMj4f9IC+Bx2mkMrXU9KGq2A==";
        };
        _3wUgYSIx = {
            "id" = "3wUgYSIx";
            "file" = "old_swamp_fisherman_house-1.0.3-neoforge-26.3.jar";
            "hash" = "sha512-BrNwv5lVvqjzVRLO1gE1QqMetY8hhT5mEviTHR6HEOKbAN2Kp/LlZrfN/hNs5hNCf0rxfwggwS/FP7/5s6Hkkg==";
        };
        _TYYmtqUI = {
            "id" = "TYYmtqUI";
            "file" = "old_swamp_fisherman_house-1.0.3-fabric-26.4.jar";
            "hash" = "sha512-zcpAW8Hc6CDUO6D0mXaoyTA7iG76cqeXJtxjpAb9TJwF2+/3nPw+gm0Axt7H/IeTZsAgNqSY//mB9S5BLjvfJQ==";
        };
        _OiYuylP6 = {
            "id" = "OiYuylP6";
            "file" = "old_swamp_fisherman_house-1.0.3-neoforge-26.4.jar";
            "hash" = "sha512-vHCGQ1zn6g33Vd3e36zcHDSTq6U4nI+eYTgbhYUVCZSTEIZeqNznFoArJh9kEhe7rfpyGryrdW/kAxZWXFFrAQ==";
        };
    in {
        "r617PpTC" = _r617PpTC;
        "gLbych3D" = _gLbych3D;
        "U6vRwFvW" = _U6vRwFvW;
        "lj0mOVXQ" = _lj0mOVXQ;
        "Zfm1WWQJ" = _Zfm1WWQJ;
        "AuPGn7iR" = _AuPGn7iR;
        "tTeiy0M3" = _tTeiy0M3;
        "PgAFvCCs" = _PgAFvCCs;
        "jcv1lsOB" = _jcv1lsOB;
        "ykOV7Uoo" = _ykOV7Uoo;
        "rJUicS7D" = _rJUicS7D;
        "KurqmxAJ" = _KurqmxAJ;
        "Y1aoZV5a" = _Y1aoZV5a;
        "u5yCWsLo" = _u5yCWsLo;
        "7fKDWmGQ" = _7fKDWmGQ;
        "wUtq9V20" = _wUtq9V20;
        "gJ9TKduP" = _gJ9TKduP;
        "lwX8p8HW" = _lwX8p8HW;
        "YEhOVMpd" = _YEhOVMpd;
        "oxyTZdaw" = _oxyTZdaw;
        "neckzz53" = _neckzz53;
        "3wUgYSIx" = _3wUgYSIx;
        "TYYmtqUI" = _TYYmtqUI;
        "OiYuylP6" = _OiYuylP6;
        "fabric-1.19.2" = _r617PpTC;
        "fabric-1.20.1" = _u5yCWsLo;
        "fabric-1.21.8" = _rJUicS7D;
        "fabric-1.21.10" = _KurqmxAJ;
        "fabric-1.21.11" = _Y1aoZV5a;
        "fabric-1.21.1" = _7fKDWmGQ;
        "fabric-1.21" = _7fKDWmGQ;
        "fabric-26.1.2" = _gJ9TKduP;
        "fabric-26.1.1" = _gJ9TKduP;
        "fabric-26.1" = _gJ9TKduP;
        "fabric-26.2" = _YEhOVMpd;
        "fabric-26.3" = _neckzz53;
        "fabric-26.4.1" = _TYYmtqUI;
        "fabric-26.4" = _TYYmtqUI;
        "forge-1.19.4" = _U6vRwFvW;
        "forge-1.19.2" = _lj0mOVXQ;
        "forge-1.20.1" = _Zfm1WWQJ;
        "neoforge-1.20.4" = _AuPGn7iR;
        "neoforge-1.20.6" = _tTeiy0M3;
        "neoforge-1.21.1" = _PgAFvCCs;
        "neoforge-1.21.4" = _jcv1lsOB;
        "neoforge-1.21.8" = _ykOV7Uoo;
        "neoforge-1.21.11" = _wUtq9V20;
        "neoforge-26.1.2" = _lwX8p8HW;
        "neoforge-26.1.1" = _lwX8p8HW;
        "neoforge-26.1" = _lwX8p8HW;
        "neoforge-26.2" = _oxyTZdaw;
        "neoforge-26.3" = _3wUgYSIx;
        "neoforge-26.4.1" = _OiYuylP6;
        "neoforge-26.4" = _OiYuylP6;
        "pkg-1.0.0" = _PgAFvCCs;
        "pkg-1.0.1" = _jcv1lsOB;
        "pkg-1.0.2" = _Y1aoZV5a;
        "pkg-1.0.3" = _OiYuylP6;
        "default" = _OiYuylP6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "old-fisherman-swamp-house";
        id = "vG3GrPJq";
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