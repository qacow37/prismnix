{lib, callPackage, ...}:
let
    versions = (let
        _FNG6LAbe = {
            "id" = "FNG6LAbe";
            "file" = "create_quarry-1.0.0.jar";
            "hash" = "sha512-JSnOreQHD6tuUtzZz9srGbde/nmCkxabbYzYEeU+KS5ws6n8CTrMEgAZ4FYpNy/mQ8/oX4TyUdLr/+zfOvAFKQ==";
        };
        _jRlM81Cx = {
            "id" = "jRlM81Cx";
            "file" = "create_quarry-1.0.1.jar";
            "hash" = "sha512-eNcP1ODYJJ83EtGyUKt/xANZgINC+NootyEGbFJiZBCyaTrnkdcM3XgZwqDYkNemXYj8bxhNTBbGk2SrtmDOCg==";
        };
        _ZWQs6qLV = {
            "id" = "ZWQs6qLV";
            "file" = "create_quarry-1.1.0.jar";
            "hash" = "sha512-VtjFDEbEj6Xt2TmqHFeD3gMw65QDiU4TfqWMNDkxxaSGOgQWVqDf3zF+jHDfNuodEmB4tVcR3xYrr5aZ5LVHzA==";
        };
        _SzxnltyQ = {
            "id" = "SzxnltyQ";
            "file" = "create_quarry-1.20.1-1.1.0.jar";
            "hash" = "sha512-6ZNhK2Ute6PUmwfKJ+vZ8wKRLeg/MbGcKpQt143ICrDlzT+MKxx5TS+fHYtKWs/Es14LnA4VioEmEKmc9eMqXw==";
        };
    in {
        "FNG6LAbe" = _FNG6LAbe;
        "jRlM81Cx" = _jRlM81Cx;
        "ZWQs6qLV" = _ZWQs6qLV;
        "SzxnltyQ" = _SzxnltyQ;
        "neoforge-1.21.1" = _ZWQs6qLV;
        "forge-1.20.1" = _SzxnltyQ;
        "pkg-1.0.0-beta" = _FNG6LAbe;
        "pkg-1.0.1" = _jRlM81Cx;
        "pkg-1.1.0" = _SzxnltyQ;
        "default" = _SzxnltyQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-quarry";
        id = "gLTAirKi";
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