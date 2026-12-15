{lib, callPackage, ...}:
let
    versions = (let
        _1gHIM8Jq = {
            "id" = "1gHIM8Jq";
            "file" = "rustlingspots-teamrocket-neoforge-1.0.0.jar";
            "hash" = "sha512-b0KVsIbm/O5pbXJHBwwp04WV8RODAqdxktRU5uc8zWbHm0Eykfi0vuRGbzGlhqVtgyToysa6eZR2SSTkxoFC4Q==";
        };
        _I4qpzf9k = {
            "id" = "I4qpzf9k";
            "file" = "rustlingspots-teamrocket-fabric-1.0.0.jar";
            "hash" = "sha512-iog4cSZq2Ut2HDi7qWLEkFfO597M4VcA/IsIFDebG+UDPnzOfR3RKTV/ZX8oSzdiMBi97bNCtAwNgu0rCyoJSw==";
        };
        _AT4oLY3l = {
            "id" = "AT4oLY3l";
            "file" = "rustlingspots-teamrocket-fabric-1.1.jar";
            "hash" = "sha512-NmIO8NZ5mmDfAisyvX9f2A/os7sYoKxWWxYhNgUUn6gVOH2TZajT987IPoSSbPOr1MfZJ26HGSVtRfgvTZ/6CA==";
        };
        _smb0wjuD = {
            "id" = "smb0wjuD";
            "file" = "rustlingspots-teamrocket-neoforge-1.1.jar";
            "hash" = "sha512-Cqc1GUI3P9Rcjc8JcfFOlg5hnwBdryzxMj+jw+r0/g84nFs4FNVTawYIcKoRoR2Q1Z9Z92bNQhbKdYdIbspKyQ==";
        };
        _41p6dV0e = {
            "id" = "41p6dV0e";
            "file" = "rustlingspots-teamrocket-neoforge-2.0.jar";
            "hash" = "sha512-NHFzwARqrHwooMAaTPFtKS7Ec8BPBPo4jwOYl8KI17gWwnXcjT1C5B4V7RvPSSTMOEZfLnV1qOMSB8W9Ba030A==";
        };
        _W1uG628B = {
            "id" = "W1uG628B";
            "file" = "rustlingspots-teamrocket-fabric-2.0.jar";
            "hash" = "sha512-ZAzWHcH/C8Xfk52TdnXCZO2mdAIz7aNC5yn09PdT0dNbSeN9mTjRhY1cWOOb7baB1SzGLkXQDN+IG6Oxbf+3OA==";
        };
        _gn4ZcMZv = {
            "id" = "gn4ZcMZv";
            "file" = "rustlingspots-teamrocket-neoforge-2.1.jar";
            "hash" = "sha512-DzNufU/22EdXMPI5SkMmCbWrbamKOWQ6lCkpau+yZALjFJvru6mRz7RLNov6E7dtwHtst2olqTsStwfeO19/Ww==";
        };
        _CWBaFcEL = {
            "id" = "CWBaFcEL";
            "file" = "rustlingspots-teamrocket-fabric-2.1.jar";
            "hash" = "sha512-JvWh8cLz8l0HXmw87PIQIB28KLsaNWBS1LF0zUdLJ7kgmCdaS3rxfEhU8pMSiSf5JGXbnKGtb7PufOn2BNn1TQ==";
        };
        _u0CiO6xO = {
            "id" = "u0CiO6xO";
            "file" = "rustlingspots-teamrocket-fabric-2.1.1.jar";
            "hash" = "sha512-tm4Ob52BzLLBrTsmya3kn3YVU2c9KIqzn5YW5lMR0bq/bJDfut99/FNrn7z8aiORTLAdTTuYNtPrqQw58/4n8A==";
        };
        _1G5BfE88 = {
            "id" = "1G5BfE88";
            "file" = "rustlingspots-teamrocket-neoforge-2.1.1.jar";
            "hash" = "sha512-lq/6hAYi/8j67Qroj4Bo9eWjHm1kHKeLKJZLz5L2MiS1iaNTCJZn7bDQiMu4hDGR+R+t2zSFSKpA4II3ZQPR3w==";
        };
    in {
        "1gHIM8Jq" = _1gHIM8Jq;
        "I4qpzf9k" = _I4qpzf9k;
        "AT4oLY3l" = _AT4oLY3l;
        "smb0wjuD" = _smb0wjuD;
        "41p6dV0e" = _41p6dV0e;
        "W1uG628B" = _W1uG628B;
        "gn4ZcMZv" = _gn4ZcMZv;
        "CWBaFcEL" = _CWBaFcEL;
        "u0CiO6xO" = _u0CiO6xO;
        "1G5BfE88" = _1G5BfE88;
        "neoforge-1.21.1" = _1G5BfE88;
        "fabric-1.21.1" = _u0CiO6xO;
        "pkg-1.0" = _I4qpzf9k;
        "pkg-1.1" = _smb0wjuD;
        "pkg-2.0" = _W1uG628B;
        "pkg-2.1" = _CWBaFcEL;
        "pkg-2.1.1" = _1G5BfE88;
        "default" = _1G5BfE88;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rs-teamrocket-addon";
        id = "yZJEADPI";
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