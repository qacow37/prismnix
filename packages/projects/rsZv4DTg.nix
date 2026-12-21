{lib, callPackage, ...}:
let
    versions = (let
        _dFXm1o6F = {
            "id" = "dFXm1o6F";
            "file" = "villager_windmill-1.0.0-forge-1.16.5.jar";
            "hash" = "sha512-iy63KNGJsGXQq/JCB46YM7OpjoneqzIE/FHlJxnJz3AHf+V066k4EipccgM9j7LEnIFzzNXWIf7ERkb0B4zZYw==";
        };
        _2XW31UR9 = {
            "id" = "2XW31UR9";
            "file" = "villager_windmill-1.0.0-forge-1.17.1.jar";
            "hash" = "sha512-w3iA20oc0N94uAhBcpgbeea4WmFrw9KV1Y7m6OD5IFtLchQy46951I6x494Up/q0LJmqZ1e06Sp+qC7gK9YVfg==";
        };
        _2NpTEaV8 = {
            "id" = "2NpTEaV8";
            "file" = "villager_windmill-1.0.0-forge-1.18.2.jar";
            "hash" = "sha512-QoIvrb34El8ta/M7KRtA/nsKWrqLqP8BHm+4c23q62d/6fnNg/QK1za6OBbBUcY8umI8yflrxVxVWuStNWO51Q==";
        };
        _zfY54iES = {
            "id" = "zfY54iES";
            "file" = "villager_windmill-1.0.0-forge-1.19.2.jar";
            "hash" = "sha512-jA/Nb1yeC3ST6CpCuJ7eYqtT+zV4rDK414alo0waGYKb0qELoEbdUSV2bjvyYYqNv7C5ifRldlFrvYa5YNuT9Q==";
        };
        _gUEv9hOe = {
            "id" = "gUEv9hOe";
            "file" = "villager_windmill-1.0.0 fabric 1.20.1.jar";
            "hash" = "sha512-Soplmq5Hf1uZNz/SgCD6X2SDZOR25Q87S1HFNz8d8OSDwtPh+2OlvigCMpCJSN/utbUpTJ7ffydYrWLdqpAaKw==";
        };
        _QJJXK8vD = {
            "id" = "QJJXK8vD";
            "file" = "villager_windmill-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-PwbnBik6xW2aUieXjDjZuheaXSJuWk+bf9fqOPdx+GHgdy/aXDcrKtW6tkZGU/23NZmldPPjImDRv6JXvqdmzg==";
        };
        _3LYdwccr = {
            "id" = "3LYdwccr";
            "file" = "villager_windmill-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-1wLj9ofPtaRZeyqBzYSQa4r5q8f26gUS65PvVUG+ViP/HvmCuLqtPgaYH0+6DDAGO6XroHtW64zz+XXKnLKEdw==";
        };
        _bOLoQzB6 = {
            "id" = "bOLoQzB6";
            "file" = "villager_windmill-1.0.0-neoforge-1.21.4.jar";
            "hash" = "sha512-KCz5qClKSOV5FkLUQaQ5F5YbJ+nMQkQjsnJ+HWfML8gBhtqIhOXfxejsJbEy5RCyGJF59z6w37CZYWnqYyB6Fw==";
        };
        _EnFnpEX9 = {
            "id" = "EnFnpEX9";
            "file" = "villager_windmill-1.0.0-fabric-1.21.8.jar";
            "hash" = "sha512-rOvbIoSkYsHRYBt5A5R1Zx6zlHw1kH9tvX8ZahKmuuQcjbSXiw91pyfuBe03oqyy1vdqxopOu4F1puDeR1rbjg==";
        };
        _gZDS8pIP = {
            "id" = "gZDS8pIP";
            "file" = "villager_windmill-1.0.0-neoforge-1.21.8.jar";
            "hash" = "sha512-DmrO8Qip0TEKKGmiKjX4MoF9Wleaz3tJKSgmlKmMPny778SUQmZ3tor6fFgz9t7kJNgiQl1rSCGA5jMNYynH0g==";
        };
        _3eFaeMET = {
            "id" = "3eFaeMET";
            "file" = "villager_windmill-1.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-36Viq5uZrXnj1iZAJ8SKxTUag3aem55XlqerH1cZCks+2IyVZRaqprb0XgenaEeHQ82LTXWm2hhdMtXXGys+IA==";
        };
        _cnEKoblW = {
            "id" = "cnEKoblW";
            "file" = "villager_windmill-1.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-x2M4BmukkLE/FkCXD2FZ1kCrpwNhNcqJYv8DS8ceXzfKUIESnxRq33QUZabzocLDEv55Xl3wOJwC+ajvEM0rMA==";
        };
        _EsVoFZY1 = {
            "id" = "EsVoFZY1";
            "file" = "villager_windmill-1.0.0-fabric-1.21.11.jar";
            "hash" = "sha512-n9+ij3JGng8RKio74SSL4MM94UF2ch6U7UlyjZRkc0NqfPgw5iYaUnKzND5dqiCxdAFbeM6RZkc7zTD+td5IHQ==";
        };
        _f7e7Y0ib = {
            "id" = "f7e7Y0ib";
            "file" = "villager_windmill-1.0.0-neoforge-1.21.11.jar";
            "hash" = "sha512-HkVYWNoR/IWss8MOjqoFNlTqmfomzcHWYwEvSWmp9ufsdyh+IkgKF3ntlPSkWKTqcTznulG/3Kh5urTxuYZ+Og==";
        };
        _N79PQjGC = {
            "id" = "N79PQjGC";
            "file" = "villager_windmill-1.0.0-fabric-26.1.2.jar";
            "hash" = "sha512-YW1XTaxOrNMgfej6VsLDWNAJLpWd69NvV6uxeOhm3G7bNLAIv5R9gt2+ddfjo53UDQpqGC6lUB4OV2AV0ALYcg==";
        };
        _AtZE2r2f = {
            "id" = "AtZE2r2f";
            "file" = "villager_windmill-1.0.0-neoforge-26.1.2.jar";
            "hash" = "sha512-U0p3wciaSCC+o932MioRA9SFojJl+ZppnPTRb8hywRYfExOOqQMzRpOu9pmry5xTv3Ugy+F/s/0MBKKt9AZObg==";
        };
        _oKteVHRb = {
            "id" = "oKteVHRb";
            "file" = "villager_windmill-1.0.0-fabric-26.2.jar";
            "hash" = "sha512-3rgfkSe83w6O2gj3qtWea65McCoLNMm42AdKiBndOxQbBL+y7Gwozm9lEI+oRglDKmNvKsUAC1lqgwihi1gdNw==";
        };
        _ociBWa3s = {
            "id" = "ociBWa3s";
            "file" = "villager_windmill-1.0.0-neoforge-26.2.jar";
            "hash" = "sha512-XjGseMtmFx6UhatELz7Tm73UIvW/MIjhMfFQOZvJSWkROY7YxxpSIpytg8uAdzGmmVdIquHao5C2dd8s2/Y8nQ==";
        };
        _PsbZTtbz = {
            "id" = "PsbZTtbz";
            "file" = "villager_windmill-1.0.0-fabric-26.3.jar";
            "hash" = "sha512-SSFGzYZP4N6hZ3axAXRZfW5B9d6b8DAPfIR5vd9mJSPJx7uocEdEgNEkMYnTIK2mpxwd7URBQ2a5an1y7rAPQQ==";
        };
        _jxOZbmZH = {
            "id" = "jxOZbmZH";
            "file" = "villager_windmill-1.0.0-neoforge-26.3.jar";
            "hash" = "sha512-7L3xnl60bZH8fXsDmbeGkcKUyZIzXHmTYvnOpZHqgq9rvOeRomBOa0yoIzsbfofWm1rKPmkqUvE+kLocmnuCcg==";
        };
        _ssHey0yL = {
            "id" = "ssHey0yL";
            "file" = "villager_windmill-1.0.0-fabric-26.4.jar";
            "hash" = "sha512-zJytp13XanJjxcQEurvN2rWV5EboWb19QZy1NAiuVMxSnAv9BTJFYgPK05HNnuJhbWCrWPQNpfSsBH5B8oPCJw==";
        };
        _d1yf8O0l = {
            "id" = "d1yf8O0l";
            "file" = "villager_windmill-1.0.0-neoforge-26.4.jar";
            "hash" = "sha512-daJWtn3AJXD9Wox29d28cjTS2dsJao6PBEnyqXN57+R8mOWqBbLB81n2ZuewQb18+zxwj6Vz98qC+Wmm2v733g==";
        };
    in {
        "dFXm1o6F" = _dFXm1o6F;
        "2XW31UR9" = _2XW31UR9;
        "2NpTEaV8" = _2NpTEaV8;
        "zfY54iES" = _zfY54iES;
        "gUEv9hOe" = _gUEv9hOe;
        "QJJXK8vD" = _QJJXK8vD;
        "3LYdwccr" = _3LYdwccr;
        "bOLoQzB6" = _bOLoQzB6;
        "EnFnpEX9" = _EnFnpEX9;
        "gZDS8pIP" = _gZDS8pIP;
        "3eFaeMET" = _3eFaeMET;
        "cnEKoblW" = _cnEKoblW;
        "EsVoFZY1" = _EsVoFZY1;
        "f7e7Y0ib" = _f7e7Y0ib;
        "N79PQjGC" = _N79PQjGC;
        "AtZE2r2f" = _AtZE2r2f;
        "oKteVHRb" = _oKteVHRb;
        "ociBWa3s" = _ociBWa3s;
        "PsbZTtbz" = _PsbZTtbz;
        "jxOZbmZH" = _jxOZbmZH;
        "ssHey0yL" = _ssHey0yL;
        "d1yf8O0l" = _d1yf8O0l;
        "forge-1.16.5" = _dFXm1o6F;
        "forge-1.17.1" = _2XW31UR9;
        "forge-1.18.2" = _2NpTEaV8;
        "forge-1.19.2" = _zfY54iES;
        "forge-1.20.1" = _QJJXK8vD;
        "fabric-1.20.1" = _3eFaeMET;
        "fabric-1.21.8" = _EnFnpEX9;
        "fabric-1.21.1" = _cnEKoblW;
        "fabric-1.21" = _cnEKoblW;
        "fabric-1.21.11" = _EsVoFZY1;
        "fabric-26.1.2" = _N79PQjGC;
        "fabric-26.1.1" = _N79PQjGC;
        "fabric-26.1" = _N79PQjGC;
        "fabric-26.2" = _oKteVHRb;
        "fabric-26.3" = _PsbZTtbz;
        "fabric-26.4.1" = _ssHey0yL;
        "fabric-26.4" = _ssHey0yL;
        "neoforge-1.21.1" = _3LYdwccr;
        "neoforge-1.21.4" = _bOLoQzB6;
        "neoforge-1.21.8" = _gZDS8pIP;
        "neoforge-1.21.11" = _f7e7Y0ib;
        "neoforge-26.1.2" = _AtZE2r2f;
        "neoforge-26.1.1" = _AtZE2r2f;
        "neoforge-26.1" = _AtZE2r2f;
        "neoforge-26.2" = _ociBWa3s;
        "neoforge-26.3" = _jxOZbmZH;
        "neoforge-26.4.1" = _d1yf8O0l;
        "neoforge-26.4" = _d1yf8O0l;
        "pkg-1.0.0" = _d1yf8O0l;
        "default" = _d1yf8O0l;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "villagers-windmill";
        id = "rsZv4DTg";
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