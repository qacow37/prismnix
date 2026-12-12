{lib, callPackage, ...}:
let
    versions = (let
        _yJwi4vee = {
            "id" = "yJwi4vee";
            "file" = "Off-F5.jar";
            "hash" = "sha512-jg428RhirM1OyxLHSH12vbcKHri6IkYdTgc31wdXxHyX94KWXfs/pj9Eic9KF4yv5HGlF4mH7tAFQeN4ttMbhQ==";
        };
        _Z0cFYaC4 = {
            "id" = "Z0cFYaC4";
            "file" = "NAP-1.16..jar";
            "hash" = "sha512-lzRW7sTm7IZ8Dg9GQLK1B3/PI1dMwr6up5AuxGxzvKjhvmFer68LDx19vF/zoQG0C6oN4lp3Ho/5sGZBAUWWGg==";
        };
        _hZC6V0Zw = {
            "id" = "hZC6V0Zw";
            "file" = "DisableF5_1.7.0_mc26.x_fbc.jar";
            "hash" = "sha512-ZZDccODw38tp8OBh7Gg0W7VToSG3SX1T+oqrSs4LDMpaJ7FP78l94CK9946bfif3EmRZxUrbohuH6oqL8gZNWg==";
        };
        _qHRcHyLN = {
            "id" = "qHRcHyLN";
            "file" = "DisableF5_1.7.0_mc1.21.x_fbc.jar";
            "hash" = "sha512-Ghles9LawPIQo1W1+jDdAqXqw8Wd1ymMtBM40DNoafbC+mm8iH2yv4RJCaUU9Mtp1aYfGSIpq9aMctmjBAT/Jw==";
        };
        _4C7tSAZT = {
            "id" = "4C7tSAZT";
            "file" = "DisableF5_1.7.0_mc1.20.x_fbc.jar";
            "hash" = "sha512-iNJ5OaLNMSb0EYPJsMrxnIwpMSzVJV02EorJ/pMraCqDyqeKBpI/OGHstZP6ofzZY79sGAQhtgnvCbCBM5H+/w==";
        };
        _mdAIwCit = {
            "id" = "mdAIwCit";
            "file" = "DisableF5_1.7.0_mc1.19.x_fbc.jar";
            "hash" = "sha512-cv7MgdXWZrJw+NYixRic64rizDIgWuh3HBYI01gjgcF6J4gAFySzeswu7vpJQBQ3FxAqE4C11L/vRjMQGZD8vQ==";
        };
        _ulk8ZqoO = {
            "id" = "ulk8ZqoO";
            "file" = "DisableF5_1.7.0_mc1.18.x_fbc.jar";
            "hash" = "sha512-/775kmr5PrGbB4flR3VVpymp3CjBYh1qgJwMKgf9iz7GQtiO2XAzDc/0nOxicxGCggjlycXIdxlShtwuWM0FQA==";
        };
        _lm1QN2sZ = {
            "id" = "lm1QN2sZ";
            "file" = "DisableF5_1.7.0_mc1.17.x_fbc.jar";
            "hash" = "sha512-lVlxZC6dkMmFLGPB5MBJ7/7RPMfUvdqXhwt4kQa/3WnP2A+1KYWy0yCIrWReo/XZBCuAyMIJihGJnObxW5UGxA==";
        };
        _b0tHcHy5 = {
            "id" = "b0tHcHy5";
            "file" = "DisableF5_1.7.0_mc1.16.5_fbc.jar";
            "hash" = "sha512-xm8Mpk/Xz+goDCaLluVpBIT/kHnEz8oZm2GLD7QkWtRMGCrzKsgBzO7E+uRwDho8gzbBfBXnZaGMJB89O2WeVQ==";
        };
        _gazdGF43 = {
            "id" = "gazdGF43";
            "file" = "DisableF5_1.7.0_forge1.20.1_frg.jar";
            "hash" = "sha512-qVM2ChEFc5DhAfq35TMiP/EF5k5dW2lWNhjbv/VvCDg34dLglEeTHeUQZxQs/87JKAg4xRBMJsjPy3ckYpub+w==";
        };
        _1AZIppiE = {
            "id" = "1AZIppiE";
            "file" = "DisableF5_1.7.0_forge1.21_frg.jar";
            "hash" = "sha512-9Zo883xALEVH6/ZjXrjJX9lRRMLxhL2k29amB3bYmm2mIEbfWvqTrPHPV8MjssJhrolbLDjJf/aioo7Z/RSDOQ==";
        };
        _S9PAxn3g = {
            "id" = "S9PAxn3g";
            "file" = "DisableF5_1.7.0_forge26.1.2_frg.jar";
            "hash" = "sha512-kx4ckT87YnVsC9hYGFF/Rc5Y0L21XdDLU8+Jm9dqD723DQentuqTRQPtYp0ePFV1oG41Qcx3kKTdvW6GYhVTNQ==";
        };
        _feOcAWuO = {
            "id" = "feOcAWuO";
            "file" = "DisableF5_1.7.0_forge26.2_frg.jar";
            "hash" = "sha512-gnjEowvIGSJ9wu+51777IWqW2XJ0EF4IrP3xNOvb4hdaQ08z0mO4djqAFNgdP7pg706guJLwMgeCT8yf7LwNqg==";
        };
        _osQcSr83 = {
            "id" = "osQcSr83";
            "file" = "DisableF5_1.7.0_neoforge1.21.1_frg.jar";
            "hash" = "sha512-4cCKnUicRKdZqt586jprz34wB6LrHtN6OjVnuAf+JAmPOyrnzl1pi8CQMty/N8ptAhFEWzzwrvjlbNfazdrqbA==";
        };
        _HYyissPz = {
            "id" = "HYyissPz";
            "file" = "DisableF5_1.7.0_neoforge26.x_frg.jar";
            "hash" = "sha512-+GkccFEVG4MJWxKqWUnVIWUa4pfy7NE94NH/7PMOt1oWXgm81gr/iZc/SaH8xSOI8NJBYXNlog3o3iqMrJ70Ow==";
        };
    in {
        "yJwi4vee" = _yJwi4vee;
        "Z0cFYaC4" = _Z0cFYaC4;
        "hZC6V0Zw" = _hZC6V0Zw;
        "qHRcHyLN" = _qHRcHyLN;
        "4C7tSAZT" = _4C7tSAZT;
        "mdAIwCit" = _mdAIwCit;
        "ulk8ZqoO" = _ulk8ZqoO;
        "lm1QN2sZ" = _lm1QN2sZ;
        "b0tHcHy5" = _b0tHcHy5;
        "gazdGF43" = _gazdGF43;
        "1AZIppiE" = _1AZIppiE;
        "S9PAxn3g" = _S9PAxn3g;
        "feOcAWuO" = _feOcAWuO;
        "osQcSr83" = _osQcSr83;
        "HYyissPz" = _HYyissPz;
        "forge-1.20.1" = _gazdGF43;
        "forge-1.16.5" = _Z0cFYaC4;
        "forge-1.21" = _1AZIppiE;
        "forge-1.21.1" = _1AZIppiE;
        "forge-1.21.10" = _1AZIppiE;
        "forge-1.21.11" = _1AZIppiE;
        "forge-1.21.2" = _1AZIppiE;
        "forge-1.21.3" = _1AZIppiE;
        "forge-1.21.4" = _1AZIppiE;
        "forge-1.21.5" = _1AZIppiE;
        "forge-1.21.6" = _1AZIppiE;
        "forge-1.21.7" = _1AZIppiE;
        "forge-1.21.8" = _1AZIppiE;
        "forge-1.21.9" = _1AZIppiE;
        "forge-26.1" = _S9PAxn3g;
        "forge-26.1.1" = _S9PAxn3g;
        "forge-26.1.2" = _S9PAxn3g;
        "forge-26.2" = _feOcAWuO;
        "fabric-26.1" = _hZC6V0Zw;
        "fabric-26.1.1" = _hZC6V0Zw;
        "fabric-26.1.2" = _hZC6V0Zw;
        "fabric-26.2" = _hZC6V0Zw;
        "fabric-26.3" = _hZC6V0Zw;
        "fabric-1.21" = _qHRcHyLN;
        "fabric-1.21.1" = _qHRcHyLN;
        "fabric-1.21.10" = _qHRcHyLN;
        "fabric-1.21.11" = _qHRcHyLN;
        "fabric-1.21.2" = _qHRcHyLN;
        "fabric-1.21.3" = _qHRcHyLN;
        "fabric-1.21.4" = _qHRcHyLN;
        "fabric-1.21.5" = _qHRcHyLN;
        "fabric-1.21.6" = _qHRcHyLN;
        "fabric-1.21.7" = _qHRcHyLN;
        "fabric-1.21.8" = _qHRcHyLN;
        "fabric-1.21.9" = _qHRcHyLN;
        "fabric-1.20" = _4C7tSAZT;
        "fabric-1.20.1" = _4C7tSAZT;
        "fabric-1.20.2" = _4C7tSAZT;
        "fabric-1.20.3" = _4C7tSAZT;
        "fabric-1.20.4" = _4C7tSAZT;
        "fabric-1.20.5" = _4C7tSAZT;
        "fabric-1.20.6" = _4C7tSAZT;
        "fabric-1.19" = _mdAIwCit;
        "fabric-1.19.1" = _mdAIwCit;
        "fabric-1.19.2" = _mdAIwCit;
        "fabric-1.19.3" = _mdAIwCit;
        "fabric-1.19.4" = _mdAIwCit;
        "fabric-1.18" = _ulk8ZqoO;
        "fabric-1.18.1" = _ulk8ZqoO;
        "fabric-1.18.2" = _ulk8ZqoO;
        "fabric-1.17" = _lm1QN2sZ;
        "fabric-1.17.1" = _lm1QN2sZ;
        "fabric-1.16.5" = _b0tHcHy5;
        "neoforge-1.21.1" = _osQcSr83;
        "neoforge-26.1" = _HYyissPz;
        "neoforge-26.1.1" = _HYyissPz;
        "neoforge-26.1.2" = _HYyissPz;
        "neoforge-26.2" = _HYyissPz;
        "neoforge-26.3" = _HYyissPz;
        "pkg-1.6.9" = _Z0cFYaC4;
        "pkg-1.7.0" = _HYyissPz;
        "default" = _HYyissPz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "not-another-perspective";
        id = "A2pNL8T7";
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