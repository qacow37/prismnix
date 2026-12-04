{lib, callPackage, ...}:
let
    versions = (let
        _cGrE7cEb = {
            "id" = "cGrE7cEb";
            "file" = "custom_hud-4.1.1+1.21.11.jar";
            "hash" = "sha512-U+NzOvtntlSbV0MqSuu+UewL0TGYn5aS2iTRk3bWmlzd0DNBr+NdE2XXUBtwNFT5cA1faT2RanHglIL89T48zA==";
        };
        _HnY65HAt = {
            "id" = "HnY65HAt";
            "file" = "custom_hud-4.1.4+26.1.jar";
            "hash" = "sha512-br1xzy+fQShOUR/egOHJ/aoXTyvQcZWt25ausbr+l1QvjNioLYacnvGyNJyJsOvQbU0WUDXpmmwvlvsUf0PQ3g==";
        };
        _DeTwn3le = {
            "id" = "DeTwn3le";
            "file" = "custom_hud-4.1.4+26.2.jar";
            "hash" = "sha512-1eUk2Jmb0yZ4/QVqLKiiBt/Ksz5dDSgfLfKxAN56OPNFzXvhdAyM7yyEnvOQxAFk6t9cxyA43VmzTQin41I79w==";
        };
    in {
        "cGrE7cEb" = _cGrE7cEb;
        "HnY65HAt" = _HnY65HAt;
        "DeTwn3le" = _DeTwn3le;
        "fabric-1.21.11" = _cGrE7cEb;
        "fabric-26.1.2" = _HnY65HAt;
        "fabric-26.1.1" = _HnY65HAt;
        "fabric-26.1" = _HnY65HAt;
        "fabric-26.2" = _DeTwn3le;
        "pkg-4.1.1+1.21.11" = _cGrE7cEb;
        "pkg-4.1.4+26.1" = _HnY65HAt;
        "pkg-4.1.4+26.2" = _DeTwn3le;
        "default" = _DeTwn3le;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "customhud-ported";
        id = "74BVs3Fl";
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