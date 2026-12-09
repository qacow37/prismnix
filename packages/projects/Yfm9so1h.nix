{lib, callPackage, ...}:
let
    versions = (let
        _eKGb6nce = {
            "id" = "eKGb6nce";
            "file" = "linearxp-1.0.0.jar";
            "hash" = "sha512-Cd4ug1nFUs9XeVfi69QaTiKmLunHt3btDWKnpJfUhDMETo6FOW9ocPm4vnLO+rAdJaoqKSQuQldRquSwX4wljA==";
        };
        _tUC2FeVG = {
            "id" = "tUC2FeVG";
            "file" = "linearxp-1.0.0.jar";
            "hash" = "sha512-6cSmdaeAgedaaYOuOl4WlTUSvZRuOQiX7eb6aW+jSe+MXmIqQXZolgzSdu4tfFKSh9H6oe0houpnmn83ahG4EQ==";
        };
        _OzJfxNEC = {
            "id" = "OzJfxNEC";
            "file" = "linearxp-1.0.0.jar";
            "hash" = "sha512-GrMI1r/E/5esYo/DlVMVX88119JP4T+NEAIsPGDPVM2rPawusEJk0B/PzJN+uUCBCDCwUCpXcAW3JAss8VX8Eg==";
        };
        _MIjgfGKg = {
            "id" = "MIjgfGKg";
            "file" = "linearxp-1.0.0.jar";
            "hash" = "sha512-+Km/ioZBIKsoPilbvPgR+Fs7N/sjMejN6W5vI29ETGAAzwWF6ox2P8A08zlNkPLmIo636dHAX3g/AMOjgTi20Q==";
        };
        _vVzMRF5J = {
            "id" = "vVzMRF5J";
            "file" = "linearxp-1.0.0.jar";
            "hash" = "sha512-9Cb0cHlkyfCXD3JN1+3REC32unQfsQ7NoVhG1l7peF5jiAN6mRCCOYn30erH1y0947rknqDC6l3OyE9X/8b7iw==";
        };
        _yjnIZQmr = {
            "id" = "yjnIZQmr";
            "file" = "linearxp-1.0.0.jar";
            "hash" = "sha512-hYGgwbO1mWfUfJzgwc+q4bVXzcUOnuoiwloD+uwc0bzROUeY0Lp47g0jYOKK7a35v8UenDTab/ryrWYTTNKzXg==";
        };
    in {
        "eKGb6nce" = _eKGb6nce;
        "tUC2FeVG" = _tUC2FeVG;
        "OzJfxNEC" = _OzJfxNEC;
        "MIjgfGKg" = _MIjgfGKg;
        "vVzMRF5J" = _vVzMRF5J;
        "yjnIZQmr" = _yjnIZQmr;
        "forge-1.19" = _eKGb6nce;
        "forge-1.19.1" = _eKGb6nce;
        "forge-1.19.2" = _eKGb6nce;
        "forge-1.19.3" = _eKGb6nce;
        "forge-1.19.4" = _eKGb6nce;
        "forge-1.20.1" = _tUC2FeVG;
        "forge-1.20.2" = _tUC2FeVG;
        "forge-1.20.3" = _tUC2FeVG;
        "forge-1.20.4" = _tUC2FeVG;
        "forge-1.20.5" = _tUC2FeVG;
        "forge-1.20.6" = _OzJfxNEC;
        "forge-1.21" = _MIjgfGKg;
        "forge-1.21.1" = _MIjgfGKg;
        "forge-1.21.2" = _MIjgfGKg;
        "forge-1.21.3" = _MIjgfGKg;
        "forge-1.21.4" = _MIjgfGKg;
        "forge-1.21.5" = _MIjgfGKg;
        "forge-1.18" = _vVzMRF5J;
        "forge-1.18.1" = _vVzMRF5J;
        "forge-1.18.2" = _vVzMRF5J;
        "forge-1.17.1" = _yjnIZQmr;
        "pkg-1.0.0" = _yjnIZQmr;
        "default" = _yjnIZQmr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lineaer-experience";
        id = "Yfm9so1h";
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