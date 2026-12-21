{lib, callPackage, ...}:
let
    versions = (let
        _2r3cnsJc = {
            "id" = "2r3cnsJc";
            "file" = "ModularPowersuits-1.19.3-2.3.3.jar";
            "hash" = "sha512-yBPmbrrluXidCbv/6IsQf5DiVqFAYYqgiZCuOCwf8yEENG+gsPEIlBMyMgIyHAClk7kNBxuoeM7gYWaqyfeetQ==";
        };
        _uxUTRzbu = {
            "id" = "uxUTRzbu";
            "file" = "ModularPowersuits-1.19.2-2.3.4.jar";
            "hash" = "sha512-/8fa0eQ4M/AGeaKcVRsu+qY8VWf8E8jDOcIaJBahlIEtGPTIXqx2Ed+5lxwIvJ9o/box8QkS4hkwFgO7nQuqVA==";
        };
        _dhZwCiZZ = {
            "id" = "dhZwCiZZ";
            "file" = "ModularPowersuits-1.19.2-2.3.5.jar";
            "hash" = "sha512-e4JipxGv6TgXcIPYG6kGOxe9dgMG5zq6tiCbkoGVL7ceWBfBHUs2GG77JIptLcGzWSL05EcwsmG1WlgKSwVcGw==";
        };
        _xoqrasD9 = {
            "id" = "xoqrasD9";
            "file" = "ModularPowersuits-1.19.2-2.3.6.jar";
            "hash" = "sha512-JYeOPvFmdiLrMUGDgUVeVkC+Gr2FoRoh1kVYSajCmA7tp3+ZLchDcyb+f60AALbrhs+T17Vpc+UlPL0EMxRzdQ==";
        };
        _TnTgyRbs = {
            "id" = "TnTgyRbs";
            "file" = "ModularPowersuits-1.19.2-2.3.9.jar";
            "hash" = "sha512-WhWvqCpb20nUEAP5vnh1kSsxiDpRoqIEskrg1x7S3VLEgA6oA08xTI+/A86y6CEzbpuCq1/zKRtt9vcPQDK17g==";
        };
        _ArUkjXhp = {
            "id" = "ArUkjXhp";
            "file" = "ModularPowersuits-1.19.2-2.3.10.jar";
            "hash" = "sha512-L+vcsNFf4Anj5gyRsoZgoSFg+eqBdn+x8naj2Y4rptDSpK5gz7Q8ZO3yVd+arG9rMNx1dF5NN2G5xC/uAA4M5A==";
        };
        _MvAWQTcu = {
            "id" = "MvAWQTcu";
            "file" = "ModularPowersuits-1.21.1-3.0.0.jar";
            "hash" = "sha512-WBuOEh1j/SC3TvfeD3SkDWCmPr6B6pa1tZwpVwzw2xXTmjh/OOIqkodkK0Aj2xnDdiFeHQ8VfLDtwR2dvNj8Cg==";
        };
        _AVwyvRsP = {
            "id" = "AVwyvRsP";
            "file" = "ModularPowersuits-1.21.1-3.0.1.jar";
            "hash" = "sha512-ePVVnlYWoHycJLCbgp/CARKzN58JQmFsQyfAfvnDb1wzElvKedXMj6XlIkf7B7tNyJ2RHujxVnppRWmfS6MrSQ==";
        };
        _nbDgJzTW = {
            "id" = "nbDgJzTW";
            "file" = "ModularPowersuits-1.21.1-3.0.2.jar";
            "hash" = "sha512-gwDUSEJH351MDddDUyvYoO8gRI2Yn7zbkll4pTNlCJ4gwM6o+83vYabRmkMqlx+FADKJfS4fAw2Ds1FtHvYz9Q==";
        };
        _YsWwmSKI = {
            "id" = "YsWwmSKI";
            "file" = "ModularPowersuits-1.21.1-3.0.3.jar";
            "hash" = "sha512-Z2xJDEbIITMsCAE+KLdHszR+8ctWsRcLZoJhidEjV64m/NxhA1YoQ65Fcgxq+1ckIlYobMMMCZOBjciRKFLK9g==";
        };
        _V4josiPx = {
            "id" = "V4josiPx";
            "file" = "ModularPowersuits-1.21.1-3.0.4.jar";
            "hash" = "sha512-Pn6atKNd3dLSPX2P7/8xYHjXtWQvmeSu/4o5RoJ96rHvES1vSwSCOTivF4MI6QULM1VXpVJs6ohYJ6QTUO7gIg==";
        };
        _UGzBkvKW = {
            "id" = "UGzBkvKW";
            "file" = "ModularPowersuits-1.20.1-3.0.4.jar";
            "hash" = "sha512-JwNR2ZFvB7xJeWxulcrJ+rN/1p2/IyUScHMre39pPhY/Kx4SdyF2s/bWLnJAMb8ahbZ6xQjrzn+tNv+yW0ANuw==";
        };
        _TBjXsjZf = {
            "id" = "TBjXsjZf";
            "file" = "ModularPowersuits-1.20.1-3.0.5.jar";
            "hash" = "sha512-6+4RrSMgWImcIahtpb6cr7XjH/c5Rpu/tFk+DH/ob57v9H8xDm193arHHwypy1zhA7GjClMfRzwzi34+6WevgQ==";
        };
        _Vix17vI5 = {
            "id" = "Vix17vI5";
            "file" = "ModularPowersuits-1.20.1-3.0.6.jar";
            "hash" = "sha512-epOvPk51xKuwic1f19WjXUaL8/BJK20Fh3G3KWuxd0PrIfVDg05ubGOMgytDzVum+l1JAO5vUgX6wV8q3tmd+g==";
        };
        _kIIeuVwp = {
            "id" = "kIIeuVwp";
            "file" = "ModularPowersuits-1.20.1-3.0.7.jar";
            "hash" = "sha512-WrSkdILwUE0oLzwxNIBP8rqcL5chIGMdb26EGjdYLzCkBuGsi3FebJtdhg1Rg4Ll3dgyj1c8V5BannEVvfrtmQ==";
        };
        _JtFJveJw = {
            "id" = "JtFJveJw";
            "file" = "ModularPowersuits-1.20.1-3.0.7.jar";
            "hash" = "sha512-9VC2Z7qqubacBv+YKDbPjYeAbCiRjzAWhrpDFTA9S6jGnM6UCFzhypL4JPzyxpW1YIHjXoQkuXmanmvVhq/1Hw==";
        };
    in {
        "2r3cnsJc" = _2r3cnsJc;
        "uxUTRzbu" = _uxUTRzbu;
        "dhZwCiZZ" = _dhZwCiZZ;
        "xoqrasD9" = _xoqrasD9;
        "TnTgyRbs" = _TnTgyRbs;
        "ArUkjXhp" = _ArUkjXhp;
        "MvAWQTcu" = _MvAWQTcu;
        "AVwyvRsP" = _AVwyvRsP;
        "nbDgJzTW" = _nbDgJzTW;
        "YsWwmSKI" = _YsWwmSKI;
        "V4josiPx" = _V4josiPx;
        "UGzBkvKW" = _UGzBkvKW;
        "TBjXsjZf" = _TBjXsjZf;
        "Vix17vI5" = _Vix17vI5;
        "kIIeuVwp" = _kIIeuVwp;
        "JtFJveJw" = _JtFJveJw;
        "forge-1.19.3" = _2r3cnsJc;
        "forge-1.19.2" = _ArUkjXhp;
        "forge-1.20.1" = _JtFJveJw;
        "neoforge-1.21.1" = _V4josiPx;
        "neoforge-1.21.11" = _AVwyvRsP;
        "pkg-2.3.3" = _2r3cnsJc;
        "pkg-2.3.4" = _uxUTRzbu;
        "pkg-2.3.5" = _dhZwCiZZ;
        "pkg-1.19.2-2.3.6" = _xoqrasD9;
        "pkg-1.19.2-2.3.9" = _TnTgyRbs;
        "pkg-1.19.2-2.3.10" = _ArUkjXhp;
        "pkg-3.0.0" = _MvAWQTcu;
        "pkg-3.0.1" = _AVwyvRsP;
        "pkg-3.0.2" = _nbDgJzTW;
        "pkg-3.0.3" = _YsWwmSKI;
        "pkg-3.0.4" = _UGzBkvKW;
        "pkg-3.0.5" = _TBjXsjZf;
        "pkg-3.0.6" = _Vix17vI5;
        "pkg-3.0.7" = _JtFJveJw;
        "default" = _JtFJveJw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "modularpowersuits";
        id = "mBO0J08x";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "BSD-2-Clause" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "BSD 2-Clause \"Simplified\" License";
                shortName = "BSD-2-Clause";
                url = null;
            };
        };
    };
in callPackage fn {}