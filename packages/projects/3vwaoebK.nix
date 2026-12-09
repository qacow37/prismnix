{lib, callPackage, ...}:
let
    versions = (let
        _GY5hU5n3 = {
            "id" = "GY5hU5n3";
            "file" = "totemcounter-1.11.2+mc1.21.11.jar";
            "hash" = "sha512-PAcrdh/Afl8HSEUVEr6GkPrG4j9Tt4GwOIIH0LbvmGV9rBB62MbsDLHEGq/PV3UdbAh+pR33YKS+doL7IjEkAg==";
        };
        _DV0jasYW = {
            "id" = "DV0jasYW";
            "file" = "totemcounter-1.6.1+mc1.21.jar";
            "hash" = "sha512-scU6pgfLSBZhoCp9khlQu7HXOAgFAsZM0k7Qe+hAemyO34AC7U3JNHUWyOyRxR7uFsQJnJGICwKwPkYODXC0Qw==";
        };
        _KnC0LUXn = {
            "id" = "KnC0LUXn";
            "file" = "totemcounter-1.6.1+mc1.21.jar";
            "hash" = "sha512-scU6pgfLSBZhoCp9khlQu7HXOAgFAsZM0k7Qe+hAemyO34AC7U3JNHUWyOyRxR7uFsQJnJGICwKwPkYODXC0Qw==";
        };
    in {
        "GY5hU5n3" = _GY5hU5n3;
        "DV0jasYW" = _DV0jasYW;
        "KnC0LUXn" = _KnC0LUXn;
        "fabric-1.21.11" = _GY5hU5n3;
        "fabric-1.21.1" = _DV0jasYW;
        "fabric-1.20.6" = _KnC0LUXn;
        "fabric-1.21" = _KnC0LUXn;
        "pkg-1.11.2+mc1.21.11" = _GY5hU5n3;
        "pkg-1.6.1+mc1.21" = _KnC0LUXn;
        "default" = _KnC0LUXn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "totem-counter-advance";
        id = "3vwaoebK";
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