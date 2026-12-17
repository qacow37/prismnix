{lib, callPackage, ...}:
let
    versions = (let
        _UYoEW9Td = {
            "id" = "UYoEW9Td";
            "file" = "wtzo-tweaks-1.0.jar";
            "hash" = "sha512-tMVrmfY5solID4AYUS2kEtwAFrfod0UsSbQXVsTBjJNk9UbnU4hSfsY2guLABMQIXK/hMIFmvPM4cVg/1mezEg==";
        };
        _T8oIgNNm = {
            "id" = "T8oIgNNm";
            "file" = "wtzo-tweaks-1.0-mc1.21.11.jar";
            "hash" = "sha512-RvUX5liDZSWLKRDWs0qrkyvQLZfyj2mewMWn5LrpVfgdLzVji8X6E/ELQcvkog+D7DppZ06Ev9JfFAlXC8Dzeg==";
        };
        _LlwgYvbe = {
            "id" = "LlwgYvbe";
            "file" = "wtzo-tweaks-1.0-mc26.1.2.jar";
            "hash" = "sha512-yF3k7gkrRwgFg9CPS48YuLt3gI/YlfQ9MAY+dsw/1hKvz1BHokVpR7kbXN89EYQVx4jxNR5iUgQPGDdpc263Hg==";
        };
    in {
        "UYoEW9Td" = _UYoEW9Td;
        "T8oIgNNm" = _T8oIgNNm;
        "LlwgYvbe" = _LlwgYvbe;
        "fabric-26.2" = _UYoEW9Td;
        "fabric-1.21.11" = _T8oIgNNm;
        "fabric-26.1.2" = _LlwgYvbe;
        "pkg-1.0" = _T8oIgNNm;
        "pkg-1" = _LlwgYvbe;
        "default" = _LlwgYvbe;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wtzos-cpvp-tweaks";
        id = "xsHqamix";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-ND-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution No Derivatives 4.0 International";
                shortName = "CC-BY-ND-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}