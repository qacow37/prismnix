{lib, callPackage, ...}:
let
    versions = (let
        _fALQf0wF = {
            "id" = "fALQf0wF";
            "file" = "skullgraves-1.0.0.jar";
            "hash" = "sha512-US4i+iR9tZ4+++De+KdDo3wl+1ly88if39aePckAlldKXIzCxl9FvuTxV2MvAK+sxLWg6UsN5jYybctAXqnTdQ==";
        };
        _q1bmztqc = {
            "id" = "q1bmztqc";
            "file" = "skullgraves-fabric-1.0.0+mc1.21.1.jar";
            "hash" = "sha512-ihltA+2QDAlHaois4u8ZTdhBXZw8b67/qPdcLoWLRYChgyaTtSI87gMWw6ti+W95XwK/wZSWHkRLImJcyG+WwQ==";
        };
        _6i6uKbpZ = {
            "id" = "6i6uKbpZ";
            "file" = "skullgraves-fabric-1.0.0+mc26.3.jar";
            "hash" = "sha512-2HtGlnybQaRiSlACSIEBi9CF6H5/0M4Yqa5bdEN6pxrqqRx72iE2YQDs2vnLkwZeRNWypQUdmUFCvxZO/ncLAQ==";
        };
    in {
        "fALQf0wF" = _fALQf0wF;
        "q1bmztqc" = _q1bmztqc;
        "6i6uKbpZ" = _6i6uKbpZ;
        "neoforge-1.21.1" = _fALQf0wF;
        "fabric-1.21.1" = _q1bmztqc;
        "fabric-26.3" = _6i6uKbpZ;
        "pkg-1.21.1-1.0.0-neoforge" = _fALQf0wF;
        "pkg-1.21.1-1.0.0-fabric" = _q1bmztqc;
        "pkg-26.3-1.0.0-fabric" = _6i6uKbpZ;
        "default" = _6i6uKbpZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "skull-graves";
        id = "z78mjQjH";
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